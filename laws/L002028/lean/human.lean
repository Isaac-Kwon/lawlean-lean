-- law: 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 | 법령ID: 002028 | MST: 170988
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002028
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «관련자인정» : World → Entity → Prop
opaque «관련자지원목적» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «달리» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Entity → Prop
opaque «무관사망행방불명/3» : World → Entity → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금등지급신청/1» : World → Entity → Prop
opaque «보상기관» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «삭제폐기/1» : World → Entity → Prop
opaque «상이입음/2» : World → Entity → Entity → Prop
opaque «상임조사위원/1» : World → Entity → Prop
opaque «생활비공제/3» : World → Entity → Entity → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «성금모금/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수120» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «영리목적/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장추천인/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «유죄판결/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «증명/3» : World → Entity → Entity → Entity → Prop
opaque «증언하다/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직권재심의/1» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «학식경험풍부» : World → Entity → Prop
opaque «해당학교» : World → Entity → Prop
opaque «행방불명확인생존/3» : World → Entity → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «환수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop
opaque «희망» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «구금□» : Quantity.Value → World → Entity → Prop
opaque «재심의기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재직기간□» : Quantity.Value → World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «민주주의발전» : World → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «항거» : World → Entity → Prop

opaque «심의결정» : World → Entity → Prop

opaque «사망행방불명» : World → Entity → Prop

opaque «상이» : World → Entity → Prop

opaque «대통령령질병» : World → Entity → Prop
def «대통령령질병».delegated : Delegated Unit :=
  { src := "L002028.A2.I2.S3", instrument := "대통령령", what := "민주화운동으로 인하여 앓거나 그 후유증으로 사망한 것으로 인정되는 질병" }

opaque «유죄판결» : World → Entity → Entity → Prop

opaque «해직» : World → Entity → Prop

opaque «학사징계» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «재산상속분에따른권리» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관련자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «명예회복» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «상임조사위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «위원장추천인» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002028.A5.P5", instrument := "대통령령", what := "위원회 조직 및 운영 등에 필요한 사항" }

opaque «심의보좌» : World → Entity → Entity → Prop
def «심의보좌».delegated : Delegated Unit :=
  { src := "L002028.A5.P4", instrument := "대통령령", what := "상임조사위원의 보좌 방식" }

opaque «민주화운동관련결정» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «일간지공고» : World → Entity → Entity → Prop

opaque «관련자증서» : World → Entity → Prop

opaque «증서발급» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «특별사면복권» : World → Entity → Prop

opaque «전과기록» : World → Entity → Prop

opaque «삭제폐기» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «복직권고» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «권고사항» : World → Entity → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «이행여부설명» : World → Entity → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «미이행사유기재» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «학사징계기록말소» : World → Entity → Entity → Prop

opaque «복학및명예졸업장수여» : World → Entity → Entity → Prop

opaque «차별대우불이익» : World → Entity → Entity → Prop

opaque «민주화운동이유» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «위원회결정중대변경» : World → Entity → Prop

opaque «신청사건심의완료» : World → Entity → Prop

opaque «직권재심의» : World → Entity → Entity → Prop

opaque «재심의횟수» : World → Entity → Entity → Prop

opaque «직권재심의절차» : World → Entity → Prop
def «직권재심의절차».delegated : Delegated Unit :=
  { src := "L002028.A5_7.P2", instrument := "대통령령", what := "직권재심의의 시기와 방법, 절차" }

opaque «희생정도» : World → Entity → Entity → Prop

opaque «생활정도» : World → Entity → Entity → Prop

opaque «보상정도» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «법정이율기준이자» : World → Entity → Entity → Prop

opaque «보상결정시» : World → Entity → Entity → Prop

opaque «산출금액» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «사망행방불명유족» : World → Entity → Prop

opaque «상이입음관련자등» : World → Entity → Prop

opaque «요양손실액» : World → Entity → Entity → Prop

opaque «노동력상실손실액» : World → Entity → Entity → Prop

opaque «사망후보상의제» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «월급여기준» : World → Entity → Prop

opaque «주소지관할기관» : World → Entity → Entity → Prop

opaque «공신력증명» : World → Entity → Entity → Prop

opaque «증명불능» : World → Entity → Prop

opaque «생활비» : World → Entity → Entity → Prop
def «생활비».delegated : Delegated Unit :=
  { src := "L002028.A7.P4", instrument := "대통령령", what := "보상금 산정 시 빼는 생활비" }

opaque «취업가능기간» : World → Entity → Entity → Prop
def «취업가능기간».delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "취업가능기간" }

opaque «장해등급» : World → Entity → Entity → Prop
def «장해등급».delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "장해등급" }

opaque «노동력상실률» : World → Entity → Entity → Prop
def «노동력상실률».delegated : Delegated Unit :=
  { src := "L002028.A7.P5", instrument := "대통령령", what := "노동력 상실률" }

opaque «월급여산정» : World → Entity → Entity → Prop

opaque «생활비공제» : World → Entity → Entity → Prop

opaque «보상산정시» : World → Entity → Prop

opaque «보상금조정지급가능» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L002028.A7_2", instrument := "대통령령", what := "보상금 조정·지급의 방법과 절차" }

opaque «이자» : World → Entity → Entity → Prop

opaque «상이입음» : World → Entity → Prop

opaque «계속치료필요» : World → Entity → Entity → Prop

opaque «보호보장구필요» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «중간이자공제» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L002028.A8.P3", instrument := "대통령령", what := "의료지원금 지급기준 및 지급방법" }

opaque «치료비» : World → Entity → Prop

opaque «법정이율» : World → Prop

opaque «기간» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «구금됨» : World → Entity → Entity → Prop

opaque «보상받지못함» : World → Entity → Prop

opaque «해직됨» : World → Entity → Entity → Prop

opaque «기부됨» : World → Entity → Prop

opaque «재원일부지원» : World → Entity → Entity → Prop

opaque «지급기준등정함» : World → Entity → Prop
def «지급기준등정함».delegated : Delegated Unit :=
  { src := "L002028.A9.P3", instrument := "대통령령", what := "생활지원금의 지급기준ㆍ지급액 및 지급방법 등 필요한 사항" }

opaque «보상금등» : World → Entity → Prop

opaque «보상금등지급신청» : World → Entity → Entity → Prop

opaque «증명서류첨부» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «신청기한내» : World → Entity → Entity → Prop

opaque «지급방식규정» : World → Entity → Prop
def «지급방식규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금등 지급 신청의 방식·증명서류" }

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «보상금등지급» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «결정서송달받음» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상결정서정본송달» : World → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L002028.A14.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque «보상금등지급받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «위원회결정거침» : World → Entity → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보상금등수령» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «행방불명확인생존» : World → Entity → Entity → Prop

opaque «무관사망행방불명» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «국세징수예» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «증언하다» : World → Entity → Entity → Prop

opaque «검증하다» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «보상금등지급권리» : World → Entity → Prop

opaque «지급결정서정본송달» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «보상금지급소송제기» : World → Entity → Entity → Prop

opaque «확정판결선고» : World → Entity → Entity → Prop

opaque «시효정지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성금모금» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «성금모금가능» : World → Entity → Prop

opaque «등록간주» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «민주화운동정신» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «추모비영리단체» : World → Entity → Prop

opaque «지원신청자» : World → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «사업비신청» : World → Entity → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «명목» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «단체행동» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «관련자지원» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «보상금받음» : World → Entity → Prop

opaque «보상금받게함» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A2.I1 · 정의 «민주화운동»
def «민주화운동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («항거» w x))

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A2.I2 · 정의 «민주화운동관련자»
def «민주화운동관련자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«심의결정» w e) ∧ Sym.«대상» w e x)))

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A1 · 규범 N1 (declaration)
--| 목적 조항 전체를 하나의 선언 규범으로 기록. 국가의 명예회복·보상은 개념 수준으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L002028.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법 (x 는 이 법(민주화운동 관련자 명예회복 및 보상 등에 관한 법률)이다), 목적 (x 는 이 법이 목적으로 하는 바이다), 도모 (x 가 y 를 도모한다), 생활안정 (x 는 생활안정이라는 목적 항목이다), 복지향상 (x 는 복지향상이라는 목적 항목이다), 기여 (x 가 y 에 기여한다), 민주주의발전 (x 는 민주주의의 발전이라는 목적 항목이다), 국민화합 (x 는 국민화합이라는 목적 항목이다)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (∃ g : Entity, ((«목적» w g) ∧ («도모» w b g) ∧ («생활안정» w g) ∧ («복지향상» w g) ∧ (∃ h : Entity, ((«기여» w g h) ∧ («민주주의발전» w h) ∧ («국민화합» w h))))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A2.I1 · 규범 N1 (declaration)
--| 정의 목록 선언, 병렬 1/2
def A2.N1 : NormB (Entity) :=
  { src := "L002028.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주화운동 (x 는 1964년 3월 24일 이후 자유민주적 기본질서를 문란하게 하고 기본권을 침해한 권위주의적 통치에 항거하여 헌법이 지향하는 이념 및 가치의 실현과 민주헌정질서의 확립에 기여하고 국민의 자유와 권리를 회복·신장시킨 활동)
    act := fun w x => (∀ x : Entity, ((«민주화운동» w x) ↔ («민주화운동» w x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2
def A2.N2 : NormB (Entity) :=
  { src := "L002028.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주화운동 (x 는 1964년 3월 24일 이후 자유민주적 기본질서를 문란하게 하고 기본권을 침해한 권위주의적 통치에 항거하여 헌법이 지향하는 이념 및 가치의 실현과 민주헌정질서의 확립에 기여하고 국민의 자유와 권리를 회복·신장시킨 활동), 활동 (x 는 활동)
    act := fun w x => (∀ x : Entity, ((«민주화운동» w x) → («활동» w x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A3.P2 · 규범 N2 (declaration)
--| 지급 받을 권리의 공유 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A3.P2"
    kind := .declaration
    --| 주체: 유족 (x 는 관련자의 재산상속인 등 유족)
    subject := fun w (x, i) => («유족» w x)
    --| 조건: 재산상속분에따른권리 (x 가 재산상속분에 따라 보상금등 지급을 받을 권리를 공유한다)
    cond := fun w (x, i) => («재산상속분에따른권리» w x i)
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, i) => («공유» w i) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A4.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 위원회 설치; 원문 주체는 국무총리 소속 기관이나 설치 주체 표현 단순화
def A4.N1 : NormB (Entity) :=
  { src := "L002028.A4.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    act := fun w x => (∃ o : Entity, ((«위원회» w o) ∧ («소속» w o x) ∧ («설립» w x o))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P1 · 규범 N1 (declaration)
--| 9명 및 위원장 1명 수량은 act 의 인원 조건으로 두지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 구성 (위원회 x 가 구성 사건 e 에 의해 구성됨), 위원장 (x 는 위원회 e 의 위원장 (위원 중 호선)), 위원 (x 는 위원회 e 의 위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («위원장/1» w y) ∧ («위원/1» w y))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P1 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    cond := fun w (x, y, e) => («위원회» w y)
    --| 행위: 임명 (임명 사건 e 에서 임명권자 x 가 y 를 위원·위원장으로 임명함), 위원 (x 는 위원회 e 의 위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원/1» w y) ∧ («학식경험풍부» w y))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 e 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회)), 위원 (x 는 위원회 e 의 위원)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원회» w y) ∧ («위원/1» w x)))
    --| 행위: 호선 (위원 x 들이 사건 e 에서 위원장을 호선함), 위원장 (x 는 위원회 e 의 위원장 (위원 중 호선))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («위원장/1» w y)))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P2 · 규범 N4 (declaration)
--| 국회의장 추천 3명, 대법원장 추천 3명의 구분 및 위원장 임명 주체는 원문 표현 그대로 두고 분해하지 않음
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => ((«국회의장» w x) ∨ («대법원장» w x))
    --| 조건: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    cond := fun w (x, y, e) => (∃ z : Entity, («위원회» w z))
    --| 행위: 임명 (임명 사건 e 에서 임명권자 x 가 y 를 위원·위원장으로 임명함), 위원 (x 는 위원회 e 의 위원), 위원장추천인 (x 는 국회의장 또는 대법원장이 추천한 사람 중 하나 (추천 자격 집합))
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원/1» w y) ∧ («위원장추천인/1» w y))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P3 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 e 의 위원장 (위원 중 호선)), 위원 (x 는 위원회 e 의 위원)
    subject := fun w (x, e) => ((«위원장/1» w x) ∨ («위원/1» w x))
    --| 조건: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    cond := fun w (x, e) => (∃ y : Entity, («위원회» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (x 의 임기 (기간 e 로서 2년))
    act := fun w (x, e) => (∃ e «기간'» : Entity, ((«임기» w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ («기간/2» w e auto1))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P3 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 e 의 위원장 (위원 중 호선)), 위원 (x 는 위원회 e 의 위원)
    subject := fun w (x, e) => ((«위원장/1» w x) ∨ («위원/1» w x))
    --| 조건: 임기 (x 의 임기 (기간 e 로서 2년))
    cond := fun w (x, e) => («임기» w e x)
    --| 행위: 연임 (x 가 임기 e 를 한 차례 더 맡음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ («횟수» w e2 auto2))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5.P4 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002028.A5.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 심의보좌
    cond := fun w (x, e) => («심의보좌» w x e)
    --| 행위: 두다 (사건 e 에서 x 가 상임조사위원 자리를 둠), 상임조사위원 (x 는 위원회 e 의 상임조사위원)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«두다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («상임조사위원/1» w y) ∧ (∃ auto3 : Entity, ((«수1» w auto3) ∧ («수량» w y auto3)))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_2 · 규범 N1 (obligation)
--| 2개 이상의 일간지 공고 조건은 일간지공고 술어에 포함
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A5_2"
    kind := .obligation
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 민주화운동관련결정 (x 는 민주화운동과 관련하여 위원회가 결정한 사실)
    cond := fun w (x, i) => («민주화운동관련결정» w i)
    --| 행위: 관보게재 (사건 e 는 개체 x 를 관보에 싣는 행위), 일간지공고 (사건 e 는 개체 x 를 2개 이상의 일간지에 공고하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관보게재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«일간지공고» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A5_2"
    kind := .obligation
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (민주화운동 관련 피해자))
    cond := fun w (x, y) => («관련자» w y)
    --| 행위: 증서발급 (사건 e 는 개체 x 에 관련자 증서를 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«증서발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_3.P1 · 규범 N1 (permission)
--| 건의는 권고적 행위이므로 의무 아닌 권한(may) 으로 옮김
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_3.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, y, p) => («위원회» w x)
    --| 조건: 유죄판결 (x 가 사건 a 의 이유로 유죄판결을 받음), 자격상실정지 (x 는 법령에서 정한 바에 따라 자격이 상실되거나 정지된 사람), 특별사면복권 (x 는 특별사면과 복권의 대상), 관련자 (x 는 관련자 (민주화운동 관련 피해자))
    cond := fun w (x, y, p) => ((«유죄판결/1» w p) ∧ («자격상실정지» w p) ∧ («특별사면복권» w p) ∧ («관련자» w p))
    --| 행위: 건의 (x 는 y 를 대통령에게 건의할 수 있는 주체), 대통령 (x 는 대통령)
    act := fun w (x, y, p) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («대통령» w y))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_3.P2 · 규범 N2 (permission)
--| 삭제 또는 폐기를 요청하는 행위; 요청 상대방은 원문에 없어 명시하지 않음
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A5_3.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 민주화운동관련자 (x 는 제2조제2호 각 목 어느 하나에 해당하고 제4조 위원회에서 심의·결정된 사람), 전과기록 (x 는 관련자의 전과기록)
    cond := fun w (x, r) => ((«민주화운동관련자» w r) ∧ («전과기록» w r))
    --| 행위: 삭제폐기 (사건 e 로 기록 x 를 삭제하거나 폐기하도록 요청)
    act := fun w (x, r) => (∃ e : Entity, ((«삭제폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_4.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 또는 사용자 중 상대방
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (민주화운동 관련 피해자))
    cond := fun w (x, y, e) => ((«관련자» w y) ∧ («희망» w y))
    --| 행위: 복직권고 (사건 e 는 위원회가 관련자 y 의 복직을 권고하는 행위), 사용자 (x 는 고용 y 의 사용자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복직권고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사용자/1» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_4.P2 · 규범 N2 (obligation)
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P2"
    kind := .obligation
    --| 주체: 권고받음 (x 는 권고 e 를 받은 기관의 장)
    subject := fun w (x, c, e) => («권고받음» w x e)
    --| 조건: 권고사항 (c 는 사건 e 의 권고사항)
    cond := fun w (x, c, e) => («권고사항» w c e)
    --| 행위: 이행노력 (사건 e 는 권고사항을 존중하고 이행하기 위한 노력)
    act := fun w (x, c, e) => (∃ f : Entity, ((«이행노력» w f c) ∧ Sym.«행위자» w f x)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_4.P3 · 규범 N3 (obligation)
def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P3"
    kind := .obligation
    --| 주체: 권고받음 (x 는 권고 e 를 받은 기관의 장)
    subject := fun w (x, c, e, f) => («권고받음» w x e)
    --| 조건: 권고사항 (c 는 사건 e 의 권고사항)
    cond := fun w (x, c, e, f) => («권고사항» w c e)
    --| 행위: 이행여부설명 (사건 e 는 권고내용 c 의 이행 여부를 위원회에 문서로 설명하는 행위), 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회)), 3개월이내 (3개월 이내에)
    act := fun w (x, c, e, f) => (∃ f : Entity, ((«이행여부설명» w f c x) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ (Quantity.span .le ({ months := 3 }) w e f))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_4.P3 · 규범 N4 (obligation)
--| N3 의 '이 경우' 를 미이행 조건으로 해석
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_4.P3"
    kind := .obligation
    --| 주체: 권고받음 (x 는 권고 e 를 받은 기관의 장)
    subject := fun w (x, c, f) => (∃ e : Entity, («권고받음» w x e))
    --| 조건: 미이행 (권고내용 c 를 기관 x 가 이행하지 아니함), 이행여부설명 (사건 e 는 권고내용 c 의 이행 여부를 위원회에 문서로 설명하는 행위)
    cond := fun w (x, c, f) => ((«미이행» w x c) ∧ («이행여부설명» w f c x))
    --| 행위: 미이행사유기재 (사건 e 는 미이행 이유를 적는 행위)
    act := fun w (x, c, f) => (∃ g : Entity, ((«미이행사유기재» w g c) ∧ Sym.«행위자» w g x)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_5 · 규범 N1 (power)
--| 권고할 수 있음(may); 해당 학교는 상대방으로 처리, 소속 관계는 원문에 없는 결속이므로 주의
def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_5"
    kind := .power
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (민주화운동 관련 피해자))
    cond := fun w (x, i, e) => (∃ s : Entity, ((«관련자» w i) ∧ («해당학교» w s) ∧ («소속» w i s)))
    --| 행위: 권고 (사건 e 는 x 가 y 에게 권고하는 행위), 학사징계기록말소 (c 는 관련자 i 의 민주화운동 관련 학사징계기록을 말소하는 조치), 복학및명예졸업장수여 (c 는 관련자 i 에 대한 복학 및 명예졸업장 수여 조치)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ ((«학사징계기록말소» w c i) ∨ («복학및명예졸업장수여» w c i))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_6 · 규범 N1 (prohibition)
def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A5_6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («관련자인정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차별대우불이익 (c 는 사람 x 가 민주화운동을 이유로 받는 차별대우 또는 불이익), 민주화운동이유 (사건 e 가 민주화운동을 하였다는 이유로 이루어짐)
    act := fun w (x, e) => ¬ (∃ e c : Entity, ((«차별대우불이익» w c x) ∧ («민주화운동이유» w e x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A5_7.P1 · 규범 N1 (permission)
--| 1회 한정은 재심의횟수로 표현; 판단 주체의 재량은 may 로 둠
def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A5_7.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 위원회결정중대변경 (x 는 위원회 결정에 중대한 변경사유가 발생한 상태), 신청사건심의완료 (x 는 신청사건의 심의가 완료된 상태), 재심의횟수 (x 에 대해 직권재심의가 이미 1회 행해진 상태)
    cond := fun w (x, i, a) => ((«위원회결정중대변경» w i) ∧ («신청사건심의완료» w a) ∧ Sym.«대상» w a i ∧ ¬ («재심의횟수» w x i))
    --| 행위: 직권재심의 (e 는 위원회가 직권으로 재심의를 하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직권재심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A6 · 규범 N1 (permission)
--| 주체는 관련자와 그 유족 (보상 주체 행정청은 원문에 없음)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A6"
    kind := .permission
    --| 주체: 관련자 (x 는 관련자 (민주화운동 관련 피해자)), 유족 (x 는 관련자의 재산상속인 등 유족)
    subject := fun w (x, b, g, d) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 희생정도 (b 는 사람 x 의 희생 정도), 생활정도 (g 는 사람 x 의 생활 정도)
    cond := fun w (x, b, g, d) => ((«희생정도» w x b) ∧ («생활정도» w x g))
    --| 행위: 보상 (사건 e 는 x 에 대한 보상 행위), 보상정도 (d 는 사람 x 에 대한 보상 정도)
    act := fun w (x, b, g, d) => (∃ e d2 : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d2 ∧ («보상정도» w x d2) ∧ («달리» w d2))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7.P1 · 규범 N1 (obligation)
--| 관련자 또는 그 유족(i)에게 구분에 따른 산출금액과 보상 결정 시까지의 법정이율 이자를 더해 지급. 수범자 x 는 국가(보상 주체)로 암묵 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 관련자 (x 는 관련자 (민주화운동 관련 피해자)), 보상금 (x 는 보상금 등), 구분 (구분 g 는 제1항 각 호의 구분 항목 중 하나로서 개체 x 에 적용됨), 산출금액 (c 는 개체 x 의 구분 항목에 따라 산출한 금액), 이자 (x 는 원본 y 의 이자)
    cond := fun w (x, i, c) => (∃ g : Entity, ((«관련자» w i) ∧ («보상금» w c) ∧ («구분» w g i) ∧ («산출금액» w c i) ∧ («이자» w c i)))
    --| 행위: 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함), 법정이율기준이자 (c 는 보상 결정 시까지 법정이율에 따라 산정된 이자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/4» w e x i c) ∧ («법정이율기준이자» w c i))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7.P2 · 규범 N2 (obligation)
--| 상이 외 원인 사망 시에도 살아 있는 것으로 보아 제1항제2호에 따른 보상금 지급
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 상이입음관련자등 (x 는 민주화운동과 관련하여 상이를 입은 사람 또는 그 유족), 사망후보상의제 (x 가 상이 외의 원인으로 사망한 경우에도 살아 있는 것으로 보아 보상금 산정)
    cond := fun w (x, i, c) => ((«상이입음관련자등» w i) ∧ («사망후보상의제» w i c))
    --| 행위: 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함), 보상금 (x 는 보상금 등)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/4» w e x i c) ∧ («보상금» w c))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 주소지 관할 기관 또는 공신력 있는 증명에 의함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, d) => («기관» w x)
    --| 조건: 월급여기준 (x 는 월급액, 월실수입액 또는 평균임금), 주소지관할기관 (기관 x 는 사람 y 의 주소지를 관할하는 시장·군수·구청장 또는 세무서장)
    cond := fun w (x, i, d) => ((«월급여기준» w d) ∧ («주소지관할기관» w x i))
    --| 행위: 증명 (c 는 주소지를 관할하는 기관 또는 공신력 있는 기관이 한 월급액·월실수입액·평균임금의 증명)
    act := fun w (x, i, d) => (∃ e : Entity, («증명/3» w e x d)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7.P3 · 규범 N4 (declaration)
--| [병렬 2/2] 증명 불가 시 대통령령에 따름
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, d) => («기관» w x)
    --| 조건: 증명불능 (x 의 월급여기준을 증명할 수 없는 상태)
    cond := fun w (x, i, d) => («증명불능» w d)
    --| 행위: -
    act := fun w (x, i, d) => (∃ e : Entity, («따르다» w e x d))
    --| 대체 이행: -
    alt := fun w (x, i, d) => True }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7.P4 · 규범 N5 (obligation)
--| 보상금 산정 시 대통령령 생활비를 공제
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («개인정보처리자» w x)
    --| 조건: 보상산정시 (x 는 보상금을 산정하는 때), 월급여기준 (x 는 월급액, 월실수입액 또는 평균임금)
    cond := fun w (x, c, d) => ((«보상산정시» w d) ∧ («월급여기준» w c))
    --| 행위: 생활비공제 (c 는 월급여기준에서 생활비를 뺀 금액)
    act := fun w (x, c, d) => (∃ e : Entity, («생활비공제/3» w e x c)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A7_2 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 방법·절차의 위임으로 위임내용에 기록
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A7_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («보상기관» w x)
    --| 조건: 현격차이 (x 는 사망 또는 상이 당시 금액과 보상 결정 당시 금액 사이에 현격한 차이가 있는 상태)
    cond := fun w (x, i) => (OT.evaluative "현격한 차이" "L002028.A7_2" w i)
    --| 행위: 보상금조정지급가능 (x 가 사건 e 에서 보상금을 조정·지급할 수 있다), 보상금 (x 는 보상금 등), 위임내용
    act := fun w (x, i) => (∃ e c : Entity, ((«보상금조정지급가능» w e x) ∧ Sym.«대상» w e c ∧ («보상금» w c) ∧ Sym.«내용» w e c ∧ («위임내용» w e))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A8.P1 · 규범 N1 (obligation)
--| 대상은 실제 드는 비용; 지급 방법 세부는 대통령령
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A8.P1"
    kind := .obligation
    --| 주체: 상이입음 (x 는 민주화운동과 관련하여 상이를 입은 사람), 계속치료필요 (x 는 사건 시점에 상이로 인해 계속 치료가 필요한 사람), 보호보장구필요 (x 는 상시 보호 또는 보장구 사용이 필요한 사람)
    subject := fun w (x, e) => ((«상이입음» w x) ∧ ((«계속치료필요» w x e) ∨ («보호보장구필요» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의료지원금 (c 는 사람 x 에게 지급되는 의료지원금), 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e) => (∃ c : Entity, ((«의료지원금» w c x) ∧ («지급/1» w e) ∧ (∃ auto6 : Entity, ((«국가» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A8.P2 · 규범 N2 (obligation)
--| 법정이율에 따른 단할인법
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 의료지원금 (c 는 사람 x 에게 지급되는 의료지원금), 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함)
    cond := fun w (x, e, c) => ((«의료지원금» w c x) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중간이자공제 (지급액 c 에서 법정이율 단할인법으로 중간이자를 뺀 행위)
    act := fun w (x, e, c) => («중간이자공제» w e c) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A8.P3"
    kind := .obligation
    --| 주체: 상이입음 (x 는 민주화운동과 관련하여 상이를 입은 사람)
    subject := fun w (x, e) => («상이입음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 치료비 (x 가 이미 지급한 치료비), 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e) => (∃ c : Entity, ((«치료비» w c) ∧ («지급/1» w e) ∧ (∃ auto7 : Entity, ((«국가» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A9.P1 · 규범 N1 (permission)
--| 제1항 본문: 해당자와 그 유족에게 지급. 유족 대상 확장은 상대방 y 와 유족(y,z) 관계로 확장 필요. 호 구분(I1~I3)은 cond 의 선언 구조로 표현.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (e, x, y) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 구금됨 (x 는 사유 y(민주화운동) 로 30일 이상 구금되었다), 구금30일이상 (x 는 30일 이상 구금되었다), 상이입음 (x 는 민주화운동과 관련하여 상이를 입은 사람), 보상받지못함 (x 는 제7조제1항제2호나목에 따른 보상을 받지 못하였다), 해직됨 (x 는 민주화운동을 이유로 해직되었다), 재직기간1년이상 (x 의 재직기간이 1년 이상이다)
    cond := fun w (e, x, y) => (((«사람» w y) ∧ (∃ d : Entity, ((«구금됨» w y d) ∧ («구금□» (.bound .ge (.period { days := 30 })) w y)))) ∨ (∃ d : Entity, ((«상이입음/2» w y d) ∧ («보상받지못함» w y))) ∨ (∃ d : Entity, ((«해직됨» w y d) ∧ («재직기간□» (.bound .ge (.period { years := 1 })) w y))))
    --| 행위: 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함), 지원금 (x 는 생활을 보조하기 위한 지원금)
    act := fun w (e, x, y) => (∃ e2 c : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («지원금» w c) ∧ Sym.«상대방» w e2 y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A9.P2 · 규범 N2 (permission)
--| '관련자 지원을 위하여 기부된 성금으로 지급할 수 있으며'에 해당하는 수단 조항. 독립된 권한이 아니라 N1 지급의 재원 수단.
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (e, x, c) => («위원회» w x)
    --| 조건: 지원금 (x 는 생활을 보조하기 위한 지원금), 기부됨 (x 는 관련자 지원을 위하여 기부된 성금이다)
    cond := fun w (e, x, c) => ((«지원금» w c) ∧ («기부됨» w c))
    --| 행위: 지급 (사건 e 에서 행위자가 상대방에게 대상을 한꺼번에 지급함)
    act := fun w (e, x, c) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («관련자지원목적» w c))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A9.P2 · 규범 N3 (permission)
--| 정부는 재원의 일부를 지원할 수 있다 (정부의 권한 규정).
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, x) => («정부» w x)
    --| 조건: 지원금 (x 는 생활을 보조하기 위한 지원금)
    cond := fun w (e, x) => (∃ c : Entity, («지원금» w c))
    --| 행위: 재원일부지원 (사건 e 에서 정부가 생활지원금의 재원 일부를 지원한다)
    act := fun w (e, x) => (∃ e2 : Entity, («재원일부지원» w e2 x)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A10.P2 · 규범 N2 (obligation)
--| 주체 표현 '제1항에 따른 신청'을 행위자 e 로 옮김; 기한 기산점은 시행일 d 로 표현 불가 — 신청기한내 술어에 흡수
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A10.P2"
    kind := .obligation
    --| 주체: 관련자 (x 는 관련자 (민주화운동 관련 피해자)), 유족 (x 는 관련자의 재산상속인 등 유족)
    subject := fun w (x, e) => ((«관련자» w x) ∨ (∃ y : Entity, ((«관련자» w y) ∧ («유족/2» w x y))))
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금), 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    cond := fun w (x, e) => ((«보상금등» w e) ∧ (∃ c : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x)))
    --| 행위: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회)), 보상금등지급신청 (사건 e 는 x 가 보상금등의 지급을 위원회에 신청한 것), 신청기한내 (사건 e 는 시행일 이후 6개월 이내에 있었던 것)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회» w c) ∧ («보상금등지급신청» w e c) ∧ («신청기한내» w e x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A11 · 규범 N1 (obligation)
--| 단서는 행방불명된 사람의 경우 기한을 120일로 바꾼 것으로 exempt 에 기한 교체로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A11"
    kind := .obligation
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 보상금등지급신청 (사건 e 는 x 가 보상금등의 지급을 위원회에 신청한 것), 신청접수 (사건 a 는 위원회가 보상금등 지급 신청 k 를 받은 것)
    cond := fun w (x, k, a) => ((«보상금등지급신청/1» w k) ∧ («신청접수» w a k))
    --| 행위: 지급여부결정 (사건 e 에서 위원회 x 가 신청 k 의 지급 여부와 금액을 결정한다), 기한내 (사건 a 에서 사건 e 까지 기한 이내에 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«지급여부결정» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((«수90» w auto8) ∧ («기한내/3» w a e auto8)))))
    --| 면제: 행방불명 (x 는 행방불명된 사람), 지급여부결정 (사건 e 에서 위원회 x 가 신청 k 의 지급 여부와 금액을 결정한다), 기한내 (사건 a 에서 사건 e 까지 기한 이내에 이루어짐)
    exempt := fun w (x, k, a) => ((«행방불명» w k) ∧ (∃ e : Entity, ((«지급여부결정» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«수120» w auto9) ∧ («기한내/3» w a e auto9)))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A12.P1 · 규범 N1 (obligation)
--| '30일 이내' 는 시간 불확정이 아닌 명시 기한; 기준 시점은 원문에 없어 e 로 둠
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, d, e, y) => («위원회» w x)
    --| 조건: 위원회결정 (x 는 위원회의 보상금등 지급·불지급 결정), 결정 (x 는 결정), 결정서정본 (x 는 보상금등 지급 결정의 결정서 정본), 신청인 (y 는 사건 i 의 신청인)
    cond := fun w (x, d, e, y) => ((«위원회결정» w d) ∧ («결정/2» w e x) ∧ Sym.«대상» w e d ∧ («결정서정본» w d) ∧ («신청인» w y d))
    --| 행위: 송달 (x 는 송달), 기한내 (사건 a 에서 사건 e 까지 기한 이내에 이루어짐)
    act := fun w (x, d, e, y) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s d ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ («기한내/3» w e s auto10))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A13.P1 · 규범 N1 (permission)
--| 위원회 b 는 ∃ b. 위원회(b) 로 묶음; 관련자 또는 유족 주체는 정의어 참조
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A13.P1"
    kind := .permission
    --| 주체: 관련자 (x 는 관련자 (민주화운동 관련 피해자)), 유족 (x 는 관련자의 재산상속인 등 유족)
    subject := fun w (x, k, a, e) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 위원회결정 (x 는 위원회의 보상금등 지급·불지급 결정), 이의있음 (x 가 위원회 결정 k 에 대하여 이의가 있다), 결정서송달받음 (x 가 결정 k 의 결정서를 송달받았다), 송달 (x 는 송달)
    cond := fun w (x, k, a, e) => ((«위원회결정» w k) ∧ («이의있음» w x k) ∧ («결정서송달받음» w x k) ∧ («송달» w a) ∧ Sym.«대상» w a k)
    --| 행위: 재심의신청 (사건 e 는 x 가 결정 사항 k 에 대해 위원회에 재심의를 신청하는 행위), 재심의기한30일 (사건 a(송달)로부터 사건 e(신청)까지 30일 이내)
    act := fun w (x, k, a, e) => (∃ b : Entity, (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («재심의기한□» (.period { days := 30 }) w a e)))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A14.P1 · 규범 N1 (obligation)
--| 첨부와 청구를 하나의 사건으로 묶음; 원문상 동의서 첨부가 청구의 수단
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002028.A14.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 i 의 신청인)
    subject := fun w (x, i, k, a, e) => («신청인/1» w x)
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금), 보상결정서정본송달 (x 가 보상결정서 정본을 송달받았다), 결정 (x 는 결정), 송달 (x 는 송달)
    cond := fun w (x, i, k, a, e) => ((«보상금등» w i) ∧ («보상결정서정본송달» w x) ∧ («결정» w k) ∧ («송달» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 동의서 (c 는 결정 k 에 대한 동의서), 첨부 (사건 e 는 동의서 c 를 청구서에 첨부하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 지급청구 (사건 e 는 보상금등 지급을 위원회에 청구하는 행위), 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«동의서» w c k) ∧ («첨부» w e c) ∧ (Sym.timely "지체 없이" "L002028.A14.P1" w a e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ («지급청구» w e i auto11))))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A15 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 세 행위가 각각 금지됨. N1 은 양도 행위만 대표로 적음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A15"
    kind := .prohibition
    --| 주체: 보상금등지급받을권리 (x 는 이 법에 따른 보상금등을 지급받을 권리)
    subject := fun w (x, e1) => («보상금등지급받을권리» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 양도 (e 는 개체 y 에 대한 권리의 양도 행위)
    act := fun w (x, e1) => (∃ e1 : Entity, ((«양도/1» w e1) ∧ Sym.«대상» w e1 x)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A16 · 규범 N1 (constitutive)
--| 조세 부과 면제; 행위자 주체는 과세권자 기관으로 해석될 수 있으나 원문에 명시되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금), 국세 (국세에 해당하는 조세), 지방세 (지방세에 해당하는 조세)
    cond := fun w (x, t) => ((«보상금등» w x) ∧ ((«국세» w t) ∨ («지방세» w t)))
    --| 행위: 부과 (조세 x 를 부과하는 행위 e)
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«대상» w e t ∧ Sym.«행위자» w e x)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A17.P1 · 규범 N1 (permission)
--| 결정전치주의: 위원회 결정을 거친 후에만 제기 가능; 90일 경과 시 면제
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A17.P1"
    kind := .permission
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, s, k) => ((«보상금등지급소송» w s) ∧ Sym.«행위자» w s x)
    --| 조건: 위원회결정거침 (소송 x 가 위원회의 지급 또는 기각 결정 k 를 거친 상태)
    cond := fun w (x, s, k) => («위원회결정거침» w s k)
    --| 행위: 제기 (사람 x 가 소송 s 를 법원에 제기함)
    act := fun w (x, s, k) => («제기» w x s)
    --| 면제: 보상금등지급신청일경과 (보상금등의 지급 신청이 있었던 날부터 90일이 지난 때)
    exempt := fun w (x, s, k) => (OT.evaluative "보상금등의 지급 신청이 있었던 날부터 90일이 지난 때" "L002028.A17.P1" w s) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A17.P2 · 규범 N2 (obligation)
--| 제1항의 소송은 결정서 정본 송달일로부터 60일 이내 제기
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A17.P2"
    kind := .obligation
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, s, k, y) => ((«보상금등지급소송» w s) ∧ Sym.«행위자» w s x)
    --| 조건: 결정서정본송달 (결정 k 의 결정서 정본(재심의결정서 정본 포함)을 당사자 y 가 송달받음)
    cond := fun w (x, s, k, y) => ((«결정서정본송달» w k y) ∧ Sym.«대상» w y s)
    --| 행위: 제기 (사람 x 가 소송 s 를 법원에 제기함)
    act := fun w (x, s, k, y) => («제기» w x s) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A18.P1 · 규범 N1 (constitutive)
--| 이 법의 적용 배제 (효력 배제)
def A18.N1 : NormB (Entity) :=
  { src := "L002028.A18.P1"
    kind := .constitutive
    --| 주체: 보상대상 (x 는 다른 법률에 따른 예우 또는 보상을 받을 수 있는 사람)
    subject := fun w x => («보상대상» w x)
    --| 조건: 보상대상 (x 는 다른 법률에 따른 예우 또는 보상을 받을 수 있는 사람)
    cond := fun w x => («보상대상» w x)
    --| 행위: 이법적용 (x 에게 이 법이 적용됨)
    act := fun w x => ¬ («이법적용» w x) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A19.P1 · 규범 N1 (power)
--| 제3호의 '행방불명된 것으로 판명된 경우'는 무관사망행방불명 술어에 포함; 일부 환수 가능 여부는 전부/일부 선택이므로 act 는 환수 존재로만 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금), 보상금등수령 (사람 x 가 보상금등 i 를 받았다), 부정지급 (보상금등 i 가 거짓이나 부정한 방법으로 지급되었다 (x 는 수령자)), 잘못지급 (보상금등 i 가 잘못 지급되었다 (x 는 수령자)), 행방불명확인생존 (민주화운동과 관련하여 행방불명으로 확인된 사람 y 가 살아 있다 (x 는 보상금등 i 의 수령자)), 무관사망행방불명 (민주화운동과 관련없이 사망하거나 행방불명된 것으로 판명되었다 (y 기준))
    cond := fun w (x, y, i) => ((«보상금등» w i) ∧ («보상금등수령» w y i) ∧ ((«부정지급» w y i) ∨ («잘못지급» w y i) ∨ (∃ z : Entity, («행방불명확인생존/3» w z y i)) ∨ (∃ z : Entity, («무관사망행방불명/3» w z y i))))
    --| 행위: 환수 (사건 e 에서 국가 x 가 사람 y 로부터 보상금등 i 를 환수하다)
    act := fun w (x, y, i) => (∃ e : Entity, («환수/4» w e x y i)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A19.P2 · 규범 N2 (declaration)
--| 국세징수의 예에 따른다는 절차 준거만 선언; 세부 내용은 외부 법령 의존
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002028.A19.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 환수 (사건 e 에서 국가 x 가 사람 y 로부터 보상금등 i 를 환수하다)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ e0 : Entity, («환수/4» w e0 x y i)))
    --| 행위: 국세징수예 (환수 e 는 국세징수의 예에 따라 이루어진다)
    act := fun w (x, e) => («국세징수예» w e) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A20.P1 · 규범 N1 (permission)
--| 원문은 필요 인정 경우 검증·조사 가능 및 증언·진술 청취; 필요 인정 조건을 cond 에 함께 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금)
    cond := fun w (x, i, e) => ((«보상금등» w i) ∧ («필요인정» w x i))
    --| 행위: 증언하다 (x 가 사건 e 에서 증언 또는 진술을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증언하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A20.P1 · 규범 N2 (permission)
--| 원문 '필요한 협조' — 협조 필요성은 불확정 개념으로 남김
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 협조요청받음 (x 가 사건 e 의 협조 요청을 받은 기관이다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«행정기관» w y) ∧ («협조요청받음» w y e)))
    --| 행위: 협조요청 (사건 e 에서 x 가 기관 y 에 소득조회·범죄경력조회·사실증명 등 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A20.P2 · 규범 N3 (power)
--| 다른 업무에 우선하여 처리
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002028.A20.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정기관» w x)
    --| 조건: 협조요청받음 (x 가 사건 e 의 협조 요청을 받은 기관이다)
    cond := fun w (x, e) => (∃ e0 : Entity, («협조요청받음» w x e0))
    --| 행위: 우선처리 (x 가 협조 요청 사건 e 를 다른 업무에 우선하여 처리한다)
    act := fun w (x, e) => («우선처리» w e x) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A20.P2 · 규범 N4 (obligation)
--| 지체 없이 통보
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («행정기관» w x)
    --| 조건: 협조요청받음 (x 가 사건 e 의 협조 요청을 받은 기관이다)
    cond := fun w (x, e, c) => («협조요청받음» w x e)
    --| 행위: 통보 (사건 e 에서 x 가 결과를 위원회에 통보한다), 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A21 · 규범 N1 (declaration)
--| 송달 후 1년간 불행사 시 소멸; 소송 제기~확정판결 기간 시효 정지 (단서)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A21"
    kind := .declaration
    --| 주체: 보상금등지급권리 (x 는 이 법에 따른 보상금등을 지급받을 권리)
    subject := fun w (x, y, e, d) => («보상금등지급권리» w x)
    --| 조건: 지급결정서정본송달 (e 는 x 에 대한 지급결정서 정본의 신청인 송달 사건)
    cond := fun w (x, y, e, d) => (∃ e1 : Entity, ((«지급결정서정본송달» w e1 x) ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 x))
    --| 행위: 시효소멸 (e 는 x 권리의 시효 완성 소멸 사건)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((«시효소멸» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 x))
    --| 면제: 보상금지급소송제기 (e 는 보상금등 지급에 관한 소송 제기 사건), 확정판결선고 (e 는 확정판결이 내려진 사건), 시효정지 (e 는 시효가 정지되는 사건)
    exempt := fun w (x, y, e, d) => (∃ e3 e4 : Entity, ((«보상금지급소송제기» w e3 x) ∧ («확정판결선고» w e4 x) ∧ («시효정지» w e4 x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A22.P1 · 규범 N1 (permission)
--| 목적(지원금·사업 비용 지원)은 act 의 지원 술어로만 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A22.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 민주화운동관련자명예회복및보상심의위원회 (국무총리 소속, 이하 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성금모금 (x 가 사건 e 로 성금을 모금한다), 지원 (사건 e 가 관련자·유족 등에 대한 지원금과 민주화운동 관련 사업 비용을 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«성금모금/1» w e) ∧ Sym.«행위자» w e x ∧ («지원» w e x))) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A23 · 규범 N1 (obligation)
--| 대상이 기념사업이고 그 기념사업이 민주화운동정신을 계승하는 것이다. 기념사업의 추진 주기·범위는 원문에 없음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002028.A23"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기념사업 (x 는 민주화운동정신을 계승하는 기념사업이다), 민주화운동정신 (x 는 민주화운동정신이다 (민주화운동의 이념·가치를 가리킨다))
    cond := fun w (x, y, e) => ((«기념사업» w y) ∧ («민주화운동정신» w y))
    --| 행위: 추진 (사건 e 로 행위자 x 가 기념사업 y 를 추진한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A24.P1 · 규범 N1 (permission)
--| 위원회 심의·결정을 조건으로 함; 관련자 정의는 L002028.A2.I2, 위원회는 L002028.A4.P1 참조
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002028.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, d) => («정부» w x)
    --| 조건: 추모비영리단체 (x 는 관련자를 추모하는 것을 목적으로 하는 비영리 법인 또는 단체), 심의결정 (e 는 위원회의 심의·결정 사건)
    cond := fun w (x, y, e, d) => ((«추모비영리단체» w y) ∧ (∃ d : Entity, ((«심의결정» w d) ∧ Sym.«대상» w d y)))
    --| 행위: 사업비지원 (사건 e 는 개체 y 에게 사업비 등의 일부를 지원하는 행위)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«사업비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A25 · 규범 N1 (prohibition)
--| subject 는 누구든지(⊤); 명목 조건은 지원 행위의 명목을 가리킴
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002028.A25"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 영리목적 (c 는 영리를 목적으로 하는 단체이다), 조직 (행위 e 로 단체 c 를 조직한다), 명목 (x 의 행위 e 가 지원이라는 명목으로 이루어진다)
    cond := fun w (x, e) => (∃ c : Entity, ((«영리목적/1» w c) ∧ («조직» w e c) ∧ Sym.«행위자» w e x ∧ («명목» w e x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A26.P2 · 규범 N2 (declaration)
--| 제1항의 미수범이 처벌 대상임을 선언하는 조문
def A26.N2 : NormB (Entity) :=
  { src := "L002028.A26.P2"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제1항의 미수범이다)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: 미수범처벌 (x 는 제1항의 미수범이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028.A26.P3 · 형벌 (필수, 법원)
def A26.P3 : SanctionB :=
  { src := "L002028.A26.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제25조위반 (x 는 제25조(관련자 지원단체 조직의 제한)를 위반하였다)
    subject := fun w x => («□위반» (.ref "L002028.A25") w x)
    --| 부과 요건: 제25조위반 (x 는 제25조(관련자 지원단체 조직의 제한)를 위반하였다)
    trigger := fun w x => («□위반» (.ref "L002028.A25") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028 · 간주 «재판상 화해 성립»
def A18.P2 : Deeming :=
  { src := "L002028"
    --| 간주 대상: 피해 (x 가 입은 민주화운동 관련 피해 i)
    who := fun w x => (∃ i : Entity, («피해» w i x))
    scopeUids := ["L002028.A18.P2"] }

--| 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 · L002028 · 간주 «성금 모금의 기부금품 모집 등록 간주»
def A22.P2 : Deeming :=
  { src := "L002028"
    --| 간주 대상: 성금모금 (x 가 사건 e 로 성금을 모금한다)
    who := fun w x => (∃ e : Entity, («성금모금/1» w e))
    scopeUids := ["L002028.A22.P1"] }

end Lawlean.Sym.L002028
