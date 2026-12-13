-- law: 자산재평가법 | 법령ID: 001728 | MST: 210340
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001728
open Lawlean Lawlean.Sym

opaque «감가상각부인액/1» : World → Entity → Prop
opaque «결정된» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부예정» : World → Entity → Entity → Prop
opaque «납세의무자/1» : World → Entity → Prop
opaque «대통령령구분» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «손금산입/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «신고동시» : World → Entity → Entity → Prop
opaque «신고서제출/1» : World → Entity → Prop
opaque «연부연납허용/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이익으로간주» : World → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자본전입/1» : World → Entity → Prop
opaque «자본전입하고자하는자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재평가/2» : World → Entity → Entity → Prop
opaque «재평가대상기업» : World → Entity → Prop
opaque «재평가세과세표준/1» : World → Entity → Prop
opaque «재평가세납부/1» : World → Entity → Prop
opaque «재평가세부과/1» : World → Entity → Prop
opaque «재평가세조사/1» : World → Entity → Prop
opaque «재평가신고/1» : World → Entity → Prop
opaque «재평가액/2» : World → Entity → Entity → Prop
opaque «재평가차액/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가액/2» : World → Entity → Entity → Prop
opaque «합계액» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «매년□□□□» : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «민법32조설립법인» : World → Entity → Prop

opaque «상법452조적용» : World → Entity → Prop

opaque «재평가» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «감가상각가능» : World → Entity → Prop

opaque «경영합리화» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자산재평가» : World → Entity → Prop

opaque «장부가액계상» : World → Entity → Prop

opaque «재평가증액후평가액» : World → Entity → Prop

opaque «상각액직접감액아님» : World → Entity → Entity → Prop

opaque «감가상각누계액계상» : World → Entity → Entity → Prop

opaque «감가상각누계액공제평가» : World → Entity → Entity → Prop

opaque «손금필요경비산입» : World → Entity → Entity → Prop

opaque «장부가액합산평가» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «소속자산» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «매매계약국공유재산» : World → Entity → Prop

--| 자산재평가법 · L001728.A4.P1 · 정의 «재평가기준일»
opaque «재평가기준일» : World → Entity → Prop

opaque «사업연도경과일» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «합병대상법인» : World → Entity → Prop
def «합병대상법인».delegated : Delegated Unit :=
  { src := "L001728.A4.P2", instrument := "대통령령", what := "재평가일 특례를 받는 합병의 종류와 요건" }

opaque «매월1일» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «자산소재지» : World → Entity → Entity → Prop

opaque «동산부동산» : World → Entity → Prop

opaque «선적지» : World → Entity → Entity → Prop

opaque «광구소재지» : World → Entity → Entity → Prop

opaque «어장소재지» : World → Entity → Entity → Prop

opaque «등록지» : World → Entity → Entity → Prop

opaque «발행법인본점» : World → Entity → Entity → Prop

opaque «영업장소권리» : World → Entity → Prop

opaque «기타자산» : World → Entity → Prop

opaque «주소지거주지» : World → Entity → Entity → Prop

opaque «국내소재자산» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «재평가액» : World → Entity → Prop

opaque «재평가일» : World → Entity → Prop

opaque «시가» : World → Entity → Entity → Prop

opaque «시가평가» : World → Entity → Entity → Prop

opaque «감정평가법인» : World → Entity → Prop

opaque «감정평가서» : World → Entity → Prop

opaque «개별공시지가» : World → Entity → Prop

opaque «토지평가» : World → Entity → Prop

opaque «감정평가서작성가능» : World → Entity → Prop
def «감정평가서작성가능».delegated : Delegated Unit :=
  { src := "L001728.A7.P3", instrument := "대통령령", what := "제2항의 감정평가서를 작성할 수 있는 감정평가법인의 구분" }

opaque «수입기계등» : World → Entity → Prop
def «수입기계등».delegated : Delegated Unit :=
  { src := "L001728.A7.P4", instrument := "대통령령", what := "제4조 외국환 기준환율 적용 대상 자산(수입기계등)" }

opaque «기준환율평균» : World → Entity → Entity → Prop

opaque «평가행위» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Entity → Prop

opaque «감가상각» : World → Entity → Entity → Prop

opaque «재평가일이전» : World → Entity → Prop

opaque «손금불산입» : World → Entity → Entity → Prop

opaque «재평가액합산» : World → Entity → Entity → Prop

opaque «재평가세납부» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재평가세의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Entity → Prop

opaque «합병존속» : World → Entity → Entity → Prop

opaque «상속인계» : World → Entity → Entity → Prop

opaque «상속분비례» : World → Entity → Entity → Prop

opaque «공동상속» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «재평가세부과» : World → Entity → Entity → Prop

opaque «법인세부과없음» : World → Entity → Prop

opaque «일정기간법인세면제» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «대통령령정자산» : World → Entity → Entity → Prop
def «대통령령정자산».delegated : Delegated Unit :=
  { src := "L001728.A11.I2", instrument := "대통령령", what := "재평가세 비과세 예외가 되는 자산의 범위" }

opaque «이월결손금» : World → Entity → Prop

opaque «사업연도개시일» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «재평가세» : World → Entity → Prop

opaque «재평가세과세표준» : World → Entity → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Entity → Prop

opaque «재평가차액» : World → Entity → Entity → Prop

opaque «구분계산사항» : World → Entity → Prop
def «구분계산사항».delegated : Delegated Unit :=
  { src := "L001728.A13.P2", instrument := "대통령령", what := "재평가차액 과세표준의 구분계산에 관한 필요 사항" }

opaque «토지재평가최초» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재평가신고» : World → Entity → Entity → Prop

opaque «재평가자» : World → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «신고기한연장승인» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001728.A15.P1", instrument := "대통령령", what := "부득이한 사유의 내용" }

opaque «제출명령» : World → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Entity → Prop

opaque «합병법인» : World → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재평가액등» : World → Entity → Prop

opaque «재평가심의회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «재평가신고자» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001728.A17.P3", instrument := "대통령령", what := "재평가심의회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «지방국세청장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «재평가결정» : World → Entity → Entity → Prop

opaque «소급효» : World → Entity → Entity → Prop

opaque «재평가불인정» : World → Entity → Prop

opaque «해산이나폐업» : World → Entity → Entity → Prop

opaque «재평가자산양도» : World → Entity → Entity → Prop

opaque «외국인투자기업현물출자» : World → Entity → Entity → Prop

opaque «단서적용» : World → Entity → Prop

opaque «연부연납허용» : World → Entity → Entity → Prop

opaque «재평가세액초과» : World → Entity → Prop

opaque «재평가세액결정» : World → Entity → Entity → Prop

opaque «미납또는미달» : World → Entity → Entity → Prop

opaque «차액징수환급» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «국세징수환급예» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연부연납 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «재평가신고전» : World → Entity → Entity → Prop

opaque «의결승인» : World → Entity → Entity → Prop

opaque «재평가자산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이익처분규정» : World → Entity → Prop

opaque «이익으로보지않음» : World → Entity → Entity → Prop

opaque «재평가차액결정» : World → Entity → Entity → Prop

opaque «신고금액» : World → Entity → Entity → Prop

opaque «신고금액과다름» : World → Entity → Prop

opaque «재평가적립금» : World → Entity → Prop

opaque «증감처리» : World → Entity → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «잔액» : World → Entity → Prop

opaque «자본전입금액» : World → Entity → Prop

opaque «자본전입상당액증명서» : World → Entity → Prop

opaque «자본전입증명교부» : World → Entity → Entity → Prop

opaque «결정일» : World → Entity → Prop

opaque «등기가능» : World → Entity → Prop

opaque «전입미이행» : World → Entity → Prop

opaque «대통령령전입방법» : World → Entity → Entity → Prop
def «대통령령전입방법».delegated : Delegated Unit :=
  { src := "L001728.A30.P4", instrument := "대통령령", what := "따로 정하는 자본전입 방법" }

opaque «미전입적립금» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «재평가세조사» : World → Entity → Entity → Prop

opaque «납세의무자» : World → Entity → Entity → Prop

opaque «비과세법인» : World → Entity → Prop

opaque «조사원증» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «국내본점없음» : World → Entity → Prop

opaque «손금산입» : World → Entity → Entity → Prop

opaque «익금산입» : World → Entity → Entity → Prop

opaque «토지재평가차액» : World → Entity → Prop

opaque «양도차손» : World → Entity → Prop

opaque «취득토지» : World → Entity → Entity → Prop

opaque «최초재평가» : World → Entity → Entity → Prop

opaque «재평가적립금증감» : World → Entity → Entity → Prop

opaque «증감액처리» : World → Entity → Entity → Prop

opaque «소득금액계산» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «소득계산상산입불가» : World → Entity → Entity → Prop

opaque «재평가적립금전입» : World → Entity → Entity → Prop

opaque «법인세소득계산» : World → Entity → Entity → Prop

opaque «재평가일이후소멸» : World → Entity → Prop

opaque «소득계산손금산입» : World → Entity → Entity → Prop

opaque «재평가차액이월결손금공제» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «등록면허세» : World → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «재평가세부가세» : World → Entity → Prop

opaque «자본전입» : World → Entity → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지방세부과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «범칙행위» : World → Entity → Prop

opaque «조세범처벌법적용» : World → Entity → Entity → Prop

opaque «조세범처벌법» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001728.A40", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

opaque «재평가신고한자» : World → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «기한일» : World → Entity → Prop

--| 자산재평가법 · L001728.A2.P2 · 정의 «평가액»
def «평가액» : World → Entity → Prop :=
  fun w x => («장부가액계상» w x)

--| 자산재평가법 · L001728.A8.P2 · 정의 «감가상각부인액»
def «감가상각부인액» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«감가상각» w e i) ∧ («재평가일이전» w e) ∧ («손금불산입» w e x)))

--| 자산재평가법 · L001728.A2.P1 · 규범 N1 (declaration)
--| 정의 규정. 정의식은 정의 어휘 재평가에 두고 이 규범은 선언만 함
def A2.N1 : NormB (Entity) :=
  { src := "L001728.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다), 자산재평가 (x 는 기업에 소속된 자산을 현실에 적합한 가액으로 재평가하는 행위(사건))
    act := fun w x => ((«재평가» w x) ↔ (∃ a : Entity, ((«자산재평가» w a) ∧ Sym.«행위자» w a x))) }

--| 자산재평가법 · L001728.A2.P2 · 규범 N2 (declaration)
--| 정의 규정. 대차대조표 미비치 시 재산목록 등 준용은 원문 괄호 정의이며 정의식에 반영하지 않음
def A2.N2 : NormB (Entity) :=
  { src := "L001728.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가액 (x 는 대차대조표(또는 재산목록 등)에 계상된 자산의 장부가액), 장부가액계상 (x 는 대차대조표 등에 계상된 장부가액)
    act := fun w x => ((«평가액» w x) ↔ («장부가액계상» w x)) }

--| 자산재평가법 · L001728.A2.P2 · 규범 N3 (constitutive)
--| 병렬 1/2. 조건은 '이 경우' 즉 N2 의 장부 계상 경우 전제
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 상각액직접감액아님 (사건 e 에서 자산 i 의 상각액을 장부가액에서 직접 감액하지 않음), 감가상각누계액계상 (자산 i 의 상각액을 감가상각누계액으로 계상함)
    cond := fun w (i, e) => ((«상각액직접감액아님» w e i) ∧ («감가상각누계액계상» w e i))
    --| 행위: 감가상각누계액공제평가 (감가상각누계액을 공제한 가액을 평가액으로 함)
    act := fun w (i, e) => («감가상각누계액공제평가» w e i) }

--| 자산재평가법 · L001728.A2.P2 · 규범 N4 (constitutive)
--| 병렬 2/2. 원문 '~에 계상하지 아니한 때' 를 장부 미계상 조건으로 옮김. 상당액 합산 가액이 평가액이 됨
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 손금필요경비산입 (개체 i 가 손금 또는 필요경비로 산입된 금액 c (법인세법 제36·37·38·44·46·50조, 소득세법 제31·32조, 조세특례제한법 제23조)), 장부가액계상 (x 는 대차대조표 등에 계상된 장부가액)
    cond := fun w (i, c) => ((«손금필요경비산입» w c i) ∧ ¬ («장부가액계상» w i))
    --| 행위: 장부가액합산평가 (손금·필요경비 산입액을 장부가액에 합산한 가액을 평가액으로 함)
    act := fun w (i, c) => («장부가액합산평가» w c i)
    --| 대체 이행: -
    alt := fun w (i, c) => False }

--| 자산재평가법 · L001728.A2.P3 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L001728.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재평가액 (x 는 제5조제1항에 따라 재평가되는 자산의 재평가액), 재평가증액후평가액 (x 는 재평가로 증액된 후의 평가액)
    act := fun w x => ((«재평가액» w x) ↔ («재평가증액후평가액» w x)) }

--| 자산재평가법 · L001728.A3 · 규범 N1 (constitutive)
--| 국가 또는 지방자치단체 소속 자산에 대해 이 법 적용을 배제하되, 매매계약이 체결된 국공유재산은 제외
def A3.N1 : NormB (Entity) :=
  { src := "L001728.A3"
    kind := .constitutive
    --| 주체: 소속자산 (x 는 국가 또는 지방자치단체에 소속된 자산)
    subject := fun w x => («소속자산» w x)
    --| 조건: 소속자산 (x 는 국가 또는 지방자치단체에 소속된 자산), 매매계약국공유재산 (x 는 매매계약이 체결된 국공유재산)
    cond := fun w x => ((«소속자산» w x) ∧ ¬ («매매계약국공유재산» w x))
    --| 행위: 적용 (x 에 이 법의 규정이 적용됨)
    act := fun w x => ¬ («적용» w x)
    --| 면제: 매매계약국공유재산 (x 는 매매계약이 체결된 국공유재산)
    exempt := fun w x => («매매계약국공유재산» w x) }

--| 자산재평가법 · L001728.A4.P1 · 규범 N1 (constitutive)
--| 법인·개인에 따라 기준일이 달라지는 정의적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L001728.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 재평가기준일 (이 법에 따른 재평가의 기준일(再評價日)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사업연도개시일 (x 는 각 사업연도 개시일(법인의 재평가일 대체)), 사업연도경과일 (d 는 사업연도개시일부터 3월·6월 또는 9월이 경과한 날), 개인 (x 는 개인(법인이 아닌 자연인)), 매년1일4월1일7월1일10월1일 (d 는 매년 1월 1일, 4월 1일, 7월 1일 또는 10월 1일 중 하나)
    act := fun w d => (∃ x : Entity, (∀ d : Entity, ((«재평가기준일» w d) ↔ (((«법인» w x) ∧ («사업연도개시일» w d)) ∨ ((«법인» w x) ∧ («사업연도경과일» w d)) ∨ ((«개인» w x) ∧ («매년□□□□» (.period { days := 1 }) (.dayOfYear 4 1) (.dayOfYear 7 1) (.dayOfYear 10 1) w d)))))) }

--| 자산재평가법 · L001728.A4.P2 · 규범 N2 (permission)
--| 대통령령이 정하는 합병을 하고자 하는 법인에 한해 매월 1일을 재평가일로 할 수 있음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A4.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 합병대상법인
    subject := fun w (x, i, d) => ((«법인» w x) ∧ («합병대상법인» w x))
    --| 조건: 합병대상법인, 매월1일 (d 는 매월 1일)
    cond := fun w (x, i, d) => ((«합병대상법인» w x) ∧ («매월1일» w d))
    --| 행위: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다), 재평가일 (x 는 재평가의 기준일)
    act := fun w (x, i, d) => ((«재평가/2» w x i) ∧ («재평가일» w d)) }

--| 자산재평가법 · L001728.A6 · 규범 N1 (declaration)
--| 슬롯 분해 한계로 act 는 조문 전체를 근사한 것; 위치별 규칙이 혼재하여 정확한 분배는 issues 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A6"
    kind := .declaration
    --| 주체: 국내소재자산 (x 는 국내에 소재하는 재평가 대상 자산)
    subject := fun w (x, c) => («국내소재자산» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자산소재지 (c 는 자산 x 의 소재지), 동산부동산 (x 는 동산 또는 부동산 또는 부동산상의 권리), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선적지 (c 는 선박 x 의 선적지), 광구소재지 (c 는 광업권 x 의 광구 소재지), 영업장소권리 (x 는 제1호 내지 제5호 이외의 영업장소에 관계되는 권리)
    act := fun w (x, c) => ((«자산소재지» w x c) ↔ (((«동산부동산» w x) ∧ («선박» w x) ∧ («선적지» w x c)) ∨ ((«동산부동산» w x) ∧ ¬ («선박» w x) ∧ («광구소재지» w x c)) ∨ ((«영업장소권리» w x) ∧ («자산소재지» w x c)))) }

--| 자산재평가법 · L001728.A7.P1 · 규범 N1 (declaration)
--| 제5조제1항 재평가 자산의 재평가액은 재평가일 현재의 시가에 의한다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P1"
    kind := .declaration
    --| 주체: 재평가자산 (x 는 재평가를 한 자산이다), 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다)
    subject := fun w (x, i, c) => ((«재평가자산» w i) ∧ («재평가/2» w x i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 시가 (c 는 재평가일 e 현재의 시가), 재평가일 (x 는 재평가의 기준일)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시가» w c e) ∧ («재평가일» w e) ∧ Sym.«대상» w e i)) }

--| 자산재평가법 · L001728.A7.P2 · 규범 N2 (declaration)
--| 단서: 토지의 경우 개별공시지가에 의할 수 있음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P2"
    kind := .declaration
    --| 주체: 재평가액 (x 는 제5조제1항에 따라 재평가되는 자산의 재평가액)
    subject := fun w (x, i, c) => («재평가액» w x)
    --| 조건: 시가 (c 는 재평가일 e 현재의 시가)
    cond := fun w (x, i, c) => («시가» w c x)
    --| 행위: 감정평가서 (x 는 감정평가서), 시가평가 (감정평가법인 x 가 작성한 감정평가서 e 에 의한 시가 확정), 감정평가법인 (x 는 감정평가법인)
    act := fun w (x, i, c) => (∃ f : Entity, ((«감정평가서» w f) ∧ («시가평가» w f c) ∧ («작성» w f x) ∧ («감정평가법인» w x)))
    --| 면제: 토지평가 (x 는 토지인 재평가 자산(토지의 경우)), 개별공시지가 (x 는 부동산 가격공시에 관한 법률에 의한 개별공시지가)
    exempt := fun w (x, i, c) => ((«토지평가» w i) ∧ («개별공시지가» w c)) }

--| 자산재평가법 · L001728.A7.P3 · 규범 N3 (permission)
--| 대통령령으로 구분하여 정할 수 있음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A7.P3"
    kind := .permission
    --| 주체: 감정평가법인 (x 는 감정평가법인), 감정평가서작성가능
    subject := fun w (x, g) => ((«감정평가법인» w x) ∧ («감정평가서작성가능» w x))
    --| 조건: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다)
    cond := fun w (x, g) => ((«재평가» w g) ∧ («재평가대상기업» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ c : Entity, ((«기준» w c g) ∧ («합계액» w c) ∧ («대통령령구분» w x))) }

--| 자산재평가법 · L001728.A7.P4 · 규범 N4 (obligation)
--| 재평가일 전 1년간 기준환율 또는 재정환율 평균치 기준으로 평가하여야 함
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P4"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 감정평가법인)
    subject := fun w (x, i, c) => («감정평가법인» w x)
    --| 조건: 수입기계등, 평가행위 (감정평가법인 x 가 자산 i 의 시가를 평가하는 행위 e)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«수입기계등» w i) ∧ («평가행위» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 기준환율평균 (c 는 재평가일 전 1년간 외국환관리법 제4조의 기준환율 또는 재정환율의 평균치)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((«기준환율평균» w c i) ∧ («기준» w c e)))) }

--| 자산재평가법 · L001728.A8.P1 · 규범 N1 (constitutive)
--| 재평가액은 제7조 산정, 평가액은 재평가일 1일전 평가액
def A8.N1 : NormB (Entity) :=
  { src := "L001728.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재평가액 (x 는 제5조제1항에 따라 재평가되는 자산의 재평가액), 평가액 (x 는 대차대조표(또는 재산목록 등)에 계상된 자산의 장부가액)
    cond := fun w x => (∃ b : Entity, (∃ a : Entity, ((«재평가액/2» w a x) ∧ («평가액/2» w b x))))
    --| 행위: 재평가차액 (c 는 재평가차액에 상당하는 과세표준)
    act := fun w x => («재평가차액/1» w x) }

--| 자산재평가법 · L001728.A8.P2 · 규범 N2 (declaration)
--| 제5조제1항 자산 i 에 한정, 목적·원칙 선언적 합산 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 감가상각부인액 (x 는 재평가일 이전 감가상각 또는 감액 중 법인세법·소득세법상 손금 또는 필요경비에 산입되지 아니한 금액)
    cond := fun w (i, x) => («감가상각부인액» w x i)
    --| 행위: 재평가액합산 (x 를 자산 i 의 제1항 평가액에 합산한다)
    act := fun w (i, x) => («재평가액합산» w x i) }

--| 자산재평가법 · L001728.A9 · 규범 N1 (obligation)
--| 이 법이 정하는 바에 의하여: 납부 방법·기한은 법 내 다른 조문에 의하여 정해짐 (참조=이 법, 위임 아님)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A9"
    kind := .obligation
    --| 주체: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다)
    subject := fun w (x, e) => («재평가» w x)
    --| 조건: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다)
    cond := fun w (x, e) => («재평가» w x)
    --| 행위: 재평가세납부 (사건 e 는 개체 y 의 재평가세 납부 행위이다), 재평가세 (x 는 재평가세 (세금))
    act := fun w (x, e) => (∃ e y : Entity, ((«재평가세납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재평가세» w y))) }

--| 자산재평가법 · L001728.A10.P1 · 규범 N1 (declaration)
--| 합병소멸 법인의 의무 승계 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P1"
    kind := .declaration
    --| 주체: 합병설립 (x 는 y 의 합병으로 설립된 법인), 합병존속 (x 는 y 의 합병 후 존속하는 법인)
    subject := fun w (x, y) => ((«합병설립» w x y) ∨ («합병존속» w x y))
    --| 조건: 합병소멸 (x 가 사건 e 로 합병으로 소멸된다)
    cond := fun w (x, y) => (∃ z : Entity, («합병소멸» w z y))
    --| 행위: 승계 (사건 e: 행위자가 의무를 승계)
    act := fun w (x, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 자산재평가법 · L001728.A10.P2 · 규범 N2 (declaration)
--| 피상속인의 재평가세 의무 승계 선언
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P2"
    kind := .declaration
    --| 주체: 상속인계 (x 는 y 의 상속인)
    subject := fun w (x, y) => («상속인계» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승계 (사건 e: 행위자가 의무를 승계)
    act := fun w (x, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 자산재평가법 · L001728.A10.P3 · 규범 N3 (declaration)
--| 제2항 경우 상속분 비례 분담 선언
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P3"
    kind := .declaration
    --| 주체: 상속인계 (x 는 y 의 상속인)
    subject := fun w (x, y) => («상속인계» w x y)
    --| 조건: 공동상속 (상속인이 2인 이상인 상태)
    cond := fun w (x, y) => («공동상속» w y)
    --| 행위: 상속분비례 (x 가 상속분 비례로 y 의 의무를 짐)
    act := fun w (x, y) => («상속분비례» w x y) }

--| 자산재평가법 · L001728.A11 · 규범 N1 (constitutive)
--| '일정한 기간에 한하여' 면제(I1 단서)와 '대통령령이 정하는 자산' 예외(I2 단서)는 각각 exempt/조건 범위로 처리
def A11.N1 : NormB (Entity) :=
  { src := "L001728.A11"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다)
    subject := fun w x => ((«법인» w x) ∧ (∃ i : Entity, («재평가/2» w x i)))
    --| 조건: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다), 법인세부과없음 (x 는 법률의 규정에 의하여 법인세를 부과하지 아니하는 법인), 민법32조설립법인 (x 는 민법 제32조에 의하여 설립된 법인), 학교법인 (x 는 사립학교법 제10조에 의하여 설립된 학교법인)
    cond := fun w x => (∃ i : Entity, ((«재평가/2» w x i) ∧ ((«법인세부과없음» w x) ∨ («민법32조설립법인» w x) ∨ («학교법인» w x))))
    --| 행위: 재평가세부과 (재평가세 부과 행위: 사건 e 가 법인 x 의 재평가에 대해 재평가세를 부과하는 것)
    act := fun w x => ¬ (∃ e : Entity, ((«재평가세부과/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 재평가 (x 는 자산을 현실에 적합하도록 재평가하는 대상이다), 학교법인 (x 는 사립학교법 제10조에 의하여 설립된 학교법인), 대통령령정자산
    exempt := fun w x => (∃ i : Entity, ((«재평가/2» w x i) ∧ («학교법인» w x) ∧ («대통령령정자산» w x i))) }

--| 자산재평가법 · L001728.A12 · 규범 N1 (declaration)
--| 공제 계산 구조를 선언적으로만 옮김; 재평가일 기준 시점은 사업연도개시일·1월 1일 대체 규정으로 별도 표현 필요
def A12.N1 : NormB (Entity) :=
  { src := "L001728.A12"
    kind := .declaration
    --| 주체: 재평가세과세표준 (c 는 재평가세의 과세표준이 되는 금액)
    subject := fun w x => («재평가세과세표준/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재평가차액 (c 는 재평가차액에 상당하는 과세표준), 이월결손금 (x 는 법인세법 또는 소득세법상 이월결손금)
    act := fun w x => ((«재평가차액/1» w x) ∧ («이월결손금» w x)) }

--| 자산재평가법 · L001728.A13.P1 · 규범 N1 (constitutive)
--| 합계액 계산 규칙; 세율 적용 세부는 I1·I2 호 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A13.P1"
    kind := .constitutive
    --| 주체: 재평가세 (x 는 재평가세 (세금))
    subject := fun w (x, c) => («재평가세» w x)
    --| 조건: 재평가세과세표준 (c 는 재평가세의 과세표준이 되는 금액)
    cond := fun w (x, c) => («재평가세과세표준» w c x)
    --| 행위: 세율적용 (c 에 세율 r 을 적용하여 계산한 금액 값 e 의 관계)
    act := fun w (x, c) => (∃ r : Entity, («세율적용» w c r x)) }

--| 자산재평가법 · L001728.A15.P1 · 규범 N1 (declaration)
--| 제1항 본문은 적용 요건을 선언하는 문장; 기한 90일 및 대통령령 위임은 vocab 으로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A15.P1"
    kind := .declaration
    --| 주체: 재평가자 (x 는 재평가를 한 자)
    subject := fun w (x, e) => («재평가자» w x)
    --| 조건: 재평가신고 (x 가 사건 e 로 재평가 신고서를 제출한다), 재평가일 (x 는 재평가의 기준일)
    cond := fun w (x, e) => ((«재평가신고/1» w e) ∧ Sym.«행위자» w e x ∧ («재평가일» w x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 부득이한사유, 신고기한연장승인 (x 가 사건 e 로 신고기한 연장승인을 얻는다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«부득이한사유» w y) ∧ («신고기한연장승인» w e x))) }

--| 자산재평가법 · L001728.A15.P2 · 규범 N2 (power)
--| 제1항 감정평가서를 작성한 법인 이외의 법인에 대한 명령; 상대방 특정은 약식
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A15.P2"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, y, e) => («납세지관할세무서장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001728.A15.P2" w x)
    --| 행위: 제출명령 (사건 e 로 y 의 제출을 명한다), 감정평가서 (x 는 감정평가서), 감정평가법인 (x 는 감정평가법인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감정평가서» w y) ∧ («감정평가법인» w y))) }

--| 자산재평가법 · L001728.A15.P3 · 규범 N3 (obligation)
--| 신고 의무 주체가 합병으로 소멸된 경우 합병법인
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A15.P3"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병법인)
    subject := fun w (x, e) => («합병법인» w x)
    --| 조건: 신고서제출 (x 가 사건 e 로 신고서를 제출한다), 합병소멸 (x 가 사건 e 로 합병으로 소멸된다)
    cond := fun w (x, e) => ((«신고서제출/1» w e) ∧ («합병소멸» w e x))
    --| 행위: 신고서제출 (x 가 사건 e 로 신고서를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신고서제출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자산재평가법 · L001728.A17.P1 · 규범 N1 (obligation)
--| 단서(개인 10월 1일 재평가일, 법인 9월 경과)의 경우 결정기한이 다음 날부터 1월 이내로 바뀜. 다만 기한 차이는 결정기한 술어에 흡수
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, k, r) => («납세지관할세무서장» w x)
    --| 조건: 재평가액등 (x 는 재평가액ㆍ재평가차액ㆍ재평가세액 (재평가액등)), 재평가신고 (x 가 사건 e 로 재평가 신고서를 제출한다)
    cond := fun w (x, k, r) => ((«재평가액등» w k) ∧ (∃ e : Entity, ((«재평가신고/1» w e) ∧ Sym.«대상» w e k)))
    --| 행위: 결정 (x 는 결정), 결정기한 (재평가일이 속하는 과세기간 또는 사업연도 종료일까지)
    act := fun w (x, k, r) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ (Sym.evaluative2 "재평가일이 속하는 과세기간 또는 사업연도 종료일까지" "L001728.A17.P1" w d r)))
    --| 면제: -
    exempt := fun w (x, k, r) => False
    --| 대체 이행: -
    alt := fun w (x, k, r) => False }

--| 자산재평가법 · L001728.A17.P2 · 규범 N2 (permission)
--| 지방국세청장이 자문을 거치게 할 수 있음 (권한)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P2"
    kind := .permission
    --| 주체: 지방국세청장 (x 는 지방국세청장)
    subject := fun w (x, k, e) => («지방국세청장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 재평가액등 (x 는 재평가액ㆍ재평가차액ㆍ재평가세액 (재평가액등))
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정할 때" "L001728.A15.P2" w x) ∧ («재평가액등» w k))
    --| 행위: 자문 (e 는 재평가심의회가 사건 k 에 대하여 하는 자문)
    act := fun w (x, k, e) => (∃ c : Entity, ((«자문/1» w c) ∧ Sym.«행위자» w c e ∧ Sym.«대상» w c k)) }

--| 자산재평가법 · L001728.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A17.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, k) => («납세지관할세무서장» w x)
    --| 조건: 재평가신고 (x 가 사건 e 로 재평가 신고서를 제출한다), 재평가부당 (부당하다고 인정되는)
    cond := fun w (x, k) => (∃ e : Entity, ((«재평가신고/1» w e) ∧ (OT.evaluative "부당하다고 인정되는" "L001728.A17.P4" w e)))
    --| 행위: 조사 (c 는 사건 e 에서 조사되는 장부·서류·물건), 결정 (x 는 결정), 재평가액등 (x 는 재평가액ㆍ재평가차액ㆍ재평가세액 (재평가액등))
    act := fun w (x, k) => (∃ s : Entity, ((«조사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k ∧ (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto1 : Entity, ((«재평가액등» w auto1) ∧ Sym.«대상» w d auto1)))))) }

--| 자산재평가법 · L001728.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P5"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, d, y) => («납세지관할세무서장» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, y) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 통지 (e 는 결정 k 에 대한 통지), 재평가신고자 (x 는 재평가신고자)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재평가신고자» w y) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d)) }

--| 자산재평가법 · L001728.A18.P1 · 규범 N1 (declaration)
--| 단서가 성립하면 재평가불인정으로 처리됨
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A18.P1"
    kind := .declaration
    --| 주체: 재평가결정 (x 가 재평가액과 재평가차액을 결정 e 로 정함)
    subject := fun w (x, e, d, a) => («재평가결정» w x e)
    --| 조건: 재평가일 (x 는 재평가의 기준일)
    cond := fun w (x, e, d, a) => («재평가일» w d)
    --| 행위: 소급효 (결정 e 가 재평가일 d 에 소급하여 효력을 발생함)
    act := fun w (x, e, d, a) => («소급효» w e d)
    --| 면제: 해산이나폐업 (x 가 결정 e 전 또는 재평가일 후 1년 내에 해산하거나 폐업한다), 재평가자산양도 (x 가 재평가자산 a 를 양도한다)
    exempt := fun w (x, e, d, a) => (∃ f : Entity, ((«해산이나폐업» w x f) ∨ («재평가자산양도» w x a))) }

--| 자산재평가법 · L001728.A18.P2 · 규범 N2 (constitutive)
--| 제2항은 합병 또는 외국인투자기업 현물출자 경우 제1항 단서를 적용하지 않음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A18.P2"
    kind := .constitutive
    --| 주체: 재평가결정 (x 가 재평가액과 재평가차액을 결정 e 로 정함)
    subject := fun w (x, e) => («재평가결정» w x e)
    --| 조건: 합병설립 (x 는 y 의 합병으로 설립된 법인), 외국인투자기업현물출자 (x 가 외국인투자기업 설립을 위하여 현물출자한다)
    cond := fun w (x, e) => ((«합병설립» w e x) ∨ («외국인투자기업현물출자» w e x))
    --| 행위: 단서적용 (제1항 단서의 규정이 적용되는 상태)
    act := fun w (x, e) => ¬ («단서적용» w x) }

--| 자산재평가법 · L001728.A19.P1 · 규범 N1 (obligation)
--| 관할세무서·한국은행·체신관서 중 하나에 납부. 1천만원 초과 시 연부연납은 면제가 아니라 허용된 대체 이행으로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A19.P1"
    kind := .obligation
    --| 주체: 재평가자 (x 는 재평가를 한 자)
    subject := fun w (x, c, a) => («재평가자» w x)
    --| 조건: 재평가신고 (x 가 사건 e 로 재평가 신고서를 제출한다), 재평가세 (x 는 재평가세 (세금))
    cond := fun w (x, c, a) => ((«재평가신고/1» w a) ∧ Sym.«행위자» w a x ∧ («재평가세» w c) ∧ («신고동시» w a c))
    --| 행위: 재평가세납부 (사건 e 는 개체 y 의 재평가세 납부 행위이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«재평가세납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 재평가세액초과 (재평가세액이 1천만원을 초과한다), 연부연납허용 (x 가 재평가세 c 를 연부연납할 수 있다)
    exempt := fun w (x, c, a) => ((«재평가세액초과» w c) ∧ (∃ e : Entity, ((«연부연납허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 자산재평가법 · L001728.A19.P2 · 규범 N2 (declaration)
--| 국세징수 또는 환급의 예에 의함 (ext)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, d, e) => («세무서장» w x)
    --| 조건: 재평가세액결정 (세무서장 x 가 재평가세액 d 를 결정한다), 미납또는미달 (사건 k 에서 납부할 세액이 미납되었거나 결정 세액과 차이가 있다), 차액 (d 는 결정세액과 납부세액의 차액)
    cond := fun w (x, k, d, e) => ((«재평가세액결정» w x d) ∧ («미납또는미달» w k d) ∧ («차액» w d))
    --| 행위: 차액징수환급 (세무서장 x 가 차액 d 를 징수하거나 환급한다), 차액처리기한 (사건 e 의 차액 징수·환급은 30일 이내에 이루어져야 한다)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«차액징수환급» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "30일내" "L001728.A19.P2" w e e))) }

--| 자산재평가법 · L001728.A25 · 규범 N1 (obligation)
--| 주식회사는 이사회 의결, 그 밖의 법인은 사원총회 또는 이에 준하는 의결기관 승인. 제15조 신고 전 시점을 cond 로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A25"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 재평가실시 (e 는 법인 x 의 재평가 실시 사건)
    subject := fun w (x, e) => ((«법인» w x) ∧ («재평가실시» w e x))
    --| 조건: 재평가실시 (e 는 법인 x 의 재평가 실시 사건), 재평가신고전 (e 는 제15조의 재평가 신고 사건보다 앞선 시점의 사건)
    cond := fun w (x, e) => ((«재평가실시» w e x) ∧ («재평가신고전» w e x))
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 주식회사 (x 는 주식회사), 이사회 (x 는 회사 y 의 이사회), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사원총회 (x 는 사원총회)
    act := fun w (x, e) => (((«회사» w x) ∧ («주식회사» w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))) ∨ ((«법인» w x) ∧ ¬ («주식회사» w x) ∧ (∃ g : Entity, ((«사원총회» w g) ∧ Sym.«대상» w e g)))) }

--| 자산재평가법 · L001728.A26 · 규범 N1 (constitutive)
--| 참조 L001702.A452 는 삭제 조문(2011.4.14) 이므로 적용 대상이 실질적으로 없음; 배제 효과만 선언
def A26.N1 : NormB (Entity) :=
  { src := "L001728.A26"
    kind := .constitutive
    --| 주체: 재평가자산 (x 는 재평가를 한 자산이다)
    subject := fun w x => («재평가자산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법452조적용 (x 에 「상법」 제452조의 규정이 적용된다 (삭제된 조문 참조))
    act := fun w x => ¬ («상법452조적용» w x) }

--| 자산재평가법 · L001728.A27 · 규범 N1 (constitutive)
--| 상법 등 이익처분 규정 적용 시 재평가차액을 이익으로 보지 않는다는 효과 규정; 귀속(r,x) 는 암묵적 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A27"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, r) => («법인» w x)
    --| 조건: 재평가차액 (c 는 재평가차액에 상당하는 과세표준)
    cond := fun w (x, r) => ((«재평가차액/1» w r) ∧ («귀속» w r x))
    --| 행위: 이익처분규정 (x 는 상법 기타 법령상 이익의 처분에 관한 규정)
    act := fun w (x, r) => (∀ g : Entity, ((«이익처분규정» w g) → ¬ («이익으로간주» w r g))) }

--| 자산재평가법 · L001728.A29 · 규범 N1 (obligation)
--| 주체 x 는 조문에 명시되지 않은 처리 의무자(암묵적 결속); 처리 대상 차액 d 는 결정된 재평가차액
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A29"
    kind := .obligation
    --| 주체: 재평가차액 (c 는 재평가차액에 상당하는 과세표준), 신고금액과다름 (결정된 재평가차액 x 가 신고금액과 다르다)
    subject := fun w (x, d, y) => ((«재평가차액/1» w d) ∧ («결정된» w d) ∧ («신고금액과다름» w d))
    --| 조건: 재평가차액결정 (e 는 제17조제1항 또는 국세기본법 제65조의 규정에 의한 재평가차액 결정 사건, 대상(e,x)), 재평가적립금 (y 는 재평가적립금 계정)
    cond := fun w (x, d, y) => (∃ e : Entity, ((«재평가차액결정» w e d) ∧ («재평가적립금» w y)))
    --| 행위: 증감처리 (e 는 차액 x 를 재평가적립금 y 에서 증감처리하는 사건)
    act := fun w (x, d, y) => (∃ e : Entity, ((«증감처리» w e d y) ∧ Sym.«행위자» w e x)) }

--| 자산재평가법 · L001728.A30.P1 · 규범 N1 (constitutive)
--| 재평가적립금 계상액에서 제1항 각호 금액 공제
def A30.N1 : NormB (Entity) :=
  { src := "L001728.A30.P1"
    kind := .constitutive
    --| 주체: 자본전입금액 (x 는 자본에 전입할 금액)
    subject := fun w x => («자본전입금액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 잔액 (x 는 재평가적립금 계상액에서 제1항 각호 금액을 공제한 잔액)
    act := fun w x => («잔액» w x) }

--| 자산재평가법 · L001728.A30.P3 · 규범 N2 (declaration)
--| 병렬 1/2: 결정일 기준 3년 기한 선언
def A30.N2 : NormB (Entity) :=
  { src := "L001728.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자산재평가법 · L001728.A30.P3 · 규범 N3 (permission)
--| 병렬 2/2: 대통령령에 따라 증명서 교부 후 3년 내 전입 완료 및 등기 가능
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A30.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => («자본전입하고자하는자» w x)
    --| 조건: 결정일 (x 는 제17조제1항 또는 국세기본법 제65조의 결정일), 3년이내 (결정일로부터 3년내에)
    cond := fun w (x, i, k, a) => ((«결정일» w k) ∧ (Quantity.span .le ({ years := 3 }) w k a))
    --| 행위: 자본전입 (사건 e 는 x 의 자본전입 (재평가차액 또는 재평가적립금의 자본 전입)), 등기가능 (x 는 자본전입 완료 후 등기할 수 있는 자)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«자본전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등기가능» w x))) }

--| 자산재평가법 · L001728.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A30.P4"
    kind := .obligation
    --| 주체: 전입미이행 (x 는 제3항의 자본전입을 하지 못한 상태)
    subject := fun w (x, i) => («전입미이행» w x)
    --| 조건: 자본전입금액 (x 는 자본에 전입할 금액)
    cond := fun w (x, i) => («자본전입금액» w i)
    --| 행위: 자본전입 (사건 e 는 x 의 자본전입 (재평가차액 또는 재평가적립금의 자본 전입)), 대통령령전입방법
    act := fun w (x, i) => (∃ e : Entity, ((«자본전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령전입방법» w e x))) }

--| 자산재평가법 · L001728.A30.P4 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity) :=
  { src := "L001728.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전입미이행 (x 는 제3항의 자본전입을 하지 못한 상태), 제37조제1항적용 (x 는 제37조제1항이 적용되는 대상)
    cond := fun w x => (∃ b : Entity, ((«전입미이행» w b) ∧ («□적용» (.ref "L001728.A37.P1") w x)))
    --| 행위: 제37조제1항적용 (x 는 제37조제1항이 적용되는 대상)
    act := fun w x => ¬ («□적용» (.ref "L001728.A37.P1") w x) }

--| 자산재평가법 · L001728.A30.P5 · 규범 N6 (declaration)
--| 법인세법 정하는 바에 의함
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A30.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, j) => True
    --| 조건: 미전입적립금 (x 는 자본에 전입하지 못한 재평가적립금)
    cond := fun w (x, i, j) => («미전입적립금» w x)
    --| 행위: 상계 (x 는 상계), 손금산입 (e 는 금액 x 를 손금에 산입하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j ∧ (∃ e2 c : Entity, ((«손금산입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 자산재평가법 · L001728.A31.P1 · 규범 N1 (power)
--| 질문·조사·제출명령 중 어느 하나를 할 수 있다는 선택 권한으로 읽음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A31.P1"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원)
    subject := fun w (x, y, a) => («세무공무원» w x)
    --| 조건: 재평가세조사 (사건 a 가 재평가세에 관한 조사등 직무수행인 경우 그 사건), 직무수행상필요 (사건 a 가 직무수행상 필요한 경우에 해당함)
    cond := fun w (x, y, a) => ((«재평가세조사/1» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "그 직무수행상 필요한 경우" "L001728.A31.P1" w a))
    --| 행위: 질문 (c 는 사건 e 에서 질문의 대상이 되는 사항), 납세의무자 (y 는 재평가세의 납세의무자 (x 가 대상이 되는 자)), 비과세법인 (x 는 제11조에 의하여 재평가세를 부과하지 아니하는 법인)
    act := fun w (x, y, a) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«납세의무자/1» w y) ∨ («비과세법인» w y))))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 자산재평가법 · L001728.A31.P2 · 규범 N2 (obligation)
--| 제1항 질문·조사를 하는 공무원에 한정. 제시 행위는 '제시하다' 동사 기호 대신 ‘제시’ 사건으로 표기
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A31.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 질문 (c 는 사건 e 에서 질문의 대상이 되는 사항)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«질문/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 조사원증 (c 는 조사원증), 관계자 (x 는 질문·조사의 관계자)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사원증» w c) ∧ («관계자» w y)))) }

--| 자산재평가법 · L001728.A32 · 규범 N1 (constitutive)
--| 국내에 본점 또는 주된 사무소를 두지 아니하는 법인에 대한 적용 배제
def A32.N1 : NormB (Entity) :=
  { src := "L001728.A32"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 국내본점없음 (x 는 국내에 본점 또는 주된 사무소를 두지 아니한 법인)
    cond := fun w x => («국내본점없음» w x)
    --| 행위: 제25조적용 (x 에 제25조가 적용된다), 제27조적용 (x 에 제27조가 적용된다)
    act := fun w x => (¬ («□적용» (.ref "L001728.A25") w x) ∧ ¬ («□적용» (.ref "L001728.A27") w x)) }

--| 자산재평가법 · L001728.A33.P1 · 규범 N1 (permission)
--| 익금산입 후 손금산입 허용; 법인세법 소득계산 특례
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A33.P1"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 토지재평가차액 (x 는 제13조제1항제1호의 토지 재평가차액)
    cond := fun w (x, e) => («토지재평가차액» w e)
    --| 행위: 손금산입 (e 는 금액 x 를 손금에 산입하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«손금산입» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 토지재평가차액 (x 는 제13조제1항제1호의 토지 재평가차액)
    exempt := fun w (x, e) => ¬ («토지재평가차액» w e) }

--| 자산재평가법 · L001728.A33.P2 · 규범 N2 (constitutive)
--| 당해토지 양도 사업연도 소득금액계산에서 손금불산입
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A33.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 양도차손 (x 는 토지 양도에 따라 발생한 양도차손), 취득토지 (법인 x 가 1983년 12월 31일 이전에 취득한 토지 y)
    cond := fun w (x, e) => ((«양도차손» w e) ∧ («취득토지» w e x))
    --| 행위: 손금산입 (e 는 금액 x 를 손금에 산입하는 행위)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«손금산입» w f e) ∧ Sym.«행위자» w f x)) }

--| 자산재평가법 · L001728.A34 · 규범 N1 (prohibition)
--| 주체는 법인 또는 개인 중 선택적(any_of)으로 해석; 소득계산 근거 법령(법인세법·소득세법)은 원문 그대로 두고 별도 정의 없음; 납부예정 술어는 원문 '납부할' 을 표현하기 위한 임시 기호로 vocab 에 선언되지 않음 — 확인 필요
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A34"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인(법인이 아닌 자연인))
    subject := fun w (x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 재평가세 (x 는 재평가세 (세금)), 납부 (x 가 y(재평가세)를 납부함)
    cond := fun w (x, y) => (((«재평가세» w y) ∧ (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) ∨ («납부예정» w x y))
    --| 행위: 소득계산상산입불가 (x 의 소득계산에서 y 를 손금 또는 필요경비로 산입하지 않음 (법인세법·소득세법 규정에 따른 계산))
    act := fun w (x, y) => («소득계산상산입불가» w x y) }

--| 자산재평가법 · L001728.A35.P1 · 규범 N1 (constitutive)
--| 제30조제1항 전입 요건을 조건으로 둠; 법인세법 소득계산 자체는 외부 법령 정의어
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A35.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, m) => («법인» w x)
    --| 조건: 재평가적립금 (y 는 재평가적립금 계정), 재평가적립금전입 (e 는 개체 x 가 재평가적립금을 자본으로 전입한 사건)
    cond := fun w (x, e, m) => ((«재평가적립금» w m) ∧ («재평가적립금전입» w e x) ∧ Sym.«대상» w e m)
    --| 행위: 익금산입 (e 는 재평가차액 x 를 익금에 산입하는 행위), 법인세소득계산 (e 는 법인세법에 의한 소득계산 사건, x 는 그 대상 금액)
    act := fun w (x, e, m) => ¬ (∃ s : Entity, ((«익금산입» w s x) ∧ Sym.«대상» w s m ∧ («법인세소득계산» w s m))) }

--| 자산재평가법 · L001728.A36.P1 · 규범 N1 (constitutive)
--| 제36조제1항 본문: 재평가일 이후 소멸로 보고 손금·필요경비 산입을 배제하는 효과 규정
def A36.N1 : NormB (Entity) :=
  { src := "L001728.A36.P1"
    kind := .constitutive
    --| 주체: 감가상각부인액 (x 는 재평가일 이전 감가상각 또는 감액 중 법인세법·소득세법상 손금 또는 필요경비에 산입되지 아니한 금액)
    subject := fun w x => («감가상각부인액/1» w x)
    --| 조건: 감가상각부인액 (x 는 재평가일 이전 감가상각 또는 감액 중 법인세법·소득세법상 손금 또는 필요경비에 산입되지 아니한 금액), 재평가일이후소멸 (x 는 재평가일 이후 소멸된 것으로 보는 감가상각부인액)
    cond := fun w x => ((«감가상각부인액/1» w x) ∧ («재평가일이후소멸» w x))
    --| 행위: 소득계산손금산입 (x 는 법인세법 또는 소득세법의 소득계산상 손금 또는 필요경비에 산입됨 (대상 y 에 대해))
    act := fun w x => ¬ (∃ y : Entity, («소득계산손금산입» w x y)) }

--| 자산재평가법 · L001728.A36.P2 · 규범 N2 (declaration)
--| 제36조제2항: 제12조에 따라 공제한 이월결손금의 산입 허용·선언
def A36.N2 : NormB (Entity) :=
  { src := "L001728.A36.P2"
    kind := .declaration
    --| 주체: 재평가차액이월결손금공제 (x 는 제12조에 따라 재평가차액에서 공제한 이월결손금)
    subject := fun w x => («재평가차액이월결손금공제» w x)
    --| 조건: 재평가차액이월결손금공제 (x 는 제12조에 따라 재평가차액에서 공제한 이월결손금)
    cond := fun w x => («재평가차액이월결손금공제» w x)
    --| 행위: 소득계산손금산입 (x 는 법인세법 또는 소득세법의 소득계산상 손금 또는 필요경비에 산입됨 (대상 y 에 대해))
    act := fun w x => (∃ y : Entity, («소득계산손금산입» w x y)) }

--| 자산재평가법 · L001728.A37.P1 · 규범 N1 (constitutive)
--| 등기에 대하여 등록면허세를 부과하지 않는다는 배제(부과배제) 규정; 주체는 특정되지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 등기대상 (x 는 제30조제3항의 규정에 의한 등기 (자본전입 완료 후 등기))
    cond := fun w (e, x) => («등기대상» w x)
    --| 행위: 등록면허세 (x 는 등록면허세)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((«등록면허세» w f) ∧ Sym.«대상» w f x)) }

--| 자산재평가법 · L001728.A37.P2 · 규범 N2 (prohibition)
--| 재평가세의 부가세와 재평가차액·재평가적립금의 자본전입에 관하여 지방세를 부과하지 못한다는 금지; 조건 내 '관하여'는 관계 결속으로 처리
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A37.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (z, e, y) => («지방자치단체» w z)
    --| 조건: 재평가세부가세 (x 는 재평가세의 부가세), 재평가차액 (c 는 재평가차액에 상당하는 과세표준), 재평가적립금 (y 는 재평가적립금 계정), 자본전입 (사건 e 는 x 의 자본전입 (재평가차액 또는 재평가적립금의 자본 전입))
    cond := fun w (z, e, y) => (((«재평가세부가세» w y) ∨ («재평가차액/1» w y) ∨ («재평가적립금» w y)) ∧ («자본전입» w e y))
    --| 행위: 지방세부과 (사건 e 는 지방세 부과 (대상 x)), 지방세 (x 는 지방세)
    act := fun w (z, e, y) => ¬ (∃ e2 f : Entity, ((«지방세부과» w e2 f) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 f ∧ («지방세» w f))) }

--| 자산재평가법 · L001728.A39 · 규범 N1 (declaration)
--| 재평가세에 관한 범칙행위를 조세범처벌법으로 처리하는 준용적 선언
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A39"
    kind := .declaration
    --| 주체: 범칙행위 (x 는 재평가세에 관한 범칙행위이다)
    subject := fun w (x, y) => («범칙행위» w x)
    --| 조건: 범칙행위 (x 는 재평가세에 관한 범칙행위이다), 조세범처벌법 (y 는 조세범처벌법이다)
    cond := fun w (x, y) => ((«범칙행위» w x) ∧ («조세범처벌법» w y))
    --| 행위: 조세범처벌법적용 (x 에 대하여 법령 y(조세범처벌법)를 적용한다)
    act := fun w (x, y) => («조세범처벌법적용» w x y) }

--| 자산재평가법 · L001728.A41 · 규범 N1 (declaration)
--| 2000년 12월 31일까지 재평가신고를 한 자에게 이 법을 적용한다는 적용시한 선언. 기한 이후 신고자에 대한 적용 여부는 원문에 없음.
def A41.N1 : NormB (Entity) :=
  { src := "L001728.A41"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재평가신고한자 (x 는 재평가신고를 한 자이다), 재평가신고 (x 가 사건 e 로 재평가 신고서를 제출한다), 신고일 (신고 건 e 의 신고 일자 d 가 x 이다), 기한일 (x 는 2000년 12월 31일이다)
    cond := fun w x => ((«재평가신고한자» w x) ∧ (∃ e d : Entity, ((«재평가신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고일» w e d) ∧ («기한일» w d))))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 자이다)
    act := fun w x => («적용대상» w x) }

end Lawlean.Sym.L001728
