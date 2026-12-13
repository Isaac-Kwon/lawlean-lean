-- law: 원호재산특별처리법 | 법령ID: 001322 | MST: 2841
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001322
open Lawlean Lawlean.Sym

opaque «관계법령규정적용» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «사용수익허가/3» : World → Entity → Entity → Entity → Prop
opaque «원호처장발행» : World → Entity → Prop
opaque «이법정함» : World → Entity → Entity → Entity → Prop
opaque «증여/2» : World → Entity → Entity → Prop
opaque «증여대상» : World → Entity → Entity → Prop
opaque «증여자» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «원호대상자» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «귀속재산» : World → Entity → Prop

opaque «증여사건» : World → Entity → Entity → Prop

opaque «상부상조» : World → Entity → Entity → Prop

opaque «자활능력배양» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «군사원호대상자» : World → Entity → Prop

opaque «사망상이군경가족» : World → Entity → Prop

opaque «국가유공자등원호대상자» : World → Entity → Prop

opaque «원호대상자구성법인» : World → Entity → Entity → Prop

opaque «원호목적» : World → Entity → Entity → Prop

opaque «별표재산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «원호처장» : World → Entity → Prop

opaque «증여가능» : World → Entity → Entity → Entity → Prop

opaque «공유증여» : World → Entity → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «상환대상» : World → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «관련채무» : World → Entity → Entity → Prop

opaque «채무변제완료» : World → Entity → Entity → Prop

opaque «증여받은자» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «증여절차» : World → Entity → Prop

opaque «위임절차내용» : World → Entity → Prop
def «위임절차내용».delegated : Delegated Unit :=
  { src := "L001322.A5", instrument := "대통령령", what := "원호재산 증여의 절차" }

opaque «공무원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «원호재산증여» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «원호재산증여증서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «등기공무원» : World → Entity → Prop

opaque «등기접수» : World → Entity → Entity → Prop

opaque «금지사항» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «원호재산임» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «체납금» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «증여된» : World → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «취득세» : World → Entity → Prop

opaque «등록세» : World → Entity → Prop

opaque «등기공과금» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001322.A10", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

--| 원호재산특별처리법 · L001322.A2.P2 · 정의 «원호재산»
def «원호재산» : World → Entity → Prop :=
  fun w x => (∃ g r : Entity, ((«국가» w g) ∧ («원호대상자» w r) ∧ («사용수익허가/3» w x g r) ∧ («원호목적» w x r) ∧ («별표재산» w x)))

--| 원호재산특별처리법 · L001322.A9 · 정의 «공과금»
def «공과금» : World → Entity → Prop :=
  fun w x => ((«소득세» w x) ∨ («취득세» w x) ∨ («등록세» w x) ∨ («등기공과금» w x))

--| 원호재산특별처리법 · L001322.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범이 아닌 선언이므로 constitutive 로 처리하고 목적 사건을 명시함
def A1.N1 : NormB (Entity) :=
  { src := "L001322.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원호대상자 (x 는 원호대상자), 상부상조 (e 는 원호대상자 y 가 상부상조하게 되는 사건), 자활능력배양 (e 는 원호대상자 y 의 자활능력을 배양하게 하는 사건), 생활안정 (e 는 원호대상자 y 의 생활안정을 기하는 사건)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«원호대상자» w y) ∧ («상부상조» w e y) ∧ («자활능력배양» w e y) ∧ («생활안정» w e y))))) }

--| 원호재산특별처리법 · L001322.A3.P1 · 규범 N1 (permission)
--| 국유재산법 등 관계법령의 규정에 불구하고 이 법이 정하는 바에 따른 증여
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A3.P1"
    kind := .permission
    --| 주체: 원호처장 (x 는 원호처장)
    subject := fun w (x, i, y) => («원호처장» w x)
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 원호대상자 (x 는 원호대상자)
    cond := fun w (x, i, y) => ((«원호재산» w i) ∧ («원호대상자» w y) ∧ («이법정함» w x i y))
    --| 행위: 증여가능 (주체 x 가 상대 y 에게 대상 i 를 증여할 수 있음)
    act := fun w (x, i, y) => («증여가능» w x i y)
    --| 면제: -
    exempt := fun w (x, i, y) => («관계법령규정적용» w x i) }

--| 원호재산특별처리법 · L001322.A3.P2 · 규범 N2 (permission)
--| 사용 또는 수익이 허가된 자 2인 이상에게 허가된 원호재산을 허가받은 자에게 공유로 증여; 주체를 원호처장으로 해석(원문 주체 미명시, 원호처장 여부는 원문 추정)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A3.P2"
    kind := .permission
    --| 주체: 원호처장 (x 는 원호처장)
    subject := fun w (x, i, y) => («원호처장» w x)
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 사용수익허가 (e 는 국가가 개체 y 에 대하여 사용 또는 수익을 허가한 사건), 원호대상자 (x 는 원호대상자)
    cond := fun w (x, i, y) => ((«원호재산» w i) ∧ (∃ z : Entity, ((«사용수익허가» w z i) ∧ («원호대상자» w y) ∧ («사용수익허가» w y i))))
    --| 행위: 공유증여 (x 가 y 에게 i 를 공유 방식으로 증여)
    act := fun w (x, i, y) => («공유증여» w x i y) }

--| 원호재산특별처리법 · L001322.A4.P1 · 규범 N1 (obligation)
--| 채무 c 는 i 에 관한 채무로 결속; 증여받은자는 이 법에 의하여 i 를 증여받은 자
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A4.P1"
    kind := .obligation
    --| 주체: 증여받은자 (x 는 이 법에 의하여 원호재산 i 를 증여받은 자)
    subject := fun w (x, i, c, e) => («증여받은자» w x i)
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 상환대상 (x 는 담보물권 설정 등에 의하여 상환의 대상이 되어 있는 원호재산), 채무 (x 는 채무), 관련채무 (채무 c 가 원호재산 i 에 관한 상환 채무임)
    cond := fun w (x, i, c, e) => ((«원호재산» w i) ∧ («상환대상» w i) ∧ («채무» w c) ∧ («관련채무» w c i))
    --| 행위: 채무변제 (사건 e 로 개체 c 를 변제함)
    act := fun w (x, i, c, e) => ((«채무변제» w e c) ∧ Sym.«행위자» w e x) }

--| 원호재산특별처리법 · L001322.A4.P2 · 규범 N2 (prohibition)
--| 제1항의 원호재산은 채무 변제 후가 아니면 증여 불가; 금지는 변제 완료 전 증여에 적용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001322.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«증여자» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 상환대상 (x 는 담보물권 설정 등에 의하여 상환의 대상이 되어 있는 원호재산)
    cond := fun w (x, i) => ((«원호재산» w i) ∧ («상환대상» w i))
    --| 행위: 증여사건 (e 는 재산 y 를 증여하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«증여사건» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 채무 (x 는 채무), 관련채무 (채무 c 가 원호재산 i 에 관한 상환 채무임), 채무변제완료 (사건 a 로 원호재산 i 에 관한 채무 변제가 완료됨)
    exempt := fun w (x, i) => (∃ c a : Entity, ((«채무» w c) ∧ («관련채무» w c i) ∧ («채무변제완료» w a i))) }

--| 원호재산특별처리법 · L001322.A7.P1 · 규범 N1 (obligation)
--| 원호처장발행 은 발행(d,·) 과 원호처장 결합; 원문 '발행하는'
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A7.P1"
    kind := .obligation
    --| 주체: 원호재산증여 (x 는 원호재산을 증여받은 자)
    subject := fun w (x, i, e, d) => («원호재산증여» w x)
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 소유권 (x 는 소유권), 등기신청 (사건 e 는 개체 i 에 관한 등기 신청)
    cond := fun w (x, i, e, d) => ((«원호재산» w i) ∧ («소유권» w i) ∧ («등기신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 원호재산증여증서 (x 는 원호처장이 발행하는 원호재산증여증서), 첨부 (사건 e 로 문서 d 가 신청에 첨부됨)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((«원호재산증여증서» w d) ∧ («원호처장발행» w d) ∧ («첨부» w e d))) }

--| 원호재산특별처리법 · L001322.A7.P2 · 규범 N2 (obligation)
--| 제1항 충족 조건은 N1 의 act 를 전제로 함; 제6조 참조는 A6 의 금지사항
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A7.P2"
    kind := .obligation
    --| 주체: 등기공무원 (x 는 등기공무원)
    subject := fun w (y, e, i, c) => («등기공무원» w y)
    --| 조건: 등기신청 (사건 e 는 개체 i 에 관한 등기 신청), 등기접수 (등기공무원 x 가 등기 신청 e 를 접수함), 원호재산임 (x 는 이 법에 의한 원호재산임 (이 법의 재산 판정)), 금지사항 (x 는 제6조의 매매등 금지 사항)
    cond := fun w (y, e, i, c) => ((«등기신청» w e i) ∧ («등기접수» w y e) ∧ («원호재산임» w i) ∧ («금지사항» w c))
    --| 행위: 기재 (사건 e 로 개체 c 가 등기부에 기재됨)
    act := fun w (y, e, i, c) => (∃ f : Entity, ((«기재» w f c) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 원호재산특별처리법 · L001322.A8 · 규범 N1 (declaration)
--| 증여와 동시에 면제되는 효력 (자동 효과) — 면제는 채무의 면제 L001706.A506 에 해당
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A8"
    kind := .declaration
    --| 주체: 체납금 (x 는 체납된 대부료 또는 임대료)
    subject := fun w (c, i, e) => («체납금» w c)
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 증여된 (x 는 증여된 재산), 체납 (x 가 재산 i 에 대한 대부료 또는 임대료를 체납함), 증여 (x 는 증여계약)
    cond := fun w (c, i, e) => ((«원호재산» w i) ∧ («증여된» w i) ∧ («체납» w c i) ∧ («증여/2» w e i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (c, i, e) => («면제» w c) }

--| 원호재산특별처리법 · L001322.A9 · 규범 N1 (declaration)
--| 소득세·취득세·등록세 및 등기에 필요한 공과금을 면제한다. 면제 주체는 규정상 명시되지 않음; 증여 계약 관계는 증여대상 관계로 암묵 결속 (issues 참조)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001322.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 원호재산 (x 는 이 법의 원호재산 (국가가 원호대상자에게 원호의 목적으로 사용·수익을 허가한 부동산·동산 중 별표 재산)), 증여 (x 는 증여계약), 공과금 (x 는 공과금 (소득세·취득세·등록세 및 등기에 필요한 기타 공과금))
    cond := fun w (x, i) => ((«원호재산» w i) ∧ («증여» w x) ∧ («공과금» w x) ∧ (∃ j : Entity, ((«원호재산» w j) ∧ («증여대상» w x j))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w x) }

end Lawlean.Sym.L001322
