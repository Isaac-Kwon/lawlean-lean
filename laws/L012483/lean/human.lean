-- law: 한국부동산원법 | 법령ID: 012483 | MST: 277047
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012483
open Lawlean Lawlean.Sym

opaque «관계인» : World → Entity → Prop
opaque «국토교통부장관승인» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음사업연도» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «모집» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «상법제292조» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «업무필요자금» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원장» : World → Entity → Prop
opaque «이월» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적립금/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «주식분할/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop

opaque «□업무수행» : Quantity.Value → World → Entity → Prop
opaque «□업무수행필요경비» : Quantity.Value → World → Entity → Prop
opaque «□에따른과태료» : Quantity.Value → World → Entity → Prop
opaque «금액□» : Quantity.Value → World → Entity → Prop

opaque «한국부동산원설립» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국부동산원» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주식분할» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주식발행» : World → Entity → Prop

opaque «주식종류» : World → Entity → Prop

opaque «주식1주금액» : World → Entity → Prop

opaque «발행주식총수» : World → Entity → Prop

opaque «주식출자금납입액» : World → Entity → Prop

opaque «주식출자금납입방법» : World → Entity → Prop

opaque «부동산원자본출자» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012483.A5", instrument := "대통령령", what := "주식 발행에 관한 그 밖에 필요한 사항" }

opaque «목적포함» : World → Entity → Prop

opaque «명칭포함» : World → Entity → Prop

opaque «소재지포함» : World → Entity → Prop

opaque «임직원사항포함» : World → Entity → Prop

opaque «이사회운영사항포함» : World → Entity → Prop

opaque «업무사항포함» : World → Entity → Prop

opaque «재산회계사항포함» : World → Entity → Prop

opaque «변경사항포함» : World → Entity → Prop

opaque «공고사항포함» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «부동산원» : World → Entity → Prop

opaque «주된사무소소재지설립등기» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop
def «등기필요사항».delegated : Delegated Unit :=
  { src := "L012483.A7.P2", instrument := "대통령령", what := "설립등기와 그 밖에 등기에 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국감정원명칭» : World → Entity → Prop

opaque «한국부동산원명칭» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «가격공시업무» : World → Entity → Prop

opaque «시장동향통계업무» : World → Entity → Prop

opaque «질서유지업무» : World → Entity → Prop
def «질서유지업무».delegated : Delegated Unit :=
  { src := "L012483.A12.I3", instrument := "대통령령", what := "부동산투자회사 업무검사, 감정평가 타당성조사 등 부동산 시장 적정성·질서유지 업무" }

opaque «정책지원업무» : World → Entity → Prop
def «정책지원업무».delegated : Delegated Unit :=
  { src := "L012483.A12.I4", instrument := "대통령령", what := "부동산 관련 정보 제공·자문 및 도시·건축·부동산 정부 정책지원 업무" }

opaque «청약전산업무» : World → Entity → Prop

opaque «소비자보호업무» : World → Entity → Prop
def «소비자보호업무».delegated : Delegated Unit :=
  { src := "L012483.A12.I6", instrument := "대통령령", what := "부동산 관련 분쟁조정 등 부동산 시장 소비자보호 업무" }

opaque «녹색건축물업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «부수연구업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop
def «부수업무».delegated : Delegated Unit :=
  { src := "L012483.A12.I10", instrument := "대통령령", what := "제1호~제9호 업무와 관련하여 부수되는 업무" }

opaque «국가» : World → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «차입가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «감정평가법인» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «결산이익» : World → Entity → Entity → Prop

opaque «이익처리» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «사용전입사항» : World → Entity → Prop
def «사용전입사항».delegated : Delegated Unit :=
  { src := "L012483.A14.P4", instrument := "대통령령", what := "제1항제4호 적립금의 사용 및 제3항 전입에 관한 사항" }

opaque «물건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무적정수행» : World → Entity → Prop

opaque «경영지침이행» : World → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «사업실적결산» : World → Entity → Prop

opaque «타법령위임사항» : World → Entity → Prop
def «타법령위임사항».delegated : Delegated Unit :=
  { src := "L012483.A16.P1.I5", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «보고검사결과» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «부동산원준용» : World → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «부동산원임직원» : World → Entity → Prop

opaque «형법수뢰등규정적용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료한도500만원» : World → Entity → Nat

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국부동산원법 · L012483.A1 · 규범 N1 (constitutive)
--| 설립은 이 법에 의하여 효력이 생긴다는 구성적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L012483.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국부동산원설립 (x 는 이 법에 의하여 설립되는 한국부동산원)
    act := fun w x => («한국부동산원설립» w x) }

--| 한국부동산원법 · L012483.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 행위 의무가 아니라 법인격을 부여하는 선언적 구성 규정이다. 법인 술어는 민법 제31조에서 가져온 정의어.
def A2.N1 : NormB (Entity) :=
  { src := "L012483.A2"
    kind := .constitutive
    --| 주체: 한국부동산원 (x 는 한국부동산원(부동산원)이다)
    subject := fun w x => («한국부동산원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국부동산원법 · L012483.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L012483.A3.P1"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w x => («부동산원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 는 정관으로 정해진 사항), 주된사무소소재지 (x 는 부동산원의 주된 사무소의 소재지)
    act := fun w x => (∃ e : Entity, ((«정관정함» w e) ∧ (∃ auto1 : Entity, ((«주된사무소소재지» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국부동산원법 · L012483.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거치는 것이 선행 조건으로 act 에 포함됨
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A3.P2"
    kind := .permission
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i, e) => («부동산원» w x)
    --| 조건: 업무수행필요 (x 는 개체 y 의 업무수행에 필요한 상황)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L012483.A3.P2" w e x)
    --| 행위: 이사회의결 (사건 e 는 이사회가 의결하는 행위 (x 는 부동산원)), 부설기관설치 (사건 e 는 주체 x 가 부설기관 y 를 두는 행위), 부설기관 (x 는 지사, 사무소 및 연구원 등 부설기관)
    act := fun w (x, i, e) => (∃ g : Entity, ((«이사회의결» w g x) ∧ («부설기관설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부설기관» w i))) }

--| 한국부동산원법 · L012483.A4.P1 · 규범 N1 (constitutive)
--| 500억원으로 함을 정하는 선언적 설정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A4.P1"
    kind := .constitutive
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, c) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, c) => ((«자본금» w c x) ∧ («금액□» (.money 50000000000) w c)) }

--| 한국부동산원법 · L012483.A4.P2 · 규범 N2 (permission)
--| 주주 모집 총액은 자본금의 2분의 1을 넘을 수 없음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 주주모집가능 (x 가 y 에 대하여 주주를 모집할 필요가 있는 경우), 정관정함 (x 는 정관으로 정해진 사항), 모집한도 (주주 모집액 c 가 자본금의 2분의 1을 넘지 않음)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요한 경우" "L012483.A4.P2" w x y) ∧ («정관정함» w x) ∧ (Sym.evaluative2 "자본금의 2분의 1을 초과하지 아니하는 범위" "L012483.A4.P2" w c x))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«모집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 한국부동산원법 · L012483.A4.P3 · 규범 N3 (declaration)
--| 분할 방식의 선언
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A4.P3"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, c) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주식분할 (사건 e 로 자본 c 를 주식으로 분할함)
    act := fun w (x, c) => (∃ e : Entity, ((«주식분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국부동산원법 · L012483.A6.P1.I1 · 규범 N1 (obligation)
--| 정관 작성 시 포함 의무
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I1"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 목적포함 (x 는 정관에 포함되어야 할 목적 사항)
    act := fun w (x, i) => («목적포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I2"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 명칭포함 (x 는 정관에 포함되어야 할 명칭 사항)
    act := fun w (x, i) => («명칭포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I3"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 소재지포함 (x 는 정관에 포함되어야 할 주된 사무소의 소재지 사항)
    act := fun w (x, i) => («소재지포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I4"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 임직원사항포함 (x 는 정관에 포함되어야 할 임직원에 관한 사항)
    act := fun w (x, i) => («임직원사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I5"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 이사회운영사항포함 (x 는 정관에 포함되어야 할 이사회의 운영에 관한 사항)
    act := fun w (x, i) => («이사회운영사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I6"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 업무사항포함 (x 는 정관에 포함되어야 할 업무에 관한 사항)
    act := fun w (x, i) => («업무사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I7"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 재산회계사항포함 (x 는 정관에 포함되어야 할 재산 및 회계에 관한 사항)
    act := fun w (x, i) => («재산회계사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I8"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 변경사항포함 (x 는 정관에 포함되어야 할 정관의 변경에 관한 사항)
    act := fun w (x, i) => («변경사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I9"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관/1» w i)
    --| 행위: 공고사항포함 (x 는 정관에 포함되어야 할 공고에 관한 사항)
    act := fun w (x, i) => («공고사항포함» w i) }

--| 한국부동산원법 · L012483.A6.P2 · 규범 N10 (obligation)
--| 작성 후 인가를 받아야 함
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A6.P2"
    kind := .obligation
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i, a) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i, a) => («정관/1» w i)
    --| 행위: 작성 (사건 e: 행위자가 대상 정관을 작성함), 국토교통부장관 (x 는 국토교통부장관), 인가신청 (사건 e: 행위자가 국토교통부장관에게 인가를 받음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ (∃ e2 : Entity, ((«인가신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 i)))))) }

--| 한국부동산원법 · L012483.A6.P2 · 규범 N11 (declaration)
--| 변경 시에도 인가 필요함을 확인하는 선언; 원문 '또한 같다' 를 인가 의무의 준용으로 해석
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P2"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i) => («부동산원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 변경 (사건 e: 행위자가 정관을 변경함)
    cond := fun w (x, i) => ((«정관/1» w i) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국부동산원법 · L012483.A7.P1 · 규범 N1 (declaration)
--| 설립등기를 함으로써 성립하는 효과 선언 (constitutive 성격)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A7.P1"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, e) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주된사무소소재지설립등기 (e 는 x 가 주된 사무소의 소재지에서 한 설립등기 사건), 성립 (x 는 부동산원으로 성립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«주된사무소소재지설립등기» w e x) → («성립» w x))) }

--| 한국부동산원법 · L012483.A8 · 규범 N1 (prohibition)
--| 주체는 부동산원 외의 자, 대상은 한국감정원·한국부동산원 또는 유사명칭; 조건 y 는 한국감정원명칭(y) ∨ 한국부동산원명칭(y) ∨ 유사명칭(y) 로 act 에 결합해야 함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A8"
    kind := .prohibition
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => ¬ («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, y) => («명칭사용» w x y)
    --| 면제: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    exempt := fun w (x, y) => («부동산원» w x) }

--| 한국부동산원법 · L012483.A10 · 규범 N1 (power)
--| 재판상·재판 외 행위 권한을 가진 직원 중에서 선임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A10"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 정관으로정함 (x 는 정관으로 정하는 바에 따른 선임 방식), 직원 (x 는 부동산원의 직원), 행위권한 (x 는 y 를 할 수 있는 권한을 가짐), 재판행위 (x 는 부동산원 업무에 관한 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, e) => ((«정관으로정함» w e) ∧ (∃ z : Entity, ((«직원» w z) ∧ («행위권한» w z y) ∧ («재판행위» w y))))
    --| 행위: 선임 (e 는 원장 x 가 y 를 대리인으로 선임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 한국부동산원법 · L012483.A11 · 규범 N1 (prohibition)
--| 누설과 도용 두 행위를 선언(or). 임직원 기준은 현재 또는 과거 모두 포함.
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A11"
    kind := .prohibition
    --| 주체: 임직원 (x 는 부동산원의 임직원 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (행위자 x 가 비밀 i 를 누설한 사건), 도용 (행위자 x 가 비밀 i 를 도용(盜用)한 사건)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 한국부동산원법 · L012483.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I1"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가격공시업무 (x 는 부동산 가격공시에 관한 법률에 따라 부동산원이 수행하는 가격공시 조사·산정·검증 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«가격공시업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I2"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시장동향통계업무 (x 는 부동산 거래·가격·임대 등 시장동향 관련 통계의 조사·관리 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시장동향통계업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I3"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 질서유지업무, 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«질서유지업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I4"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책지원업무, 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정책지원업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I5"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청약전산업무 (x 는 주택 등 건축물 청약에 대한 전산관리 및 지원 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청약전산업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I6"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소비자보호업무, 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소비자보호업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I7"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 녹색건축물업무 (x 는 녹색건축물 조성 지원법에 따른 녹색건축물 인증·검토 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«녹색건축물업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I8"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁업무 (x 는 다른 법령에 따라 부동산원이 수행할 수 있거나 위탁받은 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I9 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I9"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부수연구업무 (x 는 제1호~제8호 업무와 관련된 연구개발·교육·연수·홍보 업무), 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«부수연구업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A12.I10 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I10"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부수업무, 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«부수업무» w y) ∧ («업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국부동산원법 · L012483.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P1"
    kind := .permission
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, y) => («부동산원» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 감정평가법인 (x 는 감정평가 및 감정평가사에 관한 법률에 따른 감정평가법인)
    cond := fun w (x, y) => ((«법인» w y) ∧ («□업무수행» (.ref "L012483.A12") w y) ∧ ¬ («감정평가법인» w y))
    --| 행위: 출자가능 (x 가 법인 y 에 자본금의 전부 또는 일부를 출자할 수 있는 상태)
    act := fun w (x, y) => («출자가능» w x y) }

--| 한국부동산원법 · L012483.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P2"
    kind := .permission
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, g) => («부동산원» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«국토교통부장관승인» w x) ∧ («업무필요자금» w g x))
    --| 행위: 차입가능 (x 가 자금 y 를 차입할 수 있는 상태(국토교통부장관 승인 전제))
    act := fun w (x, g) => («차입가능» w x g) }

--| 한국부동산원법 · L012483.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y) => ((«부동산원» w y) ∧ («□업무수행필요경비» (.ref "L012483.A12") w y))
    --| 행위: 보조가능 (x 가 y 에 대하여 경비를 예산 범위에서 보조할 수 있는 상태)
    act := fun w (x, y) => («보조가능» w x y) }

--| 한국부동산원법 · L012483.A14.P1 · 규범 N1 (power)
--| 각 호의 순서 적용 (이월손실금 보전 → 이익준비금 적립 → 배당 → 적립금 적립)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P1"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, k, c) => («부동산원» w x)
    --| 조건: 결산이익 (c 는 사업연도 k 의 결산 결과 생긴 이익)
    cond := fun w (x, k, c) => ((«결산이익» w c k) ∧ («사업연도» w k))
    --| 행위: 이익처리 (a 는 이익 c 를 처리하는 사건(순서 적용))
    act := fun w (x, k, c) => (∃ a : Entity, ((«이익처리» w a c) ∧ Sym.«행위자» w a x)) }

--| 한국부동산원법 · L012483.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P2"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, k, c) => («부동산원» w x)
    --| 조건: 결산손실 (c 는 사업연도 k 의 결산 결과 생긴 손실)
    cond := fun w (x, k, c) => («결산손실» w c k)
    --| 행위: 손실보전 (e 는 손실 c 를 적립금·이익준비금으로 보전하는 사건), 적립금 (c 는 제1항제4호에 따른 이익준비금 외의 적립금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«손실보전» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«적립금/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 한국부동산원법 · L012483.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P2"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, c, k) => («부동산원» w x)
    --| 조건: 결산손실 (c 는 사업연도 k 의 결산 결과 생긴 손실), 손실보전 (e 는 손실 c 를 적립금·이익준비금으로 보전하는 사건), 이월손실 (c 는 보전 후 남아 다음 사업연도로 이월되는 손실액)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«결산손실» w c k) ∧ («손실보전» w e c) ∧ («이월손실» w c k)))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«이월» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«다음사업연도» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 한국부동산원법 · L012483.A14.P3 · 규범 N4 (permission)
--| 제1항제2호 이익준비금에 한정 (암묵적 결속)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A14.P3"
    kind := .permission
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, c) => («부동산원» w x)
    --| 조건: 이익준비금 (c 는 사업연도 k 의 이익준비금)
    cond := fun w (x, c) => (∃ k : Entity, («이익준비금» w c k))
    --| 행위: 전입 (e 는 이익준비금 c 를 자본금으로 전입하는 사건), 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, c) => (∃ e : Entity, ((«전입» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«자본금/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 한국부동산원법 · L012483.A16.P1.I1 · 규범 N1 (declaration)
--| 항 본문 선언; 호 N1 은 업무 범위 한정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c) => («부동산원» w y)
    --| 행위: 지도감독 (x 가 y(부동산원)를 지도ㆍ감독한다), 업무적정수행 (c 는 제12조 업무의 적정한 수행에 관한 사항)
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («업무적정수행» w c)) }

--| 한국부동산원법 · L012483.A16.P1.I2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c) => («부동산원» w y)
    --| 행위: 지도감독 (x 가 y(부동산원)를 지도ㆍ감독한다), 경영지침이행 (c 는 경영지침의 이행에 관한 사항)
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («경영지침이행» w c)) }

--| 한국부동산원법 · L012483.A16.P1.I3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c) => («부동산원» w y)
    --| 행위: 지도감독 (x 가 y(부동산원)를 지도ㆍ감독한다), 사업계획예산 (c 는 각 사업연도의 사업계획 및 예산편성)
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («사업계획예산» w c)) }

--| 한국부동산원법 · L012483.A16.P1.I4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c) => («부동산원» w y)
    --| 행위: 지도감독 (x 가 y(부동산원)를 지도ㆍ감독한다), 사업실적결산 (c 는 각 사업연도의 사업실적 및 결산)
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («사업실적결산» w c)) }

--| 한국부동산원법 · L012483.A16.P1.I5 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c) => («부동산원» w y)
    --| 행위: 지도감독 (x 가 y(부동산원)를 지도ㆍ감독한다), 타법령위임사항 (다른 법령이 정하는 사항)
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («타법령위임사항» w c)) }

--| 한국부동산원법 · L012483.A16.P2 · 규범 N6 (power)
--| ‘보고’ 또는 ‘출입·검사’ 중 하나의 권한 (or 연결)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012483.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, z) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    cond := fun w (x, y, c, z) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012483.A16.P2" w b) ∧ («부동산원» w y)))
    --| 행위: 보고하게함 (x 가 y 에게 c 사항을 보고하게 한다), 공무원 (x 는 공무원), 출입 (z(공무원)가 y(사무소)에 출입한다), 검사하게함 (x 가 z(공무원)에게 c(장부ㆍ서류ㆍ물건)를 검사하게 한다)
    act := fun w (x, y, c, z) => ((∃ e : Entity, («보고하게함» w x y c)) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («출입» w z y) ∧ («검사하게함» w x z c))))
    --| 면제: -
    exempt := fun w (x, y, c, z) => False }

--| 한국부동산원법 · L012483.A16.P3 · 규범 N7 (obligation)
--| 관계인 개념은 조문 내 미정의 — open_texture 후보
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A16.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c) => («공무원» w z)
    --| 조건: 출입 (z(공무원)가 y(사무소)에 출입한다), 증표지님 (z 공무원이 권한 증표 c 를 지닌다)
    cond := fun w (z, c) => (∃ y : Entity, (∃ x : Entity, ((«출입» w z y) ∧ («증표지님» w z c))))
    --| 행위: -
    act := fun w (z, c) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)))) }

--| 한국부동산원법 · L012483.A16.P4 · 규범 N8 (power)
--| 보고검사결과 는 N6 결과 연결
def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012483.A16.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, c) => («국토교통부장관» w x)
    --| 조건: 위법부당사실 (c 는 사실 k 가 위법하거나 부당함), 보고검사결과 (k 는 제2항 보고 또는 검사의 결과)
    cond := fun w (x, y, k, c) => ((Sym.evaluative2 "위법하거나 부당한 사실" "L012483.A16.P4" w c k) ∧ («보고검사결과» w k))
    --| 행위: 시정명령 (x 가 y 에게 k(사실)의 시정을 명한다)
    act := fun w (x, y, k, c) => (∃ e : Entity, («시정명령» w x y k)) }

--| 한국부동산원법 · L012483.A17.P1 · 규범 N1 (power)
--| 제12조 업무 k 를 cond 에서 결속; 관계인의 범위는 관계 행정기관 또는 그 밖의 관계인
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012483.A17.P1"
    kind := .power
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w (x, i, y, e, k) => («부동산원» w x)
    --| 조건: 자료 (x 는 제12조 업무에 필요한 자료), 업무필요성인정 (자료 i 가 업무 k 에 필요하다고 인정됨), 관계행정기관 (x 는 관계 행정기관 또는 그 밖의 관계인)
    cond := fun w (x, i, y, e, k) => ((«자료» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L012483.A17" w i k) ∧ («관계행정기관» w y))
    --| 행위: -
    act := fun w (x, i, y, e, k) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 한국부동산원법 · L012483.A17.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따라 자료를 요청받은 자; 관계행정기관 또는 그 밖의 관계인으로 넓게 읽음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A17.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 또는 그 밖의 관계인)
    subject := fun w (y, i, e) => («관계행정기관» w y)
    --| 조건: 자료 (x 는 제12조 업무에 필요한 자료), 요청받음 (관계인 y 가 사건 e 로 자료 i 를 요청받음), 정당한사유 (x 에게 요청 이행을 거부할 정당한 사유가 있음)
    cond := fun w (y, i, e) => ((«자료» w i) ∧ (∃ e : Entity, ((«요청받음» w e y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012483.A17" w y e))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, i, e) => (∃ f : Entity, ((«이행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i))
    --| 면제: 정당한사유 (x 에게 요청 이행을 거부할 정당한 사유가 있음)
    exempt := fun w (y, i, e) => (Sym.evaluative2 "정당한 사유" "L012483.A17" w y e) }

--| 한국부동산원법 · L012483.A18 · 규범 N1 (declaration)
--| 준용 대상 규정을 술어로 처리; 규칙판정 mutatis 는 원문 단서를 exempt 로 옮김
def A18.N1 : NormB (Entity) :=
  { src := "L012483.A18"
    kind := .declaration
    --| 주체: 부동산원 (x 는 부동산원 (한국부동산원법상 법인))
    subject := fun w x => («부동산원» w x)
    --| 조건: -
    cond := fun w x => ¬ («규정» w x)
    --| 행위: 상법주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 준용제외 (x 는 상법 제292조로서 준용에서 제외되는 규정)
    act := fun w x => (∀ r : Entity, (((«상법주식회사규정» w r) ∧ ¬ («준용제외» w r)) → («준용» w r x)))
    --| 면제: 준용제외 (x 는 상법 제292조로서 준용에서 제외되는 규정)
    exempt := fun w x => (∃ y : Entity, ((«상법제292조» w y) ∧ («준용제외» w y))) }

--| 한국부동산원법 · L012483.A21.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과·징수 주체
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, f) => («국토교통부장관» w x)
    --| 조건: 제1항에따른과태료 (x 는 제21조 제1항에 따른 과태료)
    cond := fun w (x, e, f) => («□에따른과태료» (.ref "L012483.A21.P1") w f)
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료 f 를 부과·징수함)
    act := fun w (x, e, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («부과징수» w e x))) }

--| 한국부동산원법 · L012483.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L012483.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 부동산원의 임직원 또는 그 직에 있었던 자), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((«임직원» w x) ∧ («직무상알게됨» w x i))))
    --| 부과 요건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨), 누설 (행위자 x 가 비밀 i 를 누설한 사건), 도용 (행위자 x 가 비밀 i 를 도용(盜用)한 사건)
    trigger := fun w x => (∃ a i : Entity, ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«누설» w a i) ∨ («도용» w a i)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    capOk := fun w x m => ((∃ b : Entity, ((«징역» w b) ∧ («형» w b))) → m ≤ 0) ∧ ((∃ b : Entity, ((«벌금» w b) ∧ («형» w b))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국부동산원법 · L012483.A21.P1 · 과태료 (필수, 국토교통부장관)
def A21.P1 : SanctionB :=
  { src := "L012483.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 y 를 사용하는 행위)
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((«명칭사용» w x y) → («자» w x))))
    --| 부과 요건: 한국감정원명칭 (y 는 한국감정원이라는 명칭), 명칭사용 (x 가 명칭 y 를 사용하는 행위), 유사명칭 (y 는 한국감정원·한국부동산원과 유사한 명칭)
    trigger := fun w x => (∃ y : Entity, ((«한국감정원명칭» w y) ∧ («명칭사용» w x y) ∧ (OT.evaluative "이와 유사한 명칭" "L012483.A8" w y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국부동산원법 · L012483.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L012483.A20"
    --| 간주 대상: 부동산원임직원 (x 는 부동산원의 임직원)
    who := fun w x => («부동산원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012483
