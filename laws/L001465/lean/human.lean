-- law: 무역보험법 | 법령ID: 001465 | MST: 276501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001465
open Lawlean Lawlean.Sym

opaque «2년» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사자» : World → Entity → Prop
opaque «결산» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «공동보험/1» : World → Entity → Prop
opaque «공사인정거래/1» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «기금관리자» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «무역보험계약자/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보험계약자/1» : World → Entity → Prop
opaque «보험금/1» : World → Entity → Prop
opaque «보험금지급필요/1» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «사장/1» : World → Entity → Prop
opaque «상환일» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무대행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «운영위원회» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의결정족수/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «작성하다/1» : World → Entity → Prop
opaque «재보험/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «지급거절/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «채권발행승인» : World → Entity → Prop
opaque «채무발생회계연도» : World → Entity → Entity → Prop
opaque «채무자» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분대상자» : World → Entity → Prop
opaque «처분인지/1» : World → Entity → Prop
opaque «추진필요» : World → Entity → Prop
opaque «타기금출연금» : World → Entity → Prop
opaque «포괄보험/1» : World → Entity → Prop
opaque «포괄보험실시/1» : World → Entity → Prop
opaque «해제해지/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회계처리자본금/2» : World → Entity → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회수금» : World → Entity → Prop

opaque «무역보험제도» : World → Entity → Prop

opaque «위험담보» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «해외투자» : World → Entity → Prop

opaque «해외자원확보거래» : World → Entity → Prop

opaque «공사인정거래» : World → Entity → Entity → Prop

opaque «무역보험종류» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «공동보험» : World → Entity → Entity → Prop

opaque «재보험» : World → Entity → Entity → Prop

opaque «무역보험사업균형» : World → Entity → Prop

opaque «보험료율결정» : World → Entity → Entity → Prop

opaque «무역보험보험료율» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «무역보험계약자» : World → Entity → Entity → Prop

opaque «지급거절» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «해제해지» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보험사고발생» : World → Entity → Prop

opaque «보험금지급청구» : World → Entity → Entity → Prop

opaque «보증이행청구» : World → Entity → Entity → Prop

opaque «대위변제금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «보험목적» : World → Entity → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

opaque «권리일부» : World → Entity → Prop

opaque «취득» : World → Entity → Prop

opaque «회수노력» : World → Entity → Entity → Entity → Prop

opaque «보험금수령» : World → Entity → Entity → Prop

opaque «예정보험계약» : World → Entity → Prop

opaque «무역보험관계» : World → Entity → Prop

opaque «장래성립제한» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «뜻» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보험기간제한» : World → Entity → Entity → Prop

opaque «보험책임시기제한» : World → Entity → Entity → Prop

opaque «역선택» : World → Entity → Prop

opaque «보험계약자또는피보험자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «무역보험위험» : World → Entity → Prop

opaque «포괄보험» : World → Entity → Entity → Prop

opaque «포괄보험실시» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «무역보험계약체결» : World → Entity → Prop

opaque «체결한도» : World → Entity → Prop

opaque «예비한도» : World → Entity → Prop

opaque «중장기연불수출거래» : World → Entity → Prop

opaque «중장기무역보험» : World → Entity → Prop

opaque «환율변동보험» : World → Entity → Prop

opaque «선물환방식보험» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «중견기업자» : World → Entity → Prop

opaque «중소기업자무역대행자» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «대외거래지원» : World → Entity → Entity → Prop

opaque «무역보험기금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «은행출연금» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L001465.A31.P1.I4", instrument := "대통령령", what := "기금 재원으로 정하는 그 밖의 재원" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기금출연금» : World → Entity → Prop

opaque «회계처리자본금» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «예입» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «보증유가증권매입» : World → Entity → Prop

opaque «기타유가증권매입» : World → Entity → Prop

opaque «협의정방법» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «무역보험기금채권» : World → Entity → Prop

opaque «보험금지급필요» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «소멸시효기산» : World → Entity → Entity → Prop

opaque «원금소멸시효5년» : World → Entity → Prop

opaque «이자소멸시효2년» : World → Entity → Prop

opaque «발행필요사항» : World → Entity → Prop
def «발행필요사항».delegated : Delegated Unit :=
  { src := "L001465.A34_2.P5", instrument := "대통령령", what := "제1항부터 제4항까지에서 규정한 사항 외에 채권의 발행에 필요한 사항" }

opaque «조성재원» : World → Entity → Prop

opaque «수입항목» : World → Entity → Entity → Prop

opaque «지출항목» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «재무건전성» : World → Entity → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Entity → Entity → Prop

opaque «공사설립» : World → Entity → Prop

opaque «무역보험사업» : World → Entity → Prop

opaque «무역보험공사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «민법» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop
def «심의사항».delegated : Delegated Unit :=
  { src := "L001465.A43.P2", instrument := "대통령령", what := "운영위원회가 심의·의결할 그 밖의 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001465.A43.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Entity → Prop

opaque «임원정수» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «정관정하는임원» : World → Entity → Prop
def «정관정하는임원».delegated : Delegated Unit :=
  { src := "L001465.A46.P2", instrument := "정관", what := "직무를 대행할 임원의 지정" }

opaque «상임이사부재» : World → Entity → Prop

opaque «직무대행불능» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대한민국국민아님» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «해임후3년미경과» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공사임원» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Entity → Prop

opaque «공사손실» : World → Entity → Entity → Prop

opaque «심신장애직무불가» : World → Entity → Prop

opaque «제47조해당» : World → Entity → Prop

opaque «공공기관해임» : World → Entity → Prop

opaque «본인의사반대해임» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «정관정함바» : World → Entity → Entity → Prop
def «정관정함바».delegated : Delegated Unit :=
  { src := "L001465.A50", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «영리» : World → Entity → Prop

opaque «비영리겸직» : World → Entity → Entity → Prop

opaque «임명권자허가» : World → Entity → Entity → Prop

opaque «사장허가» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «무역보험» : World → Entity → Prop

opaque «수출신용보증» : World → Entity → Prop

opaque «기금관리운용» : World → Entity → Prop

opaque «신용조사신용정보관리» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «부품소재신뢰성보험» : World → Entity → Prop

opaque «채권추심업무» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «적용대상정함» : World → Entity → Entity → Prop

opaque «이자율위험보험» : World → Entity → Prop

opaque «재정지원없이균형» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «무역보험규정» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «외국무역보험기관» : World → Entity → Prop

opaque «무역보험사업업무» : World → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «작성하다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «업무처리사항» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «협상» : World → Entity → Entity → Prop

opaque «대외거래채권» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «무역보험미체결채권» : World → Entity → Prop

opaque «채권자요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «산업통상부장관승인» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «한국무역보험공사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «관계장부서류» : World → Entity → Prop

opaque «수출입화물» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «대외채권회수협상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «시정주의조치» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «공사요청» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «징역2년» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «공사임직원위반» : World → Entity → Prop

opaque «제41조위반자» : World → Entity → Prop

opaque «장관부과징수» : World → Entity → Entity → Prop

--| 무역보험법 · L001465 · 정의 «무역»
def «무역» : World → Entity → Prop :=
  fun w x => ((«수출» w x) ∨ ((«수입» w x) ∧ (OT.evaluative "국민경제에 중요한 자원 및 물품" "L001465" w x)))

--| 무역보험법 · L001465 · 정의 «그밖의대외거래»
def «그밖의대외거래» : World → Entity → Prop :=
  fun w x => ((«해외투자» w x) ∨ («해외자원확보거래» w x) ∨ («공사인정거래/1» w x))

--| 무역보험법 · L001465.A8_3 · 정의 «우대대상»
def «우대대상» : World → Entity → Prop :=
  fun w x => ((«중소기업자» w x) ∨ («중견기업자» w x) ∨ («중소기업자무역대행자» w x))

--| 무역보험법 · L001465.A31.P1.I1 · 정의 «정부출연금»
def «정부출연금» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«정부» w x) ∧ («출연금» w c x)))

--| 무역보험법 · L001465.A33.I4 · 정의 «제4호방법»
def «제4호방법» : World → Entity → Prop :=
  fun w m => («기타유가증권매입» w m)

--| 무역보험법 · L001465.A47 · 정의 «임원결격»
def «임원결격» : World → Entity → Prop :=
  fun w x => ((«대한민국국민아님» w x) ∨ («국가공무원법결격» w x) ∨ («해임후3년미경과» w x))

--| 무역보험법 · L001465.A2.I2.S3 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => («한국무역보험공사» w x)

--| 무역보험법 · L001465.A3 · 규범 N1 (declaration)
--| 정한다 는 승인받음 사건 뒤의 결정 행위를 declaration 으로 옮김. 주체가 원문에 명시되지 않아 공사로 가정함
def A3.N1 : NormB (Entity) :=
  { src := "L001465.A3"
    kind := .declaration
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w e => (∃ x : Entity, («공사» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 산업통상부장관 (y 는 산업통상부장관이다)
    act := fun w e => (∃ x : Entity, (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b))) }

--| 무역보험법 · L001465.A3_2 · 규범 N1 (permission)
--| 목적·필요 조건은 불확정 개념으로 남김; 위험분산은 e 에 묶인 목적 술어로 표기
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A3_2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, i) => («공사» w x)
    --| 조건: 무역보험 (x 는 무역보험 (환율·이자율 변동 위험을 담보하는 보험 포함)), 효율운영 (x 가 무역보험을 효율적으로 운영하는 것), 필요인정 (x 가 사건 a 에서 공동보험 또는 재보험이 위험 분산에 필요하다고 인정하는 것), 위험분산 (사건 e 가 위험을 적절하게 분산시키는 목적을 가진다)
    cond := fun w (x, e, i) => ((«무역보험» w i) ∧ (Sym.evaluative2 "효율적으로 운영하고" "L001465.A3_2" w x i) ∧ (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L001465.A3_2" w a x) ∧ (Sym.evaluative2 "위험을 적절하게 분산시키기 위하여" "L001465.A3_2" w e i))))
    --| 행위: 공동보험 (사건 e 는 공동보험을 행하는 것이다), 재보험 (사건 e 는 재보험을 행하는 것이다)
    act := fun w (x, e, i) => (∃ e : Entity, (((«공동보험/1» w e) ∨ («재보험/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무역보험법 · L001465.A4 · 규범 N1 (declaration)
--| 주체 공사(정의어 L001465.A2.I2.S3) 가 산업통상부장관의 승인을 받아 정하는 선언적 규정이다. 승인 사건 e 는 보험료율 결정과 결속된다.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A4"
    kind := .declaration
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, m) => («공사» w x)
    --| 조건: 무역보험사업균형 (x 는 무역보험사업의 수입과 지출의 균형이 유지된 상태이다), 무역보험보험료율 (x 는 무역보험의 보험료율이다)
    cond := fun w (x, e, m) => ((«무역보험사업균형» w m) ∧ («무역보험보험료율» w e))
    --| 행위: 산업통상부장관 (y 는 산업통상부장관이다), 승인 (x 가 사건 e(채권발행)에 대해 산업통상부장관의 승인을 받았다), 보험료율결정 (사건 e 는 개체 y 에 대하여 보험료율을 정하는 행위이다)
    act := fun w (x, e, m) => (∃ g : Entity, ((«산업통상부장관» w g) ∧ («승인» w e g) ∧ («보험료율결정» w e x))) }

--| 무역보험법 · L001465.A5.I1 · 규범 N1 (permission)
--| y 는 보험계약자 또는 피보험자, z 는 보험계약
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 무역보험계약자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자), 위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 자)
    cond := fun w (x, e) => (∃ y z : Entity, ((«무역보험계약자» w y z) ∧ («위반» w y)))
    --| 행위: 지급거절 (사건 e 는 보험계약에 따른 보험금의 지급 거절)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«지급거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 무역보험법 · L001465.A5.I2 · 규범 N2 (permission)
--| 전부 또는 일부
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 무역보험계약자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자), 위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 자)
    cond := fun w (x, e) => (∃ y z : Entity, ((«무역보험계약자» w y z) ∧ («위반» w y)))
    --| 행위: 회수 (사건 e 는 지급한 보험금의 전부 또는 일부의 회수)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 무역보험법 · L001465.A5.I3 · 규범 N3 (permission)
--| 해제 또는 해지
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I3"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 무역보험계약자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자), 위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 자)
    cond := fun w (x, e) => (∃ y z : Entity, ((«무역보험계약자» w y z) ∧ («위반» w y)))
    --| 행위: 해제해지 (사건 e 는 보험계약의 해제 또는 해지)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«해제해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 무역보험법 · L001465.A5_2 · 규범 N1 (obligation)
--| 보증채무(보증채무 이행청구)는 외부 정의 후보 민법 L001706.A429 로 연결될 수 있으나 여기서는 보증이행청구 술어로 처리
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_2"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 보험사고발생 (x 에 보험사고 또는 신용보증사고가 발생했다), 보험금지급청구 (사건 e 는 개체 x 가 보험금 지급을 청구한 것), 보증이행청구 (사건 e 는 개체 x 가 보증채무 이행을 청구한 것)
    cond := fun w (x, i, e) => ((«보험사고발생» w i) ∧ ((«보험금지급청구» w e i) ∨ («보증이행청구» w e i)))
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금), 대위변제금 (x 는 대위변제금), 지급 (사건 e 는 공사가 대상 개체를 지급한 행위)
    act := fun w (x, i, e) => (∃ p : Entity, (((«보험금/1» w p) ∨ («대위변제금» w p)) ∧ («지급» w e p))) }

--| 무역보험법 · L001465.A5_3.P1 · 규범 N1 (permission)
--| 보험계약자·피보험자 측 권리 결속은 암묵적
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_3.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, b, r) => («공사» w x)
    --| 조건: 보험금지급 (사건 e 로 공사 x 가 보험금 b 를 지급했다), 보험목적 (x 는 보험계약 y 의 보험 목적이다)
    cond := fun w (x, b, r) => (∃ y : Entity, ((«보험금지급» w x b) ∧ («보험목적» w b y)))
    --| 행위: 취득 (사건 e 는 공사가 권리를 취득하는 행위이다), 권리일부 (r 은 권리 전부 또는 그 일부다)
    act := fun w (x, b, r) => (∃ e : Entity, ((«취득» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («권리일부» w r))) }

--| 무역보험법 · L001465.A5_3.P2 · 규범 N2 (obligation)
--| 노력 의무이며 결과 의무가 아님; 정함 조건은 불확정 개념
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_3.P2"
    kind := .obligation
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자), 보험금수령 (x 가 보험금 b 를 지급받았다), 무역보험계약정함 (그 무역보험계약에서 정하는 바에 따라)
    subject := fun w (x, b, c) => (∃ p : Entity, ((«보험계약자/1» w p) ∧ («보험금수령» w p b) ∧ (Sym.evaluative2 "그 무역보험계약에서 정하는 바에 따라" "L001465.A5_3.P2" w p c)))
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 회수노력 (사건 e 에서 x 가 채권 c 를 회수하도록 노력한다)
    act := fun w (x, b, c) => (∃ e : Entity, («회수노력» w e x c)) }

--| 무역보험법 · L001465.A6.P1 · 규범 N1 (power)
--| 조문은 may+not 구조: 할 수 있다. 위험증가와 운영상필요 두 조건 중 하나가 성립하면 권한 행사 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A6.P1"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, r, e) => («공사» w x)
    --| 조건: 위험증가 (x 는 무역이나 그 밖의 대외거래에서 위험이 커진 상황), 운영상필요 (공사가 무역보험사업의 운영상 필요하다고 인정하는 상황), 예정보험계약 (e 는 이미 체결된 무역보험 예정보험계약), 무역보험관계 (r 은 예정보험계약에 의한 무역보험관계)
    cond := fun w (x, r, e) => (((OT.evaluative "위험이 커졌거나" "L001465.A6.P1" w x) ∨ (OT.evaluative "무역보험사업의 운영상 필요하다고 인정하면" "L001465.A6.P1" w x)) ∧ («예정보험계약» w e) ∧ («무역보험관계» w r))
    --| 행위: 장래성립제한 (사건 e 는 무역보험관계 r 를 장래에 향하여 성립시키지 아니하는 것)
    act := fun w (x, r, e) => («장래성립제한» w e r) }

--| 무역보험법 · L001465.A6.P2 · 규범 N2 (obligation)
--| 제1항 조치를 하려면 미리 알려야 한다. y 는 보험계약자, 미리 는 시간 불확정 조건
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A6.P2"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, c, y, a) => («공사» w x)
    --| 조건: 조치 (c 는 제1항에 따른 조치), 장래성립제한 (사건 e 는 무역보험관계 r 를 장래에 향하여 성립시키지 아니하는 것)
    cond := fun w (x, c, y, a) => (∃ r : Entity, ((«조치» w c) ∧ («장래성립제한» w a r)))
    --| 행위: -
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미리» w e))) }

--| 무역보험법 · L001465.A7.I1 · 규범 N1 (permission)
--| 주체는 공사(무역보험공사); 조치 내용은 I1 의 보험기간 제한
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A7.I1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, c, i) => («공사» w x)
    --| 조건: 역선택방지필요 (x 는 보험사고의 역선택을 방지하기 위해 필요하다고 인정되는 상황), 역선택 (x 는 무역보험 보험계약자나 피보험자에 의한 보험사고의 역선택), 보험계약자또는피보험자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정되면" "L001465.A7" w x) ∧ («역선택» w i) ∧ («보험계약자또는피보험자» w i x))
    --| 행위: 보험기간제한 (c 는 사건 e 에서 적용되는 보험기간의 제한 조치)
    act := fun w (x, e, c, i) => (∃ c : Entity, ((«보험기간제한» w e c) ∧ Sym.«행위자» w e x)) }

--| 무역보험법 · L001465.A7.I2 · 규범 N2 (permission)
--| 주체는 공사; 조치 내용은 I2 의 보험책임 시기 제한
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A7.I2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, c, i) => («공사» w x)
    --| 조건: 역선택방지필요 (x 는 보험사고의 역선택을 방지하기 위해 필요하다고 인정되는 상황), 역선택 (x 는 무역보험 보험계약자나 피보험자에 의한 보험사고의 역선택), 보험계약자또는피보험자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정되면" "L001465.A7" w x) ∧ («역선택» w i) ∧ («보험계약자또는피보험자» w i x))
    --| 행위: 보험책임시기제한 (c 는 사건 e 에서 적용되는 보험책임 시기(始期)의 제한 조치)
    act := fun w (x, e, c, i) => (∃ c : Entity, ((«보험책임시기제한» w e c) ∧ Sym.«행위자» w e x)) }

--| 무역보험법 · L001465.A7_2 · 규범 N1 (permission)
--| 목적(위험 분산·보험료 평준화)은 조건에 반영하지 않음; 무역보험 개념은 정의어 무역 및 보험 관련 원문에 의존
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A7_2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, c, i) => («공사» w x)
    --| 조건: 무역보험위험 (x 는 무역보험의 위험), 필요인정 (x 가 사건 a 에서 공동보험 또는 재보험이 위험 분산에 필요하다고 인정하는 것), 포괄보험 (c 는 상품별·업체별·조합별·금융기관별 또는 수입국별 포괄보험)
    cond := fun w (x, c, i) => ((«무역보험위험» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001465.A3_2" w x i) ∧ («포괄보험/1» w c))
    --| 행위: 포괄보험실시 (사건 e 로 공사 x 가 포괄보험 c 를 실시)
    act := fun w (x, c, i) => (∃ e : Entity, ((«포괄보험실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무역보험법 · L001465.A8.P1 · 규범 N1 (declaration)
--| 법정 기준 한도 설정 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001465.A8.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체결한도 (x 는 무역보험계약 체결의 한도)
    act := fun w x => (∀ d : Entity, ((«체결한도» w d) → (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))))
    --| 면제: -
    exempt := fun w x => False }

--| 무역보험법 · L001465.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: 환율변동보험 (x 는 제53조제1항제1호 보험 중 환율변동 위험을 담보하는 보험), 선물환방식보험 (x 는 수출 실적 등을 기준으로 운영하는 선물환 방식의 보험)
    cond := fun w (x, d) => ((«환율변동보험» w d) ∧ («선물환방식보험» w d))
    --| 행위: 체결한도 (x 는 무역보험계약 체결의 한도)
    act := fun w (x, d) => ¬ («체결한도» w d) }

--| 무역보험법 · L001465.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity) :=
  { src := "L001465.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 무역보험사업 (이 법에 따른 무역보험사업)
    cond := fun w x => («무역보험사업» w x)
    --| 행위: 예비한도 (x 는 무역보험계약 체결의 예비한도)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«예비한도» w p) ∧ Sym.«대상» w e p))) }

--| 무역보험법 · L001465.A8.P4 · 규범 N4 (obligation)
--| 미리 국회 의결 요건
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A8.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 체결한도 (x 는 무역보험계약 체결의 한도), 예비한도 (x 는 무역보험계약 체결의 예비한도)
    cond := fun w (x, e) => ((«체결한도» w e) ∨ («예비한도» w e))
    --| 행위: 심의 (사건 e 는 회의체 y 의 심의), 국무회의 (x 는 국무회의), 결의 (x 는 회의체 y 의 결의), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ c b : Entity, ((«심의/1» w c) ∧ Sym.«행위자» w c b ∧ Sym.«대상» w c e ∧ («국무회의» w b) ∧ (∃ g : Entity, ((∃ auto1 : Entity, ((«국회» w auto1) ∧ («결의» w g auto1))) ∧ Sym.«대상» w g e)))) }

--| 무역보험법 · L001465.A8_3 · 규범 N1 (permission)
--| '대외거래지원' 은 조문의 목적절; 대상 관계는 암묵적 결속
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A8_3"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 우대대상 (x 는 공사가 보험료율·보험금 지급시기 등을 우대할 수 있는 자), 대외거래지원 (사건 e: 공사가 대외거래를 지원하기 위함)
    cond := fun w (x, e, y) => ((«우대대상» w y) ∧ («대외거래지원» w e x))
    --| 행위: 우대 (사건 e: 공사 x 가 개체 y 에게 보험료율·보험금 지급시기 등을 우대함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 무역보험법 · L001465.A30 · 규범 N1 (declaration)
--| 설치 선언이며 행위 주체·상대방이 없는 선언 조문. 무역보험사업의 목적 달성을 위한 수단으로 설치한다는 목적 조항이다.
def A30.N1 : NormB (Entity) :=
  { src := "L001465.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무역보험기금 (x 는 무역보험사업의 목적을 효율적으로 달성하기 위하여 설치된 무역보험기금이다)
    act := fun w x => («무역보험기금» w x) }

--| 무역보험법 · L001465.A31.P1 · 규범 N1 (declaration)
--| 기금은 제1호 내지 제4호의 재원으로 조성된다
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (c 는 기금 x 의 조성 재원), 정부출연금, 은행출연금 (c 는 「은행법」 제2조제1항제2호 은행의 출연금), 대통령령재원
    act := fun w (x, c) => (∀ c : Entity, ((«재원» w c x) ↔ ((«정부출연금» w c) ∨ («타기금출연금» w c) ∨ («은행출연금» w c) ∨ («대통령령재원» w c)))) }

--| 무역보험법 · L001465.A31.P2 · 규범 N2 (obligation)
--| 제1항제1호의 출연금을 대상으로 하며 회계연도마다 예산의 범위에서 계상
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y, e) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 정부출연금
    cond := fun w (x, c, y, e) => ((«회계연도» w y) ∧ («예산범위» w e y) ∧ («정부출연금» w c))
    --| 행위: 계상 (사건 e: 정부 x 가 출연금 c 를 회계연도 세출 예산에 계상), 세출예산 (x 는 세출 예산)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세출예산» w y))) }

--| 무역보험법 · L001465.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001465.A32.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 무역보험기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리 (x 가 y 를 관리한다), 공사 (한국무역보험공사)
    act := fun w x => (∃ e : Entity, ((«관리» w e x) ∧ (∃ auto2 : Entity, ((«공사» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 무역보험법 · L001465.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A32.P2"
    kind := .power
    --| 주체: 기금출연금 (x 는 기금 출연금이다)
    subject := fun w (x, y) => («기금출연금» w x)
    --| 조건: 기금출연금 (x 는 기금 출연금이다)
    cond := fun w (x, y) => («기금출연금» w x)
    --| 행위: 회계처리자본금 (x 는 자본금으로 회계처리되는 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«회계처리자본금/2» w e x) ∧ Sym.«행위자» w e y)) }

--| 무역보험법 · L001465.A33 · 규범 N1 (declaration)
--| 기금 운용 방법을 열거. 단서(제4호 방법은 산업통상부장관 승인)는 같은 슬롯 안에서 규율하지 않고 다음 항목에서 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A33"
    kind := .declaration
    --| 주체: 기금 (x 는 무역보험기금)
    subject := fun w (x, i, m) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i, m) => True
    --| 행위: 운용 (x 가 기금 i 를 방법 m 으로 운용한다), 예입 (m 은 금융기관 예입 방법), 유가증권매입 (m 은 국채·지방채 또는 상장 유가증권의 매입 방법), 보증유가증권매입 (m 은 금융기관 또는 특별법 법인이 발행·보증한 유가증권의 매입 방법), 기타유가증권매입 (m 은 제2호·제3호에 해당하지 아니하는 유가증권의 매입 방법), 협의정방법 (m 은 산업통상부장관이 기획예산처장관과 협의하여 정하는 방법)
    act := fun w (x, i, m) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ ((«예입» w m) ∨ («유가증권매입» w m) ∨ («보증유가증권매입» w m) ∨ («기타유가증권매입» w m) ∨ («협의정방법» w m))))
    --| 면제: -
    exempt := fun w (x, i, m) => False
    --| 대체 이행: -
    alt := fun w (x, i, m) => False }

--| 무역보험법 · L001465.A34.P1 · 규범 N1 (permission)
--| 승인 시점 '미리'는 시간 관계로 표현되지 않아 생략; 승인 주체 산업통상부장관은 원문상 명시됨
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 보험금지급필요 (x 는 개체 y 의 보험금 또는 대위변제금 지급에 필요하다고 인정된 것), 승인 (x 가 사건 e(채권발행)에 대해 산업통상부장관의 승인을 받았다), 산업통상부장관 (y 는 산업통상부장관이다)
    cond := fun w (x, i, e) => ((«보험금지급필요/1» w x) ∧ («승인» w e x) ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«행위자» w e auto3)))
    --| 행위: 차입 (e 는 개체 y 의 차입 행위), 기금부담 (y 는 기금의 부담으로 이루어지는 차입 또는 일시차입), 일시차입 (e 는 개체 y 의 일시차입 행위)
    act := fun w (x, i, e) => (∃ l : Entity, (((«차입» w l i) ∧ («기금부담» w i x)) ∨ ((«일시차입» w l i) ∧ («기금부담» w i x) ∧ Sym.«행위자» w l x ∧ Sym.«대상» w l i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 무역보험법 · L001465.A34.P2 · 규범 N2 (obligation)
--| '채무자' 관계와 '채무발생회계연도' 관계는 원문에 명시되지 않은 암묵적 결속
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34.P2"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 일시차입금 (x 는 제1항의 일시차입으로 생긴 채무), 회계연도 (x 는 회계연도)
    cond := fun w (x, i, a) => ((«일시차입금» w i) ∧ («채무자» w x i) ∧ («회계연도» w a) ∧ («채무발생회계연도» w a i))
    --| 행위: 상환 (e 는 개체 y 의 상환 행위), 회계연도내상환 (e 는 채무 y 를 해당 회계연도 안에 상환하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«상환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L001465.A34.P2" w e i))) }

--| 무역보험법 · L001465.A34_2.P1 · 규범 N1 (permission)
--| 기금 부담으로 발행; 승인 절차를 사건 k 로 묶음
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34_2.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 보험금지급필요 (x 는 개체 y 의 보험금 또는 대위변제금 지급에 필요하다고 인정된 것), 산업통상부장관 (y 는 산업통상부장관이다), 승인 (x 가 사건 e(채권발행)에 대해 산업통상부장관의 승인을 받았다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«보험금지급필요» w i k) ∧ («산업통상부장관» w y) ∧ («승인» w k y)))
    --| 행위: 승인 (x 가 사건 e(채권발행)에 대해 산업통상부장관의 승인을 받았다), 무역보험기금채권 (x 는 무역보험기금채권(이 조의 채권))
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인» w e x) ∧ («무역보험기금채권» w e))) }

--| 무역보험법 · L001465.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A34_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기획예산처장관 (x 는 기획예산처장관)
    cond := fun w (x, y) => (∃ z : Entity, ((«채권발행승인» w y) ∧ («기획예산처장관» w z)))
    --| 행위: 사전협의 (x 가 y 와 승인 전에 미리 협의함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 무역보험법 · L001465.A34_2.P3 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A34_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 무역보험기금채권 (x 는 무역보험기금채권(이 조의 채권))
    cond := fun w (x, y) => («무역보험기금채권» w y)
    --| 행위: 보증 (x 가 채권 y 의 원리금 상환을 보증함), 원리금상환 (x 는 채권의 원리금 상환)
    act := fun w (x, y) => (∃ e : Entity, ((«보증» w e x) ∧ Sym.«대상» w e y ∧ («원리금상환» w y))) }

--| 무역보험법 · L001465.A34_2.P4 · 규범 N4 (constitutive)
def A34_2.N4 : NormB (Entity) :=
  { src := "L001465.A34_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 무역보험기금채권 (x 는 무역보험기금채권(이 조의 채권))
    cond := fun w y => («무역보험기금채권» w y)
    --| 행위: 소멸시효기산 (채권 x 의 소멸시효 기산점이 상환일 y 이다), 원금소멸시효5년 (x 채권 원금의 소멸시효는 5년), 이자소멸시효2년 (x 채권 이자의 소멸시효는 2년)
    act := fun w y => ((∃ auto4 : Entity, ((«상환일» w auto4) ∧ («소멸시효기산» w y auto4))) ∧ («원금소멸시효5년» w y) ∧ («이자소멸시효2년» w y)) }

--| 무역보험법 · L001465.A35.P1 · 규범 N1 (constitutive)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A35.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 무역보험기금)
    subject := fun w (g, c) => («기금» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 조성재원 (x 는 제31조제1항에 따라 조성된 재원), 보험료 (x 는 보험계약 y 의 보험료), 이자 (x 는 원본 y 의 이자), 운용수익 (기금의 운용으로 생기는 수익), 공사업무수익 (공사의 업무수행 과정에서 발생하는 수익), 수입항목 (c 는 기금의 수입으로 계상되는 항목)
    act := fun w (g, c) => (∀ c : Entity, (((«조성재원» w c) ∨ («보험료/1» w c) ∨ («회수금» w c) ∨ («이자/1» w c) ∨ (OT.evaluative "기금의 운용으로 생기는 수익" "L001465.A35.P1" w c) ∨ (OT.evaluative "공사의 업무수행 과정에서 발생하는 수익" "L001465.A35.P1" w c)) → («수입항목» w g c))) }

--| 무역보험법 · L001465.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A35.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 무역보험기금)
    subject := fun w (g, c) => («기금» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금), 이자 (x 는 원본 y 의 이자), 운영경비 (공사의 운영경비), 운용경비 (기금의 운용에 필요한 경비), 지출항목 (c 는 기금의 지출로 계상되는 항목)
    act := fun w (g, c) => (∀ c : Entity, (((«보험금/1» w c) ∨ («이자/1» w c) ∨ (OT.evaluative "공사의 운영경비" "L001465.A35.P2" w c) ∨ (OT.evaluative "기금의 운용에 필요한 경비" "L001465.A35.P2" w c)) → («지출항목» w g c))) }

--| 무역보험법 · L001465.A36.P1 · 규범 N1 (obligation)
--| 기금관리자는 암묵적 주체 추정이며 원문에 명시되지 않음; 모두 적립은 전액 적립 의무
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («기금관리자» w x)
    --| 조건: 기금 (x 는 무역보험기금), 이익금 (x 는 기금 결산에서 생긴 이익금)
    cond := fun w (x, k, e) => ((«기금» w k) ∧ («결산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ i : Entity, ((«이익금» w i) ∧ Sym.«내용» w e i)))
    --| 행위: 적립 (e 는 개체 x 를 적립금으로 쌓는 행위)
    act := fun w (x, k, e) => (∃ i : Entity, (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f i))) }

--| 무역보험법 · L001465.A36.P2 · 규범 N2 (declaration)
--| 제1항의 적립금을 수단으로 한 보전; 선언적 서술
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, e) => True
    --| 조건: 기금 (x 는 무역보험기금), 손실금 (x 는 기금 결산에서 생긴 손실금)
    cond := fun w (x, k, e) => ((«기금» w k) ∧ («결산» w e) ∧ Sym.«대상» w e k ∧ (∃ l : Entity, ((«손실금» w l) ∧ Sym.«내용» w e l)))
    --| 행위: 보전 (e 는 손실금 x 를 보전(補塡)하는 행위), 적립금 (x 는 제1항에 따라 쌓인 적립금)
    act := fun w (x, k, e) => (∃ j l : Entity, (∃ f : Entity, ((«보전/1» w f) ∧ Sym.«대상» w f l ∧ ((«수단» w f j) ∧ («적립금» w j)) ∧ («적립금» w j)))) }

--| 무역보험법 · L001465.A36.P2 · 규범 N3 (declaration)
--| 정부 보전은 적립금 부족 시 보충적 보전
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, j, g) => True
    --| 조건: 적립금 (x 는 제1항에 따라 쌓인 적립금), 부족 (x 는 적립금이 보전에 모자라는 상태), 기금 (x 는 무역보험기금)
    cond := fun w (k, j, g) => ((«적립금» w j) ∧ («부족» w j) ∧ («기금» w k) ∧ Sym.«대상» w j k)
    --| 행위: 보전 (e 는 손실금 x 를 보전(補塡)하는 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (k, j, g) => (∃ f : Entity, ((«보전/1» w f) ∧ (∃ auto5 : Entity, ((«정부» w auto5) ∧ Sym.«행위자» w f auto5)) ∧ Sym.«대상» w f j ∧ (∃ auto6 : Entity, ((«정부» w auto6) ∧ («정부» w auto6))))) }

--| 무역보험법 · L001465.A36_2 · 규범 N1 (obligation)
--| 노력 의무 — 결과 보장 아님; 정도는 open_texture 로 남김
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A36_2"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 기금 (x 는 무역보험기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 재무건전성유지노력 (x 가 사건 e 로 기금 i 의 재무건전성 유지를 위해 노력함)
    act := fun w (x, i) => (∃ e : Entity, («재무건전성유지노력» w e x i)) }

--| 무역보험법 · L001465.A41 · 규범 N1 (prohibition)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A41"
    kind := .prohibition
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 무역보험공사명칭 (x 는 한국무역보험공사 또는 이와 비슷한 명칭이다)
    cond := fun w (x, n) => («무역보험공사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 무역보험법 · L001465.A42 · 규범 N1 (declaration)
--| 이 법 및 공공기관의 운영에 관한 법률에 규정한 것 외에는 준용; mutatis 판정
def A42.N1 : NormB (Entity) :=
  { src := "L001465.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 민법 (x 는 민법), 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    cond := fun w r => ((«민법» w r) ∧ («재단법인규정» w r))
    --| 행위: 준용 (e 는 사건 e 로 대상 y 에 규정 z 를 준용함), 공사 (한국무역보험공사)
    act := fun w r => (∃ auto7 : Entity, ((«공사» w auto7) ∧ («준용/2» w r auto7)))
    --| 면제: 법률 (x 는 국회가 의결한 법률)
    exempt := fun w r => (∃ s : Entity, ((«법률» w s) ∧ («규정» w s r))) }

--| 무역보험법 · L001465.A43.P1 · 규범 N1 (constitutive)
--| 공사에 운영위원회를 둔다 (설치)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A43.P1"
    kind := .constitutive
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, u) => («공사» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: -
    act := fun w (x, u) => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 무역보험법 · L001465.A43.P2 · 규범 N2 (power)
--| 심의·의결 권한. 보험료율 항목은 보험료율결정 사건으로 표시
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A43.P2"
    kind := .power
    --| 주체: -
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 무역보험종류 (x 는 무역보험의 종류 중 하나이다), 보험료율결정 (사건 e 는 개체 y 에 대하여 보험료율을 정하는 행위이다), 심의사항
    cond := fun w (u, c) => (∃ e : Entity, ((«무역보험종류» w c) ∨ («보험료율결정» w e c) ∨ («심의사항» w c)))
    --| 행위: 심의의결 (e 는 주체 x 가 대상 c 를 심의·의결하는 사건)
    act := fun w (u, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 무역보험법 · L001465.A44.P1 · 규범 N1 (constitutive)
--| 이사 13명 이내(사장 포함) 및 감사 1명을 둔다는 구성 규정; 이사·감사는 민법 정의어 차용
def A44.N1 : NormB (Entity) :=
  { src := "L001465.A44.P1"
    kind := .constitutive
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w y => («공사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임원정수 (공사 y 의 임원은 x 명 이내(사장 포함 13명)), 임원 (x 는 공사 y 의 임원), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w y => (∃ p : Entity, ((«임원정수» w p y) ∧ (∀ z : Entity, ((«임원» w z y) → ((«이사» w z y) ∨ («감사» w z y)))))) }

--| 무역보험법 · L001465.A44.P2 · 규범 N2 (declaration)
--| 이사의 상임·비상임 구분을 선언
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A44.P2"
    kind := .declaration
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (y, z) => («공사» w y)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (y, z) => («이사» w z y)
    --| 행위: 상임 (x 는 이사 y 로서 상임), 비상임 (x 는 이사 y 로서 비상임)
    act := fun w (y, z) => ((«상임» w z y) ∨ («비상임» w z y)) }

--| 무역보험법 · L001465.A45.P1 · 규범 N1 (constitutive)
--| 사장의 임기 3년을 정함
def A45.N1 : NormB (Entity) :=
  { src := "L001465.A45.P1"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w x => («사장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto8 : Entity, ((«3년» w auto8) ∧ («임기» w x auto8))) }

--| 무역보험법 · L001465.A45.P1 · 규범 N2 (constitutive)
--| 이사·감사의 임기 2년
def A45.N2 : NormB (Entity) :=
  { src := "L001465.A45.P1"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto9 : Entity, ((«2년» w auto9) ∧ («임기» w x auto9))) }

--| 무역보험법 · L001465.A45.P2 · 규범 N3 (permission)
--| 1년 단위 연임 가능
def A45.N3 : NormB (Entity) :=
  { src := "L001465.A45.P2"
    kind := .permission
    --| 주체: 임원 (x 는 공사 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 1년 단위로 연임될 수 있다)
    act := fun w x => («연임가능» w x) }

--| 무역보험법 · L001465.A46.P1 · 규범 N1 (power)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사 y 의 사장), 공사 (한국무역보험공사)
    subject := fun w (x, y) => ((«사장/1» w x) ∧ («공사» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 사건 e 에서 y(공사)를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 무역보험법 · L001465.A46.P1 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사 y 의 사장), 업무 (x 는 공사의 업무 (제59조 각 호의 사항 및 관련 업무 대상))
    subject := fun w (x, y) => ((«사장/1» w x) ∧ («업무» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y(업무)를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 무역보험법 · L001465.A46.P1 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영책임 (x 가 임기 중 y(경영성과)에 대하여 책임을 진다)
    act := fun w (x, y) => («경영책임» w x y) }

--| 무역보험법 · L001465.A46.P2 · 규범 N4 (constitutive)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A46.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, i, z) => («사장/1» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유 y 로 직무를 수행할 수 없는 상태), 상임이사 (x 는 공사의 상임이사), 정관정하는임원
    cond := fun w (x, i, z) => ((«직무수행불능» w x i) ∧ («상임이사» w z) ∧ («정관정하는임원» w z))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다 (대행자 z)), 직무 (사장 또는 임원의 직무)
    act := fun w (x, i, z) => (∃ auto10 : Entity, ((«직무» w auto10) ∧ («직무대행» w z x auto10))) }

--| 무역보험법 · L001465.A46.P2 · 규범 N5 (constitutive)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A46.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, i, z) => («사장/1» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유 y 로 직무를 수행할 수 없는 상태), 상임이사부재 (공사에 상임이사가 없다), 정관정하는임원
    cond := fun w (x, i, z) => ((«직무수행불능» w x i) ∧ (∃ b : Entity, ((«상임이사부재» w b) ∧ (∃ z : Entity, («정관정하는임원» w z)))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다 (대행자 z)), 직무 (사장 또는 임원의 직무)
    act := fun w (x, i, z) => (∃ auto11 : Entity, ((«직무» w auto11) ∧ («직무대행» w z x auto11))) }

--| 무역보험법 · L001465.A46.P3 · 규범 N6 (declaration)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사업무 (x 가 y(업무와 회계)를 감사한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 무역보험법 · L001465.A47 · 규범 N1 (prohibition)
--| 금지 규범: 임원결격 해당자가 공사의 임원이 되는 것 금지
def A47.N1 : NormB (Entity) :=
  { src := "L001465.A47"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임원결격
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 공사 y 의 임원), 공사 (한국무역보험공사)
    act := fun w x => (∃ e b : Entity, ((«임원» w e x) ∧ Sym.«대상» w e b ∧ («공사» w b))) }

--| 무역보험법 · L001465.A48 · 규범 N1 (constitutive)
--| 각 호의 어느 하나에 해당하는 경우 외에는 본인 의사에 반한 해임이 허용되지 않는다는 금지의 반대면; 해임사유 술어는 각 호를 묶은 것
def A48.N1 : NormB (Entity) :=
  { src := "L001465.A48"
    kind := .constitutive
    --| 주체: 공사임원 (x 는 공사의 임원)
    subject := fun w x => («공사임원» w x)
    --| 조건: 임기중 (x 는 임기 중인 공사 임원 상태)
    cond := fun w x => («임기중» w x)
    --| 행위: 본인의사반대해임 (x 를 임기 중 본인 의사에 반하여 해임하는 사건 y), 해임사유 (x 에 대해 사건 y 가 해임 사유에 해당한다 (제48조 각 호 중 하나))
    act := fun w x => (∀ e : Entity, ((«본인의사반대해임» w e x) → ¬ (∃ y : Entity, («해임사유» w y x)))) }

--| 무역보험법 · L001465.A49.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 구절은 vocab 에 반영하지 않음
def A49.N1 : NormB (Entity) :=
  { src := "L001465.A49.P1"
    kind := .constitutive
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 공사가 중요 사항 심의·의결을 위해 둔 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회두기» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 무역보험법 · L001465.A49.P2 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity) :=
  { src := "L001465.A49.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성원 (y 는 이사회 x 를 구성하는 사장 또는 이사), 사장 (x 는 공사 y 의 사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«이사회구성원» w x y) → ((«사장/1» w y) ∨ («이사/1» w y)))) }

--| 무역보험법 · L001465.A49.P2 · 규범 N3 (constitutive)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A49.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회의장 (y 는 이사회 x 의 의장(사장))
    cond := fun w (x, y) => («이사회의장» w x y)
    --| 행위: 사장 (x 는 공사 y 의 사장)
    act := fun w (x, y) => («사장/1» w y) }

--| 무역보험법 · L001465.A49.P3 · 규범 N4 (declaration)
--| 의장 또는 재적이사 3분의 1 이상의 요구 조건을 원문 그대로 둠 (수단 구절)
def A49.N4 : NormB (Entity) :=
  { src := "L001465.A49.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (이사회 x 를 소집한다)
    act := fun w x => («소집/1» w x) }

--| 무역보험법 · L001465.A49.P3 · 규범 N5 (power)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A49.P3"
    kind := .power
    --| 주체: 이사회의장 (y 는 이사회 x 의 의장(사장))
    subject := fun w (x, y, e) => («이사회의장» w x y)
    --| 조건: 이사회두기 (x 는 공사가 중요 사항 심의·의결을 위해 둔 이사회)
    cond := fun w (x, y, e) => («이사회두기» w x)
    --| 행위: 주재 (의장 y 가 이사회 x 의 회의를 주재한다)
    act := fun w (x, y, e) => («주재» w y x) }

--| 무역보험법 · L001465.A49.P4 · 규범 N6 (power)
--| 재적이사 과반수 찬성
def A49.N6 : NormB (Entity) :=
  { src := "L001465.A49.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결정족수 (이사회 x 의 의결 요건: 재적이사 과반수 찬성)
    act := fun w x => («의결정족수/1» w x) }

--| 무역보험법 · L001465.A49.P5 · 규범 N7 (permission)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001465.A49.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회두기 (x 는 공사가 중요 사항 심의·의결을 위해 둔 이사회)
    cond := fun w (x, y) => («이사회두기» w y)
    --| 행위: 출석 (감사 x 가 이사회 y 에 출석한다), 의견진술 (감사 x 가 이사회 y 에서 의견을 진술한다)
    act := fun w (x, y) => ((«출석» w x y) ∧ («의견진술» w x y)) }

--| 무역보험법 · L001465.A50 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 임면; 임면 방법은 정관에 위임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A50"
    kind := .declaration
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: 공사직원 (x 는 공사의 직원이다), 정관 (x 는 법인 y 의 정관), 정관정함바
    cond := fun w (x, y) => ((«공사직원» w y) ∧ (∃ d : Entity, ((«정관/1» w d) ∧ («정관정함바» w d y))))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 무역보험법 · L001465.A51.P1 · 규범 N1 (prohibition)
--| 목적 어구는 영리 목적 업무로 규율
def A51.N1 : NormB (Entity) :=
  { src := "L001465.A51.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공사의 상임임원), 직원 (x 는 공사의 직원)
    subject := fun w x => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영리업무종사 (x 가 y 를 목적으로 하는 직무 외 업무에 종사함 (y 는 영리)), 영리 (x 는 영리 목적)
    act := fun w x => (∃ auto12 : Entity, ((«영리» w auto12) ∧ («영리업무종사» w x auto12))) }

--| 무역보험법 · L001465.A51.P2 · 규범 N2 (permission)
--| 허가 주체 a 는 임명권자 또는 제청권자
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A51.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공사의 상임임원), 직원 (x 는 공사의 직원)
    subject := fun w (x, y) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 상임임원 (x 는 공사의 상임임원), 임명권자허가 (x 에 대해 임명권자 또는 제청권자가 허가함), 직원 (x 는 공사의 직원), 사장허가 (사장이 x 의 겸직을 허가함)
    cond := fun w (x, y) => (((«상임임원» w x) ∧ (∃ a : Entity, («임명권자허가» w a x))) ∨ ((«직원» w x) ∧ («사장허가» w x)))
    --| 행위: 비영리겸직 (x 가 비영리 목적 업무 y 를 겸함)
    act := fun w (x, y) => («비영리겸직» w x y) }

--| 무역보험법 · L001465.A51.P3 · 규범 N3 (prohibition)
--| 수범자는 임직원 및 그 직에 있었던 사람
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A51.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, e, c) => («임직원» w x)
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => («직무비밀» w c)
    --| 행위: 누설 (사건 e: 행위자 x 가 비밀 c 를 누설함)
    act := fun w (x, e, c) => (∃ e : Entity, («누설» w e x c)) }

--| 무역보험법 · L001465.A53.P1.I1 · 규범 N1 (power)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I1"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 무역보험 (x 는 무역보험 (환율·이자율 변동 위험을 담보하는 보험 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («무역보험» w y))) }

--| 무역보험법 · L001465.A53.P1.I2 · 규범 N2 (power)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I2"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 수출신용보증 (x 는 수출신용보증 또는 수출용 원자재 수입신용보증)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수출신용보증» w y))) }

--| 무역보험법 · L001465.A53.P1.I3 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I3"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 기금관리운용 (x 는 기금의 관리 및 운용 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금관리운용» w y))) }

--| 무역보험법 · L001465.A53.P1.I4 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I4"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 신용조사신용정보관리 (x 는 신용조사 및 신용정보의 관리 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용조사신용정보관리» w y))) }

--| 무역보험법 · L001465.A53.P1.I5 · 규범 N5 (power)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I5"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 부수업무 (x 는 제1호부터 제4호까지의 업무에 딸린 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부수업무» w y))) }

--| 무역보험법 · L001465.A53.P1.I6 · 규범 N6 (power)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I6"
    kind := .power
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 위탁업무 (x 는 정부가 위탁한 업무 (정부 위탁))
    cond := fun w (x, y) => (∃ g : Entity, ((«정부» w g) ∧ («위탁업무» w y g)))
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 무역보험법 · L001465.A53.P2 · 규범 N7 (permission)
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함), 부품소재신뢰성보험 (x 는 부품·소재 신뢰성 상실위험을 담보하는 보험)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부품소재신뢰성보험» w y))) }

--| 무역보험법 · L001465.A53.P3 · 규범 N8 (permission)
--| 신용정보법 제4조제1항·제5조제1항 배제 (overrides)
def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53.P3"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 채권추심업무 (x 는 대외채권에 대한 추심 업무 (위임받은 것)), 위임받음 (x 가 y 로부터 위임받음)
    cond := fun w (x, i, k) => ((«채권추심업무» w i) ∧ («위임받음» w x k))
    --| 행위: 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무역보험법 · L001465.A53.P4 · 규범 N9 (declaration)
def A53.N9 : NormB (Entity) :=
  { src := "L001465.A53.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 이자율위험보험 (x 는 이자율 변동 위험을 담보하는 무역보험)
    cond := fun w x => (∃ y : Entity, («이자율위험보험» w y))
    --| 행위: 적용대상정함 (e 는 사건 e 로 산업통상부장관이 재정경제부장관과 협의하여 적용대상을 정함)
    act := fun w x => (∃ e : Entity, ((«적용대상정함» w e x) ∧ Sym.«행위자» w e x)) }

--| 무역보험법 · L001465.A53.P5 · 규범 N10 (obligation)
--| 중장기적으로
def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P5"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 이자율위험보험 (x 는 이자율 변동 위험을 담보하는 무역보험)
    cond := fun w (x, y) => («이자율위험보험» w y)
    --| 행위: 재정지원없이균형 (x 가 재정지원을 받지 아니하고 중장기적으로 수입과 지출의 균형이 이루어지도록 함)
    act := fun w (x, y) => («재정지원없이균형» w y x) }

--| 무역보험법 · L001465.A53_2.P1 · 규범 N1 (permission)
--| 제53조제1항 참조 해소: L001465.A53.P1
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_2.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 대행업무 (i 는 제53조제1항부터 제3항까지의 업무에 속하는 업무), 효율적수행필요 (효율적으로 수행하기 위하여 필요하면), 외국무역보험기관 (y 는 외국의 무역보험 관련 기관)
    cond := fun w (x, i, y) => ((«대행업무» w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "L001465.A53_2.P1" w x i) ∧ («외국무역보험기관» w y))
    --| 행위: 업무대행 (x 가 사건 e 로 업무 i 를 외국 기관에 대행시키는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 무역보험법 · L001465.A53_2.P2 · 규범 N2 (permission)
--| 제53조제1항에 따른 업무 수행과 관련된 경우; 참조 해소: L001465.A53.P1
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_2.P2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 무역보험사업업무 (i 는 외국 기관이 하는 무역보험사업 관련 업무), 관련업무수행필요 (업무의 수행과 관련하여 필요하면), 외국무역보험기관 (y 는 외국의 무역보험 관련 기관)
    cond := fun w (x, i, y) => ((«무역보험사업업무» w i) ∧ (Sym.evaluative2 "업무의 수행과 관련하여 필요하면" "L001465.A53_2.P2" w x i) ∧ («외국무역보험기관» w y))
    --| 행위: 업무대행 (x 가 사건 e 로 업무 i 를 외국 기관에 대행시키는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 무역보험법 · L001465.A53_3 · 규범 N1 (obligation)
--| 승인 필요 — 승인받은 뒤 작성 완료로 읽음
def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_3"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, d, c) => («공사» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 업무처리사항 (c 는 업무처리 방법 사항(항목 a))
    cond := fun w (x, d, c) => ((«업무방법서» w d) ∧ («업무처리사항» w c d))
    --| 행위: 작성하다 (x 가 y 를 작성한다), 산업통상부장관 (y 는 산업통상부장관이다), 승인 (x 가 사건 e(채권발행)에 대해 산업통상부장관의 승인을 받았다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«작성하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«산업통상부장관» w y) ∧ («승인» w e y))))) }

--| 무역보험법 · L001465.A53_3 · 규범 N2 (declaration)
--| N1 과 같은 절차를 변경 시에도 적용 (동일 취지의 준용 표지)
def A53_3.N2 : NormB (Entity) :=
  { src := "L001465.A53_3"
    kind := .declaration
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 무역보험법 · L001465.A53_4.P1 · 규범 N1 (permission)
--| 무역보험계약 체결 여부는 조건에 포함, 무역보험계약체결(x) 는 대외거래채권의 전제로 본다
def A53_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 대외거래채권 (c 는 무역 또는 그 밖의 대외거래에서 발생한 수출입자 등의 채권 (x 는 그 거래)), 회수불능 (채권 c 가 외환 부족 등 국가신용 위험으로 회수되지 아니함)
    cond := fun w (x, c, e) => ((«대외거래채권» w c x) ∧ (OT.evaluative "회수되지 아니하는 경우" "L001465.A53_4.P1" w c))
    --| 행위: 협상 (e 는 사건 c 에 관한 외국 정부 등과의 협상)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협상» w e c) ∧ Sym.«행위자» w e x)) }

--| 무역보험법 · L001465.A53_4.P2 · 규범 N2 (permission)
--| 상대국 요건은 협상 자체에 귀속
def A53_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, c, y, e) => («공사» w x)
    --| 조건: 협상 (e 는 사건 c 에 관한 외국 정부 등과의 협상), 무역보험미체결채권 (c 는 무역보험계약이 체결되지 아니한 채권), 채권자요청 (y 는 채권 c 의 채권자로서 포함을 요청함)
    cond := fun w (x, c, y, e) => (∃ e1 : Entity, ((«협상» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («무역보험미체결채권» w c) ∧ (∃ y : Entity, («채권자요청» w y c))))
    --| 행위: 포함 (e 는 채권 c 를 협상 대상에 포함하는 사건)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 무역보험법 · L001465.A53_4.P3 · 규범 N3 (permission)
--| '필요하면'은 불확정 개념 추진필요(x)로 처리해야 하나 어휘 추가 없이 생략; 제58조제2항 기관 범위는 참조에 의존
def A53_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P3"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 협상 (e 는 사건 c 에 관한 외국 정부 등과의 협상)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e1 : Entity, ((«협상» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («추진필요» w x))))
    --| 행위: 협조요청 (e 는 관계 기관 y 에게 협조를 요청하는 사건), 관계기관 (x 는 관계 행정기관·재외공관 및 제58조제2항에 따른 관계 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 무역보험법 · L001465.A54 · 규범 N1 (declaration)
--| 정부의 회계연도는 정부(y)의 회계연도를 가리키는 것으로 해석; 정부는 정의어 아님
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A54"
    kind := .declaration
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 회계연도따름 (개체 x 가 개체 y 의 회계연도에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 무역보험법 · L001465.A55 · 규범 N1 (obligation)
--| 승인 주체 y 는 산업통상부장관; 승인 받아야 하는 주체는 공사(x)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A55"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 예산결산 (x 는 공사의 예산과 결산이다)
    cond := fun w (x, e, y) => («예산결산» w x)
    --| 행위: 산업통상부장관 (y 는 산업통상부장관이다), 산업통상부장관승인 (사건 e 가 산업통상부장관이 x 를 승인하는 사건이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«산업통상부장관» w y) ∧ («산업통상부장관승인» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 무역보험법 · L001465.A56.P1 · 규범 N1 (obligation)
--| 보고 또는 자료 제출 중 하나에 응할 의무 (ambiguous: 선택적 응답 해석 가능)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A56.P1"
    kind := .obligation
    --| 주체: 무역보험계약자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자)
    subject := fun w (x, e, i) => («무역보험계약자/1» w x)
    --| 조건: 무역보험관계 (r 은 예정보험계약에 의한 무역보험관계), 보고요구 (e 는 공사가 개체 x 에게 필요한 보고 또는 자료 제출을 요구하는 사건), 공사 (한국무역보험공사)
    cond := fun w (x, e, i) => ((«무역보험관계» w i) ∧ («보고요구» w e i) ∧ («공사» w e))
    --| 행위: 공사 (한국무역보험공사)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«공사» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c)) }

--| 무역보험법 · L001465.A56.P2 · 규범 N2 (obligation)
--| 조사에 응할 의무; 제1항 보고요구 직후의 조사 행위
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A56.P2"
    kind := .obligation
    --| 주체: 무역보험계약자 (x 는 무역보험 보험계약 y 의 보험계약자 또는 피보험자)
    subject := fun w (x, i) => («무역보험계약자/1» w x)
    --| 조건: 관계장부서류 (x 는 관계 장부 또는 서류), 수출입화물 (x 는 수출입화물)
    cond := fun w (x, i) => ((«관계장부서류» w i) ∨ («수출입화물» w i))
    --| 행위: 응하다 (x 가 요청 y 에 응한다)
    act := fun w (x, i) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무역보험법 · L001465.A57.P1 · 규범 N1 (permission)
--| 기간 요건은 대상 처분 e 와 인지 사건 간 시간 관계로 표현
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A57.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («처분대상자» w x)
    --| 조건: 처분 (사건 e 는 공사가 이 법에 따라 한 처분 c), 이의 (x 가 처분 c 에 대해 이의가 있음), 처분인지 (x 가 처분 c 가 있었던 것을 안 날 a), 1개월이내 (1개월 이내), 3개월이내 (3개월 이내)
    cond := fun w (x, c, e) => ((«처분» w e c) ∧ («이의» w x c) ∧ («처분인지» w x c) ∧ (∃ auto14 : Entity, ((«처분인지/1» w auto14) ∧ (Sym.timely "1개월 이내" "L001465.A57.P1" w auto14 e))) ∧ (∃ auto15 : Entity, ((«처분/1» w auto15) ∧ (Sym.timely "3개월 이내" "L001465.A57.P1" w auto15 e))))
    --| 행위: 신청접수 (공사 x 가 신청 i 를 받음 e)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«신청접수» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 무역보험법 · L001465.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A57.P2"
    kind := .obligation
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청접수 (공사 x 가 신청 i 를 받음 e), 1개월이내 (1개월 이내)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«신청» w i) ∧ («신청접수» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "1개월 이내" "L001465.A57.P1" w e e2)))
    --| 행위: 심의결과 (사건 e 로 신청 i 에 대한 심의 결과 c), 신청인 (y 는 신청 i 의 신청인)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c e3 : Entity, ((«심의결과» w c i) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c ∧ («신청인» w y i)))) }

--| 무역보험법 · L001465.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P1"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 공공단체 (x 는 국가·지방자치단체·공단 등 법정 공공단체), 업무수행 (e 는 사건 e 로 개체 x 가 업무 y 를 수행함)
    cond := fun w (x, y, e) => ((«공공단체» w y) ∧ («업무수행» w x y))
    --| 행위: 요청 (x 가 y 에게 자료 제공 또는 조사를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 무역보험법 · L001465.A58.P2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P2"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 조사 (x 는 조사 사항)
    cond := fun w (x, y, e) => («조사» w y)
    --| 행위: 요청 (x 가 y 에게 자료 제공 또는 조사를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 무역보험법 · L001465.A58.P3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P3"
    kind := .permission
    --| 주체: 공사 (한국무역보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001465.A58.P3" w x)
    --| 행위: 요청 (x 가 y 에게 자료 제공 또는 조사를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 무역보험법 · L001465.A58.P4 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A58.P4"
    kind := .obligation
    --| 주체: 공공단체 (x 는 국가·지방자치단체·공단 등 법정 공공단체)
    subject := fun w (x, e) => («공공단체» w x)
    --| 조건: 요청 (x 가 y 에게 자료 제공 또는 조사를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L001465.A58.P4" w x)))
    --| 행위: 따르다 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 무역보험법 · L001465.A59 · 규범 N1 (declaration)
--| 지도ㆍ감독 주체·대상 관계는 '공사의 업무 중 각 호의 사항과 그와 관련되는 업무' 로 해석. 관련 업무의 범위는 원문에 정의 없음
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A59"
    kind := .declaration
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 공사의 업무 (제59조 각 호의 사항 및 관련 업무 대상)), 공사업무 (x 는 제53조에 따라 공사가 수행하는 업무), 대행업무 (i 는 제53조제1항부터 제3항까지의 업무에 속하는 업무), 대외채권회수협상 (x 는 제53조의4에 따른 대외채권의 회수 협상)
    cond := fun w (x, y) => (∃ y : Entity, ((«업무» w y) ∧ ((«공사업무» w y) ∨ («대행업무» w y) ∨ («대외채권회수협상» w y))))
    --| 행위: 지도감독 (사건 e 로 개체 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 무역보험법 · L001465.A60.P1 · 규범 N1 (power)
--| 공사는 정의어 L001465.A2.I2.S3
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P1"
    kind := .power
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 필요하다인정 (권한 행사의 필요성 판단)
    cond := fun w (x, y, s) => (OT.evaluative "필요하다고 인정하면" "L001465.A60.P1" w x)
    --| 행위: 보고하게하다 (x 가 y 에게 사항을 보고하게 한다), 사항 (업무ㆍ회계 및 재산에 관한 사항)
    act := fun w (x, y, s) => ((«보고하게하다» w x y) ∧ («사항» w s)) }

--| 무역보험법 · L001465.A60.P2 · 규범 N2 (power)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P2"
    kind := .power
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, z, r) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, z, r) => True
    --| 행위: 요청하다 (x 가 y 에게 z 를 요청한다), 공사요청 (요청의 대상 제1항 검사 및 결과 보고)
    act := fun w (x, z, r) => ((«요청하다» w x z r) ∧ («공사요청» w r)) }

--| 무역보험법 · L001465.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A60.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («금융감독원장» w x)
    --| 조건: 요청하다 (x 가 y 에게 z 를 요청한다)
    cond := fun w (x, r) => (∃ y : Entity, («요청하다» w y x r))
    --| 행위: 응하다 (x 가 요청 y 에 응한다)
    act := fun w (x, r) => («응하다» w x r)
    --| 면제: 정당한사유 (응하지 않을 정당한 사유)
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L001465.A60.P3" w x) }

--| 무역보험법 · L001465.A60.P4 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P4"
    kind := .power
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, y, t) => («산업통상부장관» w x)
    --| 조건: 위법부당사항 (검사 결과 발견된 위법ㆍ부당 사항)
    cond := fun w (x, y, t) => (OT.evaluative "위법 또는 부당한 사항" "L001465.A60.P4" w t)
    --| 행위: 명하다 (x 가 y 에게 z 를 명한다), 시정주의조치 (시정ㆍ주의, 그 밖에 필요한 조치), 공사 (한국무역보험공사)
    act := fun w (x, y, t) => ((∃ auto16 : Entity, ((«시정주의조치» w auto16) ∧ («명하다» w x y auto16))) ∧ («공사» w y)) }

--| 무역보험법 · L001465.A62.P3 · 규범 N3 (power)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A62.P3"
    kind := .power
    --| 주체: 산업통상부장관 (y 는 산업통상부장관이다)
    subject := fun w (x, e, m) => («산업통상부장관» w x)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, e, m) => («과태료» w m)
    --| 행위: 장관부과징수 (x 가 사건 e 로 과태료를 부과·징수함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«장관부과징수» w x e) ∧ Sym.«대상» w e m)) }

--| 무역보험법 · L001465.A52 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L001465.A52"
    --| 간주 대상: 공사임직원 (x 는 공사의 임직원 (정의어 공사 기준))
    who := fun w x => («공사임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001465
