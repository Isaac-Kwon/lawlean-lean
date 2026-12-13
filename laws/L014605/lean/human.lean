-- law: 한국도로교통공단법 | 법령ID: 014605 | MST: 259489
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014605
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «둔다/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «무상대부/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경예산/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인확정/1» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «이사회의결» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «전까지» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국도로교통공단» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기사항» : World → Entity → Prop
def «설립등기사항».delegated : Delegated Unit :=
  { src := "L014605.A3.P2", instrument := "대통령령", what := "공단의 설립과 등기에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «분석센터» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교통방송국» : World → Entity → Prop

opaque «시험장» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L014605.A4", instrument := "정관", what := "지부 등의 설치 방식과 범위" }

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «운영자금사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «도로교통안전사업» : World → Entity → Prop

opaque «사업관련업무» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «이사수상한» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L014605.A9", instrument := "정관", what := "직원 임명·해임의 세부 방식" }

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «보조융자차입금» : World → Entity → Prop

opaque «외국차입물자» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «보조융자차입» : World → Entity → Entity → Prop

opaque «경찰청장승인» : World → Entity → Entity → Prop

opaque «이월손실보전» : World → Entity → Entity → Prop

opaque «잉여금결산» : World → Entity → Entity → Prop

opaque «세입이입» : World → Entity → Entity → Prop

opaque «사용절차규정» : World → Entity → Prop
def «사용절차규정».delegated : Delegated Unit :=
  { src := "L014605.A12.P4", instrument := "대통령령", what := "보조금·융자금·차입금의 사용용도 및 사용절차 등 필요한 사항" }

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «효율적수행필요» : World → Entity → Prop

opaque «사업관련사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «출자출연» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출자 또는 출연의 승인 절차 방법" }

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «승인확정» : World → Entity → Entity → Prop

opaque «변경예산» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «설립목적달성명령» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Prop

opaque «조직관리사항» : World → Entity → Prop

opaque «면허적성사항» : World → Entity → Prop

opaque «위탁대행사업사항» : World → Entity → Prop

opaque «기타법정사항» : World → Entity → Prop
def «기타법정사항».delegated : Delegated Unit :=
  { src := "L014605.A17.I4", instrument := "도로교통법 및 관계 법령", what := "그 밖에 도로교통법 및 관계 법령에서 정하는 사항" }

opaque «공단명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «공단아닌자» : World → Entity → Prop

opaque «비슷한명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 한국도로교통공단법 · L014605.A1 · 규범 N1 (declaration)
--| 목적 조문의 설립 선언 부분. 종결 목적 선언으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L014605.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립하는 행위의 대상 개체 (한국도로교통공단))
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국도로교통공단법 · L014605.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 구성적 선언; 법인(x) 은 vocab 기존 술어 재사용
def A2.N1 : NormB (Entity) :=
  { src := "L014605.A2"
    kind := .constitutive
    --| 주체: 한국도로교통공단 (x 는 한국도로교통공단(이하 공단))
    subject := fun w x => («한국도로교통공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국도로교통공단법 · L014605.A3.P1 · 규범 N1 (constitutive)
--| 등기를 함으로써 성립하는 설권적 효과
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A3.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 주된사무소소재지등기 (사건 e 는 개체 x 가 주된 사무소 소재지에서 하는 설립등기)
    cond := fun w (x, e) => ((«주된사무소소재지등기» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 한국도로교통공단법 · L014605.A4 · 규범 N1 (permission)
--| 지부·지소·연구원·분석센터·교육기관·교통방송국·시험장 등 열거 후 '등' 포함, 설치 방식은 정관 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A4"
    kind := .permission
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 정관정함
    cond := fun w (x, b) => («정관정함» w x b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 한국도로교통공단법 · L014605.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 목적 (x 가 목적하는 바 (이 법의 목적 선언))
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («목적» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 명칭 (c 는 정관 사항 중 명칭)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («명칭» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 주된사무소소재지 (c 는 정관 사항 중 주된 사무소의 소재지)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («주된사무소소재지» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 사업사항 (c 는 정관 사항 중 사업에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («사업사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 이사회사항 (c 는 정관 사항 중 이사회에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («이사회사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 임원직원사항 (c 는 정관 사항 중 임원 및 직원에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («임원직원사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 재산회계사항 (c 는 정관 사항 중 재산 및 회계에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («재산회계사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 운영자금사항 (c 는 정관 사항 중 운영자금에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («운영자금사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 공고사항 (c 는 정관 사항 중 공고에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («공고사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관항목 (c 는 공단 정관에 포함되어야 하는 사항), 정관변경사항 (c 는 정관 사항 중 정관의 변경에 관한 사항)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («정관변경사항» w c))
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함된다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국도로교통공단법 · L014605.A5.P2 · 규범 N11 (obligation)
--| 경찰청장의 인가를 받아야 한다는 의무를 인가 사건으로 표현
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A5.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e, z) => («공단» w x)
    --| 조건: 정관변경 (e 는 공단이 정관을 변경하는 사건), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, e, z) => ((«정관변경» w e) ∧ Sym.«행위자» w e x ∧ («경찰청장» w z))
    --| 행위: 인가 (e 는 사건 x 에 대해 인가를 받는 행위)
    act := fun w (x, e, z) => (∃ a : Entity, ((«인가/1» w a) ∧ Sym.«대상» w a e ∧ Sym.«상대방» w a z)) }

--| 한국도로교통공단법 · L014605.A6 · 규범 N1 (declaration)
--| 각 호의 사업 목록 선언; 호별 세부는 힌트 술어(조사·연구, 기술 연구개발, 방송·홍보, 교육·자격 대행, 시험·검사·교정, 자료 수집·출판, 건의, 국제협력, 기술지원, 사고 조사, 시험 관리, 적성검사, 위탁업무, 자율주행 관련 업무, 부대사업, 목적달성 사업)은 호별 술어로 세분 가능하나 본 슬롯은 선언적 조항으로 표기
def A6.N1 : NormB (Entity) :=
  { src := "L014605.A6"
    kind := .declaration
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (c 는 공단 x 가 수행하는 사업 (사업 목록에 속함)), 도로교통안전사업 (c 는 도로교통안전에 관한 사업 (제6조 각 호))
    act := fun w x => (∀ c : Entity, ((«사업» w x c) → («도로교통안전사업» w c))) }

--| 한국도로교통공단법 · L014605.A7 · 규범 N1 (permission)
--| 의뢰 주체 y 는 법인·단체·개인; 제6조 사업 참조는 사업관련업무 술어로 흡수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A7"
    kind := .permission
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 의뢰 (개체 x 가 사건 e 에서 업무를 공단에 의뢰한다), 사업관련업무 (c 는 제6조에 따른 사업과 관련된 업무이다)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«법인» w y) ∨ («단체» w y) ∨ («개인» w y)) ∧ («의뢰» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («사업관련업무» w e c)))
    --| 행위: 업무수행비용 (c 는 업무 수행에 필요한 비용이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f d : Entity, ((Sym.evaluative2 "업무 수행에 필요한 비용" "L014605.A7" w d c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d))) }

--| 한국도로교통공단법 · L014605.A8 · 규범 N1 (constitutive)
--| 이사 11명 이내와 감사 1명 상한·정수 개수 구성은 원문 수량 표현을 그대로 둠. 인자 수 제약에 맞추어 개체 변수는 기관 y 로 통일
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A8"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y) => («공단» w y)
    --| 조건: 공단 (x 는 한국도로교통공단(공단))
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 둔다 (행위자 x 가 기관 y 에 임원 자리를 둔다), 이사장 (x 는 기관 y 의 이사장), 이사수상한 (기관 y 의 이사 수는 11명 이내이다 (이사장 포함)), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e : Entity, ((«둔다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사장» w x y) ∧ («이사수상한» w y y) ∧ («이사» w x y) ∧ («감사» w x y))) }

--| 한국도로교통공단법 · L014605.A9 · 규범 N1 (declaration)
--| 이사장이 임명하거나 해임한다는 선언; 주체는 이사장 (공단의 기관) — 해임 절은 슬롯 하나에 함께 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A9"
    kind := .declaration
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 직원 (x 는 공단의 직원), 정관으로정하는바
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관으로정하는바» w y))
    --| 행위: 임명 (사건 e 에서 주체가 대상 개체를 직원으로 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국도로교통공단법 · L014605.A11 · 규범 N1 (prohibition)
--| 임직원 신분은 현재 또는 과거 모두 포함; 소속 관계는 암묵적. 누설과 도용은 하나의 슬롯 안에서 선택(∨)으로 기술
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A11"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공단의 임직원이거나 임직원이었던 사람), 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, i, e) => ((«임직원» w x) ∧ (∃ d : Entity, ((«공단» w d) ∧ («소속» w x d))))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀 정보), 직무상알게됨 (x 가 개체 i 를 그 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위 e 로 x 가 비밀 i 를 누설한다), 도용 (행위 e 로 x 가 비밀 i 를 도용한다)
    act := fun w (x, i, e) => (((«누설» w e x) ∧ Sym.«대상» w e i) ∨ ((«도용» w e x) ∧ Sym.«대상» w e i)) }

--| 한국도로교통공단법 · L014605.A12.P1 · 규범 N1 (declaration)
--| 운영 및 도로교통안전 사업에 필요한 자금의 재원을 열거한다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A12.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => («자금» w c)
    --| 행위: 재원 (c 는 자금 a 의 재원이다), 충당 (자금 a 가 재원 c 로 충당된다)
    act := fun w (x, c) => (∃ r : Entity, ((«재원» w r c) ∧ («충당» w c r))) }

--| 한국도로교통공단법 · L014605.A12.P2 · 규범 N2 (power)
--| 경찰청장 승인 필요; 국제기구·외국정부·외국인으로부터 차입 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A12.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, c, k) => («공단» w x)
    --| 조건: 사업 (c 는 공단 x 가 수행하는 사업 (사업 목록에 속함)), 필요인정 (사업 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, c, k) => ((«사업/1» w k) ∧ (OT.evaluative "필요하다고 인정하면" "L014605.A12.P2" w x) ∧ («수행» w x k))
    --| 행위: 경찰청장승인 (사건 e 에서 경찰청장이 승인한다), 보조융자차입 (주체 x 가 자금 c 를 국제기구·외국정부·외국인으로부터 보조·융자받거나 차입한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«경찰청장승인» w e x) ∧ («보조융자차입» w x c))) }

--| 한국도로교통공단법 · L014605.A12.P3 · 규범 N3 (declaration)
--| 결산 잉여금 처리 순서: 손실 보전 후 나머지 이입
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A12.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, k, a) => («공단» w x)
    --| 조건: 잉여금결산 (사업연도 k 말 결산 결과 잉여금 a 가 있다)
    cond := fun w (x, k, a) => («잉여금결산» w k a)
    --| 행위: 이월손실보전 (주체 x 가 이월 손실을 보전한다), 세입이입 (나머지 자금을 다음 연도 세입으로 이입한다)
    act := fun w (x, k, a) => (∃ l : Entity, ((«이월손실보전» w x l) ∧ («세입이입» w x a))) }

--| 한국도로교통공단법 · L014605.A13.P1 · 규범 N1 (permission)
--| 출자 또는 출연 자체를 허용하는 권한 규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A13.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 효율적수행필요 (x 가 사업을 효율적으로 수행하기 위하여 필요한 경우에 해당함), 사업관련사업 (제6조에 따른 사업과 관련된 사업)
    cond := fun w (x, e, y) => ((«효율적수행필요» w x) ∧ («사업관련사업» w y))
    --| 행위: 출자 (e 는 사건 x 가 개체 y(사업 관련 사업)에 출자하는 행위), 출연 (e 는 사건 x 가 개체 y(사업 관련 사업)에 출연하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«출자» w e y) ∨ («출연» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국도로교통공단법 · L014605.A13.P2 · 규범 N2 (obligation)
--| 대통령령 위임 사항은 방법 절차로 분리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A13.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 출자출연 (e 는 공단 x 가 제1항에 따라 행하는 출자 또는 출연 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («출자출연» w e0 x))
    --| 행위: 승인 (e 는 경찰청장이 사건 x 의 출자·출연에 대해 승인하는 행위), 경찰청장 (x 는 경찰청장), 위임방법
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«승인» w e e0) ∧ (∃ z : Entity, ((«경찰청장» w z) ∧ Sym.«행위자» w e z ∧ («위임방법» w e0)))))) }

--| 한국도로교통공단법 · L014605.A14 · 규범 N1 (permission)
--| 대부 외에 사용·수익하게 하는 것도 같은 허용에 포함된 것으로 읽음; 무상 여부는 act 의 무상 대부로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014605.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공단시설운영필요 (x 는 공단의 시설과 운영을 위하여 필요한 경우)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요한 경우" "L014605.A14" w x)
    --| 행위: 무상대부 (c 는 사건 e 에서 개체 y 를 대상으로 무상 대부가 이루어짐), 공유재산 (x 는 공유재산), 국유재산 (x 는 국유재산)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«무상대부/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«공유재산» w c) ∨ («국유재산» w c)))) }

--| 한국도로교통공단법 · L014605.A15 · 규범 N1 (obligation)
--| 이사회 의결을 거치는 것은 편성 행위의 전제로 본다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 다음회계연도 (y 는 다음 회계연도)
    cond := fun w (x, y) => («다음회계연도» w y)
    --| 행위: 예산편성 (c 는 회계연도 y 의 예산안을 공단 x 가 편성하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«예산편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사회의결» w e))) }

--| 한국도로교통공단법 · L014605.A15 · 규범 N2 (obligation)
--| 경찰청장의 승인을 받아 확정한다는 기한 조건은 다음 회계연도 시작 전까지로 본다
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 다음회계연도 (y 는 다음 회계연도)
    cond := fun w (x, y, e) => («다음회계연도» w y)
    --| 행위: 승인확정 (e 는 경찰청장이 예산안 y 를 승인하여 확정되는 사건)
    act := fun w (x, y, e) => (∃ a : Entity, ((«승인확정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («전까지» w a y))) }

--| 한국도로교통공단법 · L014605.A15 · 규범 N3 (obligation)
--| 변경 시에도 N1·N2 와 같은 절차가 적용된다는 준용 관계
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => («변경» w y)
    --| 행위: 변경예산 (e 는 예산안 y 를 변경하는 사건), 승인확정 (e 는 경찰청장이 예산안 y 를 승인하여 확정되는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«변경예산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승인확정» w e y))) }

--| 한국도로교통공단법 · L014605.A17 · 규범 N1 (declaration)
--| 각 호의 사항 범위로 한정. 지도·감독 의무인지 권한인지 원문상 불명확
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A17"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사항 (x 는 지도·감독 대상이 되는 사항 (각 호)), 지도감독 (x 가 사항 y 에 대하여 공단의 업무를 지도·감독한다)
    act := fun w (x, y) => (∃ y : Entity, ((«사항» w y) ∧ («지도감독» w x y))) }

--| 한국도로교통공단법 · L014605.A17 · 규범 N2 (power)
--| 설립목적 달성에 필요한 명령 — 필요성은 불확정 개념
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A17"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, m) => («경찰청장» w x)
    --| 조건: 명령대상 (x 는 명령의 대상이 되는 명령 (설립목적 달성에 필요))
    cond := fun w (x, m) => («명령대상» w m)
    --| 행위: 설립목적달성명령 (x 가 공단의 설립목적 달성에 필요한 명령 y 를 한다)
    act := fun w (x, m) => («설립목적달성명령» w x m) }

--| 한국도로교통공단법 · L014605.A18 · 규범 N1 (prohibition)
--| 주체 '이 법에 따른 공단이 아닌 자' 를 ¬공단(x) 로 옮김. 명칭사용 사건을 행위로 봄
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A18"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, e, c) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용함), 공단명칭 (c 는 개체 x 가 사용하는 한국도로교통공단 또는 이와 비슷한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공단명칭» w c x))) }

--| 한국도로교통공단법 · L014605.A19 · 규범 N1 (permission)
--| 제6조 사업 참조는 규칙 기반 추출 결과를 따름. 관계기관의 범위는 원문 '등'으로 열려 있음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A19"
    kind := .permission
    --| 주체: 공단 (x 는 한국도로교통공단(공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사업시행 (x 는 제6조에 따른 사업의 시행 대상이다), 필요인정 (사업 수행에 필요하다고 인정하는 상태), 관계기관 (x 는 관계 행정기관이거나 도로교통안전과 관련되는 기관ㆍ단체이다)
    cond := fun w (x, y, e) => ((«사업시행» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L014605.A12.P2" w x) ∧ («관계기관» w y))
    --| 행위: 자료요청 (사건 e 는 개체 y 에게 자료의 열람ㆍ제공 등 협조를 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국도로교통공단법 · L014605.A21.P2 · 규범 N2 (power)
--| 과태료 부과·징수 주체 규정이며 부과 대상·요건은 N1 에서 정해짐
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A21.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, f) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료부과징수 (주체 x 가 과태료를 부과·징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수» w e x) ∧ Sym.«대상» w e f)) }

--| 한국도로교통공단법 · L014605 · 형벌 (재량, 법원)
def A20 : SanctionB :=
  { src := "L014605", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제11조위반 (x 는 제11조(비밀누설 등의 금지)를 위반했다), 비밀누설도용 (x 는 직무상 알게 된 비밀을 누설하거나 도용했다), 징역2년이하 (x 에게 2년 이하의 징역을 처한다), 벌금500만이하 (x 에게 500만원 이하의 벌금을 처한다)
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (((«□위반» (.ref "L014605.A11") w x) ∧ («비밀누설도용» w x)) → ((«징역□» (.bound .le (.period { years := 2 })) w x) ∨ («벌금□» (.bound .le (.money 5000000)) w x)))))
    --| 부과 요건: 제11조위반 (x 는 제11조(비밀누설 등의 금지)를 위반했다), 비밀누설도용 (x 는 직무상 알게 된 비밀을 누설하거나 도용했다)
    trigger := fun w x => ((«□위반» (.ref "L014605.A11") w x) ∧ («비밀누설도용» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국도로교통공단법 · L014605.A21.P1 · 과태료 (필수, 경찰청장)
def A21.P1 : SanctionB :=
  { src := "L014605.A21.P1", sort := "과태료", imposer := "경찰청장", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국도로교통공단법 · L014605 · 간주 «공무원»
def A10 : Deeming :=
  { src := "L014605"
    --| 간주 대상: 공단임직원 (x 는 한국도로교통공단의 임직원)
    who := fun w x => («공단임직원» w x)
    scopeUids := ["L001444.A7", "L001692.A129", "L001692.A41"] }

end Lawlean.Sym.L014605
