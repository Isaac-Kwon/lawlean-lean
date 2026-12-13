-- law: 지방교육재정교부금법 | 법령ID: 000880 | MST: 280399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000880
open Lawlean Lawlean.Sym

opaque «감액» : World → Entity → Prop
opaque «교부금감액/1» : World → Entity → Prop
opaque «교부금반환명령/1» : World → Entity → Prop
opaque «교부금재원/1» : World → Entity → Prop
opaque «교부금조절가능/3» : World → Entity → Entity → Entity → Prop
opaque «교부율보정/1» : World → Entity → Prop
opaque «교육비특별회계/1» : World → Entity → Prop
opaque «매년보고대상/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보통교부금/1» : World → Entity → Prop
opaque «보통교부금재원/2» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «전출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «증액교부/3» : World → Entity → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «특별교부금» : World → Entity → Prop
opaque «특별교부금재원/2» : World → Entity → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «교육기관설치경영» : World → Entity → Prop

opaque «재정수요산정» : World → Entity → Prop

opaque «재정수입산정» : World → Entity → Prop

opaque «부문측정단위» : World → Entity → Prop

opaque «단위당금액» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «교부금재원» : World → Entity → Entity → Prop

opaque «내국세총액» : World → Entity → Entity → Prop

opaque «교육세세입액» : World → Entity → Entity → Prop

opaque «증액교부» : World → Entity → Prop

opaque «국가예산정함» : World → Entity → Prop
def «국가예산정함».delegated : Delegated Unit :=
  { src := "L000880.A3.P4", instrument := "국가예산", what := "증액교부의 방법 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보정필요» : World → Entity → Prop

opaque «교부율» : World → Entity → Prop

opaque «교부율보정» : World → Entity → Entity → Prop

opaque «보정사유» : World → Entity → Entity → Prop

opaque «교부방법» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기준부족» : World → Entity → Prop

opaque «보통교부금» : World → Entity → Entity → Prop

opaque «교부결정» : World → Entity → Prop

opaque «산정자료» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «보통교부금재원» : World → Entity → Prop

opaque «특별교부금재원» : World → Entity → Prop

opaque «산정기준금액» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «교부사유» : World → Entity → Entity → Prop

opaque «재정지원계획» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000880.A5_3.P3", instrument := "대통령령", what := "특별교부금의 교부시기, 절차, 우수 지방자치단체의 선정기준 등 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기준재정수요액» : World → Entity → Prop

opaque «측정항목별수치합» : World → Entity → Entity → Prop

opaque «측정항목» : World → Entity → Prop

opaque «측정단위» : World → Entity → Prop

opaque «단위비용» : World → Entity → Prop

--| 지방교육재정교부금법 · L000880 · 정의 «기준재정수입액»
opaque «기준재정수입액» : World → Entity → Prop

opaque «수입예상액» : World → Entity → Entity → Prop

opaque «교육비특별회계» : World → Entity → Entity → Prop

opaque «지방세재원수입» : World → Entity → Prop

opaque «표준세율산정» : World → Entity → Entity → Prop

opaque «결산액» : World → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L000880.A7.P2", instrument := "대통령령", what := "기준재정수입액 중 지방세 외 수입예상액 산정방법" }

opaque «지방세» : World → Entity → Prop

opaque «표준세율» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «교부금산정착오» : World → Entity → Entity → Prop

opaque «부당교부» : World → Entity → Entity → Prop

opaque «정당수령금액» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «다음교부금» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «과다지출» : World → Entity → Entity → Prop

opaque «징수게을리» : World → Entity → Entity → Prop

opaque «교부금감액» : World → Entity → Entity → Prop

opaque «교부금반환명령» : World → Entity → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «위반금액» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «교부금» : World → Entity → Prop

opaque «국가예산계상» : World → Entity → Entity → Entity → Prop

opaque «추가경정증감» : World → Entity → Prop

opaque «교부금증감» : World → Entity → Entity → Prop

opaque «세입감소» : World → Entity → Prop

opaque «교부금조절가능» : World → Entity → Entity → Prop

opaque «차액정산» : World → Entity → Entity → Entity → Prop

opaque «차액발생» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «폐지됨» : World → Entity → Prop

opaque «관할구역변경» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «조정방식» : World → Entity → Entity → Prop
def «조정방식».delegated : Delegated Unit :=
  { src := "L000880.A10", instrument := "대통령령", what := "행정구역 변경 시 교부금 조정의 바에 따른 방법 (L009862 위임)" }

opaque «조정교부» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «매년보고대상» : World → Entity → Entity → Prop

opaque «보통교부금운영사항» : World → Entity → Prop

opaque «특별교부금운영결과» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보통교부금결정통지받음» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «신청통지받은날» : World → Entity → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Entity → Prop

opaque «심사기한» : World → Entity → Entity → Prop

opaque «무상교육비용» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «일천분의사백칠십오이내» : World → Entity → Prop

opaque «일천분의오십» : World → Entity → Prop

--| 지방교육재정교부금법 · L000880.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규범력 없는 선언. 교부 주체는 국가, 객체는 지방자치단체 (교육기관 설치·경영 재원)
def A1.N1 : NormB (Entity) :=
  { src := "L000880.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교부 (사건 e 로 특별교부금 x 를 교부한다), 균형발전 (교육의 균형 있는 발전 상태 (불확정 개념))
    act := fun w x => (∃ e : Entity, ((«교부» w e x) ∧ (∃ auto1 : Entity, ((OT.evaluative "교육의 균형 있는 발전" "L000880.A1" w auto1) ∧ («목적» w e auto1))))) }

--| 지방교육재정교부금법 · L000880.A3.P1 · 규범 N1 (declaration)
--| 교부금의 종류를 나누는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000880.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교부금 (x 는 이 법에 따른 교부금), 보통교부금 (c 는 지방자치단체 x 에 교부하는 보통교부금 (부족한 금액 기준, 총액))
    act := fun w x => (∀ y : Entity, ((«교부금» w y) → ((«보통교부금/1» w y) ∨ («특별교부금» w y)))) }

--| 지방교육재정교부금법 · L000880.A3.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 금액의 합산을 재원으로 정의
def A3.N2 : NormB (Entity) :=
  { src := "L000880.A3.P2"
    kind := .constitutive
    --| 주체: 교부금재원 (m 은 연도 y 의 교부금 재원 금액)
    subject := fun w y => («교부금재원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 교부금재원 (m 은 연도 y 의 교부금 재원 금액), 내국세총액 (s 는 연도 y 의 내국세 총액 (목적세·종합부동산세·담배 개별소비세 45%·특별회계 재원 세목 제외)), 교육세세입액 (s 는 연도 y 의 교육세 세입액 중 특별회계법 정하는 금액을 제외한 금액)
    act := fun w y => (∀ m : Entity, ((«교부금재원» w m y) ↔ (∃ s : Entity, ((«내국세총액» w s y) ∧ («교육세세입액» w s y))))) }

--| 지방교육재정교부금법 · L000880.A3.P3 · 규범 N4 (constitutive)
--| 제2항제2호 금액에 제1호 금액의 100분의 97을 합산 (병렬 1/2, 비율은 vocab 에 별도 기록 필요)
def A3.N4 : NormB (Entity) :=
  { src := "L000880.A3.P3"
    kind := .constitutive
    --| 주체: 보통교부금재원 (x 는 보통교부금 재원)
    subject := fun w y => («보통교부금재원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 보통교부금재원 (x 는 보통교부금 재원), 교육세세입액 (s 는 연도 y 의 교육세 세입액 중 특별회계법 정하는 금액을 제외한 금액), 내국세총액 (s 는 연도 y 의 내국세 총액 (목적세·종합부동산세·담배 개별소비세 45%·특별회계 재원 세목 제외))
    act := fun w y => (∀ m : Entity, ((«보통교부금재원/2» w m y) ↔ (∃ s : Entity, ((«교육세세입액» w s y) ∧ («내국세총액» w s y))))) }

--| 지방교육재정교부금법 · L000880.A3.P3 · 규범 N5 (constitutive)
--| 제2항제1호 금액의 100분의 3 (병렬 2/2, 비율은 vocab 에 별도 기록 필요)
def A3.N5 : NormB (Entity) :=
  { src := "L000880.A3.P3"
    kind := .constitutive
    --| 주체: 특별교부금재원 (x 는 특별교부금 재원)
    subject := fun w y => («특별교부금재원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 특별교부금재원 (x 는 특별교부금 재원), 내국세총액 (s 는 연도 y 의 내국세 총액 (목적세·종합부동산세·담배 개별소비세 45%·특별회계 재원 세목 제외))
    act := fun w y => (∀ m : Entity, ((«특별교부금재원/2» w m y) ↔ (∃ s : Entity, («내국세총액» w s y)))) }

--| 지방교육재정교부금법 · L000880.A3.P4 · 규범 N6 (power)
--| 대상 지방자치단체, 방법은 국가예산으로 위임
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000880.A3.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 부득이한수요 (x 는 지방교육재정상 부득이한 수요가 있는 상태), 국가예산정함
    cond := fun w (x, e) => ((OT.evaluative "지방교육재정상 부득이한 수요" "L000880.A3.P4" w e) ∧ («국가예산정함» w x))
    --| 행위: 증액교부 (e 는 국가가 교부금 외에 따로 증액교부하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«증액교부» w e) ∧ Sym.«행위자» w e x)) }

--| 지방교육재정교부금법 · L000880.A4.P1 · 규범 N1 (obligation)
--| 내국세 증가 등 고려는 보정사유 술어로 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w x)
    --| 조건: 보정필요 (x 는 의무교육기관 교원 수의 증감 등 불가피한 사유로 지방교육재정상 필요한 인건비가 크게 달라진 경우), 교부율 (x 는 제3조제2항제1호에서 정한 교부율), 보정사유 (사유 i 가 내국세 증가 등 고려 대상이 되는 사정)
    cond := fun w (x, k, i) => ((«보정필요» w k) ∧ («교부율» w i) ∧ («보정사유» w k i))
    --| 행위: 교부율보정 (e 는 사건 k 로서 교부율을 보정하는 조치)
    act := fun w (x, k, i) => (∃ e : Entity, ((«교부율보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방교육재정교부금법 · L000880.A5.P1 · 규범 N1 (declaration)
--| 총액 교부; 법 목적 선언에 가까운 기준 조문
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000880.A5.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 기준부족 (x 는 기준재정수입액이 기준재정수요액에 미치지 못하는 지방자치단체)
    cond := fun w (x, i) => («기준부족» w i)
    --| 행위: 보통교부금 (c 는 지방자치단체 x 에 교부하는 보통교부금 (부족한 금액 기준, 총액))
    act := fun w (x, i) => (∃ e : Entity, («보통교부금» w e i)) }

--| 지방교육재정교부금법 · L000880.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 보통교부금 (c 는 지방자치단체 x 에 교부하는 보통교부금 (부족한 금액 기준, 총액)), 교부결정 (e 는 제1항에 따른 보통교부금 교부의 결정을 시·도 교육감에게 알리는 사건)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«보통교부금» w c e) ∧ («교부결정» w e)))
    --| 행위: 교부결정 (e 는 제1항에 따른 보통교부금 교부의 결정을 시·도 교육감에게 알리는 사건), 시도교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도의 교육감)
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((«교부결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («시도교육감» w y))) }

--| 지방교육재정교부금법 · L000880.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 교부결정 (e 는 제1항에 따른 보통교부금 교부의 결정을 시·도 교육감에게 알리는 사건)
    cond := fun w (x, c, y) => (∃ e : Entity, («교부결정» w e))
    --| 행위: 산정자료 (c 는 보통교부금의 산정기초, 지방자치단체별 명세 및 관련 자료), 시도교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도의 교육감)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((«산정자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«시도교육감» w y) → (∃ e3 : Entity, ((«송부» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c))))))) }

--| 지방교육재정교부금법 · L000880.A5_3.P1 · 규범 N1 (constitutive)
--| 2026년 12월 31일까지 한정 특례, 1,000분의 962 비율을 포함한 금액 규정
def A5_3.N1 : NormB (Entity) :=
  { src := "L000880.A5_3.P1"
    kind := .constitutive
    --| 주체: 보통교부금재원 (x 는 보통교부금 재원)
    subject := fun w x => («보통교부금재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정기준금액 (y 는 재원 x 를 산정하는 기준이 되는 금액)
    act := fun w x => («산정기준금액» w x x) }

--| 지방교육재정교부금법 · L000880.A5_3.P1 · 규범 N2 (constitutive)
--| 같은 호 금액의 1,000분의 38 규정
def A5_3.N2 : NormB (Entity) :=
  { src := "L000880.A5_3.P1"
    kind := .constitutive
    --| 주체: 특별교부금재원 (x 는 특별교부금 재원)
    subject := fun w x => («특별교부금재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정기준금액 (y 는 재원 x 를 산정하는 기준이 되는 금액)
    act := fun w x => («산정기준금액» w x x) }

--| 지방교육재정교부금법 · L000880.A5_3.P2 · 규범 N3 (power)
--| 각 호 구분에 따라 교부; 호별 비율·요건은 불확정 개념 포함, 제5조의2제1항 특칙
def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5_3.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x, c) => («교육부장관» w x)
    --| 조건: 배분 (사건 e 로 재원 x 가 배분된다), 교부사유 (사유 y 가 특별교부금 교부 사유 x 에 해당한다)
    cond := fun w (e, x, c) => ((«배분» w e c) ∧ («교부사유» w c c))
    --| 행위: 교부 (사건 e 로 특별교부금 x 를 교부한다)
    act := fun w (e, x, c) => (∃ e2 : Entity, («교부» w e2 c))
    --| 대체 이행: -
    alt := fun w (e, x, c) => False }

--| 지방교육재정교부금법 · L000880.A6.P1 · 규범 N1 (constitutive)
--| 곱셈·합산 관계를 측정항목별수치합 술어로 압축
def A6.N1 : NormB (Entity) :=
  { src := "L000880.A6.P1"
    kind := .constitutive
    --| 주체: 기준재정수요액 (x 는 기준재정수요액 금액)
    subject := fun w x => («기준재정수요액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정항목 (x 는 측정항목), 측정단위 (x 는 측정단위), 단위비용 (x 는 단위비용), 측정항목별수치합 (x 금액은 측정항목별 측정단위 수치와 단위비용의 곱을 합산한 값)
    act := fun w x => (∀ m : Entity, ((«측정항목» w m) → (∃ u p : Entity, ((«측정단위» w u) ∧ («단위비용» w p) ∧ («측정항목별수치합» w x m))))) }

--| 지방교육재정교부금법 · L000880.A7.P1 · 규범 N1 (constitutive)
--| 제11조 일반회계 전입금 등을 포함한 수입예상액으로 간주됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A7.P1"
    kind := .constitutive
    --| 주체: 기준재정수입액 (교육ㆍ학예에 관한 모든 재정수입으로서 제7조에 따른 금액)
    subject := fun w (x, b, c) => («기준재정수입액» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 교육비특별회계 (c 는 지방자치단체 b 의 교육ㆍ학예에 관한 교육비특별회계)
    cond := fun w (x, b, c) => ((«지방자치단체» w b) ∧ («교육비특별회계» w c b))
    --| 행위: 수입예상액 (사건 또는 개체 i 가 일반회계 전입금 등 교육ㆍ학예 교육비특별회계의 수입예상액임)
    act := fun w (x, b, c) => (∃ e : Entity, ((«수입예상액» w e x) ∧ Sym.«대상» w e c)) }

--| 지방교육재정교부금법 · L000880.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A7.P2"
    kind := .declaration
    --| 주체: 수입예상액 (사건 또는 개체 i 가 일반회계 전입금 등 교육ㆍ학예 교육비특별회계의 수입예상액임)
    subject := fun w (x, i, m, r) => («수입예상액» w x i)
    --| 조건: 지방세재원수입 (x 는 지방세를 재원으로 하는 수입예상액), 표준세율산정 (금액 m 은 지방세기본법 제2조제1항제6호 표준세율에 따라 산정된 금액), 결산액 (결산액 r 은 수입예상액 i 에 대응하는 결산 금액)
    cond := fun w (x, i, m, r) => ((«지방세재원수입» w i) ∧ («표준세율산정» w m i) ∧ («결산액» w r i))
    --| 행위: 차액정산 (사건 e 에서 주체 x 가 교부금 차액 i 를 다음다음 회계연도의 국가예산에 계상하여 정산)
    act := fun w (x, i, m, r) => («차액정산» w m r i) }

--| 지방교육재정교부금법 · L000880.A8.P1 · 규범 N1 (declaration)
--| '감액한다' 는 선언적 서술이므로 declaration 으로 두되 실질은 감액 행위
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, j) => («교육부장관» w x)
    --| 조건: 교부금 (x 는 이 법에 따른 교부금), 교부금산정착오 (x 는 교부금 i 가 산정자료의 착오 또는 거짓으로 교부된 것), 부당교부 (x 는 개체 i 가 부당하게 교부됨), 초과금액 (금액 c 는 교부금 i 중 정당수령금액을 초과하는 금액), 다음교부금 (교부금 j 는 다음에 교부할 교부금)
    cond := fun w (x, i, c, j) => ((«교부금» w i) ∧ («교부금산정착오» w i x) ∧ («부당교부» w i x) ∧ («초과금액» w c i) ∧ («다음교부금» w j i))
    --| 행위: -
    act := fun w (x, i, c, j) => (∃ e : Entity, ((«감액» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지방교육재정교부금법 · L000880.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i, c, z) => («교육부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 법령위반 (x 는 법령 y 를 위반함), 과다지출 (x 는 경비를 지나치게 많이 지출함), 징수게을리 (x 는 확보할 수입의 징수를 게을리함), 교부금 (x 는 이 법에 따른 교부금)
    cond := fun w (x, y, i, c, z) => ((«지방자치단체» w y) ∧ (((«법령위반» w y z) ∧ («과다지출» w y z)) ∨ («징수게을리» w y z)) ∧ («교부금» w i))
    --| 행위: 교부금감액 (사건 e 는 지방자치단체 x 에 교부할 교부금을 감액하는 처분), 교부금반환명령 (사건 e 는 이미 교부한 교부금의 일부 반환을 명하는 처분)
    act := fun w (x, y, i, c, z) => (∃ e : Entity, (((«교부금감액/1» w e) ∨ («교부금반환명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방교육재정교부금법 · L000880.A8.P2 · 규범 N3 (prohibition)
--| '이 경우' 의 조건은 N2 의 감액·반환명령 상황이며 금액 상한 규정
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P2"
    kind := .prohibition
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, d, e0) => («교육부장관» w x)
    --| 조건: 반환금액 (금액 c 는 반환 또는 감액 대상 금액), 위반금액 (금액 c 는 법령 위반으로 지출되거나 징수를 게을리하여 확보하지 못한 금액)
    cond := fun w (x, c, d, e0) => ((«반환금액» w c e0) ∧ («위반금액» w d e0))
    --| 행위: 반환금액 (금액 c 는 반환 또는 감액 대상 금액), 위반금액 (금액 c 는 법령 위반으로 지출되거나 징수를 게을리하여 확보하지 못한 금액)
    act := fun w (x, c, d, e0) => ¬ (∃ c d : Entity, ((«반환금액» w c e0) ∧ («위반금액» w d e0) ∧ («초과» w c d))) }

--| 지방교육재정교부금법 · L000880.A9.P1 · 규범 N1 (obligation)
--| 회계연도마다 — 기간 조건을 y 로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 교부금 (x 는 이 법에 따른 교부금)
    cond := fun w (x, i, y) => ((«교부금» w i) ∧ («회계연도» w y))
    --| 행위: 국가예산계상 (사건 e 에서 주체 x 가 교부금 i 를 회계연도 y 의 국가예산에 계상)
    act := fun w (x, i, y) => (∃ e : Entity, ((«국가예산계상» w e x i) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 지방교육재정교부금법 · L000880.A9.P2 · 규범 N2 (obligation)
--| 단서 — 세입감소 시 다음다음 회계연도까지 조절 가능, 조절 권한은 alt 로 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 추가경정증감 (사건 k 에서 추가경정예산에 따라 내국세나 교육세의 증감이 있다), 교부금 (x 는 이 법에 따른 교부금)
    cond := fun w (x, i, k) => ((«추가경정증감» w k) ∧ («교부금» w i))
    --| 행위: 교부금증감 (사건 e 에서 주체 x 가 교부금 i 를 함께 증감)
    act := fun w (x, i, k) => (∃ e : Entity, ((«교부금증감» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: 세입감소 (사건 k 에서 내국세나 교육세가 줄어든다), 교부금증감 (사건 e 에서 주체 x 가 교부금 i 를 함께 증감)
    exempt := fun w (x, i, k) => ((«세입감소» w k) ∧ ¬ (∃ e : Entity, ((«교부금증감» w e x) ∧ Sym.«대상» w e i)))
    --| 대체 이행: 세입감소 (사건 k 에서 내국세나 교육세가 줄어든다), 지방교육재정여건 (지방교육재정 여건 등을 고려하여), 교부금조절가능 (x 는 교부금 i 를 다음다음 회계연도까지 조절할 수 있는 권한을 가진다)
    alt := fun w (x, i, k) => ((«세입감소» w k) ∧ (OT.evaluative "지방교육재정 여건 등을 고려하여" "L000880.A9.P2" w x) ∧ (∃ e : Entity, («교부금조절가능/3» w e x i))) }

--| 지방교육재정교부금법 · L000880.A9.P3 · 규범 N3 (obligation)
--| 늦어도 — 시간 조건 다음다음회계연도 로 처리
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, y) => («국가» w x)
    --| 조건: 차액발생 (내국세 및 교육세의 예산액과 결산액의 차액 k 로 교부금 차액 i 가 생긴다), 교부금 (x 는 이 법에 따른 교부금)
    cond := fun w (x, i, k, y) => ((«차액발생» w k i) ∧ («교부금» w i))
    --| 행위: 차액정산 (사건 e 에서 주체 x 가 교부금 차액 i 를 다음다음 회계연도의 국가예산에 계상하여 정산), 다음다음회계연도 (늦어도 다음다음 회계연도)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«차액정산» w e x i) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ (OT.evaluative "늦어도 다음다음 회계연도" "L000880.A9.P3" w y))) }

--| 지방교육재정교부금법 · L000880.A10 · 규범 N1 (obligation)
--| 폐지ㆍ설치ㆍ분리ㆍ병합 또는 관할구역 변경을 하나의 조건 폐지됨ㆍ관할구역변경 으로 묶음. 조정방식은 대통령령 위임 사항
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000880.A10"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 시도 (시ㆍ도 (정의어)), 폐지됨 (x 인 시ㆍ도가 폐지ㆍ설치ㆍ분리ㆍ병합되거나 관할구역이 변경된 상태), 관할구역변경 (x 인 시ㆍ도의 관할구역이 변경된 사실)
    cond := fun w (x, i) => ((«시도» w i) ∧ ((«폐지됨» w i) ∨ («관할구역변경» w i)))
    --| 행위: 조정교부 (사건 e 에서 교육부장관 x 가 시ㆍ도 i 에 대한 교부금 c 를 조정하여 교부함), 교부금 (x 는 이 법에 따른 교부금), 조정방식
    act := fun w (x, i) => (∃ e c : Entity, ((«조정교부» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («교부금» w c) ∧ («조정방식» w c i))) }

--| 지방교육재정교부금법 · L000880.A12.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A12.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 보통교부금운영사항 (c 는 보통교부금의 배분기준·배분내용·배분금액 및 운영에 필요한 주요사항), 매년보고대상 (c 는 매년 3월 31일까지 보고해야 할 교부금 관련 사항), 국회소관상임위원회 (y 는 국회 소관 상임위원회)
    cond := fun w (x, c, y) => ((«보통교부금운영사항» w c) ∧ («매년보고대상/1» w c) ∧ («국회소관상임위원회» w y))
    --| 행위: 보고 (x 가 사항 y 를 국회 소관 상임위원회에 보고한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방교육재정교부금법 · L000880.A12.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A12.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 특별교부금운영결과 (c 는 특별교부금의 전년도 배분기준·배분내용·집행실적 등 운영 결과), 매년보고대상 (c 는 매년 3월 31일까지 보고해야 할 교부금 관련 사항), 국회소관상임위원회 (y 는 국회 소관 상임위원회)
    cond := fun w (x, c, y) => ((«특별교부금운영결과» w c) ∧ («매년보고대상/1» w c) ∧ («국회소관상임위원회» w y))
    --| 행위: 보고 (x 가 사항 y 를 국회 소관 상임위원회에 보고한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방교육재정교부금법 · L000880.A13.P1 · 규범 N1 (permission)
--| 교부금산정이의는 open texture; 기한 30일은 신청통지받은날로 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A13.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, i, a) => («교육감» w x)
    --| 조건: 보통교부금결정통지받음 (x 가 제5조제2항에 따라 보통교부금의 결정 통지를 받은 상태), 교부금산정이의 (i 에 대해 x 가 이의를 가진 상태 (기초 사실 불확정))
    cond := fun w (x, i, a) => ((«보통교부금결정통지받음» w i) ∧ (Sym.evaluative2 "교부금액 산정기초 등에 대하여 이의가 있으면" "L000880.A13.P1" w x i) ∧ («통지받음» w a x))
    --| 행위: 이의신청 (사건 e 에서 x 가 y 에게 이의를 신청한 행위), 교육부장관 (x 는 교육부장관), 신청통지받은날 (사건 a 로부터 30일 이내에 사건 e 가 일어남을 나타내는 기한 관계)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«이의신청» w e x y) ∧ («교육부장관» w y) ∧ («신청통지받은날» w a e))) }

--| 지방교육재정교부금법 · L000880.A13.P2 · 규범 N2 (obligation)
--| 심사와 결과 통지를 같은 기한 안에 하도록 읽음
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A13.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, e, x, c) => («교육부장관» w y)
    --| 조건: 이의신청받음 (교육부장관 x 가 사건 e 의 이의신청을 받은 상태)
    cond := fun w (y, e, x, c) => («이의신청받음» w y e)
    --| 행위: 심사 (사건 e 에서 x 가 이의신청 내용을 심사함), 심사기한 (사건 a 로부터 30일 이내에 사건 e 가 일어남), 심사결과통지 (사건 e 에서 x 가 y 에게 심사 결과를 알림), 교육감 (x 는 시ㆍ도의 교육감)
    act := fun w (y, e, x, c) => (∃ e2 c2 : Entity, ((«심사» w e2 y) ∧ («심사기한» w e e2) ∧ (∃ f z : Entity, ((«심사결과통지» w f y z) ∧ («교육감» w z) ∧ Sym.«대상» w f c2)))) }

--| 지방교육재정교부금법 · L000880.A14_2.P1 · 규범 N1 (obligation)
--| 제3조제4항에 따른 따로 증액교부
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A14_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 무상교육비용 (x 는 「초ㆍ중등교육법」 제10조의2에 따른 고등학교 등의 무상교육에 필요한 비용), 일천분의사백칠십오이내 (금액 x 는 무상교육 비용 중 1,000분의 475 이내에 해당하는 금액)
    cond := fun w (x, i, e) => ((«무상교육비용» w i) ∧ («일천분의사백칠십오이내» w i))
    --| 행위: 증액교부 (e 는 국가가 교부금 외에 따로 증액교부하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증액교부/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 지방교육재정교부금법 · L000880.A14_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 전출, 세부사항은 위임
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A14_2.P2"
    kind := .obligation
    --| 주체: 시도 (시ㆍ도 (정의어)), 시군구 (x 는 시ㆍ군ㆍ자치구)
    subject := fun w (x, i, y, e) => ((«시도» w x) ∨ («시군구» w x))
    --| 조건: 무상교육비용 (x 는 「초ㆍ중등교육법」 제10조의2에 따른 고등학교 등의 무상교육에 필요한 비용), 일천분의오십 (금액 x 는 무상교육 비용 중 1,000분의 50 에 해당하는 금액), 교육비특별회계 (c 는 지방자치단체 b 의 교육ㆍ학예에 관한 교육비특별회계)
    cond := fun w (x, i, y, e) => ((«무상교육비용» w i) ∧ («일천분의오십» w i) ∧ («교육비특별회계/1» w y))
    --| 행위: 전출 (사건 e 에서 주체 x 가 금액 i 를 대통령령으로 정하는 바에 따라 교육비특별회계 y 로 전출함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«전출/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

end Lawlean.Sym.L000880
