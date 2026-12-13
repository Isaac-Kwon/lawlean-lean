-- law: 광산안전법 | 법령ID: 001859 | MST: 276465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001859
open Lawlean Lawlean.Sym

opaque «개조» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «공사완료/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «광업경영/2» : World → Entity → Entity → Prop
opaque «광업경영방법변경» : World → Entity → Entity → Prop
opaque «광업시설설치공사/1» : World → Entity → Prop
opaque «광해방지/2» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «근접» : World → Entity → Entity → Prop
opaque «기타행위» : World → Entity → Prop
opaque «대리자선임/3» : World → Entity → Entity → Entity → Prop
opaque «대리자선임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선임해임사실/1» : World → Entity → Prop
opaque «설정/3» : World → Entity → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수리» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계인/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고서» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «안전규정에포함» : World → Entity → Entity → Prop
opaque «안전기준관련의뢰사항/1» : World → Entity → Prop
opaque «안전기준적용운영사항/1» : World → Entity → Prop
opaque «안전기준제정개정폐지사항/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «외국기준신기술채택사항/1» : World → Entity → Prop
opaque «위반죄/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원회규정제정개정폐지사항/1» : World → Entity → Prop
opaque «위해광해발생/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Entity → Prop
opaque «임금» : World → Entity → Prop
opaque «임기년수» : World → Entity → Entity → Prop
opaque «임면» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제정하는때/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «총포도검화약류단속법» : World → Entity → Prop
opaque «편승/1» : World → Entity → Prop
opaque «포기/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «해임명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «지하자원개발» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «광업부속시설대통령령» : World → Entity → Prop
def «광업부속시설대통령령».delegated : Delegated Unit :=
  { src := "L001859.A2.I2", instrument := "대통령령", what := "광물 채굴과 직접 관계 없는 부속시설 중 제외 대상" }

opaque «사람위해방지» : World → Entity → Prop

opaque «지하자원보호» : World → Entity → Prop

opaque «광업시설보전» : World → Entity → Prop

opaque «광해방지» : World → Entity → Prop

opaque «광산» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «광업경영» : World → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «채굴권자» : World → Entity → Prop

opaque «조광권» : World → Entity → Prop

opaque «채굴권» : World → Entity → Prop

opaque «조광구증가» : World → Entity → Prop

opaque «조광구감소» : World → Entity → Prop

opaque «조광권설정» : World → Entity → Prop

opaque «조광권소멸» : World → Entity → Prop

opaque «채굴권소멸로인한조광권소멸» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «세부내용» : World → Entity → Entity → Prop
def «세부내용».delegated : Delegated Unit :=
  { src := "L001859.A5.P2", instrument := "대통령령", what := "제1항 조치의 세부적인 내용" }

opaque «특례광산지정» : World → Entity → Entity → Prop
def «특례광산지정».delegated : Delegated Unit :=
  { src := "L001859.A5_2.P1", instrument := "대통령령", what := "가연성가스 조치 불필요 구역이 되는 광산의 범위" }

opaque «특례지정» : World → Entity → Entity → Prop

opaque «조치일부생략» : World → Entity → Entity → Prop
def «조치일부생략».delegated : Delegated Unit :=
  { src := "L001859.A5_2.P2", instrument := "대통령령", what := "특례구역에서 생략할 수 있는 제5조 조치의 범위와 방법" }

opaque «생략» : World → Entity → Entity → Prop

opaque «필수조치» : World → Entity → Prop
def «필수조치».delegated : Delegated Unit :=
  { src := "L001859.A5_2.P2", instrument := "산업통상부령", what := "가스발생량 측정 및 통기시설 확보 등 생략 불가 조치" }

opaque «생략신청사항» : World → Entity → Prop

opaque «안전규정승인» : World → Entity → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «광산기계» : World → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «운전중» : World → Entity → Entity → Prop

opaque «보수주유청소» : World → Entity → Entity → Prop

opaque «광산안전관리직원인정» : World → Entity → Entity → Prop

opaque «부근위험확인» : World → Entity → Entity → Prop

opaque «사람운반시설» : World → Entity → Prop

opaque «운반시설» : World → Entity → Prop

opaque «편승» : World → Entity → Entity → Prop

opaque «편승예외사유» : World → Entity → Entity → Prop

opaque «광산안전시설» : World → Entity → Prop

opaque «파손변경» : World → Entity → Entity → Prop

opaque «지시위반» : World → Entity → Entity → Prop

opaque «출입금지장소진입» : World → Entity → Entity → Prop

opaque «출입허용자» : World → Entity → Entity → Prop

opaque «안전설비정지방해» : World → Entity → Entity → Prop

opaque «광산안전필요시설» : World → Entity → Prop

opaque «작업관련위해광해방지사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001859.A6.P4", instrument := "대통령령", what := "위해 또는 광해 발생방지에 필요한 사항" }

opaque «기술기준» : World → Entity → Prop

opaque «광산안전위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «안전기준내용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002531", instrument := "대통령령", what := "승인 절차의 세부 방법" }

opaque «광업시설설치공사» : World → Entity → Entity → Prop

opaque «공사계획» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «광업시설폐지» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop
def «구분».delegated : Delegated Unit :=
  { src := "L001859.A8.P1", instrument := "대통령령", what := "공사계획의 구분(승인 또는 신고)" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «조광권자» : World → Entity → Prop

opaque «광업사용» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치공사완료» : World → Entity → Entity → Prop

opaque «정기검사도래» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «성능검사대상» : World → Entity → Prop
def «성능검사대상».delegated : Delegated Unit :=
  { src := "L001859.A9", instrument := "대통령령", what := "성능검사를 받아야 하는 광업시설의 범위" }

opaque «의무» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «폐석» : World → Entity → Prop

opaque «광물찌꺼기의집적장» : World → Entity → Prop

opaque «갱도» : World → Entity → Prop

opaque «산업통상부령물건» : World → Entity → Prop
def «산업통상부령물건».delegated : Delegated Unit :=
  { src := "L001859.A9_2.P1", instrument := "산업통상부령", what := "집적장등에 포함되는 물건의 범위" }

opaque «양도» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «의무승계» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «조광구설정» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «화약류» : World → Entity → Prop

opaque «화약류사용» : World → Entity → Entity → Prop

opaque «화약류관리보안책임자» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «자격자» : World → Entity → Prop
def «자격자».delegated : Delegated Unit :=
  { src := "L001859.A10.P1", instrument := "산업통상부령", what := "화약류 취급 자격 요건" }

opaque «직접취급허용» : World → Entity → Entity → Prop

opaque «사용필요사항» : World → Entity → Prop
def «사용필요사항».delegated : Delegated Unit :=
  { src := "L001859.A10.P2", instrument := "산업통상부령", what := "광산에서의 화약류 사용에 필요한 사항" }

opaque «단속법외사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «안전규정» : World → Entity → Prop

opaque «광산근로자대표» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001859.A11.P3", instrument := "대통령령", what := "제11조제3항의 전문기관의 범위" }

opaque «의견서» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L001859.A11.P2", instrument := "대통령령", what := "제7조의2제1항 각 호의 사항 중 안전규정에 포함할 사항" }

opaque «제정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «제정하는때» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «선임해임사실» : World → Entity → Entity → Prop

opaque «관리준수» : World → Entity → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «신고서접수» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «국가기술자격자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001859.A13.P8", instrument := "산업통상부령", what := "광산안전관리직원이 갖출 자격의 범위" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «안전명령» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «동력» : World → Entity → Prop

opaque «재해입은사람» : World → Entity → Entity → Prop

opaque «구호조치» : World → Entity → Entity → Prop

opaque «광산안전사항» : World → Entity → Prop

opaque «재해사고사항» : World → Entity → Prop

opaque «위험발생사항» : World → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L001859.A16", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «광산안전도» : World → Entity → Prop

opaque «광산사무소» : World → Entity → Prop

opaque «부본» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L001859.A17", instrument := "산업통상부령", what := "작성 및 비치의 바에 관한 사항" }

opaque «광업권소멸» : World → Entity → Prop

opaque «위해광해발생» : World → Entity → Entity → Prop

opaque «광업권자이었던자» : World → Entity → Prop

opaque «명령받은자» : World → Entity → Prop

opaque «명령조치» : World → Entity → Prop

opaque «광업권자간주» : World → Entity → Prop

opaque «조광권자간주» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «광산안전감독사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «광산근로자안전보호사항» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «광해방지사항» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «광산안전관» : World → Entity → Prop

opaque «위반죄» : World → Entity → Entity → Prop

opaque «사법경찰직무» : World → Entity → Entity → Prop

opaque «사법경찰관리직무법준거» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «광산사실있음» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Prop

opaque «안전기준제정개정폐지사항» : World → Entity → Entity → Prop

opaque «안전기준적용운영사항» : World → Entity → Entity → Prop

opaque «외국기준신기술채택사항» : World → Entity → Entity → Prop

opaque «위원회규정제정개정폐지사항» : World → Entity → Entity → Prop

opaque «안전기준관련의뢰사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «전문성경험보유자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «구성운영세부사항» : World → Entity → Prop
def «구성운영세부사항».delegated : Delegated Unit :=
  { src := "L001859.A22_2.P6", instrument := "대통령령", what := "광산안전위원회의 구성 및 운영에 필요한 세부사항" }

opaque «성능검사대상자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료부령» : World → Entity → Prop
def «수수료부령».delegated : Delegated Unit :=
  { src := "L001859.A22_3", instrument := "산업통상부령", what := "수수료를 내는 바에 따른 방법" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «대리자선임» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «전문기관교육이수» : World → Entity → Entity → Prop

opaque «교육기록보존» : World → Entity → Entity → Prop

opaque «공사계획신고» : World → Entity → Entity → Prop

opaque «공사완료폐지신고» : World → Entity → Entity → Prop

opaque «대리자변경신고» : World → Entity → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «광산안전도작성» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «진술거짓» : World → Entity → Entity → Prop

opaque «광산안전관리직원» : World → Entity → Prop

opaque «과태료수준» : World → Entity → Nat

opaque «과태료한도» : World → Entity → Nat

opaque «위임과태료조치» : World → Entity → Prop
def «위임과태료조치».delegated : Delegated Unit :=
  { src := "L001859.A26.P3", instrument := "대통령령", what := "과태료 부과·징수의 세부 절차" }

--| 광산안전법 · L001859.A2.I1 · 정의 «정의어광산»
def «정의어광산» : World → Entity → Prop :=
  fun w x => ((«사업장» w x) ∧ («광업경영» w x))

--| 광산안전법 · L001859.A2.I3 · 정의 «광산근로자»
def «광산근로자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ m : Entity, ((«광산» w m) ∧ («근로제공» w x m) ∧ (∃ auto1 : Entity, ((«임금» w auto1) ∧ («목적» w x auto1))))))

--| 광산안전법 · L001859.A2.I4 · 정의 «광산안전»
def «광산안전» : World → Entity → Prop :=
  fun w x => ((«사람위해방지» w x) ∨ («지하자원보호» w x) ∨ («광업시설보전» w x) ∨ («광해방지» w x))

--| 광산안전법 · L001859.A2.I5 · 정의 «정의어광해»
def «정의어광해» : World → Entity → Prop :=
  fun w x => ((«피해» w x) ∧ (∃ m : Entity, ((«광산» w m) ∧ («원인» w x m))))

--| 광산안전법 · L001859.A5_2.P2 · 정의 «특례구역»
def «특례구역» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ i : Entity, («특례지정» w e i)))

--| 광산안전법 · L001859.A7_2.P1 · 정의 «안전기준»
def «안전기준» : World → Entity → Prop :=
  fun w x => («기술기준» w x)

--| 광산안전법 · L001859.A2.I2 · 정의 «광업시설»
def «광업시설» : World → Entity → Prop :=
  fun w i => ((«시설» w i) ∧ («광업사용» w i))

--| 광산안전법 · L001859.A9_2.P1 · 정의 «집적장등»
def «집적장등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((((«폐석» w b) ∨ («광물찌꺼기의집적장» w b)) ∧ (x = b)) ∨ (∃ g : Entity, (((«갱도» w g) ∧ (x = g)) ∨ («산업통상부령물건» w x)))))

--| 광산안전법 · L001859.A13.P6 · 정의 «신고된것»
def «신고된것» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«신고» w e c) ∧ (OT.evaluative "신고서의 기재사항 및 첨부서류에 흠이 없고, 법령 등에 규정된 형식상의 요건을 충족하는" "L001859.A13.P6" w c)))

--| 광산안전법 · L001859.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법의 목적을 선언하며 규율 행위·수범자는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001859.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(광산안전법))
    subject := fun w b => (∃ b : Entity, («이법» w b))
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위해방지 (c 는 광산근로자에 대한 위해(危害)를 방지하는 행위), 광해방지 (광해의 방지), 지하자원개발 (c 는 지하자원의 합리적 개발을 도모하는 목적)
    act := fun w b => (∃ c : Entity, ((«위해방지» w c b) ∧ («광해방지/2» w c b) ∧ («지하자원개발» w c b))) }

--| 광산안전법 · L001859.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L001859.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정의어광산 (x 는 광업을 경영하는 사업장), 사업장 (x 는 사업장), 광업경영 (x 는 광업을 경영하는 활동)
    act := fun w () => (∀ x : Entity, ((«정의어광산» w x) ↔ ((«사업장» w x) ∧ («광업경영» w x)))) }

--| 광산안전법 · L001859.A3.P1 · 규범 N1 (declaration)
--| 처분·절차·행위의 주체 행위자는 광업권자 또는 조광권자; 처분 주체는 법(명령 포함)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P1"
    kind := .declaration
    --| 주체: 처분 (x 는 이 법에 따른 처분 (또는 이 법에 따른 명령))
    subject := fun w (p, s) => ((«처분» w p) ∨ («절차» w p) ∨ («기타행위» w p))
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 승계인 (x 는 광업권자 또는 조광권자의 승계인), 효력있음 (x 가 y 에 대하여 효력을 가진다)
    act := fun w (p, s) => (∀ z : Entity, ((«승계인» w z) → («효력있음» w p z))) }

--| 광산안전법 · L001859.A3.P2 · 규범 N2 (declaration)
--| 효력 범위는 조광권의 범위에 한정: 범위(p,조광권)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P2"
    kind := .declaration
    --| 주체: 조광구증가 (사건 e 는 조광구가 증가한 경우)
    subject := fun w (p, q) => («조광구증가» w q)
    --| 조건: 조광권설정 (사건 e 는 조광권을 설정한 경우), 조광구증가 (사건 e 는 조광구가 증가한 경우)
    cond := fun w (p, q) => ((«조광권설정» w q) ∨ («조광구증가» w q))
    --| 행위: 조광권자 (x 는 조광권자), 효력있음 (x 가 y 에 대하여 효력을 가진다)
    act := fun w (p, q) => (∀ z : Entity, ((«조광권자» w z) → («효력있음» w p z))) }

--| 광산안전법 · L001859.A3.P3 · 규범 N3 (declaration)
--| 효력 범위는 채굴권의 범위에 한정; 단서: 채굴권 소멸로 인한 조광권 소멸이면 적용 안 함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P3"
    kind := .declaration
    --| 주체: 조광구감소 (사건 e 는 조광구가 감소한 경우), 조광권소멸 (사건 e 는 조광권이 소멸한 경우)
    subject := fun w (p, r) => ((«조광구감소» w r) ∨ («조광권소멸» w r))
    --| 조건: -
    cond := fun w (p, r) => True
    --| 행위: 채굴권자 (x 는 채굴권자), 효력있음 (x 가 y 에 대하여 효력을 가진다)
    act := fun w (p, r) => (∀ z : Entity, ((«채굴권자» w z) → («효력있음» w p z)))
    --| 면제: 채굴권소멸로인한조광권소멸 (사건 e 는 채굴권의 소멸로 인하여 조광권이 소멸된 경우)
    exempt := fun w (p, r) => («채굴권소멸로인한조광권소멸» w r) }

--| 광산안전법 · L001859.A5.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 광업권자 또는 조광권자, 각자 의무로 해석. 목적 항목 I1~I7 은 목적(m,y) 로 개별 기술. 원문 구체 목적은 vocab 목적 술어가 담당.
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, m, y) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 목적 (x 의 행위 목적이 c), 필요 (필요한)
    cond := fun w (x, m, y) => (∃ c : Entity, ((«목적» w m y) ∧ (Sym.evaluative2 "필요한" "L001859.A5.P1" w y c)))
    --| 행위: 조치 (x 가 목적 y 를 위하여 필요한 조치를 하는 행위의 대상 개체 y)
    act := fun w (x, m, y) => (∃ c : Entity, ((«조치» w c y) ∧ Sym.«행위자» w c x)) }

--| 광산안전법 · L001859.A5_2.P1 · 규범 N1 (permission)
--| 주체 선택적 표현 미확인; 광업권자 또는 조광권자 중 한 명 이상으로 해석
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A5_2.P1"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광산 (광업을 경영하는 사업장 (정의어 광산의 이름)), 특례광산지정, 가연성가스조치불필요 (가연성가스에 관한 조치를 취할 필요가 없다고 인정되는)
    cond := fun w (x, i) => ((«광산» w i) ∧ («특례광산지정» w x i) ∧ (OT.evaluative "가연성가스에 관한 조치를 취할 필요가 없다고 인정되는" "L001859.A5_2.P1" w i))
    --| 행위: 특례지정 (사건 e 로 개체 i 가 특례구역으로 정해짐)
    act := fun w (x, i) => (∃ e : Entity, ((«특례지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 광산안전법 · L001859.A5_2.P2 · 규범 N2 (permission)
--| 주체 선택적 표현 미확인; 대통령령에 따른 생략
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5_2.P2"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k, s) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 특례구역 (x 는 제5조의2 제1항에 따라 정해진 특례구역), 조치일부생략
    cond := fun w (x, k, s) => ((«특례구역» w k) ∧ («조치일부생략» w x s))
    --| 행위: 생략 (사건 e 로 조치 c 가 생략됨)
    act := fun w (x, k, s) => (∃ e : Entity, ((«생략» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 필수조치
    exempt := fun w (x, k, s) => («필수조치» w s) }

--| 광산안전법 · L001859.A5_2.P3 · 규범 N3 (obligation)
--| 제11조 안전규정 제정 전제
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5_2.P3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k, c) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 특례구역 (x 는 제5조의2 제1항에 따라 정해진 특례구역), 생략신청사항 (c 는 특례구역의 범위 또는 특례구역에서의 안전조치 등 안전규정에 정할 사항)
    cond := fun w (x, k, c) => ((«특례구역» w k) ∧ («생략신청사항» w c) ∧ Sym.«행위자» w x k)
    --| 행위: 안전규정승인 (사건 e 로 사항 c 가 안전규정에 정하여 산업통상부장관의 승인을 받음), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«안전규정승인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 광산안전법 · L001859.A5_2.P4 · 규범 N4 (obligation)
--| 같은 항 제2호 참조
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A5_2.P4"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 특례구역 (x 는 제5조의2 제1항에 따라 정해진 특례구역), 안전규정승인 (사건 e 로 사항 c 가 안전규정에 정하여 산업통상부장관의 승인을 받음)
    cond := fun w (x, k) => ((«특례구역» w k) ∧ («안전규정승인» w x k))
    --| 행위: 안전조치이행 (사건 e 로 승인받은 안전규정에 따른 제2호 안전조치가 이행됨)
    act := fun w (x, k) => (∃ e : Entity, ((«안전조치이행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 광산안전법 · L001859.A6.P1.I1 · 규범 N1 (prohibition)
--| '운전 중' 시점은 cond 에 묵시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A6.P1.I1"
    kind := .prohibition
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, a) => («광산근로자» w x)
    --| 조건: 광산기계 (x 는 광산시설에 해당하는 기계 (광산기계)), 운전 (x 가 기계 i 를 운전한다)
    cond := fun w (x, i, a) => ((«광산기계» w i) ∧ («운전» w x i))
    --| 행위: 보수주유청소 (x 가 기계 i 에 보수·주유 또는 청소를 한다)
    act := fun w (x, i, a) => ¬ («보수주유청소» w x i)
    --| 면제: 광산안전관리직원 (x 는 광산안전관리직원), 광산안전관리직원인정 (광산안전관리직원 y 가 작업 a 에 위험성이 없다고 인정한다)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((«광산안전관리직원» w y) ∧ («광산안전관리직원인정» w y a))) }

--| 광산안전법 · L001859.A6.P1.I2 · 규범 N2 (obligation)
--| '근접' 은 암묵 술어, '운전하기 전' 은 확인후 timely 로 해석
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A6.P1.I2"
    kind := .obligation
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, p, e) => («광산근로자» w x)
    --| 조건: 광산기계 (x 는 광산시설에 해당하는 기계 (광산기계)), 운전 (x 가 기계 i 를 운전한다)
    cond := fun w (x, i, p, e) => ((«광산기계» w i) ∧ («운전» w x i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부근위험확인 (x 가 기계 i 를 운전하기 전에 부근의 사람에게 위험이 미치지 않음을 확인했다)
    act := fun w (x, i, p, e) => (∀ y : Entity, (((«사람» w y) ∧ («근접» w y i)) → («부근위험확인» w e y))) }

--| 광산안전법 · L001859.A6.P2 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A6.P2"
    kind := .prohibition
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, t, e) => («광산근로자» w x)
    --| 조건: 운반시설 (x 는 운반시설), 사람운반시설 (x 는 사람을 운반하는 운반시설)
    cond := fun w (x, t, e) => ((«운반시설» w t) ∧ ¬ («사람운반시설» w t))
    --| 행위: 편승 (x 가 운반시설 t 에 편승한다)
    act := fun w (x, t, e) => ¬ («편승» w x t)
    --| 면제: 편승 (x 가 운반시설 t 에 편승한다), 편승예외사유 (편승 e 가 해당 운반시설 작업·수갱·사갱 검사·보수 또는 안전수송을 위한 것이다)
    exempt := fun w (x, t, e) => (∃ e : Entity, ((«편승/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («편승예외사유» w e t))) }

--| 광산안전법 · L001859.A6.P3.I1 · 규범 N4 (prohibition)
--| 상호 'ㆍ' 나열 세부 항목은 단일 규범으로 묶음
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I1"
    kind := .prohibition
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, s) => («광산근로자» w x)
    --| 조건: 광산안전시설 (x 는 광산안전시설 (경고표지·차단설비·안전기구 등)), 지시위반 (x 가 광산안전관리직원의 지시에 따르지 않는다)
    cond := fun w (x, s) => ((«광산안전시설» w s) ∧ ¬ («지시위반» w x s))
    --| 행위: 파손변경 (x 가 안전시설 s 를 파손하거나 변경한다)
    act := fun w (x, s) => ¬ («파손변경» w x s) }

--| 광산안전법 · L001859.A6.P3.I2 · 규범 N5 (prohibition)
--| '광산안전관리직원 또는 지정자 외' 는 출입허용자 술어로 분해; 지정 주체 범위 불명
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I2"
    kind := .prohibition
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, p) => («광산근로자» w x)
    --| 조건: 출입허용자 (x 는 광산안전관리직원 또는 그가 지정한 사람이다 (장소 p 에 대해))
    cond := fun w (x, p) => (∃ z : Entity, ((«출입허용자» w z p) ∧ ¬ («출입허용자» w x p)))
    --| 행위: 출입금지장소진입 (x 가 통행 차단 또는 출입 금지된 장소 p 에 들어간다)
    act := fun w (x, p) => ¬ («출입금지장소진입» w x p) }

--| 광산안전법 · L001859.A6.P3.I3 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I3"
    kind := .prohibition
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, s) => («광산근로자» w x)
    --| 조건: 광산안전필요시설 (x 는 통풍시설·갱내배수시설 등 광산안전상 필요한 시설)
    cond := fun w (x, s) => («광산안전필요시설» w s)
    --| 행위: 안전설비정지방해 (x 가 광산안전상 필요한 시설 s 의 유지·운전을 정지·폐지하거나 방해한다)
    act := fun w (x, s) => ¬ («안전설비정지방해» w x s) }

--| 광산안전법 · L001859.A7_2.P1 · 규범 N1 (obligation)
--| 제11조 안전규정 제정에 필요한 기준이며 다음 각 호 사항을 포함
def A7_2.N1 : NormB (Entity) :=
  { src := "L001859.A7_2.P1"
    kind := .obligation
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w x => («광산안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전기준 (x 는 제7조의2제1항에 따라 광산안전위원회가 정하는 광산안전기술기준)
    act := fun w x => (∃ s : Entity, ((«안전기준» w s) ∧ Sym.«대상» w s x)) }

--| 광산안전법 · L001859.A7_2.P2 · 규범 N2 (obligation)
--| 승인 세부 절차는 대통령령 위임
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A7_2.P2"
    kind := .obligation
    --| 주체: 안전기준 (x 는 제7조의2제1항에 따라 광산안전위원회가 정하는 광산안전기술기준)
    subject := fun w (x, s) => («안전기준» w s)
    --| 조건: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회), 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    cond := fun w (x, s) => (∃ y : Entity, ((«광산안전위원회» w y) ∧ («심의의결» w y s)))
    --| 행위: 승인 (e 는 공사계획 p 에 대한 산업통상부장관의 승인 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s)) }

--| 광산안전법 · L001859.A7_2.P3 · 규범 N3 (obligation)
--| 인터넷 홈페이지 등 방법 포함
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A7_2.P3"
    kind := .obligation
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, s, a) => («광산안전위원회» w x)
    --| 조건: 승인 (e 는 공사계획 p 에 대한 산업통상부장관의 승인 사건), 안전기준 (x 는 제7조의2제1항에 따라 광산안전위원회가 정하는 광산안전기술기준)
    cond := fun w (x, s, a) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 s ∧ («안전기준» w s)))
    --| 행위: 알림 (e 는 알리는 사건), 안전기준내용 (c 는 안전기준의 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, s, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전기준내용» w c s) ∧ (Sym.timely "지체 없이" "L001859.A7_2.P3" w a e))) }

--| 광산안전법 · L001859.A8.P1 · 규범 N1 (obligation)
--| 주체 선택적(광업권자 또는 조광권자, 각자 또는 한 명 여부 원문 불명확). 대통령령 구분에 따라 승인 또는 신고 택일
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A8.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w (x, c, p, e) => («광업권자» w x)
    --| 조건: 광업시설설치공사 (c 는 광업시설의 설치공사 또는 변경공사 사건), 공사계획 (p 는 공사 e 에 관한 공사계획)
    cond := fun w (x, c, p, e) => ((«광업시설설치공사/1» w c) ∧ («공사계획» w p c))
    --| 행위: 승인 (e 는 공사계획 p 에 대한 산업통상부장관의 승인 사건), 구분 (c 가 대통령령이 정한 구분에 해당함)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («구분» w p c)))
    --| 대체 이행: 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건), 구분 (c 가 대통령령이 정한 구분에 해당함)
    alt := fun w (x, c, p, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («구분» w p c))) }

--| 광산안전법 · L001859.A8.P2 · 규범 N2 (obligation)
--| 원문 제1항 주체는 광업권자나 조광권자 병기. 주체 선택적 해석 주의
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A8.P2"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w (x, c, i, e) => («광업권자» w x)
    --| 조건: 공사완료 (a 는 제1항에 따라 승인을 받은 공사 c 를 완료한 사건), 승인받다 (사건 e 로 y 의 승인을 받음), 광업시설폐지 (a 는 제1항에 따른 광업시설 i 를 폐지한 사건)
    cond := fun w (x, c, i, e) => (((«공사완료/1» w c) ∧ («승인받다» w x c)) ∨ («광업시설폐지» w c i))
    --| 행위: 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 광산안전법 · L001859.A8.P3 · 규범 N3 (obligation)
--| 검토 의무와 적합 시 수리 의무를 합친 규범. 수리 의무는 적합 조건부
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A8.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 c ∧ Sym.«상대방» w e0 x))
    --| 행위: 적합 (c 는 이 법에 적합한 내용), 신고수리 (e 는 제1항 신고 내용 c 를 수리하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«적합» w c) → (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))) }

--| 광산안전법 · L001859.A9 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확; 광업권자·조광권자를 각각 주체로 둠. 대통령령 위임 범위는 delegated 술어로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A9"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, t, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 성능검사대상, 시설 (x 는 시설), 설치공사완료 (사건 a 로 개체 i 의 설치공사 또는 변경공사가 완료됨), 정기검사도래 (시점 t 에 공사 완료 후 일정 기간이 지나 검사 시기가 도래함 (기간 기준))
    cond := fun w (x, i, t, e) => ((«성능검사대상» w i) ∧ («시설» w i) ∧ ((«설치공사완료» w t i) ∨ («정기검사도래» w t i)))
    --| 행위: 검사받음 (사건 e 에서 x 가 개체 i 에 대해 산업통상부장관의 검사를 받음)
    act := fun w (x, i, t, e) => (∃ e : Entity, («검사받음» w e x i)) }

--| 광산안전법 · L001859.A9 · 규범 N2 (prohibition)
--| 주체 선택적(any_of) 여부 원문 불명확; 검사에 합격하지 아니한 경우 사용 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9"
    kind := .prohibition
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 시설 (x 는 시설), 검사합격 (사건 e 로 시설 i 가 검사에 합격함)
    cond := fun w (x, i, e) => ((«시설» w i) ∧ ¬ (∃ e0 : Entity, («검사합격» w e0 i)))
    --| 행위: 사용 (사건 e 에서 x 가 시설 i 를 사용함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («사용/3» w e x i)) }

--| 광산안전법 · L001859.A9_2.P1 · 규범 N1 (obligation)
--| 양도·포기 후에도 의무 지속; 주체 선택 여부 원문 불명
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, c, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 집적장등, 양도 (x 가 집적장등 c 를 양도함), 포기 (x 가 집적장등 c 를 포기함)
    cond := fun w (x, c, e) => ((«집적장등» w c) ∧ (∃ e1 : Entity, ((«양도/3» w e1 x c) ∨ (∃ e2 : Entity, («포기/3» w e2 x c)))))
    --| 행위: 조치 (x 가 목적 y 를 위하여 필요한 조치를 하는 행위의 대상 개체 y)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광산안전법 · L001859.A9_2.P2 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P2"
    kind := .declaration
    --| 주체: 승계인 (x 는 광업권자 또는 조광권자의 승계인)
    subject := fun w (x, y, c) => (∃ z : Entity, («승계인/2» w y z))
    --| 조건: 이전 (광업권 또는 조광권 x 가 y 에게 이전됨), 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    cond := fun w (x, y, c) => (∃ e : Entity, (((«이전» w e x) ∧ («광업권자» w x)) ∨ («조광권자» w x)))
    --| 행위: 집적장등, 의무승계 (y 가 x 의 집적장등 c 에 관한 의무를 승계함)
    act := fun w (x, y, c) => (∀ c : Entity, ((«집적장등» w c) → («의무승계» w y c))) }

--| 광산안전법 · L001859.A9_2.P3 · 규범 N3 (declaration)
--| 단서: 광구 일부 구역을 조광구로 하는 경우 승계 배제
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P3"
    kind := .declaration
    --| 주체: 조광권자 (x 는 조광권자)
    subject := fun w (x, y, c) => («조광권자» w x)
    --| 조건: 설정 (사건 e 로 조광권 x 가 채굴권 y 에 대해 설정됨), 채굴권자 (x 는 채굴권자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«설정/3» w e x y) ∧ («채굴권자» w y)))
    --| 행위: 집적장등, 의무승계 (y 가 x 의 집적장등 c 에 관한 의무를 승계함)
    act := fun w (x, y, c) => (∀ c : Entity, ((«집적장등» w c) → («의무승계» w x c)))
    --| 면제: 조광구설정 (광구의 일부 구역을 조광구로 하는 경우)
    exempt := fun w (x, y, c) => («조광구설정» w x) }

--| 광산안전법 · L001859.A9_2.P4 · 규범 N4 (declaration)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P4"
    kind := .declaration
    --| 주체: 채굴권자 (x 는 채굴권자)
    subject := fun w (x, y, c) => («채굴권자» w x)
    --| 조건: 소멸 (조광권 x 가 소멸됨 (y 는 관련 채굴권)), 조광권자 (x 는 조광권자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«소멸» w e y) ∧ («조광권자» w y)))
    --| 행위: 집적장등, 의무승계 (y 가 x 의 집적장등 c 에 관한 의무를 승계함)
    act := fun w (x, y, c) => (∀ c : Entity, ((«집적장등» w c) → («의무승계» w x c))) }

--| 광산안전법 · L001859.A10.P1 · 규범 N1 (obligation)
--| 단서: 화약류관리보안책임자는 자격자에게만 직접 취급하게 할 수 있음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A10.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 화약류 (x 는 화약류), 화약류사용 (x 가 화약류 i 를 사용함)
    cond := fun w (x, i, e) => ((«화약류» w i) ∧ («화약류사용» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ r : Entity, ((«총포도검화약류단속법» w r) ∧ («따름» w e r) ∧ Sym.«행위자» w e x))
    --| 면제: 화약류관리보안책임자 (x 는 화약류관리보안책임자), 책임자 (y 가 x 의 책임으로 화약류를 취급함), 자격자 (산업통상부령으로 정한 자격을 가진 사람), 직접취급허용 (x 가 y 에게 화약류를 직접 취급하게 함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«화약류관리보안책임자» w y) ∧ («책임자» w y x) ∧ («자격자» w y) ∧ («직접취급허용» w x y))) }

--| 광산안전법 · L001859.A11.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 구문, 주체는 광업권자·조광권자
def A11.N1 : NormB (Entity) :=
  { src := "L001859.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광산안전 (x 는 광산에서 하는 사람위해방지·지하자원보호·광업시설보전·광해방지 사항 중 하나)
    act := fun w x => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«광산안전» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 광산안전법 · L001859.A11.P1 · 규범 N2 (obligation)
--| 주체 각자 또는 한 명인지 원문상 불명확(any_of 해석: 각자)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 준수 (사건 e 로 규정 y 를 준수함), 안전규정 (x 는 안전규정)
    act := fun w (x, k) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안전규정» w k))) }

--| 광산안전법 · L001859.A11.P2 · 규범 N3 (obligation)
--| 사항 범위는 제7조의2제1항 각 호 중 대통령령 위임
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P2"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 안전규정 (x 는 안전규정)
    cond := fun w (x, k) => (∃ e : Entity, ((«안전규정» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (사건 e 로 사항 y 를 안전규정에 포함함), 사항
    act := fun w (x, k) => (∃ e y : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사항» w y) ∧ («안전규정에포함» w y k))) }

--| 광산안전법 · L001859.A11.P3 · 규범 N4 (obligation)
--| 제1항에 따라 제정·변경하는 경우에 적용; 승인 필요
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A11.P3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 안전규정 (x 는 안전규정), 제정 (c 는 개체 y 를 제정함, 사건 e)
    cond := fun w (x, k, e) => ((«안전규정» w k) ∧ («제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 첨부 (사건 e 로 의견서 y 를 첨부함), 의견서 (x 는 전문기관의 의견서), 전문기관, 승인받다 (사건 e 로 y 의 승인을 받음), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, e) => (∃ g : Entity, (∃ f z : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («의견서» w z) ∧ («전문기관» w z) ∧ («승인받다/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w g auto4))))) }

--| 광산안전법 · L001859.A11.P4 · 규범 N5 (obligation)
--| 2년에 1회 이상 점검
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, k) => («산업통상부장관» w y)
    --| 조건: 안전규정 (x 는 안전규정)
    cond := fun w (y, k) => («안전규정» w k)
    --| 행위: 점검 (사건 e 로 y 를 점검함)
    act := fun w (y, k) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («주기» w e auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.count 1 "회"))) ∧ («횟수» w e auto6))))) }

--| 광산안전법 · L001859.A11.P5 · 규범 N6 (obligation)
--| 제1항에 따라 안전규정 제정 시 합의
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A11.P5"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 제정하는때 (사건 k 에서 안전규정을 제정하는 때), 안전규정 (x 는 안전규정)
    cond := fun w (x, k, e) => ((«제정하는때/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안전규정» w k))
    --| 행위: 합의 (사건 e 로 y 와 합의함), 광산근로자대표 (x 는 광산근로자의 대표)
    act := fun w (x, k, e) => (∃ f r : Entity, ((«합의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f r ∧ («광산근로자대표» w r))) }

--| 광산안전법 · L001859.A13.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 조건 생략; 광업권자·조광권자 중 누가 선임하는지는 원문상 선택적으로 읽힘
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, a) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광산 (광업을 경영하는 사업장 (정의어 광산의 이름)), 광산안전관리직원 (x 는 광산안전관리직원)
    cond := fun w (x, i, a) => (∃ m : Entity, ((«광산» w m) ∧ («광산안전관리직원» w i) ∧ Sym.«대상» w a i))
    --| 행위: 선임 (사건 e 로 x 가 y 를 선임함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«선임/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 광산안전법 · L001859.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 광산안전상필요 (광산안전상 필요하다고 인정할 때), 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    cond := fun w (x, y, i) => (((OT.evaluative "광산안전상 필요하다고 인정할 때" "L001859.A13.P2" w x) ∧ («광업권자» w y)) ∨ («조광권자» w y))
    --| 행위: 해임명령 (사건 e 로 x 가 y 에게 z 의 해임을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«해임명령/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광산안전법 · L001859.A13.P3 · 규범 N3 (obligation)
--| 산업통상부령 위임 조건 생략
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, e0) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 선임 (사건 e 로 x 가 y 를 선임함), 해임 (사건 e 로 x 가 y 를 해임함)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«선임/3» w e0 x i) ∨ («해임/3» w e0 x i)))
    --| 행위: 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건), 산업통상부장관 (x 는 산업통상부장관), 선임해임사실 (c 는 광산안전관리직원을 선임하거나 해임한 사실)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«선임해임사실/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 광산안전법 · L001859.A13.P4 · 규범 N4 (obligation)
--| 산업통상부령 위임 조건 생략
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A13.P4"
    kind := .obligation
    --| 주체: 광산안전관리직원 (x 는 광산안전관리직원)
    subject := fun w (x, c) => («광산안전관리직원» w x)
    --| 조건: 광산안전사항 (c 는 광산안전에 관한 보고 사항 (재해 및 사고에 관한 사항, 위험 발생에 관한 사항))
    cond := fun w (x, c) => («광산안전사항» w c)
    --| 행위: 관리준수 (사건 e 에서 x 가 광산안전 사항 c 를 관리 및 준수함)
    act := fun w (x, c) => (∃ e : Entity, ((«관리준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광산안전법 · L001859.A13.P5 · 규범 N5 (declaration)
--| 병렬 1/2; 산업통상부령 위임 생략; 미리 선임
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A13.P5"
    kind := .declaration
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, i, a, y) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광산안전관리직원 (x 는 광산안전관리직원), 직무수행불능 (여행, 질병, 그 밖의 사고로 인하여 직무를 수행할 수 없는 경우)
    cond := fun w (x, i, a, y) => ((«광산안전관리직원» w i) ∧ (Sym.evaluative2 "여행, 질병, 그 밖의 사고로 인하여 직무를 수행할 수 없는 경우" "L001859.A13.P5" w a i))
    --| 행위: 대리자선임 (x 가 사건 e 에서 광산안전관리직원의 대리자를 선임한다)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«대리자선임/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광산안전법 · L001859.A13.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P5"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, y, e0) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 대리자선임 (x 가 사건 e 에서 광산안전관리직원의 대리자를 선임한다), 대리자 (x 는 광산안전관리직원의 대리자)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«대리자선임/3» w e0 x y) ∧ («대리자» w y)))
    --| 행위: 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 광산안전법 · L001859.A13.P6 · 규범 N7 (declaration)
--| 병렬 1/2; 제3항 또는 제5항 신고 대상
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001859.A13.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => («신고서» w c)
    --| 조건: 신고요건충족 (신고서의 기재사항 및 첨부서류에 흠이 없고, 법령 등에 규정된 형식상의 요건을 충족하는)
    cond := fun w (c, k) => (OT.evaluative "신고서의 기재사항 및 첨부서류에 흠이 없고, 법령 등에 규정된 형식상의 요건을 충족하는" "L001859.A13.P6" w c)
    --| 행위: 신고서접수 (신고서 c 가 접수기관 k 에 도달함)
    act := fun w (c, k) => («신고서접수» w c k) }

--| 광산안전법 · L001859.A13.P8 · 규범 N10 (obligation)
--| 국가기술자격법 및 산업통상부령 참조
def A13.N10 : NormB (Entity) :=
  { src := "L001859.A13.P8"
    kind := .obligation
    --| 주체: 광산안전관리직원 (x 는 광산안전관리직원)
    subject := fun w x => («광산안전관리직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가기술자격자 (x 는 국가기술자격법에 따른 일정 자격을 가진 사람), 자격요건
    act := fun w x => ((«국가기술자격자» w x) ∧ («자격요건» w x)) }

--| 광산안전법 · L001859.A13.P9 · 규범 N11 (prohibition)
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P9"
    kind := .prohibition
    --| 주체: 광산안전관리직원 (x 는 광산안전관리직원)
    subject := fun w (x, m1, m2) => («광산안전관리직원» w x)
    --| 조건: 광산 (광업을 경영하는 사업장 (정의어 광산의 이름)), 광산안전관리직원 (x 는 광산안전관리직원)
    cond := fun w (x, m1, m2) => ((«광산» w m1) ∧ («광산» w m2) ∧ (m1 ≠ m2) ∧ («광산안전관리직원» w x))
    --| 행위: 겸직 (x 가 광산 y 의 광산안전관리직원을 겸함)
    act := fun w (x, m1, m2) => (¬ («겸직» w x m1) ∧ ¬ («겸직» w x m2))
    --| 면제: 특별사유승인 (특별한 사유로 인하여 산업통상부장관의 승인을 받았을 때), 산업통상부장관 (x 는 산업통상부장관)
    exempt := fun w (x, m1, m2) => (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ (Sym.evaluative2 "특별한 사유로 인하여 산업통상부장관의 승인을 받았을 때" "L001859.A13.P9" w x auto10))) }

--| 광산안전법 · L001859.A15 · 규범 N1 (power)
--| 각 호 사항(광업시설 사용, 화약류·동력·불 취급, 그 밖의 광업경영 방법)이 법 또는 명령에 위반된다고 인정될 때
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A15"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, k) => («산업통상부장관» w x)
    --| 조건: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자), 위반인정 (위반된다고 인정할 때)
    cond := fun w (x, y, i, k) => ((«광업권자» w y) ∨ ((«조광권자» w y) ∧ (Sym.evaluative2 "위반된다고 인정할 때" "L001859.A15" w i k)))
    --| 행위: 사용정지 (c 는 광업시설의 사용정지 조치), 이전 (광업권 또는 조광권 x 가 y 에게 이전됨), 필요조치 (x 가 y 를 방지하기 위하여 필요하다고 인정되는 조치)
    act := fun w (x, y, i, k) => (∃ e c : Entity, (((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용정지» w c i)) ∨ («개조» w c i) ∨ («수리» w c i) ∨ («이전» w c i) ∨ («광업경영방법변경» w c i) ∨ (Sym.evaluative2 "필요한 조치" "L001859.A18.P1" w c i))) }

--| 광산안전법 · L001859.A15_2 · 규범 N1 (permission)
--| 상대방 z 는 광업권자 또는 조광권자; 광산 s 와 사건 k 의 결속은 암묵적
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A15_2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y, c) => («산업통상부장관» w x)
    --| 조건: 광산 (광업을 경영하는 사업장 (정의어 광산의 이름)), 재해입은사람 (y 는 광산 x 에서 재해를 입은 사람), 구출필요 (사건 k 의 구출 필요 여부 (산업통상부장관의 인정))
    cond := fun w (x, k, y, c) => (∃ s : Entity, ((«광산» w s) ∧ («재해입은사람» w y s) ∧ («사건» w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001859.A15_2" w k)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 구호조치 (c 는 사건 k 의 구출을 위해 명령되는 필요한 조치)
    act := fun w (x, k, y, c) => (∃ z : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («구호조치» w c k)))) }

--| 광산안전법 · L001859.A16.I1 · 규범 N1 (obligation)
--| 행위 방법은 대통령령(보고방법)에 위임. 주체는 광업권자 또는 조광권자로 원문상 선택적 표현이 아니라 병렬 주체 — 조광권자 포함 여부는 vars 상 광업권자(x)에 포함된 것으로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A16.I1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w (x, e, c) => («광업권자» w x)
    --| 조건: 재해사고사항 (c 는 재해 및 사고에 관한 사항)
    cond := fun w (x, e, c) => («재해사고사항» w c)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산업통상부장관» w y)))) }

--| 광산안전법 · L001859.A16.I3 · 규범 N2 (obligation)
--| 행위 방법은 대통령령(보고방법)에 위임. 항 2호는 2016.1.6 삭제되어 번호만 남음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A16.I3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w (x, e, c) => («광업권자» w x)
    --| 조건: 위험발생사항 (c 는 위험 발생에 관한 사항)
    cond := fun w (x, e, c) => («위험발생사항» w c)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산업통상부장관» w y)))) }

--| 광산안전법 · L001859.A17 · 규범 N1 (obligation)
--| 산업통상부령 위임 및 광산사무소 비치·부본 제출 의무가 이어지는 복합 의무. 주체 선택적 여부(각자 또는 한 명)는 원문 불명확.
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A17"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, k, e, c) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광산안전도 (x 는 광산안전도(鑛山安全圖))
    cond := fun w (x, k, e, c) => («광산안전도» w k)
    --| 행위: 작성 (사건 e 에서 x 가 광산안전도 c 를 작성), 광산안전도 (x 는 광산안전도(鑛山安全圖)), 산업통상부령
    act := fun w (x, k, e, c) => (∃ e1 c1 : Entity, ((«작성» w e1 x c1) ∧ («광산안전도» w c1) ∧ («산업통상부령» w e1 x))) }

--| 광산안전법 · L001859.A18.P1 · 규범 N1 (permission)
--| 명령 대상자 z 는 광업권자 또는 조광권자이었던 자; 3년간은 시간 불확정 기간으로 명령조치기간에 위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, z) => («산업통상부장관» w x)
    --| 조건: 광업권소멸 (x 는 광업권이 소멸한 상태에 있는 광업권), 명령조치기간 (광업권 소멸 후 3년 이내의 기간), 광업권자이었던자 (x 는 광업권자 또는 조광권자이었던 자), 광업경영 (x 는 광업을 경영하는 활동), 위해광해발생 (사건 e 로 광업 경영에 따른 위해 또는 광해가 발생함 (x 의 경영으로 인함))
    cond := fun w (x, y, e, z) => ((«광업권소멸» w y) ∧ (OT.evaluative "3년간" "L001859.A18.P1" w e) ∧ («광업권자이었던자» w z) ∧ («광업경영/2» w z y) ∧ («위해광해발생» w e z))
    --| 행위: 명령조치 (e 는 위해 또는 광해 방지를 위한 조치 명령 (제1항)), 필요조치 (x 가 y 를 방지하기 위하여 필요하다고 인정되는 조치)
    act := fun w (x, y, e, z) => (∃ c : Entity, ((«명령조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c z ∧ Sym.«대상» w c y ∧ (Sym.evaluative2 "필요한 조치" "L001859.A18.P1" w x c))) }

--| 광산안전법 · L001859.A19.P1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A19.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광산안전감독사무 (x 는 광산안전의 감독에 관한 사무), 처리 (x 가 사무 e 를 맡아 처리함)
    act := fun w (x, e) => (∃ c : Entity, ((«광산안전감독사무» w c) ∧ («처리» w x c))) }

--| 광산안전법 · L001859.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A19.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 광산근로자안전보호사항 (c 는 광산근로자의 안전과 보호에 필요한 사항)
    cond := fun w (x, e, c) => («광산근로자안전보호사항» w c)
    --| 행위: 권고 (사건 e: 권고 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«대상» w e c)) }

--| 광산안전법 · L001859.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A19.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 광해방지사항 (c 는 광해의 방지에 필요한 사항)
    cond := fun w (x, e, c) => («광해방지사항» w c)
    --| 행위: 권고 (사건 e: 권고 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«대상» w e c)) }

--| 광산안전법 · L001859.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A20.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: 감독업무 (x 는 광산안전의 감독에 관한 업무)
    cond := fun w (x, d) => («감독업무» w d)
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 광산안전법 · L001859.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A20.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 광산안전관 (x 는 광산안전관)
    cond := fun w (x, y) => («광산안전관» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광산안전법 · L001859.A20.P3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A20.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, m) => («산업통상부장관» w x)
    --| 조건: 감독필요인정 (광산안전의 감독상 필요하다고 인정할 때), 광산안전관 (x 는 광산안전관), 광산 (광업을 경영하는 사업장 (정의어 광산의 이름))
    cond := fun w (x, y, m) => ((OT.evaluative "광산안전의 감독상 필요하다고 인정할 때" "L001859.A20.P3" w x) ∧ («광산안전관» w y) ∧ («광산» w m))
    --| 행위: 파견 (사건 e 로 광산안전관 y 를 광산 x 에 파견함), 검사실시 (사건 e 로 광산안전관 y 가 광업시설 상황·장부·서류·물건을 검사함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«파견» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사실시» w e y)))
    --| 면제: -
    exempt := fun w (x, y, m) => False }

--| 광산안전법 · L001859.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity) :=
  { src := "L001859.A20.P4"
    kind := .declaration
    --| 주체: 광산안전관 (x 는 광산안전관)
    subject := fun w x => («광산안전관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 광산안전법 · L001859.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A20.P4"
    kind := .obligation
    --| 주체: 광산안전관 (x 는 광산안전관)
    subject := fun w (x, y, z, e) => («광산안전관» w x)
    --| 조건: 증표지님 (광산안전관 x 가 권한 표시 증표 y 를 지님), 검사실시 (사건 e 로 광산안전관 y 가 광업시설 상황·장부·서류·물건을 검사함), 관계인질문 (사건 e 로 광산안전관 y 가 관계인에게 질문하거나 필요한 조치를 함)
    cond := fun w (x, y, z, e) => ((«증표지님» w x y) ∧ (∃ e0 : Entity, ((«검사실시» w e0 x) ∨ («관계인질문» w e0 x))))
    --| 행위: 증표제시 (사건 e 로 광산안전관 x 가 증표 y 를 관계인 z 에게 보여 줌)
    act := fun w (x, y, z, e) => (∃ e : Entity, («증표제시/4» w e x y z)) }

--| 광산안전법 · L001859.A21 · 규범 N1 (power)
--| 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」 준거; 사법경찰관리 정의는 형사소송법 L001671.A197 차용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A21"
    kind := .power
    --| 주체: 광산안전관 (x 는 광산안전관)
    subject := fun w (x, c) => («광산안전관» w x)
    --| 조건: 위반죄 (c 는 이 법을 위반한 죄), 사법경찰직무 (x 가 죄 c 에 관하여 사법경찰관의 직무를 수행함)
    cond := fun w (x, c) => ((«위반죄/1» w c) ∧ («사법경찰직무» w x c))
    --| 행위: 사법경찰직무 (x 가 죄 c 에 관하여 사법경찰관의 직무를 수행함)
    act := fun w (x, c) => («사법경찰직무» w x c) }

--| 광산안전법 · L001859.A22.P1 · 규범 N1 (permission)
--| 신고 상대는 산업통상부장관 또는 광산안전관 중 택일
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A22.P1"
    kind := .permission
    --| 주체: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, s) => («광산근로자» w x)
    --| 조건: 광산 (광업을 경영하는 사업장 (정의어 광산의 이름)), 광산사실있음 (광산 s 에 사실 i 가 있다), 위반사실 (x 는 이 법에 위반되는 사실이 있는 것이다), 위해광해발생 (사건 e 로 광업 경영에 따른 위해 또는 광해가 발생함 (x 의 경영으로 인함))
    cond := fun w (x, i, s) => ((«광산» w s) ∧ («광산사실있음» w s i) ∧ («위반사실» w i) ∧ («위해광해발생/1» w i))
    --| 행위: 신고가능 (사건 e 에서 x 가 사실 i 를 신고할 수 있는 행위이다), 산업통상부장관 (x 는 산업통상부장관), 광산안전관 (x 는 광산안전관)
    act := fun w (x, i, s) => (∃ e b c : Entity, (((«신고가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«산업통상부장관» w b) ∨ («광산안전관» w c)) ∧ Sym.«상대방» w e b) ∨ Sym.«상대방» w e c)) }

--| 광산안전법 · L001859.A22.P2 · 규범 N2 (prohibition)
--| 해고·정직·전직·감봉 외 그 밖의 불리한 처우 포함; 주체는 광업권자 또는 조광권자 중 어느 하나
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A22.P2"
    kind := .prohibition
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w (x, y, e, t) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광산근로자 (x 는 광산에서 임금을 목적으로 근로를 제공하는 사람), 신고 (e 는 공사계획 또는 사실에 대한 산업통상부장관 신고 사건), 신고사유 (x 가 사건 e 를 신고하였음을 이유로 한다)
    cond := fun w (x, y, e, t) => ((«광산근로자» w y) ∧ («신고» w e y) ∧ («신고사유» w e t))
    --| 행위: 불리한처우 (사건 t 는 사람 y 에 대한 해고·정직·전직·감봉 등 그 밖의 불리한 처우이다)
    act := fun w (x, y, e, t) => (∃ t : Entity, ((«불리한처우» w t y) ∧ Sym.«행위자» w t x)) }

--| 광산안전법 · L001859.A22_2.P1 · 규범 N1 (constitutive)
--| 산업통상부장관 소속 두기 (안전기준 제정ㆍ개정과 운영 등 목적)
def A22_2.N1 : NormB (Entity) :=
  { src := "L001859.A22_2.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    act := fun w x => (∃ c : Entity, ((«광산안전위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 광산안전법 · L001859.A22_2.P2.I1 · 규범 N2 (power)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I1"
    kind := .power
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, c) => («광산안전위원회» w x)
    --| 조건: 안전기준제정개정폐지사항 (사항 c 는 안전기준의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, c) => («안전기준제정개정폐지사항/1» w c)
    --| 행위: 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 광산안전법 · L001859.A22_2.P2.I2 · 규범 N3 (power)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I2"
    kind := .power
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, c) => («광산안전위원회» w x)
    --| 조건: 안전기준적용운영사항 (사항 c 는 안전기준의 적용 및 운영에 관한 사항)
    cond := fun w (x, c) => («안전기준적용운영사항/1» w c)
    --| 행위: 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 광산안전법 · L001859.A22_2.P2.I3 · 규범 N4 (power)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I3"
    kind := .power
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, c) => («광산안전위원회» w x)
    --| 조건: 외국기준신기술채택사항 (사항 c 는 광산안전기술에 관한 다른 나라의 기준ㆍ신기술의 채택에 관한 사항)
    cond := fun w (x, c) => («외국기준신기술채택사항/1» w c)
    --| 행위: 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 광산안전법 · L001859.A22_2.P2.I4 · 규범 N5 (power)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I4"
    kind := .power
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, c) => («광산안전위원회» w x)
    --| 조건: 위원회규정제정개정폐지사항 (사항 c 는 광산안전위원회규정의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, c) => («위원회규정제정개정폐지사항/1» w c)
    --| 행위: 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 광산안전법 · L001859.A22_2.P2.I5 · 규범 N6 (power)
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I5"
    kind := .power
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, c) => («광산안전위원회» w x)
    --| 조건: 안전기준관련의뢰사항 (사항 c 는 안전기준과 관련된 사항으로서 산업통상부장관이 의뢰하는 사항), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, c) => ((«안전기준관련의뢰사항/1» w c) ∧ (∃ m : Entity, ((«산업통상부장관» w m) ∧ («의뢰» w c m))))
    --| 행위: 심의의결 (사건 e 에서 x 가 y 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 광산안전법 · L001859.A22_2.P3 · 규범 N7 (declaration)
--| 위원장ㆍ부위원장 각 1인 포함 20인 이내
def A22_2.N7 : NormB (Entity) :=
  { src := "L001859.A22_2.P3"
    kind := .declaration
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w x => («광산안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 부위원장 (y 는 위원회 x 의 부위원장)
    act := fun w x => (∃ p : Entity, ((«위원장» w x p) ∧ (∃ q : Entity, ((«부위원장» w x q) ∧ (∃ auto11 : Entity, ((«수20» w auto11) ∧ («위원수상한» w x auto11))))))) }

--| 광산안전법 · L001859.A22_2.P4 · 규범 N8 (declaration)
--| 채광ㆍ탐사 등 광산안전에 관한 전문성과 경험이 풍부한 자 중에서 위촉
def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전문성경험보유자 (x 는 광산안전에 관한 전문성과 경험이 풍부한 자)
    cond := fun w (x, y) => («전문성경험보유자» w y)
    --| 행위: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회), 위촉 (장관 x 가 y 를 위원회 z 의 위원으로 위촉)
    act := fun w (x, y) => (∃ c : Entity, ((«광산안전위원회» w c) ∧ («위촉» w x y c))) }

--| 광산안전법 · L001859.A22_2.P4 · 규범 N9 (declaration)
--| 위원 중에서 호선
def A22_2.N9 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P4"
    kind := .declaration
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, y) => («광산안전위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 부위원장 (y 는 위원회 x 의 부위원장)
    act := fun w (x, y) => ((«위원장» w x y) ∨ («부위원장» w x y)) }

--| 광산안전법 · L001859.A22_2.P5 · 규범 N10 (constitutive)
def A22_2.N10 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P5"
    kind := .constitutive
    --| 주체: 광산안전위원회 (x 는 제22조의2에 따른 광산안전위원회)
    subject := fun w (x, y) => («광산안전위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 임기 (위원 y 의 임기가 위원회 x 기준으로 3년)
    act := fun w (x, y) => ((«임기» w x y) ∧ (∃ auto12 : Entity, ((«수3» w auto12) ∧ («임기년수» w y auto12)))) }

--| 광산안전법 · L001859.A22_2.P5 · 규범 N11 (permission)
def A22_2.N11 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P5"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 임기 (위원 y 의 임기가 위원회 x 기준으로 3년)
    cond := fun w (x, y) => («임기» w x y)
    --| 행위: 연임가능 (위원 x 는 연임할 수 있다)
    act := fun w (x, y) => («연임가능» w y) }

--| 광산안전법 · L001859.A22_3 · 규범 N1 (obligation)
--| 수수료 액수와 납부 방법은 산업통상부령에 위임됨
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A22_3"
    kind := .obligation
    --| 주체: 성능검사대상자 (x 는 제9조에 따른 성능검사 등을 받으려는 자)
    subject := fun w (x, e) => («성능검사대상자» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 검사 (x 는 검사)
    cond := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («검사» w b)))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다), 수수료부령
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료부령» w c))) }

--| 광산안전법 · L001859.A25_2 · 규범 N1 (declaration)
--| 행위자 b 를 벌하는 것과 별개로 x 에게도 벌금형을 과함
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A25_2"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 대상 사업주))
    subject := fun w (x, c) => («법인또는개인» w x)
    --| 조건: 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 양벌대상행위 (c 는 행위자 x 가 한 제24조 또는 제25조의 위반행위), 업무관련 (행위 c 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«사용인» w b) ∧ («양벌대상행위» w c b) ∧ («업무관련» w c x)))
    --| 행위: 벌금형과 (x 에게 조문의 벌금형을 과함)
    act := fun w (x, c) => («벌금형과» w x c)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001859.A25_2" w x c) }

--| 광산안전법 · L001859.A26.P1 · 규범 N1 (obligation)
--| N1 은 제재 조문이므로 위반 행위 자체를 기술; 실제 규범은 L001859.A13.P5 참조
def A26.N1 : NormB (Entity) :=
  { src := "L001859.A26.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w x => («광업권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리자선임 (x 가 사건 e 에서 광산안전관리직원의 대리자를 선임한다)
    act := fun w x => (∃ e : Entity, («대리자선임» w e x)) }

--| 광산안전법 · L001859.A26.P2.I1 · 규범 N2 (obligation)
--| N2 는 제재 대상 의무 위반 묘사
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A26.P2.I1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자)
    subject := fun w (x, e) => («광업권자» w x)
    --| 조건: 광업권자 (x 는 광업권자)
    cond := fun w (x, e) => («광업권자» w x)
    --| 행위: 안전교육실시 (x 가 사건 e 에서 광산근로자에게 작업 개시 전 안전교육을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, («안전교육실시» w e x)) }

--| 광산안전법 · L001859.A26.P2.I2 · 규범 N3 (obligation)
--| 제7조제2항 관련
def A26.N3 : NormB (Entity) :=
  { src := "L001859.A26.P2.I2"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w x => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문기관교육이수 (x 가 사건 e 에서 대통령령으로 정하는 전문기관의 안전교육을 이수한다)
    act := fun w x => (∃ e : Entity, («전문기관교육이수» w e x)) }

--| 광산안전법 · L001859.A26.P2.I3 · 규범 N4 (obligation)
--| 제7조제4항 관련
def A26.N4 : NormB (Entity) :=
  { src := "L001859.A26.P2.I3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 전문기관
    subject := fun w x => ((«광업권자» w x) ∨ («전문기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육기록보존 (x 가 교육 기록을 교육 종료일부터 5년간 보존한다)
    act := fun w x => (∃ e : Entity, («교육기록보존» w e x)) }

--| 광산안전법 · L001859.A26.P2.I4 · 규범 N5 (obligation)
--| 제8조제1항 관련
def A26.N5 : NormB (Entity) :=
  { src := "L001859.A26.P2.I4"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w x => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사계획신고 (x 가 사건 e 에서 공사계획을 산업통상부장관에게 신고한다)
    act := fun w x => (∃ e : Entity, («공사계획신고» w e x)) }

--| 광산안전법 · L001859.A26.P2.I5 · 규범 N6 (obligation)
--| 제8조제2항·제13조제3항·제13조제5항 관련
def A26.N6 : NormB (Entity) :=
  { src := "L001859.A26.P2.I5"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w x => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리자변경신고 (x 가 광산안전관리직원을 선임·해임한 사실을 신고한다)
    act := fun w x => (∃ e : Entity, («대리자변경신고» w e x)) }

--| 광산안전법 · L001859.A26.P2.I6 · 규범 N7 (obligation)
--| 제16조 관련
def A26.N7 : NormB (Entity) :=
  { src := "L001859.A26.P2.I6"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w x => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고의무 (x 가 사건 e 에서 광산안전 사항을 산업통상부장관에게 보고한다)
    act := fun w x => (∃ e : Entity, («보고의무» w e x)) }

--| 광산안전법 · L001859.A26.P2.I7 · 규범 N8 (obligation)
--| 제17조 관련
def A26.N8 : NormB (Entity) :=
  { src := "L001859.A26.P2.I7"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권자), 조광권자 (x 는 조광권자)
    subject := fun w x => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광산안전도작성 (x 가 광산안전도를 작성하여 광산사무소에 갖추고 부본을 제출한다)
    act := fun w x => (∃ e : Entity, («광산안전도작성» w e x)) }

--| 광산안전법 · L001859.A26.P2.I8 · 규범 N9 (prohibition)
--| 제20조제3항 관련
def A26.N9 : NormB (Entity) :=
  { src := "L001859.A26.P2.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사거부방해기피 (x 가 광산안전관의 검사를 거부·방해·기피한다), 진술거짓 (x 가 관계인 질문에 대하여 진술하지 않거나 거짓으로 진술한다)
    act := fun w x => ¬ (∃ e : Entity, ((«검사거부방해기피» w e x) ∧ ¬ (∃ e2 : Entity, («진술거짓» w e2 x)))) }

--| 광산안전법 · L001859.A26.P3 · 규범 N10 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수; 세부 절차는 위임
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001859.A26.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 과태료부과 (행정청 x 가 자 y 에게 과태료를 부과하는 사건 e)
    cond := fun w (x, y) => («과태료부과/1» w y)
    --| 행위: 과태료부과 (행정청 x 가 자 y 에게 과태료를 부과하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과» w e x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 광산안전법 · L001859.A24 · 형벌 (필수, 법원)
def A24.N1 : SanctionB :=
  { src := "L001859.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 명령위반 (x 가 제15조·제15조의2·제18조제1항에 따른 명령을 위반함)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 광산안전법 · L001859.A13.P6 · 간주 «접수된 신고»
def A13.P6 : Deeming :=
  { src := "L001859.A13.P6"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («신고서» w c))
    scopeUids := ["L001859.A13.P3", "L001859.A13.P5"] }

--| 광산안전법 · L001859.A13.P7 · 간주 «광산안전관리직원»
def A13.P7 : Deeming :=
  { src := "L001859.A13.P7"
    --| 간주 대상: 대리자 (x 는 광산안전관리직원의 대리자)
    who := fun w x => (∃ y : Entity, («대리자» w y))
    scopeUids := ["L001859.A13"] }

--| 광산안전법 · L001859 · 간주 «광업권자 또는 조광권자»
def A18.P2 : Deeming :=
  { src := "L001859"
    --| 간주 대상: 명령받은자 (x 는 제1항에 따른 명령을 받은 자)
    who := fun w x => («명령받은자» w x)
    scopeUids := ["L001859.A18.P2"] }

--| 광산안전법 · L001859.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L001859.A23"
    --| 간주 대상: 위탁업무종사 (x 는 산업통상부장관이 제22조의4제2항·제3항에 따라 위탁한 업무에 종사하는 법인 또는 단체의 임원 및 직원이다)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001859
