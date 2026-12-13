-- law: 비파괴검사기술의 진흥 및 관리에 관한 법률 | 법령ID: 009926 | MST: 231655
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009926
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사자를고용하는자» : World → Entity → Prop
opaque «결격사유해당/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록기준미달/1» : World → Entity → Prop
opaque «등록증대여/1» : World → Entity → Prop
opaque «등록취소의사» : World → Entity → Prop
opaque «명령을받음» : World → Entity → Entity → Prop
opaque «명령일» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정명령이행/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «업무범위위반/1» : World → Entity → Prop
opaque «업무정지기간검사수행/1» : World → Entity → Prop
opaque «업무정지처분이력/1» : World → Entity → Prop
opaque «연구개발비지원/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임원개임/1» : World → Entity → Prop
opaque «자격불비검사/1» : World → Entity → Prop
opaque «절차불이행/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출계획/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «책임자/1» : World → Entity → Prop
opaque «행하다» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «기술경쟁력» : World → Entity → Prop

opaque «안전성증진» : World → Entity → Prop

opaque «국민안전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «물리원리» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Prop

opaque «존재불완전성» : World → Entity → Prop

opaque «조사판단» : World → Entity → Prop

opaque «기술적행위» : World → Entity → Prop

opaque «비파괴검사대통령령» : World → Entity → Prop
def «비파괴검사대통령령».delegated : Delegated Unit :=
  { src := "L009926.A2", instrument := "대통령령", what := "비파괴검사로 볼 기술적 행위의 범위" }

opaque «계획» : World → Entity → Prop

opaque «비파괴검사기술진흥» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제출계획» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «중점시행과제» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «지원시책강구» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지원범위위임» : World → Entity → Prop
def «지원범위위임».delegated : Delegated Unit :=
  { src := "L009926.A5.P2", instrument := "대통령령", what := "지원의 범위 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «연구기관지정» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «연구개발비지원» : World → Entity → Entity → Prop

opaque «연구개발활성화» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «지정방식» : World → Entity → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L009926.A6", instrument := "과학기술정보통신부령", what := "지정하는 바에 따라 (지정 방식·절차)" }

opaque «상호» : World → Entity → Entity → Prop

opaque «국제협력지원» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «비파괴검사관련단체» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «기술자상호교류» : World → Entity → Prop

opaque «경쟁력제고» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «비파괴검사기술» : World → Entity → Prop

opaque «관리체계» : World → Entity → Prop

opaque «정보관리체계정보» : World → Entity → Prop

opaque «관리전담기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «비파괴검사산업» : World → Entity → Prop

opaque «실태조사위임» : World → Prop
def «실태조사위임».delegated : Delegated Unit :=
  { src := "L009926.A9.P1", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque «관련기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비파괴검사업» : World → Entity → Prop

opaque «안전성증대» : World → Entity → Prop

opaque «지원대상요건범위» : World → Entity → Prop
def «지원대상요건범위».delegated : Delegated Unit :=
  { src := "L009926.A10.P2", instrument := "대통령령", what := "지원의 대상·요건 및 범위 등에 관한 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업자지위» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «사업양수인» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «상속인사업» : World → Entity → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «합병설립법인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A7.P1 · 정의 «사업자»
opaque «사업자» : World → Entity → Prop

opaque «비파괴검사의뢰» : World → Entity → Entity → Prop

opaque «검사계획서» : World → Entity → Prop

opaque «검사결과서» : World → Entity → Prop

opaque «검사실시자» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P2 · 정의 «책임자»
opaque «책임자» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «비파괴검사자격» : World → Entity → Entity → Prop

opaque «기술자격» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «준하는자격» : World → Entity → Entity → Prop
def «준하는자격».delegated : Delegated Unit :=
  { src := "L009926.A13.P3", instrument := "대통령령", what := "기술자격에 준하는 자격의 범위와 요건" }

opaque «검사계획서내용» : World → Entity → Entity → Prop
def «검사계획서내용».delegated : Delegated Unit :=
  { src := "L009926.A13.P4", instrument := "대통령령", what := "검사계획서 및 검사결과서에 포함될 내용" }

opaque «기술능력경험» : World → Entity → Prop
def «기술능력경험».delegated : Delegated Unit :=
  { src := "L009926.A13.P5", instrument := "과학기술정보통신부령", what := "책임자가 갖출 기술능력과 경험" }

opaque «책임자업무» : World → Entity → Entity → Prop

opaque «총괄기술관리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «교육훈련시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «교육훈련수강» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련경비부담» : World → Entity → Entity → Prop

opaque «불이익대우» : World → Entity → Entity → Entity → Prop

opaque «검사자고용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원개임» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «업무정지기간검사수행» : World → Entity → Entity → Prop

opaque «업무정지처분이력» : World → Entity → Entity → Prop

opaque «절차불이행» : World → Entity → Entity → Prop

opaque «자격불비검사» : World → Entity → Entity → Prop

opaque «업무범위위반» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "제1항의 행정처분 기준" }

opaque «취소의사» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «현황통계조사» : World → Entity → Prop

opaque «진흥제도연구» : World → Entity → Prop

opaque «정보수집분석제공» : World → Entity → Prop

opaque «공동이용시설운영» : World → Entity → Prop

opaque «대가기준연구» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L009926.A20.P1", instrument := "과학기술정보통신부령", what := "사업자가 보고하여야 할 사항" }

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «업무위반» : World → Entity → Prop

opaque «회계위반» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «명령결과» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «비밀» : World → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «협회임원직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «등록미필» : World → Entity → Entity → Prop

opaque «비밀누설자» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인종업원» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «검사결과서거짓제출» : World → Entity → Prop

opaque «교육훈련불이행» : World → Entity → Prop

opaque «경비불부담불이익» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «과태료징수권한» : World → Entity → Entity → Prop

opaque «과태료상한» : World → Entity → Nat

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L009926.A27.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A2 · 정의 «비파괴검사»
def «비파괴검사» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ f : Entity, ((«물리원리» w f) ∧ («이용» w x f) ∧ ¬ («손상» w x) ∧ («존재불완전성» w x) ∧ («조사판단» w x))))

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P1 · 정의 «진흥계획»
def «진흥계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («비파괴검사기술진흥» w x))

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009926.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 개체 x 를 목적으로 하는 목적 관계), 비파괴검사기술진흥 (x 는 비파괴검사기술의 진흥 및 연구개발에 관한 것), 촉진 (x 는 비파괴검사기술의 진흥과 연구개발을 촉진하는 행위의 대상 개체)
    act := fun w x => ((∃ auto1 : Entity, ((«비파괴검사기술진흥» w auto1) ∧ («목적» w x auto1))) ∧ («촉진» w x)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A2 · 규범 N1 (constitutive)
--| [병렬 1/2] 정의의 앞부분 조건 절, 뒤 절과 결합해 하나의 정의를 이룸
def A2.N1 : NormB (Entity) :=
  { src := "L009926.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비파괴검사 (x 는 이 법에서 비파괴검사로 정의된 기술적 행위), 물리원리 (x 는 물리적 현상의 원리), 이용 (행위 x 가 원리 f 를 이용함), 손상 (x 는 검사할 대상물을 손상시키는 행위), 존재불완전성 (x 는 대상물에 존재하는 불완전성을 대상으로 함), 조사판단 (x 는 불완전성을 조사하고 판단하는 행위)
    act := fun w x => (∃ f : Entity, (∀ x : Entity, ((«비파괴검사» w x) ↔ ((«물리원리» w f) ∧ («이용» w x f) ∧ ¬ («손상» w x) ∧ («존재불완전성» w x) ∧ («조사판단» w x))))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L009926.A3.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 는 비파괴검사기술의 진흥과 연구개발을 촉진하는 행위의 대상 개체), 비파괴검사기술진흥 (x 는 비파괴검사기술의 진흥 및 연구개발에 관한 것)
    act := fun w x => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«비파괴검사기술진흥» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P1 · 규범 N2 (obligation)
--| 병렬 절 1/3 과 2/3 의 결합 구조 단순화
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 제출계획 (e 는 관계중앙행정기관의 장이 소관 계획을 과학기술정보통신부장관에게 제출한 사건)
    cond := fun w (x, e) => («제출계획» w e x)
    --| 행위: 종합 (e 는 제출된 계획들을 종합한 사건), 효과적활용 (효과적으로 활용하도록)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«종합/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "효과적으로 활용하도록" "L009926.A3.P1" w c))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 진흥계획 (x 는 비파괴검사기술 진흥계획)
    cond := fun w (x, p) => («진흥계획» w p)
    --| 행위: 알림 (e 는 진흥계획을 관계중앙행정기관의 장에게 알리는 사건), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e p)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L009926.A3.P2"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 비파괴검사기술 진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함사항 (c 는 진흥계획에 포함되어야 하는 사항 (호 1~6))
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → True)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P3 · 규범 N5 (permission)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (e 는 관계중앙행정기관의 장에게 계획 제출을 요청하는 사건), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 제출계획 (e 는 관계중앙행정기관의 장이 소관 계획을 과학기술정보통신부장관에게 제출한 사건)
    act := fun w (x, e) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ (∃ auto3 : Entity, ((«제출계획/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P4 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity) :=
  { src := "L009926.A3.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정 (e 는 연도별 중점시행과제를 선정하는 사건), 중점시행과제 (x 는 진흥계획의 연도별 중점시행과제)
    act := fun w x => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«중점시행과제» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A3.P4 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L009926.A3.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (e 는 관계중앙행정기관의 장과 협의하는 사건), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 추진 (e 는 중점시행과제를 추진하는 사건), 중점시행과제 (x 는 진흥계획의 연도별 중점시행과제)
    act := fun w x => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ (∃ e2 : Entity, ((«추진» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«중점시행과제» w auto5) ∧ Sym.«대상» w e2 auto5)))))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A5.P1 · 규범 N1 (permission)
--| 관계중앙행정기관의 장과 협의 및 필요성 판단은 조건에 포함 가능하나 본 IR에서는 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 진흥 (x 는 비파괴검사기술의 진흥을 위한 것), 지원시책 (x 는 비파괴검사기술의 진흥을 위한 지원시책)
    cond := fun w (x, y) => ((«진흥» w y) ∧ («지원시책» w y))
    --| 행위: 지원시책강구 (x 가 개체 y(지원시책)를 강구할 수 있다)
    act := fun w (x, y) => («지원시책강구» w x y) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A6 · 규범 N1 (permission)
--| 지정하여 육성할 수 있으며 — 육성은 같은 권한의 병렬 행위; 지정 방식은 과학기술정보통신부령(delegated)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발활성화 (x 는 비파괴검사기술의 연구개발을 활성화하려는 목적), 연구기관단체 (x 는 관련 연구기관 또는 단체), 연구개발 (x 는 비파괴검사기술의 연구개발)
    cond := fun w (x, y, z) => ((«연구개발활성화» w z) ∧ («연구기관단체» w y) ∧ («연구개발» w z))
    --| 행위: 연구기관지정 (x 가 단체·연구기관 y 를 지정한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연구기관지정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: 육성 (x 가 y 를 육성한다)
    alt := fun w (x, y, z) => («육성» w x y) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A6 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발 (x 는 비파괴검사기술의 연구개발)
    cond := fun w (x, y) => («연구개발» w y)
    --| 행위: 연구개발비지원 (x 가 y 에게 연구개발비를 지원한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«연구개발비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A7.P1 · 규범 N1 (permission)
--| 사업자 또는 단체가 행하는 국제협력사업에 필요한 지원; 주체 확장(관계중앙행정기관의 장) 및 제11조 참조 주의
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A7.P1"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관 또는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («과기정통부장관» w x)
    --| 조건: 등록사업자 (x 는 제11조에 따라 비파괴검사업의 등록을 한 자 (사업자)), 비파괴검사관련단체 (x 는 비파괴검사 관련 단체)
    cond := fun w (x, e) => ((«등록사업자» w e) ∨ («비파괴검사관련단체» w e))
    --| 행위: 지원 (c 는 개체 y 에 대한 지원 행위 e 의 내용)
    act := fun w (x, e) => («지원» w x e) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A7.P2 · 규범 N2 (obligation)
--| 외국과의 기술자 상호교류 및 기술자격의 상호인증 등에 필요한 시책 추진
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A7.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관 또는 관계중앙행정기관의 장)
    subject := fun w (x, s) => («과기정통부장관» w x)
    --| 조건: 경쟁력제고 (x 는 비파괴검사기술의 경쟁력 제고 목적)
    cond := fun w (x, s) => («경쟁력제고» w s)
    --| 행위: 시책추진 (x 가 사건 e 의 주체로서 시책을 추진함)
    act := fun w (x, s) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A8.P1 · 규범 N1 (declaration)
--| 시행 목적 선언, 의무 여부는 N2에서
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 비파괴검사기술 (x 는 비파괴검사기술), 효과적활용 (효과적으로 활용하도록)
    cond := fun w (x, c) => ((«비파괴검사기술» w c) ∧ (Sym.evaluative2 "효과적으로 활용하도록" "L009926.A3.P1" w x c))
    --| 행위: 구축 (x 가 관리체계 c 를 구축한다), 관리체계 (x 는 관리체계)
    act := fun w (x, c) => ((«구축» w x c) ∧ («관리체계» w c)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A8.P1 · 규범 N2 (obligation)
--| 구축된 관리체계를 활용하는 조치를 강구하여야 한다
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보관리체계정보 (x 는 제1항 각호의 정보(기술·산업분야·기준·진흥 정보))
    cond := fun w (x, c) => («정보관리체계정보» w c)
    --| 행위: 강구 (x 가 조치 c 를 강구한다)
    act := fun w (x, c) => («강구» w x c) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A8.P2 · 규범 N3 (power)
--| 지정 가능(재량), 시책 추진의 효율성이 조건
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보관리체계정보 (x 는 제1항 각호의 정보(기술·산업분야·기준·진흥 정보)), 효과적활용 (효과적으로 활용하도록)
    cond := fun w (x, y) => (∃ c : Entity, ((«정보관리체계정보» w c) ∧ (Sym.evaluative2 "효과적으로 활용하도록" "L009926.A3.P1" w x c)))
    --| 행위: 지정 (e 는 개체 y 를 책임자로 지정하는 사건), 관리전담기관 (x 는 비파괴검사기술 정보 관리를 전담하는 기관 또는 단체)
    act := fun w (x, y) => ((«지정» w x y) ∧ («관리전담기관» w y)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A9.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방법 제한은 실태조사위임 소관
def A9.N1 : NormB (Entity) :=
  { src := "L009926.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 진흥계획 (x 는 비파괴검사기술 진흥계획), 효율적수립추진 (행위 e 가 진흥계획을 효율적으로 수립ㆍ추진하기 위한 것이다)
    cond := fun w x => (∃ e : Entity, (∃ p : Entity, ((«진흥계획» w p) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L009926.A9.P1" w e x))))
    --| 행위: 실태조사 (e 는 사건 e 로 개체 k 에 대한 실태조사이다)
    act := fun w x => (∃ e k : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A9.P2 · 규범 N2 (permission)
--| N1 의 실태조사를 위한 요청 (제1항 참조)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A9.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j) => («과학기술정보통신부장관» w x)
    --| 조건: 관련기관 (x 는 관련 기업·교육기관·연구기관 또는 단체이다), 필요성 (행위 e 가 실태조사를 위하여 필요하다)
    cond := fun w (x, j) => (∃ e : Entity, ((«관련기관» w j) ∧ (OT.evaluative "필요한 경우" "L009926.A9.P2" w e)))
    --| 행위: 자료제출요청 (e 는 사건 e 로 개체 k 에 대해 자료의 제출 또는 의견의 진술을 요청하는 행위이다)
    act := fun w (x, j) => (∃ e k : Entity, ((«자료제출요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e k)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A9.P3 · 규범 N3 (obligation)
--| 제2항의 요청을 받은 기업·기관 등
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A9.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관련 기업·교육기관·연구기관 또는 단체이다)
    subject := fun w (j, e) => («관련기관» w j)
    --| 조건: 자료제출요청 (e 는 사건 e 로 개체 k 에 대해 자료의 제출 또는 의견의 진술을 요청하는 행위이다), 특별한사유 (협조하지 않을 특별한 사유 x 가 있다)
    cond := fun w (j, e) => (∃ k : Entity, (∃ x : Entity, ((«자료제출요청» w e k) ∧ Sym.«상대방» w e j ∧ ¬ (OT.evaluative "특별한 사유" "L009926.A9.P3" w j))))
    --| 행위: 협조 (e 는 사건 e 로 요청에 협조하는 행위이다)
    act := fun w (j, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f j ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (협조하지 않을 특별한 사유 x 가 있다)
    exempt := fun w (j, e) => (OT.evaluative "특별한 사유" "L009926.A9.P3" w j) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A10.P1 · 규범 N1 (permission)
--| 과학기술정보통신부장관이 사업자를 지원할 수 있음 (권한)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A10.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 비파괴검사업 (x 는 비파괴검사업), 사업자 (x 는 사업자 (비파괴검사 업을 하는 자)), 안전성증대 (x 는 공공시설 등의 안전성 증대에 기여하는 상태), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«비파괴검사업» w y) ∧ («사업자» w y) ∧ («안전성증대» w y) ∧ (OT.evaluative "필요한 경우" "L009926.A10.P1" w y))
    --| 행위: 지원 (c 는 개체 y 에 대한 지원 행위 e 의 내용)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A12 · 규범 N1 (declaration)
--| 법문은 사업 양도·사망·합병을 승계 원인으로 열거하고 승계인 범위를 정함; declaration 으로 분류
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A12"
    kind := .declaration
    --| 주체: 사업양수인 (x 는 사업 k 의 양수인), 상속인사업 (x 는 사업자 y 의 상속인), 합병존속법인 (x 는 사건 e 에서 합병 후 존속하는 법인), 합병설립법인 (x 는 사건 e 에 따라 설립된 법인)
    subject := fun w (e, x, y) => ((«사업양수인» w x y) ∨ («상속인사업» w x y) ∨ («합병존속법인» w x e) ∨ («합병설립법인» w x e))
    --| 조건: 사업자지위 (x 는 사업자의 지위), 사업양도 (사건 e 에서 사업 k 가 양도됨), 사망사건 (e 는 사업자의 사망 사건), 합병사건 (e 는 법인의 합병 사건)
    cond := fun w (e, x, y) => ((«사업자지위» w y) ∧ ((«사업양도» w e y) ∨ («사망사건» w e) ∨ («합병사건» w e)))
    --| 행위: 승계 (사건 e 에서 x 가 y 의 사업자 지위를 승계함)
    act := fun w (e, x, y) => («승계» w e x y) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P1 · 규범 N1 (obligation)
--| 의뢰받은 때 작성 의무 (선행 조건)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 비파괴검사의뢰 (e 는 개체 i 에 대한 비파괴검사 의뢰 사건 (의뢰받은 때))
    cond := fun w (x, i, e) => ((«비파괴검사의뢰» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 검사계획서 (x 는 검사계획서)
    act := fun w (x, i, e) => (∃ d : Entity, ((«검사계획서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P1 · 규범 N2 (obligation)
--| 검사가 끝난 때 작성 후 발주자에게 제출
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자))
    subject := fun w (x, i, r, y) => («사업자» w x)
    --| 조건: 검사 (x 는 검사), 검사결과서 (x 는 검사결과서), 발주자 (x 는 비파괴검사를 의뢰한 자 (발주자))
    cond := fun w (x, i, r, y) => ((«검사» w i) ∧ («검사결과서» w r) ∧ («발주자» w y) ∧ Sym.«행위자» w r x)
    --| 행위: -
    act := fun w (x, i, r, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P1 · 규범 N3 (obligation)
--| 검사실시자 및 책임자가 각각 서명 (제2항 책임자)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    --| 주체: 검사결과서 (x 는 검사결과서)
    subject := fun w (r, k, x) => («검사결과서» w r)
    --| 조건: 검사실시자 (x 는 검사 k 를 실시한 사람), 책임자 (y 는 사업자 x 가 지정한 검사 책임자)
    cond := fun w (r, k, x) => (∃ i : Entity, ((«검사실시자» w k i) ∧ («책임자» w x k)))
    --| 행위: 서명 (e 는 개체 y 에 서명하는 사건)
    act := fun w (r, k, x) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«서명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P2 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P2"
    kind := .power
    --| 주체: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 검사계획서 (x 는 검사계획서), 검사업무 (x 는 검사업무)
    cond := fun w (x, i) => (∃ d : Entity, ((«검사계획서» w d) ∧ («검사업무» w i)))
    --| 행위: 수행 (e 는 검사업무를 수행하는 사건)
    act := fun w (x, i) => (∃ d : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P2 · 규범 N5 (obligation)
--| 검사에 대한 책임자 지정
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => (∃ i : Entity, («검사» w i))
    --| 행위: 지정 (e 는 개체 y 를 책임자로 지정하는 사건), 책임자 (y 는 사업자 x 가 지정한 검사 책임자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («책임자» w x y))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P3 · 규범 N6 (obligation)
--| 검사자는 기술자격 취득 또는 준하는 자격 보유 (준하는 자격은 대통령령 위임)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P3"
    kind := .obligation
    --| 주체: 검사자 (x 는 검사자)
    subject := fun w (x, k) => («검사자» w x)
    --| 조건: 검사 (x 는 검사), 검사실시자 (x 는 검사 k 를 실시한 사람)
    cond := fun w (x, k) => ((«검사» w k) ∧ («검사실시자» w x k))
    --| 행위: 비파괴검사자격 (x 가 검사 종목 기술자격 또는 그에 준하는 자격을 갖춘 상태), 기술자격 (x 는 국가기술자격법상 기술자격), 준하는자격
    act := fun w (x, k) => ((«비파괴검사자격» w x k) ∧ ((«기술자격» w x) ∨ (∃ c : Entity, («준하는자격» w c x)))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A13.P5 · 규범 N8 (power)
--| 책임자 업무는 각호 열거 (제1호 작성지원·확인, 제2호 총괄 기술관리, 제3호 장관 정하는 사항)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P5"
    kind := .power
    --| 주체: 책임자 (y 는 사업자 x 가 지정한 검사 책임자)
    subject := fun w (x, i) => («책임자/1» w x)
    --| 조건: 기술자격 (x 는 국가기술자격법상 기술자격), 기술능력경험
    cond := fun w (x, i) => ((«기술자격» w x) ∨ (∃ f : Entity, («기술능력경험» w f)))
    --| 행위: 책임자업무 (x 가 책임자로서 수행하는 업무 y (각호)), 수행 (e 는 검사업무를 수행하는 사건)
    act := fun w (x, i) => (∀ j : Entity, ((«책임자업무» w x j) → («수행/1» w j))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기술능력향상필요 (기술능력의 향상을 위하여 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "기술능력의 향상을 위하여 필요한 경우" "L009926.A14.P1" w c)
    --| 행위: 시책수립추진 (사건 e 는 주체 x 가 시책을 수립·추진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진» w e x) ∧ Sym.«대상» w e c)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A14.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(L010159)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A14.P2"
    kind := .obligation
    --| 주체: 검사자 (x 는 검사자)
    subject := fun w (x, e) => («검사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련수강 (사건 e 는 검사자 x 가 교육훈련 c 를 받는 사건), 교육훈련실시 (사건 e 는 과학기술정보통신부장관이 교육훈련을 실시하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«교육훈련수강» w e x) ∧ Sym.«대상» w e c ∧ («교육훈련실시» w c x))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A14.P3 · 규범 N3 (obligation)
--| 제2항에 따른 교육훈련에 필요한 경비
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A14.P3"
    kind := .obligation
    --| 주체: 고용 (x 는 고용계약)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«검사자를고용하는자» w b) ∧ («고용/2» w b x)))
    --| 조건: 검사자 (x 는 검사자), 검사자고용 (x 가 검사자 y 를 고용함)
    cond := fun w (x, y, e) => (∃ y0 : Entity, ((«검사자» w y0) ∧ («검사자고용» w x y0)))
    --| 행위: 교육훈련경비부담 (사건 e 는 x 가 검사자의 교육훈련 경비를 부담하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련경비부담» w e x) ∧ Sym.«대상» w e y)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A14.P3 · 규범 N4 (prohibition)
--| 교육훈련을 이유로 한 불이익 대우 금지
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A14.P3"
    kind := .prohibition
    --| 주체: 고용 (x 는 고용계약)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«검사자를고용하는자» w b) ∧ («고용/2» w b x)))
    --| 조건: 검사자 (x 는 검사자), 검사자고용 (x 가 검사자 y 를 고용함)
    cond := fun w (x, y, e) => (∃ y0 : Entity, ((«검사자» w y0) ∧ («검사자고용» w x y0)))
    --| 행위: 불이익대우 (사건 e 는 x 가 검사자 y 에게 교육훈련을 이유로 불이익한 대우를 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («불이익대우» w e x y)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A17.P1 · 규범 N1 (power)
--| 단서: 제1호~제4호 해당 시 등록취소 의무(N1의 등록취소 선택지가 강제됨) — 단서는 별도 의무로 옮기지 않고 note에만 기록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A17.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자)), 부정등록 (거짓 등 부정한 방법으로 등록을 한 사실), 등록증대여 (x 가 등록증(L009926.A11.P2)을 대여함), 업무정지기간검사수행 (x 가 업무정지기간 중 검사업무를 수행함), 자격불비검사 (자격(L009926.A13.P3)을 갖추지 않은 자 y 가 x 로 하여금 검사를 실시하게 함), 업무범위위반 (책임자 x 가 업무범위(L009926.A13.P5)를 위반하여 업무를 수행함), 결격사유해당 (x 의 임원 또는 자가 결격사유(L009926.A11.P3)에 해당하게 됨), 임원개임 (x 가 임원 y 를 6개월 이내에 개임함), 업무정지처분이력 (x 가 최근 5년 이내 2회 이상 업무정지처분을 받음), 등록기준미달 (x 가 등록기준(L009926.A11.P1)에 미달함), 시정명령이행 (x 가 시정명령을 이행함), 절차불이행 (x 가 절차(L009926.A13.P1)를 이행하지 않음)
    cond := fun w (x, e) => ((«사업자» w x) ∧ (((«부정등록» w x) ∨ («등록증대여/1» w x) ∨ («업무정지기간검사수행/1» w x) ∨ («자격불비검사/1» w x) ∨ («업무범위위반/1» w x)) ∨ ((«결격사유해당/1» w x) ∧ ¬ («임원개임/1» w x)) ∨ ((«업무정지처분이력/1» w x) ∨ ((«등록기준미달/1» w x) ∧ ¬ («시정명령이행/1» w x)) ∨ («절차불이행/1» w x))))
    --| 행위: 등록취소 (e 는 사업자 x 의 등록취소 처분), 업무정지명령 (e 는 사업자 x 에 대한 기간 i 의 검사업무 정지 명령)
    act := fun w (x, e) => ((«등록취소» w e x) ∨ (∃ i : Entity, («업무정지명령» w e x i)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A17.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록취소의사» w x)
    --| 행위: 청문실시 (e 는 사업자 x 에 대한 청문 실시 사건)
    act := fun w (x, e) => (∃ e : Entity, («청문실시» w e x)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A19 · 규범 N1 (declaration)
--| 열거 항목 I1–I7 은 각각 협회업무의 가능한 내용이며 I7 은 위탁사무, I6 은 정관에 위임된 부대사업을 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A19"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법의 협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 행하는 업무 목록의 한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«행하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협회업무» w c x))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A20.P1 · 규범 N1 (permission)
--| 사업자 y 는 정의어; 보고 또는 조사 중 택일의 선택적 권한
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 성실검사판단 (x 는 사업자의 성실한 검사여부 등을 판단하기 위하여 필요한 때의 사정)
    cond := fun w (x, y, i) => (OT.evaluative "사업자의 성실한 검사여부 등을 판단하기 위하여 필요한 때" "L009926.A20.P1" w i)
    --| 행위: 보고 (e 는 사업자 y 가 사항 c 를 과학기술정보통신부장관 x 에게 보고하는 사건), 보고사항 (x 는 과학기술정보통신부령으로 정하는 보고 사항), 조사 (e 는 공무원 y 가 대상 c 를 조사하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, y, i) => (∃ e c : Entity, (((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («보고사항» w c)) ∨ (∃ e z : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («공무원» w z))))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, z) => («과학기술정보통신부장관» w x)
    --| 조건: 협회위반 (x 는 협회의 업무 또는 회계가 법령이나 정관에 위반된다고 인정되는 사정), 장부서류 (x 는 협회의 서류 또는 장부)
    cond := fun w (x, k, z) => ((OT.evaluative "협회의 업무 또는 회계가 법령이나 정관에 위반된다고 인정하는 때" "L009926.A20.P2" w k) ∧ («장부서류» w k))
    --| 행위: 조사 (e 는 공무원 y 가 대상 c 를 조사하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, k, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ («공무원» w z))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, w', e) => («공무원» w z)
    --| 조건: 조사 (e 는 공무원 y 가 대상 c 를 조사하는 사건)
    cond := fun w (z, w', e) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 z))
    --| 행위: 증표 (x 는 공무원 y 의 권한을 표시하는 증표), 관계인 (x 는 관계인), 내보임 (e 는 공무원 y 가 증표 c 를 관계인 x 에게 내보이는 사건)
    act := fun w (z, w', e) => (∃ c : Entity, ((«증표» w c z) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«내보임/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A21.P1 · 규범 N1 (power)
--| 위반 판단 근거: 법령 또는 정관 위반
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A21.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 협회 (x 는 이 법의 협회), 업무위반 (x 의 업무가 법령이나 정관에 위반됨), 회계위반 (x 의 회계가 법령이나 정관에 위반됨)
    cond := fun w (x, y) => ((«협회» w y) ∧ ((«업무위반» w y) ∨ («회계위반» w y)))
    --| 행위: 시정조치 (x 는 시정조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A21.P2 · 규범 N2 (obligation)
--| 기한: 명령을 받은 날부터 1개월 이내에 시정조치를 한 후 보고; 과학기술정보통신부장관(x)은 N1 의 수명자와 동일인
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A21.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법의 협회)
    subject := fun w (y, i, e) => («협회» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (y, i, e) => (∃ d : Entity, ((«명령» w i) ∧ («명령을받음» w y i) ∧ («명령일» w i d)))
    --| 행위: 보고 (e 는 사업자 y 가 사항 c 를 과학기술정보통신부장관 x 에게 보고하는 사건), 명령결과 (c 는 명령 i(제1항에 따른 시정 명령)에 대한 시정조치 결과)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («명령결과» w c i) ∧ («명령결과» w c i))))
    --| 면제: -
    exempt := fun w (y, i, e) => False }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A22 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁할 수 있음; 위임방식이 대통령령에 위임됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A22"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 협회 (x 는 이 법의 협회)
    cond := fun w (x, y, z) => ((«업무일부» w y) ∧ («협회» w z))
    --| 행위: 위탁 (e 는 주체 x 가 대상 y 를 협회 z 에 위탁하는 사건), 위임방식
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ («위임방식» w x y))) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A23 · 규범 N1 (prohibition)
--| 주체 세 부류(사업자·책임자·검사자)를 선언적 선택으로 표현; 누설 행위 자체는 위 vocab 의 prim 술어 누설 사건으로 옮김
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A23"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자 (비파괴검사 업을 하는 자)), 책임자 (y 는 사업자 x 가 지정한 검사 책임자), 검사자 (x 는 검사자)
    subject := fun w (x, i) => ((«사업자» w x) ∨ («책임자/1» w x) ∨ («검사자» w x))
    --| 조건: 비밀 (x 는 검사업무 수행과정에서 알게 된 비밀), 검사업무수행 (x 가 검사업무를 수행하는 과정에서 정보 i 를 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («검사업무수행» w x i))
    --| 행위: 누설 (x 가 정보 i 를 제3자에게 알려 줌)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A26 · 규범 N1 (declaration)
--| 행위자 y 는 별도로 벌함; 본 규범은 법인·개인에 대한 벌금형 부과
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A26"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인종업원 (x 는 사용인 또는 그 밖의 종업원), 위반행위 (x 는 제25조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 주체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인종업원» w y)) ∧ («위반행위» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w x e)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («상당한주의감독» w x e) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A27.P2 · 규범 N2 (power)
--| 과태료 부과·징수 주체 및 방법을 하위법령에 위임
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A27.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, x) => («과학기술정보통신부장관» w y)
    --| 조건: 과태료부과 (x 에게 과태료를 부과한다), 대통령령에위임
    cond := fun w (y, x) => ((«과태료부과» w x) ∧ («대통령령에위임» w x))
    --| 행위: 과태료징수권한 (y 가 x 에 대하여 제1항의 과태료를 대통령령으로 정하는 바에 따라 부과·징수한다)
    act := fun w (y, x) => («과태료징수권한» w y x) }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A25.P1 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L009926.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 이 조 각호의 행위로 형벌(징역·벌금)에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 등록미필 (x 가 제11조제1항 본문의 등록을 하지 아니하고 비파괴검사업을 행함 (행위 y)), 부정등록 (거짓 등 부정한 방법으로 등록을 한 사실), 비밀누설자 (x 가 제23조를 위반하여 비밀 y 를 누설함)
    trigger := fun w x => (∃ i : Entity, ((«등록미필» w x i) ∨ («부정등록/2» w x i) ∨ («비밀누설자» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 비파괴검사기술의 진흥 및 관리에 관한 법률 · L009926.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L009926.A24"
    --| 간주 대상: 협회임원직원 (x 는 제22조에 따라 위탁받은 협회의 임원 또는 직원), 위탁업무 (과학기술정보통신부장관이 제22조에 따라 협회에 위탁한 업무), 위탁업무종사 (x 가 업무 e 에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«협회임원직원» w x) ∧ (∃ u : Entity, (((«위탁업무» w u) ∧ («위탁업무종사» w x u)) → («공무원» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009926
