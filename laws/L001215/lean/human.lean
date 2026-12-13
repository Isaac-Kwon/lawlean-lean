-- law: 소송촉진 등에 관한 특례법 | 법령ID: 001215 | MST: 286417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001215
open Lawlean Lawlean.Sym

opaque «계속» : World → Entity → Entity → Prop
opaque «계속법원» : World → Entity → Prop
opaque «공동신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공시송달실시/1» : World → Entity → Prop
opaque «구속영장발부/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «그외의죄» : World → Entity → Prop
opaque «금전지급합의/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인성명» : World → Entity → Prop
opaque «대리인신청» : World → Entity → Prop
opaque «대리인주소» : World → Entity → Prop
opaque «말신청/1» : World → Entity → Prop
opaque «민사상다툼/3» : World → Entity → Entity → Entity → Prop
opaque «배상내용» : World → Entity → Prop
opaque «배상대상» : World → Entity → Prop
opaque «배상명령/1» : World → Entity → Prop
opaque «배상명령변경» : World → Entity → Entity → Prop
opaque «배상명령취소» : World → Entity → Entity → Prop
opaque «배상청구금액» : World → Entity → Prop
opaque «법원y» : World → Entity → Prop
opaque «법정이율/1» : World → Entity → Prop
opaque «법정이율적용» : World → Entity → Entity → Prop
opaque «변경취지» : World → Entity → Prop
opaque «변론종결/2» : World → Entity → Entity → Prop
opaque «변론종결전» : World → Entity → Prop
opaque «불복신청/1» : World → Entity → Prop
opaque «사건명» : World → Entity → Prop
opaque «상대방수부본» : World → Entity → Prop
opaque «상대방피고인성명» : World → Entity → Prop
opaque «상대방피고인주소» : World → Entity → Prop
opaque «선고/3» : World → Entity → Entity → Entity → Prop
opaque «송달불능/1» : World → Entity → Prop
opaque «송달장소변경» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신원사항/1» : World → Entity → Prop
opaque «신청시점» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청인성명» : World → Entity → Prop
opaque «신청인요청» : World → Entity → Prop
opaque «신청인주소» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청취지» : World → Entity → Prop
opaque «신청취하/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «유죄판결받은자» : World → Entity → Prop
opaque «유죄판결선고/1» : World → Entity → Prop
opaque «인지첨부» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제1심법원/1» : World → Entity → Prop
opaque «제1항규정» : World → Entity → Prop
opaque «제213조제3항» : World → Entity → Prop
opaque «제215조» : World → Entity → Prop
opaque «제25조제2항배상명령/1» : World → Entity → Prop
opaque «제2항» : World → Entity → Prop
opaque «제500조» : World → Entity → Prop
opaque «제501조» : World → Entity → Prop
opaque «제5항규정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «진술없음» : World → Entity → Prop
opaque «집행정지결정/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «출석없음» : World → Entity → Entity → Prop
opaque «판결사실인지» : World → Entity → Entity → Entity → Prop
opaque «판결선고/1» : World → Entity → Prop
opaque «판결확정» : World → Entity → Entity → Prop
opaque «피고사건번호» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피해배상신청/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «합의/3» : World → Entity → Entity → Entity → Prop
opaque «형사소송» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지연방지» : World → Entity → Prop

opaque «권리의무실현» : World → Entity → Prop

opaque «분쟁처리촉진» : World → Entity → Prop

opaque «독촉절차» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «금전채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «금전채무이행판결» : World → Entity → Prop

opaque «법정이율» : World → Entity → Entity → Prop

opaque «소장송달» : World → Entity → Entity → Prop

opaque «연체금리이율» : World → Entity → Prop
def «연체금리이율».delegated : Delegated Unit :=
  { src := "L001215.A3.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 은행법 은행의 연체금리 등 경제 여건을 고려한 이율" }

opaque «민사소송251소» : World → Entity → Prop

opaque «사실심판결선고» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «항소심» : World → Entity → Prop

opaque «상고심» : World → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «기록송부일» : World → Entity → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Entity → Prop

opaque «제450조경우» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «송달불능보고서접수» : World → Entity → Prop

opaque «소재미확인» : World → Entity → Entity → Prop

opaque «제1심공판절차» : World → Entity → Prop

opaque «공판기일출석» : World → Entity → Entity → Prop

opaque «다음공판기일» : World → Entity → Entity → Prop

opaque «재정기일» : World → Entity → Entity → Prop

opaque «기일출석» : World → Entity → Entity → Prop

opaque «우편송달» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Prop

opaque «변론종결» : World → Entity → Prop

opaque «선고기일고지» : World → Entity → Entity → Prop

opaque «선고기일출석» : World → Entity → Entity → Prop

opaque «사형무기장기징역금고» : World → Entity → Prop

opaque «특례제외사건» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «재심청구가능» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «구금필요» : World → Entity → Entity → Prop

opaque «구속요건» : World → Entity → Prop

opaque «구속영장발부» : World → Entity → Entity → Prop

opaque «송달장소기재» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «송달불능» : World → Entity → Entity → Prop

opaque «공시송달실시» : World → Entity → Entity → Prop

opaque «재심개시확정» : World → Entity → Prop

opaque «불출석» : World → Entity → Entity → Prop

opaque «재심청구인» : World → Entity → Prop

opaque «재심청구서» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «형사공판절차» : World → Entity → Prop

opaque «유죄판결선고» : World → Entity → Entity → Prop

opaque «열거죄» : World → Entity → Prop

opaque «배상명령» : World → Entity → Entity → Prop

opaque «직접물적피해» : World → Entity → Entity → Prop

opaque «치료비손해» : World → Entity → Entity → Prop

opaque «위자료» : World → Entity → Entity → Prop

opaque «합의손해배상액» : World → Entity → Entity → Prop

opaque «성명주소불분명» : World → Entity → Prop

opaque «피해금액불특정» : World → Entity → Prop

opaque «배상책임불명백» : World → Entity → Prop

opaque «공판지연우려» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «배상신청가능통지» : World → Entity → Prop

opaque «피해자법정대리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «피해배상신청» : World → Entity → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «상대방피고인» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «증인출석» : World → Entity → Entity → Prop

opaque «말신청» : World → Entity → Entity → Prop

opaque «공판조서기재» : World → Entity → Entity → Prop

opaque «신청취하» : World → Entity → Entity → Prop

opaque «다른절차손해배상계속» : World → Entity → Entity → Prop

opaque «민사소의제기효력» : World → Entity → Prop

opaque «배상신청서부본» : World → Entity → Prop

opaque «배상신청있음» : World → Entity → Prop

opaque «신원사항» : World → Entity → Entity → Prop

opaque «신원사항가림» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «배상신청» : World → Entity → Prop

opaque «공판기일통지» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «진술없이재판» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «주문표시» : World → Entity → Entity → Prop

opaque «지급명령주문» : World → Entity → Entity → Prop

opaque «이유기재» : World → Entity → Prop

opaque «가집행선고가능» : World → Entity → Prop

opaque «판결서정본» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «적법» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «일부인용» : World → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «배상신청각하재판» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «이심» : World → Entity → Entity → Prop

opaque «상소심» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «원심유지» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «즉시항고제기» : World → Entity → Entity → Prop

opaque «적법상소» : World → Entity → Entity → Prop

opaque «배상명령적용» : World → Entity → Entity → Prop

opaque «무죄면소공소기각재판» : World → Entity → Entity → Prop

opaque «제25조제2항배상명령» : World → Entity → Entity → Prop

opaque «취소된것으로봄» : World → Entity → Prop

opaque «이심사건» : World → Entity → Prop

opaque «즉시항고취하» : World → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «가집행선고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행력정본» : World → Entity → Prop

opaque «민사판결정본» : World → Entity → Prop

opaque «배상명령확정» : World → Entity → Prop

opaque «인용금액» : World → Entity → Entity → Prop

opaque «분리설치» : World → Entity → Prop

opaque «이의의소» : World → Entity → Entity → Prop

opaque «제1심판결법원» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «배상명령절차비용» : World → Entity → Prop

opaque «특별부담자정함» : World → Entity → Prop

opaque «국고부담» : World → Entity → Prop

opaque «형사피고사건» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «계속중» : World → Entity → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Entity → Prop

opaque «금전지급합의» : World → Entity → Entity → Prop

opaque «보증연대» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «증명발급» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청합의자» : World → Entity → Prop

opaque «화해기록» : World → Entity → Prop

opaque «화해에관한사항» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «제한절차» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «형사피고사건종결» : World → Entity → Prop

opaque «제1심법원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «선정당사자» : World → Entity → Entity → Prop

opaque «특별대리인» : World → Entity → Entity → Prop

opaque «민사상다툼» : World → Entity → Prop

opaque «화해절차» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «집행문부여소» : World → Entity → Prop

opaque «민사다툼화해» : World → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «배상명령절차» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «민사화해사항» : World → Entity → Prop

opaque «제36조제39조외» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001215.A40", instrument := "대법원규칙", what := "배상명령 절차 및 민사화해 사항의 세부 규정" }

--| 소송촉진 등에 관한 특례법 · L001215.A30.P2 · 정의 «허가하지아니한재판»
def «허가하지아니한재판» : World → Entity → Prop :=
  fun w y => ((«재판» w y) ∧ (∃ x : Entity, («허가거부» w x y)))

--| 소송촉진 등에 관한 특례법 · L001215.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 구속 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001215.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지연방지 (x 는 소송의 지연을 방지하는 것), 권리의무실현 (x 는 국민의 권리·의무의 신속한 실현), 분쟁처리촉진 (x 는 분쟁처리의 촉진)
    act := fun w x => ((«지연방지» w x) ∧ («권리의무실현» w x) ∧ («분쟁처리촉진» w x)) }

--| 소송촉진 등에 관한 특례법 · L001215.A2 · 규범 N1 (declaration)
--| 주체 이 법, 참조 제1조는 cond 로 둠
def A2.N1 : NormB (Entity) :=
  { src := "L001215.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적달성 (x 는 제1조의 목적을 달성하기 위한 것이다)
    cond := fun w x => («목적달성» w x)
    --| 행위: 법정이율 (x 에 대해 적용되는 법정이율이 y), 독촉절차 (x 는 독촉절차)
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법정이율/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«독촉절차» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«형사소송» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A3.P1 · 규범 N1 (declaration)
--| '따른다'는 이율 결정 기준 선언으로 보고 declaration 으로 분류
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A3.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a) => («법원» w x)
    --| 조건: 금전채무이행판결 (x 는 금전채무의 전부 또는 일부의 이행을 명하는 판결(심판 포함)), 선고 (사건 e 가 판결 y 의 선고)
    cond := fun w (x, c, a) => ((«금전채무이행판결» w c) ∧ («선고/3» w a x c))
    --| 행위: 법정이율 (x 에 대해 적용되는 법정이율이 y)
    act := fun w (x, c, a) => (∃ e : Entity, («법정이율» w c e))
    --| 면제: 민사소송251소
    exempt := fun w (x, c, a) => (∃ s : Entity, ((«민사소송251소» w s) ∧ Sym.«대상» w s c)) }

--| 소송촉진 등에 관한 특례법 · L001215.A3.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제 효과
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A3.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 사실심판결선고 (채무자에게 이행의무가 있음을 선언하는 사실심 판결이 선고됨), 이행의무항쟁타당 (채무자 y 가 이행의무 존재 여부나 범위에 관하여 항쟁하는 것이 타당하다고 인정됨)
    cond := fun w (x, y, c) => ((«사실심판결선고» w c) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L001215.A3.P2" w c y))
    --| 행위: -
    act := fun w (x, y, c) => ¬ («법정이율적용» w c y) }

--| 소송촉진 등에 관한 특례법 · L001215.A21 · 규범 N1 (obligation)
--| 제1심은 공소제기일로부터 6개월 이내, 항소심·상고심은 기록송부일로부터 4개월 이내 — 기한 조건은 위 timely 어휘로 분기
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A21"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, d) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 제1심 (x 는 제1심 법원 또는 제1심 절차), 공소제기일 (x 의 공소가 제기된 날 d), 항소심 (x 는 항소심 법원 또는 항소심 절차), 상고심 (x 는 상고심 법원 또는 상고심 절차), 기록송부일 (x 의 기록을 송부받은 날 d)
    cond := fun w (x, e, c, d) => (((«판결» w c) ∧ ((«제1심» w x) ∧ («공소제기일» w c d))) ∨ (((«항소심» w x) ∨ («상고심» w x)) ∧ («기록송부일» w c d)))
    --| 행위: 판결선고 (e 는 개체 x 에 대한 판결 선고 사건)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«판결선고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소송촉진 등에 관한 특례법 · L001215.A22 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않음(약식명령을 하는 주체를 조문이 생략); 맥락상 법원으로 추정
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A22"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e) => («법원» w x)
    --| 조건: 약식명령청구 (c 는 사건 k 에 대한 약식명령 청구), 제450조경우 (x 는 형사소송법 제450조의 경우 (보통의 심판 약식명령청구 사건을 공판절차로 심판해야 하는 경우))
    cond := fun w (x, k, a, e) => ((«약식명령청구» w a k) ∧ ¬ («제450조경우» w k))
    --| 행위: 약식명령 (x 는 약식명령), 14일이내 (사건 a 로부터 e 까지 14일 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«약식명령» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ (Sym.timely "14일 이내" "L001215.A22" w a e))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P1 · 규범 N1 (permission)
--| 대법원규칙으로 정하는 바에 따름(위임); 6개월 기간 조건 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 제1심공판절차 (사건 x 는 제1심 공판절차에 있다), 송달불능보고서접수 (사건 e 에서 피고인 x 에 대한 송달불능보고서가 접수되었다), 소재미확인 (피고인 x 의 소재를 확인할 수 없는 상태가 기간 a 동안 지속되었다)
    cond := fun w (x, i, a) => ((«제1심공판절차» w i) ∧ Sym.«대상» w i x ∧ (∃ r : Entity, ((«송달불능보고서접수» w r) ∧ («소재미확인» w x a))))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, i, a) => (∃ g : Entity, ((«재판» w g) ∧ Sym.«대상» w g i ∧ («진술없음» w g))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, g) => («법원» w x)
    --| 조건: 제1심공판절차 (사건 x 는 제1심 공판절차에 있다), 공판기일출석 (피고인 x 가 공판기일 y 에 출석하였다), 다음공판기일 (기일 y 는 기일 x 의 다음 공판기일이다)
    cond := fun w (x, i, g) => (∃ p : Entity, ((«제1심공판절차» w i) ∧ («공판기일출석» w p g) ∧ (∃ h : Entity, ((«다음공판기일» w h g) ∧ ¬ («공판기일출석» w p h)))))
    --| 행위: 재정기일 (기일 x 는 피고인 y 에 대하여 다시 정한 기일이다)
    act := fun w (x, i, g) => (∃ p : Entity, (∃ h : Entity, («재정기일» w h p))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A23.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 재정기일 (기일 x 는 피고인 y 에 대하여 다시 정한 기일이다)
    cond := fun w (x, s) => (∃ p : Entity, (∃ h : Entity, («재정기일» w h p)))
    --| 행위: 우편송달 (서류 x 를 우체에 부치는 방법으로 기일 y 의 소환장으로 송달한다)
    act := fun w (x, s) => (∃ h : Entity, («우편송달» w s h)) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, g) => («법원» w x)
    --| 조건: 제1심공판절차 (사건 x 는 제1심 공판절차에 있다), 재정기일 (기일 x 는 피고인 y 에 대하여 다시 정한 기일이다), 정당한사유 (정당한 사유), 기일출석 (피고인 x 가 기일 y 에 출석하였다)
    cond := fun w (x, i, g) => (∃ p : Entity, ((«제1심공판절차» w i) ∧ («재정기일» w g p) ∧ ¬ (OT.evaluative "정당한 사유" "L001215.A23.P4" w p) ∧ ¬ («기일출석» w p g)))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, i, g) => (∃ j : Entity, ((«재판» w j) ∧ Sym.«대상» w j i ∧ («진술없음» w j))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, g) => («법원» w x)
    --| 조건: 제1심공판절차 (사건 x 는 제1심 공판절차에 있다), 변론종결 (사건 x 의 변론이 종결되었다), 선고기일고지 (피고인 x 가 선고기일 y 를 고지받았다), 정당한사유 (정당한 사유), 선고기일출석 (피고인 x 가 선고기일 y 에 출석하였다)
    cond := fun w (x, i, g) => (∃ p : Entity, ((«제1심공판절차» w i) ∧ («변론종결» w i) ∧ («선고기일고지» w p g) ∧ ¬ (OT.evaluative "정당한 사유" "L001215.A23.P4" w p) ∧ ¬ («선고기일출석» w p g)))
    --| 행위: 판결선고 (e 는 개체 x 에 대한 판결 선고 사건)
    act := fun w (x, i, g) => (∃ p : Entity, (∃ j : Entity, ((«판결선고/1» w j) ∧ Sym.«대상» w j i ∧ («출석없음» w j p)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23.P6 · 규범 N7 (constitutive)
--| 단서 특례제외사건은 적용 배제 예외
def A23.N7 : NormB (Entity) :=
  { src := "L001215.A23.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 사형무기장기징역금고 (사건 x 는 사형·무기 또는 장기 10년 초과 징역·금고에 해당한다)
    cond := fun w i => («사형무기장기징역금고» w i)
    --| 행위: 적용배제 (사건 x 에 대하여 제1항부터 제5항까지가 적용되지 아니한다)
    act := fun w i => (∀ r : Entity, (((«제1항규정» w r) ∨ («제5항규정» w r)) → («적용배제» w r i)))
    --| 면제: 특례제외사건 (사건 x 는 제6항 각 호의 사건이다)
    exempt := fun w i => (∃ c : Entity, ((«특례제외사건» w c) ∧ Sym.«대상» w c i)) }

--| 소송촉진 등에 관한 특례법 · L001215.A23_2.P1 · 규범 N1 (permission)
--| 청구권자 범위는 형사소송법 제424조 참조, 14일 기간 단서 포함
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => ((«유죄판결받은자» w x) ∧ («판결확정» w k x))
    --| 조건: 출석불능 (x 가 책임질 수 없는 사유로 사건 k 의 공판절차에 출석할 수 없었음)
    cond := fun w (x, k, a) => ((«출석불능» w x k) ∧ («판결사실인지» w a x k))
    --| 행위: 재심청구 (e 는 재심 청구 사건), 제1심법원 (x 는 사건 k 의 제1심 법원이다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«재심청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («제1심법원/1» w c) ∧ («기한내» w e a))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재심청구 (e 는 재심 청구 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«재심청구» w e) ∧ Sym.«대상» w e k))
    --| 행위: 집행정지결정 (법원 x 가 재판 k 의 집행을 정지하는 결정 e 를 함)
    act := fun w (x, k) => (∃ d : Entity, ((«집행정지결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A23_2.P3 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A23_2.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, e) => («법원» w x)
    --| 조건: 집행정지결정 (법원 x 가 재판 k 의 집행을 정지하는 결정 e 를 함), 구금필요 (피고인 y 를 구금할 필요가 있음 (집행정지 결정 k 관련))
    cond := fun w (x, y, k, e) => ((«집행정지결정» w k x) ∧ («구금필요» w k y))
    --| 행위: 구속영장발부 (법원 x 가 구속영장 e 를 발부함)
    act := fun w (x, y, k, e) => (∃ g : Entity, ((«구속영장발부/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 면제: 구속요건 (형사소송법 제70조의 구속 요건을 갖춤)
    exempt := fun w (x, y, k, e) => ¬ («구속요건» w y) }

--| 소송촉진 등에 관한 특례법 · L001215.A23_2.P4 · 규범 N4 (obligation)
--| 재심청구서 기재 의무는 청구서 작성 시 이행 전제
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P4"
    kind := .obligation
    --| 주체: 재심청구인 (재심을 청구한 자)
    subject := fun w (x, e) => («재심청구인» w x)
    --| 조건: 재심청구서 (재심청구서)
    cond := fun w (x, e) => ((«재심청구서» w e) ∧ Sym.«행위자» w e x ∧ («송달장소변경» w e))
    --| 행위: 신고 (재심청구인 x 가 사건 e 로 법원에 송달장소 변경 취지를 신고함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto4 : Entity, ((«법원» w auto4) ∧ Sym.«상대방» w n auto4)) ∧ (∃ auto5 : Entity, ((«변경취지» w auto5) ∧ Sym.«내용» w n auto5)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A23_2.P5 · 규범 N5 (permission)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재심청구인 (재심을 청구한 자), 송달불능 (재심청구인 x 가 기재·신고를 하지 않아 송달할 수 없음)
    cond := fun w (x, k) => ((«재심청구인» w k) ∧ («송달불능/1» w k))
    --| 행위: 공시송달실시 (재심청구인 x 에 대해 공시송달 e 를 함)
    act := fun w (x, k) => (∃ e : Entity, ((«공시송달실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A25.P1 · 규범 N1 (permission)
--| 직권 또는 피해자·상속인 신청에 의함; 주체가 신청자인 경우 신청 행위 생략
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A25.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 형사공판절차 (x 는 제1심 또는 제2심의 형사공판 절차), 유죄판결선고 (c 는 사건 k 에서 유죄판결을 선고하는 것), 열거죄 (x 는 제25조제1항 각 호에 열거된 죄 중 하나)
    cond := fun w (x, k, y) => ((«형사공판절차» w k) ∧ (∃ c : Entity, ((«유죄판결선고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ (∃ z : Entity, ((«열거죄» w z) ∧ Sym.«대상» w c z)))))
    --| 행위: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것), 직접물적피해 (x 는 범죄행위 y 로 인하여 발생한 직접적인 물적 피해), 치료비손해 (x 는 범죄행위 y 로 인한 치료비 손해), 위자료 (x 는 범죄행위 y 로 인한 위자료)
    act := fun w (x, k, y) => (∃ e : Entity, (((«배상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직접물적피해» w y k)) ∨ («치료비손해» w y k) ∨ («위자료» w y k))) }

--| 소송촉진 등에 관한 특례법 · L001215.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A25.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 형사공판절차 (x 는 제1심 또는 제2심의 형사공판 절차), 열거죄 (x 는 제25조제1항 각 호에 열거된 죄 중 하나), 피고사건 (x 는 배상신청이 붙는 피고사건), 합의손해배상액 (x 는 피고인과 피해자 사이에 합의된 손해배상액 (사건 y 에서))
    cond := fun w (x, k, y) => ((«형사공판절차» w k) ∧ (∃ z : Entity, ((«열거죄» w z) ∨ ((«그외의죄» w z) ∧ («피고사건» w k) ∧ («합의손해배상액» w y k)))))
    --| 행위: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    act := fun w (x, k, y) => (∃ e : Entity, ((«배상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소송촉진 등에 관한 특례법 · L001215.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A25.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 형사공판절차 (x 는 제1심 또는 제2심의 형사공판 절차), 성명주소불분명 (x 는 피해자의 성명 또는 주소가 분명하지 아니한 상태), 피해금액불특정 (x 는 피해 금액이 특정되지 아니한 상태), 배상책임불명백 (x 는 피고인의 배상책임 유무 또는 범위가 명백하지 아니한 상태), 공판지연우려 (x 는 배상명령으로 인하여 공판절차가 현저히 지연될 우려가 있는 상태), 배상부당 (형사소송 절차에서 배상명령을 하는 것이 타당하지 아니하다고 인정되는 경우)
    cond := fun w (x, k) => ((«형사공판절차» w k) ∧ ((«성명주소불분명» w k) ∨ («피해금액불특정» w k) ∨ («배상책임불명백» w k) ∨ («공판지연우려» w k) ∨ (OT.evaluative "형사소송 절차에서 배상명령을 하는 것이 타당하지 아니하다고 인정되는 경우" "L001215.A25.P3.I4" w k)))
    --| 행위: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«배상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A25_2 · 규범 N1 (obligation)
--| 배상신청 근거는 제26조제1항 참조; 피해자 (사망 시 배우자·직계친족·형제자매 포함) 대상
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A25_2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, e, y) => («검사» w x)
    --| 조건: 검사 (x 는 검사), 공소제기 (x 는 제25조제1항 죄로 공소를 제기한 사건)
    cond := fun w (x, i, k, e, y) => ((«검사» w x) ∧ («공소제기» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 배상신청가능통지 (e 는 제26조제1항에 따라 배상신청을 할 수 있음을 알리는 통지), 지체없이 (지체 없이), 피해자법정대리 (y 는 피해자(사망 시 배우자·직계친족·형제자매 포함)의 법정대리인 또는 해당 범위 사람)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«배상신청가능통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w k e) ∧ («피해자법정대리» w y i))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P1 · 규범 N1 (permission)
--| 제1심 또는 제2심 공판 변론 종결 전까지, 사건이 계속된 법원에 신청
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, k) => («피해자/1» w x)
    --| 조건: 피고사건 (x 는 배상신청이 붙는 피고사건)
    cond := fun w (x, y, k) => ((«피고사건» w k) ∧ (∃ auto6 : Entity, ((«법원y» w auto6) ∧ («계속» w k auto6))) ∧ («변론종결전» w k))
    --| 행위: 피해배상신청 (x 가 사건 y 에 대해 제25조 피해배상을 신청하는 행위의 주체 관계)
    act := fun w (x, y, k) => (∃ e : Entity, ((«피해배상신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P1 · 규범 N2 (constitutive)
--| 인지를 붙이지 않는 효과
def A26.N2 : NormB (Entity) :=
  { src := "L001215.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청))
    cond := fun w e => («배상신청» w e)
    --| 행위: -
    act := fun w e => ¬ («인지첨부» w e) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P2"
    kind := .obligation
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e) => («피해자/1» w x)
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청))
    cond := fun w (x, e) => ((«배상신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청서 (x 는 배상신청서), 부본 (x 는 신청서 부본 (상대방 피고인 수만큼)), 제출 (x 가 증거 y 를 제출한다)
    act := fun w (x, e) => (∃ s b : Entity, ((«신청서» w s) ∧ («부본» w b) ∧ («제출» w e s) ∧ («제출» w e b) ∧ («상대방수부본» w b))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I1 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I1"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («작성» w x s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => ((∃ auto7 : Entity, ((«피고사건번호» w auto7) ∧ («기재» w s auto7))) ∧ (∃ auto8 : Entity, ((«사건명» w auto8) ∧ («기재» w s auto8))) ∧ (∃ auto9 : Entity, ((«계속법원» w auto9) ∧ («기재» w s auto9)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I2 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I2"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («작성» w x s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => ((∃ auto10 : Entity, ((«신청인성명» w auto10) ∧ («기재» w s auto10))) ∧ (∃ auto11 : Entity, ((«신청인주소» w auto11) ∧ («기재» w s auto11)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I3 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I3"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («대리인신청» w s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => ((∃ auto12 : Entity, ((«대리인성명» w auto12) ∧ («기재» w s auto12))) ∧ (∃ auto13 : Entity, ((«대리인주소» w auto13) ∧ («기재» w s auto13)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I4"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («작성» w x s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => ((∃ auto14 : Entity, ((«상대방피고인성명» w auto14) ∧ («기재» w s auto14))) ∧ (∃ auto15 : Entity, ((«상대방피고인주소» w auto15) ∧ («기재» w s auto15)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I5 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I5"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («작성» w x s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => ((∃ auto16 : Entity, ((«배상대상» w auto16) ∧ («기재» w s auto16))) ∧ (∃ auto17 : Entity, ((«배상내용» w auto17) ∧ («기재» w s auto17)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P3.I6 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I6"
    kind := .obligation
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («작성» w x s))
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함)
    act := fun w (x, s) => (∃ auto18 : Entity, ((«배상청구금액» w auto18) ∧ («기재» w s auto18))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P4 · 규범 N10 (permission)
def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P4"
    kind := .permission
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, s, d) => («신청인» w x)
    --| 조건: 신청서 (x 는 배상신청서), 증거서류 (x 는 신청서에 첨부할 증거서류)
    cond := fun w (x, s, d) => ((«신청서» w s) ∧ («증거서류» w d))
    --| 행위: 첨부 (x 가 y 를 신청서에 첨부하는 행위)
    act := fun w (x, s, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e s)) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P5 · 규범 N11 (permission)
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P5"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, k) => («피해자/1» w x)
    --| 조건: 증인출석 (x 가 사건 y 의 법정에 증인으로 출석함)
    cond := fun w (x, k) => («증인출석» w x k)
    --| 행위: 말신청 (x 가 말로써 배상을 신청함 (사건 y))
    act := fun w (x, k) => (∃ e : Entity, ((«말신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P5 · 규범 N12 (obligation)
def A26.N12 : NormB (Entity) :=
  { src := "L001215.A26.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w k => («법원» w k)
    --| 조건: 말신청 (x 가 말로써 배상을 신청함 (사건 y))
    cond := fun w k => («말신청/1» w k)
    --| 행위: 공판조서기재 (법원이 신청의 취지를 공판조서에 적음)
    act := fun w k => (∃ auto19 : Entity, ((«신청취지» w auto19) ∧ («공판조서기재» w k auto19))) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P6 · 규범 N13 (permission)
def A26.N13 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P6"
    kind := .permission
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청)), 배상명령확정 (x 는 이 법에 따라 확정된 배상명령)
    cond := fun w (x, e) => ((«배상신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ («배상명령확정» w e))
    --| 행위: 신청취하 (x 가 배상신청 y 를 취하함)
    act := fun w (x, e) => (∃ f : Entity, ((«신청취하/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P7 · 규범 N14 (prohibition)
def A26.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P7"
    kind := .prohibition
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, d) => («피해자/1» w x)
    --| 조건: 다른절차손해배상계속 (x 가 다른 절차로 손해배상청구를 법원에 계속 중 (피해 y 관련))
    cond := fun w (x, e, d) => («다른절차손해배상계속» w d x)
    --| 행위: 피해배상신청 (x 가 사건 y 에 대해 제25조 피해배상을 신청하는 행위의 주체 관계)
    act := fun w (x, e, d) => ¬ (∃ f : Entity, ((«피해배상신청/1» w f) ∧ Sym.«행위자» w f x)) }

--| 소송촉진 등에 관한 특례법 · L001215.A26.P8 · 규범 N15 (declaration)
def A26.N15 : NormB (Entity) :=
  { src := "L001215.A26.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청))
    cond := fun w e => («배상신청» w e)
    --| 행위: 민사소의제기효력 (x 는 민사소송의 소 제기와 같은 효력을 가진 배상신청)
    act := fun w e => («민사소의제기효력» w e) }

--| 소송촉진 등에 관한 특례법 · L001215.A28 · 규범 N1 (obligation)
--| '지체 없이'는 timely 불확정 개념; 피고인 y 의 사건 결속 암묵적
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A28"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 배상신청서부본 (x 는 서면에 의한 배상신청의 신청서 부본), 배상신청있음 (x 에 대해 서면에 의한 배상신청이 있다)
    cond := fun w (x, i, e) => ((«배상신청서부본» w i) ∧ («배상신청있음» w i))
    --| 행위: 송달 (x 는 송달), 피고인 (x 는 사건 y 의 피고인), 사건 (x 는 소송·수사 사건), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«사건» w auto20) ∧ («피고인» w y auto20))) ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w a e)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A28 · 규범 N2 (permission)
--| 허용: 가리고 송달할 수 있다. 가림의 전부/일부 구분은 원문 그대로 둠
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A28"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c, e) => («법원» w x)
    --| 조건: 배상신청서부본 (x 는 서면에 의한 배상신청의 신청서 부본), 이경우 (x 는 신청서 부본 송달 및 가림이 문제되는 이 경우 (배상신청이 있을 때))
    cond := fun w (x, i, c, e) => ((«배상신청서부본» w i) ∧ («이경우» w i))
    --| 행위: 신원사항가림 (c 를 부본 상에서 가린다 (전부 또는 일부)), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«신원사항가림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«직권» w x) ∨ (∃ r : Entity, ((«신청인요청» w r) ∧ (∃ auto21 : Entity, ((«신청인» w auto21) ∧ Sym.«행위자» w r auto21))))))) }

--| 소송촉진 등에 관한 특례법 · L001215.A29.P1 · 규범 N1 (obligation)
--| 신청인 y 는 조건의 개체 i 에 딸린 사람으로 해석 (∃ y 결속)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A29.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청)), 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«배상신청» w i) ∧ («신청인/2» w y i)))
    --| 행위: 공판기일통지 (사건 e 는 공판기일 c 에 관한 통지 (c 는 공판기일))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«공판기일통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 소송촉진 등에 관한 특례법 · L001215.A29.P2 · 규범 N2 (permission)
--| 신청인의 진술 없이 재판할 수 있음 (권능); 조건의 '출석하지 아니하였을 때'를 ¬출석으로 표현
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A29.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인), 통지받음 (x 가 공판기일 c 의 통지를 받음), 출석 (x 가 공판기일 c 에 출석함)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«신청인/2» w y i) ∧ («통지받음» w y c) ∧ ¬ («출석» w y c)))
    --| 행위: 진술없이재판 (법원 x 가 신청인 y 의 진술 없이 재판함)
    act := fun w (x, y, c) => («진술없이재판» w x y) }

--| 소송촉진 등에 관한 특례법 · L001215.A30.P1 · 규범 N1 (permission)
--| 재판장의 허가 조건을 조건부 허용으로 옮김; 조건 식은 공판절차지연 이 면제 범위로 쓰이므로 exempt 로 재구성 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i, a) => ((«신청인» w x) ∨ («대리인/1» w x))
    --| 조건: 공판절차지연 (공판절차를 현저히 지연시키지 아니하는 범위)
    cond := fun w (x, i, a) => ((OT.evaluative "공판절차를 현저히 지연시키지 아니하는 범위" "L001215.A30.P1" w a) ∧ ¬ (OT.evaluative "공판절차를 현저히 지연시키지 아니하는 범위" "L001215.A30.P1" w a))
    --| 행위: 열람 (x 가 소송기록 y 를 열람한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가받다 (x 가 사건 y 에서 재판장의 허가를 받았다)
    exempt := fun w (x, i, a) => («허가받다» w x i) }

--| 소송촉진 등에 관한 특례법 · L001215.A30.P1 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i, y) => ((«신청인» w x) ∨ («대리인/1» w x))
    --| 조건: 공판기일 (x 는 공판기일), 피고인 (x 는 사건 y 의 피고인), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, i, y) => (((«공판기일» w i) ∧ («피고인» w y i)) ∨ («증인» w y i))
    --| 행위: 신문 (x 가 공판기일에 피고인·증인 y 를 신문한다)
    act := fun w (x, i, y) => (∃ e : Entity, («신문/3» w e x y)) }

--| 소송촉진 등에 관한 특례법 · L001215.A30.P1 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => ((«신청인» w x) ∨ («대리인/1» w x))
    --| 조건: -
    cond := fun w (x, i) => («필요» w i)
    --| 행위: 제출 (x 가 증거 y 를 제출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소송촉진 등에 관한 특례법 · L001215.A30.P2 · 규범 N4 (prohibition)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A30.P2"
    kind := .prohibition
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 허가하지아니한재판 (제1항의 허가를 하지 아니한 재판)
    cond := fun w (x, y) => («허가하지아니한재판» w y)
    --| 행위: 불복신청 (x 가 재판 y 에 대하여 불복을 신청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«불복신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A31.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 유죄판결 (x 는 유죄판결), 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    cond := fun w (x, d, e) => ((«유죄판결» w d) ∧ («배상명령/1» w d))
    --| 행위: 선고 (사건 e 가 판결 y 의 선고), 동시 (사건 a 와 e 가 동시에 일어남)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선고» w e d) ∧ («동시» w e d) ∧ Sym.«행위자» w e x)) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A31.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c, e) => («법원» w x)
    --| 조건: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것), 지급명령주문 (배상명령 d 가 금액 c 의 금전 지급을 명함)
    cond := fun w (x, d, c, e) => ((«배상명령/1» w d) ∧ («지급명령주문» w d c))
    --| 행위: 주문표시 (사건 e 로 배상의 대상과 금액이 유죄판결의 주문에 표시됨)
    act := fun w (x, d, c, e) => (∃ e : Entity, ((«주문표시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P2 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A31.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것), 특별필요 (특히 필요하다고 인정되는 경우)
    cond := fun w (x, d) => ((«배상명령/1» w d) ∧ ¬ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001215.A31.P2" w d))
    --| 행위: 이유기재 (배상명령의 이유를 적음)
    act := fun w (x, d) => ¬ («이유기재» w d) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P3 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A31.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    cond := fun w (x, d) => («배상명령/1» w d)
    --| 행위: 가집행선고가능 (배상명령 d 에 가집행을 선고할 수 있음)
    act := fun w (x, d) => («가집행선고가능» w d) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity) :=
  { src := "L001215.A31.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 는 민사소송법 해당 규정의 준용 대상)
    act := fun w x => ((∃ auto22 : Entity, ((«제213조제3항» w auto22) ∧ («준용/2» w x auto22))) ∧ (∃ auto23 : Entity, ((«제215조» w auto23) ∧ («준용/2» w x auto23))) ∧ (∃ auto24 : Entity, ((«제500조» w auto24) ∧ («준용/2» w x auto24))) ∧ (∃ auto25 : Entity, ((«제501조» w auto25) ∧ («준용/2» w x auto25)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A31.P5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A31.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c, y, e) => («법원» w x)
    --| 조건: 유죄판결 (x 는 유죄판결), 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것), 판결서정본 (c 는 유죄판결 d 의 판결서 정본)
    cond := fun w (x, d, c, y, e) => ((«유죄판결» w d) ∧ («배상명령/1» w d) ∧ («판결서정본» w c d))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 피해자 (x 는 범죄·불법행위 y 의 피해자), 송달 (x 는 송달), 지체없이 (지체 없이)
    act := fun w (x, d, c, y, e) => (∀ y : Entity, (((«피고인» w y d) ∨ («피해자» w y d)) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w d e))))) }

--| 소송촉진 등에 관한 특례법 · L001215.A32.P1 · 규범 N1 (obligation)
--| 결정 형식 강제; 각 호는 조건 선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A32.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, d) => («법원» w x)
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청)), 적법 (x 는 적법한 배상신청), 이유있음 (x 는 이유 있는 배상신청), 배상명령타당 (x 에 대한 배상명령이 타당함)
    cond := fun w (x, s, d) => ((«배상신청» w s) ∧ (¬ («적법» w s) ∨ ¬ (OT.evaluative "이유 없다고 인정되는 경우" "L001215.A32.P1.I2" w s) ∨ ¬ (OT.evaluative "배상명령을 하는 것이 타당하지 아니하다고 인정되는 경우" "L001215.A32.P1.I3" w s)))
    --| 행위: 결정 (x 는 결정), 각하 (법원 x 가 신청 y 를 결정으로 각하함)
    act := fun w (x, s, d) => ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s ∧ («각하» w x s)) }

--| 소송촉진 등에 관한 특례법 · L001215.A32.P2 · 규범 N2 (permission)
--| 각하 재판을 유죄판결 주문에 표시
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 유죄판결선고 (c 는 사건 k 에서 유죄판결을 선고하는 것), 배상신청각하재판 (x 는 배상신청을 각하하는 결정)
    cond := fun w (x, r) => ((«유죄판결선고/1» w r) ∧ («배상신청각하재판» w r))
    --| 행위: 주문표시 (사건 e 로 배상의 대상과 금액이 유죄판결의 주문에 표시됨)
    act := fun w (x, r) => («주문표시» w x r) }

--| 소송촉진 등에 관한 특례법 · L001215.A32.P3 · 규범 N3 (permission)
--| 재판서 신원 기재 생략 허용
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 재판서 (x 는 재판서)
    cond := fun w (x, s) => («재판서» w s)
    --| 행위: 기재 (재판서 x 에 사항 y 를 기재함), 신원사항 (c 는 신청인의 신원을 알 수 있는 사항(성명·주소 등))
    act := fun w (x, s) => ¬ (∃ auto26 : Entity, ((«신원사항/1» w auto26) ∧ («기재» w x auto26))) }

--| 소송촉진 등에 관한 특례법 · L001215.A32.P4 · 규범 N4 (prohibition)
--| 불복 신청 금지
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P4"
    kind := .prohibition
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (y, r) => («신청인» w y)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 배상신청각하재판 (x 는 배상신청을 각하하는 결정), 일부인용 (재판 x 가 배상신청의 일부를 인용함)
    cond := fun w (y, r) => ((«재판» w r) ∧ ((«배상신청각하재판» w r) ∨ («일부인용» w r)))
    --| 행위: 불복신청 (x 가 재판 y 에 대하여 불복을 신청한다)
    act := fun w (y, r) => (∃ b : Entity, ((«불복신청» w y b) ∧ Sym.«대상» w b r)) }

--| 소송촉진 등에 관한 특례법 · L001215.A32.P4 · 규범 N5 (prohibition)
--| 동일 배상신청 재신청 금지
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P4"
    kind := .prohibition
    --| 주체: 신청인 (x 는 배상을 신청한 피해자 또는 그 상속인)
    subject := fun w (y, s) => («신청인» w y)
    --| 조건: 배상신청 (x 는 배상신청 (소송촉진 등에 관한 특례법상 배상명령 신청)), 배상신청각하재판 (x 는 배상신청을 각하하는 결정)
    cond := fun w (y, s) => ((«배상신청» w s) ∧ (∃ d : Entity, ((«배상신청각하재판» w d) ∧ Sym.«대상» w d s)))
    --| 행위: 재신청 (신청인 x 가 배상신청 y 를 다시 신청함)
    act := fun w (y, s) => («재신청» w y s) }

--| 소송촉진 등에 관한 특례법 · L001215.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P1"
    kind := .constitutive
    --| 주체: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    subject := fun w (x, k, a) => («배상명령/1» w x)
    --| 조건: 유죄판결 (x 는 유죄판결), 제기 (c 는 상소의 제기)
    cond := fun w (x, k, a) => ((«유죄판결» w k) ∧ («제기» w a k))
    --| 행위: 이심 (c 는 사건 k 가 상소심으로 이심됨)
    act := fun w (x, k, a) => («이심» w a x) }

--| 소송촉진 등에 관한 특례법 · L001215.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 상소심 (x 는 상소심), 파기 (c 는 원심 유죄판결을 파기하는 행위), 무죄면소공소기각재판 (c 는 피고사건에 대한 무죄·면소·공소기각 재판)
    cond := fun w (x, c, k) => ((«상소심» w k) ∧ («파기» w c k) ∧ («무죄면소공소기각재판» w c k))
    --| 행위: -
    act := fun w (x, c, k) => («배상명령취소» w x k) }

--| 소송촉진 등에 관한 특례법 · L001215.A33.P3 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A33.P3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 제25조제2항배상명령 (c 는 원심이 제25조제2항에 따라 한 배상명령)
    cond := fun w (x, k) => («제25조제2항배상명령/1» w k)
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ auto27 : Entity, ((«제2항» w auto27) ∧ («적용» w k auto27))) }

--| 소송촉진 등에 관한 특례법 · L001215.A33.P4 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A33.P4"
    kind := .permission
    --| 주체: 상소심 (x 는 상소심)
    subject := fun w (x, k) => («상소심» w x)
    --| 조건: 원심유지 (c 는 상소심이 원심판결을 유지함)
    cond := fun w (x, k) => («원심유지» w x k)
    --| 행위: -
    act := fun w (x, k) => ((«배상명령취소» w x k) ∨ («배상명령변경» w x k)) }

--| 소송촉진 등에 관한 특례법 · L001215.A33.P5 · 규범 N6 (permission)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P5"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, a) => («피고인/1» w x)
    --| 조건: 유죄판결 (x 는 유죄판결), 제기 (c 는 상소의 제기)
    cond := fun w (x, k, a) => ((«유죄판결» w k) ∧ ¬ («제기» w x k))
    --| 행위: 즉시항고제기 (c 는 즉시항고의 제기), 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    act := fun w (x, k, a) => (∃ c : Entity, ((«즉시항고제기» w c x) ∧ (∃ auto28 : Entity, ((«배상명령/1» w auto28) ∧ Sym.«대상» w c auto28))))
    --| 면제: 적법상소 (c 는 상소권자의 적법한 상소), 즉시항고제기 (c 는 즉시항고의 제기)
    exempt := fun w (x, k, a) => (∃ c : Entity, ((«적법상소» w a k) ∧ («즉시항고제기» w c x))) }

--| 소송촉진 등에 관한 특례법 · L001215.A34.P1 · 규범 N1 (declaration)
--| 강제집행 관련 효력 선언
def A34.N1 : NormB (Entity) :=
  { src := "L001215.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 집행력정본 (x 는 확정된 배상명령 또는 가집행선고가 기재된 유죄판결서의 정본)
    cond := fun w x => («집행력정본» w x)
    --| 행위: 집행력정본 (x 는 확정된 배상명령 또는 가집행선고가 기재된 유죄판결서의 정본), 민사판결정본 (x 는 집행력 있는 민사판결 정본)
    act := fun w x => (∀ y : Entity, ((«집행력정본» w y) → («민사판결정본» w y))) }

--| 소송촉진 등에 관한 특례법 · L001215.A34.P2 · 규범 N2 (prohibition)
--| 인용금액 범위 내 다른 절차 청구 금지
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A34.P2"
    kind := .prohibition
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i) => («피해자» w x i)
    --| 조건: 배상명령확정 (x 는 이 법에 따라 확정된 배상명령)
    cond := fun w (x, i) => («배상명령확정» w i)
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ c : Entity, ((«손해배상» w c i) ∧ («청구» w c)))
    --| 면제: 배상명령확정 (x 는 이 법에 따라 확정된 배상명령)
    exempt := fun w (x, i) => ¬ («배상명령확정» w i) }

--| 소송촉진 등에 관한 특례법 · L001215.A35 · 규범 N1 (constitutive)
--| 비용 부담 귀속을 정하는 규정으로 declarative 가 아니라 constitutive 로 둔다. 원문의 '정한 경우' 는 특별히 부담자를 지정한 경우를 가리킨다.
def A35.N1 : NormB (Entity) :=
  { src := "L001215.A35"
    kind := .constitutive
    --| 주체: 배상명령절차비용 (x 는 배상명령의 절차비용이다)
    subject := fun w x => («배상명령절차비용» w x)
    --| 조건: 특별부담자정함 (x 는 그 비용을 부담할 자를 특별히 정한 경우이다)
    cond := fun w x => ¬ («특별부담자정함» w x)
    --| 행위: 국고부담 (x 는 국고가 부담하는 비용이다)
    act := fun w x => («국고부담» w x)
    --| 면제: 특별부담자정함 (x 는 그 비용을 부담할 자를 특별히 정한 경우이다)
    exempt := fun w x => («특별부담자정함» w x) }

--| 소송촉진 등에 관한 특례법 · L001215.A36.P1 · 규범 N1 (permission)
--| 민사상 다툼은 해당 피고사건 피해 관련 한정; 법원은 계속 중인 제1심 또는 제2심 법원
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A36.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 피해자 (x 는 범죄·불법행위 y 의 피해자), 형사피고사건 (x 는 형사피고사건)
    subject := fun w (x, y, k, e) => ((«피고인/1» w x) ∧ («피해자/1» w y) ∧ («형사피고사건» w k))
    --| 조건: 민사상다툼 (x 는 제36조 및 제37조에 따른 민사상 다툼), 합의 (e 는 x 와 y 가 민사상 다툼에 관하여 합의한 사건), 계속중 (사건 k 가 법원 x 에 계속 중), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, k, e) => ((«민사상다툼/3» w e x y) ∧ («합의/3» w e x y) ∧ (∃ auto29 : Entity, ((«법원» w auto29) ∧ («계속중» w auto29 k))))
    --| 행위: 공동신청 (z 가 x 와 y 가 공동으로 한 신청), 공판조서기재 (법원이 신청의 취지를 공판조서에 적음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, k, e) => (∃ z : Entity, ((«공동신청» w z x y) ∧ (∃ auto30 : Entity, ((«법원» w auto30) ∧ («공판조서기재» w auto30 e))))) }

--| 소송촉진 등에 관한 특례법 · L001215.A36.P2 · 규범 N2 (permission)
--| N1 신청과 동시에
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A36.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 피해자 (x 는 범죄·불법행위 y 의 피해자), 형사피고사건 (x 는 형사피고사건)
    subject := fun w (x, y, w', k, e) => ((«피고인/1» w x) ∧ («피해자/1» w y) ∧ («형사피고사건» w k))
    --| 조건: 합의 (e 는 x 와 y 가 민사상 다툼에 관하여 합의한 사건), 금전지급합의 (e 는 피고인 x 가 피해자 y 에게 금전을 지급하기로 한 합의), 보증연대 (w 는 피고인 외의 자로서 y 에게 지급을 보증하거나 연대 의무를 부담하기로 합의한 자 (x 는 피고인, y 는 피해자))
    cond := fun w (x, y, w', k, e) => ((«합의/3» w e x y) ∧ («금전지급합의/3» w e x y) ∧ («보증연대» w w' x y))
    --| 행위: 공동신청 (z 가 x 와 y 가 공동으로 한 신청), 공판조서기재 (법원이 신청의 취지를 공판조서에 적음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, w', k, e) => (∃ z : Entity, ((«공동신청/4» w z w' x y) ∧ (∃ auto31 : Entity, ((«법원» w auto31) ∧ («공판조서기재» w auto31 e))))) }

--| 소송촉진 등에 관한 특례법 · L001215.A36.P3 · 규범 N3 (obligation)
--| 변론 종결 전까지
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, t) => («신청자» w x)
    --| 조건: 변론종결 (사건 x 의 변론이 종결되었다)
    cond := fun w (x, k, t) => ((«변론종결/2» w k t) ∨ («신청시점» w x t))
    --| 행위: 공판기일출석 (피고인 x 가 공판기일 y 에 출석하였다), 서면 (x 는 서면)
    act := fun w (x, k, t) => (∃ e : Entity, ((«공판기일출석» w e x) ∧ («서면» w e))) }

--| 소송촉진 등에 관한 특례법 · L001215.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 서면 (x 는 서면)
    cond := fun w (x, s) => («서면» w s)
    --| 행위: 신청서기재사항 (서면 s 에 y 가 적혀 있음), 합의 (e 는 x 와 y 가 민사상 다툼에 관하여 합의한 사건), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, s) => ((∃ auto32 : Entity, ((«합의/1» w auto32) ∧ («신청서기재사항» w s auto32))) ∧ (∃ auto33 : Entity, ((«권리» w auto33) ∧ («신청서기재사항» w s auto33)))) }

--| 소송촉진 등에 관한 특례법 · L001215.A37.P1.I1 · 규범 N1 (permission)
--| 대법원규칙으로 정하는 바에 따라 법원사무관등에게 신청
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I1"
    kind := .permission
    --| 주체: 신청합의자 (x 는 공판조서에 기재된 합의를 한 자 또는 이해관계를 소명한 제3자이다)
    subject := fun w (x, i, e) => («신청합의자» w x)
    --| 조건: 화해기록 (i 는 화해기록(제1호 가목 내지 다목의 서류)이다)
    cond := fun w (x, i, e) => («화해기록» w i)
    --| 행위: 신청가능 (x 가 사건 e 에 관해 법원사무관등에게 신청할 수 있다), 열람복사 (x 가 서류 i 를 열람 또는 복사한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청가능» w x e) ∧ («열람복사» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소송촉진 등에 관한 특례법 · L001215.A37.P1.I2 · 규범 N2 (permission)
--| 대법원규칙으로 정하는 바에 따라 신청
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I2"
    kind := .permission
    --| 주체: 신청합의자 (x 는 공판조서에 기재된 합의를 한 자 또는 이해관계를 소명한 제3자이다)
    subject := fun w (x, i, e) => («신청합의자» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, i, e) => («조서/1» w i)
    --| 행위: 신청가능 (x 가 사건 e 에 관해 법원사무관등에게 신청할 수 있다), 발급 (x 가 대상 i 의 정본·등본·초본을 발급받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청가능» w x e) ∧ («발급» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소송촉진 등에 관한 특례법 · L001215.A37.P1.I3 · 규범 N3 (permission)
--| 대법원규칙으로 정하는 바에 따라 신청
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I3"
    kind := .permission
    --| 주체: 신청합의자 (x 는 공판조서에 기재된 합의를 한 자 또는 이해관계를 소명한 제3자이다)
    subject := fun w (x, i, e) => («신청합의자» w x)
    --| 조건: 화해에관한사항 (i 는 화해에 관한 사항이다)
    cond := fun w (x, i, e) => («화해에관한사항» w i)
    --| 행위: 신청가능 (x 가 사건 e 에 관해 법원사무관등에게 신청할 수 있다), 증명발급 (x 가 화해에 관한 사항의 증명서를 발급받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청가능» w x e) ∧ («증명발급» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소송촉진 등에 관한 특례법 · L001215.A37.P4 · 규범 N6 (declaration)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k, c) => True
    --| 조건: 화해기록 (i 는 화해기록(제1호 가목 내지 다목의 서류)이다), 형사피고사건종결 (형사피고사건 k 가 종결되었다), 제1심법원 (x 는 사건 k 의 제1심 법원이다)
    cond := fun w (i, k, c) => ((«화해기록» w i) ∧ («형사피고사건종결» w k) ∧ («제1심법원» w c k))
    --| 행위: 보관 (법원 x 가 화해기록 i 를 보관한다)
    act := fun w (i, k, c) => («보관» w c i) }

--| 소송촉진 등에 관한 특례법 · L001215.A38 · 규범 N1 (declaration)
--| 성질에 반하지 아니하면 준용; 선정당사자·특별대리인 규정 제외 — mutatis
def A38.N1 : NormB (Entity) :=
  { src := "L001215.A38"
    kind := .declaration
    --| 주체: 화해절차 (x 는 형사소송 절차에서의 화해 절차)
    subject := fun w x => («화해절차» w x)
    --| 조건: 민사상다툼 (x 는 제36조 및 제37조에 따른 민사상 다툼)
    cond := fun w x => («민사상다툼» w x)
    --| 행위: 준용 (x 는 민사소송법 해당 규정의 준용 대상)
    act := fun w x => («준용» w x) }

--| 소송촉진 등에 관한 특례법 · L001215.A39 · 규범 N1 (declaration)
--| 민사집행법 제33조·제44조제1항·제45조의 관할 규정을 배제하는 특칙 (overrides)
def A39.N1 : NormB (Entity) :=
  { src := "L001215.A39"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 집행문부여소 (x 는 집행문 부여의 소 (또는 청구에 관한 이의의 소, 집행문 부여에 대한 이의의 소)), 민사다툼화해 (x 는 제36조의 민사상 다툼에 관한 형사소송 절차에서의 화해에 관련된 것)
    cond := fun w k => ((«집행문부여소» w k) ∧ («민사다툼화해» w k))
    --| 행위: 전속관할 (사건 y 의 관할이 x 에 전속한다 (다른 법원 배제)), 제1심관할 (x (법원) 는 사건 y (해당 피고사건) 의 제1심 법원이다)
    act := fun w k => (∃ c : Entity, ((«전속관할» w c k) ∧ («제1심관할» w c k))) }

--| 소송촉진 등에 관한 특례법 · L001215 · 간주 «취소한 것»
def A33.P2 : Deeming :=
  { src := "L001215"
    --| 간주 대상: 배상명령 (사건 e 에서 법원이 피고인에게 피해자 배상을 명하는 것)
    who := fun w x => («배상명령/1» w x)
    scopeUids := ["L001215.A33.P2"] }

--| 소송촉진 등에 관한 특례법 · L001215 · 간주 «취하된 것»
def A33.P5 : Deeming :=
  { src := "L001215"
    --| 간주 대상: 즉시항고 (x 는 즉시항고)
    who := fun w x => («즉시항고» w x)
    scopeUids := ["L001215.A33.P5"] }

end Lawlean.Sym.L001215
