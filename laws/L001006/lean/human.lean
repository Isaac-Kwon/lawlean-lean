-- law: 지방교부세법 | 법령ID: 001006 | MST: 284101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001006
open Lawlean Lawlean.Sym

opaque «감액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «기/1» : World → Entity → Prop
opaque «기준재정수입액/2» : World → Entity → Entity → Prop
opaque «다음연도감액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반환명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보통세수입액/3» : World → Entity → Entity → Entity → Prop
opaque «소방분야» : World → Entity → Prop
opaque «전액/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «첨부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «교부금액» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «재정수요» : World → Entity → Prop

opaque «재정수입» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «표준적경비» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «단위» : World → Entity → Entity → Prop

opaque «단위당금액» : World → Entity → Entity → Prop

opaque «교부세종류» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «교부세재원» : World → Entity → Prop

opaque «해당연도내국세» : World → Entity → Prop

opaque «종합부동산세총액» : World → Entity → Prop

opaque «담배개별소비세총액» : World → Entity → Prop

opaque «차액정산금» : World → Entity → Prop

opaque «교부세종류별재원» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «재원국세» : World → Entity → Prop

opaque «국세증감» : World → Entity → Entity → Prop

opaque «교부세조절» : World → Entity → Entity → Prop

opaque «줄어든국세» : World → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «교부세차액» : World → Entity → Prop

opaque «기준재정수입액미달» : World → Entity → Entity → Prop

opaque «미달액» : World → Entity → Entity → Prop

opaque «자치구» : World → Entity → Prop

opaque «합산산정» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «보통교부세결정» : World → Entity → Prop

opaque «산정기초자료» : World → Entity → Prop

opaque «지방자치단체별내역» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «보통교부_요건» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기준재정수요액» : World → Entity → Prop

opaque «측정항목별수치합» : World → Entity → Entity → Prop

opaque «측정항목» : World → Entity → Prop

opaque «측정단위» : World → Entity → Prop

opaque «단위비용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001006.A7.P2", instrument := "대통령령", what := "측정항목 및 측정단위" }

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L001006.A7.P2", instrument := "행정안전부령", what := "단위비용(대통령령 기준 이내, 물가변동 등 고려)" }

opaque «섬외딴곳특수성필요» : World → Entity → Prop

opaque «낙후지역발전촉진필요» : World → Entity → Prop

opaque «단위비용획일불합리» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «보정» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «보통세수입액» : World → Entity → Entity → Prop

opaque «기준세율» : World → Entity → Prop

opaque «표준세율» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «산정자료착오» : World → Entity → Prop

opaque «잘못산정» : World → Entity → Entity → Prop

opaque «보통교부세교부» : World → Entity → Entity → Prop

opaque «확인시점» : World → Entity → Entity → Prop

opaque «가감» : World → Entity → Entity → Entity → Prop

opaque «다음연도산정» : World → Entity → Entity → Prop

opaque «자체노력반영» : World → Entity → Entity → Prop

opaque «기준재정수요액산정» : World → Entity → Entity → Prop

opaque «기준재정수입액산정» : World → Entity → Entity → Prop

opaque «자체노력항목» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산교부세» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «전액» : World → Entity → Entity → Prop

opaque «교부기준» : World → Entity → Entity → Prop
def «교부기준».delegated : Delegated Unit :=
  { src := "L001006.A9_3", instrument := "대통령령", what := "부동산교부세의 교부기준 (지방자치단체의 재정여건, 지방세 운영상황 등 고려)" }

opaque «소» : World → Entity → Prop

opaque «소방안전교부세» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «교부기준정함» : World → Entity → Prop
def «교부기준정함».delegated : Delegated Unit :=
  { src := "L001006.A9_4", instrument := "대통령령", what := "소방안전교부세의 교부기준" }

opaque «담배개별소비세» : World → Entity → Entity → Prop

opaque «비율이상» : World → Entity → Entity → Entity → Nat

opaque «비율이하» : World → Entity → Entity → Entity → Nat

opaque «소방인건비충당» : World → Entity → Entity → Prop

opaque «특별교부세» : World → Entity → Prop

opaque «교부세» : World → Entity → Prop

opaque «기» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부풀림» : World → Entity → Entity → Prop

opaque «부당교부» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Entity → Prop

opaque «법령위반지출» : World → Entity → Entity → Prop

opaque «징수게을리» : World → Entity → Entity → Prop

opaque «확보불능금액» : World → Entity → Entity → Prop

opaque «교부조건위반» : World → Entity → Entity → Prop

opaque «다음연도감액» : World → Entity → Entity → Entity → Prop

opaque «분할반환» : World → Entity → Entity → Prop
def «분할반환».delegated : Delegated Unit :=
  { src := "L001006.A11.P4", instrument := "대통령령", what := "교부세 반환의 분할 방법" }

opaque «구역변경» : World → Entity → Prop

opaque «폐지설치분리병합» : World → Entity → Prop

opaque «교부세조정» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보통교부세결정통지받음» : World → Entity → Prop

opaque «교부세산정이의» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «광역상급기관» : World → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «이의신청일» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보통교부세» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

--| 지방교부세법 · L001006.A2.I1 · 정의 «지방교부세»
def «지방교부세» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«교부금액» w x) ∧ («산정» w a x)))

--| 지방교부세법 · L001006.A2.I4 · 정의 «기준재정수입액»
def «기준재정수입액» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ a : Entity, ((«재정수입» w a) ∧ («측정» w e x))))

--| 지방교부세법 · L001006.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 행위 규범이 아님; 목적 술어는 자기참조로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L001006.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법의 목적 (지방행정 건전 발전))
    act := fun w x => («목적» w x x) }

--| 지방교부세법 · L001006.A2.I1 · 규범 N1 (declaration)
--| 정의 규정: 용어의 뜻을 말한다
def A2.N1 : NormB (Entity) :=
  { src := "L001006.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방교부세 (x 는 제4조에 따라 산정하고 국가가 지방자치단체에 교부하는 금액 (정의)), 교부금액 (x 는 국가가 지방자치단체에 교부하는 금액)
    act := fun w x => ((«지방교부세» w x) ↔ («교부금액» w x)) }

--| 지방교부세법 · L001006.A2.I2 · 규범 N2 (declaration)
--| 정의 규정 (특별시·광역시 등 열거 포함, 생략)
def A2.N2 : NormB (Entity) :=
  { src := "L001006.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 지방자치단체조합 (x 는 지방자치법 제176조제1항에 따른 지방자치단체조합)
    act := fun w x => ((«지방자치단체» w x) ↔ («지방자치단체조합» w x)) }

--| 지방교부세법 · L001006.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001006.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준재정수요액 (x 는 기준재정수요액), 재정수요 (x 는 지방자치단체의 재정수요)
    act := fun w x => ((«기준재정수요액» w x) ↔ («재정수요» w x)) }

--| 지방교부세법 · L001006.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L001006.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준재정수입액 (x 는 재정수입을 측정하기 위해 제8조에 따라 산정한 금액), 재정수입 (x 는 지방자치단체의 재정수입)
    act := fun w x => ((«기준재정수입액» w x) ↔ («재정수입» w x)) }

--| 지방교부세법 · L001006.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L001006.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정항목 (x 는 측정항목), 표준적경비 (x 는 표준적 경비의 종류)
    act := fun w x => ((«측정항목» w x) ↔ («표준적경비» w x)) }

--| 지방교부세법 · L001006.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L001006.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정단위 (x 는 측정단위), 단위 (x 는 측정항목 k 의 단위)
    act := fun w x => (∃ k : Entity, ((«측정단위» w x) ↔ («단위» w x k))) }

--| 지방교부세법 · L001006.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L001006.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단위비용 (x 는 단위비용), 단위당금액 (x 는 측정단위 u 의 단위당 금액)
    act := fun w x => (∃ u : Entity, ((«단위비용» w x) ↔ («단위당금액» w x u))) }

--| 지방교부세법 · L001006.A3 · 규범 N1 (declaration)
--| 보통교부세·특별교부세·부동산교부세·소방안전교부세로 구분한다는 선언. 구분 대상 4개 종류는 교부세종류 술어로 표현되며 개별 원자로 나누지 않음.
def A3.N1 : NormB (Entity) :=
  { src := "L001006.A3"
    kind := .declaration
    --| 주체: 지방교부세 (x 는 제4조에 따라 산정하고 국가가 지방자치단체에 교부하는 금액 (정의))
    subject := fun w x => («지방교부세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 에서 개체 x 를 하위 종류로 구분함)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 지방교부세법 · L001006.A4.P1 · 규범 N1 (constitutive)
--| 열거 형식의 구성적 정의
def A4.N1 : NormB (Entity) :=
  { src := "L001006.A4.P1"
    kind := .constitutive
    --| 주체: 교부세재원 (x 는 교부세의 재원 구성 항목)
    subject := fun w x => («교부세재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방교부세법 · L001006.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계상 (c 는 행위 e 로 국가예산에 계상되는 교부세 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방교부세법 · L001006.A5.P2 · 규범 N2 (obligation)
--| 단서 '국세가 줄어드는 경우' 는 alt 로 처리: 줄어든국세(c) → ∃ e2. 교부세조절(e2,c) ∧ 지방재정여건(x) 로 다음 다음 연도까지 조절 가능
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 재원국세 (x 는 교부세의 재원인 국세), 국세증감 (추가경정예산으로 재원국세 x 가 k 만큼 늘거나 줄다)
    cond := fun w (x, c, e) => ((«재원국세» w c) ∧ («국세증감» w c e))
    --| 행위: 교부세조절 (사건 e 로 교부세가 국세 변동에 맞춰 조절된다)
    act := fun w (x, c, e) => ((«교부세조절» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: 줄어든국세 (x 는 줄어드는 국세), 교부세조절 (사건 e 로 교부세가 국세 변동에 맞춰 조절된다), 지방재정여건 (지방재정 여건 등)
    alt := fun w (x, c, e) => ((«줄어든국세» w c) ∧ (∃ e2 f : Entity, ((«교부세조절» w e2 c) ∧ (OT.evaluative "지방재정 여건 등" "L001006.A5.P2" w f) ∧ Sym.«행위자» w e2 x))) }

--| 지방교부세법 · L001006.A5.P3 · 규범 N3 (obligation)
--| 각 호(1~3호)의 차액 범위는 차액 술어의 정의로 흡수; 시한은 다음 다음 연도 국가예산
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 교부세차액 (x 는 교부세의 차액)
    cond := fun w (x, c, e) => («교부세차액» w c)
    --| 행위: 정산 (사건 e 로 교부세 차액 c 가 다음 다음 연도 국가예산에 정산된다), 계상 (c 는 행위 e 로 국가예산에 계상되는 교부세 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정산» w e c) ∧ Sym.«행위자» w e x ∧ («계상» w e c))) }

--| 지방교부세법 · L001006.A6.P1 · 규범 N1 (declaration)
--| 단서(자치구 합산 산정·교부)는 exempt 로 표시, 해당 시 교부 대상은 특별시·통합특별시·광역시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A6.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기준재정수입액미달 (지방자치단체 x 의 기준재정수입액이 기준재정수요액에 못 미침 (미달액 i))
    cond := fun w (x, i) => («기준재정수입액미달» w x i)
    --| 행위: 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다), 미달액 (금액 i 는 지방자치단체 x 의 기준재정수요액에서 기준재정수입액을 뺀 미달액)
    act := fun w (x, i) => (∃ e : Entity, ((«교부/4» w e x i x) ∧ («미달액» w i x)))
    --| 면제: 자치구 (x 는 자치구), 합산산정 (사건 a 에서 자치구 x 의 기준재정수요액·수입액을 해당 특별시·통합특별시·광역시의 액수와 합산하여 산정)
    exempt := fun w (x, i) => ((«자치구» w x) ∧ (∃ s : Entity, («합산산정» w s x))) }

--| 지방교부세법 · L001006.A6.P2 · 규범 N2 (obligation)
--| y 는 해당 지방자치단체의 장; 첨부 자료 c 는 각 호 중 하나
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, c, y) => («행정안전부장관» w x)
    --| 조건: 보통교부_요건 (x 는 제1항에 따라 보통교부세를 교부하려는 경우), 보통교부세결정 (x 는 보통교부세의 결정)
    cond := fun w (x, d, c, y) => ((«보통교부_요건» w x) ∧ («보통교부세결정» w d))
    --| 행위: 통지 (사건 e 에서 행위자 x 가 결정 d 를 상대방 y 에게 통지한다), 첨부 (사건 e 에서 행위자 x 가 결정 d 에 자료 c 를 첨부한다), 산정기초자료 (x 는 보통교부세의 산정 기초자료), 지방자치단체별내역 (x 는 지방자치단체별 내역), 관련자료 (x 는 관련 자료)
    act := fun w (x, d, c, y) => (∃ e : Entity, ((«통지/4» w e x d y) ∧ (∃ f : Entity, ((«첨부/4» w f x d c) ∧ ((«산정기초자료» w c) ∨ («지방자치단체별내역» w c) ∨ («관련자료» w c)))))) }

--| 지방교부세법 · L001006.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L001006.A7.P1"
    kind := .constitutive
    --| 주체: 기준재정수요액 (x 는 기준재정수요액)
    subject := fun w x => («기준재정수요액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정항목별수치합 (금액 c 는 각 측정항목별 측정단위 수치에 단위비용을 곱한 값의 합)
    act := fun w x => (∃ c : Entity, («측정항목별수치합» w c x)) }

--| 지방교부세법 · L001006.A7.P3 · 규범 N4 (obligation)
--| 조정·보정 중 하나 이상을 하여야 함 (원문 '하여야 한다'의 선택적 이행으로 해석)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001006.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 산정 (사건 a 에서 지방자치단체 x 가 기준재정수요액을 산정), 섬외딴곳특수성필요 (사건 e: 대통령령으로 정하는 섬이나 외딴곳의 특수성을 고려할 필요가 있는 경우), 낙후지역발전촉진필요 (대통령령으로 정하는 낙후지역 개발 등 균형 발전 촉진을 위해 필요한 경우), 단위비용획일불합리 (단위비용 획일 적용 등으로 기준재정수요액이 매우 불합리하게 책정된 경우)
    cond := fun w (x, a) => ((«산정» w a x) ∧ (∃ i : Entity, (((«섬외딴곳특수성필요» w i) ∨ («낙후지역발전촉진필요» w i) ∨ («단위비용획일불합리» w i)) ∧ Sym.«행위자» w a x)))
    --| 행위: 조정 (사건 e 는 단위비용의 조정), 보정 (사건 e 는 기준재정수요액의 보정)
    act := fun w (x, a) => (∃ e : Entity, (((«조정» w e) ∨ («보정» w e)) ∧ Sym.«행위자» w e x)) }

--| 지방교부세법 · L001006.A8.P1 · 규범 N1 (constitutive)
--| 기준재정수입액은 기준세율로 산정한 보통세 수입액으로 한다는 정의적 규정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A8.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 보통세수입액 (c 는 지방자치단체 i 의 기준세율로 산정한 보통세 수입액)
    cond := fun w (x, i, c) => («보통세수입액/3» w c x i)
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 지방교부세법 · L001006.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001006.A8.P2"
    kind := .constitutive
    --| 주체: 기준세율 (r 은 기준세율이다)
    subject := fun w (r, s) => («기준세율» w r)
    --| 조건: 표준세율 (r 은 「지방세법」에 규정된 표준세율), 비율 (r 은 표준세율의 100분의 80에 해당하는 비율)
    cond := fun w (r, s) => (∃ s : Entity, ((«표준세율» w s) ∧ («비율» w r s)))
    --| 행위: -
    act := fun w (r, s) => True }

--| 지방교부세법 · L001006.A8.P3 · 규범 N3 (obligation)
--| 주체가 누구인지 원문은 명시하지 않음; 행정청으로 추정하지 않고 지방자치단체로 둠
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001006.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기준재정수입액 (x 는 재정수입을 측정하기 위해 제8조에 따라 산정한 금액), 매우불합리 (기준재정수입액 i 가 기준세율로 산정된 경우 매우 불합리함)
    cond := fun w (x, i) => ((«기준재정수입액/2» w i x) ∧ (Sym.evaluative2 "매우 불합리한 경우" "L001006.A8.P3" w i x))
    --| 행위: 보정 (사건 e 는 기준재정수요액의 보정)
    act := fun w (x, i) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방교부세법 · L001006.A8_2 · 규범 N1 (permission)
--| 수범자는 지방자치단체로 보았으나 실제 행위자는 교부 주체(행정안전부장관 등)일 수 있음; 원문 주어 생략
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001006.A8_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, a, m) => («지방자치단체» w x)
    --| 조건: 산정자료착오 (x 는 교부세 산정자료에 대한 착오 등이 있었던 사실 (c 로 가리킴)), 잘못산정 (c 는 지방자치단체 k 의 기준재정수요액 또는 기준재정수입액이 잘못 산정된 것), 보통교부세교부 (c 는 지방자치단체 k 에게 보통교부세가 교부된 것), 확인시점 (a 는 착오 등의 사실을 확인한 사건)
    cond := fun w (x, k, c, a, m) => ((«산정자료착오» w c) ∧ («잘못산정» w c k) ∧ («보통교부세교부» w c k) ∧ («확인시점» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 가감 (사건 e 에서 금액 m 을 지방자치단체 k 의 기준재정수요액 또는 기준재정수입액에 가감하는 행위), 다음연도산정 (e 는 확인시점 a 의 다음 연도 보통교부세를 산정하는 시점에 있는 사건)
    act := fun w (x, k, c, a, m) => (∃ e : Entity, ((«가감» w e k m) ∧ Sym.«행위자» w e x ∧ («다음연도산정» w e a) ∧ Sym.«대상» w e m)) }

--| 지방교부세법 · L001006.A8_3.P1 · 규범 N1 (permission)
--| 제1항 주어 '지방자치단체'는 행위자 x, 자체노력 대상은 지방자치단체별
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A8_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 건전재정운영 (x 가 y 의 건전재정운영을 유도·촉진하는 목적 상태), 기준재정수요액산정 (사건 e 에서 지방자치단체 i 의 기준재정수요액을 산정한다), 기준재정수입액산정 (사건 e 에서 지방자치단체 i 의 기준재정수입액을 산정한다)
    cond := fun w (x, i, e) => ((«지방자치단체» w i) ∧ (Sym.evaluative2 "건전재정운영" "L001006.A8_3" w x i) ∧ («기준재정수요액산정» w e i) ∧ («기준재정수입액산정» w e i))
    --| 행위: 자체노력반영 (x 가 사건 e 에서 지방자치단체 i 의 건전재정운영을 위한 자체노력의 정도를 반영한다 (arity 2: 사건 e, 개체 x? → 아래 norm 에서 사용))
    act := fun w (x, i, e) => (∃ e : Entity, ((«자체노력반영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방교부세법 · L001006.A9_3.P1 · 규범 N1 (obligation)
--| 원문 '교부하여야 한다'의 행위자는 명시되지 않음; 교부 주체는 법령상 교부기관으로 암묵적 결속
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_3.P1"
    kind := .obligation
    --| 주체: 부동산교부세 (x 는 부동산교부세의 재원 또는 그 교부 대상 자금)
    subject := fun w (x, i, e) => («부동산교부세» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 부동산교부세 (x 는 부동산교부세의 재원 또는 그 교부 대상 자금)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («부동산교부세» w i)))
    --| 행위: 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다), 전액 (사건 e 의 교부 금액이 대상 전부임 (원문 '전액'))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전액» w e i)))) }

--| 지방교부세법 · L001006.A9_4.P1 · 규범 N1 (obligation)
--| 구분에 따른 세부 금액은 N2 이하가 아닌 I1·I2 호 규정 참조
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 소방안전교부세 (x 는 소방안전교부세)
    cond := fun w (x, e, y) => («소방안전교부세» w y)
    --| 행위: 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다), 지방자치단체 (x 는 지방자치단체), 전액 (사건 e 의 교부 금액이 대상 전부임 (원문 '전액'))
    act := fun w (x, e, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«지방자치단체» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («전액/1» w e))) }

--| 지방교부세법 · L001006.A9_4.P1 · 규범 N2 (obligation)
--| 소방 분야 교부 시 소방청장 의견청취 요건
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A9_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다)
    cond := fun w (x, e, y) => ((«소방분야» w y) ∧ («교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 소방청장 (x 는 소방청장), 의견청취 (x 가 y 의 의견을 들음), 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«소방청장» w z) ∧ («의견청취» w x z) ∧ («교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방교부세법 · L001006.A10 · 규범 N1 (declaration)
--| 1년을 4기로 나누어 교부한다는 선언; 단서(특별교부세 예외)는 exempt 로 표시
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001006.A10"
    kind := .declaration
    --| 주체: 교부세 (x 는 교부세(지방교부세 및 특별교부세)이다)
    subject := fun w (x, c) => («교부세» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교부 (사건 e 에서 행위자 x 가 대상 i 를 상대방 y 에게 교부한다), 기 (c 는 1년을 나눈 기(期) 중 하나이다)
    act := fun w (x, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«대상» w e x ∧ («기/1» w c)))
    --| 면제: 특별교부세 (x 는 특별교부세)
    exempt := fun w (x, c) => («특별교부세» w x) }

--| 지방교부세법 · L001006.A11.P1 · 규범 N1 (permission)
--| '정당하게 받을 수 있는 금액을 초과하는 부분'은 원문 불확정 표현으로 별도 처리 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 부풀림 (사건 e 에서 지방자치단체 x 가 교부세 산정 자료 c 를 부풀리거나 거짓으로 기재한다), 부당교부 (사건 e 에서 지방자치단체 x 가 교부세를 부당하게 교부받거나 받으려 한다), 교부세 (x 는 교부세(지방교부세 및 특별교부세)이다)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«지방자치단체» w y) ∧ («부풀림» w e y) ∧ («부당교부» w a y) ∧ («교부세» w c)))
    --| 행위: 반환명령 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 에게 금액 c 의 반환을 명한다), 감액 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 의 교부세 금액 c 를 감액한다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«반환명령/4» w e2 x y c) ∨ («감액/4» w e2 x y c))) }

--| 지방교부세법 · L001006.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 법령위반지출 (지방자치단체 x 가 법령을 위반하여 경비 c 를 지나치게 많이 지출하였다), 징수게을리 (지방자치단체 x 가 수입 확보를 위한 징수를 게을리하였다)
    cond := fun w (x, y, c, e) => ((«법령위반지출» w y c) ∨ («징수게을리» w y c))
    --| 행위: 감액 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 의 교부세 금액 c 를 감액한다), 반환명령 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 에게 금액 c 의 반환을 명한다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«감액/4» w e2 x y c) ∨ (∃ e3 : Entity, («반환명령/4» w e3 x y c)))) }

--| 지방교부세법 · L001006.A11.P2 · 규범 N3 (prohibition)
--| '초과할 수 없다'를 술어 초과(c,d)로 표현; 비교 술어는 어휘에 추가 필요
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A11.P2"
    kind := .prohibition
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (c, y, e) => (∃ x : Entity, («행정안전부장관» w x))
    --| 조건: 감액 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 의 교부세 금액 c 를 감액한다), 법령위반지출 (지방자치단체 x 가 법령을 위반하여 경비 c 를 지나치게 많이 지출하였다), 징수게을리 (지방자치단체 x 가 수입 확보를 위한 징수를 게을리하였다)
    cond := fun w (c, y, e) => (∃ x : Entity, (∃ e : Entity, ((«감액/4» w e x y c) ∧ ((«법령위반지출» w y c) ∨ («징수게을리» w y c)))))
    --| 행위: 확보불능금액 (금액 c 는 법령 위반 지출 또는 징수 해태로 확보하지 못한 금액이다)
    act := fun w (c, y, e) => ¬ (∃ d : Entity, ((«확보불능금액» w d y) ∧ («초과» w c d))) }

--| 지방교부세법 · L001006.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 교부조건위반 (지방자치단체장 x 가 제9조제4항의 교부조건 또는 용도를 위반하여 특별교부세를 사용하였다)
    cond := fun w (x, y, c, e) => («교부조건위반» w y c)
    --| 행위: 반환명령 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 에게 금액 c 의 반환을 명한다), 다음연도감액 (사건 e 에서 행정안전부장관 x 가 다음 연도 지방교부세에서 금액 c 를 지방자치단체 y 에 대해 감액한다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«반환명령/4» w e2 x y c) ∨ («다음연도감액/4» w e2 x y c))) }

--| 지방교부세법 · L001006.A11.P4 · 규범 N5 (permission)
--| 위임 사항 '대통령령으로 정하는 바에 따라' 포함
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A11.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => («지방자치단체» w y)
    --| 조건: 반환명령 (사건 e 에서 행정안전부장관 x 가 지방자치단체 y 에게 금액 c 의 반환을 명한다), 다음연도감액 (사건 e 에서 행정안전부장관 x 가 다음 연도 지방교부세에서 금액 c 를 지방자치단체 y 에 대해 감액한다)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«반환명령/4» w e0 x y c) ∨ («다음연도감액/4» w e0 x y c)))
    --| 행위: 분할반환
    act := fun w (x, y, c, e) => (∃ e : Entity, («분할반환» w e y)) }

--| 지방교부세법 · L001006.A12 · 규범 N1 (declaration)
--| 조정 방법은 대통령령으로 위임되어 있음 (delegated)
def A12.N1 : NormB (Entity) :=
  { src := "L001006.A12"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 구역변경 (x 는 지방자치단체의 구역을 변경하는 사건 (행정안전부장관이 행하는)), 폐지설치분리병합 (x 는 지방자치단체를 폐지·설치·분리·병합하는 사건), 교부세조정 (e 는 해당 지방자치단체에 교부할 교부세를 조정하는 행위, 대상은 지방자치단체)
    act := fun w x => (∀ g : Entity, ((«지방자치단체» w g) → (((«구역변경» w x) ∨ («폐지설치분리병합» w x)) → (∃ e : Entity, ((«교부세조정» w e g) ∧ Sym.«행위자» w e x))))) }

--| 지방교부세법 · L001006.A13.P1 · 규범 N1 (permission)
--| 기한 30일 이내; 제6조제2항 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 보통교부세결정통지받음 (x 는 제6조제2항에 따라 보통교부세의 결정 통지를 받은 지방자치단체의 장), 교부세산정이의 (c 는 사건 k 에 대해 지방자치단체의 교부세액 산정 기초자료 등에 대한 이의), 통지받은날 (a 는 사건 e(통지)를 받은 날 이후의 시점에 있음)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«보통교부세결정통지받음» w x) ∧ («교부세산정이의» w c k) ∧ («통지받은날» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))) }

--| 지방교부세법 · L001006.A13.P1 · 규범 N2 (obligation)
--| 이 경우 조건 연결 (N1 의 이의신청 경로)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 시장군수 (x 는 시장 또는 군수인 지방자치단체의 장)
    cond := fun w (x, y, e) => ((«시장군수» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 광역상급기관 (y 는 통합특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, y, e) => (∃ z : Entity, ((«광역상급기관» w z) ∧ Sym.«대상» w e z ∧ Sym.«행위자» w e x)) }

--| 지방교부세법 · L001006.A13.P2 · 규범 N3 (obligation)
--| 심사 기한 30일 이내
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001006.A13.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 이의신청받음 (x 는 사건 e 에서 이의신청을 받은 행정안전부장관), 이의신청일 (a 는 이의신청을 받은 날 이후의 시점에 있음)
    cond := fun w (x, i, a) => ((«이의신청받음» w x i) ∧ («이의신청일» w a i))
    --| 행위: 심사결과 (e 는 이의신청에 대한 심사 결과 통지 사건)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«심사결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«지방자치단체의장» w auto2) ∧ Sym.«대상» w e auto2))))) }

--| 지방교부세법 · L001006.A15 · 규범 N1 (obligation)
--| 종료 술어는 회계연도 종료 사건을 가리키는 것으로 단순화; 상대방(e,y) 의 y 는 국회 소관 상임위원회에 해당
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001006.A15"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k, e) => («행정안전부장관» w x)
    --| 조건: 회계연도 (x 는 회계연도), 종료 (e 는 회계연도 x 의 종료), 보통교부세 (x 는 보통교부세 (교부세의 한 종류, L001006.A3))
    cond := fun w (x, y, k, e) => ((«회계연도» w k) ∧ («종료» w k k) ∧ («보통교부세» w y))
    --| 행위: 보고 (e 는 국회 소관 상임위원회에 대한 보고 사건), 보고사항 (c 는 보고 사건 e 에서 보고되는 사항 (배분기준, 배분내용, 집행실적, 그 밖의 운영상 주요 사항)), 기한내 (e 가 회계연도 x 종료 후 3개월 이내에 일어남), 소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고사항» w c y) ∧ («기한내» w e k) ∧ («소관상임위원회» w y))) }

end Lawlean.Sym.L001006
