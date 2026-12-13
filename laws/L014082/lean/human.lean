-- law: 공직자의 이해충돌 방지법 | 법령ID: 014082 | MST: 291165
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014082
open Lawlean Lawlean.Sym

opaque «감경면제/1» : World → Entity → Prop
opaque «강요/1» : World → Entity → Prop
opaque «공개» : World → Entity → Entity → Prop
opaque «공정직무저해우려» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리운영사업영리» : World → Entity → Prop
opaque «구조금지급신청/1» : World → Entity → Prop
opaque «기피/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «대리고문자문» : World → Entity → Prop
opaque «대리고문자문업무» : World → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보호조치결정» : World → Entity → Prop
opaque «부동산개발공공기관공직자» : World → Entity → Prop
opaque «부동산취급공공기관공직자» : World → Entity → Prop
opaque «불이익조치행위/1» : World → Entity → Prop
opaque «불특정다수법률제정» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «사적이해관계자/1» : World → Entity → Prop
opaque «서면신고» : World → Entity → Prop
opaque «소속기관/1» : World → Entity → Prop
opaque «소속기관장/1» : World → Entity → Prop
opaque «수의계약지시유도묵인/1» : World → Entity → Prop
opaque «수의계약체결/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고가능/1» : World → Entity → Prop
opaque «신고등조치» : World → Entity → Prop
opaque «신고의무자» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고자등사실» : World → Entity → Prop
opaque «업무처리과정» : World → Entity → Entity → Prop
opaque «위반사실시정명령/1» : World → Entity → Prop
opaque «위반사실인지/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이해관계» : World → Entity → Entity → Prop
opaque «이해충돌/1» : World → Entity → Prop
opaque «이해충돌방지/1» : World → Entity → Prop
opaque «재산상이익취득/1» : World → Entity → Prop
opaque «재직» : World → Entity → Prop
opaque «재직법인단체업무» : World → Entity → Prop
opaque «정보공개금지» : World → Entity → Prop
opaque «제3자이용/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출됨» : World → Entity → Entity → Prop
opaque «조력» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «직무관련자/1» : World → Entity → Prop
opaque «직접적이해관계» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확인증명서류발급» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Entity → Prop

opaque «이해충돌방지목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «이해충돌» : World → Entity → Entity → Prop

opaque «사적이해관계» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «근무여건» : World → Entity → Prop

opaque «보호조치대상» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «영향받다» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «공정하다» : World → Entity → Entity → Prop

opaque «청렴하다» : World → Entity → Entity → Prop

opaque «공평무사처신» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «곤란판단» : World → Entity → Entity → Prop

opaque «직무수행회피» : World → Entity → Entity → Prop

opaque «이해충돌방지» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신고대상자위반» : World → Entity → Prop

opaque «사적이해관계자임» : World → Entity → Entity → Prop

opaque «직무관련직무» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «직무관련부동산» : World → Entity → Prop

opaque «부동산취급공공기관» : World → Entity → Prop
def «부동산취급공공기관».delegated : Delegated Unit :=
  { src := "L014082.A6.P1", instrument := "대통령령", what := "부동산을 직접적으로 취급하는 공공기관" }

opaque «신고대상자» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «부동산개발공공기관» : World → Entity → Prop
def «부동산개발공공기관».delegated : Delegated Unit :=
  { src := "L014082.A6.P2", instrument := "대통령령", what := "택지개발·지구 지정 등 부동산 개발 업무를 하는 공공기관" }

opaque «부동산보유사실인지» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «신고내용절차방법» : World → Entity → Prop
def «신고내용절차방법».delegated : Delegated Unit :=
  { src := "L014082.A6.P4", instrument := "대통령령", what := "제1항·제2항 신고의 내용·절차 및 방법" }

opaque «대리» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «고위공직자활동» : World → Entity → Entity → Prop

opaque «업무활동내역» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «신고대상행위» : World → Entity → Entity → Prop

opaque «특수관계사업자» : World → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «사전인지» : World → Entity → Prop

opaque «사후인지» : World → Entity → Prop

opaque «정당한대출예외» : World → Entity → Prop

opaque «공개분양등예외» : World → Entity → Prop

opaque «불특정반복계약예외» : World → Entity → Prop

opaque «거래신고기록사항» : World → Prop
def «거래신고기록사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 신고의 기록·관리 등에 필요한 사항" }

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «모회사» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «수의계약체결» : World → Entity → Entity → Prop

opaque «수의계약자» : World → Entity → Entity → Prop

opaque «계약업무담당» : World → Entity → Prop

opaque «모회사공공기관» : World → Entity → Entity → Prop

opaque «상임위원회소관» : World → Entity → Prop

opaque «상임위원회위원» : World → Entity → Entity → Prop

opaque «지방의회의원감사조사» : World → Entity → Entity → Prop

opaque «배우자직계» : World → Entity → Entity → Prop

opaque «대표자법인단체» : World → Entity → Entity → Prop

opaque «수의계약지시유도묵인» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L014082.A12.P1", instrument := "대통령령", what := "수의계약 불가피한 사유의 내용 (단서)" }

opaque «법령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «공공기관물품» : World → Entity → Prop

opaque «사적사용수익» : World → Entity → Entity → Entity → Prop

opaque «제3자사용수익» : World → Entity → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «직무수행중알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «재물재산상이익취득판단에중대영향미칠정보» : World → Entity → Prop

opaque «불특정다수공개전» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «부정한방법취득» : World → Entity → Entity → Prop

opaque «제공자인지» : World → Entity → Entity → Prop

opaque «제3자이용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «사적접촉» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L014082.A15.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "신고 내용 및 신고 방법, 기록 관리 등 필요한 사항" }

opaque «소속기관» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «제도개선교육홍보계획» : World → Entity → Prop

opaque «신고안내업무» : World → Entity → Prop

opaque «신고자보호보상업무» : World → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «보호보상대상» : World → Entity → Prop

opaque «거짓신고인지» : World → Entity → Entity → Prop

opaque «금품특혜요구» : World → Entity → Entity → Prop

opaque «부정목적신고» : World → Entity → Entity → Prop

opaque «신고인적사항» : World → Entity → Entity → Prop

opaque «신고대상증거제출» : World → Entity → Entity → Prop

opaque «신고하려는자» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신고등행위» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «불이익조치행위» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Prop

opaque «감경면제» : World → Entity → Entity → Prop

opaque «자진신고» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «구조금지급신청» : World → Entity → Entity → Prop

opaque «재산상이익가져옴» : World → Entity → Prop

opaque «공익증진» : World → Entity → Prop

opaque «직접수입회복비용절감» : World → Entity → Prop

opaque «피해비용» : World → Entity → Entity → Prop

opaque «친족동거인» : World → Entity → Entity → Prop

opaque «구조금지급» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «위반사실시정명령» : World → Entity → Entity → Prop

opaque «시정명령계속불이행» : World → Entity → Entity → Prop

opaque «직무중지취소등조치» : World → Entity → Entity → Prop

opaque «위반사실발견» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «위법확정» : World → Entity → Prop

opaque «의무위반직무» : World → Entity → Entity → Prop

opaque «사적사용위반» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «공개예외» : World → Entity → Entity → Prop

opaque «사적이해관계자신고업무» : World → Entity → Prop

opaque «고위공직자활동내역관리업무» : World → Entity → Prop

opaque «직무관련자거래업무» : World → Entity → Prop

opaque «퇴직자접촉업무» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «이해충돌방지내용» : World → Entity → Prop

opaque «금지사항» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «준수유도» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «소속공직자» : World → Entity → Entity → Prop

opaque «이해충돌방지담당관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «신고제출» : World → Entity → Prop

opaque «소속기관장자신» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «소속공직자위반» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «비밀이용취득» : World → Entity → Entity → Prop

opaque «재산상이익제3자취득» : World → Entity → Entity → Prop

opaque «공직자제공받음» : World → Entity → Entity → Prop

opaque «불이익조치신고자등» : World → Entity → Entity → Prop

opaque «신고자등사실공개» : World → Entity → Entity → Prop

opaque «사적이익비밀이용» : World → Entity → Entity → Prop

opaque «보호조치결정불이행» : World → Entity → Entity → Prop

opaque «업무비밀누설» : World → Entity → Entity → Prop

opaque «신고등방해강요» : World → Entity → Entity → Prop

opaque «신고자등인사불이익» : World → Entity → Entity → Prop

opaque «징역벌금병과가능» : World → Entity → Entity → Prop

opaque «죄로취득이익» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «가족채용지시» : World → Entity → Prop

opaque «수의계약지시» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «사적이해관계자미신고» : World → Entity → Prop

opaque «부동산미신고» : World → Entity → Prop

opaque «거래미신고» : World → Entity → Prop

opaque «외부활동위반» : World → Entity → Prop

opaque «물품사적사용» : World → Entity → Prop

opaque «특별보호조치불이행» : World → Entity → Prop

opaque «업무활동내역미제출» : World → Entity → Prop

opaque «퇴직자접촉미신고» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «과태료재판관할법원» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제28조제5항 과태료 부과ㆍ징수의 방법" }

--| 공직자의 이해충돌 방지법 · L014082.A2.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 공직자의 이해충돌 방지법 · L014082.A2.I2 · 정의 «공직자»
def «공직자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ True)

--| 공직자의 이해충돌 방지법 · L014082.A2.I3 · 정의 «고위공직자»
def «고위공직자» : World → Entity → Prop :=
  fun w x => («공직자» w x)

--| 공직자의 이해충돌 방지법 · L014082.A2.I5 · 정의 «직무관련자»
def «직무관련자» : World → Entity → Entity → Prop :=
  fun w x y => ((«공직자» w x) ∧ True)

--| 공직자의 이해충돌 방지법 · L014082.A2.I6 · 정의 «사적이해관계자»
def «사적이해관계자» : World → Entity → Entity → Prop :=
  fun w x y => ((«공직자» w x) ∧ True)

--| 공직자의 이해충돌 방지법 · L014082.A2.I7 · 정의 «소속기관장»
def «소속기관장» : World → Entity → Entity → Prop :=
  fun w x y => ((«공직자» w x) ∧ («공공기관» w y))

--| 공직자의 이해충돌 방지법 · L014082.A14.P1 · 정의 «미공개정보»
def «미공개정보» : World → Entity → Prop :=
  fun w c => ((«재물재산상이익취득판단에중대영향미칠정보» w c) ∧ («불특정다수공개전» w c))

--| 공직자의 이해충돌 방지법 · L014082.A20.P1 · 정의 «신고등»
def «신고등» : World → Entity → Prop :=
  fun w x => ((«신고/1» w x) ∨ («조력» w x))

--| 공직자의 이해충돌 방지법 · L014082.A20.P1 · 정의 «신고자등»
def «신고자등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고등행위» w e) ∧ Sym.«행위자» w e x))

--| 공직자의 이해충돌 방지법 · L014082.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음; 정의어 이해충돌은 L014082.A2.I4 참조
def A1.N1 : NormB (Entity) :=
  { src := "L014082.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이해충돌방지목적 (x 는 이 법의 목적(조문에 선언된 목적))
    act := fun w x => («이해충돌방지목적» w x) }

--| 공직자의 이해충돌 방지법 · L014082.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 공직자 (x 는 공직자), 공정하게수행가능 (x 가 공정하고 청렴하게 직무를 수행할 수 있는 상태), 근무여건 (x 는 공직자가 직무를 수행할 근무 여건)
    cond := fun w (x, k, e) => ((«공직자» w k) ∧ (OT.evaluative "공정하고 청렴하게 직무를 수행할 수 있는" "L014082.A3.P1" w k) ∧ («근무여건» w e))
    --| 행위: -
    act := fun w (x, k, e) => («노력» w x e) }

--| 공직자의 이해충돌 방지법 · L014082.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, k) => («공공기관» w x)
    --| 조건: 공직자 (x 는 공직자), 이해충돌 (사건 e 는 공직자 x 의 사적 이해관계가 직무수행을 저해하거나 저해할 우려가 있는 상황)
    cond := fun w (x, i, k) => ((«공직자» w k) ∧ («이해충돌/1» w i) ∧ («이해관계» w k i))
    --| 행위: 이해충돌확인관리 (x 는 이해충돌을 효과적으로 확인ㆍ관리하기 위한 조치), 지장방지 (x 는 공직자가 사적 이해관계로 직무수행에 지장을 주지 않도록 하는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "효과적으로 확인ㆍ관리하기 위한" "L014082.A3.P2" w e) ∧ (OT.evaluative "지장을 주지 아니하도록" "L014082.A3.P2" w e))) }

--| 공직자의 이해충돌 방지법 · L014082.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A3.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, k, e) => («공공기관» w x)
    --| 조건: 공직자 (x 는 공직자)
    cond := fun w (x, k, e) => ((«공직자» w k) ∧ («신고등조치» w e) ∧ Sym.«행위자» w e k)
    --| 행위: 보호조치대상 (c 는 공직자 k 가 위반행위 신고 등 이 법에 따른 조치로 불이익을 당하지 않도록 하는 보호조치), 적절성 (x 는 적절한 보호조치)
    act := fun w (x, k, e) => (∃ c : Entity, ((«보호조치대상» w c k) ∧ (OT.evaluative "적절한" "L014082.A3.P3" w c) ∧ Sym.«행위자» w c x)) }

--| 공직자의 이해충돌 방지법 · L014082.A4.P1 · 규범 N1 (obligation)
--| 영향받지 아니함은 부정 형태 규범의 전제로 기록; 구조상 공정·청렴 수행 의무가 본질
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P1"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, i, j) => («공직자» w x)
    --| 조건: -
    cond := fun w (x, i, j) => True
    --| 행위: 영향받다 (x 는 사적 이해관계에 영향을 받는다), 공정하다 (x 가 직무 j 를 공정하게 수행한다), 청렴하다 (x 가 직무 j 를 청렴하게 수행한다)
    act := fun w (x, i, j) => ((«영향받다» w x) → (False ∧ («공정하다» w x j) ∧ («청렴하다» w x j))) }

--| 공직자의 이해충돌 방지법 · L014082.A4.P2 · 규범 N2 (prohibition)
--| 공평무사 처신은 직무 수행 관련 요건으로 act 에 포함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, j) => («공직자» w x)
    --| 조건: 직무관련자 (y 는 공직자 x 의 직무관련자)
    cond := fun w (x, y, j) => («직무관련자» w y x)
    --| 행위: 공평무사처신 (x 가 직무 j 수행과 관련하여 공평무사하게 처신한다), 우대 (x 가 직무관련자 y 를 우대한다), 차별 (x 가 직무관련자 y 를 차별한다)
    act := fun w (x, y, j) => ((«공평무사처신» w x j) ∧ ((«우대» w x y) ∨ («차별» w x y))) }

--| 공직자의 이해충돌 방지법 · L014082.A4.P3 · 규범 N3 (obligation)
--| 회피 등 이해충돌 방지 수단 예시 포함
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A4.P3"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, j, e) => («공직자» w x)
    --| 조건: 곤란판단 (x 가 사적 이해관계로 인해 공정하고 청렴한 직무수행이 곤란하다고 판단한다)
    cond := fun w (x, j, e) => («곤란판단» w x j)
    --| 행위: 직무수행회피 (x 가 사건 e 에서 직무수행을 회피한다), 이해충돌방지 (x 가 이해충돌을 방지한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«직무수행회피» w e x) ∧ («이해충돌방지/1» w x)))
    --| 대체 이행: 이해충돌방지 (x 가 이해충돌을 방지한다)
    alt := fun w (x, j, e) => («이해충돌방지/1» w x) }

--| 공직자의 이해충돌 방지법 · L014082.A5.P1 · 규범 N1 (declaration)
--| 서면 신고 수단; 기한은 N2 과 결합
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A5.P1"
    kind := .declaration
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, a) => («공직자» w x)
    --| 조건: 직무관련직무 (j 는 제1항 각 호에 해당하는 직무 (인가·감사·수사 등)), 사적이해관계자임 (y 는 직무관련자 x 에 대해 사적이해관계자임을 공직자가 알게 된 상태(사건 a))
    cond := fun w (x, y, a) => (∃ j : Entity, ((«직무관련직무» w j x) ∧ («사적이해관계자임» w y a)))
    --| 행위: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A5.P1 · 규범 N2 (obligation)
--| 14일 기한 위에서 신고와 회피신청을 한 행위로 묶음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A5.P1"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, a, e) => («공직자» w x)
    --| 조건: 직무관련직무 (j 는 제1항 각 호에 해당하는 직무 (인가·감사·수사 등)), 사적이해관계자임 (y 는 직무관련자 x 에 대해 사적이해관계자임을 공직자가 알게 된 상태(사건 a)), 14일이내 (사건 a 에서 e 까지 14일 이내)
    cond := fun w (x, y, a, e) => (∃ j : Entity, ((«직무관련직무» w j x) ∧ («사적이해관계자임» w y a) ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    --| 행위: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 14일이내 (사건 a 에서 e 까지 14일 이내), 신청 (x 는 법원에 대한 신청), 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Quantity.span .le ({ days := 14 }) w a e2) ∧ (∃ e3 : Entity, ((«신청» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto1 : Entity, ((«회피/1» w auto1) ∧ Sym.«대상» w e3 auto1)))))) }

--| 공직자의 이해충돌 방지법 · L014082.A5.P2 · 규범 N3 (power)
--| 제2항 주체는 직무관련자 또는 직접 이해관계자; 판단 주체 불명확은 open texture
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A5.P2"
    kind := .power
    --| 주체: 사적이해관계자 (y 는 공직자 x 의 사적이해관계자)
    subject := fun w (z, x) => («사적이해관계자/1» w z)
    --| 조건: 직무관련자 (y 는 공직자 x 의 직무관련자)
    cond := fun w (z, x) => ((«직무관련자» w x z) ∧ («직접적이해관계» w z x) ∧ («공정직무저해우려» w z x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장), 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (z, x) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e z ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«기피/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 공직자의 이해충돌 방지법 · L014082.A5.P3 · 규범 N4 (constitutive)
--| 적용 배제 효과
def A5.N4 : NormB (Entity) :=
  { src := "L014082.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => ((«불특정다수법률제정» w e) ∨ («확인증명서류발급» w e))
    --| 행위: -
    act := fun w e => False }

--| 공직자의 이해충돌 방지법 · L014082.A6.P1 · 규범 N1 (obligation)
--| 소속기관장 관계는 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («부동산취급공공기관공직자» w x)
    --| 조건: 신고대상자 (x 는 제1항 각 호의 사람(공직자 본인·배우자·생계를 같이하는 직계존속·비속)), 직무관련부동산 (x 는 소속 공공기관의 업무와 관련된 부동산), 보유 (x 가 부동산 y 를 보유하고 있다), 매수 (x 가 부동산 y 를 매수한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고대상자» w y) ∧ («직무관련부동산» w z) ∧ ((«보유» w y z) ∨ («매수» w y z))))
    --| 행위: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«서면신고» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («부동산개발공공기관공직자» w x)
    --| 조건: 부동산개발공공기관, 소속기관 (y 는 x 가 소속된 기관), 신고대상자 (x 는 제1항 각 호의 사람(공직자 본인·배우자·생계를 같이하는 직계존속·비속)), 보유 (x 가 부동산 y 를 보유하고 있다), 매수 (x 가 부동산 y 를 매수한다)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«부동산개발공공기관» w x) ∧ («소속기관/1» w x)) ∧ («신고대상자» w y) ∧ ((«보유» w y z) ∨ («매수» w y z))))
    --| 행위: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«서면신고» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («신고의무자» w x)
    --| 조건: 부동산보유사실인지 (사건 a 에서 x 가 부동산 y 를 보유한 사실을 알게 된 사건)
    cond := fun w (x, a, e) => («부동산보유사실인지» w a x)
    --| 행위: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 14일이내 (사건 a 에서 e 까지 14일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    --| 대체 이행: 등기완료 (x 가 부동산 y 의 매수 후 등기를 완료한 사건), 14일이내 (사건 a 에서 e 까지 14일 이내)
    alt := fun w (x, a, e) => (∃ e2 : Entity, ((«등기완료» w e2 x) ∧ (Quantity.span .le ({ days := 14 }) w e2 e))) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P1 · 규범 N1 (obligation)
--| 임기 개시 날 기준 30일
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A8.P1"
    kind := .obligation
    --| 주체: 고위공직자 (x 는 고위공직자)
    subject := fun w (x, e, y, d) => («고위공직자» w x)
    --| 조건: 임용 (x 를 y 직위에 임용), 고위공직자활동 (x 가 민간 부문에서 한 업무활동 사건 e)
    cond := fun w (x, e, y, d) => ((«임용» w x y) ∧ («고위공직자활동» w e x) ∧ Sym.«행위자» w e x ∧ («기한내» w e y))
    --| 행위: 업무활동내역 (c 는 사건 e 의 업무활동 내역), 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    act := fun w (x, e, y, d) => (∃ c s : Entity, ((«업무활동내역» w c e) ∧ («제출» w s) ∧ Sym.«행위자» w s x ∧ (Sym.«상대방» w s x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w s c ∧ (Quantity.span .le ({ days := 30 }) w d s))) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호 목록 항목 1
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I1"
    kind := .obligation
    --| 주체: 고위공직자 (x 는 고위공직자)
    subject := fun w (x, c) => («고위공직자» w x)
    --| 조건: 업무활동내역 (c 는 사건 e 의 업무활동 내역)
    cond := fun w (x, c) => ((«업무활동내역» w c x) ∧ («재직» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ auto3 : Entity, ((«재직법인단체업무» w auto3) ∧ («포함» w c auto3))) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I2"
    kind := .obligation
    --| 주체: 고위공직자 (x 는 고위공직자)
    subject := fun w (x, c) => («고위공직자» w x)
    --| 조건: 업무활동내역 (c 는 사건 e 의 업무활동 내역)
    cond := fun w (x, c) => ((«업무활동내역» w c x) ∧ («대리고문자문» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ auto4 : Entity, ((«대리고문자문업무» w auto4) ∧ («포함» w c auto4))) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P2.I3 · 규범 N4 (obligation)
--| 제2항 제3호
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P2.I3"
    kind := .obligation
    --| 주체: 고위공직자 (x 는 고위공직자)
    subject := fun w (x, c) => («고위공직자» w x)
    --| 조건: 업무활동내역 (c 는 사건 e 의 업무활동 내역)
    cond := fun w (x, c) => ((«업무활동내역» w c x) ∧ («관리운영사업영리» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ auto5 : Entity, ((«관리운영사업영리» w auto5) ∧ («포함» w c auto5))) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P3"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (s, c) => («소속기관장/1» w s)
    --| 조건: -
    cond := fun w (s, c) => («제출됨» w c s)
    --| 행위: -
    act := fun w (s, c) => ((«보관» w s c) ∧ («관리» w s c)) }

--| 공직자의 이해충돌 방지법 · L014082.A8.P4 · 규범 N6 (permission)
--| 다른 법령에서 정보공개가 금지되지 않는 범위
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014082.A8.P4"
    kind := .permission
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (s, c) => («소속기관장/1» w s)
    --| 조건: 업무활동내역 (c 는 사건 e 의 업무활동 내역)
    cond := fun w (s, c) => ((«업무활동내역» w c s) ∧ ¬ («정보공개금지» w c))
    --| 행위: -
    act := fun w (s, c) => («공개» w s c) }

--| 공직자의 이해충돌 방지법 · L014082.A9.P1 · 규범 N1 (obligation)
--| 특수관계사업자 주체 포함 및 직무관련자 친족 제외는 조건 전반에 걸친 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A9.P1"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, k, a) => («공직자» w x)
    --| 조건: 신고대상행위 (c 는 사건 k 의 신고대상 거래행위(금전 대차·유가증권 거래, 부동산 거래, 계약 체결) 이다), 사전인지 (a 는 행위를 사전에 안 사건이다), 가족관계 (y 는 x 의 배우자 또는 직계존속·비속(생계를 같이하는 경우 포함) 이다), 직무관련자 (y 는 공직자 x 의 직무관련자)
    cond := fun w (x, k, a) => (∃ c y z : Entity, ((«신고대상행위» w c k) ∧ («사전인지» w a) ∧ Sym.«행위자» w a x ∧ («가족관계» w y x) ∧ («직무관련자/1» w z) ∧ Sym.«대상» w a k))
    --| 행위: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장), 신고기한 (사건 a 를 안 날로부터 14일 이내에 사건 e 가 이루어져야 한다)
    act := fun w (x, k, a) => (∃ e c2 : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c2 ∧ («신고기한» w a e)))
    --| 면제: 정당한대출예외 (c 는 금융회사 등으로부터 통상적인 조건으로 금전을 빌리는 행위 또는 유가증권 거래이다), 공개분양등예외 (k 는 공개모집 분양 또는 공매·경매·입찰을 통한 재산상 거래이다), 불특정반복계약예외 (k 는 공매·경매·입찰 계약 또는 거래관행상 불특정다수 반복 계약이다)
    exempt := fun w (x, k, a) => (∃ c : Entity, ((«정당한대출예외» w c) ∨ («공개분양등예외» w k) ∨ («불특정반복계약예외» w k))) }

--| 공직자의 이해충돌 방지법 · L014082.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A9.P2"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, k, a) => («공직자» w x)
    --| 조건: 신고대상행위 (c 는 사건 k 의 신고대상 거래행위(금전 대차·유가증권 거래, 부동산 거래, 계약 체결) 이다), 사후인지 (a 는 행위가 있었음을 사후에 안 사건이다)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«신고대상행위» w c k) ∧ («사후인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장), 신고기한 (사건 a 를 안 날로부터 14일 이내에 사건 e 가 이루어져야 한다)
    act := fun w (x, k, a) => (∃ e c2 : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c2 ∧ («신고기한» w a e)))
    --| 면제: 정당한대출예외 (c 는 금융회사 등으로부터 통상적인 조건으로 금전을 빌리는 행위 또는 유가증권 거래이다), 공개분양등예외 (k 는 공개모집 분양 또는 공매·경매·입찰을 통한 재산상 거래이다), 불특정반복계약예외 (k 는 공매·경매·입찰 계약 또는 거래관행상 불특정다수 반복 계약이다)
    exempt := fun w (x, k, a) => (∃ c : Entity, ((«정당한대출예외» w c) ∨ («공개분양등예외» w k) ∨ («불특정반복계약예외» w k))) }

--| 공직자의 이해충돌 방지법 · L014082.A9.P3 · 규범 N3 (permission)
--| 제7조 제1항 각 호 또는 제2항 조치를 참조하는 재량 권한
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A9.P3"
    kind := .permission
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (x, e) => («소속기관장/1» w x)
    --| 조건: 신고대상행위 (c 는 사건 k 의 신고대상 거래행위(금전 대차·유가증권 거래, 부동산 거래, 계약 체결) 이다), 직무공정저해우려 (신고된 행위가 직무의 공정한 수행을 저해할 수 있다고 판단됨)
    cond := fun w (x, e) => (∃ c : Entity, (∃ k : Entity, ((«신고대상행위» w c k) ∧ (OT.evaluative "직무의 공정한 수행을 저해할 수 있다고 판단되는 경우" "" w k))))
    --| 행위: 공직자 (x 는 공직자)
    act := fun w (x, e) => (∃ m : Entity, ((«조치» w m) ∧ Sym.«행위자» w m x ∧ (∃ auto6 : Entity, ((«공직자» w auto6) ∧ Sym.«상대방» w m auto6)) ∧ Sym.«대상» w m e)) }

--| 공직자의 이해충돌 방지법 · L014082.A12.P1 · 규범 N1 (prohibition)
--| 산하 공공기관·자회사 포함; 단서 불가피사유는 대통령령 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A12.P1"
    kind := .prohibition
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, y, e) => («공공기관» w x)
    --| 조건: 수의계약자 (y 는 제1항 각 호에 해당하여 x 와 수의계약을 체결할 수 없는 자)
    cond := fun w (x, y, e) => («수의계약자» w y x)
    --| 행위: 수의계약체결 (사건 e 에서 x 가 y 와 수의계약을 체결하는 행위)
    act := fun w (x, y, e) => ((«수의계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 면제: 불가피사유
    exempt := fun w (x, y, e) => («불가피사유» w e) }

--| 공직자의 이해충돌 방지법 · L014082.A12.P2 · 규범 N2 (prohibition)
--| N1 위반을 지시·유도·묵인하는 행위 금지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A12.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«□부터» (.ref "L014082.A12.P1.I1") w b) ∧ («공직자» w x) ∧ («해당» w x b)))
    --| 조건: 수의계약자 (y 는 제1항 각 호에 해당하여 x 와 수의계약을 체결할 수 없는 자)
    cond := fun w (x, y, e) => («수의계약자» w y x)
    --| 행위: 수의계약지시유도묵인 (사건 e 에서 x 가 y 로 하여금 수의계약을 체결하도록 지시·유도 또는 묵인하는 행위)
    act := fun w (x, y, e) => ((«수의계약지시유도묵인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 공직자의 이해충돌 방지법 · L014082.A13 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A13"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, e, z) => («공직자» w x)
    --| 조건: 공공기관물품 (x 는 공공기관이 소유하거나 임차한 물품·차량·선박·항공기·건물·토지·시설 등)
    cond := fun w (x, y, e, z) => («공공기관물품» w y)
    --| 행위: 사적사용수익 (사건 e 에서 x 가 y 를 사적인 용도로 사용·수익한다), 제3자사용수익 (사건 e 에서 x 가 제3자 z 로 하여금 y 를 사용·수익하게 한다)
    act := fun w (x, y, e, z) => ((«사적사용수익» w e x y) ∨ (∃ z : Entity, ((«제3자사용수익» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: 허용근거 (사건 e 가 다른 법령·기준 또는 사회상규에 따라 허용됨)
    exempt := fun w (x, y, e, z) => (Sym.evaluative2 "다른 법령ㆍ기준 또는 사회상규에 따라 허용되는 경우" "L014082.A13" w e x) }

--| 공직자의 이해충돌 방지법 · L014082.A14.P1 · 규범 N1 (prohibition)
--| 제3자 취득 시키는 경우도 금지 (별도 norm 구성 필요시 확장)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A14.P1"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, c, e, e2) => («공직자» w x)
    --| 조건: 직무수행중알게됨 (c 는 행위자 x 가 직무수행 중 알게 된 비밀 또는 미공개정보), 비밀 (c 는 직무상 비밀), 미공개정보
    cond := fun w (x, c, e, e2) => ((«직무수행중알게됨» w x c) ∧ ((«비밀» w c) ∨ («미공개정보» w c)))
    --| 행위: 재산상이익취득 (사건 e 는 재물 또는 재산상 이익을 취득하는 행위)
    act := fun w (x, c, e, e2) => ¬ (∃ e : Entity, ((«재산상이익취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A14.P2 · 규범 N2 (prohibition)
--| 수범자는 제공받거나 부정 취득한 자
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A14.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자), 제공자인지 (x 는 정보 c 가 직무상 비밀이거나 미공개정보임을 알고 있음)
    subject := fun w (y, c, e) => (∃ x : Entity, ((«공직자» w x) ∧ («제공자인지» w y c)))
    --| 조건: 제공받음 (사건 e 는 공직자로부터 정보를 제공받는 행위), 제공자인지 (x 는 정보 c 가 직무상 비밀이거나 미공개정보임을 알고 있음), 부정한방법취득 (사건 e 는 정보를 부정한 방법으로 취득하는 행위), 비밀 (c 는 직무상 비밀), 미공개정보
    cond := fun w (y, c, e) => (((«제공받음» w e y) ∧ («제공자인지» w y c)) ∨ ((«부정한방법취득» w e y) ∧ ((«비밀» w c) ∨ («미공개정보» w c))))
    --| 행위: 재산상이익취득 (사건 e 는 재물 또는 재산상 이익을 취득하는 행위)
    act := fun w (y, c, e) => ¬ (∃ e2 : Entity, ((«재산상이익취득/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 공직자의 이해충돌 방지법 · L014082.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A14.P3"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, c, e) => («공직자» w x)
    --| 조건: 직무수행중알게됨 (c 는 행위자 x 가 직무수행 중 알게 된 비밀 또는 미공개정보), 비밀 (c 는 직무상 비밀), 미공개정보
    cond := fun w (x, c, e) => ((«직무수행중알게됨» w x c) ∧ ((«비밀» w c) ∨ («미공개정보» w c)))
    --| 행위: 제3자이용 (사건 e 는 제3자로 하여금 정보를 이용하게 하는 행위), 이용 (사건 e 는 c 를 이용하는 행위 (주체 행위자)), 사적이익 (사적 이익을 위한 목적)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((«제3자이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사적 이익을 위하여" "L014082.A14.P3" w e))))) }

--| 공직자의 이해충돌 방지법 · L014082.A15.P1 · 규범 N1 (obligation)
--| 퇴직자 소속 기관 z 의 결속은 소속기관(z,x) 로 두었음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A15.P1"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, e, y) => («공직자» w x)
    --| 조건: 퇴직자 (x 는 소속 기관의 퇴직자 (공직자가 아니게 된 날부터 2년이 지나지 아니한 사람)), 소속기관 (y 는 x 가 소속된 기관), 직무관련자 (y 는 공직자 x 의 직무관련자), 사적접촉 (사건 e 는 x 가 y 와 한 사적 접촉 (골프·여행·사행성 오락을 같이 하는 행위))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«퇴직자» w y) ∧ («소속기관» w z x) ∧ («직무관련자» w x y) ∧ («사적접촉» w e x y)))
    --| 행위: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장), 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c))
    act := fun w (x, e, y) => (∃ b c : Entity, ((«소속기관장/1» w b) ∧ («신고» w e x b) ∧ Sym.«내용» w e c))
    --| 면제: 사회상규허용 (사건 e 가 사회상규에 따라 허용됨 (불확정 개념))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "사회상규에 따라 허용되는 경우" "L014082.A15.P1" w e x) }

--| 공직자의 이해충돌 방지법 · L014082.A17 · 규범 N1 (power)
--| 각 호 사항에 관한 업무를 관장한다는 권한 배분 규정으로, 위 조건은 각 호 항목을 한 식으로 묶은 것이다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A17"
    kind := .power
    --| 주체: 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    subject := fun w (x, i) => («국민권익위원회» w x)
    --| 조건: 업무 (x 는 다음 각 호에 열거된 업무 중 하나), 제도개선교육홍보계획 (i 는 공직자 이해충돌 방지 제도개선 및 교육·홍보 계획의 수립·시행 업무), 신고안내업무 (i 는 이 법에 따른 신고 등의 안내·상담·접수·처리 업무), 신고자보호보상업무 (i 는 제18조제1항 신고자 등에 대한 보호 및 보상 업무), 실태조사업무 (i 는 제1호부터 제3호까지 업무 수행에 필요한 실태조사 및 자료 수집·관리·분석 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ ((«제도개선교육홍보계획» w i) ∨ («신고안내업무» w i) ∨ («신고자보호보상업무» w i) ∨ («실태조사업무» w i)))
    --| 행위: 관장업무 (x 는 사건 e 에서 업무 i 를 관장한다 (업무 i 는 제17조 각 호 사항))
    act := fun w (x, i) => («관장업무» w x i) }

--| 공직자의 이해충돌 방지법 · L014082.A18.P1 · 규범 N1 (permission)
--| y 는 제1호~제3호 기관(위반행위가 발생한 공공기관 또는 감독기관, 감사원·수사기관, 국민권익위원회) 중 하나로 한정; 전부 열거된 허용 선택지
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A18.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y, a) => («사람» w x)
    --| 조건: 위반행위 (x 는 이 법의 위반행위), 위반사실인지 (x 가 위반행위 k 가 발생하였거나 발생하고 있다는 사실을 알게 된 상태)
    cond := fun w (x, k, y, a) => ((«위반행위» w k) ∧ («위반사실인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고가능 (x 가 사건 k 를 기관 y 에 신고할 수 있다)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«신고가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, k, y, a) => False }

--| 공직자의 이해충돌 방지법 · L014082.A18.P2 · 규범 N2 (prohibition)
--| 각 호 중 하나에 해당하면 보호·보상 배제 (요건형 불이익 규정; 금지 대상은 보호·보상의 수령)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: 거짓신고인지 (x 가 신고 c 의 내용이 거짓임을 알았거나 알 수 있었다), 금품특혜요구 (x 가 신고와 관련하여 금품이나 근로관계상 특혜 c 를 요구한 사건 e), 부정목적신고 (x 가 부정한 목적으로 신고 e 를 한 사건)
    cond := fun w (x, e) => ((«신고자» w x) ∧ (∃ c : Entity, ((«거짓신고인지» w x c) ∨ («금품특혜요구» w e x) ∨ («부정목적신고» w x e))))
    --| 행위: 보호보상대상 (x 는 이 법에 따른 보호 및 보상의 대상이다)
    act := fun w (x, e) => ¬ («보호보상대상» w x) }

--| 공직자의 이해충돌 방지법 · L014082.A18.P3 · 규범 N3 (obligation)
--| 문서 제출과 증거 제출이 함께 이루어져야 함; '신고하려는 자' 는 제1항의 신고 사건 k 와 연결
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A18.P3"
    kind := .obligation
    --| 주체: 신고하려는자 (x 는 제1항에 따라 신고를 하려는 자), 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c))
    subject := fun w (x, k, c) => (∃ k : Entity, ((«신고하려는자» w x) ∧ («신고/1» w k) ∧ Sym.«행위자» w k x))
    --| 조건: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c))
    cond := fun w (x, k, c) => ((«신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 신고인적사항 (신고 k 에 자신의 인적사항과 신고의 취지ㆍ이유ㆍ내용을 적고 서명한 문서가 포함된다), 신고대상증거제출 (신고 k 와 함께 신고 대상 및 증거 c 가 제출된다)
    act := fun w (x, k, c) => (∃ d c2 : Entity, ((«문서» w d) ∧ («신고인적사항» w d k) ∧ («신고대상증거제출» w k c2) ∧ Sym.«행위자» w d x)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P1 · 규범 N1 (prohibition)
--| 방해 금지 부분 포함하여 두 행위 모두 금지됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 신고자등 (x 는 신고등을 한 자), 신고등행위 (e 는 신고등을 하는 행위)
    cond := fun w (x, y, e) => ((«신고자등» w y) ∧ («신고등행위» w e))
    --| 행위: 강요 (사건 e 는 x 가 신고자등 y 에게 신고등을 취소하도록 강요하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«강요/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 신고자등 (x 는 신고등을 한 자), 신고등행위 (e 는 신고등을 하는 행위)
    cond := fun w (x, y, k) => ((«신고자등» w y) ∧ («신고등행위» w k))
    --| 행위: 불이익조치행위 (사건 e 는 x 가 신고자등 y 에게 신고등을 이유로 불이익조치를 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«불이익조치행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 위반행위 (x 는 이 법의 위반행위), 자진신고 (x 가 위반사실을 자진하여 신고한 사건), 신고등행위 (e 는 신고등을 하는 행위)
    cond := fun w (x, i, e) => (((«위반행위» w i) ∧ («자진신고» w i)) ∨ ((«신고등행위» w e) ∧ («발견» w e i)))
    --| 행위: 감경면제 (사건 e 는 x 가 위반자 y 에 대한 형사처벌·과태료·징계·행정처분을 감경하거나 면제하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«감경면제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P5"
    kind := .permission
    --| 주체: 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    subject := fun w (x, y, k) => («국민권익위원회» w x)
    --| 조건: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 제18조신고 (사건 e 는 x 가 기관 y 에 이 법 위반행위를 신고하는 행위), 재산상이익가져옴 (신고로 공공기관에 재산상 이익을 가져오거나 손실을 방지한 사건), 공익증진 (신고로 공익을 증진시킨 사건)
    cond := fun w (x, y, k) => ((«신고/1» w k) ∧ («□신고» (.ref "L014082.A18") w k x) ∧ ((«재산상이익가져옴» w k) ∨ («공익증진» w k)))
    --| 행위: 포상금지급 (사건 e 는 국민권익위원회가 신고자 y 에게 포상금을 지급하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P6"
    kind := .obligation
    --| 주체: 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    subject := fun w (x, y, k) => («국민권익위원회» w x)
    --| 조건: 신고 (사건 e 는 x 가 상대 y 에게 한 신고 (내용 c)), 직접수입회복비용절감 (신고로 공공기관에 직접적인 수입 회복·증대 또는 비용 절감을 가져온 사건), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, k) => ((«신고/1» w k) ∧ («직접수입회복비용절감» w k) ∧ («신청» w y))
    --| 행위: 보상금지급 (사건 e 는 국민권익위원회가 신고자 y 에게 보상금을 지급하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직자의 이해충돌 방지법 · L014082.A20.P7 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A20.P7"
    kind := .permission
    --| 주체: 신고자등 (x 는 신고등을 한 자)
    subject := fun w (x, y, k) => («신고자등» w x)
    --| 조건: 친족동거인 (y 는 신고자등 x 의 친족(민법 제777조) 또는 동거인), 피해비용 (x 가 신고등과 관련하여 y 의 피해를 입었거나 비용을 지출한 사건)
    cond := fun w (x, y, k) => ((«친족동거인» w y x) ∧ («피해비용» w k x))
    --| 행위: 구조금지급신청 (사건 e 는 x 가 국민권익위원회에 구조금 지급을 신청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«구조금지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직자의 이해충돌 방지법 · L014082.A21 · 규범 N1 (obligation)
--| 조치 조항은 N2 로 분리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A21"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (x, i, c, e) => («소속기관장/1» w x)
    --| 조건: 공직자 (x 는 공직자), 위반사실발견 (소속기관장 x 가 공직자 i 의 위반사실 c 를 발견함), 위반사실 (c 는 과태료 부과 대상자의 위반 사실)
    cond := fun w (x, i, c, e) => ((«공직자» w i) ∧ («위반사실발견» w x i) ∧ («위반사실» w c) ∧ Sym.«대상» w e c)
    --| 행위: 위반사실시정명령 (사건 e 로 소속기관장이 공직자 x 에게 위반사실 c 의 즉시 시정을 명함), 즉시 (즉시)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«위반사실시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "즉시" "L014082.A21" w e2))) }

--| 공직자의 이해충돌 방지법 · L014082.A22.P1 · 규범 N1 (obligation)
--| 소속기관장 → 공직자 소속 기관장은 x 가 아닌 y 와의 관계로 결속됨 (원문 암묵)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A22.P1"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (x, k, c) => («소속기관장/1» w x)
    --| 조건: 공직자 (x 는 공직자), 의무위반직무 (직무 k 는 공직자 x 가 제5조 또는 제6조 의무를 위반하여 수행한 것이다), 위법확정 (직무 k 가 위법한 것으로 확정되었다), 환수대상 (c 는 직무 k 를 통해 얻은 재산상 이익이다)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«공직자» w y) ∧ («의무위반직무» w y k) ∧ («위법확정» w k) ∧ («환수대상» w c k)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A22.P2"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (x, y, c) => («소속기관장/1» w x)
    --| 조건: 공직자 (x 는 공직자), 사적사용위반 (x 가 제13조의 사적 사용ㆍ수익 금지를 위반하였다 (사건 k)), 환수대상 (c 는 직무 k 를 통해 얻은 재산상 이익이다)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«공직자» w y) ∧ («사적사용위반» w y k) ∧ («환수대상» w c k)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A23 · 규범 N1 (prohibition)
--| 재직 중·퇴직 후 모두 적용; 면제는 제2호 업무의 제8조제4항 공개에 한정
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A23"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, c) => («공직자» w x)
    --| 조건: 업무수행 (x 는 업무 y 를 수행하거나 수행하였다), 사적이해관계자신고업무 (제5조부터 제7조까지에 따른 신고·회피·기피·부동산 신고 처리 업무), 고위공직자활동내역관리업무 (제8조에 따른 업무활동 내역 보관·관리 업무), 직무관련자거래업무 (제9조에 따른 거래 신고 및 조치 업무), 퇴직자접촉업무 (제15조에 따른 퇴직자 사적 접촉 신고 및 조치 업무), 알게됨 (x 는 업무처리 과정에서 비밀 y 를 알게 되었다), 비밀 (c 는 직무상 비밀)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«업무수행» w x y) ∧ ((«사적이해관계자신고업무» w y) ∨ («고위공직자활동내역관리업무» w y) ∨ («직무관련자거래업무» w y) ∨ («퇴직자접촉업무» w y)) ∧ («알게됨» w x c) ∧ («비밀» w c)))
    --| 행위: 비밀누설 (공직자 x 가 비밀 y 를 누설하는 행위의 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공개예외 (업무 y 가 제8조제4항에 따라 공개하는 경우 (단서))
    exempt := fun w (x, y, c) => («공개예외» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A24.P1 · 규범 N1 (obligation)
--| 매년 1회 이상
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014082.A24.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, e, c) => («공공기관장» w x)
    --| 조건: 공직자 (x 는 공직자)
    cond := fun w (x, y, e, c) => («공직자» w y)
    --| 행위: 교육 (사건 e 는 공직자 y 에게 이해충돌 방지 내용을 교육하는 행위), 이해충돌방지내용 (c 는 이해충돌 방지에 관한 내용), 정기교육 (교육이 매년 1회 이상 정기적으로 이루어짐)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이해충돌방지내용» w c) ∧ (OT.evaluative "매년 1회 이상 정기적으로" "L014082.A24.P1" w e))) }

--| 공직자의 이해충돌 방지법 · L014082.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A24.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관장» w x)
    --| 조건: 금지사항 (c 는 이 법에서 금지하고 있는 사항)
    cond := fun w (x, e, c) => («금지사항» w c)
    --| 행위: 홍보 (사건 e 는 금지사항을 적극적으로 알리는 행위), 국민 (x 는 대한민국 국민), 준수유도 (사건 e 는 국민이 이 법을 준수하도록 유도하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«국민» w y) ∧ Sym.«상대방» w e y ∧ («준수유도» w e c))))) }

--| 공직자의 이해충돌 방지법 · L014082.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A24.P3"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 교육홍보필요 (제1항 및 제2항에 따른 교육 및 홍보 등을 하기 위하여 필요함)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L014082.A24.P3" w x)
    --| 행위: 지원요청 (사건 e 는 국민권익위원회에 지원을 요청하는 행위), 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    act := fun w (x, e) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국민권익위원회» w b) ∧ Sym.«상대방» w e b)))) }

--| 공직자의 이해충돌 방지법 · L014082.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A24.P3"
    kind := .obligation
    --| 주체: 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    subject := fun w (b, e) => («국민권익위원회» w b)
    --| 조건: 지원요청 (사건 e 는 국민권익위원회에 지원을 요청하는 행위)
    cond := fun w (b, e) => (∃ e0 : Entity, ((«지원요청/1» w e0) ∧ Sym.«상대방» w e0 b))
    --| 행위: 협력 (사건 e 는 지원 요청에 적극 협력하는 행위), 적극적 (협력의 정도가 적극적임)
    act := fun w (b, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e b ∧ (OT.evaluative "적극 협력하여야" "L014082.A24.P3" w e))) }

--| 공직자의 이해충돌 방지법 · L014082.A25.P1 · 규범 N1 (obligation)
--| 업무 열거 1~7호는 담당 내용으로 본문에 포함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A25.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속공직자 (x 는 기관 y 에 소속된 공직자), 지정 (x 는 기관 y 에 의해 담당자로 지정된다), 담당 (x 는 업무 y 를 담당한다), 업무 (x 는 다음 각 호에 열거된 업무 중 하나)
    act := fun w (x, y) => (∃ z : Entity, ((«소속공직자» w z x) ∧ («지정» w z x) ∧ (∃ auto7 : Entity, ((«업무» w auto7) ∧ («담당» w z auto7))))) }

--| 공직자의 이해충돌 방지법 · L014082.A25.P2 · 규범 N2 (obligation)
--| 신고 대상자가 소속기관장 자신인 경우의 대체 수령 경로
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A25.P2"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (x, c, y) => («소속기관장/1» w x)
    --| 조건: 신고제출 (c 는 소속기관장에게 신고ㆍ신청ㆍ제출하여야 하는 사항), 소속기관장자신 (x 가 신고ㆍ신청ㆍ제출 대상자 본인인 소속기관장이다)
    cond := fun w (x, c, y) => ((«신고제출» w c) ∧ («소속기관장자신» w x c))
    --| 행위: 이해충돌방지담당관 (x 는 이해충돌방지담당관)
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«이해충돌방지담당관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A26 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A26"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, k) => («공공기관의장» w x)
    --| 조건: 공직자 (x 는 공직자), 소속 (y 는 기관 x 에 소속된 공직자), 소속공직자위반 (x 는 소속 공직자로서 이 법 또는 이 법에 따른 명령을 위반한 자)
    cond := fun w (x, y, k) => ((«공직자» w y) ∧ («소속» w y x) ∧ («소속공직자위반» w y))
    --| 행위: 징계처분 (e 는 사건 k 에 대하여 하는 징계처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징계처분» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P1 · 규범 N1 (prohibition)
--| sanction 슬롯
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P1"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, c) => («공직자» w x)
    --| 조건: 비밀 (c 는 직무상 비밀), 이용 (사건 e 는 c 를 이용하는 행위 (주체 행위자))
    cond := fun w (x, c) => ((«비밀» w c) ∧ («이용» w x c))
    --| 행위: 비밀이용취득 (x 가 비밀 또는 미공개정보 c 를 이용하여 재산상 이익을 취득함)
    act := fun w (x, c) => («비밀이용취득» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P2.I1 · 규범 N2 (prohibition)
--| sanction 슬롯
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 공직자제공받음 (x 가 직무상 비밀 c 를 공직자로부터 제공받거나 부정 취득함)
    cond := fun w (x, c) => («공직자제공받음» w x c)
    --| 행위: 재산상이익제3자취득 (x 가 제3자로 하여금 재산상 이익을 취득하게 함)
    act := fun w (x, c) => («재산상이익제3자취득» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P2.I2 · 규범 N3 (prohibition)
--| sanction 슬롯
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => («신고자등사실» w c)
    --| 행위: 신고자등사실공개 (x 가 신고자등임을 알 수 있는 사실 c 를 다른 사람에게 알리거나 공개·보도함)
    act := fun w (x, c) => («신고자등사실공개» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I1 · 규범 N4 (prohibition)
--| sanction 슬롯
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I1"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, c) => («공직자» w x)
    --| 조건: 비밀 (c 는 직무상 비밀)
    cond := fun w (x, c) => («비밀» w c)
    --| 행위: 사적이익비밀이용 (x 가 비밀 c 를 사적 이익을 위하여 이용하거나 제3자로 하여금 이용하게 함)
    act := fun w (x, c) => («사적이익비밀이용» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I2 · 규범 N5 (prohibition)
--| sanction 슬롯
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 신고자등 (x 는 신고등을 한 자)
    cond := fun w (x, y) => («신고자등» w y)
    --| 행위: 불이익조치신고자등 (x 가 신고자등 y 에게 불이익조치를 함)
    act := fun w (x, y) => («불이익조치신고자등» w x y) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I3 · 규범 N6 (obligation)
--| sanction 슬롯
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«보호조치결정» w d) ∧ («확정» w d))
    --| 행위: 보호조치결정불이행 (x 가 확정된 보호조치결정 d 를 이행하지 아니함)
    act := fun w (x, d) => («보호조치결정불이행» w x d) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I4 · 규범 N7 (prohibition)
--| sanction 슬롯
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P3.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => («업무처리과정» w x c)
    --| 행위: 업무비밀누설 (x 가 업무처리 과정에서 알게 된 비밀 c 를 누설함)
    act := fun w (x, c) => («업무비밀누설» w x c) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P4.I1 · 규범 N8 (prohibition)
--| sanction 슬롯
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P4.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 신고등 (x 는 제18조제1항에 따른 신고 또는 그 신고에 관한 조사·감사·수사·소송 등에서 진술·증언·자료제공 등으로 돕는 행위)
    cond := fun w (x, y) => («신고등» w y)
    --| 행위: 신고등방해강요 (x 가 신고등 y 를 방해하거나 취소를 강요함)
    act := fun w (x, y) => («신고등방해강요» w x y) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P4.I2 · 규범 N9 (prohibition)
--| sanction 슬롯
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P4.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 신고자등 (x 는 신고등을 한 자)
    cond := fun w (x, y) => («신고자등» w y)
    --| 행위: 신고자등인사불이익 (x 가 신고자등 y 에게 부당한 인사조치 등 불이익조치를 함)
    act := fun w (x, y) => («신고자등인사불이익» w x y) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P5 · 규범 N10 (permission)
--| 병과 허용
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 징역벌금병과가능 (징역 x 와 벌금 y 를 병과할 수 있음)
    act := fun w (x, y) => («징역벌금병과가능» w x y) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P6 · 규범 N11 (obligation)
--| 몰수 대상; 불가 시 추징
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L014082.A27.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 죄로취득이익 (x 가 죄 c 로 인하여 취득한 재물·재산상 이익)
    cond := fun w (x, c) => («죄로취득이익» w x c)
    --| 행위: 재산상이익제3자취득 (x 가 제3자로 하여금 재산상 이익을 취득하게 함)
    act := fun w (x, c) => («재산상이익제3자취득» w x c)
    --| 면제: 몰수불가 (c 는 몰수할 수 없는 경우)
    exempt := fun w (x, c) => («몰수불가» w c)
    --| 대체 이행: 몰수불가 (c 는 몰수할 수 없는 경우)
    alt := fun w (x, c) => («몰수불가» w c) }

--| 공직자의 이해충돌 방지법 · L014082.A28.P4 · 규범 N12 (obligation)
--| 과태료재판 관할법원은 비송사건절차법에 따른 것; 과태료부과대상 술어 선언
def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014082.A28.P4"
    kind := .obligation
    --| 주체: 소속기관장 (y 는 공직자 x 가 소속된 공공기관의 장)
    subject := fun w (y, k, c) => («소속기관장/1» w y)
    --| 조건: 과태료부과대상 (k 는 제28조제1항제1호ㆍ제2호, 제2항제1호부터 제5호까지 및 제3항의 과태료 부과 대상자), 위반사실 (c 는 과태료 부과 대상자의 위반 사실)
    cond := fun w (y, k, c) => (∃ k : Entity, ((«과태료부과대상» w k) ∧ («위반사실» w c) ∧ Sym.«대상» w c k))
    --| 행위: 과태료재판관할법원 (x 는 비송사건절차법에 따른 과태료재판 관할법원)
    act := fun w (y, k, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«과태료재판관할법원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 공직자의 이해충돌 방지법 · L014082.A28.P5 · 규범 N13 (power)
--| 제1항제3호 및 제2항제6호에 따른 과태료로 한정; 방법은 대통령령으로 정함
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L014082.A28.P5"
    kind := .power
    --| 주체: 국민권익위원회 (x 는 국민권익위원회 (법령 본문 주체))
    subject := fun w (z, y) => («국민권익위원회» w z)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌)), 대통령령위임
    cond := fun w (z, y) => (∃ b : Entity, ((«과태료» w y) ∧ («대통령령위임» w y)))
    --| 행위: 과태료부과징수 (x(국민권익위원회)가 y 과태료를 부과ㆍ징수하는 행위)
    act := fun w (z, y) => («과태료부과징수» w z y) }

--| 공직자의 이해충돌 방지법 · L014082.A27.P1 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L014082.A27.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w x => («공직자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P2.I1 · 형벌 (필수, 법원)
def A27.P2.I1 : SanctionB :=
  { src := "L014082.A27.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P2.I2 · 형벌 (필수, 법원)
def A27.P2.I2 : SanctionB :=
  { src := "L014082.A27.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N3 w (x, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I1 · 형벌 (필수, 법원)
def A27.P3.I1 : SanctionB :=
  { src := "L014082.A27.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w x => («공직자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N4 w (x, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I2 · 형벌 (필수, 법원)
def A27.P3.I2 : SanctionB :=
  { src := "L014082.A27.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I3 · 형벌 (필수, 법원)
def A27.P3.I3 : SanctionB :=
  { src := "L014082.A27.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ d : Entity, (Sym.NormB.violatedBy A27.N6 w (x, d)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P3.I4 · 형벌 (필수, 법원)
def A27.P3.I4 : SanctionB :=
  { src := "L014082.A27.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N7 w (x, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P4.I1 · 형벌 (필수, 법원)
def A27.P4.I1 : SanctionB :=
  { src := "L014082.A27.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N8 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공직자의 이해충돌 방지법 · L014082.A27.P4.I2 · 형벌 (필수, 법원)
def A27.P4.I2 : SanctionB :=
  { src := "L014082.A27.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A27.N9 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공직자의 이해충돌 방지법 · L014082 · 간주 «신고·회피 의무 이행»
def A5.P4 : Deeming :=
  { src := "L014082"
    --| 간주 대상: 공직자 (x 는 공직자)
    who := fun w x => («공직자» w x)
    scopeUids := ["L014082.A5.P1"] }

--| 공직자의 이해충돌 방지법 · L014082.A20.P4 · 간주 «공익신고자등»
def A20.P4 : Deeming :=
  { src := "L014082.A20.P4"
    --| 간주 대상: 신고자등 (x 는 신고등을 한 자)
    who := fun w x => («신고자등» w x)
    scopeUids := ["L014082.A20.P4"] }

end Lawlean.Sym.L014082
