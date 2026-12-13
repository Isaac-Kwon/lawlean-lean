-- law: 공익신탁법 | 법령ID: 012018 | MST: 198547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012018
open Lawlean Lawlean.Sym

opaque «감사보고/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «귀속권리자로본자» : World → Entity → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «대부» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «등기촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경신고/2» : World → Entity → Entity → Prop
opaque «변경인가/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비율» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명요청/1» : World → Entity → Prop
opaque «수70» : World → Entity → Prop
opaque «수탁자/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신탁재산/1» : World → Entity → Prop
opaque «열람복사청구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위배행위» : World → Entity → Prop
opaque «위임받은자/2» : World → Entity → Entity → Prop
opaque «유지청구/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가취소/2» : World → Entity → Entity → Prop
opaque «인가취소예정» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조건변경신청/1» : World → Entity → Prop
opaque «조건부여/1» : World → Entity → Prop
opaque «증여또는대부하게» : World → Entity → Entity → Prop
opaque «최종계산/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «회계/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□감사» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□승인» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «공익증진» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증진목적사업» : World → Entity → Prop

opaque «복지사업» : World → Entity → Prop

opaque «아동청소년사업» : World → Entity → Prop

opaque «고용촉진사업» : World → Entity → Prop

opaque «예방지원사업» : World → Entity → Prop

opaque «교화사업» : World → Entity → Prop

opaque «심신발달사업» : World → Entity → Prop

opaque «차별예방사업» : World → Entity → Prop

opaque «자유옹호사업» : World → Entity → Prop

opaque «통일협력사업» : World → Entity → Prop

opaque «환경안전사업» : World → Entity → Prop

opaque «지역발전사업» : World → Entity → Prop

opaque «경제정의사업» : World → Entity → Prop

opaque «대통령령공익사업» : World → Entity → Prop
def «대통령령공익사업».delegated : Delegated Unit :=
  { src := "L012018.A2.I1.S14", instrument := "대통령령", what := "그 밖에 공익 증진을 목적으로 하는 사업으로서 정하는 사업" }

opaque «신탁» : World → Entity → Prop

opaque «목적공익사업» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공익신탁수탁자» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «신탁재산계산» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «업무수행대가» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공익사업목적신탁» : World → Entity → Prop

opaque «신탁인수» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가신청서» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «대통령령으로정한바에따름» : World → Entity → Entity → Prop
def «대통령령으로정한바에따름».delegated : Delegated Unit :=
  { src := "L012018.A3.P2", instrument := "대통령령", what := "인가신청서 제출 방법과 절차" }

opaque «인가여부» : World → Entity → Entity → Prop

opaque «공익사업목적» : World → Entity → Prop

opaque «인가받음» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결과이유» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «심사방법절차» : World → Entity → Prop
def «심사방법절차».delegated : Delegated Unit :=
  { src := "L012018.A5.P2", instrument := "대통령령", what := "공익신탁 인가의 심사 방법ㆍ절차 등에 관한 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공익사업수행필요조건» : World → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «조건변경신청» : World → Entity → Entity → Prop

opaque «조건부인가» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «공익사업종류내용» : World → Entity → Prop

opaque «수익사업종류내용» : World → Entity → Prop

opaque «신탁행위정한사항» : World → Entity → Prop

opaque «수탁자신탁관리인» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «유한책임신탁변경» : World → Entity → Prop

opaque «변경인가신청서» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012018.A7.P3", instrument := "대통령령", what := "변경인가 신청서의 기재사항·첨부서류 및 변경인가 심사의 방법·절차 등에 관하여 필요한 사항" }

opaque «변경됨» : World → Entity → Prop

opaque «인가받은사항» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경신고서» : World → Entity → Prop

opaque «변경이유» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «신고시도» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012018.A8.P1", instrument := "대통령령", what := "공익신탁의 명칭 등 변경 신고 대상 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «공익신탁이아닌신탁» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유한책임신탁» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «관할등기소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «인가조건» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «합병인가» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012018.A10.P2", instrument := "법무부장관 정함", what := "공시의 세부 내용 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Entity → Prop

opaque «금전재산» : World → Entity → Prop

opaque «신탁행위» : World → Entity → Prop

opaque «신탁방법운용» : World → Entity → Entity → Prop
def «신탁방법운용».delegated : Delegated Unit :=
  { src := "L012018.A11.P1", instrument := "신탁법", what := "제41조 각 호의 운용방법" }

opaque «신탁외취득» : World → Entity → Entity → Prop

opaque «자기거래행위» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «수탁일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «차입기준금액» : World → Entity → Prop
def «차입기준금액».delegated : Delegated Unit :=
  { src := "L012018.A11.P6", instrument := "대통령령", what := "장기 차입 승인 대상 금액 기준" }

opaque «수익증권발행» : World → Entity → Entity → Prop

opaque «신탁사채발행» : World → Entity → Entity → Prop

opaque «운용소득» : World → Entity → Entity → Prop

opaque «운용소득사용» : World → Entity → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L012018.A12.P2", instrument := "대통령령", what := "제1항에 따른 운용소득 산정방법" }

opaque «신탁행위정함보수» : World → Entity → Prop

opaque «보수등지급» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신탁사무» : World → Entity → Prop

opaque «신탁재산관리사무» : World → Entity → Prop

opaque «모금사무» : World → Entity → Prop

opaque «타인위임곤란사무» : World → Entity → Prop

opaque «위임대상사무» : World → Entity → Prop
def «위임대상사무».delegated : Delegated Unit :=
  { src := "L012018.A14.P1.I3", instrument := "대통령령", what := "제1항제3호의 유사 사무 범위" }

opaque «신탁행위정함» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «책임한정» : World → Entity → Entity → Prop

opaque «공익사업회계» : World → Entity → Entity → Prop

opaque «수익사업회계» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop
def «제출서류».delegated : Delegated Unit :=
  { src := "L012018", instrument := "대통령령", what := "사업계획서 외에 제출해야 하는 서류" }

opaque «작성» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «감사받다» : World → Entity → Entity → Prop

opaque «자산총액기준이상» : World → Entity → Prop
def «자산총액기준이상».delegated : Delegated Unit :=
  { src := "L012018.A17", instrument := "대통령령", what := "직전 사업연도 말 신탁재산의 자산총액 기준" }

opaque «외부감사» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신탁관리인» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «법령위반우려» : World → Entity → Entity → Prop

opaque «회복불능손해우려» : World → Entity → Entity → Prop

opaque «유지청구» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «열람복사청구» : World → Entity → Entity → Prop

opaque «설명요청» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «감사보고» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «시정보완요청» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인가취소됨» : World → Entity → Prop

opaque «청산대상» : World → Entity → Prop

opaque «명칭공익문자» : World → Entity → Prop

opaque «요건미비» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «신탁재산부당운용» : World → Entity → Entity → Prop

opaque «운용소득부당사용» : World → Entity → Entity → Prop

opaque «회계구분위반» : World → Entity → Entity → Prop

opaque «타법령위반» : World → Entity → Entity → Prop

opaque «종료사유발생» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «최종계산» : World → Entity → Entity → Prop

opaque «유한책임신탁인공익신탁» : World → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «귀속권리자» : World → Entity → Prop

opaque «공익신탁등» : World → Entity → Prop

opaque «보관수탁관리인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «신탁인가취소» : World → Entity → Prop

opaque «신탁종료» : World → Entity → Prop

opaque «귀속받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무보고서» : World → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «공익사업수행» : World → Entity → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «사무재산상황» : World → Entity → Entity → Prop

opaque «적정유지» : World → Entity → Entity → Prop

opaque «사무재산검사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «공공기관운영법공공기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «신탁권한» : World → Entity → Entity → Prop

opaque «법무부권한» : World → Entity → Entity → Prop

opaque «신탁종료권한» : World → Entity → Entity → Prop

opaque «신탁재산관리인선임권한» : World → Entity → Entity → Prop

opaque «관리인감독권한» : World → Entity → Entity → Prop

opaque «귀속결정권한» : World → Entity → Entity → Prop

opaque «변제허가권한» : World → Entity → Entity → Prop

opaque «감정인선임권한» : World → Entity → Entity → Prop

opaque «수탁자해임권한» : World → Entity → Entity → Prop

opaque «신수탁자선임권한» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «상속세» : World → Entity → Prop

opaque «증여세» : World → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «조세특례법정함» : World → Entity → Prop
def «조세특례법정함».delegated : Delegated Unit :=
  { src := "L012018.A28", instrument := "법률", what := "조세특례제한법에서 정하는 바에 따른 감면 요건·범위" }

opaque «지방세특례법정함» : World → Entity → Prop
def «지방세특례법정함».delegated : Delegated Unit :=
  { src := "L012018.A28", instrument := "법률", what := "지방세특례제한법에서 정하는 바에 따른 감면 요건·범위" }

opaque «신탁법규정» : World → Entity → Prop

opaque «본법규정외» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «재산범죄» : World → Entity → Prop

opaque «징역형선고» : World → Entity → Prop

opaque «공익사업수익사업외용도사용» : World → Entity → Entity → Prop

opaque «필수재산처분등» : World → Entity → Entity → Prop

opaque «법무부장관승인» : World → Entity → Prop

opaque «신탁행위별도정함» : World → Entity → Prop

opaque «형법재산범죄» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «감사인의무위반행위» : World → Entity → Prop

opaque «외부감사인선임» : World → Entity → Entity → Prop

--| 공익신탁법 · L012018.A2.I1 · 정의 «공익사업»
def «공익사업» : World → Entity → Prop :=
  fun w x => ((«증진목적사업» w x) ∨ («복지사업» w x) ∨ («아동청소년사업» w x) ∨ («고용촉진사업» w x) ∨ («예방지원사업» w x) ∨ («교화사업» w x) ∨ («심신발달사업» w x) ∨ («차별예방사업» w x) ∨ («자유옹호사업» w x) ∨ («통일협력사업» w x) ∨ («환경안전사업» w x) ∨ («지역발전사업» w x) ∨ («경제정의사업» w x) ∨ («대통령령공익사업» w x))

--| 공익신탁법 · L012018.A2.I2 · 정의 «공익신탁»
def «공익신탁» : World → Entity → Prop :=
  fun w x => ((«신탁» w x) ∧ («목적공익사업» w x) ∧ (∃ g : Entity, ((«법무부장관» w g) ∧ («인가» w g x))))

--| 공익신탁법 · L012018.A2.I3 · 정의 «수익사업»
def «수익사업» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«공익신탁수탁자» w t) ∧ («수행» w t x) ∧ («신탁재산계산» w x) ∧ (OT.evaluative "신탁의 목적 달성을 위하여 필요한 범위에서" "L012018.A2.I3" w x) ∧ ¬ («공익사업» w x)))

--| 공익신탁법 · L012018.A2.I4 · 정의 «보수등»
def «보수등» : World → Entity → Prop :=
  fun w x => ((«재산상이익» w x) ∧ (∃ w' : Entity, ((«업무수행대가» w x w') ∧ («지급» w x))))

--| 공익신탁법 · L012018.A11.P4 · 정의 «공익사업등»
def «공익사업등» : World → Entity → Prop :=
  fun w x => ((«공익사업» w x) ∨ («수익사업» w x))

--| 공익신탁법 · L012018.A18.P1 · 정의 «수탁자등»
def «수탁자등» : World → Entity → Prop :=
  fun w x => ((«수탁자» w x) ∨ (∃ y : Entity, ((«수탁자» w y) ∧ («위임받은자/2» w x y))))

--| 공익신탁법 · L012018.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음; 선언 내용만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L012018.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 이법목적 (c 는 이 법의 목적 선언 내용이다)
    cond := fun w c => («이법목적» w c)
    --| 행위: 공익증진 (x 는 공익의 증진이다)
    act := fun w c => («공익증진» w c) }

--| 공익신탁법 · L012018.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 실질 내용은 vocab def 로 표현
def A2.N1 : NormB (Unit) :=
  { src := "L012018.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공익사업 (x 는 공익사업 (아래 가목~하목 중 하나에 해당하는 사업))
    act := fun w () => (∀ x : Entity, ((«공익사업» w x) ↔ («공익사업» w x))) }

--| 공익신탁법 · L012018.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L012018.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    act := fun w () => (∀ x : Entity, ((«공익신탁» w x) ↔ («공익신탁» w x))) }

--| 공익신탁법 · L012018.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L012018.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수익사업 (x 는 공익신탁 수탁자가 신탁재산의 계산으로 신탁 목적 달성을 위해 필요한 범위에서 수행하는 공익사업 외의 사업)
    act := fun w () => (∀ x : Entity, ((«수익사업» w x) ↔ («수익사업» w x))) }

--| 공익신탁법 · L012018.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L012018.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 보수등 (x 는 보수·상여금·수당·급여 등 명칭을 불문하고 업무 수행의 대가로 지급되는 재산상 이익)
    act := fun w () => (∀ x : Entity, ((«보수등» w x) ↔ («보수등» w x))) }

--| 공익신탁법 · L012018.A3.P1 · 규범 N1 (obligation)
--| 법무부장관 개체 한정은 암묵적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A3.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 공익사업목적신탁 (x 는 공익사업을 목적으로 하는 신탁이다), 신탁인수 (x 는 개체 i 에 해당하는 신탁을 인수하려 한다)
    cond := fun w (x, i) => ((«공익사업목적신탁» w i) ∧ («신탁인수» w x i))
    --| 행위: 인가 (g 가 x 에 대해 인가를 함), 법무부장관
    act := fun w (x, i) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 공익신탁법 · L012018.A3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 인가를 받으려는 자 = 신청자 기준 조건, 대통령령 위임 부분은 delegated 기호로 처리
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A3.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항의 인가를 받으려는 자이다)
    subject := fun w (x, e1, c) => («신청자» w x)
    --| 조건: 인가신청 (사건 e 는 인가신청서 제출 행위이다 (개체 i 에 대한 인가 신청))
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((«인가신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 인가신청 (사건 e 는 인가신청서 제출 행위이다 (개체 i 에 대한 인가 신청)), 법무부장관, 인가신청서 (c 는 인가신청서이다), 대통령령으로정한바에따름
    act := fun w (x, e1, c) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («인가신청서» w c) ∧ («대통령령으로정한바에따름» w e c))) }

--| 공익신탁법 · L012018.A5.P1 · 규범 N1 (obligation)
--| 결정 술어는 vocab 에 있는 결정 사용 가능하나 여기서는 인가 결정 사건으로 표현
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A5.P1"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, i, k, a) => («법무부장관» w x)
    --| 조건: 인가신청 (사건 e 는 인가신청서 제출 행위이다 (개체 i 에 대한 인가 신청))
    cond := fun w (x, i, k, a) => ((«인가신청/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 인가여부 (c 는 사건 k 에 대한 인가 여부 결정 내용), 결정 (x 는 결정), 3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«인가여부» w c k) ∧ («결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 공익신탁법 · L012018.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A5.P1"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, k, e, y, c) => («법무부장관» w x)
    --| 조건: 신청인 (x 는 인가신청을 한 자), 인가여부 (c 는 사건 k 에 대한 인가 여부 결정 내용), 결과이유 (c 는 사건 k 의 인가 결정 결과와 이유)
    cond := fun w (x, k, e, y, c) => ((«신청인» w y) ∧ («인가여부» w c k) ∧ («결과이유» w c k))
    --| 행위: 알림 (e 는 알리는 행위(사건)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, e, y, c) => (∃ a : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문서» w e) ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e)))) }

--| 공익신탁법 · L012018.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A6.P1"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 인가 (g 가 x 에 대해 인가를 함)
    cond := fun w (x, i) => ((«인가/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조건부여 (사건 e 는 인가에 조건을 붙이는 행위), 공익사업수행필요조건 (x 는 공익사업 수행에 필요한 조건)
    act := fun w (x, i) => (∃ e : Entity, ((«조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공익사업수행필요조건» w e))) }

--| 공익신탁법 · L012018.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .permission
    --| 주체: 공익신탁수탁자 (x 는 공익신탁의 수탁자)
    subject := fun w (x, y, e0) => («공익신탁수탁자» w x)
    --| 조건: 수탁자 (x 는 수탁자이다), 조건부인가 (x 는 조건이 붙은 인가), 사정변경또는정당사유 (사정 변경이나 그 밖에 정당한 사유가 있음)
    cond := fun w (x, y, e0) => ((«수탁자» w x) ∧ («조건부인가» w y) ∧ (OT.evaluative "사정 변경이나 그 밖에 정당한 사유" "L012018.A6.P2" w e0))
    --| 행위: 조건변경신청 (사건 e 는 조건의 취소 또는 변경을 신청하는 행위), 법무부장관
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«조건변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«법무부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 공익신탁법 · L012018.A6.P2 · 규범 N3 (declaration)
--| 결정 주체·기한 규정이나 의무 표현 없이 서술됨
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, a, e) => («법무부장관» w x)
    --| 조건: 조건변경신청 (사건 e 는 조건의 취소 또는 변경을 신청하는 행위)
    cond := fun w (x, a, e) => ((«조건변경신청/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 결정기한 (사건 a 에서 e 까지 2개월 이내), 결정 (x 는 결정)
    act := fun w (x, a, e) => ((Sym.timely "2개월 이내" "L012018.A6.P2" w a e) ∧ («결정» w e) ∧ Sym.«행위자» w e x) }

--| 공익신탁법 · L012018.A6.P2 · 규범 N4 (obligation)
--| y 는 신청인; 문서 수단은 행위 기술에 포함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, y) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결과통지 (사건 e 는 결정 결과를 문서로 알리는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w e f))) }

--| 공익신탁법 · L012018.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 공익사업종류내용 (x 는 공익사업의 종류 또는 내용)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («공익사업종류내용» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 수익사업종류내용 (x 는 수익사업의 종류 또는 내용)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («수익사업종류내용» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 신탁행위정한사항 (x 는 제4조제9호에 따라 신탁행위로 정한 사항)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («신탁행위정한사항» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 수탁자신탁관리인 (x 는 수탁자 또는 신탁관리인)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («수탁자신탁관리인» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 재원조달방법 (x 는 공익사업 수행에 필요한 재원 조달 방법)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («재원조달방법» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, b) => («수탁자» w x)
    --| 조건: 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음), 유한책임신탁변경 (x 는 유한책임신탁으로의 변경)
    cond := fun w (x, i, b) => ((«인가받다» w x i) ∧ («유한책임신탁변경» w i))
    --| 행위: 법무부장관, 인가받다 (x 가 사항 y 에 대해 법무부장관의 인가를 받음)
    act := fun w (x, i, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가받다» w x i))) }

--| 공익신탁법 · L012018.A7.P2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A7.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, d, e, b) => («수탁자» w x)
    --| 조건: 변경인가 (x 에 대한 변경인가 y), 변경인가신청서 (x 는 변경인가 신청서)
    cond := fun w (x, d, e, b) => ((«변경인가/1» w d) ∧ («변경인가신청서» w d))
    --| 행위: 제출 (e 는 변경신고서를 제출하는 사건이다), 법무부장관
    act := fun w (x, d, e, b) => (∃ e : Entity, ((«제출/4» w e x b d) ∧ («법무부장관» w b))) }

--| 공익신탁법 · L012018.A8.P1 · 규범 N1 (obligation)
--| 대통령령사항은 delegation 으로 처리; 조건 변경됨(k) 은 위임 내용에 의존
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A8.P1"
    kind := .obligation
    --| 주체: 공익신탁수탁자 (x 는 공익신탁의 수탁자)
    subject := fun w (x, i, k, a) => («공익신탁수탁자» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 수탁자 (x 는 수탁자이다), 인가받은사항 (c 는 제5조에 따라 인가받은 사항이다), 변경됨 (x 는 공익신탁의 명칭 등 대통령령으로 정하는 사항이 변경된 상태), 사유발생일 (a 는 변경 사유가 발생한 날이다)
    cond := fun w (x, i, k, a) => ((«공익신탁» w i) ∧ («수탁자/2» w x i) ∧ («인가받은사항» w k i) ∧ («변경됨» w k) ∧ («사유발생일» w a k))
    --| 행위: 변경신고 (e 는 변경 사항을 신고하는 사건이다), 법무부장관, 변경사항 (c 는 변경된 사항이다), 신고기한 (e 는 사유발생일 a 로부터 14일 이내에 이루어진다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («변경사항» w c k) ∧ (Sym.evaluative2 "14일 이내" "L012018.A8.P1" w e a))) }

--| 공익신탁법 · L012018.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A8.P2"
    kind := .obligation
    --| 주체: 공익신탁수탁자 (x 는 공익신탁의 수탁자)
    subject := fun w (x, i, e) => («공익신탁수탁자» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 수탁자 (x 는 수탁자이다), 신고시도 (e 는 제1항에 따른 신고를 하려는 사건이다)
    cond := fun w (x, i, e) => ((«공익신탁» w i) ∧ («수탁자/2» w x i) ∧ («신고시도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경신고서 (d 는 변경된 사항과 이유를 기재한 변경신고서이다), 제출 (e 는 변경신고서를 제출하는 사건이다), 법무부장관, 변경이유 (r 는 변경의 이유이다)
    act := fun w (x, i, e) => (∃ d r : Entity, ((«변경신고서» w d) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e d ∧ («변경이유» w r d))) }

--| 공익신탁법 · L012018.A9.P1 · 규범 N1 (prohibition)
--| 그 명칭 또는 상호에 공익신탁 또는 오인 글자 사용 금지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A9.P1"
    kind := .prohibition
    --| 주체: 공익신탁이아닌신탁 (x 는 공익신탁이 아닌 신탁)
    subject := fun w (x, i) => («공익신탁이아닌신탁» w x)
    --| 조건: 오인우려글자 (공익신탁으로 오인될 우려가 있는 글자)
    cond := fun w (x, i) => (OT.evaluative "공익신탁으로 오인될 우려가 있는 글자" "L012018.A9.P1" w i)
    --| 행위: 사용 (x 가 명칭·상호(y)를 사용함)
    act := fun w (x, i) => («사용» w x i) }

--| 공익신탁법 · L012018.A9.P2 · 규범 N2 (prohibition)
--| 어느 누구도 부정한 목적으로 다른 공익신탁 오인 명칭·상호 사용 금지
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012018.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 부정한목적 (부정한 목적), 오인우려명칭상호 (다른 공익신탁으로 오인될 우려가 있는 명칭 또는 상호)
    cond := fun w (x, i) => ((OT.evaluative "부정한 목적" "L012018.A9.P2" w x) ∧ (OT.evaluative "다른 공익신탁으로 오인될 우려가 있는 명칭 또는 상호" "L012018.A9.P2" w i))
    --| 행위: 사용 (x 가 명칭·상호(y)를 사용함)
    act := fun w (x, i) => («사용» w x i) }

--| 공익신탁법 · L012018.A9.P3 · 규범 N3 (obligation)
--| 지체 없이 관할 등기소에 촉탁; 관할등기소 y 는 암묵 결속
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A9.P3"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 유한책임신탁, 인가 (g 가 x 에 대해 인가를 함)
    cond := fun w (x, y, i) => ((«유한책임신탁» w i) ∧ («인가» w x i))
    --| 행위: 등기촉탁 (x 가 y(관할 등기소)에 변경등기를 촉탁함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«등기촉탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 공익신탁법 · L012018.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I1"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, e, c) => («공익신탁» w c)
    --| 행위: 공시 (c 를 사건 e 로 공시함), 인가취소 (x 의 인가 취소)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («인가취소» w c))) }

--| 공익신탁법 · L012018.A10.P1.I2 · 규범 N2 (obligation)
--| 제6조 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I2"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, e, c) => («공익신탁» w c)
    --| 행위: 공시 (c 를 사건 e 로 공시함), 인가조건 (x 에 붙은 조건 y)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («인가조건» w c c))) }

--| 공익신탁법 · L012018.A10.P1.I3 · 규범 N3 (obligation)
--| 제7조 제8조 참조
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I3"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, e, c) => («공익신탁» w c)
    --| 행위: 공시 (c 를 사건 e 로 공시함), 변경인가 (x 에 대한 변경인가 y), 변경신고 (e 는 변경 사항을 신고하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («변경인가» w c c)) ∨ («변경신고/2» w c c))) }

--| 공익신탁법 · L012018.A10.P1.I4 · 규범 N4 (obligation)
--| 제16조 참조
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I4"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, e, c) => («공익신탁» w c)
    --| 행위: 공시 (c 를 사건 e 로 공시함), 사업계획서 (d 는 해당 사업연도의 사업계획서)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («사업계획서» w c))) }

--| 공익신탁법 · L012018.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I5"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 종료 (x 가 종료됨)
    cond := fun w (x, e, c) => ((«공익신탁» w c) ∧ («종료» w c))
    --| 행위: 공시 (c 를 사건 e 로 공시함), 종료 (x 가 종료됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («종료» w c))) }

--| 공익신탁법 · L012018.A10.P1.I6 · 규범 N6 (obligation)
--| 제20조 참조
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I6"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, e, c) => («공익신탁» w c)
    --| 행위: 공시 (c 를 사건 e 로 공시함), 합병인가 (x 에 대한 합병인가 y)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («합병인가» w c c))) }

--| 공익신탁법 · L012018.A10.P1.I7 · 규범 N7 (obligation)
--| 제24조 참조
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I7"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 재산처분 (남은 재산이 처분됨)
    cond := fun w (x, e, c) => ((«공익신탁» w c) ∧ («재산처분» w c))
    --| 행위: 공시 (c 를 사건 e 로 공시함), 재산처분 (남은 재산이 처분됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («재산처분» w c))) }

--| 공익신탁법 · L012018.A11.P1 · 규범 N1 (obligation)
--| 방법은 신탁법 제41조 각 호로 한정 (delegated 참조)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, c) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 신탁재산 (c 는 신탁 k 의 신탁재산), 금전재산 (x 는 금전 (신탁재산 중 금전))
    cond := fun w (x, k, c) => ((«공익신탁» w k) ∧ («신탁재산» w c k) ∧ («금전재산» w c))
    --| 행위: 신탁방법운용 (방법 m 으로 재산 c 를 운용함 (신탁법 제41조 각 호에 한정))
    act := fun w (x, k, c) => (∃ e m : Entity, ((«신탁방법운용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 공익신탁법 · L012018.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P2"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, c, e) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 신탁재산 (c 는 신탁 k 의 신탁재산), 금전재산 (x 는 금전 (신탁재산 중 금전)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k, c, e) => ((«공익신탁» w k) ∧ («신탁재산» w c k) ∧ ¬ («금전재산» w c) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신탁외취득 (사건 e 로 재산 c 를 신탁행위 외의 방법으로 취득함)
    act := fun w (x, k, c, e) => («신탁외취득» w e c) }

--| 공익신탁법 · L012018.A11.P3 · 규범 N3 (prohibition)
--| 누구의 명의로도; 단서 신탁행위 정함 또는 법무부장관 승인
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P3"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, e) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k, e) => ((«공익신탁» w k) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자기거래행위 (사건 e 가 신탁법 제34조제1항 각 호의 행위 (고유재산·타 신탁 귀속 등))
    act := fun w (x, k, e) => («자기거래행위» w e x)
    --| 면제: 신탁행위 (x 는 신탁행위 (신탁을 설정하는 행위·정함)), 승인 (기관 y 가 사건 e 를 승인함 (법무부장관)), 법무부장관
    exempt := fun w (x, k, e) => (∃ t : Entity, (((«신탁행위» w t) ∧ («정함» w t e)) ∨ (∃ e2 : Entity, ((∃ auto6 : Entity, ((«법무부장관» w auto6) ∧ («승인» w e2 auto6))) ∧ Sym.«대상» w e2 e)))) }

--| 공익신탁법 · L012018.A11.P4 · 규범 N4 (prohibition)
--| 공익사업등 외의 용도 사용 금지
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P4"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, c, e) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 신탁재산 (c 는 신탁 k 의 신탁재산), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공익사업등 (공익사업 및 수익사업 (이 조에서 공익사업등))
    cond := fun w (x, k, c, e) => ((«공익신탁» w k) ∧ («신탁재산» w c k) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ u : Entity, ((«공익사업등» w u) ∧ Sym.«대상» w e u)))
    --| 행위: 사용용도 (사건 e 가 재산 c 를 용도 u 로 사용함)
    act := fun w (x, k, c, e) => («사용용도» w e c) }

--| 공익신탁법 · L012018.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, c, a, e) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 신탁재산 (c 는 신탁 k 의 신탁재산), 수탁일 (재산 c 를 신탁 k 로 수탁받은 시점 a)
    cond := fun w (x, k, c, a, e) => ((«공익신탁» w k) ∧ («신탁재산» w c k) ∧ («수탁일» w c a))
    --| 행위: 사용용도 (사건 e 가 재산 c 를 용도 u 로 사용함), 공익사업등 (공익사업 및 수익사업 (이 조에서 공익사업등)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((«사용용도» w e c) ∧ Sym.«행위자» w e x ∧ («공익사업등» w e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 3 }))) ∧ («기간/3» w a e auto7)))))
    --| 대체 이행: 부득이사유 (사용 기간 연장이 필요한 부득이한 사유), 기간연장 (승인 e 로 기간 d 를 연장함), 승인 (기관 y 가 사건 e 를 승인함 (법무부장관)), 법무부장관
    alt := fun w (x, k, c, a, e) => (∃ e2 d : Entity, ((OT.evaluative "공익사업등에 사용하는 데 장기간이 걸리는 등 부득이한 사유가 있는 경우" "L012018.A11.P5" w e2) ∧ («기간연장» w e2 d) ∧ (∃ auto8 : Entity, ((«법무부장관» w auto8) ∧ («승인» w e2 auto8))))) }

--| 공익신탁법 · L012018.A11.P6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, c, e) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 필수재산 (공익사업 수행에 필수적인 재산), 신탁재산 (c 는 신탁 k 의 신탁재산), 장기차입 (사건 e 로 금액 g 를 장기 차입함), 차입기준금액 (대통령령으로 정하는 금액 이상), 처분행위 (사건 e 가 재산 c 를 매도·증여·임대·교환·용도변경·담보제공하는 행위)
    cond := fun w (x, k, c, e) => (((«공익신탁» w k) ∧ (OT.evaluative "공익사업 수행을 위하여 필수적인 재산" "L012018.A11.P6" w c) ∧ («신탁재산» w c k) ∧ (∃ g : Entity, ((«장기차입» w e g) ∧ («차입기준금액» w g)))) ∨ («처분행위» w e c))
    --| 행위: 승인 (기관 y 가 사건 e 를 승인함 (법무부장관)), 법무부장관
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ («승인» w e2 auto9))) ∧ Sym.«대상» w e2 e)) }

--| 공익신탁법 · L012018.A11.P7 · 규범 N7 (prohibition)
--| 신탁법 제78조·제87조에도 불구하고 — 해당 규정 배제 (overrides)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P7"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, k, s) => («수탁자/2» w x k)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 신탁법78조87조적용 (신탁법 제78조·제87조 규정 적용 여부 (불구하고))
    cond := fun w (x, k, s) => ((«공익신탁» w k) ∧ («□□적용» (.ref "L001246.A78") (.ref "L001246.A87") w x))
    --| 행위: 수익증권발행 (사건 e 로 수익증권 s 를 발행함), 신탁사채발행 (사건 e 로 신탁사채 s 를 발행함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«수익증권발행» w e s) ∨ («신탁사채발행» w e s))) }

--| 공익신탁법 · L012018.A12.P1 · 규범 N1 (obligation)
--| 100분의 70 이상의 비율을 비율(e,70)로 표기; 이상 조건은 비율 원자로 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A12.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, c, e) => («수탁자» w x)
    --| 조건: 신탁재산 (c 는 신탁 k 의 신탁재산), 운용소득 (c 는 신탁재산 i 의 운용소득)
    cond := fun w (x, i, c, e) => ((«신탁재산/1» w i) ∧ («운용소득» w c i))
    --| 행위: 운용소득사용 (사건 e 에서 수탁자 x 가 운용소득 c 를 공익사업에 사용), 공익사업 (x 는 공익사업 (아래 가목~하목 중 하나에 해당하는 사업))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«운용소득사용» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공익사업» w c) ∧ (∃ auto10 : Entity, ((«수70» w auto10) ∧ («비율» w e auto10))))) }

--| 공익신탁법 · L012018.A13 · 규범 N1 (prohibition)
--| 신탁사무 수행에 필요한 경비는 보수등에 해당하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A13"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 수탁자이다), 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, e, c) => ((«수탁자» w x) ∨ («신탁관리인» w x))
    --| 조건: 보수등 (x 는 보수·상여금·수당·급여 등 명칭을 불문하고 업무 수행의 대가로 지급되는 재산상 이익), 보수등지급 (사건 e 에서 x 가 보수등 c 를 지급받음)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«보수등» w b) ∧ Sym.«내용» w e b ∧ («보수등지급» w e x)))
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 신탁행위정함보수 (신탁행위로 보수등을 달리 정한 경우)
    exempt := fun w (x, e, c) => (∃ b : Entity, («신탁행위정함보수» w b)) }

--| 공익신탁법 · L012018.A14.P1 · 규범 N1 (power)
--| 수탁자 외의 자 f 에게 위임; 단서는 신탁행위로 달리 정한 경우 면제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P1"
    kind := .power
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, t, f) => («수탁자» w x)
    --| 조건: 신탁사무 (x 는 수탁자가 맡은 신탁사무), 신탁재산관리사무 (x 는 전문 지식이 필요한 신탁재산의 관리·운용과 관련된 사무), 모금사무 (x 는 모금활동과 관련된 사무), 타인위임곤란사무 (x 는 타인에게 위임하지 아니하면 목적을 달성하기 어려운 신탁사무 또는 이와 유사한 사무), 위임대상사무, 신탁행위정함 (x 는 신탁행위로 달리 정한 사항)
    cond := fun w (x, t, f) => ((«신탁사무» w t) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t ∧ ((«신탁재산관리사무» w t) ∨ («모금사무» w t) ∨ («타인위임곤란사무» w t) ∨ («위임대상사무» w t)) ∧ ¬ («신탁행위정함» w t))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, t, f) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e f))
    --| 면제: 신탁행위정함 (x 는 신탁행위로 달리 정한 사항)
    exempt := fun w (x, t, f) => («신탁행위정함» w t) }

--| 공익신탁법 · L012018.A14.P2 · 규범 N2 (power)
--| 제1항에 따라 위임받은 자에게 보수등 지급 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P2"
    kind := .power
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, y, t) => («수탁자» w x)
    --| 조건: 위임받은자 (x 는 제1항에 따라 신탁사무를 위임받은 자), 위임 (x 는 위임계약), 신탁사무 (x 는 수탁자가 맡은 신탁사무)
    cond := fun w (x, y, t) => ((«위임받은자» w y) ∧ (∃ f : Entity, ((«위임» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f t ∧ («신탁사무» w t))))
    --| 행위: 지급 (x 가 지급됨)
    act := fun w (x, y, t) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 공익신탁법 · L012018.A14.P2 · 규범 N3 (obligation)
--| 유사 사무 종사자 보수, 재정상황, 기타 사정 고려; 적정한 금액
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, y, t) => («수탁자» w x)
    --| 조건: 지급 (x 가 지급됨)
    cond := fun w (x, y, t) => (∃ f : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f t))
    --| 행위: 적정보수 (적정한 금액)
    act := fun w (x, y, t) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.evaluative2 "적정한 금액" "L012018.A14.P2" w t e))) }

--| 공익신탁법 · L012018.A14.P3 · 규범 N4 (declaration)
--| 제1항 위임의 경우 선임·감독 책임만 짐
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012018.A14.P3"
    kind := .declaration
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, t) => («수탁자» w x)
    --| 조건: 위임 (x 는 위임계약), 신탁사무 (x 는 수탁자가 맡은 신탁사무)
    cond := fun w (x, t) => (∃ f : Entity, ((«위임» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t ∧ («신탁사무» w t)))
    --| 행위: 책임한정 (수탁자 x 가 사건 e 에 대해 선임·감독 책임만 짐)
    act := fun w (x, t) => (∃ f : Entity, («책임한정» w x f)) }

--| 공익신탁법 · L012018.A15 · 규범 N1 (declaration)
--| 회계는 공익사업 회계와 수익사업 회계로 구분된다는 선언적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L012018.A15"
    kind := .declaration
    --| 주체: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    subject := fun w x => («공익신탁» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 는 공익신탁 i 의 회계), 공익사업회계 (x 의 회계 y 는 공익사업 수행에 따른 회계이다), 수익사업회계 (x 의 회계 y 는 수익사업 수행에 따른 회계이다)
    act := fun w x => (∃ a b : Entity, ((«회계/1» w a) ∧ («회계/1» w b) ∧ («공익사업회계» w x a) ∧ («수익사업회계» w x b))) }

--| 공익신탁법 · L012018.A16.P1 · 규범 N1 (obligation)
--| 작성 부분은 규칙판정=delegation 으로 하위법령 위임 대상이며 제출 의무와 함께 한 규범으로 옮김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A16.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, d, e) => («수탁자» w x)
    --| 조건: 사업계획서 (d 는 해당 사업연도의 사업계획서), 제출서류
    cond := fun w (x, d, e) => ((«사업계획서» w d) ∨ («제출서류» w d))
    --| 행위: 작성 (e 는 서류 d 의 작성 행위), 사업연도개시전 (매 사업연도 개시일 1개월 전까지), 제출 (e 는 변경신고서를 제출하는 사건이다), 법무부장관
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "매 사업연도 개시일 1개월 전까지" "L012018" w e d) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («법무부장관» w y) ∧ Sym.«대상» w f d))))) }

--| 공익신탁법 · L012018.A16.P2 · 규범 N2 (obligation)
--| 작성 부분은 규칙판정=delegation 으로 하위법령 위임 대상이며 제출 의무와 함께 한 규범으로 옮김
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A16.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, d, e) => («수탁자» w x)
    --| 조건: 사업보고서 (d 는 해당 사업연도의 사업보고서), 제출서류
    cond := fun w (x, d, e) => ((«사업보고서» w d) ∨ («제출서류» w d))
    --| 행위: 작성 (e 는 서류 d 의 작성 행위), 사업연도종료후 (매 사업연도가 끝난 후 2개월 이내에), 제출 (e 는 변경신고서를 제출하는 사건이다), 법무부장관
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "매 사업연도가 끝난 후 2개월 이내에" "L012018" w e d) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («법무부장관» w y) ∧ Sym.«대상» w f d))))) }

--| 공익신탁법 · L012018.A17 · 규범 N1 (obligation)
--| 조건 중 자산총액 기준은 대통령령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A17"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 신탁재산 (c 는 신탁 k 의 신탁재산), 자산총액기준이상
    cond := fun w (x, y) => ((«신탁재산» w y x) ∧ («자산총액기준이상» w y))
    --| 행위: 감사받다 (x 가 사건 e 로 외부감사를 받는다), 외부감사 (주식회사 등의 외부감사에 관한 법률에 따른 감사)
    act := fun w (x, y) => (∃ e : Entity, ((«감사받다» w e x) ∧ («외부감사» w e))) }

--| 공익신탁법 · L012018.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 표현 보류
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A18.P1"
    kind := .declaration
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, e) => («신탁관리인» w x)
    --| 조건: 수탁자등 (수탁자 또는 제14조에 따라 신탁사무를 위임받은 자)
    cond := fun w (x, e) => (∃ y : Entity, ((«수탁자등» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 로서 보고 (상대방 법무부장관)), 법무부장관, 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«법무부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e)))) }

--| 공익신탁법 · L012018.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P1"
    kind := .obligation
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, i, k) => («신탁관리인» w x)
    --| 조건: 수탁자등 (수탁자 또는 제14조에 따라 신탁사무를 위임받은 자), 부정행위 (x 가 한 부정행위 (사건 e)), 위반사실 (x 가 법령 또는 신탁행위로 정한 사항을 위반한 사실 (사건 e))
    cond := fun w (x, i, k) => (∃ y : Entity, (((«수탁자등» w y) ∧ («부정행위» w i y)) ∨ («위반사실» w k y)))
    --| 행위: 필요조치 (사건 e 가 수탁자등에 대한 손해배상청구 등 필요한 조치에 해당함), 손해배상청구 (x 가 y 에 대하여 손해배상을 청구함)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((OT.evaluative "필요한 조치" "L012018.A18.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («손해배상청구» w e y)))) }

--| 공익신탁법 · L012018.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A18.P2"
    kind := .permission
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, y, k, e) => («신탁관리인» w x)
    --| 조건: 수탁자등 (수탁자 또는 제14조에 따라 신탁사무를 위임받은 자), 법령위반우려 (y 의 행위가 법령 또는 신탁행위 위반 (또는 우려)), 회복불능손해우려 (행위 k 로 공익신탁에 회복할 수 없는 손해가 발생할 우려), 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, y, k, e) => ((«수탁자등» w y) ∧ («법령위반우려» w k y) ∧ (∃ auto12 : Entity, ((«공익신탁» w auto12) ∧ («회복불능손해우려» w k auto12))))
    --| 행위: 유지청구 (사건 e 로서 법원에 행위 유지를 청구함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«유지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공익신탁법 · L012018.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, y, s) => («수탁자» w x)
    --| 조건: 신청서 (x 는 변경인가 신청서·변경신고서·사업계획서·사업보고서·합병인가 신청서 중 하나)
    cond := fun w (x, y, s) => («신청서» w s)
    --| 행위: 알림 (e 는 알리는 행위(사건)), 신탁관리인 (x 는 신탁관리인), 제출 (e 는 변경신고서를 제출하는 사건이다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«신탁관리인» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e s ∧ (∃ auto14 : Entity, ((«제출» w auto14) ∧ («선행» w e auto14))))) }

--| 공익신탁법 · L012018.A18.P4 · 규범 N5 (permission)
--| 병렬 1/2
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P4"
    kind := .permission
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, y, s) => («신탁관리인» w x)
    --| 조건: 수탁자 (x 는 수탁자이다), 신청서 (x 는 변경인가 신청서·변경신고서·사업계획서·사업보고서·합병인가 신청서 중 하나)
    cond := fun w (x, y, s) => ((«수탁자» w y) ∧ («신청서» w s))
    --| 행위: 열람복사청구 (신탁관리인이 수탁자에게 신청서 등의 열람 또는 복사를 청구함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«열람복사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 공익신탁법 · L012018.A18.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P4"
    kind := .permission
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, y, e) => («신탁관리인» w x)
    --| 조건: 수탁자 (x 는 수탁자이다)
    cond := fun w (x, y, e) => («수탁자» w y)
    --| 행위: 설명요청 (신탁관리인이 수탁자에게 신탁사무 처리에 관한 설명을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설명요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신탁법 · L012018.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A19.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 제17조에 따라 신탁재산 감사를 하는 감사인)
    subject := fun w (x, y, c, a, e) => («감사인» w x)
    --| 조건: 신탁관리인 (x 는 신탁관리인), 부정행위 (x 가 한 부정행위 (사건 e)), 위반사실 (x 가 법령 또는 신탁행위로 정한 사항을 위반한 사실 (사건 e)), 발견 (행위자 a 가 사건 e 를 발견함)
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((«신탁관리인» w y) ∧ ((«부정행위» w c z) ∨ («위반사실» w c z)) ∧ («발견/3» w a x c)))
    --| 행위: 보고 (사건 e 로서 보고 (상대방 법무부장관)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e))) }

--| 공익신탁법 · L012018.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A19.P2"
    kind := .permission
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (y, x, e) => («신탁관리인» w y)
    --| 조건: 업무수행필요 (x 가 그 업무를 수행하기 위하여 필요함), 감사인 (x 는 제17조에 따라 신탁재산 감사를 하는 감사인)
    cond := fun w (y, x, e) => ((«업무수행필요» w y) ∧ («감사인» w x))
    --| 행위: 감사보고 (사건 e 는 감사에 관한 보고 요청 또는 보고)
    act := fun w (y, x, e) => (∃ e : Entity, ((«감사보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 공익신탁법 · L012018.A22.P1 · 규범 N1 (power)
--| 각 호 취소사유 목록은 취소사유 술어로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P1"
    kind := .power
    --| 주체: 법무부장관
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 취소사유 (사건 y 가 공익신탁 x 에 대해 제1항 각 호의 취소 사유에 해당한다)
    cond := fun w (x, y, e) => ((«공익신탁» w y) ∧ (∃ e : Entity, («취소사유» w y e)))
    --| 행위: 인가취소 (x 의 인가 취소)
    act := fun w (x, y, e) => («인가취소/2» w x y) }

--| 공익신탁법 · L012018.A22.P2 · 규범 N2 (power)
--| 인가취소예정은 제1항 취소 이전 시점의 조건
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P2"
    kind := .power
    --| 주체: 법무부장관
    subject := fun w (x, y, a) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, y, a) => ((«공익신탁» w y) ∧ («인가취소예정» w x y))
    --| 행위: 시정보완요청 (기관 x 가 공익신탁 y 에 시정 또는 보완을 요청한다)
    act := fun w (x, y, a) => («시정보완요청» w x y) }

--| 공익신탁법 · L012018.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012018.A22.P3"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    cond := fun w (x, y) => ((«공익신탁» w y) ∧ («인가취소예정» w x y))
    --| 행위: 청문실시 (기관 x 가 공익신탁 y 인가취소에 관해 청문을 실시한다)
    act := fun w (x, y) => («청문실시» w x y) }

--| 공익신탁법 · L012018.A22.P4 · 규범 N4 (declaration)
--| 효과 선언 (자동 효과)
def A22.N4 : NormB (Entity) :=
  { src := "L012018.A22.P4"
    kind := .declaration
    --| 주체: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    subject := fun w y => («공익신탁» w y)
    --| 조건: 인가취소됨 (x 공익신탁의 인가가 취소되었다)
    cond := fun w y => («인가취소됨» w y)
    --| 행위: 종료 (x 가 종료됨)
    act := fun w y => («종료» w y) }

--| 공익신탁법 · L012018.A22.P4 · 규범 N5 (obligation)
--| 주체는 원문상 수탁자 등 암묵적 결속
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012018.A22.P4"
    kind := .obligation
    --| 주체: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    subject := fun w (x, y) => («공익신탁» w y)
    --| 조건: 인가취소됨 (x 공익신탁의 인가가 취소되었다), 유한책임신탁
    cond := fun w (x, y) => ((«인가취소됨» w y) ∧ («유한책임신탁» w y))
    --| 행위: 청산대상 (x 공익신탁에 대해 신탁법에 따른 청산 절차가 진행된다)
    act := fun w (x, y) => («청산대상» w y) }

--| 공익신탁법 · L012018.A22.P5 · 규범 N6 (obligation)
--| 지체 없이 기한 부과
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P5"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 인가취소됨 (x 공익신탁의 인가가 취소되었다), 유한책임신탁, 명칭공익문자 (x 신탁의 명칭에 '공익'의 문자가 있다)
    cond := fun w (x, y, z) => ((«인가취소됨» w y) ∧ («유한책임신탁» w y) ∧ («명칭공익문자» w y))
    --| 행위: 등기촉탁 (x 가 y(관할 등기소)에 변경등기를 촉탁함)
    act := fun w (x, y, z) => (∃ d : Entity, («등기촉탁/3» w x d y)) }

--| 공익신탁법 · L012018.A23.P1 · 규범 N1 (declaration)
--| 병렬 분할 1/2 — 원문상 신고와 승인은 같은 주체·조건의 병렬 의무
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A23.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i) => («수탁자/2» w x i)
    --| 조건: 종료사유발생 (x 는 「신탁법」에 따른 신탁의 종료사유가 발생한 신탁)
    cond := fun w (x, i) => («종료사유발생» w i)
    --| 행위: 신고 (사건 e 에서 x 가 사실을 신고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익신탁법 · L012018.A23.P1 · 규범 N2 (obligation)
--| 병렬 분할 2/2
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A23.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자이다)
    subject := fun w (x, i, k) => («수탁자/2» w x i)
    --| 조건: 종료사유발생 (x 는 「신탁법」에 따른 신탁의 종료사유가 발생한 신탁)
    cond := fun w (x, i, k) => ((«종료사유발생» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 최종계산 (사건 e 에서 x 가 신탁사무에 관한 최종 계산을 한다), 승인 (기관 y 가 사건 e 를 승인함 (법무부장관)), 법무부장관
    act := fun w (x, i, k) => (∃ e : Entity, ((«최종계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto15 : Entity, ((«법무부장관» w auto15) ∧ Sym.«행위자» w f auto15)) ∧ Sym.«대상» w f i)))) }

--| 공익신탁법 · L012018.A23.P3 · 규범 N4 (obligation)
--| 원문 '지체 없이' 는 사건 a(승인)로부터 촉탁 e 까지의 시간 불확정 조건으로 둠
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A23.P3"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 제2항승인 (법무부장관이 제2항에 따라 최종 계산의 승인을 한 경우)
    cond := fun w (x, i, a) => («□승인» (.ref "L012018.A23.P2") w i)
    --| 행위: 등기촉탁 (x 가 y(관할 등기소)에 변경등기를 촉탁함), 관할등기소, 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«관할등기소» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e))))) }

--| 공익신탁법 · L012018.A24.P2 · 규범 N2 (obligation)
--| 원문은 '무상 대부하여야'로 증여 또는 대부 중 택일 의무이므로 대안을 ∨로 표기. 시간·이중 부정 구조 단순화.
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P2"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 신탁인가취소 (x 에 대해 공익신탁 인가가 취소되었다), 신탁종료 (x 인 공익신탁이 종료되었다), 귀속권리자 (x 는 신탁법상 귀속권리자로 보는 자(다른 공익신탁등·국가·지방자치단체))
    cond := fun w (x, i, y) => ((«신탁인가취소» w i) ∨ ((«신탁종료» w i) ∧ ¬ (∃ z : Entity, ((«귀속권리자» w z) ∧ («귀속권리자로본자» w z i)))))
    --| 행위: 증여 (x 는 증여계약), 공익신탁등 (x 는 공익신탁등(공익신탁 또는 유사 목적의 공익단체)), 유사목적 (x 와 y 가 유사한 목적을 가진다)
    act := fun w (x, i, y) => (∃ e : Entity, (((«증여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («공익신탁등» w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i)) ∨ (∃ e : Entity, ((«대부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («공익신탁등» w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i))))) }

--| 공익신탁법 · L012018.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P3"
    kind := .power
    --| 주체: 법무부장관
    subject := fun w (x, i, b) => («법무부장관» w x)
    --| 조건: 법무부장관
    cond := fun w (x, i, b) => (∃ e : Entity, ((«법무부장관» w x) ∧ Sym.«행위자» w e x ∧ («□경우» (.ref "L012018.A24.P2") w e)))
    --| 행위: 선임 (사건 e 로 x 가 y 를 선임한다), 보관수탁관리인 (x 는 보관수탁관리인)
    act := fun w (x, i, b) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보관수탁관리인» w b) ∧ («증여또는대부하게» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, b) => False }

--| 공익신탁법 · L012018.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i, y) => («국가또는지방자치단체» w z)
    --| 조건: 귀속받음 (y 가 x 의 신탁재산을 귀속받았다)
    cond := fun w (z, i, y) => («귀속받음» w z i)
    --| 행위: 증여 (x 는 증여계약), 공익신탁등 (x 는 공익신탁등(공익신탁 또는 유사 목적의 공익단체)), 유사목적 (x 와 y 가 유사한 목적을 가진다), 사용 (x 가 명칭·상호(y)를 사용함), 공익사업 (x 는 공익사업 (아래 가목~하목 중 하나에 해당하는 사업))
    act := fun w (z, i, y) => (∃ e : Entity, ((«대부» w e) ∨ ((«증여» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («공익신탁등» w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i)) ∨ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («공익사업» w i))))) }

--| 공익신탁법 · L012018.A25.P1 · 규범 N1 (obligation)
--| 조문상 업무보고서 제출명령·회계감사·지도 세 수단이 나열되나 하나의 의무로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A25.P1"
    kind := .obligation
    --| 주체: 법무부장관
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 감독 (c 는 공익신탁 i 에 대한 감독 행위)
    cond := fun w (x, i, e) => ((«공익신탁» w i) ∧ («감독» w e i))
    --| 행위: 감독 (c 는 공익신탁 i 에 대한 감독 행위), 적정유지 (x 는 공익신탁 i 의 적정), 공익사업수행 (x 는 공익신탁 i 의 공익사업을 원활히 수행하는 상태)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ f : Entity, ((«감독» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («적정유지» w c i) ∧ («공익사업수행» w c i)))) }

--| 공익신탁법 · L012018.A25.P2 · 규범 N2 (permission)
--| 소속 공무원 검사는 선택적 수단(alt)으로 처리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A25.P2"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 제1항감사 (사건 e 는 제1항에 따른 감사)
    cond := fun w (x, i, e) => ((«공익신탁» w i) ∧ («□감사» (.ref "L012018.A25.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계자료 (x 는 관계 서류·장부·그 밖의 참고자료), 수탁자 (x 는 수탁자이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((«관계자료» w d) ∧ Sym.«상대방» w e y ∧ («수탁자» w y) ∧ Sym.«내용» w e d)))
    --| 대체 이행: 사무재산검사 (사건 e 는 공익신탁 i 의 사무 및 재산상황 검사), 공무원 (x 는 공무원)
    alt := fun w (x, i, e) => (∃ z : Entity, (∃ f : Entity, ((«사무재산검사» w f i) ∧ Sym.«행위자» w f z ∧ («공무원» w z)))) }

--| 공익신탁법 · L012018.A26 · 규범 N1 (permission)
--| 대상 y 는 관계 기관 중 하나
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A26"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, e, y, k) => («법무부장관» w x)
    --| 조건: 권한행사 (x 가 이 법에 따른 권한 k 를 행사함), 관계행정기관 (x 는 관계 행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관운영법공공기관 (공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, e, y, k) => ((«권한행사» w x k) ∧ ((«관계행정기관» w y) ∨ («지방자치단체» w y) ∨ («공공기관운영법공공기관» w y)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 자료 제출 등을 요청함)
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 공익신탁법 · L012018.A26 · 규범 N2 (permission)
--| 이 경우 는 N1 과 무관하게 권한 행사 맥락을 가리킴
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A26"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 업무수행 (x 가 업무 k 를 수행함), 필요 (업무 수행을 위해 고유식별정보 처리가 필요한 상황), 고유식별정보 (개인정보 보호법 제24조의 고유식별정보)
    cond := fun w (x, i, k) => ((«업무수행» w x k) ∧ (Sym.evaluative2 "필요한 때" "L012018.A26" w k x) ∧ («고유식별정보» w i))
    --| 행위: 처리 (개체 x 가 정보 i 를 처리함)
    act := fun w (x, i, k) => («처리» w x i) }

--| 공익신탁법 · L012018.A27.P1.I1 · 규범 N1 (declaration)
--| 원문 법원 권한 중 제외되어 법무부장관에 속하는 권한의 목록 항목
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I1"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 신탁, 신탁종료권한 (x 가 신탁 i 를 「신탁법」 제3조제3항·제100조에 따라 종료할 권한)
    cond := fun w (x, i, k) => ((«신탁» w i) ∧ («신탁종료권한» w x i))
    --| 행위: 신탁종료권한 (x 가 신탁 i 를 「신탁법」 제3조제3항·제100조에 따라 종료할 권한)
    act := fun w (x, i, k) => («신탁종료권한» w x i) }

--| 공익신탁법 · L012018.A27.P1.I2 · 규범 N2 (declaration)
--| 법무부장관에 속하는 권한의 목록 항목
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I2"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 신탁, 신탁재산관리인선임권한 (x 가 신탁 i 에 대해 「신탁법」 제18조제1항제1호·제2호에 따라 신탁재산관리인을 선임할 권한)
    cond := fun w (x, i, k) => ((«신탁» w i) ∧ («신탁재산관리인선임권한» w x i))
    --| 행위: 신탁재산관리인선임권한 (x 가 신탁 i 에 대해 「신탁법」 제18조제1항제1호·제2호에 따라 신탁재산관리인을 선임할 권한)
    act := fun w (x, i, k) => («신탁재산관리인선임권한» w x i) }

--| 공익신탁법 · L012018.A27.P1.I3 · 규범 N3 (declaration)
--| 하위 목 가~라 (사임허가·해임·재선임·공고등기촉탁)의 권한 집합
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I3"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 관리인감독권한 (x 가 선임된 신탁재산관리인에 대해 가진 권한 (사임허가·해임·재선임·공고등기촉탁 중 하나))
    cond := fun w (x, i, k) => («관리인감독권한» w x i)
    --| 행위: 관리인감독권한 (x 가 선임된 신탁재산관리인에 대해 가진 권한 (사임허가·해임·재선임·공고등기촉탁 중 하나))
    act := fun w (x, i, k) => («관리인감독권한» w x i) }

--| 공익신탁법 · L012018.A27.P1.I4 · 규범 N4 (declaration)
--| 가공으로 인해 생긴 물건의 귀속 결정
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I4"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, m, k) => («법무부장관» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 귀속결정권한 (x 가 가공으로 생긴 물건 m 의 귀속을 「신탁법」 제28조 단서에 따라 결정할 권한)
    cond := fun w (x, m, k) => ((«물건» w m) ∧ («귀속결정권한» w x m))
    --| 행위: 귀속결정권한 (x 가 가공으로 생긴 물건 m 의 귀속을 「신탁법」 제28조 단서에 따라 결정할 권한)
    act := fun w (x, m, k) => («귀속결정권한» w x m) }

--| 공익신탁법 · L012018.A27.P1.I5 · 규범 N5 (declaration)
--| 청산수탁자의 변제 허가
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I5"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, c, k) => («법무부장관» w x)
    --| 조건: 변제허가권한 (x 가 청산수탁자의 변제 c 를 「신탁법」 제135조제2항에 따라 허가할 권한)
    cond := fun w (x, c, k) => («변제허가권한» w x c)
    --| 행위: 변제허가권한 (x 가 청산수탁자의 변제 c 를 「신탁법」 제135조제2항에 따라 허가할 권한)
    act := fun w (x, c, k) => («변제허가권한» w x c) }

--| 공익신탁법 · L012018.A27.P1.I6 · 규범 N6 (declaration)
--| 감정인 선임 권한
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L012018.A27.P1.I6"
    kind := .declaration
    --| 주체: 법무부장관
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 감정인선임권한 (x 가 사건 k 에 대해 「신탁법」 제136조제4항에 따라 감정인을 선임할 권한)
    cond := fun w (x, k) => («감정인선임권한» w x k)
    --| 행위: 감정인선임권한 (x 가 사건 k 에 대해 「신탁법」 제136조제4항에 따라 감정인을 선임할 권한)
    act := fun w (x, k) => («감정인선임권한» w x k) }

--| 공익신탁법 · L012018.A27.P2.I1 · 규범 N7 (permission)
--| 직권으로도 행사 가능 (법무부장관)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P2.I1"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 수탁자 (x 는 수탁자이다), 중대사유 (그 밖의 중요한 사유)
    cond := fun w (x, y, i) => ((«수탁자» w y) ∧ ((«위배행위» w y) ∨ (OT.evaluative "그 밖의 중요한 사유" "L012018.A27.P2.I1" w i)))
    --| 행위: 수탁자해임권한 (x 가 수탁자 y 의 임무위배 또는 중대사유를 이유로 수탁자를 해임할 권한)
    act := fun w (x, y, i) => («수탁자해임권한» w x y) }

--| 공익신탁법 · L012018.A27.P2.I2 · 규범 N8 (permission)
--| 직권으로도 행사 가능 (법무부장관)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P2.I2"
    kind := .permission
    --| 주체: 법무부장관
    subject := fun w (x, y, n) => («법무부장관» w x)
    --| 조건: 임무종료 (수탁자의 임무가 종료된 경우)
    cond := fun w (x, y, n) => (OT.evaluative "수탁자의 임무가 종료된 경우" "L012018.A27.P2.I2" w y)
    --| 행위: 신수탁자선임권한 (x 가 임무가 종료된 수탁자의 신수탁자를 선임할 권한)
    act := fun w (x, y, n) => («신수탁자선임권한» w x y) }

--| 공익신탁법 · L012018.A28 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A28"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («행정청» w x)
    --| 조건: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁), 재산 (x 는 재산), 출연 (e 는 재산 i 를 공익신탁 k 에 출연하거나 기부하는 사건), 상속세 (x 는 상속세), 증여세 (x 는 증여세), 소득세 (x 는 소득세), 법인세 (x 는 법인세), 지방세 (x 는 지방세)
    cond := fun w (x, i, t) => (∃ k y : Entity, ((«공익신탁» w k) ∧ («재산» w i) ∧ (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) ∧ ((«상속세» w t) ∨ («증여세» w t) ∨ («소득세» w t) ∨ («법인세» w t) ∨ («지방세» w t))))
    --| 행위: 감면가능 (조세 t 에 대해 재산 i 의 감면이 허용됨), 조세특례법정함, 지방세특례법정함
    act := fun w (x, i, t) => ((«감면가능» w t i) ∧ ((«조세특례법정함» w t) ∨ («지방세특례법정함» w t))) }

--| 공익신탁법 · L012018.A29 · 규범 N1 (obligation)
--| 준용 자체를 의무로 옮긴 것; 원문은 선언적 준용이며 mutatis 판정에 따름. 준용은 vocab에 없으므로 act 기호 미선언 — 준용 기호 필요
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A29"
    kind := .obligation
    --| 주체: 공익신탁 (x 는 공익사업을 목적으로 하는 신탁법상 신탁으로서 법무부장관 인가를 받은 신탁)
    subject := fun w (x, r) => («공익신탁» w x)
    --| 조건: 신탁법규정 (「신탁법」의 규정 하나), 본법규정외 (이 법에서 규정한 사항이 아닌 사항 r), 성질반함 (준용 대상 규정 r 이 공익신탁 x 의 성질에 반하지 않는 것)
    cond := fun w (x, r) => ((«신탁법규정» w r) ∧ («본법규정외» w r) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L012018.A29" w x r))
    --| 행위: 준용 (제1항이 청산 최종 계산 승인에 준용된다)
    act := fun w (x, r) => («준용» w x r) }

--| 공익신탁법 · L012018.A30 · 규범 N1 (prohibition)
--| 제11조제3항 위반 조건 포함; 본 슬롯은 제30조 제1호 형벌 연결용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A30"
    kind := .prohibition
    --| 주체: 공익신탁수탁자 (x 는 공익신탁의 수탁자)
    subject := fun w (x, e) => («공익신탁수탁자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신탁법제34조행위 (사건 e 는 신탁법 제34조제1항 각 호의 행위에 해당하는 행위), 법무부장관승인 (x 에 대해 법무부장관의 승인이 있었다)
    act := fun w (x, e) => (∃ e : Entity, ((«□행위» (.ref "L001246.A34") w e) ∧ Sym.«행위자» w e x ∧ ¬ («법무부장관승인» w e)))
    --| 면제: 신탁행위별도정함 (신탁행위로 달리 정한 경우)
    exempt := fun w (x, e) => («신탁행위별도정함» w x) }

--| 공익신탁법 · L012018.A32 · 규범 N1 (obligation)
--| 양벌규정: 행위자 처벌 외 법인·개인도 해당 조 벌금형 과함. 상당주의감독이 입증되면 면제
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A32"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => (∃ b : Entity, (((«법인» w b) ∧ («대표» w b y)) ∨ («개인» w y)))
    --| 조건: 사용인 (x 는 법인 또는 개인의 대리인·사용인·그 밖의 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어졌다), 위반행위 (행위 e 는 제30조 또는 제31조에 따른 위반행위이다 (행위자 x))
    cond := fun w (y, x, e) => (∃ x : Entity, (Sym.«행위자» w e x ∧ («사용인» w x) ∧ («업무관련» w e y) ∧ («위반행위» w e x)))
    --| 행위: -
    act := fun w (y, x, e) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L012018.A32" w y e) }

--| 공익신탁법 · L012018.A32 · 벌금 (필수, 법원)
def A32.N1_2 : SanctionB :=
  { src := "L012018.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, (((«법인» w b) ∧ («대표» w b y)) ∨ («개인» w y))))
    --| 부과 요건: 위반행위 (행위 e 는 제30조 또는 제31조에 따른 위반행위이다 (행위자 x)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어졌다)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e x) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 공익신탁법 · L012018 · 간주 «귀속권리자»
def A24.P1 : Deeming :=
  { src := "L012018"
    --| 간주 대상: 지방자치단체 (x 는 지방자치단체)
    who := fun w x => (∃ z : Entity, («지방자치단체» w z))
    scopeUids := ["L001246"] }

--| 공익신탁법 · L012018.A34 · 간주 «신탁»
def A34.deem : Deeming :=
  { src := "L012018.A34"
    --| 간주 대상: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    who := fun w x => («회사» w x)
    scopeUids := ["L001702.A169", "L001702.A170"] }

end Lawlean.Sym.L012018
