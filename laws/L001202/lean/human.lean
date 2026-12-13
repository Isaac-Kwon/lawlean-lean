-- law: 민사조정법 | 법령ID: 001202 | MST: 213779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001202
open Lawlean Lawlean.Sym

opaque «각하결정/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «구성원수» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기록송부/1» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표당사자» : World → Entity → Prop
opaque «대표당사자선임명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적물소재지/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «불복신청/1» : World → Entity → Prop
opaque «불복신청/3» : World → Entity → Entity → Entity → Prop
opaque «사건종결/1» : World → Entity → Prop
opaque «소송비용/1» : World → Entity → Prop
opaque «소장제출» : World → Entity → Entity → Prop
opaque «손해발생지/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수소법원» : World → Entity → Prop
opaque «수수료보정/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «이송결정에해당» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인지보정» : World → Entity → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서등본/1» : World → Entity → Prop
opaque «조서정본/1» : World → Entity → Prop
opaque «조정/2» : World → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청간주/1» : World → Entity → Prop
opaque «조정참가/1» : World → Entity → Prop
opaque «종결» : World → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «지급자» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «참가명령/1» : World → Entity → Prop
opaque «피신청인/1» : World → Entity → Prop

opaque «□명령» : Quantity.Value → World → Entity → Prop
opaque «□조정신청» : Quantity.Value → World → Entity → Prop
opaque «□조정위원» : Quantity.Value → World → Entity → Prop

opaque «민사분쟁» : World → Entity → Prop

opaque «자주해결노력» : World → Entity → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «시군법원» : World → Entity → Entity → Prop

opaque «피신청인» : World → Entity → Entity → Prop

opaque «보통재판적소재» : World → Entity → Entity → Prop

opaque «사무소영업소소재» : World → Entity → Entity → Prop

opaque «근무지» : World → Entity → Entity → Prop

opaque «목적물소재지» : World → Entity → Entity → Prop

opaque «손해발생지» : World → Entity → Entity → Prop

opaque «전속관할법원» : World → Entity → Entity → Prop

opaque «합의관할법원» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «관할위반» : World → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «관할위반항변» : World → Entity → Entity → Prop

opaque «이송결정» : World → Entity → Entity → Prop

opaque «구술신청» : World → Entity → Prop

opaque «구술신청시» : World → Entity → Prop

opaque «신청서면» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001202.A5.P4", instrument := "대법원규칙", what := "수수료 납부 방법 등" }

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «이행신청» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «인지보정기간» : World → Entity → Entity → Prop

opaque «적법이의신청» : World → Entity → Entity → Prop

opaque «독촉사건» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «조정신청간주» : World → Entity → Entity → Prop

opaque «수수료보정» : World → Entity → Entity → Prop

opaque «보정기간내» : World → Entity → Entity → Prop

opaque «보정불이행» : World → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Entity → Prop

opaque «수수료보정완료» : World → Entity → Prop

opaque «독촉비용» : World → Entity → Prop

opaque «조정비용일부» : World → Entity → Entity → Prop

opaque «독촉조정이행» : World → Entity → Prop

opaque «지급명령발령법원» : World → Entity → Prop

opaque «관할법원기록» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «계속중» : World → Entity → Entity → Prop

opaque «조정회부» : World → Entity → Entity → Entity → Prop

opaque «결정형식» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «조정장» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «고등법원장» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «지방법원지원장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «대법원규칙정경력» : World → Entity → Prop
def «대법원규칙정경력».delegated : Delegated Unit :=
  { src := "L001202.A10.P1", instrument := "대법원규칙", what := "상임 조정위원이 갖출 일정한 경력" }

opaque «임기» : World → Entity → Entity → Prop

opaque «조정관여» : World → Entity → Prop

opaque «촉탁사무» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «교육연수기회» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조정위원회구성조정위원» : World → Entity → Prop

opaque «합의선정» : World → Entity → Entity → Prop

opaque «사건조정장지정» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «조정기관» : World → Entity → Prop

opaque «동등대우» : World → Entity → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «수당지급규칙» : World → Entity → Prop
def «수당지급규칙».delegated : Delegated Unit :=
  { src := "L001202.A12", instrument := "대법원규칙", what := "조정위원에 대한 수당 지급의 방법과 기준" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Entity → Prop

opaque «정한기간» : World → Entity → Entity → Prop

opaque «수수료납부명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «신청서각하» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «조정신청조서» : World → Entity → Prop

opaque «송달사건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «분리명령» : World → Entity → Entity → Prop

opaque «병합명령» : World → Entity → Entity → Prop

opaque «명령취소» : World → Entity → Entity → Prop

opaque «조정기일» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지방법» : World → Entity → Entity → Prop

opaque «소환장» : World → Entity → Prop

opaque «양쪽당사자출석» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «조정참가» : World → Entity → Entity → Prop

opaque «참가허가» : World → Entity → Entity → Prop

opaque «참가허가필요» : World → Entity → Entity → Prop

opaque «참가명령» : World → Entity → Entity → Prop

opaque «조정담당판사» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대표당사자선임» : World → Entity → Entity → Prop

opaque «공동이해다수당사자» : World → Entity → Prop

opaque «선임서면증명» : World → Entity → Prop

opaque «대표당사자선임명령» : World → Entity → Entity → Entity → Prop

opaque «조정절차행위» : World → Entity → Entity → Prop

opaque «제외행위» : World → Entity → Prop

opaque «대표당사자선임됨» : World → Entity → Prop

opaque «대표당사자외당사자» : World → Entity → Entity → Prop

opaque «조정기일통지» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법원외장소» : World → Entity → Prop

opaque «조정사무수행» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «조정전처분» : World → Entity → Prop

opaque «현상변경» : World → Entity → Entity → Prop

opaque «물건처분» : World → Entity → Entity → Prop

opaque «실현불가능» : World → Entity → Entity → Prop

opaque «처분위반제재» : World → Entity → Prop

opaque «집행력» : World → Entity → Prop

opaque «당사자신청» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «원용» : World → Entity → Entity → Entity → Prop

opaque «민사소송절차» : World → Entity → Prop

opaque «해당조정준재심» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «조정절차참여» : World → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «조정담당판사허가» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «조정기일통지불능» : World → Entity → Entity → Prop

opaque «조정신청각하» : World → Entity → Entity → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «목적부당» : World → Entity → Prop

opaque «성질부적합» : World → Entity → Entity → Prop

opaque «조정불가결정» : World → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «합의성립» : World → Entity → Prop

opaque «사건종결» : World → Entity → Entity → Prop

opaque «결정하지않음» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «신청인출석» : World → Entity → Entity → Prop

opaque «새기일» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조정기일불출석» : World → Entity → Prop

opaque «조정불실시» : World → Entity → Entity → Prop

opaque «조정갈음결정» : World → Entity → Entity → Prop

opaque «사유기재조서» : World → Entity → Entity → Prop

opaque «조서등본» : World → Entity → Entity → Prop

opaque «조서정본» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «당사자신청조정사건» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «조정취하» : World → Entity → Prop

opaque «취하간주조정신청» : World → Entity → Prop

opaque «기한내소제기» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «조정신청인정» : World → Entity → Prop

opaque «소제기» : World → Entity → Prop

opaque «인지보정의무» : World → Entity → Entity → Prop

opaque «인지차액» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «특별합의» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «조정이행» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «기일준용» : World → Entity → Prop

opaque «송달경우» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «조정을하는경우» : World → Entity → Prop

opaque «조정담당판사권한» : World → Entity → Entity → Prop

opaque «권한가짐» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

--| 민사조정법 · L001202 · 정의 «상임조정위원»
opaque «상임조정위원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «처분위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료재판적용» : World → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «검사관련규정» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «독촉절차» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001202.A43", instrument := "대법원규칙", what := "조정절차에서의 의견청취, 사실조사, 절차비용의 예납, 독촉절차·소송절차·집행절차와의 관계, 그 밖에 조정에 필요한 사항" }

--| 민사조정법 · L001202.A37 · 정의 «소송비용일부»
def «소송비용일부» : World → Entity → Entity → Prop :=
  fun w c k => ((«소송비용/1» w k) ∧ («조정비용» w c) ∧ («일부» w c k))

--| 민사조정법 · L001202.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 이행 의무는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001202.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민사분쟁 (x 는 민사에 관한 분쟁이다), 조정절차 (x 는 조정절차)
    cond := fun w x => ((«민사분쟁» w x) ∧ («조정절차» w x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 자주해결노력 (y 가 자주적·자율적으로 분쟁 해결 노력을 하는 것을 x 가 존중한다), 분쟁해결 (x 는 y 를 적정·공정·신속하고 효율적으로 해결한다)
    act := fun w x => (∃ y : Entity, ((«당사자» w y x) ∧ («자주해결노력» w y x) ∧ («분쟁해결» w x x))) }

--| 민사조정법 · L001202.A2 · 규범 N1 (permission)
--| 법원(1)·당사자(2) 는 어휘 목록의 기호를 그대로 사용
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 분쟁 (x 는 민사에 관한 분쟁)
    subject := fun w (x, d) => ((«당사자» w x d) ∧ («분쟁» w d))
    --| 조건: 분쟁 (x 는 민사에 관한 분쟁)
    cond := fun w (x, d) => («분쟁» w d)
    --| 행위: 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, d) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법원» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e d)) }

--| 민사조정법 · L001202.A3.P1 · 규범 N1 (declaration)
--| 열거된 호 중 하나에 해당하는 곳을 관할하는 법원이 관할한다는 선언적 배분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, l) => True
    --| 조건: 조정사건 (x 는 조정사건)
    cond := fun w (c, l) => («조정사건» w c)
    --| 행위: 보통재판적소재 (장소 l 는 개체 x 의 민사소송법상 보통재판적 소재지), 피신청인 (x 는 조정사건 y 의 피신청인), 사무소영업소소재 (장소 l 는 개체 x 의 사무소 또는 영업소 소재지), 근무지 (장소 l 는 개체 x 의 근무지), 목적물소재지 (장소 l 는 분쟁의 목적물 소재지), 손해발생지 (장소 l 는 손해 발생지), 시군법원 (x 는 사건 y 를 관할하는 시·군법원(지방법원·지원·시법원·군법원))
    act := fun w (c, l) => (∀ l : Entity, ((((«보통재판적소재» w l c) ∧ («피신청인/1» w c)) ∨ ((«사무소영업소소재» w l c) ∧ («피신청인/1» w c)) ∨ ((«근무지» w l c) ∧ («피신청인/1» w c)) ∨ («목적물소재지/1» w l) ∨ («손해발생지/1» w l)) → (∃ x : Entity, («시군법원» w x c)))) }

--| 민사조정법 · L001202.A3.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 의 관할 배분을 배제하는 특칙; 하위 목록 구조상 전속관할법원 또는 당사자 합의 법원 중 하나로 관할 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A3.P2"
    kind := .permission
    --| 주체: 조정사건 (x 는 조정사건)
    subject := fun w (x, c) => («조정사건» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, c) => («관할» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 전속관할법원 (x 는 사건 y 의 전속관할 법원), 합의관할법원 (x 는 당사자 사이 합의로 정한 법원)
    alt := fun w (x, c) => (∃ y : Entity, ((«전속관할법원» w y c) ∨ («합의관할법원» w x c))) }

--| 민사조정법 · L001202.A4.P1 · 규범 N1 (obligation)
--| 관할법원 행 이송을 결정으로만 할 수 있음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P1"
    kind := .obligation
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k) => («조정담당판사» w x)
    --| 조건: 조정사건 (x 는 조정사건), 관할속함 (사건 k 가 법원 x 의 관할에 속한다)
    cond := fun w (x, k) => ((«조정사건» w k) ∧ ¬ («관할속함» w x k) ∧ («인정» w x))
    --| 행위: 이송결정 (사건 e 는 결정으로 사건 k 를 관할법원으로 이송하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«이송결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 관할위반항변 (y 가 사건 k 에 대해 관할위반을 항변함), 당사자 (x 는 계약·소송 등 y 의 당사자), 진술 (e 는 개체 y 의 진술 청취 사건이다), 사건해결필요 (사건의 해결을 위하여 특히 필요하다고 인정할 때)
    exempt := fun w (x, k) => (∃ y : Entity, (((«관할위반항변» w y k) ∧ («당사자» w y k) ∧ («진술/1» w y)) ∨ (OT.evaluative "사건의 해결을 위하여 특히 필요하다고 인정할 때" "L001202.A4.P1" w x))) }

--| 민사조정법 · L001202.A4.P2 · 규범 N2 (permission)
--| 직권 또는 당사자 신청에 의한 결정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P2"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k) => («조정담당판사» w x)
    --| 조건: 조정사건 (x 는 조정사건), 관할속함 (사건 k 가 법원 x 의 관할에 속한다), 적절이송인정 (이송하는 것이 적절하다고 인정하면)
    cond := fun w (x, k) => ((«조정사건» w k) ∧ («관할속함» w x k) ∧ (OT.evaluative "이송하는 것이 적절하다고 인정하면" "L001202.A4.P2" w x))
    --| 행위: 이송결정 (사건 e 는 결정으로 사건 k 를 관할법원으로 이송하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«이송결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 당사자 (x 는 계약·소송 등 y 의 당사자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, k) => (∃ y : Entity, (((«신청/2» w y k) ∧ («당사자» w y k)) ∨ («직권» w k))) }

--| 민사조정법 · L001202.A4.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항에 따른 결정으로 한정
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (d, y) => («당사자/1» w y)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (d, y) => (∃ d : Entity, ((«결정» w d) ∧ («이송결정에해당» w d)))
    --| 행위: 불복신청 (x 가 결정 d 에 대하여 하는 불복의 신청)
    act := fun w (d, y) => (∃ e : Entity, ((«불복신청» w e d) ∧ Sym.«행위자» w e y)) }

--| 민사조정법 · L001202.A5.P1 · 규범 N1 (permission)
--| 신청인 x 는 주체 명시 없이 조정 신청 주체로 해석
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 조정신청의 신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청서면 (x 는 서면으로 된 조정 신청), 구술신청 (x 는 구술로 된 조정 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ ((«신청서면» w e) ∨ («구술신청» w e)))) }

--| 민사조정법 · L001202.A5.P2 · 규범 N2 (obligation)
--| 법원사무관등 앞의 진술 의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정신청의 신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 구술신청시 (x 는 구술로 신청하는 조정 신청)
    cond := fun w (x, e) => ((«구술신청시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 진술 (e 는 개체 y 의 진술 청취 사건이다), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («법원사무관등» w y))) }

--| 민사조정법 · L001202.A5.P3 · 규범 N3 (obligation)
--| '제2항의 경우' 는 N2 의 구술 신청 조건을 가리킴. 기명날인 대상 '이에' 는 조서로 해석
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (y, i, e) => («법원사무관등» w y)
    --| 조건: 구술신청시 (x 는 구술로 신청하는 조정 신청), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    cond := fun w (y, i, e) => ((«구술신청시» w i) ∧ («법원사무관등» w y))
    --| 행위: 작성 (사건 e 에서 x 가 조서 y 를 작성함), 조정신청조서 (x 는 조정신청조서), 기명날인 (사건 e 에서 x 가 조서 y 에 기명날인함)
    act := fun w (y, i, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («조정신청조서» w c) ∧ (∃ e2 : Entity, ((«기명날인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 민사조정법 · L001202.A5.P4 · 규범 N4 (obligation)
--| 규칙판정 delegation 에 따라 납부 방법·세부는 대법원규칙 위임; 대법원규칙정함 을 인자 2개로 선언
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P4"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정신청의 신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 납부 (사건 e 에서 x 가 수수료 y 를 냄), 수수료 (x 는 조정 신청 수수료), 대법원규칙정함
    act := fun w (x, e) => (∃ e y : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수수료» w y) ∧ («대법원규칙정함» w x y))) }

--| 민사조정법 · L001202.A5_2.P1 · 규범 N1 (permission)
--| 채권자 x 는 채무자 이의 대상 지급명령 k 의 채권자; 인지 보정 대신 선택
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_2.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, k) => («채권자» w x k)
    --| 조건: 적법이의신청 (채무자 x 가 지급명령 k 에 대해 적법한 이의신청을 함), 보정명령 (법원 x 가 인지 보정을 명함 (사건 k)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 인지보정기간 (기간 g 는 사건 k 의 인지 보정 기간)
    cond := fun w (x, e, k) => (∃ g : Entity, ((«적법이의신청» w x k) ∧ (∃ auto2 : Entity, ((«법원» w auto2) ∧ («보정명령» w auto2 k))) ∧ («인지보정기간» w g k) ∧ («기간내» w e g)))
    --| 행위: 이행신청 (x 는 조정으로의 이행 신청)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«이행신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 민사조정법 · L001202.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 이행신청 (x 는 조정으로의 이행 신청), 부적법인정 (이행신청이 부적법하다고 인정함)
    cond := fun w (x, e, k) => ((«이행신청» w k) ∧ (OT.evaluative "부적법하다고 인정하는" "L001202.A5_2" w k))
    --| 행위: 각하결정 (법원 x 가 신청 k 를 결정으로 각하하는 행위)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«각하결정» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 민사조정법 · L001202.A5_2.P2 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A5_2.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 각하결정 (법원 x 가 신청 k 를 결정으로 각하하는 행위)
    cond := fun w (x, d) => (∃ k : Entity, («각하결정» w d k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사조정법 · L001202.A5_3.P1 · 규범 N1 (obligation)
--| 수수료 액수 산정 (제5조제4항 수수료 − 지급명령 인지액)은 참조 규정 의존
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P1"
    kind := .obligation
    --| 주체: 지급명령발령법원 (x 는 지급명령을 발령한 법원)
    subject := fun w (x, c, g) => («지급명령발령법원» w x)
    --| 조건: 조정신청간주 (사건 e 에서 청구목적값에 관한 조정이 신청된 것으로 봄), 채권자 (x 는 채권 y 의 채권자), 상당기간 (채권자에게 정한 상당한 기간 g)
    cond := fun w (x, c, g) => ((«조정신청간주/1» w c) ∧ (∃ w' : Entity, ((«채권자» w w' c) ∧ (Sym.evaluative2 "상당한 기간" "L001202.A5_3.P1" w g w'))))
    --| 행위: 보정명령 (법원 x 가 인지 보정을 명함 (사건 k)), 수수료보정 (c 는 수수료 보정 (인지액 차감 후 조정 수수료))
    act := fun w (x, c, g) => (∃ w' : Entity, (∃ e : Entity, ((«보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ («수수료보정/1» w c)))) }

--| 민사조정법 · L001202.A5_3.P2 · 규범 N2 (obligation)
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P2"
    kind := .obligation
    --| 주체: 지급명령발령법원 (x 는 지급명령을 발령한 법원)
    subject := fun w (x, k, w') => («지급명령발령법원» w x)
    --| 조건: 보정불이행 (x 는 기간 내 수수료를 보정하지 아니한 채권자), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, k, w') => ((«보정불이행» w w') ∧ («채권자» w w' k))
    --| 행위: 각하결정 (법원 x 가 신청 k 를 결정으로 각하하는 행위)
    act := fun w (x, k, w') => (∃ e : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사조정법 · L001202.A5_3.P2 · 규범 N3 (permission)
def A5_3.N3 : NormB (Entity) :=
  { src := "L001202.A5_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w e => True
    --| 조건: 각하결정 (법원 x 가 신청 k 를 결정으로 각하하는 행위)
    cond := fun w e => (∃ x k : Entity, ((«각하결정/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w e => (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«대상» w f e)) }

--| 민사조정법 · L001202.A5_3.P3 · 규범 N4 (obligation)
def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, k) => («법원사무관등» w x)
    --| 조건: 수수료보정완료 (x 는 제1항에 따라 수수료가 보정된 상태), 관할법원기록 (법원 y 는 사건 기록 k 의 제3조에 따른 관할법원이다)
    cond := fun w (x, c, k) => ((«수수료보정완료» w c) ∧ («관할법원기록» w k c))
    --| 행위: 기록송부 (e 는 법원사무관등 x 가 사건 기록을 관할법원 y 로 보내는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«기록송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k)) }

--| 민사조정법 · L001202.A5_3.P4 · 규범 N5 (constitutive)
def A5_3.N5 : NormB (Entity) :=
  { src := "L001202.A5_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정신청간주 (사건 e 에서 청구목적값에 관한 조정이 신청된 것으로 봄), 독촉조정이행 (x 는 제5조의2 에 따라 독촉절차가 조정으로 이행된 경우)
    cond := fun w c => ((«조정신청간주/1» w c) ∧ («독촉조정이행» w c))
    --| 행위: 조정비용일부 (x 는 조정절차 비용 y 의 일부이다), 독촉비용 (x 는 독촉절차의 비용)
    act := fun w c => (∃ auto3 : Entity, ((«독촉비용» w auto3) ∧ («조정비용일부» w auto3 c))) }

--| 민사조정법 · L001202.A6 · 규범 N1 (power)
--| 항소심 판결 선고 전까지라는 시기 조건은 계속중 술어에 포함됨; 필요인정은 재량 판단 불확정 개념
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A6"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, e) => («수소법원» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사건 (x 는 소송·수사 사건), 필요인정 (x 가 필요하다고 인정하는 상태 (판단 주체의 재량 조건)), 계속중 (사건 k 가 소송 s 로서 계속(係屬) 중인 상태 (항소심 판결 선고 전))
    cond := fun w (x, k, e) => ((«법원» w x) ∧ («사건» w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001202.A6" w x) ∧ («계속중» w k x))
    --| 행위: 조정회부 (행위 e 로 기관 x 가 사건 k 를 조정에 회부 (결정으로)), 결정형식 (e 가 결정의 형식으로 이루어진 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조정회부» w e x k) ∧ («결정형식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사조정법 · L001202.A8 · 규범 N1 (declaration)
--| 구성 원칙을 선언하는 조항. 조정위원 2명 이상은 최소 기준으로 읽음
def A8.N1 : NormB (Entity) :=
  { src := "L001202.A8"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정장 (y 는 조정장이다), 구성원 (개체 y 는 조정위원회 x 의 구성원이다), 조정위원 (y 는 조정위원이다)
    act := fun w x => (∃ a b : Entity, ((«조정장» w a) ∧ («구성원» w x a) ∧ (∃ auto4 : Entity, ((«수1» w auto4) ∧ (∃ auto5 : Entity, ((«조정장» w auto5) ∧ («구성원수» w x auto4 auto5))))) ∧ («조정위원» w b) ∧ («구성원» w x b) ∧ (∃ auto6 : Entity, ((«수2» w auto6) ∧ (∃ auto7 : Entity, ((«조정위원» w auto7) ∧ («구성원수» w x auto6 auto7))))))) }

--| 민사조정법 · L001202.A10.P1 · 규범 N1 (declaration)
--| 단서(상임 조정위원 위촉)는 규칙판정 delegation 으로 별도 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10.P1"
    kind := .declaration
    --| 주체: 고등법원장 (x 는 고등법원장), 지방법원장 (x 는 지방법원장), 지방법원지원장 (x 는 지방법원지원장)
    subject := fun w (x, y, c) => ((«고등법원장» w x) ∨ («지방법원장» w x) ∨ («지방법원지원장» w x))
    --| 조건: 학식덕망자 (학식과 덕망이 있는 사람), 미리 (미리)
    cond := fun w (x, y, c) => ((OT.evaluative "학식과 덕망이 있는 사람" "L001202.A10.P1" w y) ∧ («미리/1» w c))
    --| 행위: 위촉 (c 는 주체 x 가 개체 y 를 조정위원으로 위촉하는 사건)
    act := fun w (x, y, c) => ((«위촉» w c x) ∧ Sym.«대상» w c y) }

--| 민사조정법 · L001202.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P2"
    kind := .constitutive
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, p) => («조정위원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임기 (y 는 조정위원 x 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => ((«임기» w p x) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («기간/2» w p auto8))))
    --| 면제: 특별한사정 (x 는 특별한 사정)
    exempt := fun w (x, p) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001202.A15.P3" w b))
    --| 대체 이행: 임기 (y 는 조정위원 x 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, p) => ((«임기» w p x) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 2 }))) ∧ («기간/2» w p auto9)))) }

--| 민사조정법 · L001202.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P3.I1"
    kind := .power
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, a) => («조정위원» w x)
    --| 조건: 조정관여 (x 는 조정에 관여하는 사무)
    cond := fun w (x, a) => («조정관여» w a)
    --| 행위: 수행 (c 는 개체 x 가 사무 y 를 수행하는 사건)
    act := fun w (x, a) => («수행» w a x) }

--| 민사조정법 · L001202.A10.P3.I2 · 규범 N4 (power)
--| 촉탁 주체는 조정담당판사 또는 조정장; 제7조제6항 사무 내용은 참조 결과로 고정
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P3.I2"
    kind := .power
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, a) => («조정위원» w x)
    --| 조건: 촉탁사무 (x 는 조정담당판사 또는 조정장의 촉탁을 받아 제7조제6항의 사무를 수행하는 것)
    cond := fun w (x, a) => («촉탁사무» w a)
    --| 행위: 수행 (c 는 개체 x 가 사무 y 를 수행하는 사건)
    act := fun w (x, a) => («수행» w a x) }

--| 민사조정법 · L001202.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 조정위원 (y 는 조정위원이다)
    cond := fun w (x, y, e) => («조정위원» w y)
    --| 행위: 제공 (c 는 개체 x 가 개체 y 에게 교육연수기회를 제공하는 사건), 교육연수기회 (x 는 조정위원에게 제공되는 정기적 교육 및 연수기회), 정기적 (정기적인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«교육연수기회» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (OT.evaluative "정기적인" "L001202.A10.P4" w e))) }

--| 민사조정법 · L001202.A10_2 · 규범 N1 (declaration)
--| 구성 조정위원의 지정 절차 규정; 합의선정 또는 제10조제1항 조정위원 중에서 조정장이 사건마다 지정
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10_2"
    kind := .declaration
    --| 주체: 조정위원회구성조정위원 (x 는 조정위원회를 구성하는 조정위원이다)
    subject := fun w (x, k, j) => («조정위원회구성조정위원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 합의선정 (x 는 당사자가 합의하여 선정한 사람이다(사건 y 에 대해)), 제10조1항조정위원 (x 는 제10조제1항의 조정위원이다)
    cond := fun w (x, k, j) => (∃ p : Entity, (((«당사자» w p k) ∧ («합의선정» w x k)) ∨ («□조정위원» (.ref "L001202.A10.P1") w x)))
    --| 행위: 사건조정장지정 (사건 k 에 대해 조정장 j 가 조정위원 x 를 지정한다)
    act := fun w (x, k, j) => («사건조정장지정» w k j x) }

--| 민사조정법 · L001202.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A11.P1"
    kind := .declaration
    --| 주체: 조정장 (y 는 조정장이다)
    subject := fun w (x, e) => («조정장» w x)
    --| 조건: 조정위원회 (x 는 조정위원회이다), 조정절차 (x 는 조정절차)
    cond := fun w (x, e) => ((«조정위원회» w x) ∧ («조정절차» w e))
    --| 행위: 지휘 (x 가 사건 또는 절차 y 를 지휘한다)
    act := fun w (x, e) => («지휘» w x e) }

--| 민사조정법 · L001202.A11.P2 · 규범 N2 (declaration)
--| 제7조 참조 결속 가정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A11.P2"
    kind := .declaration
    --| 주체: 조정기관 (x 는 제7조에 따른 조정기관)
    subject := fun w (x, e, y) => («조정기관» w x)
    --| 조건: 조정절차 (x 는 조정절차), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e, y) => ((«조정절차» w e) ∧ («당사자» w y e))
    --| 행위: 동등대우 (x 가 절차 e 에서 당사자 y 를 동등하게 대우한다)
    act := fun w (x, e, y) => («동등대우» w x e y) }

--| 민사조정법 · L001202.A11.P2 · 규범 N3 (obligation)
--| 제7조 참조 결속 가정; 진술 기회 부여 주체의 행위 동사 미정
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A11.P2"
    kind := .obligation
    --| 주체: 조정기관 (x 는 제7조에 따른 조정기관)
    subject := fun w (x, y, a) => («조정기관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, a) => ((«사건» w a) ∧ («당사자» w y a))
    --| 행위: 진술기회 (x 가 사건 y 에 대하여 진술할 수 있는 기회를 가진다)
    act := fun w (x, y, a) => («진술기회» w y a) }

--| 민사조정법 · L001202.A12 · 규범 N1 (obligation)
--| 지급자는 원문에 명시되지 않음; 지급 방법은 대법원규칙 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A12"
    kind := .obligation
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, e, c) => («조정위원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지급 (e 는 금전을 지급하는 행위), 수당 (c 는 조정위원 x 에게 지급되는 수당), 수당지급규칙
    act := fun w (x, e, c) => ((«지급» w e) ∧ (∃ auto11 : Entity, ((«지급자» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수당» w x c) ∧ («수당지급규칙» w c)) }

--| 민사조정법 · L001202.A12 · 규범 N2 (permission)
--| '필요한 경우'는 불확정 개념
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A12"
    kind := .permission
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, e, c) => («조정위원» w x)
    --| 조건: 필요한경우 (x 가 여비·일당·숙박료 지급이 필요한 경우 (불확정 개념))
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001202.A12" w x)
    --| 행위: 지급 (e 는 금전을 지급하는 행위), 여비일당숙박료 (c 는 조정위원 x 에게 지급되는 그 밖의 여비·일당·숙박료)
    act := fun w (x, e, c) => ((«지급» w e) ∧ (∃ auto12 : Entity, ((«지급자» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («여비일당숙박료» w x c)) }

--| 민사조정법 · L001202.A13.P1 · 규범 N1 (obligation)
--| 제5조제4항 수수료 미납을 조건으로 함; 신청인 y 는 조건에서 도입
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A13.P1"
    kind := .obligation
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k, g) => («조정담당판사» w x)
    --| 조건: 수수료미납 (x 는 사건 k 에 관하여 수수료를 내지 아니한 신청인), 신청인 (x 는 조정신청의 신청인)
    cond := fun w (x, k, g) => (∃ y : Entity, ((«수수료미납» w y k) ∧ («신청인» w y)))
    --| 행위: 수수료납부명령 (명령 e 는 사건 k 에 관하여 기간 g 내에 수수료를 낼 것을 명하는 행위), 정한기간 (기간 g 는 조정담당판사 x 가 적절하게 정한 기간)
    act := fun w (x, k, g) => (∃ y : Entity, (∃ e : Entity, ((«수수료납부명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정한기간» w g x)))) }

--| 민사조정법 · L001202.A13.P2 · 규범 N2 (obligation)
--| 명령 e 는 제1항의 명령을 가리킴; 각하 수단은 명령
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A13.P2"
    kind := .obligation
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, y, k, e) => («조정담당판사» w x)
    --| 조건: 신청인 (x 는 조정신청의 신청인), 명령불이행 (신청인 y 가 사건 k 에 관한 수수료납부명령을 이행하지 아니함)
    cond := fun w (x, y, k, e) => ((«신청인» w y) ∧ («명령불이행» w y k))
    --| 행위: 신청서각하 (사건 k 의 신청서를 명령 e 로 각하하는 행위), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«신청서각하» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ («명령» w e) ∧ Sym.«행위자» w e x)) }

--| 민사조정법 · L001202.A13.P3 · 규범 N3 (permission)
--| 제2항의 명령에 대한 즉시항고 허용; 주체는 원문에 명시되지 않아 당사자로 둠
def A13.N3 : NormB (Entity) :=
  { src := "L001202.A13.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w e => (∃ x : Entity, («당사자/1» w x))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w e => ((«명령» w e) ∧ («□명령» (.ref "L001202.A13.P2") w e))
    --| 행위: 즉시항고가능 (명령 e 에 대하여 즉시항고를 할 수 있는 상태)
    act := fun w e => («즉시항고가능» w e) }

--| 민사조정법 · L001202.A14 · 규범 N1 (obligation)
--| 수범자 x 는 조문에 명시되지 않음(주체 생략). 조정신청서/조정신청조서는 어느 쪽이든 송달 대상. 행위자 제한 미상.
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A14"
    kind := .obligation
    --| 주체: 조정신청서 (x 는 조정신청서), 조정신청조서 (x 는 조정신청조서)
    subject := fun w (x, d, p, a) => ((«조정신청서» w d) ∨ («조정신청조서» w d))
    --| 조건: 피신청인 (x 는 조정사건 y 의 피신청인), 조정신청서 (x 는 조정신청서)
    cond := fun w (x, d, p, a) => (∃ y : Entity, ((«피신청인/1» w y) ∧ Sym.«상대방» w a y ∧ («조정신청서» w d)))
    --| 행위: 송달사건 (e 는 송달 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, d, p, a) => (∃ e : Entity, ((«송달사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001202.A14" w a e))) }

--| 민사조정법 · L001202.A14_2 · 규범 N1 (power)
--| '이를 취소할 수 있다' 의 '이' 는 앞 명령(분리 또는 병합)을 가리키므로 같은 슬롯에 함께 묶었다.
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A14_2"
    kind := .power
    --| 주체: 조정기관 (x 는 제7조에 따른 조정기관)
    subject := fun w (x, c, e) => («조정기관» w x)
    --| 조건: 조정사건 (x 는 조정사건)
    cond := fun w (x, c, e) => («조정사건» w c)
    --| 행위: 분리명령 (e 는 c 에 대한 조정사건 분리 명령 행위), 병합명령 (e 는 c 에 대한 조정사건 병합 명령 행위), 명령취소 (e 는 c 에 대한 분리 또는 병합 명령의 취소 행위)
    act := fun w (x, c, e) => (∃ e : Entity, (((«분리명령» w e c) ∨ («병합명령» w e c) ∨ («명령취소» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사조정법 · L001202.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A15.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 조정기일 (x 는 조정기일), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => ((«조정기일» w i) ∧ («당사자» w y i))
    --| 행위: 통지 (e 는 당사자에게 조정기일을 알리는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 민사조정법 · L001202.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A15.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, m) => («법원» w x)
    --| 조건: 조정기일 (x 는 조정기일), 통지방법 (m 은 조정기일 통지의 방법)
    cond := fun w (x, i, m) => ((«조정기일» w i) ∧ («통지방법» w m i))
    --| 행위: 통지 (e 는 당사자에게 조정기일을 알리는 사건)
    act := fun w (x, i, m) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m))
    --| 대체 이행: 소환장 (x 는 소환장), 송달 (x 는 송달), 통지방법 (m 은 조정기일 통지의 방법)
    alt := fun w (x, i, m) => (∃ s : Entity, ((«소환장» w s) ∧ («송달» w s) ∧ («통지방법» w m i))) }

--| 민사조정법 · L001202.A15.P3 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A15.P3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, d) => («법원» w x)
    --| 조건: 양쪽당사자출석 (사건 e 에서 양쪽 당사자가 법원에 출석함), 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함), 특별한사정 (x 는 특별한 사정)
    cond := fun w (x, i, e, d) => ((«양쪽당사자출석» w e x) ∧ («조정신청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L001202.A15.P3" w b)))
    --| 행위: 신청일 (날짜 d 는 사건 e 의 신청일), 조정기일 (x 는 조정기일)
    act := fun w (x, i, e, d) => ((«신청일» w d e) ∧ («조정기일» w i) ∧ Sym.«대상» w e i) }

--| 민사조정법 · L001202.A16.P1 · 규범 N1 (permission)
--| 허가를 받은 뒤 참가할 수 있다는 허용; 허가 행위 자체는 별도 사건으로 본다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A16.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 조정의 결과에 관하여 이해관계가 있는 자), 조정사건 (x 는 조정사건)
    subject := fun w (x, k, e) => ((«이해관계인» w x) ∧ («조정사건» w k) ∧ Sym.«대상» w e k)
    --| 조건: 조정담당판사 (조정을 담당하는 판사), 참가허가필요 (조정 k 에 이해관계인 x 가 참가하려면 허가가 필요함)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«조정담당판사» w j) ∧ («참가허가필요» w k x)))
    --| 행위: 조정참가 (사건 e 는 조정 k 에 x 가 참가하는 행위)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«조정참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 민사조정법 · L001202.A16.P2 · 규범 N2 (power)
--| 조정의 결과에 관하여 이해관계가 있는 자를 참가하게 할 수 있다는 권한
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A16.P2"
    kind := .power
    --| 주체: 조정담당판사 (조정을 담당하는 판사), 조정사건 (x 는 조정사건)
    subject := fun w (x, k, j) => ((«조정담당판사» w x) ∧ («조정사건» w k))
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태 (판단 주체의 재량 조건))
    cond := fun w (x, k, j) => (Sym.evaluative2 "필요하다고 인정하면" "L001202.A6" w x k)
    --| 행위: 참가명령 (사건 e 는 조정담당판사가 이해관계인을 조정에 참가하게 하는 행위), 이해관계인 (x 는 조정의 결과에 관하여 이해관계가 있는 자)
    act := fun w (x, k, j) => (∃ e : Entity, ((«참가명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«이해관계인» w y) ∧ Sym.«상대방» w e y)))) }

--| 민사조정법 · L001202.A18.P1 · 규범 N1 (permission)
--| 그중 한 사람 또는 여러 사람 선임 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P1"
    kind := .permission
    --| 주체: 공동이해다수당사자 (x 는 공동의 이해관계가 있는 다수의 당사자이다)
    subject := fun w (x, y) => («공동이해다수당사자» w y)
    --| 조건: 공동이해다수당사자 (x 는 공동의 이해관계가 있는 다수의 당사자이다)
    cond := fun w (x, y) => («공동이해다수당사자» w y)
    --| 행위: 대표당사자선임 (x 가 y 를 대표당사자로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대표당사자선임» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 민사조정법 · L001202.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P2"
    kind := .obligation
    --| 주체: 공동이해다수당사자 (x 는 공동의 이해관계가 있는 다수의 당사자이다)
    subject := fun w (x, s) => («공동이해다수당사자» w x)
    --| 조건: 대표당사자선임 (x 가 y 를 대표당사자로 선임한다)
    cond := fun w (x, s) => (∃ s : Entity, («대표당사자선임» w s x))
    --| 행위: 선임서면증명 (x 의 선임이 서면으로 증명된다)
    act := fun w (x, s) => («선임서면증명» w s) }

--| 민사조정법 · L001202.A18.P3 · 규범 N3 (power)
--| 필요하다고 인정하면 (불확정)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A18.P3"
    kind := .power
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, y, k) => («조정담당판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 필요인정 (x 가 필요하다고 인정하는 상태 (판단 주체의 재량 조건))
    cond := fun w (x, y, k) => ((«사건» w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001202.A6" w x))
    --| 행위: 대표당사자선임명령 (법원 x 가 당사자 y 에게 사건 k 에 대해 대표당사자 선임을 명한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대표당사자선임명령/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사조정법 · L001202.A18.P4 · 규범 N4 (permission)
--| 제30·32조 결정 관계 행위 등 제외; 각자 행위 가능
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («대표당사자» w x)
    --| 조건: 대표당사자선임됨 (사건 k 에 대표당사자가 선임된 상태), 조정절차행위 (x 가 자신을 선임한 당사자를 위하여 조정절차에 관한 행위 e 를 한다), 제외행위 (e 는 제18조제4항 각 호의 제외 행위(조정조항안 수락, 조정신청 취하, 제30·32조 결정 관계 행위, 대리인 선임)에 해당한다)
    cond := fun w (x, e) => (∃ k : Entity, ((«대표당사자선임됨» w k) ∧ («조정절차행위» w e x) ∧ ¬ («제외행위» w e)))
    --| 행위: 조정절차행위 (x 가 자신을 선임한 당사자를 위하여 조정절차에 관한 행위 e 를 한다)
    act := fun w (x, e) => («조정절차행위» w e x)
    --| 면제: 제외행위 (e 는 제18조제4항 각 호의 제외 행위(조정조항안 수락, 조정신청 취하, 제30·32조 결정 관계 행위, 대리인 선임)에 해당한다)
    exempt := fun w (x, e) => («제외행위» w e) }

--| 민사조정법 · L001202.A18.P5 · 규범 N5 (permission)
--| 통지하지 아니할 수 있다 (허용적 면제)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A18.P5"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, y, k) => («조정담당판사» w x)
    --| 조건: 대표당사자선임됨 (사건 k 에 대표당사자가 선임된 상태), 대표당사자외당사자 (y 는 사건 k 의 대표당사자 외의 나머지 당사자이다)
    cond := fun w (x, y, k) => ((«대표당사자선임됨» w k) ∧ («대표당사자외당사자» w y k))
    --| 행위: 조정기일통지 (e 는 사건 k 의 조정기일을 당사자에게 통지하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조정기일통지» w e k) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 민사조정법 · L001202.A19.P1 · 규범 N1 (permission)
--| 사건의 내용·당사자 의사·편의 등 고려 요건은 open_texture 로 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A19.P1"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k) => («조정담당판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («고려» w x k))
    --| 행위: 장소 (x 는 장소), 법원외장소 (x 는 법원 외의 장소), 적당장소 (적당한 장소), 조정 (k 는 조정 절차이다)
    act := fun w (x, k) => (∃ c : Entity, ((«장소» w c) ∧ («법원외장소» w c) ∧ (Sym.evaluative2 "적당한 장소" "L001202.A19.P1" w c k) ∧ («조정/2» w x k))) }

--| 민사조정법 · L001202.A19.P2 · 규범 N2 (obligation)
--| '미리'는 시간 불확정 timely 로 볼 수 있으나 여기서는 생략; 조정담당판사 x 는 제7조제6항 조정위원을 지휘하는 주체
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A19.P2"
    kind := .obligation
    --| 주체: 조정위원 (y 는 조정위원이다)
    subject := fun w (x, w', y, c) => («조정위원» w w')
    --| 조건: 조정위원 (y 는 조정위원이다), 조정사무수행 (x 가 y 를 수행하다 (조정사무)), 법원외장소 (x 는 법원 외의 장소), 조정담당판사 (조정을 담당하는 판사)
    cond := fun w (x, w', y, c) => ((«조정위원» w w') ∧ («조정사무수행» w w' c) ∧ («법원외장소» w c) ∧ («조정담당판사» w x))
    --| 행위: 허가 (x 가 y 에게 z 를 허가하다)
    act := fun w (x, w', y, c) => («허가» w x w' c) }

--| 민사조정법 · L001202.A20 · 규범 N1 (permission)
--| 단서 조항 별도 규범으로 처리 필요, 주체는 법원 소속 조정절차 진행자 — 원문은 주체 미명시이나 맥락상 조정담당판사로 해소
def A20.N1 : NormB (Entity) :=
  { src := "L001202.A20"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w x => («조정담당판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 는 조정절차를 공개함)
    act := fun w x => ¬ («공개» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 민사조정법 · L001202.A21.P1.I1 · 규범 N1 (permission)
--| N1 은 N2 의 호 1을 포함하는 허용 규정으로 표시
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A21.P1.I1"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, y, i, a) => («조정담당판사» w x)
    --| 조건: 조정 (k 는 조정 절차이다), 특히필요 (조정을 위하여 특히 필요하다고 인정하면), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, i, a) => ((«조정» w y) ∧ (Sym.evaluative2 "조정을 위하여 특히 필요하다고 인정하면" "L001202.A21.P1" w x y) ∧ («당사자» w a y))
    --| 행위: 당사자신청 (사건 e 에서 개체 y 가 조정담당판사 x 에게 신청)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«당사자신청» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사조정법 · L001202.A21.P1.I2 · 규범 N2 (permission)
--| 호 1: 현상변경(j,·) 또는 물건처분(j,·)의 금지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A21.P1.I2"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, i, j) => («조정담당판사» w x)
    --| 조건: 조정전처분 (x 는 조정 전의 처분)
    cond := fun w (x, i, j) => («조정전처분» w i)
    --| 행위: -
    act := fun w (x, i, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사조정법 · L001202.A21.P2 · 규범 N3 (obligation)
--| 고지 대상은 제42조 제재
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A21.P2"
    kind := .obligation
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, i) => («조정담당판사» w x)
    --| 조건: 조정전처분 (x 는 조정 전의 처분)
    cond := fun w (x, i) => ((«조정전처분» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 처분위반제재 (x 는 제42조에 규정된 처분 위반에 대한 제재)
    act := fun w (x, i) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («처분위반제재» w c))) }

--| 민사조정법 · L001202.A21.P3 · 규범 N4 (permission)
--| 즉시항고 주체는 원문상 명시되지 않아 사건관계인 가정
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A21.P3"
    kind := .permission
    --| 주체: 사건관계인 (x 는 사건관계인)
    subject := fun w (x, i, a) => («사건관계인» w x)
    --| 조건: 조정전처분 (x 는 조정 전의 처분), 즉시항고가능 (명령 e 에 대하여 즉시항고를 할 수 있는 상태)
    cond := fun w (x, i, a) => ((«조정전처분» w i) ∧ («즉시항고가능» w i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사조정법 · L001202.A21.P4 · 규범 N5 (constitutive)
--| constitutive: 집행력 부존재
def A21.N5 : NormB (Entity) :=
  { src := "L001202.A21.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 조정전처분 (x 는 조정 전의 처분)
    cond := fun w i => («조정전처분» w i)
    --| 행위: 집행력 (x 는 집행력)
    act := fun w i => ¬ («집행력» w i) }

--| 민사조정법 · L001202.A22 · 규범 N1 (permission)
--| 진술청취는 사실조사 전제가 아니라 같은 조문의 병렬 요건이라 별도 norm 으로 두지 않음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A22"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k, e, y) => («조정담당판사» w x)
    --| 조건: 조정 (k 는 조정 절차이다), 조정담당판사 (조정을 담당하는 판사), 필요인정 (x 가 필요하다고 인정하는 상태 (판단 주체의 재량 조건))
    cond := fun w (x, k, e, y) => ((«조정» w k) ∧ («조정담당판사» w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001202.A6" w x k))
    --| 행위: 사실조사 (e 는 사건 k 에 관한 사실조사 사건이다), 적당방법 (e 가 적당한 방법으로 이루어진 사건이다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«사실조사» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적당한 방법으로" "L001202.A22" w e x))) }

--| 민사조정법 · L001202.A23 · 규범 N1 (prohibition)
--| 수범자는 원용 주체 전체; 주체 명시 없이 조문 전체가 원용 금지를 규정하므로 subject 를 ⊤ 로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e, k) => True
    --| 조건: 의견진술 (x 는 조정절차에서 한 의견과 진술), 조정절차 (x 는 조정절차), 민사소송절차 (x 는 민사소송 절차 (준재심 제외 해석 대상)), 해당조정준재심 (x 는 그 조정에 대한 준재심 (원용 제한 예외))
    cond := fun w (y, e, k) => ((«의견진술» w y) ∧ («조정절차» w k) ∧ («민사소송절차» w e) ∧ ¬ («해당조정준재심» w e))
    --| 행위: 원용 (주장자 x 가 자료 y 를 법원의 판단 자료로 원용한다 (사건 e 에서))
    act := fun w (y, e, k) => ¬ (∃ x : Entity, («원용» w e x y))
    --| 면제: 해당조정준재심 (x 는 그 조정에 대한 준재심 (원용 제한 예외))
    exempt := fun w (y, e, k) => («해당조정준재심» w e) }

--| 민사조정법 · L001202.A24 · 규범 N1 (obligation)
--| 단서 '그 기재의 일부를 생략할 수 있다' 는 별도 권한 규범으로 분리 가능하나 슬롯 목록에 없어 여기서는 exempt 로만 반영. 조정 개체 k 는 cond 와 exempt 에서 쓰이는 결속을 단순화한 것
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A24"
    kind := .obligation
    --| 주체: 조정절차참여 (x 는 조정절차에 참여한 법원사무관등)
    subject := fun w (x, k, e) => («조정절차참여» w x)
    --| 조건: 조정 (k 는 조정 절차이다)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«조정» w j) ∧ Sym.«대상» w e j))
    --| 행위: 조서 (x 는 기일 y 의 조서), 조서작성 (e 는 조정에 관한 조서를 작성하는 사건, 주체 x)
    act := fun w (x, k, e) => (∃ c : Entity, ((«조서/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조서작성» w e x)))
    --| 면제: 조정담당판사허가 (조정담당판사의 허가가 있음)
    exempt := fun w (x, k, e) => («조정담당판사허가» w k) }

--| 민사조정법 · L001202.A25.P1 · 규범 N1 (permission)
--| 결정으로 각하; 수단은 결정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A25.P1"
    kind := .permission
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k, c) => («조정담당판사» w x)
    --| 조건: 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함), 조정기일통지불능 (c 는 사건 k 의 당사자에게 조정기일을 통지할 수 없는 상태)
    cond := fun w (x, k, c) => ((«조정신청/1» w k) ∧ («조정기일통지불능» w c k))
    --| 행위: 조정신청각하 (사건 e 에서 x 가 k 에 대한 조정신청을 결정으로 각하하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조정신청각하» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 민사조정법 · L001202.A25.P2 · 규범 N2 (prohibition)
--| 제25조 제1항 결정에 대한 불복 금지; 주체는 당사자로 해석 (원문 주체 불명확)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A25.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 조정신청각하 (사건 e 에서 x 가 k 에 대한 조정신청을 결정으로 각하하는 행위)
    cond := fun w (x, d) => (∃ d : Entity, ((«결정» w d) ∧ («조정신청각하» w d x d)))
    --| 행위: 불복신청 (x 가 결정 d 에 대하여 하는 불복의 신청)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«불복신청/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사조정법 · L001202.A26.P1 · 규범 N1 (power)
--| '인정하는' 주체 x 의 판단을 조건 원자 성질부적합·목적부당에 흡수. 종결은 사건 종결 술어로 해석.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A26.P1"
    kind := .power
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k, d) => («조정담당판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 성질부적합 (사건 y 는 그 성질상 조정에 적당하지 아니하다), 당사자 (x 는 계약·소송 등 y 의 당사자), 목적부당 (x 는 부당한 목적으로 행해진 신청), 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함)
    cond := fun w (x, k, d) => ((«사건» w k) ∧ ((«성질부적합» w d k) ∨ (∃ p s : Entity, ((«당사자» w p k) ∧ («목적부당» w s) ∧ Sym.«행위자» w s p ∧ («조정신청/1» w s)))))
    --| 행위: 결정 (x 는 결정), 조정불가결정 (x 는 조정을 하지 아니하는 결정)
    act := fun w (x, k, d) => (∃ e : Entity, ((«결정» w e) ∧ («조정불가결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («종결» w e k))) }

--| 민사조정법 · L001202.A26.P2 · 규범 N2 (prohibition)
--| 주체는 제1항 결정이며 수범 대상은 불복 신청인. 원문 주체가 결정 자체이므로 subject 는 결정을 가리킨다.
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A26.P2"
    kind := .prohibition
    --| 주체: 결정 (x 는 결정), 조정불가결정 (x 는 조정을 하지 아니하는 결정)
    subject := fun w (x, d) => (∃ e : Entity, ((«결정» w e) ∧ («조정불가결정» w e) ∧ Sym.«대상» w e d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 불복신청 (x 가 결정 d 에 대하여 하는 불복의 신청)
    act := fun w (x, d) => (∀ s : Entity, ((«불복신청/1» w s) → ¬ Sym.«행위자» w s x)) }

--| 민사조정법 · L001202.A27 · 규범 N1 (obligation)
--| 제30조 결정을 하지 아니하는 경우에 한해 종결 의무. 조건 두 호는 선언적 나열로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A27"
    kind := .obligation
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, k) => («조정담당판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 결정하지않음 (판사 x 가 사건 k 에 대해 제30조 결정을 하지 아니함), 당사자 (x 는 계약·소송 등 y 의 당사자), 합의성립 (x 는 당사자 사이에 합의가 성립된 사건), 합의부적당 (성립된 합의의 내용이 적당하지 아니하다고 인정되는 사건)
    cond := fun w (x, k) => (((«사건» w k) ∧ («결정하지않음» w x k) ∧ (∃ p : Entity, ((«당사자» w p k) ∧ ¬ («합의성립» w k)))) ∨ (OT.evaluative "적당하지 아니하다고 인정하는 경우" "L001202.A27.I2" w k))
    --| 행위: 사건종결 (판사 x 가 사건 k 를 종결시킴), 조정불성립 (x 는 조정이 성립되지 아니한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«사건종결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조정불성립» w k))) }

--| 민사조정법 · L001202.A28 · 규범 N1 (declaration)
--| 성립 요건 선언: 당사자 합의 사항이 조서에 기재되면 조정이 성립. 수단(기재)은 조서기재 술어로 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 조정 (k 는 조정 절차이다), 사항 (c 는 합의된 사항이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 합의 (x 와 y 사이에 합의가 있다 (당사자 사이 합의된 사항))
    cond := fun w (k, c) => (∃ e : Entity, ((«조정» w k) ∧ («사항» w c) ∧ (∃ x y : Entity, ((«당사자» w x k) ∧ («당사자» w y k) ∧ («합의» w x y) ∧ Sym.«내용» w e c))))
    --| 행위: 조서기재 (c 가 조서에 기재되었다 (기일 조서 등)), 조정성립 (조정 k 가 성립한 상태)
    act := fun w (k, c) => ((«조서기재» w c k) → («조정성립» w k)) }

--| 민사조정법 · L001202.A29 · 규범 N1 (declaration)
--| 조정의 효력을 재판상의 화해와 같게 선언하는 규정
def A29.N1 : NormB (Entity) :=
  { src := "L001202.A29"
    kind := .declaration
    --| 주체: 조정 (k 는 조정 절차이다)
    subject := fun w c => («조정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재판상화해효력 (x 가 재판상의 화해와 동일한 효력을 가짐)
    act := fun w c => («재판상화해효력» w c) }

--| 민사조정법 · L001202.A31.P1 · 규범 N1 (obligation)
--| 통지 상대방은 신청인
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A31.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, g) => («법원» w x)
    --| 조건: 조정기일 (x 는 조정기일), 신청인출석 (기일 d 에 신청인 x 가 출석함), 기일 (x 는 기일), 새기일 (x 는 다시 정한 기일)
    cond := fun w (x, d, g) => ((«조정기일» w d) ∧ ¬ («신청인출석» w d x) ∧ («기일» w g) ∧ («새기일» w g))
    --| 행위: -
    act := fun w (x, d, g) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e g ∧ Sym.«상대방» w e x)) }

--| 민사조정법 · L001202.A32 · 규범 N1 (power)
--| 제30조 결정의 내용은 참조로 연결, 결정 대상 k 는 사건
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A32"
    kind := .power
    --| 주체: 조정담당판사 (조정을 담당하는 판사)
    subject := fun w (x, i, k) => («조정담당판사» w x)
    --| 조건: 피신청인 (x 는 조정사건 y 의 피신청인), 조정기일불출석 (x 는 조정기일에 출석하지 아니한 피신청인), 상당인정 (상당하다고 인정하는 때)
    cond := fun w (x, i, k) => ((«피신청인/1» w i) ∧ («조정기일불출석» w i) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001202.A32" w x i))
    --| 행위: 결정 (x 는 결정), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («직권» w e))) }

--| 민사조정법 · L001202.A33.P1 · 규범 N1 (obligation)
--| 조정불실시 결정 e, 갈음결정 d 는 존재 관계로 묶임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A33.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, s) => («법원사무관등» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정불실시 (사건 k 에 관하여 법원이 조정을 하지 아니하기로 하는 결정 e 가 있다), 조정불성립 (x 는 조정이 성립되지 아니한 사건), 조정갈음결정 (사건 k 에 관하여 조정을 갈음하는 결정 d 가 있다)
    cond := fun w (x, k, s) => (∃ d e : Entity, ((«사건» w k) ∧ ((«조정불실시» w e k) ∨ («조정불성립» w k) ∨ («조정갈음결정» w d k))))
    --| 행위: 사유기재조서 (조서 s 에 제1항 각 호의 사유가 기재되어 있다)
    act := fun w (x, k, s) => («사유기재조서» w s k) }

--| 민사조정법 · L001202.A33.P2 · 규범 N2 (obligation)
--| 등본/정본 구분은 조서 내용(조정불실시·불성립은 등본, 갈음결정·제28조는 정본)에 따름
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A33.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, s, y) => («법원사무관등» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 사유기재조서 (조서 s 에 제1항 각 호의 사유가 기재되어 있다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, s, y) => (∃ k : Entity, (∃ s0 : Entity, ((«조서» w s0 k) ∧ («사유기재조서» w s0 k) ∧ («당사자» w y k))))
    --| 행위: 송달 (x 는 송달), 조서등본 (조서 s 의 등본 (조정불실시 또는 조정불성립 사유를 기재한 조서)), 조서정본 (조서 s 의 정본 (조정갈음결정을 기재한 조서 또는 제28조 조서))
    act := fun w (x, s, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ ((«조서등본/1» w s) ∨ («조서정본/1» w s)))) }

--| 민사조정법 · L001202.A35.P1 · 규범 N1 (declaration)
--| 시효중단 효력의 부여를 선언하는 조항
def A35.N1 : NormB (Entity) :=
  { src := "L001202.A35.P1"
    kind := .declaration
    --| 주체: 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함)
    subject := fun w x => («조정신청/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시효중단 (x 는 소멸시효를 중단시키는 효력이 있는 사유)
    act := fun w x => («시효중단» w x) }

--| 민사조정법 · L001202.A35.P2 · 규범 N2 (constitutive)
--| 사유 발생 후 1개월 이내 소 미제기 시 시효중단 효력이 없음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A35.P2"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, i) => («당사자» w y i)
    --| 조건: 당사자신청조정사건 (x 는 당사자의 신청에 의한 조정사건), 조정취하 (x 는 취하된 조정신청), 취하간주조정신청 (x 는 제31조제2항에 따라 취하된 것으로 보는 조정신청)
    cond := fun w (y, i) => ((«당사자신청조정사건» w i) ∧ ((«조정취하» w i) ∨ («취하간주조정신청» w i)))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 기한내소제기 (사건 e 에서 소가 1개월 이내에 제기됨 (x: 소, y: 사유))
    act := fun w (y, i) => ¬ (∃ e s : Entity, ((«소» w s) ∧ («기한내소제기» w e s) ∧ Sym.«대상» w e i)) }

--| 민사조정법 · L001202.A36.P2 · 규범 N2 (obligation)
--| 인지액 차감 계산(소장 인지액 − 조정신청서 인지액)은 금액 산정 원자 인지차액으로 표현; 주체 신청인은 해당 신청인으로 한정 필요
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A36.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정신청의 신청인), 조정이행 (x 는 조정신청이 제36조제1항에 따라 소송으로 이행된 사건)
    subject := fun w (x, k) => ((«신청인» w x) ∧ («조정이행» w k) ∧ («□조정신청» (.ref "L001202.A36.P1") w k))
    --| 조건: -
    cond := fun w (x, k) => («소장제출» w x k)
    --| 행위: 인지차액 (c 는 소장에 붙여야 할 인지액에서 조정신청서에 붙인 인지액을 뺀 금액)
    act := fun w (x, k) => (∃ c : Entity, ((«인지차액» w c k) ∧ («인지보정» w x c))) }

--| 민사조정법 · L001202.A37.P1 · 규범 N1 (constitutive)
--| 당사자들이 각자 부담; 특별한 합의가 있으면 그에 따름
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A37.P1"
    kind := .constitutive
    --| 주체: 조정비용 (x 는 조정절차의 비용)
    subject := fun w (c, a, x, y) => («조정비용» w c)
    --| 조건: 조정절차 (x 는 조정절차), 조정성립 (조정 k 가 성립한 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (c, a, x, y) => ((«조정절차» w a) ∧ («조정성립» w a) ∧ («당사자» w x a) ∧ («당사자» w y a))
    --| 행위: 특별합의 (x 와 y 사이에 비용부담에 관한 특별한 합의가 있다), 비용부담 (x 가 비용 y 를 부담한다 (조정 경과))
    act := fun w (c, a, x, y) => (¬ («특별합의» w x y) → ((«비용부담» w x c a) ∧ («비용부담» w y c a))) }

--| 민사조정법 · L001202.A37.P1 · 규범 N2 (constitutive)
--| 조정이 성립되지 아니한 경우 신청인이 부담
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A37.P1"
    kind := .constitutive
    --| 주체: 조정비용 (x 는 조정절차의 비용)
    subject := fun w (c, a, z) => («조정비용» w c)
    --| 조건: 조정절차 (x 는 조정절차), 조정성립 (조정 k 가 성립한 상태), 신청인 (x 는 조정신청의 신청인)
    cond := fun w (c, a, z) => ((«조정절차» w a) ∧ ¬ («조정성립» w a) ∧ («신청인/2» w z a))
    --| 행위: 비용부담 (x 가 비용 y 를 부담한다 (조정 경과))
    act := fun w (c, a, z) => («비용부담» w z c a) }

--| 민사조정법 · L001202.A39 · 규범 N1 (declaration)
--| 준용(mutatis) 규칙판정 대상; 제15조는 제외
def A39.N1 : NormB (Entity) :=
  { src := "L001202.A39"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (b 에 관하여 민사조정법에 특별한 규정이 있음)
    cond := fun w x => ¬ (∃ b : Entity, («특별규정있음» w b))
    --| 행위: 준용대상 (x 규정이 y 법 규정의 준용 대상이 됨), 성질반함 (그 성질에 반하지 아니하는 범위)
    act := fun w x => ((«준용대상/1» w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L001202.A39" w x)) }

--| 민사조정법 · L001202.A40 · 규범 N1 (declaration)
--| 각 호 구분에 따라 조정위원회·조정장에게 분배되는 권한 — 호별 상세 규범은 별도 슬롯 없이 여기에 포함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A40"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, e) => («조정위원회» w x)
    --| 조건: 조정을하는경우 (e 는 조정위원회가 조정을 하는 사건이다)
    cond := fun w (x, e) => ((«조정을하는경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조정담당판사권한 (x 가 가지는 조정담당판사의 권한 r (각 호에 따라 구분됨))
    act := fun w (x, e) => (∃ r : Entity, («조정담당판사권한» w x r)) }

--| 민사조정법 · L001202.A42.P2 · 규범 N2 (constitutive)
--| 검사 관련 규정은 제1항 과태료 재판에 적용하지 않는다는 배제 규정
def A42.N2 : NormB (Entity) :=
  { src := "L001202.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 과태료재판 (x 는 제42조제1항의 과태료 재판)
    cond := fun w r => («과태료재판» w r)
    --| 행위: 과태료재판적용 (x 규정(비송사건절차법 제248조·제250조 중 검사 관련)이 과태료 재판에 적용됨), 검사관련규정 (x 는 비송사건절차법 제248조·제250조 중 검사(檢事)에 관한 규정)
    act := fun w r => ¬ ((«과태료재판적용» w r) ∧ («검사관련규정» w r)) }

--| 민사조정법 · L001202.A42 · 과태료 (필수, 조정담당판사)
def A42 : SanctionB :=
  { src := "L001202.A42", sort := "과태료", imposer := "조정담당판사", mandatory := true
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i j : Entity, (Sym.NormB.violatedBy A21.N2 w (x, i, j)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 민사조정법 · L001202 · 과태료 (필수, 조정담당판사)
def A42.P1 : SanctionB :=
  { src := "L001202", sort := "과태료", imposer := "조정담당판사", mandatory := true
    --| 주체: 처분위반 (x 는 조정 전의 처분(제21조)에 따르지 아니한 당사자 또는 참가인)
    subject := fun w x => (∃ x : Entity, («처분위반» w x))
    --| 부과 요건: 처분위반 (x 는 조정 전의 처분(제21조)에 따르지 아니한 당사자 또는 참가인)
    trigger := fun w x => («처분위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 민사조정법 · L001202 · 간주 «조정신청된 것»
def A5_2.P3 : Deeming :=
  { src := "L001202"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ k : Entity, («채권자» w x k))
    scopeUids := ["L001700.A472"] }

--| 민사조정법 · L001202 · 간주 «취하된 것»
def A31.P2 : Deeming :=
  { src := "L001202"
    --| 간주 대상: 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함)
    who := fun w x => («조정신청/1» w x)
    scopeUids := ["L001202.A31"] }

--| 민사조정법 · L001202 · 간주 «소제기»
def A36.P1 : Deeming :=
  { src := "L001202"
    --| 간주 대상: 조정신청 (사건 e 에서 x 가 법원에 조정을 신청함)
    who := fun w x => («조정신청/1» w x)
    scopeUids := ["L001202.A36.P1.I1", "L001202.A36.P1.I2", "L001202.A36.P1.I3"] }

--| 민사조정법 · L001202 · 간주 «소송비용의 일부»
def A37.P2 : Deeming :=
  { src := "L001202"
    --| 간주 대상: 조정비용 (x 는 조정절차의 비용)
    who := fun w x => (∃ c : Entity, («조정비용» w c))
    scopeUids := ["L001202.A37"] }

--| 민사조정법 · L001202 · 간주 «공무원»
def A40_2.P1 : Deeming :=
  { src := "L001202"
    --| 간주 대상: 상임조정위원 (x 는 상임 조정위원 (L001202.A7.P2))
    who := fun w x => («상임조정위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001202
