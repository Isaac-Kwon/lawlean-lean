-- law: 한국수자원공사법 | 법령ID: 001846 | MST: 284403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001846
open Lawlean Lawlean.Sym

opaque «공사가건설» : World → Entity → Prop
opaque «공사개발관리아님» : World → Entity → Prop
opaque «공익사업시행/1» : World → Entity → Prop
opaque «교부금지급/1» : World → Entity → Prop
opaque «국외시행/3» : World → Entity → Entity → Entity → Prop
opaque «권한부여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대부» : World → Entity → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보전완료» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업구역재산/1» : World → Entity → Prop
opaque «사업수행필요» : World → Entity → Prop
opaque «사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사업인정/1» : World → Entity → Prop
opaque «사업확장적립금/1» : World → Entity → Prop
opaque «사용계약체결/1» : World → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수용재결» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시설관리자» : World → Entity → Prop
opaque «실시계획/1» : World → Entity → Prop
opaque «실시계획변경» : World → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사사업» : World → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «임직원/2» : World → Entity → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «저당목적/1» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «제3조제28호권리» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «한국산업은행» : World → Entity → Prop
opaque «현물출자/3» : World → Entity → Entity → Entity → Prop
opaque «협조내용/1» : World → Entity → Prop
opaque «협조요청/2» : World → Entity → Entity → Prop
opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «□하천관리» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «한국수자원공사설립» : World → Entity → Prop

opaque «수자원종합개발관리» : World → Entity → Prop

opaque «생활용수공급원활» : World → Entity → Prop

opaque «수질개선» : World → Entity → Prop

opaque «국민생활향상공공복리증진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국수자원공사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «수도법» : World → Entity → Prop

opaque «댐사용권» : World → Entity → Prop

opaque «현물출자가액산정» : World → Entity → Prop
def «현물출자가액산정».delegated : Delegated Unit :=
  { src := "L001846.A4.P7", instrument := "대통령령", what := "국가·지방자치단체의 댐사용권·수도시설관리권 출자가액 산정방법" }

opaque «다목적댐전용출자가액산정» : World → Entity → Prop
def «다목적댐전용출자가액산정».delegated : Delegated Unit :=
  { src := "L001846.A4.P8", instrument := "대통령령", what := "국가의 전용 다목적댐 시설·공작물 현물출자 가액 산정방법" }

opaque «국유재산현물출자준용» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "선임 방법 및 범위를 정관으로 정함" }

opaque «사업시행» : World → Entity → Entity → Prop

opaque «국외시행» : World → Entity → Entity → Prop

opaque «위탁받은사업» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L001846.A9.P5", instrument := "대통령령", what := "댐 상류의 범위 및 물환경 관리 사업의 종류" }

opaque «집행» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공익사업시행» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «사후통보» : World → Entity → Entity → Prop

opaque «대집행등종료» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001846.A9_2.P1", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque «권한행사예정» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «다른법률승인» : World → Entity → Entity → Prop

opaque «보고완료» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001846.A10.P1", instrument := "대통령령", what := "실시계획 수립 방법, 경미한 사항의 범위" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «결산이익» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «사업확장적립금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «대통령령의정함» : World → Entity → Prop
def «대통령령의정함».delegated : Delegated Unit :=
  { src := "L001846.A12.P3", instrument := "대통령령", what := "자본금 전입의 방법과 절차" }

opaque «사업필요자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «사용계약» : World → Entity → Entity → Prop

opaque «사용계약체결» : World → Entity → Entity → Prop

opaque «수면사용» : World → Entity → Entity → Prop

opaque «공사관리» : World → Entity → Prop

opaque «사용계약미체결» : World → Entity → Prop

opaque «부당이득금가산금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

--| 한국수자원공사법 · L001846.A9.P1.I1 · 정의 «수자원개발시설»
opaque «수자원개발시설» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «요금징수» : World → Entity → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «산출징수규정» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «교육실시» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Entity → Prop

opaque «기술교육수혜자» : World → Entity → Entity → Prop

opaque «대통령령비용부담방법» : World → Entity → Prop
def «대통령령비용부담방법».delegated : Delegated Unit :=
  { src := "L001846.A16_2", instrument := "대통령령", what := "비용 부담의 방법 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상일부» : World → Entity → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L001846.A17", instrument := "대통령령", what := "위탁할 사업의 일부와 위탁 방법·절차" }

opaque «공기업» : World → Entity → Prop

opaque «그밖의자» : World → Entity → Prop

opaque «미공개정보» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «공급토지» : World → Entity → Prop

opaque «공급받게함» : World → Entity → Entity → Entity → Prop

opaque «자기또는제3자» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «내부규정» : World → Entity → Prop
def «내부규정».delegated : Delegated Unit :=
  { src := "L001846.A17_3.P2", instrument := "정관 등 내부규정", what := "징계의 절차와 방법" }

opaque «실시계획승인» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «행정기본법인허가의제조항» : World → Entity → Prop

opaque «의제대상법률» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «수도시설» : World → Entity → Prop

opaque «관리권설정» : World → Entity → Entity → Prop

opaque «시설관리권» : World → Entity → Prop

opaque «관리권설정받음» : World → Entity → Entity → Prop

opaque «등록대상설정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001846.A19.P2", instrument := "대통령령", what := "등록 방식과 절차" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «저당목적» : World → Entity → Entity → Prop

opaque «분할합병» : World → Entity → Entity → Prop

opaque «민법부동산준용» : World → Entity → Prop

opaque «시설관리권출자» : World → Entity → Prop

opaque «수도사업인가받음» : World → Entity → Prop

opaque «하수종말처리시설설치인가받음» : World → Entity → Prop

opaque «저당권설정시설관리권» : World → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «시설관리권등록부» : World → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «등록효력발생» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L001846.A23.P2", instrument := "대통령령", what := "시설관리권의 등록에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Prop

opaque «수용사용대상» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «재결관장» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «등기대상권리» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «등기필요» : World → Entity → Entity → Prop

opaque «환지필요» : World → Entity → Prop

opaque «하천관리» : World → Entity → Prop

opaque «하천공사» : World → Entity → Prop

opaque «승인범위» : World → Entity → Entity → Prop

opaque «하천관리권한» : World → Entity → Prop

opaque «하천관리청권한행사» : World → Entity → Entity → Prop

opaque «측정망설치» : World → Entity → Prop

opaque «계획작성» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «측정망계획» : World → Entity → Prop

opaque «사용권설정가능» : World → Entity → Prop

opaque «사용권» : World → Entity → Prop

opaque «공사건설댐» : World → Entity → Prop

opaque «공사사용권자» : World → Entity → Prop

opaque «시행사업» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조내용» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수의계약가능» : World → Entity → Prop

opaque «사업구역재산» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사업준비시행» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «지급가능비용» : World → Entity → Entity → Prop

opaque «교부금지급» : World → Entity → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L001846.A36", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용의 범위" }

opaque «필요비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «보조방법» : World → Entity → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L001846.A37", instrument := "대통령령", what := "보조의 바에 따른 방법과 기준" }

opaque «법령» : World → Entity → Prop

opaque «감독대상사항» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «공사아닌자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권한» : World → Entity → Prop

--| 한국수자원공사법 · L001846.A4.P4 · 정의 «수도시설관리권»
def «수도시설관리권» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«수도법» w b) ∧ («제3조제28호권리» w b x)))

--| 한국수자원공사법 · L001846.A18.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((«실시계획승인» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))

--| 한국수자원공사법 · L001846.A20.P1 · 정의 «물권으로보다»
def «물권으로보다» : World → Entity → Prop :=
  fun w x => («물권» w x)

--| 한국수자원공사법 · L001846.A24.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 한국수자원공사법 · L001846.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무·권리를 직접 만들지 않음. 정의적 선언으로 취급하며 act 는 법의 목적 내용을 나열한 것.
def A1.N1 : NormB (Entity) :=
  { src := "L001846.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국수자원공사설립 (x 는 한국수자원공사를 설립하는 사실), 수자원종합개발관리 (x 는 수자원을 종합적으로 개발ㆍ관리하는 사실), 생활용수공급원활 (x 는 생활용수 등의 공급을 원활하게 하는 사실), 수질개선 (x 는 수질을 개선하는 사실), 국민생활향상공공복리증진 (x 는 국민생활의 향상과 공공복리의 증진에 이바지하는 사실)
    act := fun w x => ((«한국수자원공사설립» w x) ∧ («수자원종합개발관리» w x) ∧ («생활용수공급원활» w x) ∧ («수질개선» w x) ∧ («국민생활향상공공복리증진» w x)) }

--| 한국수자원공사법 · L001846.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인격을 부여하는 선언적 효력 규정이며 별도의 행위 주체 없음
def A2.N1 : NormB (Entity) :=
  { src := "L001846.A2"
    kind := .constitutive
    --| 주체: 한국수자원공사 (x 는 한국수자원공사(공사))
    subject := fun w x => («한국수자원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국수자원공사법 · L001846.A3.P1 · 규범 N1 (declaration)
--| 주된 사무소 소재지의 결정 방식을 정관에 위임하는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001846.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진다)
    act := fun w x => ((«주된사무소소재지» w x) ↔ («정관으로정함» w x)) }

--| 한국수자원공사법 · L001846.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, a, s) => («공사» w x)
    --| 조건: 업무수행필요 (사건 a 에서 공사 x 가 업무를 수행하기 위해 필요하다), 이사회의결 (사건 a 는 이사회의 의결이다)
    cond := fun w (x, a, s) => ((«업무수행필요» w a x) ∧ («이사회의결/1» w a))
    --| 행위: 지사 (x 는 지사), 사무소 (x 는 사무소)
    act := fun w (x, a, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«지사» w s) ∨ («사무소» w s)))) }

--| 한국수자원공사법 · L001846.A4.P1 · 규범 N1 (constitutive)
--| 15조원 수량은 vocab 미선언, 자본금 술어로 대체
def A4.N1 : NormB (Entity) :=
  { src := "L001846.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금)
    act := fun w c => («자본금/1» w c) }

--| 한국수자원공사법 · L001846.A4.P2 · 규범 N2 (obligation)
--| 100분의 50 이상 비율은 vocab 미선언, 과소 기술
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, i) => («자본금/1» w i)
    --| 행위: 출자 (x 가 권리 r 을 출자)
    act := fun w (x, i) => (∃ e : Entity, ((«출자» w e x) ∧ Sym.«대상» w e i)) }

--| 한국수자원공사법 · L001846.A4.P3 · 규범 N3 (permission)
--| 국가 주체도 동일 구조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«지방자치단체» w x) ∨ («한국산업은행» w x))
    --| 조건: 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y) => ((«동산» w y) ∨ («부동산» w y))
    --| 행위: 현물출자 (사건 e 에서 x 가 동산 또는 부동산 y 를 공사에 현물로 출자), 공사 (x 는 한국수자원공사)
    act := fun w (x, y) => (∃ e : Entity, ((«현물출자/3» w e x y) ∧ (∃ auto1 : Entity, ((«공사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국수자원공사법 · L001846.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 댐사용권, 수도시설관리권
    cond := fun w (x, y) => ((«댐사용권» w y) ∨ («수도시설관리권» w y))
    --| 행위: 출자 (x 가 권리 r 을 출자)
    act := fun w (x, y) => (∃ e : Entity, ((«출자» w e x) ∧ Sym.«대상» w e y)) }

--| 한국수자원공사법 · L001846.A4.P4 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001846.A4.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 수도시설관리권
    cond := fun w (x, y) => («수도시설관리권» w y)
    --| 행위: 출자 (x 가 권리 r 을 출자)
    act := fun w (x, y) => (∃ e : Entity, ((«출자» w e x) ∧ Sym.«대상» w e y)) }

--| 한국수자원공사법 · L001846.A5_2 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 공사가 아닌 자; 대상 명칭은 한국수자원공사 또는 이와 유사한 명칭
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A5_2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n)
    --| 면제: 유사명칭 (x 는 한국수자원공사 또는 이와 유사한 명칭이다)
    exempt := fun w (x, n) => ¬ («유사명칭» w n) }

--| 한국수자원공사법 · L001846.A6 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 어느 하나의 행위를 금지하는 선택적 금지. 도용은 별도 사건 e2로 동일 구조. 임직원이었던 자 포함은 임직원(x) 술어에 흡수
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A6"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람), 공사 (x 는 한국수자원공사)
    subject := fun w (x, c, e) => ((«임직원» w x) ∧ (∃ a : Entity, ((«공사» w a) ∧ («소속» w x a))))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 c 를 알게 됨)
    cond := fun w (x, c, e) => ((OT.evaluative "직무상 알게 된 비밀" "L001846.A6" w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 비밀의 누설 행위)
    act := fun w (x, c, e) => ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 한국수자원공사법 · L001846.A8 · 규범 N1 (permission)
--| ‘정관으로 정하는 바에 따라’는 정관방식 위임으로 처리; 권한 범위(모든 행위)는 조건으로 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사 (x 는 한국수자원공사), 직원 (x 는 공사의 직원이다), 정관방식, 재판상행위 (x 는 재판상의 행위이다), 재판외행위 (x 는 재판 외의 행위이다), 권한부여 (사건 e 로 x 가 y 에게 z 에 관한 권한을 부여한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«공사» w c) ∧ («직원» w y) ∧ («정관방식» w x) ∧ (∀ w' : Entity, (((«재판상행위» w w') ∨ («재판외행위» w w')) → (∃ e : Entity, ((«권한부여/4» w e x y w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e w'))))))
    --| 행위: 선임 (x 는 y 를 대리인으로 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 한국수자원공사법 · L001846.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 사업시행 (e 는 주체 x 가 사업 y 를 시행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («사업시행/3» w e x i)) }

--| 한국수자원공사법 · L001846.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 국외시행 (e 는 사업 y 를 국외에서 시행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («국외시행/3» w e x i)) }

--| 한국수자원공사법 · L001846.A9.P2 · 규범 N3 (permission)
--| 재생에너지 설비 설치·운영 시에 한정 (제1항제5호의2)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («공사개발관리아님» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, («활용» w e x i)) }

--| 한국수자원공사법 · L001846.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, y) => (∃ i : Entity, ((«법인» w y) ∧ («사업» w i) ∧ («유사사업» w y i)))
    --| 행위: 출자 (x 가 권리 r 을 출자)
    act := fun w (x, y) => (∃ e c : Entity, ((«출자/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 한국수자원공사법 · L001846.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001846.A9.P4"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 위탁받은사업 (x 는 국가·지방자치단체 등으로부터 위탁받은 사업)
    cond := fun w (x, i) => («위탁받은사업» w i)
    --| 행위: 사업시행 (e 는 주체 x 가 사업 y 를 시행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («사업시행/3» w e x i)) }

--| 한국수자원공사법 · L001846.A9_2.P1 · 규범 N1 (permission)
--| 주체는 선택적 (중앙행정기관장 또는 지방자치단체장), 위탁 방법은 대통령령
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, r, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공익사업시행 (x 가 사업 p 를 시행함 (제9조제1항 대상 공익사업)), 권한 (x 는 위탁 대상이 되는 권한), 위임된사항 (위탁 방법은 대통령령으로 정함)
    cond := fun w (x, p, r, c) => ((«공익사업시행/1» w p) ∧ («권한» w r) ∧ («위임된사항» w r))
    --| 행위: 위탁가능 (x 가 권한 r 을 사업 p 에 관하여 공사 c 에 위탁할 수 있음 (대통령령 방식))
    act := fun w (x, p, r, c) => («위탁가능» w x r c) }

--| 한국수자원공사법 · L001846.A9_2.P2 · 규범 N2 (obligation)
--| 권한행사 전 사전통보 의무
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, r, e, c) => («공사» w x)
    --| 조건: 위탁받음 (사건 e 로 개체 x 가 권한 r 을 위탁받음), 권한행사예정 (공사 x 가 위탁받은 권한 r 을 행사하려고 함)
    cond := fun w (x, r, e, c) => ((«위탁받음» w x r) ∧ («권한행사예정» w x r))
    --| 행위: 사전통보 (사건 e 로 권한행사 내용 c 를 미리 통보함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, r, e, c) => (∃ e c2 : Entity, ((«사전통보» w e c2) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«중앙행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c2)) }

--| 한국수자원공사법 · L001846.A9_2.P2 · 규범 N3 (obligation)
--| 대집행 등 종료 후 지체 없이 결과 통보
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, r, a, e) => («공사» w x)
    --| 조건: 대집행등종료 (x 의 대집행 등 절차가 끝남)
    cond := fun w (x, r, a, e) => ((«대집행등종료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사후통보 (사건 e 로 대집행 등의 결과 c 를 지체 없이 통보함), 중앙행정기관장 (x 는 중앙행정기관의 장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, r, a, e) => (∃ e c : Entity, ((«사후통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중앙행정기관장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001846.A9_2.P2" w a e))) }

--| 한국수자원공사법 · L001846.A9_2.P2 · 규범 N4 (power)
--| 지시 또는 조치 명령 권한, 재량적
def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A9_2.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, e, r) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요하다고인정 (장 x 가 사항 s 를 필요하다고 인정함), 위탁받음 (사건 e 로 개체 x 가 권한 r 을 위탁받음), 공사 (x 는 한국수자원공사)
    cond := fun w (x, s, e, r) => ((Sym.evaluative2 "필요하다고 인정하면" "L001846.A9_2.P2" w x s) ∧ (∃ auto4 : Entity, ((«공사» w auto4) ∧ («위탁받음» w auto4 r))))
    --| 행위: 지시 (사건 e 로 사항을 지시함), 공사 (x 는 한국수자원공사), 조치명령 (사건 e 로 조치를 하도록 명함)
    act := fun w (x, s, e, r) => (∃ e : Entity, (((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«공사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e s) ∨ ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«공사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e s))) }

--| 한국수자원공사법 · L001846.A10.P1 · 규범 N1 (obligation)
--| 제1호 사업은 기후에너지환경부장관, 제2호 사업은 국토교통부장관 승인 — 조건 분기를 이 한 식으로 합침
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 사업수행 (x 가 사업 a 를 하려고 함), 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, a, e) => ((«사업수행» w x a) ∧ («사업» w a))
    --| 행위: 실시계획 (c 는 사업 a 의 실시계획), 승인받다 (사건 e 로 행위자가 승인을 받음), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, a, e) => (∃ c : Entity, ((«실시계획» w c a) ∧ ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«기후에너지환경부장관» w e) ∨ («국토교통부장관» w e)))))
    --| 면제: 다른법률승인 (사업 a 에 대해 다른 법률에 따른 승인·인가·허가·면허를 받음), 보고완료 (사건 e 로 그 내용을 장관에게 보고함)
    exempt := fun w (x, a, e) => (∃ b e2 : Entity, ((«다른법률승인» w x a) ∧ («보고완료» w e2 x) ∧ Sym.«대상» w e2 a)) }

--| 한국수자원공사법 · L001846.A10.P3 · 규범 N2 (obligation)
--| '미리'는 시간 불확정 — 원문 그대로 open texture 로 남김
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => ((«기후에너지환경부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 실시계획 (c 는 사업 a 의 실시계획), 승인 (사건 e 는 대상 c 에 대한 승인)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«실시계획» w c a) ∧ («승인/1» w c)))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관장·지방자치단체장과의 협의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국수자원공사법 · L001846.A10.P4 · 규범 N3 (obligation)
--| 주체가 두 장관 중 누구인지 불명확 — any_of 로 처리 필요
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => ((«기후에너지환경부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 실시계획 (c 는 사업 a 의 실시계획), 승인 (사건 e 는 대상 c 에 대한 승인)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«실시계획» w c a) ∧ («승인/1» w c)))
    --| 행위: 고시 (사건 e 는 관보 고시)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국수자원공사법 · L001846.A10.P5 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A10.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 실시계획 (c 는 사업 a 의 실시계획), 승인 (사건 e 는 대상 c 에 대한 승인)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«실시계획» w c a) ∧ («승인/1» w c) ∧ («실시계획변경» w c)))
    --| 행위: 승인받다 (사건 e 로 행위자가 승인을 받음), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«기후에너지환경부장관» w e) ∨ («국토교통부장관» w e))))
    --| 면제: 경미한사항 (c 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c, e) => («경미한사항» w c)
    --| 대체 이행: 변경 (사건 e 는 실시계획 변경)
    alt := fun w (x, c, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («변경» w e))) }

--| 한국수자원공사법 · L001846.A12.P1 · 규범 N1 (power)
--| 각 호는 처리의 순서를 정하며 N1 자체는 순서대로 처리하는 규율로 본다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 결산이익 (x 는 회계연도 y 의 결산에서 생긴 이익), 이익 (x 는 결산 결과 생긴 이익)
    cond := fun w (x, y) => ((«결산이익» w y x) ∧ («이익» w y))
    --| 행위: 처리 (x 가 사건 e 에서 이익을 다음 순서로 처리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수자원공사법 · L001846.A12.P2 · 규범 N2 (declaration)
--| 사업확장 적립금(제1항제3호)으로 우선 보전
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 결산이익 (x 는 회계연도 y 의 결산에서 생긴 이익), 손실 (x 는 결산 결과 생긴 손실)
    cond := fun w (x, k) => ((«결산이익» w k x) ∧ («손실» w k))
    --| 행위: 보전 (사건 e 에서 손실을 적립금·준비금으로 메운다), 사업확장적립금 (x 는 공사 y 의 사업확장 적립금)
    act := fun w (x, k) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«사업확장적립금/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 한국수자원공사법 · L001846.A12.P2 · 규범 N3 (declaration)
--| 이익준비금 보전 후 잔여 손실을 다음 사업연도로 이월
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 손실 (x 는 결산 결과 생긴 손실), 결산이익 (x 는 회계연도 y 의 결산에서 생긴 이익)
    cond := fun w (x, k) => ((«손실» w k) ∧ («결산이익» w k x) ∧ ¬ («보전완료» w k))
    --| 행위: 이월 (사건 e 에서 남은 손실액을 다음 사업연도로 넘긴다)
    act := fun w (x, k) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국수자원공사법 · L001846.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A12.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, r) => («공사» w x)
    --| 조건: 이익준비금 (x 는 공사 y 의 이익준비금), 사업확장적립금 (x 는 공사 y 의 사업확장 적립금)
    cond := fun w (x, r) => ((«이익준비금» w r x) ∨ («사업확장적립금» w r x))
    --| 행위: 전입 (사건 e 에서 준비금·적립금을 자본금으로 옮긴다), 자본금 (x 는 회사 y 의 자본금), 대통령령의정함
    act := fun w (x, r) => (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto8 : Entity, ((«자본금/1» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («대통령령의정함» w x)))
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 한국수자원공사법 · L001846.A14 · 규범 N1 (permission)
--| 차관 포함은 차입(x,i) 의 대상 범위를 넓히는 주석으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A14"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 사업필요자금 (x 는 공사 사업에 필요한 자금이다)
    cond := fun w (x, i) => («사업필요자금» w i)
    --| 행위: 차입 (행위자 x 가 자금 i 를 차입한다 (외국으로부터의 차관을 포함))
    act := fun w (x, i) => («차입» w x i) }

--| 한국수자원공사법 · L001846.A15.P1 · 규범 N1 (obligation)
--| 사용 전 선행 의무로 읽음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A15.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수면사용 (x 가 개체 i(공사 관리 수자원개발시설·수도시설에 의하여 공급되는 물, 수자원개발시설 또는 그 수면)를 사용한다), 공사관리 (x 는 공사가 관리하는 수자원개발시설 또는 수도시설에 의하여 공급되는 물·시설·수면)
    subject := fun w (x, i, c) => ((«사람» w x) ∧ («수면사용» w x i) ∧ («공사관리» w i))
    --| 조건: 수면사용 (x 가 개체 i(공사 관리 수자원개발시설·수도시설에 의하여 공급되는 물, 수자원개발시설 또는 그 수면)를 사용한다), 공사관리 (x 는 공사가 관리하는 수자원개발시설 또는 수도시설에 의하여 공급되는 물·시설·수면)
    cond := fun w (x, i, c) => ((«수면사용» w x i) ∧ («공사관리» w i))
    --| 행위: 사용계약체결 (사건 e 로 x 가 공사와 사용계약을 체결한다), 공사 (x 는 한국수자원공사), 사용계약 (c 는 x 가 공사와 맺는 사용계약)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용계약» w c x))) }

--| 한국수자원공사법 · L001846.A15.P3 · 규범 N2 (permission)
--| 징수 방법·절차는 대통령령에 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A15.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 사용계약미체결 (x 가 제1항의 사용계약을 체결하지 아니한 상태로 i 를 사용함), 수면사용 (x 가 개체 i(공사 관리 수자원개발시설·수도시설에 의하여 공급되는 물, 수자원개발시설 또는 그 수면)를 사용한다)
    cond := fun w (x, i, c) => ((«사용계약미체결» w i) ∧ («수면사용» w x i))
    --| 행위: 징수 (사건 e 에서 공사가 사용자 x 로부터 c 를 징수한다), 공사 (x 는 한국수자원공사), 부당이득금가산금 (c 는 사용자 x 에 대해 징수 가능한 부당이득금 및 가산금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto10 : Entity, ((«공사» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («부당이득금가산금» w c x))) }

--| 한국수자원공사법 · L001846.A15.P4 · 규범 N3 (power)
--| 사용자 협조 요청도 같은 권한 범위에 포함(별도 규범 아님)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A15.P4"
    kind := .power
    --| 주체: 공사직원 (x 는 공사의 직원)
    subject := fun w (x, y, i, l) => («공사직원» w x)
    --| 조건: 현황파악필요 (필요하면), 수면사용 (x 가 개체 i(공사 관리 수자원개발시설·수도시설에 의하여 공급되는 물, 수자원개발시설 또는 그 수면)를 사용한다)
    cond := fun w (x, y, i, l) => ((OT.evaluative "필요하면" "L001846.A15.P4" w i) ∧ («수면사용» w y i))
    --| 행위: 출입 (x 가 y 인 타인의 토지에 출입하는 행위), 사업장 (x 는 사업장 또는 그 밖의 장소)
    act := fun w (x, y, i, l) => (∃ e : Entity, ((«출입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («사업장» w l))) }

--| 한국수자원공사법 · L001846.A16.P1 · 규범 N1 (permission)
--| 비용 고려 및 사용량 기준은 조건 구성 원문 그대로 두고 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A16.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 수자원개발시설 (x 는 수자원개발시설), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, i) => ((«수자원개발시설» w i) ∧ («사용자» w y x))
    --| 행위: 요금징수 (사건 e 에서 주체 x 가 사용자 y 로부터 사용량·사용 정도에 따라 요금 또는 사용료를 징수), 사용료 (x 는 요금 또는 사용료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요금징수» w e x y) ∧ («사용료» w e))) }

--| 한국수자원공사법 · L001846.A16.P2 · 규범 N2 (obligation)
--| '미리' 는 act 시점 선행 조건으로 원문 그대로 두었고, 단서는 exempt 로 처리
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A16.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 산출징수규정 (c 는 요금 또는 사용료의 산출방법·징수절차 등에 관한 규정)
    cond := fun w (x, c) => («산출징수규정» w c x)
    --| 행위: 승인받음 (사건 e 에서 주체 x 가 승인을 미리 받음), 장관승인 (x 는 기후에너지환경부장관의 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«승인받음» w e x) ∧ («장관승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 타법승인 (x 에 관하여 다른 법률에 따라 관계 행정기관의 장의 승인을 받은 경우)
    exempt := fun w (x, c) => (Sym.evaluative2 "다른 법률에 따라 관계 행정기관의 장의 승인을 받은 경우" "L001846.A16.P2" w x c) }

--| 한국수자원공사법 · L001846.A16_2 · 규범 N1 (permission)
--| 제9조제1항제10호 기술지원·교육 실시 경우, 소요비용의 전부 또는 일부를 수혜자 등에게 부담하게 할 수 있음
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A16_2"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, e, c, y) => («공사» w x)
    --| 조건: 기술지원 (x 는 기술지원 행위), 소요비용 (c 는 사건 e 의 소요비용), 대통령령비용부담방법
    cond := fun w (x, e, c, y) => ((«기술지원» w e) ∧ Sym.«행위자» w e x ∧ («소요비용» w c e) ∧ («대통령령비용부담방법» w e))
    --| 행위: 기술교육수혜자 (y 는 기술지원 또는 교육을 받는 자, 그 소속 기관, 관련 사업자 등), 비용부담가능 (주체 x 가 비용 c 를 대상 y 에게 부담하게 할 수 있음)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«기술교육수혜자» w z y) ∧ («비용부담가능» w x c z)))
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 한국수자원공사법 · L001846.A17 · 규범 N1 (permission)
--| 수탁자 y 는 국가·지방자치단체·공기업 또는 그 밖의 자 중 하나이며, 공기업·그밖의자는 ext 기호로 두었다. 위탁 대상 일부의 범위와 방법은 대통령령에 위임되어 있다.
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A17"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i, e, y) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업), 공사 (x 는 한국수자원공사), 위탁대상일부
    cond := fun w (x, i, e, y) => ((«사업» w i) ∧ («공사» w x) ∧ («위탁대상일부» w i y))
    --| 행위: 위탁 (e 는 사업 i 의 일부를 수탁자 y 에게 위탁하는 사건), 위탁수탁자 (x 는 국가·지방자치단체·공기업 또는 그 밖의 자 중 위탁을 받을 수 있는 자)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («위탁수탁자» w y))) }

--| 한국수자원공사법 · L001846.A17_3.P1 · 규범 N1 (prohibition)
--| 제3자 y 의 범위는 원문 그대로 두고 자기또는제3자로 묶음
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A17_3.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국수자원공사), 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, c, t, y) => (∃ b : Entity, ((«공사» w b) ∧ («임직원/2» w x b)))
    --| 조건: 미공개정보 (c 는 일반인에게 공개되지 아니한 업무 관련 정보), 이용 (x 가 정보 c 를 이용함), 공급토지 (t 는 공사가 공급하는 토지 등), 자기또는제3자 (y 는 x 자신 또는 제3자)
    cond := fun w (x, c, t, y) => ((«미공개정보» w c) ∧ («이용» w x c) ∧ («공급토지» w t) ∧ («자기또는제3자» w y x))
    --| 행위: 공급받게함 (x 가 t 를 y 로 하여금 공급받게 함)
    act := fun w (x, c, t, y) => («공급받게함» w x t y) }

--| 한국수자원공사법 · L001846.A17_3.P2 · 규범 N2 (obligation)
--| 징계 절차는 내부규정에 위임
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A17_3.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, a, e) => (∃ b : Entity, ((«공사» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 위반 (사건 a 에서 x 가 제1항을 위반함)
    cond := fun w (x, a, e) => (∃ a : Entity, («위반» w a x))
    --| 행위: 징계처분 (사건 e 는 x 에 대한 징계처분)
    act := fun w (x, a, e) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국수자원공사법 · L001846.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제2항에 따라 관계 행정기관장과 협의된 사항에 한함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A18.P1"
    kind := .declaration
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관 또는 국토교통부장관(주체 선택 대상))
    subject := fun w (x, e) => («기후환경부장관» w x)
    --| 조건: 실시계획승인 (x 는 제10조에 따라 받은 실시계획의 승인)
    cond := fun w (x, e) => («실시계획승인» w e)
    --| 행위: 의제대상법률 (x 는 제1항 각 호에 열거된 법률에 따른 인허가등), 인허가등 (x 가 인허가등을 받았다 (의제 대상 목록 I1–I18 에 한정))
    act := fun w (x, e) => (∀ g : Entity, ((«의제대상법률» w g) → («인허가등» w x g))) }

--| 한국수자원공사법 · L001846.A18.P2 · 규범 N3 (obligation)
--| 주체 선택적(기후에너지환경부장관 또는 국토교통부장관, any_of) — 원문 '…장관은'; 조건 '제1항 각 호 해당 내용 포함' 은 포함(p) 로 축약; 협의 시점 '미리' 는 승인 이전 순서로 해석
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A18.P2"
    kind := .obligation
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관 또는 국토교통부장관(주체 선택 대상))
    subject := fun w (x, e) => («기후환경부장관» w x)
    --| 조건: 실시계획 (c 는 사업 a 의 실시계획)
    cond := fun w (x, e) => (∃ p : Entity, ((«실시계획/1» w p) ∧ Sym.«대상» w e p ∧ («포함» w p)))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관장·지방자치단체장과의 협의), 관계행정기관장 (x 는 관계 행정기관의 장(위임받은 자 포함))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 c : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«관계행정기관장» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 c))) }

--| 한국수자원공사법 · L001846.A19.P1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A19.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 수도시설 (x 는 수도시설이다 (수도법상 정의 차용))
    cond := fun w (x, i, e) => (((«수도시설» w i) ∧ («공사가건설» w i)) ∨ («수도시설» w i))
    --| 행위: 관리권설정 (사건 e 는 개체 x 에 대한 관리권 설정이다), 공사 (x 는 한국수자원공사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리권설정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공사» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 한국수자원공사법 · L001846.A19.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 관리권설정 사건을 가리킴
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A19.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (y, i, a, e) => («공사» w y)
    --| 조건: 시설관리권 (x 는 제1항에 따라 설정된 수도시설 관리권이다), 관리권설정받음 (개체 x 가 관리권 설정을 받았다는 사건 a)
    cond := fun w (y, i, a, e) => ((«시설관리권» w i) ∧ («관리권설정받음» w a y) ∧ Sym.«대상» w a i)
    --| 행위: 등록 (사건 e 는 등록 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령에따른방식
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ («대통령령에따른방식» w e))) }

--| 한국수자원공사법 · L001846.A20.P2 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => («시설관리자» w x)
    --| 조건: 시설관리권 (x 는 제1항에 따라 설정된 수도시설 관리권이다)
    cond := fun w (x, r) => ((«시설관리권» w r) ∧ («보유» w x r))
    --| 행위: 처분 (x 가 권리 r 을 처분(양도·출자·저당 외))
    act := fun w (x, r) => («처분» w x r)
    --| 면제: 양도 (x 가 권리 r 을 양도), 출자 (x 가 권리 r 을 출자), 저당목적 (권리 r 이 저당권의 목적)
    exempt := fun w (x, r) => (∃ e : Entity, (((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ (∃ e : Entity, (((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ («저당목적/1» w r))))) }

--| 한국수자원공사법 · L001846.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, e) => («시설관리자» w x)
    --| 조건: 시설관리권 (x 는 제1항에 따라 설정된 수도시설 관리권이다), 분할합병 (x 가 권리 r 을 분할 또는 합병), 처분 (x 가 권리 r 을 처분(양도·출자·저당 외))
    cond := fun w (x, r, e) => ((«시설관리권» w r) ∧ («보유» w x r) ∧ (∃ e : Entity, (((«분할합병» w e r) ∧ Sym.«행위자» w e x) ∨ («처분» w x r))))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 는 대상 c 에 대한 승인)
    act := fun w (x, r, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («승인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 한국수자원공사법 · L001846.A22 · 규범 N1 (prohibition)
--| 저당권자 동의 없는 처분 금지; 주체는 처분을 행하는 자 전체로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A22"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => (∃ z : Entity, Sym.«행위자» w e z)
    --| 조건: 저당권설정시설관리권 (x 는 저당권이 설정된 시설관리권 (L001846.A19.P2 의 시설관리권에 저당권이 걸린 것)), 저당권자 (y 는 객체 x 에 설정된 저당권의 저당권자), 처분 (x 가 권리 r 을 처분(양도·출자·저당 외)), 동의 (y 가 사건 e 에서 x 에 대한 처분에 동의함)
    cond := fun w (x, e, y) => ((«저당권설정시설관리권» w x) ∧ («저당권자» w y x) ∧ («처분» w e x) ∧ ¬ (∃ d : Entity, ((«동의» w d y) ∧ Sym.«대상» w d x)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 한국수자원공사법 · L001846.A23.P1 · 규범 N1 (declaration)
--| 설정·변경·소멸 중 하나 + 등록 행위가 효력 발생의 요건
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, r) => True
    --| 조건: 시설관리권 (x 는 제1항에 따라 설정된 수도시설 관리권이다), 저당권 (x 는 저당권), 저당목적 (권리 r 이 저당권의 목적)
    cond := fun w (x, e, r) => ((«시설관리권» w x) ∨ ((«저당권» w x) ∧ («저당목적» w r x)))
    --| 행위: 권리변동 (사건 e 로 권리 x 의 설정·변경·소멸이 일어남), 등록 (사건 e 는 등록 행위이다), 시설관리권등록부 (x 는 기후에너지환경부에 갖추어 두는 시설관리권등록부), 등록효력발생 (사건 e 로 등록이 있어 x 의 변동 효력이 생김)
    act := fun w (x, e, r) => (∃ e : Entity, ((«권리변동» w e x) ∧ («등록» w e) ∧ Sym.«행위자» w e r ∧ («시설관리권등록부» w r) ∧ («등록효력발생» w e x))) }

--| 한국수자원공사법 · L001846.A24.P1 · 규범 N1 (permission)
--| 수용사용대상 술어는 원문 '수용 또는 사용'의 대상 연결
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A24.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 토지등 (「공익사업법」 제3조의 토지·물건 또는 권리 등)
    cond := fun w (x, i) => ((«사업수행필요» w x) ∧ («토지등» w i))
    --| 행위: 수용사용가능 (x 는 사업 수행에 필요하여 토지등을 수용 또는 사용할 수 있는 공사), 수용사용대상 (수용 또는 사용의 대상 x 에 개체 y 가 연결됨)
    act := fun w (x, i) => ((«수용사용가능» w x) ∧ («수용사용대상» w x i)) }

--| 한국수자원공사법 · L001846.A24.P2 · 규범 N3 (obligation)
--| 이 경우 — 같은 법 제23조①·제28조① 적용 배제(overrides) 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («사업시행자» w x)
    --| 조건: 사업인정 (c 는 사업 e 에 대해 행해진 공익사업법 제20조 사업인정 또는 그 고시), 실시계획 (c 는 사업 a 의 실시계획), 실시계획승인 (x 는 제10조에 따라 받은 실시계획의 승인)
    cond := fun w (x, c, k) => ((«사업인정/1» w k) ∧ («실시계획/1» w k) ∧ («실시계획승인» w k))
    --| 행위: 재결신청 (신청 c 는 사업 k 의 재결을 구하는 신청), 시행기간내 (사건 e 가 실시계획 승인 시 정한 시행기간 안에 있음)
    act := fun w (x, c, k) => ((«재결신청» w c k) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "실시계획을 승인할 때 정한 사업의 시행기간 내" "L001846.A24.P2" w c k)) }

--| 한국수자원공사법 · L001846.A24.P3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A24.P3"
    kind := .power
    --| 주체: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    subject := fun w (c, x) => («중앙토지수용위원회» w x)
    --| 조건: -
    cond := fun w (c, x) => («수용재결» w c)
    --| 행위: 재결관장 (재결 c 는 기관 x 가 관장한다)
    act := fun w (c, x) => («재결관장» w c x) }

--| 한국수자원공사법 · L001846.A24.P7 · 규범 N5 (declaration)
--| '적용한다'는 법적용 선언
def A24.N5 : NormB (Entity) :=
  { src := "L001846.A24.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정없음 (수용 또는 사용에 관하여 이 법에 특별한 규정이 없다)
    cond := fun w x => («특별규정없음» w x)
    --| 행위: 공익사업법적용 (이 법에 특별규정이 없는 경우 공익사업법을 적용한다)
    act := fun w x => («공익사업법적용» w x) }

--| 한국수자원공사법 · L001846.A24_2 · 규범 N1 (permission)
--| 대위(代位)하여 등기를 촉탁할 수 있다는 허용; 대위 대상 y 는 국가 또는 지방자치단체
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A24_2"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y, i, a) => («공사» w x)
    --| 조건: 사업관련 (사건 a 가 공사 x 의 사업과 관련된다), 취득 (개체 y 가 부동산 r 에 관한 권리를 취득한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 등기대상권리 (권리 r 이 부동산등기법 제98조에 따라 등기하여야 하는 권리이다)
    cond := fun w (x, y, i, a) => ((«사업관련» w a x) ∧ («취득» w y i) ∧ ((«국가» w y) ∨ («지방자치단체» w y)) ∧ («등기대상권리» w i y))
    --| 행위: 등기촉탁 (사건 e 는 등기 i 에 대한 촉탁이다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«등기촉탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수자원공사법 · L001846.A26.P1 · 규범 N1 (permission)
--| 「하천법」 제8조·제27조제6항 적용 배제 (overrides); 제10조 실시계획 승인 범위 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A26.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 실시계획승인 (x 는 제10조에 따라 받은 실시계획의 승인), 승인범위 (행위 e 가 승인받은 실시계획의 범위 안에 있음)
    cond := fun w (x, e) => ((«실시계획승인/2» w x e) ∧ («승인범위» w e x))
    --| 행위: 하천관리 (x 는 하천관리를 하는 행위)
    act := fun w (x, e) => ((«하천관리» w e) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국수자원공사법 · L001846.A26.P2 · 규범 N2 (declaration)
--| 「하천법」 제27조제7항 및 제75조에 따른 하천관리청 권한을 공사가 행사
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A26.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 제1항하천관리 (x 가 제1항에 따라 하천관리·하천공사를 하고 있는 상태)
    cond := fun w (x, y) => («□하천관리» (.ref "L001846.A26.P1") w x y)
    --| 행위: 하천관리청권한행사 (x 가 y 에 해당하는 하천관리청의 권한을 행사하는 상태)
    act := fun w (x, y) => («하천관리청권한행사» w x y) }

--| 한국수자원공사법 · L001846.A26_2 · 규범 N1 (obligation)
--| 제9조제1항제3호 참조는 규칙 추출대로 수용
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A26_2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 측정망설치 (x 가 댐 및 그 상류의 수질조사를 위한 측정망을 설치하는 것), 측정망계획 (c 는 측정망의 설치 및 운영ㆍ관리계획이다)
    cond := fun w (x, c) => ((«측정망설치» w x) ∧ («측정망계획» w c))
    --| 행위: 계획작성 (x 가 측정망 설치 및 운영ㆍ관리계획 c 를 작성하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 는 대상 c 에 대한 승인)
    act := fun w (x, c) => ((«계획작성» w x c) ∧ (∃ e b : Entity, ((«기후에너지환경부장관» w b) ∧ («승인» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))) }

--| 한국수자원공사법 · L001846.A26_2 · 규범 N2 (declaration)
--| 또한 같다는 N1 의 의무(작성 및 승인)가 변경 경우에도 적용된다는 준용 취지; 별도 독립 규범 없음
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A26_2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 측정망계획 (c 는 측정망의 설치 및 운영ㆍ관리계획이다), 계획변경 (x 가 측정망 설치 및 운영ㆍ관리계획 c 를 변경하는 것)
    cond := fun w (x, c) => ((«측정망계획» w c) ∧ («계획변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국수자원공사법 · L001846.A27.P1 · 규범 N1 (permission)
--| 「댐건설ㆍ관리 및 주변지역지원 등에 관한 법률」 제24조제4항 준용 (mutatis) 을 함께 적용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A27.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, r) => («기후에너지환경부장관» w x)
    --| 조건: 공사건설댐 (x 는 공사가 제9조에 따라 건설한 하구둑 또는 댐), 사용권 (x 는 댐사용권)
    cond := fun w (x, d, r) => ((«공사건설댐» w d) ∧ («사용권» w r))
    --| 행위: -
    act := fun w (x, d, r) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e d)) }

--| 한국수자원공사법 · L001846.A31 · 규범 N1 (permission)
--| '그 밖의 자'의 범위는 원문상 열거되지 않음; 제9조제1항 사업 범위는 참조 대상
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001846.A31"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i, e, y, c) => («공사» w x)
    --| 조건: 시행사업 (x 가 사업 i 를 시행한다), 필요 (x 가 사업 i 시행에 협조가 필요하다고 판단되는 상태)
    cond := fun w (x, i, e, y, c) => ((«시행사업» w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001846.A31" w x i))
    --| 행위: 협조요청 (x 가 사업 i 에 관하여 상대 y 에게 협조 c 를 요청하는 사건 e), 관계기관 (y 는 관계 행정기관 또는 그 밖의 자이다), 협조내용 (c 는 서류 열람·복사 또는 자료 제공 등 협조이다)
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((«협조요청/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관» w y) ∧ («협조내용/1» w c))) }

--| 한국수자원공사법 · L001846.A33.P1 · 규범 N1 (permission)
--| 국유재산법·공유재산법 적용 배제(overrides)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 사업구역재산 (c 는 제10조 실시계획에 포함된 사업구역에 있는 재산 i), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i) => ((«사업구역재산/1» w i) ∧ ((«국가» w i) ∨ («지방자치단체» w i)))
    --| 행위: 수의계약가능 (x 는 실시계획 사업구역 내 국가·지방자치단체 소유 재산으로 공사에 수의계약 대부·양도 가능한 재산)
    act := fun w (x, i) => («수의계약가능» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 한국수자원공사법 · L001846.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 수의계약가능 (x 는 실시계획 사업구역 내 국가·지방자치단체 소유 재산으로 공사에 수의계약 대부·양도 가능한 재산), 양도 (x 가 권리 r 을 양도), 용도폐지 (x 는 행정재산의 용도폐지 행위)
    cond := fun w (x, i) => ((«수의계약가능» w i) ∧ ((«대부» w x i) ∨ («양도» w x i)) ∧ («용도폐지» w i))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협의완료 (장관 x 가 재산 i 에 관하여 관계 중앙행정기관의 장과 미리 협의함)
    act := fun w (x, i) => (∃ y : Entity, ((«기관» w y) ∧ («협의완료» w y i))) }

--| 한국수자원공사법 · L001846.A33.P2 · 규범 N3 (permission)
--| 관리계획에도 불구하고 — 관리계획 준수 의무 배제
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A33.P2"
    kind := .permission
    --| 주체: 관리계획 (x 는 국유재산법 제12조 또는 공유재산법 제10조에 따른 관리계획)
    subject := fun w (x, i) => («관리계획» w x)
    --| 조건: 협의완료 (장관 x 가 재산 i 에 관하여 관계 중앙행정기관의 장과 미리 협의함)
    cond := fun w (x, i) => («협의완료» w x i)
    --| 행위: 양도 (x 가 권리 r 을 양도)
    act := fun w (x, i) => ((«대부» w x i) ∨ («양도» w x i)) }

--| 한국수자원공사법 · L001846.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A34.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 사업준비시행 (x 는 공사의 사업의 준비나 시행에 관한 측량 또는 조사 등을 위하여 필요한 경우), 타인토지 (x 는 타인이 소유·점유하는 토지)
    cond := fun w (x, y, i) => ((«사업준비시행» w x) ∧ («타인토지» w y))
    --| 행위: 출입 (x 가 y 인 타인의 토지에 출입하는 행위), 일시사용 (x 가 y 인 타인의 토지를 일시사용하는 행위)
    act := fun w (x, y, i) => ((«출입» w x y) ∨ («일시사용» w x y)) }

--| 한국수자원공사법 · L001846.A34.P1 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A34.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국수자원공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 사업준비시행 (x 는 공사의 사업의 준비나 시행에 관한 측량 또는 조사 등을 위하여 필요한 경우), 장애물 (x 는 타인의 식물·토석 그 밖의 장애물)
    cond := fun w (x, i) => ((«사업준비시행» w x) ∧ («장애물» w i))
    --| 행위: 변경 (사건 e 는 실시계획 변경), 제거 (x 가 y 인 장애물을 제거하는 행위)
    act := fun w (x, i) => ((«변경/2» w x i) ∨ («제거» w x i)) }

--| 한국수자원공사법 · L001846.A36 · 규범 N1 (permission)
--| 다른 법령 정의어 공사 및 수자원개발시설은 약칭 정의에 따라 쓰며, 대통령령비용(c)은 위임 대상으로 두었다
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001846.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 지급가능비용 (c 는 사건 e 로 지급될 수 있는 비용 항목(수자원개발시설 신축·개축 비용, 관리비용 중 홍수조절 비용 등))
    cond := fun w (x, c, e) => («지급가능비용» w c e)
    --| 행위: 교부금지급 (e 는 국가가 공사에 교부금을 지급하는 사건)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«교부금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국수자원공사법 · L001846.A37 · 규범 N1 (permission)
--| 보조방법은 대통령령으로 위임된 기준이므로 delegation 으로 표시, 실제 내용은 L005452 에서 확정
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001846.A37"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, j) => («국가» w x)
    --| 조건: 공사 (x 는 한국수자원공사), 사업 (x 는 공사가 시행하는 사업), 필요비용 (c 는 사업 j 에 필요한 비용), 전부또는일부 (c 는 필요비용의 전부 또는 일부), 보조방법 (대통령령으로 정하는 바에 따라 보조가 이루어짐)
    cond := fun w (x, y, c, j) => ((«공사» w y) ∧ («사업» w j) ∧ («필요비용» w c j) ∧ («전부또는일부» w c) ∧ («보조방법» w x y))
    --| 행위: 보조 (국가 x 가 공사 y 에 비용 c 를 보조함)
    act := fun w (x, y, c, j) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국수자원공사법 · L001846.A38.I1 · 규범 N1 (declaration)
--| 감독 권한 행사 자체가 아닌 감독 대상 범위를 선언하는 목록 항목
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 감독대상사항 (c 는 감독 대상이 되는 사항이고 x 는 그 사항이 속한 공사 업무이다)
    act := fun w (x, c) => («감독대상사항» w c x) }

--| 한국수자원공사법 · L001846.A38.I2 · 규범 N2 (declaration)
--| 제9조 사업은 L001846.A9 로 해소됨
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 감독대상사항 (c 는 감독 대상이 되는 사항이고 x 는 그 사항이 속한 공사 업무이다)
    act := fun w (x, c) => («감독대상사항» w c x) }

--| 한국수자원공사법 · L001846.A38.I3 · 규범 N3 (declaration)
--| 이 법에 따라 기후에너지환경부장관이 공사에 위탁한 사업 범위
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 감독대상사항 (c 는 감독 대상이 되는 사항이고 x 는 그 사항이 속한 공사 업무이다)
    act := fun w (x, c) => («감독대상사항» w c x) }

--| 한국수자원공사법 · L001846.A38.I4 · 규범 N4 (declaration)
--| 다른 법령에 위임된 감독 사항; 실질 내용은 해당 법령에 의존
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001846.A38.I4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 감독대상사항 (c 는 감독 대상이 되는 사항이고 x 는 그 사항이 속한 공사 업무이다)
    act := fun w (x, c) => («감독대상사항» w c x) }

--| 한국수자원공사법 · L001846.A41.P1 · 과태료 (필수, 기후에너지환경부장관)
def A41.P1 : SanctionB :=
  { src := "L001846.A41.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 공사아닌자 (x 가 이 법에 따른 공사가 아님)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«공사아닌자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A5_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 한국수자원공사법 · L001846 · 간주 «인허가등을 받은 것»
def A18.P1 : Deeming :=
  { src := "L001846"
    --| 간주 대상: 인허가등 (x 가 인허가등을 받았다 (의제 대상 목록 I1–I18 에 한정))
    who := fun w x => (∃ g : Entity, («인허가등» w x g))
    scopeUids := ["L001846.A18.P1.I1", "L001846.A18.P1.I2", "L001846.A18.P1.I3", "L001846.A18.P1.I5", "L001846.A18.P1.I6", "L001846.A18.P1.I7", "L001846.A18.P1.I8", "L001846.A18.P1.I9", "L001846.A18.P1.I10", "L001846.A18.P1.I11", "L001846.A18.P1.I12", "L001846.A18.P1.I13", "L001846.A18.P1.I14", "L001846.A18.P1.I15", "L001846.A18.P1.I16", "L001846.A18.P1.I18"] }

--| 한국수자원공사법 · L001846 · 간주 «물권»
def A20.P1 : Deeming :=
  { src := "L001846"
    --| 간주 대상: 시설관리권 (x 는 제1항에 따라 설정된 수도시설 관리권이다)
    who := fun w x => («시설관리권» w x)
    scopeUids := ["L001846.A20.P1"] }

--| 한국수자원공사법 · L001846 · 간주 «수도사업인가 및 하수종말처리시설 설치인가»
def A21 : Deeming :=
  { src := "L001846"
    --| 간주 대상: 공사 (x 는 한국수자원공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001818.A17", "L001818.A49", "L001818.A50", "L001815.A6"] }

--| 한국수자원공사법 · L001846 · 간주 «관리청»
def A33.P3 : Deeming :=
  { src := "L001846"
    --| 간주 대상: 관리청불분명 (재산 i 의 관리청이 불분명함)
    who := fun w x => (∃ e i : Entity, (∃ b : Entity, ((«재정경제부장관» w b) ∧ («관리청불분명» w i) ∧ Sym.«대상» w e b)))
    scopeUids := ["L001846.A33.P3"] }

end Lawlean.Sym.L001846
