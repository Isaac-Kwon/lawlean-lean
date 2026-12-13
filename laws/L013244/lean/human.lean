-- law: 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 | 법령ID: 013244 | MST: 257783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013244
open Lawlean Lawlean.Sym

opaque «기능유지/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령수행방해/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «참가/1» : World → Entity → Prop
opaque «체결/3» : World → Entity → Entity → Entity → Prop
opaque «체납징수/1» : World → Entity → Prop
opaque «피해자» : World → Entity → Entity → Prop
opaque «해약결정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해운항만기능» : World → Entity → Prop

opaque «기능유지» : World → Entity → Entity → Prop

opaque «군수물자» : World → Entity → Prop

opaque «이바지목적» : World → Entity → Entity → Prop

opaque «정책및제도» : World → Entity → Prop

opaque «기능유지필요» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «비상사태등대비» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «국가필수선박운영» : World → Entity → Prop

opaque «목표지정척수달성» : World → Entity → Prop

opaque «항만운영협약유지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013244.A4.P8", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque «시행계획대상» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의견청취대상사항» : World → Entity → Entity → Prop
def «의견청취대상사항».delegated : Delegated Unit :=
  { src := "L013244.A6", instrument := "대통령령", what := "비상사태등에서의 국가필수선박의 역할 등 의견청취 사항" }

opaque «의견청취» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop
def «관련단체».delegated : Delegated Unit :=
  { src := "L013244.A6", instrument := "대통령령", what := "의견을 들어야 할 관련 단체 등" }

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «신속소집효율임무» : World → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «국가필수선박» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «국제선박등록말소» : World → Entity → Prop

opaque «선박등록말소» : World → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «소집수송명령불이행» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «항만시설사용료» : World → Entity → Prop

opaque «선박소유자등» : World → Entity → Prop

opaque «항만시설운영자» : World → Entity → Prop

opaque «항만공사» : World → Entity → Prop

opaque «면제수단» : World → Entity → Entity → Prop

opaque «대통령령에정한바» : World → Entity → Entity → Prop
def «대통령령에정한바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제의 방법과 범위" }

opaque «법률» : World → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «항만기능유지» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L013244.A10.P1", instrument := "대통령령", what := "항만운영협약 체결 자격 요건" }

opaque «예선업등록» : World → Entity → Prop

opaque «항만하역사업등록» : World → Entity → Prop

opaque «항만운송관련사업등록» : World → Entity → Prop

opaque «항만운영협약» : World → Entity → Prop

opaque «명령수행방해» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «비상사태등발생» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해약» : World → Entity → Entity → Prop

opaque «해약사유» : World → Entity → Entity → Prop

opaque «부정체결» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «해약요청» : World → Entity → Entity → Prop

opaque «자격미충족» : World → Entity → Prop

opaque «업무종사명령불응» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «협약체결업체» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «소집수송명령» : World → Entity → Entity → Prop

opaque «승선제한명령» : World → Entity → Entity → Prop

opaque «업무종사명령» : World → Entity → Entity → Prop

opaque «도선사업무종사명령» : World → Entity → Entity → Prop

opaque «손실원인» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop
def «손실보상기준».delegated : Delegated Unit :=
  { src := "L013244.A13.P2", instrument := "대통령령", what := "손실보상의 기준 및 절차 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «보상금받음» : World → Entity → Entity → Prop

opaque «부정수단보상» : World → Entity → Entity → Prop

opaque «잘못지급보상» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부기한정함» : World → Entity → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Prop

opaque «환수절차규정» : World → Entity → Prop
def «환수절차규정».delegated : Delegated Unit :=
  { src := "L013244.A14.P4", instrument := "대통령령", what := "손실보상금의 환수절차, 납부기한, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «운항계획등운용상황» : World → Entity → Entity → Prop

opaque «지정기준유지확인자료» : World → Entity → Entity → Prop

opaque «자격자료» : World → Entity → Entity → Prop

opaque «항만운영협약유지확인자료» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «국가필수선박자료» : World → Entity → Prop

opaque «항만운영협약자료» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해운항만기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A2.I1 · 정의 «비상사태등»
def «비상사태등» : World → Entity → Prop :=
  fun w x => («비상사태» w x)

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A14.P1 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«부정수단보상» w x i) ∨ («잘못지급보상» w x i))

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A17 · 정의 «위탁임직원»
def «위탁임직원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기관» w y) ∧ («위탁업무종사» w x y)))

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A1 · 규범 N1 (constitutive)
--| 목적 조문이라 선언적 성격이 강함. 국민경제 수송·국민생활 안정·국가안전보장 이바지는 목적 선언이므로 별도 규범으로 분리하지 않고 이 규범의 note 로 남김
def A1.N1 : NormB (Entity) :=
  { src := "L013244.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비상사태 (x 는 전시·사변 또는 이에 준하는 비상사태), 해운항만기능장애 (x 는 해운ㆍ항만 기능에 중대한 장애가 발생한 상태)
    cond := fun w x => ((«비상사태» w x) ∨ (OT.evaluative "해운ㆍ항만 기능에 중대한 장애" "L013244.A1" w x))
    --| 행위: 기능유지 (사건 e 에서 행위자가 기능 c 를 유지한다), 해운항만기능 (x 는 해운ㆍ항만 기능)
    act := fun w x => (∃ e c : Entity, ((«기능유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해운항만기능» w c))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A3.P1 · 규범 N1 (obligation)
--| 국가필수선박의 지정, 항만운영협약의 체결 등은 예시 열거
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (c 는 사건 e 에서 마련된 것), 정책및제도 (x 는 해운ㆍ항만 기능 유지에 필요한 정책 및 제도), 기능유지필요 (x 는 해운ㆍ항만 기능 유지에 필요한 것), 비상사태등대비 (사건 e 가 비상사태등에 대비하여 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («정책및제도» w c) ∧ («기능유지필요» w c) ∧ («비상사태등대비» w e e))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A3.P2 · 규범 N2 (obligation)
--| 노력의무: 의무 불이행 제재 없음을 원문이 함축하나 식에는 반영하지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (x 는 국가가 제공하는 지원), 국가필수선박운영 (x 는 국가필수선박의 운영), 목표지정척수달성 (x 는 목표 지정척수의 달성), 항만운영협약유지 (x 는 항만운영협약의 유지), 필요지원 (지원이 필요한 정도 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국가필수선박운영» w c) ∨ («목표지정척수달성» w c) ∨ («항만운영협약유지» w c)) ∧ (OT.evaluative "필요한" "L013244.A3.P2" w c))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P1 · 규범 N1 (obligation)
--| 10년 단위, 5년마다 수립
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 수립 (x 가 계획 c 를 수립한다)
    act := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (p, i) => («포함» w p i) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 수립 (x 가 계획 c 를 수립한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의한다)
    act := fun w (x, p) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («협의» w x b))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P4 · 규범 N7 (declaration)
--| 대통령령에 따른 고시 방식
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 수립 (x 가 계획 c 를 수립한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p)))
    --| 행위: 고시 (x 가 내용 c 를 고시한다)
    act := fun w (x, p) => (∃ c : Entity, («고시» w x c)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 수립 (x 가 계획 c 를 수립한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p)))
    --| 행위: 광역자치단체장 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 알리다 (x 가 y 에게 c 를 알린다)
    act := fun w (x, p) => (∃ b : Entity, ((«광역자치단체장» w b) ∧ («알리다» w x b p))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획)
    cond := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («시행» w x p)))
    --| 행위: 시행계획대상 (x 는 연도별 시행계획), 작성 (x 가 y 를 작성한다)
    act := fun w (x, p) => (∃ s : Entity, ((«시행계획대상» w s) ∧ («작성» w x s))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P6 · 규범 N10 (obligation)
--| 지체 없이 (timely)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A4.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 수립 (x 가 계획 c 를 수립한다), 시행계획대상 (x 는 연도별 시행계획)
    cond := fun w (x, p, s) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p) ∧ («시행계획대상» w s)))
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회), 제출 (x 가 y 에게 c 를 제출한다)
    act := fun w (x, p, s) => (∃ c : Entity, ((«상임위원회» w c) ∧ («제출» w x c p))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P7 · 규범 N11 (declaration)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 시행계획대상 (x 는 연도별 시행계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, s) => (∃ s : Entity, ((«시행계획대상» w s) ∧ («작성» w x s)))
    --| 행위: 고시 (x 가 내용 c 를 고시한다)
    act := fun w (x, s) => (∃ c : Entity, («고시» w x c)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P7 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 시행계획대상 (x 는 연도별 시행계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, s) => (∃ s : Entity, ((«시행계획대상» w s) ∧ («작성» w x s)))
    --| 행위: 광역자치단체장 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 알리다 (x 가 y 에게 c 를 알린다)
    act := fun w (x, s) => (∃ b : Entity, ((«광역자치단체장» w b) ∧ («알리다» w x b s))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A4.P8 · 규범 N13 (permission)
--| 준용: 제3항 및 제4항 필요한 읽기 변경 미정
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 비상사태등 대비 해운ㆍ항만 기능 유지에 관한 기본계획), 경미사항
    cond := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («변경» w x p) ∧ («경미사항» w p)))
    --| 행위: 생략 (x 가 y 를 생략할 수 있다), 협의 (x 가 y 와 협의한다)
    act := fun w (x, p) => (∃ auto1 : Entity, ((«협의/1» w auto1) ∧ («생략» w x auto1)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A6 · 규범 N1 (permission)
--| 의견을 들을 상대(관계 중앙행정기관의 장·선박소유자등·관련단체)는 g 로 묶음; 의견청취대상사항은 대통령령 위임이므로 2항 인자로 선언
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s, g) => («해양수산부장관» w x)
    --| 조건: 국가필수선박 (x 는 국가필수선박 (제5조제1항에 따라 지정된 선박)), 지정 (x 가 선박 y 를 국가필수선박으로 지정한다), 의견청취대상사항
    cond := fun w (x, y, s, g) => (∃ z : Entity, ((«국가필수선박» w z) ∧ («지정» w x z) ∧ («의견청취대상사항» w s z)))
    --| 행위: 의견청취 (사건 e 에서 의견을 들음)
    act := fun w (x, y, s, g) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e g)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A7 · 규범 N1 (permission)
--| 연 1회 이상 빈도 조건은 cond 에 포함하지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 비상사태등 (x 는 전시·사변 등 비상사태 또는 해운 및 항만 기능에 중대한 장애가 발생하여 국민경제에 심각한 피해가 예상되는 경우), 필요한경우 (필요한 경우), 신속소집효율임무 (국가필수선박의 신속한 소집과 효율적인 임무수행)
    cond := fun w (x, y, e, c) => ((«비상사태등» w e) ∧ (OT.evaluative "필요한 경우" "L013244.A7" w e) ∧ («신속소집효율임무» w e))
    --| 행위: 교육훈련 (사건 e 에서 개체 x 에게 교육 또는 훈련 c 를 실시한다), 국가필수선박 (x 는 국가필수선박 (제5조제1항에 따라 지정된 선박))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육훈련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국가필수선박» w c))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A7 · 규범 N2 (obligation)
--| 참가 의무의 예외는 정당한 사유 부재 조건으로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A7"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자 및 그에 준하는 납부 의무자)
    subject := fun w (x, e, c) => («선박소유자등» w x)
    --| 조건: 교육훈련 (사건 e 에서 개체 x 에게 교육 또는 훈련 c 를 실시한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«교육훈련» w e c) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013244.A7" w x)))
    --| 행위: 참가 (사건 e 에서 x 가 교육 또는 훈련 c 에 참가한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A8.P1 · 규범 N1 (power)
--| 단서: 제1호부터 제3호의 어느 하나에 해당하면 해제하여야 함(의무). 나머지 경우는 재량(권한). 정당한사유는 불확정 개념
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A8.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 국가필수선박 (x 는 국가필수선박 (제5조제1항에 따라 지정된 선박)), 부정지정 (y 가 거짓이나 그 밖의 부정한 방법으로 국가필수선박으로 지정된 상태), 국제선박등록말소 (y 의 국제선박 등록이 국제선박등록법 제10조에 따라 말소된 상태), 선박등록말소 (y 의 등록이 선박법 제22조에 따라 말소된 상태), 해제요청 (선박소유자등 x 가 y 에 대해 지정의 해제를 요청한 상태), 지정기준미충족 (y 가 제5조제1항 지정 기준을 갖추지 못한 상태), 소집수송명령불이행 (x 가 제5조제3항에 따른 소집 및 수송 명령에 따르지 아니한 상태), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«국가필수선박» w y) ∧ ((«부정지정» w y) ∨ («국제선박등록말소» w y) ∨ («선박등록말소» w y) ∨ (∃ s : Entity, («해제요청» w s y)) ∨ («지정기준미충족» w y) ∨ (∃ o : Entity, ((«소집수송명령불이행» w o y) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w o)))))
    --| 행위: 지정해제 (행정청 x 가 선박 y 의 국가필수선박 지정을 해제한 상태)
    act := fun w (x, y) => («지정해제» w x y)
    --| 면제: 부정지정 (y 가 거짓이나 그 밖의 부정한 방법으로 국가필수선박으로 지정된 상태), 국제선박등록말소 (y 의 국제선박 등록이 국제선박등록법 제10조에 따라 말소된 상태), 선박등록말소 (y 의 등록이 선박법 제22조에 따라 말소된 상태)
    exempt := fun w (x, y) => ((«부정지정» w y) ∨ («국제선박등록말소» w y) ∨ («선박등록말소» w y)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A8.P2 · 규범 N2 (constitutive)
--| 제9조 지원의 주체·대상 연결은 암묵적 결속
def A8.N2 : NormB (Entity) :=
  { src := "L013244.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지정해제 (행정청 x 가 선박 y 의 국가필수선박 지정을 해제한 상태)
    cond := fun w y => (∃ r : Entity, («지정해제» w r y))
    --| 행위: 지원중단 (y 에 대한 제9조 지원이 중단된 상태)
    act := fun w y => («지원중단» w y) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A9 · 규범 N1 (power)
--| 「항만법」 제30조 및 「항만공사법」 제30조에도 불구하고 적용되는 특칙이나 주체 구분은 규칙 판정(위임)으로 별도 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A9"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 항만시설운영자 (x 는 「항만법」 제30조제1항에 따른 항만시설운영자 및 임대계약자), 항만공사 (x 는 「항만공사법」에 따른 항만공사)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («항만시설운영자» w x) ∨ («항만공사» w x))
    --| 조건: 선박소유자등 (x 는 선박소유자 및 그에 준하는 납부 의무자), 항만시설사용료 (x 는 선박소유자등이 항만시설 사용에 대해 납부하여야 하는 사용료)
    cond := fun w (x, e, y) => ((«선박소유자등» w y) ∧ («항만시설사용료» w y))
    --| 행위: 면제수단 (사건 e 로 항만시설 사용료 중 전부 또는 일부가 면제됨), 대통령령에정한바
    act := fun w (x, e, y) => (∃ c : Entity, ((«면제수단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령에정한바» w e c))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A10.P1 · 규범 N1 (permission)
--| 항만별·분야별 체결 (수단)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 비상사태등 (x 는 전시·사변 등 비상사태 또는 해운 및 항만 기능에 중대한 장애가 발생하여 국민경제에 심각한 피해가 예상되는 경우), 필요인정 (필요하다고 인정하면), 자격 (x 는 대통령령으로 정하는 자격을 갖춘 자)
    cond := fun w (x, y, a) => ((«비상사태등» w a) ∧ (OT.evaluative "필요하다고 인정하면" "L013244.A10.P1" w x) ∧ («자격» w y))
    --| 행위: 체결 (사건 e 에서 장관 x 가 자 y 와 항만운영협약을 체결함), 항만기능유지 (사건 e 가 항만 y 의 기능(선박 입항·출항, 화물 하역 등)을 유지하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«체결/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항만기능유지» w e a))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A10.P1 · 규범 N2 (obligation)
--| 미리 협의 (이 경우 = 체결 시)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 체결 (사건 e 에서 장관 x 가 자 y 와 항만운영협약을 체결함)
    cond := fun w (x, z, e) => (∃ y : Entity, («체결/3» w e x y))
    --| 행위: 협의 (x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«협의/3» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계중앙행정기관장» w z))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A10.P2 · 규범 N3 (power)
--| 대상 y 는 협약체결업체
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 비상사태등발생 (x 는 비상사태등이 발생한 상황), 필요인정 (필요하다고 인정하면), 협약체결업체 (x 는 협약체결업체)
    cond := fun w (x, y, a) => ((«비상사태등발생» w a) ∧ (OT.evaluative "필요하다고 인정하면" "L013244.A10.P1" w x) ∧ («협약체결업체» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, a) => (∃ e : Entity, ((«명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013244.A10.P3"
    kind := .obligation
    --| 주체: 협약체결업체 (x 는 협약체결업체)
    subject := fun w (x, e) => («협약체결업체» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«명령/3» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w x)))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따름), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.timely "지체 없이" "L013244.A10.P3" w e e2))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 협약체결업체 (x 는 협약체결업체), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«협약체결업체» w y) ∧ («명령/3» w e z y) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w x)))
    --| 행위: 명령수행방해 (사건 e 에서 x 가 협약체결업체 y 의 명령 수행을 방해함)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«명령수행방해/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A11.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시에는 해약하여야 하는 기속 의무이므로 exempt 는 기속 의무 영역을 나타내기 위한 표시이며, 그 외 사유에서는 재량이다.
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A11.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 협약체결업체 (x 는 협약체결업체), 항만운영협약 (x 는 해양수산부장관이 체결한 항만운영협약), 체결 (사건 e 에서 장관 x 가 자 y 와 항만운영협약을 체결함), 해약사유 (사건 k 가 항만운영협약 해약의 사유 c 에 해당한다), 유지불요 (항만시설의 멸실 등으로 항만운영협약의 유지가 불필요하다고 인정되는 경우)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«협약체결업체» w y) ∧ («항만운영협약» w c) ∧ («체결» w c y) ∧ ((«해약사유» w e c) ∨ (Sym.evaluative2 "항만시설의 멸실 등으로 항만운영협약의 유지가 불필요하다고 인정되는 경우" "L013244.A11.P1.I6" w e c))))
    --| 행위: 해약 (x 가 사건 e 로 항만운영협약을 해약한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해약» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 부정체결 (협약체결업체 y 가 거짓이나 그 밖의 부정한 방법으로 항만운영협약 c 를 체결했다), 등록취소 (y 의 제10조제1항 각 호에 따른 등록이 취소되었다)
    exempt := fun w (x, y, c) => ¬ ((«부정체결» w y c) ∨ («등록취소» w y)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A11.P2 · 규범 N2 (constitutive)
--| 제12조 지원 중단의 자동 효과; 날짜 d 는 해약일
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A11.P2"
    kind := .constitutive
    --| 주체: 협약체결업체 (x 는 협약체결업체)
    subject := fun w (e, x, d) => («협약체결업체» w x)
    --| 조건: 항만운영협약 (x 는 해양수산부장관이 체결한 항만운영협약), 체결 (사건 e 에서 장관 x 가 자 y 와 항만운영협약을 체결함)
    cond := fun w (e, x, d) => (∃ c : Entity, ((«해약결정» w c) ∧ («항만운영협약» w c) ∧ («체결» w c x)))
    --| 행위: 중단 (사건 e: 제12조에 따른 지원이 날짜 d 부터 중단된다), 지원 (x 는 국가가 제공하는 지원)
    act := fun w (e, x, d) => ((«중단» w e d) ∧ («지원» w x)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A12 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 면제 방법·범위는 하위법령 위임; 「항만법」 제30조 및 「항만공사법」 제30조에도 불구하고 — overrides
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A12"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 항만시설운영자 (x 는 「항만법」 제30조제1항에 따른 항만시설운영자 및 임대계약자), 항만공사 (x 는 「항만공사법」에 따른 항만공사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («항만시설운영자» w x) ∨ («항만공사» w x))
    --| 조건: 협약체결업체 (x 는 협약체결업체)
    cond := fun w (x, y) => («협약체결업체» w y)
    --| 행위: 사용료면제 (x 가 y 에 대하여 항만시설 사용료의 전부 또는 일부를 면제함)
    act := fun w (x, y) => («사용료면제» w x y) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A13.P1 · 규범 N1 (obligation)
--| '다음 각 호의 어느 하나'는 cond 의 선택 구조로 표현; 피해자 관계는 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 소집수송명령, 승선제한명령, 업무종사명령, 도선사업무종사명령, 손실 (x 는 법 제13조제1항 각 호에 해당하는 손실), 손실원인 (손실 k 가 명령 m 의 수행 또는 부담으로 인하여 발생함)
    cond := fun w (x, k, e) => (∃ y : Entity, (∃ m : Entity, (((«소집수송명령» w m x) ∨ («승선제한명령» w m x) ∨ («업무종사명령» w m x) ∨ («도선사업무종사명령» w m x)) ∧ («손실» w k) ∧ («손실원인» w k m) ∧ («피해자» w k y))))
    --| 행위: 보상 (사건 e 의 행위로 손실 k 에 대하여 정당한 보상이 이루어짐), 정당한 (정당한 보상)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "정당한 보상" "L013244.A13.P1" w c e) ∧ Sym.«대상» w e k))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A14.P1 · 규범 N1 (obligation)
--| 제13조 보상 대상 여부는 조건에 암묵적으로 결속; '전부 또는 일부' 는 재량 범위 미확정으로 act 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 보상금받음 (x 가 사건 e 로 손실보상금 i 를 받았다), 환수사유
    cond := fun w (x, i) => ((«보상금받음» w x i) ∧ («환수사유» w x i))
    --| 행위: 환수 (환수 사건 e 에서 손실보상금 i 의 전부 또는 일부를 x 로부터 환수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013244.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 반환의무 (x 가 손실보상금 i 를 반환하여야 할 자이다)
    cond := fun w (x, i) => ((«반환의무» w x i) ∧ ¬ («납부» w x i))
    --| 행위: 납부기한정함 (사건 e 에서 x 에게 손실보상금 i 의 납부기한 d 를 정한다), 독촉 (반환 의무자 x 에게 손실보상금 i 의 납부를 독촉하는 사건)
    act := fun w (x, i) => (∃ e d : Entity, ((«납부기한정함» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«독촉/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f i)))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, d) => («해양수산부장관» w x)
    --| 조건: 반환의무 (x 가 손실보상금 i 를 반환하여야 할 자이다), 미납 (x 가 납부기한까지 손실보상금 i 를 내지 아니하였다)
    cond := fun w (x, i, d) => ((«반환의무» w x i) ∧ («미납» w x i))
    --| 행위: 체납징수 (손실보상금 i 를 국세 체납처분의 예에 따라 x 로부터 징수한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«체납징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A15.P1 · 규범 N1 (permission)
--| 각 호 구분에 따라 선박소유자등은 운항계획·지정기준 확인 자료, 협약체결업체는 자격·협약유지 확인 자료로 한정 (세부는 조건 원자로 두지 않음)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 선박소유자등 (x 는 선박소유자 및 그에 준하는 납부 의무자), 협약체결업체 (x 는 협약체결업체)
    cond := fun w (x, y, e, c) => ((«선박소유자등» w y) ∨ («협약체결업체» w y))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 자료를 요구함), 자료 (c 는 자료 (제출 대상 문서·정보))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 업무수행상필요 (업무 수행상 필요하다고 인정되는 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "업무 수행상 필요하다고 인정되는 경우" "L013244.A15.P2" w x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (x 는 공공기관의 장), 요구 (사건 e 에서 행위자가 상대방에게 자료를 요구함), 국가필수선박자료 (c 는 국가필수선박의 지정에 관한 자료), 항만운영협약자료 (c 는 항만운영협약의 체결 및 운영에 관한 자료)
    act := fun w (x, y, e, c) => (∀ z : Entity, (((«관계중앙행정기관장» w z) ∨ («공공기관장» w z)) → (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ ((«국가필수선박자료» w c) ∨ («항만운영협약자료» w c)))))) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A15.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자 및 그에 준하는 납부 의무자), 협약체결업체 (x 는 협약체결업체), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, d) => ((«선박소유자등» w x) ∨ («협약체결업체» w x) ∨ («관계중앙행정기관장» w x) ∨ («공공기관장» w x))
    --| 조건: 요구 (사건 e 에서 행위자가 상대방에게 자료를 요구함), 정당한사유 (정당한 사유)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w e0)))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따름)
    act := fun w (x, e, d) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, d) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L013244.A15.P3" w e0)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A16.P1 · 규범 N1 (permission)
--| 상대방 y 는 소속기관장 또는 시도지사
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 권한일부 (x 는 해양수산부장관 권한의 일부), 위임방식
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («위임방식» w c))
    --| 행위: 위임권한 (x 가 사람 y 에게 권한 c 를 위임할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244.A16.P2 · 규범 N2 (permission)
--| 상대방 y 는 해운항만기관
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 업무일부 (x 는 해양수산부장관 업무의 일부), 위탁방식
    cond := fun w (x, y, c) => ((«업무일부» w c) ∧ («위탁방식» w c))
    --| 행위: 위탁업무 (x 가 기관 y 에게 업무 c 를 위탁할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 · L013244 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L013244"
    --| 간주 대상: 위탁임직원 (x 는 제16조제2항에 따라 위탁받은 업무에 종사하는 기관이나 단체의 임직원)
    who := fun w x => («위탁임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013244
