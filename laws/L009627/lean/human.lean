-- law: 인터넷주소자원에 관한 법률 | 법령ID: 009627 | MST: 285201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009627
open Lawlean Lawlean.Sym

opaque «개발표준화» : World → Entity → Prop
opaque «거부사유통보/1» : World → Entity → Prop
opaque «공정투명절차/1» : World → Entity → Prop
opaque «과학기술정보통신부» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국제협력정책» : World → Entity → Prop
opaque «기각» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «답변서제출/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록말소청구/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «말소» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «문서» : World → Entity → Prop
opaque «민간활동지원/1» : World → Entity → Prop
opaque «변경사항» : World → Entity → Prop
opaque «분쟁해결정책» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인업무위탁» : World → Entity → Prop
opaque «승인준칙» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실행신청/1» : World → Entity → Prop
opaque «실행요청/3» : World → Entity → Entity → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «연장요청/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉지명/1» : World → Entity → Prop
opaque «인터넷주소자원개발이용촉진» : World → Entity → Prop
opaque «인터넷주소할당등록업무» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «작성사건» : World → Entity → Entity → Prop
opaque «정당권원/2» : World → Entity → Entity → Prop
opaque «조건강요/1» : World → Entity → Prop
opaque «조정결정» : World → Entity → Prop
opaque «조정부» : World → Entity → Prop
opaque «조정부구성/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지함/1» : World → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «피신청인» : World → Entity → Prop
opaque «할당/1» : World → Entity → Prop
opaque «회의부치사항» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인터넷주소외형» : World → Entity → Prop

opaque «인터넷프로토콜주소» : World → Entity → Prop

opaque «도메인이름» : World → Entity → Prop

opaque «대통령령인터넷주소» : World → Entity → Prop
def «대통령령인터넷주소».delegated : Delegated Unit :=
  { src := "L009627.A2.I1.S3", instrument := "대통령령", what := "인터넷주소 중 가목·나목 외에 대통령령으로 정하는 것" }

opaque «인터넷주소사용필요자원» : World → Entity → Prop

opaque «인터넷진흥원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «할당받음» : World → Entity → Entity → Prop

opaque «등록함» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «업체» : World → Entity → Prop

opaque «등록업무대행» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

--| 인터넷주소자원에 관한 법률 · L009627.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «인터넷주소정책위원회심의의결» : World → Entity → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L009627.A5.P4", instrument := "대통령령", what := "기본계획의 수립과 시행 등에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «주소정책위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위촉지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009627.A6.P5", instrument := "대통령령", what := "주소정책위원회의 구성 및 운영 등에 관한 사항" }

opaque «인터넷주소사용정보» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «민간연구개발표준화사업» : World → Entity → Prop

opaque «시행령사항» : World → Entity → Prop
def «시행령사항».delegated : Delegated Unit :=
  { src := "L009627.A7.P3", instrument := "대통령령", what := "인터넷주소자원 연구개발 및 표준화 시책의 수립ㆍ시행 및 지원에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «인터넷» : World → Entity → Prop

opaque «상호협력» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «확충목적» : World → Entity → Entity → Prop

opaque «민간국제협력활동» : World → Entity → Prop

opaque «민간활동지원» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009627.A8.P3", instrument := "대통령령", what := "민간부문 국제협력활동 지원에 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «인터넷주소관리업무» : World → Entity → Prop

opaque «인터넷주소별구분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop
def «법인또는단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인터넷주소 관리업무를 위탁받을 수 있는 법인 및 단체의 범위" }

opaque «한국인터넷정보센터» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «업무등사항» : World → Entity → Prop
def «업무등사항».delegated : Delegated Unit :=
  { src := "L009627.A9_2.P2", instrument := "대통령령", what := "한국인터넷정보센터의 업무 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «할당» : World → Entity → Entity → Entity → Prop

opaque «할당신청기준방법» : World → Entity → Prop
def «할당신청기준방법».delegated : Delegated Unit :=
  { src := "L009627.A10.P2", instrument := "대통령령", what := "인터넷 프로토콜 주소의 할당신청·할당기준 및 방법 등" }

opaque «본인» : World → Entity → Entity → Prop

opaque «본인확인정보» : World → Entity → Prop

opaque «본인확인정보거짓» : World → Entity → Prop

opaque «등록인» : World → Entity → Prop

opaque «도메인이름등사용» : World → Entity → Entity → Prop

opaque «도메인이름등등록» : World → Entity → Entity → Prop

opaque «등록기준신청방법본인확인방법» : World → Entity → Prop
def «등록기준신청방법본인확인방법».delegated : Delegated Unit :=
  { src := "L009627.A11.P3", instrument := "대통령령", what := "도메인이름등의 등록기준·등록신청·등록방법 및 본인확인방법 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «정당권원» : World → Entity → Prop

opaque «도메인등록» : World → Entity → Entity → Prop

opaque «등록방해» : World → Entity → Entity → Prop

opaque «위반등록» : World → Entity → Entity → Prop

opaque «등록말소청구» : World → Entity → Entity → Prop

opaque «준칙성실준수» : World → Entity → Entity → Prop

opaque «준칙변경» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «강요죄» : World → Entity → Prop

opaque «공정투명절차» : World → Entity → Entity → Prop

opaque «조건강요» : World → Entity → Entity → Prop

opaque «선정절차» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «분쟁조정설치» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «분쟁조정위원회명칭» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «사건당사자» : World → Entity → Entity → Prop

opaque «사건친족» : World → Entity → Entity → Prop

opaque «사건증언감정» : World → Entity → Entity → Prop

opaque «사건관여» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Prop

opaque «사건회피» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «제출기한내미제출» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «조정부구성» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «한차례연장» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

--| 인터넷주소자원에 관한 법률 · L009627.A18.P2 · 정의 «답변서등»
opaque «답변서등» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «국내등록» : World → Entity → Prop

opaque «표장권리침해» : World → Entity → Entity → Prop

opaque «국내인식» : World → Entity → Prop

opaque «혼동야기» : World → Entity → Entity → Prop

opaque «국내저명» : World → Entity → Prop

opaque «식별력명성손상» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «부당이득목적» : World → Entity → Entity → Prop

opaque «동일명칭» : World → Entity → Entity → Prop

opaque «정당이익» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «분쟁조정목적» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁당사자등» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «통지함» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «성립합의» : World → Entity → Entity → Prop

opaque «조정안송달» : World → Entity → Entity → Prop

opaque «제출증명서» : World → Entity → Entity → Prop

opaque «소제기증명» : World → Entity → Entity → Prop

opaque «중재신청증명» : World → Entity → Entity → Prop

opaque «실행신청» : World → Entity → Entity → Prop

opaque «실행요청» : World → Entity → Entity → Prop

opaque «조정내용실행» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «거부사유통보» : World → Entity → Entity → Prop

opaque «조정중지» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «처리진행» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «조정비용부담방식» : World → Entity → Prop
def «조정비용부담방식».delegated : Delegated Unit :=
  { src := "L009627.A22", instrument := "대통령령", what := "조정비용을 부담하게 하는 방법과 범위" }

opaque «분쟁조정업무종사자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «분쟁조정절차사항» : World → Entity → Prop
def «분쟁조정절차사항».delegated : Delegated Unit :=
  { src := "L009627.A24", instrument := "대통령령", what := "분쟁조정위원회의 조직·운영 및 분쟁 조정의 방법·절차와 조정업무의 처리 등에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «분쟁조정위원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인터넷주소업무종사자» : World → Entity → Prop

opaque «말소하지않음» : World → Entity → Entity → Prop

opaque «본인확인거짓» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «분쟁조정위원회아님» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액수» : World → Entity → Nat

--| 인터넷주소자원에 관한 법률 · L009627.A2.I1 · 정의 «인터넷주소»
def «인터넷주소» : World → Entity → Prop :=
  fun w x => ((«인터넷주소외형» w x) ∧ ((«인터넷프로토콜주소» w x) ∨ («도메인이름» w x) ∨ («대통령령인터넷주소» w x)))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I2 · 정의 «인터넷주소자원»
def «인터넷주소자원» : World → Entity → Prop :=
  fun w x => ((«인터넷주소» w x) ∨ («인터넷주소사용필요자원» w x))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I3 · 정의 «인터넷주소관리기관»
def «인터넷주소관리기관» : World → Entity → Prop :=
  fun w x => ((«인터넷진흥원» w x) ∨ (((«법인» w x) ∨ («단체» w x)) ∧ (∃ y : Entity, ((«인터넷진흥원» w y) ∧ («위탁» w y x)))))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I7 · 정의 «최상위도메인등록업체»
def «최상위도메인등록업체» : World → Entity → Prop :=
  fun w x => ((«업체» w x) ∧ («등록업무대행» w x))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I6 · 정의 «인터넷주소관리대행자»
def «인터넷주소관리대행자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«인터넷주소관리기관» w y) ∧ («선정» w y x)))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I4 · 정의 «인터넷주소관리기관등»
def «인터넷주소관리기관등» : World → Entity → Prop :=
  fun w x => ((«인터넷주소관리기관» w x) ∨ («인터넷주소관리대행자» w x) ∨ («최상위도메인등록업체» w x))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I4 · 정의 «인터넷주소사용자»
def «인터넷주소사용자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«인터넷주소관리기관등» w y) ∧ («할당받음» w x y)) ∨ (∃ y : Entity, ((«인터넷주소관리기관등» w y) ∧ («등록함» w x y)))))

--| 인터넷주소자원에 관한 법률 · L009627.A13.P1 · 정의 «인터넷주소관리준칙»
def «인터넷주소관리준칙» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («작성» w x) ∧ («포함사항/1» w x))

--| 인터넷주소자원에 관한 법률 · L009627.A20.P2 · 정의 «조정수락간주»
def «조정수락간주» : World → Entity → Entity → Prop :=
  fun w x k => ¬ (∃ e c : Entity, ((«제출증명서» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«소제기증명» w c x) ∨ («중재신청증명» w c x))))

--| 인터넷주소자원에 관한 법률 · L009627.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의 본체는 vocab 의 def 로 표현됨
def A2.N1 : NormB (Entity) :=
  { src := "L009627.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소 (x 는 인터넷주소: 인터넷에서 특정 정보시스템을 식별하여 접근하게 하는 숫자·문자·부호 또는 그 조합으로 된 정보체계로 가목 또는 나목에 해당하는 것 (다목은 대통령령))
    act := fun w x => (∀ x : Entity, ((«인터넷주소» w x) ↔ («인터넷주소» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L009627.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원)
    act := fun w x => (∀ x : Entity, ((«인터넷주소자원» w x) ↔ («인터넷주소자원» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L009627.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    act := fun w x => (∀ x : Entity, ((«인터넷주소관리기관» w x) ↔ («인터넷주소관리기관» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L009627.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소사용자 (x 는 정보시스템 식별을 위해 인터넷 프로토콜 주소를 할당받거나 도메인이름등을 등록한 자)
    act := fun w x => (∀ x : Entity, ((«인터넷주소사용자» w x) ↔ («인터넷주소사용자» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯 (외부 정의 인용)
def A2.N5 : NormB (Entity) :=
  { src := "L009627.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보 (x 는 개인정보 (해당 법 정의를 따름))
    act := fun w x => (∀ x : Entity, ((«개인정보» w x) ↔ («개인정보» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L009627.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소관리대행자 (x 는 인터넷주소 할당·등록 업무의 일부를 대행하기 위해 제14조제1항에 따라 인터넷주소관리기관이 선정한 자)
    act := fun w x => (∀ x : Entity, ((«인터넷주소관리대행자» w x) ↔ («인터넷주소관리대행자» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L009627.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최상위도메인등록업체 (x 는 일반최상위도메인 또는 국가코드최상위도메인(대한민국 국가코드 최상위도메인 제외)의 등록업무를 대행하는 업체)
    act := fun w x => (∀ x : Entity, ((«최상위도메인등록업체» w x) ↔ («최상위도메인등록업체» w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A3.P1 · 규범 N1 (obligation)
--| 노력의무(법적 구속력 약함); 공정사용 상태를 사건 단위로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원)
    cond := fun w (x, i) => («인터넷주소자원» w i)
    --| 행위: 촉진 (사건 e 가 인터넷주소자원 개발·이용을 촉진함), 공정사용 (인터넷주소가 공정하고 적절하게 사용되는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«촉진» w e x) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "공정하고 적절하게" "L009627.A3.P1" w e i))) }

--| 인터넷주소자원에 관한 법률 · L009627.A3.P2 · 규범 N2 (obligation)
--| 노력의무; 정책이 투명하고 민주적으로 수립·시행되는 상태를 노력 대상으로 함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원)
    cond := fun w (x, p) => («인터넷주소자원» w p)
    --| 행위: 투명 (인터넷주소자원 관련 정책이 투명하게 수립ㆍ시행되는 상태), 민주적수립 (정책이 민주적으로 수립ㆍ시행되는 상태)
    act := fun w (x, p) => ((OT.evaluative "투명하고" "L009627.A3.P2" w p) ∧ (Sym.evaluative2 "민주적으로" "L009627.A3.P2" w p x)) }

--| 인터넷주소자원에 관한 법률 · L009627.A4 · 규범 N1 (declaration)
--| 선언 규범: 법의 적용범위 선언. 적용 대상은 대한민국 할당 IP 주소와 대한민국 등록·보유·사용 도메인이름등
def A4.N1 : NormB (Entity) :=
  { src := "L009627.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원), 적용 (법 x 가 개체 y 에 적용된다)
    act := fun w x => (∃ y : Entity, ((«인터넷주소자원» w y) ∧ («적용» w x y))) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립시행 (x 가 기본계획 y 를 수립하고 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목은 포함사항(x,·)의 한 원소로, 호별로 제시된 내용만 포함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I2 · 규범 N3 (obligation)
--| 호 항목 N2 와 같은 구조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I3 · 규범 N4 (obligation)
--| 호 항목
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I4 · 규범 N5 (obligation)
--| 호 항목
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I5 · 규범 N6 (obligation)
--| 호 항목
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I6 · 규범 N7 (obligation)
--| 호 항목
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I7 · 규범 N8 (obligation)
--| 호 항목
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P2.I8 · 규범 N9 (obligation)
--| 호 항목
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, y) => («포함사항» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009627.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 인터넷주소자원의 개발과 이용촉진 및 관리에 관한 기본계획), 수립시행 (x 가 기본계획 y 를 수립하고 시행한다)
    cond := fun w (x, y) => (∃ g : Entity, ((«기본계획» w g) ∧ («수립시행» w x g)))
    --| 행위: 인터넷주소정책위원회심의의결 (기본계획 y 는 인터넷주소정책위원회의 심의ㆍ의결을 거쳐야 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인터넷주소정책위원회심의의결» w e y) ∧ Sym.«행위자» w e x)) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P1 · 규범 N1 (constitutive)
--| 두다 = 설치(constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L009627.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과학기술정보통신부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    act := fun w x => (∃ c : Entity, ((«주소정책위원회» w c) ∧ («소속» w c x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I1"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다), 사항 (x 는 심의·의결 대상 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I2"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («승인업무위탁» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I3"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («승인준칙» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I4"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («분쟁해결정책» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I5 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I5"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («국제협력정책» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I6 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P2.I6"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e) => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («개발표준화» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P2.I7 · 규범 N8 (power)
--| 위원장이 회의에 부친 사항에 한함
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A6.P2.I7"
    kind := .power
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, e, y) => («주소정책위원회» w x)
    --| 조건: 위원장 (x 는 위원장)
    cond := fun w (x, e, y) => (∃ y : Entity, («위원장/2» w x y))
    --| 행위: 심의의결 (사건 e 로 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («회의부치사항» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P3 · 규범 N9 (declaration)
--| 20명 이내 위원 구성 (병렬 1/2)
def A6.N9 : NormB (Entity) :=
  { src := "L009627.A6.P3"
    kind := .declaration
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w x => («주소정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P3 · 규범 N10 (declaration)
--| 위원 중에서 호선 (병렬 2/2)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P3"
    kind := .declaration
    --| 주체: 주소정책위원회 (x 는 인터넷주소정책위원회(주소정책위원회))
    subject := fun w (x, y) => («주소정책위원회» w x)
    --| 조건: 위원 (x 는 분쟁조정위원회의 위원)
    cond := fun w (x, y) => («위원/2» w x y)
    --| 행위: 위원장 (x 는 위원장)
    act := fun w (x, y) => («위원장/2» w x y) }

--| 인터넷주소자원에 관한 법률 · L009627.A6.P4 · 규범 N11 (obligation)
--| 각 호 중 고루 포함되어야 함
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009627.A6.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 학식경험자 (인터넷주소자원에 관한 학식과 경험이 풍부한)
    cond := fun w (x, y) => (OT.evaluative "인터넷주소자원에 관한 학식과 경험이 풍부한" "L009627.A6.P4" w y)
    --| 행위: 위촉지명 (사건 e 로 장관이 y 를 위원으로 위촉 또는 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A7.P1 · 규범 N1 (obligation)
--| 개발과 표준화를 위한 시책으로 한정; 수립과 시행 모두 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원), 필요 (시책 수립ㆍ시행에 필요하다고 인정되는 상태)
    cond := fun w (x, y) => ((«인터넷주소자원» w y) ∧ (OT.evaluative "필요한" "L009627.A7.P1" w y))
    --| 행위: 수립 (행위자 x 가 시책 y 를 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 민간연구개발표준화사업 (x 는 민간부문에서 추진하는 인터넷주소자원의 연구개발과 표준화사업)
    cond := fun w (x, y) => («민간연구개발표준화사업» w y)
    --| 행위: 지원 (행위자 x 가 민간부문 연구개발ㆍ표준화사업 y 에 재정적ㆍ행정적ㆍ기술적 지원을 제공하는 사건), 재정적행정적기술적 (지원의 형태 (재정적ㆍ행정적ㆍ기술적 중 하나 이상))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "재정적ㆍ행정적ㆍ기술적" "L009627.A7.P2" w e))) }

--| 인터넷주소자원에 관한 법률 · L009627.A8.P1 · 규범 N1 (obligation)
--| 인터넷 안정적 운영 목적구는 조건으로 흡수; 수립·시행 두 행위를 한 슬롯에 묶음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, c, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원), 확충목적 (시책 c 가 인터넷주소자원 i 를 확충하기 위한 것)
    cond := fun w (x, c, i, e) => ((«인터넷주소자원» w i) ∧ («확충목적» w c i))
    --| 행위: 수립시행 (x 가 기본계획 y 를 수립하고 시행한다), 시책 (x 는 인터넷주소자원의 개발과 표준화를 위한 시책), 상호협력 (x 는 상호협력), 국제기구 (x 는 국제기구)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («상호협력» w c) ∧ (∃ g : Entity, ((«국제기구» w g) ∧ Sym.«상대방» w e g)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A8.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관(행정기관 장))
    subject := fun w (x, a, i) => («과학기술정보통신부장관» w x)
    --| 조건: 민간국제협력활동 (x 는 인터넷주소자원에 관한 민간부문의 국제협력활동), 인터넷주소자원 (x 는 인터넷주소 및 그 사용에 필요한 정보·설비·기술 등의 자원)
    cond := fun w (x, a, i) => ((«민간국제협력활동» w a) ∧ («인터넷주소자원» w i) ∧ («관계» w a i))
    --| 행위: 민간활동지원 (사건 e: 행위자가 민간국제협력활동 c 를 지원함)
    act := fun w (x, a, i) => (∃ e : Entity, ((«민간활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 인터넷주소자원에 관한 법률 · L009627.A9 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A9"
    kind := .permission
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, y, u, e) => («인터넷진흥원» w x)
    --| 조건: 인터넷주소관리업무 (x 는 인터넷주소의 할당ㆍ등록 등과 관련된 업무), 인터넷주소별구분 (c 는 업무 x 를 인터넷주소별로 구분한 것)
    cond := fun w (x, y, u, e) => ((«인터넷주소관리업무» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («인터넷주소별구분» w u u))
    --| 행위: 승인 (e 는 과학기술정보통신부장관이 c 를 승인하는 행위)
    act := fun w (x, y, u, e) => (∃ f : Entity, ((«승인» w f u) ∧ Sym.«행위자» w f x))
    --| 대체 이행: -
    alt := fun w (x, y, u, e) => False }

--| 인터넷주소자원에 관한 법률 · L009627.A9_2.P1 · 규범 N1 (constitutive)
--| 법적 설치 효과; 목적 구절은 조건으로 둠
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A9_2.P1"
    kind := .constitutive
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, e) => («인터넷진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => («인터넷주소자원개발이용촉진» w e)
    --| 행위: 한국인터넷정보센터 (x 는 인터넷진흥원에 두어진 한국인터넷정보센터), 둠 (e 는 기관 x 가 한국인터넷정보센터를 두는 설치 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«한국인터넷정보센터» w c) ∧ («둠» w e x) ∧ Sym.«대상» w e c)) }

--| 인터넷주소자원에 관한 법률 · L009627.A10.P1 · 규범 N1 (obligation)
--| 사용하려는 자이므로 사용은 의도된 사용으로 읽음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A10.P1"
    kind := .obligation
    --| 주체: 인터넷프로토콜주소 (x 는 인터넷에서 컴퓨터 및 정보통신설비가 인식하도록 만들어진 인터넷 프로토콜(protocol) 주소), 사용 (x 가 i 를 사용한다)
    subject := fun w (x, i, b) => ((«인터넷프로토콜주소» w i) ∧ («사용» w x i))
    --| 조건: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    cond := fun w (x, i, b) => («인터넷주소관리기관» w b)
    --| 행위: 할당받음 (x 가 y 로부터 인터넷 프로토콜 주소를 할당받음), 할당 (관리기관 b 가 x 에게 주소 i 를 할당한다)
    act := fun w (x, i, b) => ((«할당받음» w x i) ∧ (∃ e : Entity, ((«할당/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 인터넷주소자원에 관한 법률 · L009627.A11.P1 · 규범 N1 (obligation)
--| 등록 상대 인터넷주소관리기관등은 암묵적 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P1"
    kind := .obligation
    --| 주체: 도메인이름등사용 (x 가 도메인이름등 y 를 사용하려 함)
    subject := fun w (x, y) => («도메인이름등사용» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도메인이름등등록 (사건 e 로 x 가 도메인이름등 y 를 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«도메인이름등등록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A11.P1 · 규범 N2 (permission)
--| 필요 시 요구 가능, 요구 상대 등록인
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P1"
    kind := .permission
    --| 주체: 인터넷주소관리기관등 (x 는 인터넷주소관리기관, 인터넷주소관리대행자 또는 최상위도메인등록업체)
    subject := fun w (x, i) => («인터넷주소관리기관등» w x)
    --| 조건: 등록인 (x 는 도메인이름등을 등록하는 자)
    cond := fun w (x, i) => («등록인» w i)
    --| 행위: 본인확인정보 (x 는 등록인의 본인임을 확인할 수 있는 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto1 : Entity, ((«본인확인정보» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A11.P2"
    kind := .obligation
    --| 주체: 인터넷주소관리기관등 (x 는 인터넷주소관리기관, 인터넷주소관리대행자 또는 최상위도메인등록업체)
    subject := fun w (x, y) => («인터넷주소관리기관등» w x)
    --| 조건: 본인확인정보거짓 (x 는 거짓인 것으로 확인된 본인확인정보)
    cond := fun w (x, y) => («본인확인정보거짓» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A12.P1 · 규범 N1 (prohibition)
--| 등록방해 및 부정목적 등록·보유·사용을 금지; 부정목적·부당이득은 open_texture
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 도메인등록 (x 가 도메인이름등 i 를 등록·보유 또는 사용한다)
    cond := fun w (x, i) => («도메인등록» w x i)
    --| 행위: 정당권원 (x 는 정당한 권원이 있는 자이다), 등록방해 (x 가 정당한 권원자 y 의 도메인이름등 등록을 방해한다), 부정목적 (x 는 부정한 목적을 가진 등록·보유·사용을 한다), 도메인등록 (x 가 도메인이름등 i 를 등록·보유 또는 사용한다)
    act := fun w (x, i) => (¬ (∃ y : Entity, ((«정당권원» w y) ∧ («등록방해» w x y))) ∧ ¬ ((OT.evaluative "부정한 목적" "L009627.A12.P1" w x) ∧ («도메인등록» w x i))) }

--| 인터넷주소자원에 관한 법률 · L009627.A12.P2 · 규범 N2 (permission)
--| 제1항 위반자에 대해 법원에 등록말소 또는 등록이전을 청구할 수 있음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A12.P2"
    kind := .permission
    --| 주체: 정당권원 (x 는 정당한 권원이 있는 자이다)
    subject := fun w (x, i, a) => («정당권원» w x)
    --| 조건: 위반등록 (x 가 제1항을 위반하여 도메인이름등 i 를 등록·보유 또는 사용했다)
    cond := fun w (x, i, a) => (∃ y : Entity, («위반등록» w y i))
    --| 행위: 등록말소청구 (x 가 법원에 도메인이름등 i 의 등록말소 또는 등록이전을 청구한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록말소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«법원» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A13.P1 · 규범 N1 (obligation)
--| 작성 후 승인 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A13.P1"
    kind := .obligation
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w (x, c, e) => («인터넷주소관리기관» w x)
    --| 조건: 인터넷주소관리준칙 (x 는 인터넷주소관리에 관한 준칙)
    cond := fun w (x, c, e) => («인터넷주소관리준칙» w c)
    --| 행위: 승인 (e 는 과학기술정보통신부장관이 c 를 승인하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L009627.A13.P1"
    kind := .declaration
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w x => («인터넷주소관리기관» w x)
    --| 조건: 준칙변경 (x 는 승인받은 준칙 사항을 변경하는 행위)
    cond := fun w x => (∃ e : Entity, ((«준칙변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (e 는 과학기술정보통신부장관이 c 를 승인하는 행위)
    act := fun w x => (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto3 : Entity, ((«변경사항» w auto3) ∧ Sym.«대상» w s auto3)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A13.P2"
    kind := .obligation
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w (x, c, e) => («인터넷주소관리기관» w x)
    --| 조건: 인터넷주소관리준칙 (x 는 인터넷주소관리에 관한 준칙)
    cond := fun w (x, c, e) => («인터넷주소관리준칙» w c)
    --| 행위: 준칙성실준수 (사건 e 가 준칙을 성실히 따름)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준칙성실준수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인터넷주소자원에 관한 법률 · L009627.A14.P1 · 규범 N1 (permission)
--| '일부 대행'의 목적 개체 d 는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A14.P1"
    kind := .permission
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w (x, y, d) => («인터넷주소관리기관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«인터넷주소할당등록업무» w d) ∧ («일부» w d))
    --| 행위: 선정 (y 가 x 를 인터넷주소관리대행자로 선정함 (제14조제1항 근거)), 인터넷주소관리대행자 (x 는 인터넷주소 할당·등록 업무의 일부를 대행하기 위해 제14조제1항에 따라 인터넷주소관리기관이 선정한 자), 목적 (사건 e 가 국가사회 정보화 이바지를 목적으로 함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인터넷주소관리대행자» w y) ∧ («목적» w e d))) }

--| 인터넷주소자원에 관한 법률 · L009627.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A14.P2"
    kind := .obligation
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w (x, e0) => («인터넷주소관리기관» w x)
    --| 조건: 인터넷주소관리대행자 (x 는 인터넷주소 할당·등록 업무의 일부를 대행하기 위해 제14조제1항에 따라 인터넷주소관리기관이 선정한 자), 선정절차 (e 는 제1항에 따른 인터넷주소관리대행자 선정 사건)
    cond := fun w (x, e0) => (∃ y : Entity, ((«인터넷주소관리대행자» w y) ∧ («선정절차» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 공정투명절차 (사건 e 가 선정 c 에 관하여 공정하고 투명한 절차를 따름)
    act := fun w (x, e0) => (∃ e : Entity, ((«공정투명절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 인터넷주소자원에 관한 법률 · L009627.A14.P2 · 규범 N3 (prohibition)
--| 형법 강요죄 정의와 다른 행정상 조건 부과 맥락; 암묵정의 채택은 보류
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009627.A14.P2"
    kind := .prohibition
    --| 주체: 인터넷주소관리기관 (x 는 인터넷주소 할당·등록 업무를 수행하는 인터넷진흥원 또는 그로부터 인터넷주소 관리업무를 위탁받은 법인·단체)
    subject := fun w (x, e0, y, c) => («인터넷주소관리기관» w x)
    --| 조건: 선정절차 (e 는 제1항에 따른 인터넷주소관리대행자 선정 사건), 인터넷주소관리대행자 (x 는 인터넷주소 할당·등록 업무의 일부를 대행하기 위해 제14조제1항에 따라 인터넷주소관리기관이 선정한 자)
    cond := fun w (x, e0, y, c) => (∃ e0 : Entity, ((«선정절차» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («인터넷주소관리대행자» w y)))
    --| 행위: 조건강요 (사건 e 로 행위자가 상대방에게 조건 c 를 강요함 (행정상 조건 부과 맥락)), 부당한조건 (c 는 부당한 조건 (불확정 개념))
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((«조건강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "부당한 조건" "L009627.A14.P2" w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L009627.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁 (x 는 인터넷주소의 등록과 사용에 관한 분쟁)
    cond := fun w x => («분쟁» w x)
    --| 행위: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회), 분쟁조정설치 (x 를 분쟁 조정을 위하여 둠)
    act := fun w x => (∃ c : Entity, ((«분쟁조정위원회» w c) ∧ («분쟁조정설치» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L009627.A16.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w c => («분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원 (y 는 x 의 위원), 위원 (x 는 분쟁조정위원회의 위원)
    act := fun w c => (∀ y : Entity, ((«구성원» w c y) → («위원» w y))) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A16.P3"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e) => («장관» w e)
    --| 조건: 위원 (x 는 분쟁조정위원회의 위원)
    cond := fun w (y, e) => («위원» w y)
    --| 행위: 위원임명 (임명 또는 위촉의 행위 e 가 y 를 위원으로 함)
    act := fun w (y, e) => (∃ e : Entity, ((«위원임명» w e y) ∧ Sym.«행위자» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P4 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity) :=
  { src := "L009627.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위원 (x 는 분쟁조정위원회의 위원)
    cond := fun w y => («위원» w y)
    --| 행위: 임기 (y 의 임기는 x 년)
    act := fun w y => (∃ t : Entity, («임기» w t y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P5 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A16.P5"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e) => («장관» w e)
    --| 조건: 위원 (x 는 분쟁조정위원회의 위원), 위원장 (x 는 위원장)
    cond := fun w (y, e) => ((«위원» w y) ∧ («위원장» w y))
    --| 행위: 위원임명 (임명 또는 위촉의 행위 e 가 y 를 위원으로 함)
    act := fun w (y, e) => (∃ e : Entity, («위원임명» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P6 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L009627.A16.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    cond := fun w c => («분쟁조정위원회» w c)
    --| 행위: 사무국 (x 는 인터넷진흥원에 둔 사무국)
    act := fun w c => (∃ s : Entity, («사무국» w s)) }

--| 인터넷주소자원에 관한 법률 · L009627.A16.P7 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity) :=
  { src := "L009627.A16.P7"
    kind := .prohibition
    --| 주체: 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원 (위원장 포함))
    subject := fun w x => ¬ («분쟁조정위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함), 분쟁조정위원회명칭 (x 는 인터넷주소분쟁조정위원회 또는 이와 유사한 명칭)
    act := fun w x => ¬ (∃ auto4 : Entity, ((«분쟁조정위원회명칭» w auto4) ∧ («명칭사용» w x auto4))) }

--| 인터넷주소자원에 관한 법률 · L009627.A17.P1 · 규범 N1 (constitutive)
--| 제척은 자동 효과
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A17.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 분쟁조정위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 위원), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«제척사유» w x) ∧ («사건» w k))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 인터넷주소자원에 관한 법률 · L009627.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A17.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자/1» w x)
    --| 조건: 기피사유 (x 는 공정한 심의ㆍ의결을 기대하기 어려운 사정이 있는 당사자), 위원 (x 는 분쟁조정위원회의 위원)
    cond := fun w (x, y, e) => ((«기피사유» w y) ∧ («위원» w y))
    --| 행위: 기피신청 (사건 e 는 위원 y 에 대한 기피신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기피신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A17.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (c, e, y) => («분쟁조정위원회» w c)
    --| 조건: 기피신청 (사건 e 는 위원 y 에 대한 기피신청), 기피타당 (분쟁조정위원회 x 가 기피신청 y 이 타당하다고 인정)
    cond := fun w (c, e, y) => ((«기피신청» w e y) ∧ (Sym.evaluative2 "기피신청이 타당하다고 인정" "L009627.A17.P2" w c e))
    --| 행위: 기피결정 (사건 e 는 위원 y 에 대한 기피의 결정)
    act := fun w (c, e, y) => (∃ f : Entity, ((«기피결정» w f y) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f y)) }

--| 인터넷주소자원에 관한 법률 · L009627.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A17.P3"
    kind := .permission
    --| 주체: 위원 (x 는 분쟁조정위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 위원), 기피사유 (x 는 공정한 심의ㆍ의결을 기대하기 어려운 사정이 있는 당사자), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => (((«제척사유» w x) ∨ («기피사유» w x)) ∧ («사건» w k))
    --| 행위: 사건회피 (사건 e 는 위원 y 의 스스로의 회피)
    act := fun w (x, k) => («사건회피» w k x) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P1 · 규범 N1 (permission)
--| 분쟁 관련 주체 x 는 인터넷주소 등록·보유·사용 분쟁의 당사자
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P1"
    kind := .permission
    --| 주체: 분쟁 (x 는 인터넷주소의 등록과 사용에 관한 분쟁)
    subject := fun w (x, k) => ((«분쟁» w k) ∧ («조정신청자» w x))
    --| 조건: 분쟁 (x 는 인터넷주소의 등록과 사용에 관한 분쟁)
    cond := fun w (x, k) => ((«분쟁» w k) ∧ («관련» w x k))
    --| 행위: 조정신청 (x 가 사건 e 로 분쟁조정위원회에 조정을 신청한 것), 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«분쟁조정위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P2 · 규범 N2 (obligation)
--| 피신청인은 인터넷주소의 등록인
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k, a) => («분쟁조정위원회» w x)
    --| 조건: 조정신청 (x 가 사건 e 로 분쟁조정위원회에 조정을 신청한 것)
    cond := fun w (x, k, a) => ((«조정신청/1» w a) ∧ Sym.«대상» w a k)
    --| 행위: 통지 (사건 e 로 사실을 통지)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«피신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«내용» w e auto7)) ∧ Sym.«대상» w e k)) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P2 · 규범 N3 (obligation)
--| 14일 이내 기한은 open texture 가 아닌 명시 기한; 단서의 연장은 한 차례에 한정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («피신청인» w x)
    --| 조건: 통지 (사건 e 로 사실을 통지)
    cond := fun w (x, k, e) => ((«통지/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)
    --| 행위: 답변서제출 (사건 e 로 피신청인 x 가 답변서등을 제출), 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ f : Entity, ((«답변서제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«분쟁조정위원회» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w e f)))
    --| 면제: 연장요청 (피신청인 x 가 사건 k 의 제출 연기를 요청), 불가피사유 (불가피한 사유가 있는 경우)
    exempt := fun w (x, k, e) => (∃ g : Entity, ((«연장요청/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k ∧ (OT.evaluative "불가피한 사유" "L009627.A18.P2" w x))) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P3"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 제출기한내미제출 (피신청인 x 가 사건 k 의 제출기한까지 답변서등을 내지 않음)
    cond := fun w (x, k) => (∃ p : Entity, ((«피신청인» w p) ∧ («제출기한내미제출» w p k)))
    --| 행위: 심리 (사건 k 를 심리)
    act := fun w (x, k) => (∃ e : Entity, ((«심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«피신청인» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009627.A18.P4"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 조정신청 (x 가 사건 e 로 분쟁조정위원회에 조정을 신청한 것)
    cond := fun w (x, k) => (∃ a : Entity, ((«조정신청/1» w a) ∧ Sym.«대상» w a k))
    --| 행위: 조정부구성 (사건 k 를 위해 조정부를 구성)
    act := fun w (x, k) => (∃ e : Entity, ((«조정부구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P4 · 규범 N6 (obligation)
--| 기한은 조정부 구성 후 14일, 부득이 사정 시 연장 가능
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P4"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k, e) => («분쟁조정위원회» w x)
    --| 조건: 조정부구성 (사건 k 를 위해 조정부를 구성)
    cond := fun w (x, k, e) => ((«조정부구성/1» w e) ∧ Sym.«대상» w e k)
    --| 행위: 심리 (사건 k 를 심리), 기한내 (사건 a 로부터 기간 내에 행위 e)
    act := fun w (x, k, e) => (∃ f : Entity, ((«심리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («기한내» w e f)))
    --| 면제: 부득이사정 (부득이한 사정이 있는 경우)
    exempt := fun w (x, k, e) => (OT.evaluative "부득이한 사정" "L009627.A18.P4" w x) }

--| 인터넷주소자원에 관한 법률 · L009627.A18.P5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18.P5"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k, a) => («분쟁조정위원회» w x)
    --| 조건: 기간연장 (사건 k 의 기간을 연장한 사실)
    cond := fun w (x, k, a) => ((«기간연장» w a k) ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 로 사실을 당사자에게 통보), 당사자 (x 는 계약·소송 등 y 의 당사자), 기간연장 (사건 k 의 기간을 연장한 사실)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«당사자/1» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«기간연장/1» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A18_2.P1 · 규범 N1 (power)
--| 조정결정 내용(이전 또는 말소)은 e 의 선택; 세 호의 구체 술어는 vocab 참조
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, i) => («조정부» w x)
    --| 조건: 인터넷주소 (x 는 인터넷주소: 인터넷에서 특정 정보시스템을 식별하여 접근하게 하는 숫자·문자·부호 또는 그 조합으로 된 정보체계로 가목 또는 나목에 해당하는 것 (다목은 대통령령)), 사용 (x 가 i 를 사용한다), 표장권리침해 (x 의 사용이 y 로 보호되는 표장에 대한 권리를 침해함), 혼동야기 (x 의 사용이 y 와 혼동을 일으킴), 식별력명성손상 (x 의 사용이 y 의 식별력이나 명성을 손상함)
    cond := fun w (x, d, i) => ((«인터넷주소» w d) ∧ (∃ auto12 : Entity, ((«피신청인» w auto12) ∧ («등록» w auto12 d))) ∧ (∃ auto13 : Entity, ((«피신청인» w auto13) ∧ («사용» w auto13 d))) ∧ (∃ i : Entity, ((«표장권리침해» w d i) ∨ («혼동야기» w d i) ∨ («식별력명성손상» w d i))))
    --| 행위: 신청인 (y 는 사건 a 의 신청인이다)
    act := fun w (x, d, i) => (∃ e : Entity, ((«조정결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto14 : Entity, ((«신청인/1» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A18_2.P2 · 규범 N2 (power)
--| 제1항과 같은 결정 — N1 의 act 를 참조. 원문의 '…자에게 판매ㆍ대여하려는 등' 은 부당이득목적 술어로 묶음
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A18_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, e) => («조정부» w x)
    --| 조건: 인터넷주소 (x 는 인터넷주소: 인터넷에서 특정 정보시스템을 식별하여 접근하게 하는 숫자·문자·부호 또는 그 조합으로 된 정보체계로 가목 또는 나목에 해당하는 것 (다목은 대통령령)), 방해 (x 의 등록·보유·사용이 y 의 등록 또는 사용을 방해함), 부당이득목적 (x 의 행위가 부당한 이득을 얻으려는 목적으로 행하여짐 (y 는 판매·대여 상대))
    cond := fun w (x, d, e) => ((«인터넷주소» w d) ∧ ((∃ y : Entity, («방해» w d y)) ∨ (∃ g : Entity, («부당이득목적» w d g))))
    --| 행위: 신청인 (y 는 사건 a 의 신청인이다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«조정결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ auto15 : Entity, ((«신청인/1» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A18_2.P3 · 규범 N3 (power)
--| '제1항 및 제2항에도 불구하고' 는 N1·N2 에 대한 특칙: 기각은 N1·N2 의 근거가 되는 사정이 없을 때 가능하다고 읽음 (exempt 로 표시). 원문 '동일한다' 는 '동일하거나' 의 오기로 보고 동일명칭으로 옮김
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A18_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, d) => («조정부» w x)
    --| 조건: 인터넷주소 (x 는 인터넷주소: 인터넷에서 특정 정보시스템을 식별하여 접근하게 하는 숫자·문자·부호 또는 그 조합으로 된 정보체계로 가목 또는 나목에 해당하는 것 (다목은 대통령령)), 정당권원 (x 는 정당한 권원이 있는 자이다), 동일명칭 (x 의 인터넷주소가 y 의 성명·명칭·표장·상호와 동일함), 정당이익 (x 가 y 의 등록이나 사용에 정당한 권리나 이익을 가짐)
    cond := fun w (x, d) => ((«인터넷주소» w d) ∧ ((∃ auto16 : Entity, ((«피신청인» w auto16) ∧ (∃ auto17 : Entity, ((«명칭» w auto17) ∧ («정당권원/2» w auto16 auto17))))) ∨ (∃ auto18 : Entity, ((«명칭» w auto18) ∧ («동일명칭» w d auto18))) ∨ (∃ auto19 : Entity, ((«피신청인» w auto19) ∧ («정당이익» w auto19 d)))))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, d) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«신청» w auto20) ∧ Sym.«대상» w e auto20)) ∧ (∃ auto21 : Entity, ((«신청» w auto21) ∧ Sym.«내용» w e auto21))))
    --| 면제: 표장권리침해 (x 의 사용이 y 로 보호되는 표장에 대한 권리를 침해함), 혼동야기 (x 의 사용이 y 와 혼동을 일으킴), 식별력명성손상 (x 의 사용이 y 의 식별력이나 명성을 손상함), 방해 (x 의 등록·보유·사용이 y 의 등록 또는 사용을 방해함), 부당이득목적 (x 의 행위가 부당한 이득을 얻으려는 목적으로 행하여짐 (y 는 판매·대여 상대))
    exempt := fun w (x, d) => ((∃ i : Entity, ((«표장권리침해» w d i) ∨ («혼동야기» w d i) ∨ («식별력명성손상» w d i))) ∨ (∃ y : Entity, («방해» w d y)) ∨ (∃ g : Entity, («부당이득목적» w d g))) }

--| 인터넷주소자원에 관한 법률 · L009627.A19.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 분쟁당사자 또는 인터넷주소관리기관등
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A19.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정목적 (e 가 분쟁조정을 위하여 행해지는 것)
    cond := fun w (x, e, y) => ((«분쟁조정목적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료요청 (x 가 사건 e 에서 필요한 자료의 제공을 상대방에게 요청한다), 분쟁당사자등 (x 는 분쟁당사자 또는 인터넷주소관리기관등)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자료요청» w e c) ∧ Sym.«상대방» w e y ∧ («분쟁당사자등» w y) ∧ Sym.«내용» w e c)) }

--| 인터넷주소자원에 관한 법률 · L009627.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A19.P1"
    kind := .obligation
    --| 주체: 분쟁당사자등 (x 는 분쟁당사자 또는 인터넷주소관리기관등)
    subject := fun w (x, e) => («분쟁당사자등» w x)
    --| 조건: 자료요청 (x 가 사건 e 에서 필요한 자료의 제공을 상대방에게 요청한다), 정당사유 (정당한 사유)
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((«자료요청» w r y) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "정당한 사유" "L009627.A19.P1" w e))))
    --| 행위: -
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009627.A19.P1" w e) }

--| 인터넷주소자원에 관한 법률 · L009627.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A19.P2"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L009627.A19.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출석요구 (x 가 사건 e 에서 y 에게 위원회 출석을 요구한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 참고인 (x 는 분쟁에 관하여 참고할 사람), 의견청취 (x 가 사건 e 에서 y 의 의견을 듣는다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«출석요구» w e c) ∧ Sym.«상대방» w e y ∧ ((«당사자/1» w y) ∨ («참고인» w y)) ∧ (∃ f : Entity, ((«의견청취» w f y) ∧ Sym.«행위자» w f x)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A20.P1 · 규범 N1 (obligation)
--| 작성 사건 a 는 제18조제4항 작성 사건, 작성(x,k) 는 참조 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, k, a) => («분쟁조정위원회» w x)
    --| 조건: 조정안 (x 는 분쟁조정위원회가 작성한 조정안)
    cond := fun w (x, k, a) => ((«조정안» w k) ∧ («작성/2» w x k) ∧ («작성사건» w a k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지함 (e 는 행위자 x 가 조정안 c 를 당사자에게 통지하는 사건), 조정안 (x 는 분쟁조정위원회가 작성한 조정안), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a) => (∀ y : Entity, ((«당사자» w y k) → (∃ e c : Entity, ((«통지함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조정안» w c) ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w a e))))) }

--| 인터넷주소자원에 관한 법률 · L009627.A20.P2 · 규범 N2 (declaration)
--| 송달받은 날부터 15일 이내 증명서 미제출 시 수락으로 간주; 기간 조건은 open_texture
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009627.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («피신청인» w x)
    --| 조건: 조정안송달 (사건 e 로 조정안 c 가 피신청인 x 에게 송달됨)
    cond := fun w (x, k) => («조정안송달» w k x)
    --| 행위: 조정수락간주
    act := fun w (x, k) => («조정수락간주» w x k) }

--| 인터넷주소자원에 관한 법률 · L009627.A20.P2 · 규범 N3 (permission)
--| 피신청인 is pinned to 조정안송달 수신자 via 결속
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009627.A20.P2"
    kind := .permission
    --| 주체: 신청인 (y 는 사건 a 의 신청인이다)
    subject := fun w (x, k) => («신청인/1» w x)
    --| 조건: 조정수락간주, 신청인 (y 는 사건 a 의 신청인이다)
    cond := fun w (x, k) => ((∃ auto22 : Entity, ((«피신청인» w auto22) ∧ («조정수락간주» w auto22 k))) ∧ («신청인» w x k))
    --| 행위: 실행신청 (사건 e 로 신청인 x 가 분쟁조정위원회에 조정내용 실행을 신청함)
    act := fun w (x, k) => (∃ e : Entity, ((«실행신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인터넷주소자원에 관한 법률 · L009627.A20.P3 · 규범 N4 (declaration)
--| 신청 조건 결속 단순화
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P3"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, y, k) => («분쟁조정위원회» w x)
    --| 조건: 실행신청 (사건 e 로 신청인 x 가 분쟁조정위원회에 조정내용 실행을 신청함), 신청인 (y 는 사건 a 의 신청인이다)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«실행신청» w e0 y) ∧ («신청인» w y k)))
    --| 행위: 실행요청 (사건 e 로 분쟁조정위원회가 인터넷주소관리기관등 y 에 조정내용의 실행을 요청함), 인터넷주소관리기관등 (x 는 인터넷주소관리기관, 인터넷주소관리대행자 또는 최상위도메인등록업체)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«실행요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («인터넷주소관리기관등» w z)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A20.P3"
    kind := .obligation
    --| 주체: 인터넷주소관리기관등 (x 는 인터넷주소관리기관, 인터넷주소관리대행자 또는 최상위도메인등록업체)
    subject := fun w (z, k, a) => («인터넷주소관리기관등» w z)
    --| 조건: 실행요청 (사건 e 로 분쟁조정위원회가 인터넷주소관리기관등 y 에 조정내용의 실행을 요청함)
    cond := fun w (z, k, a) => (∃ e0 : Entity, ((«실행요청/3» w e0 z k) ∧ Sym.«대상» w e0 k))
    --| 행위: 시행 (행위자 x 가 시책 y 를 시행하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (z, k, a) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009627.A18.P5" w a e))) }

--| 인터넷주소자원에 관한 법률 · L009627.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009627.A21.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, a) => («분쟁조정위원회» w x)
    --| 조건: 조정사건 (a 는 신청된 조정사건이다), 분쟁적합 (분쟁의 성질상 적합하지 아니하다고 인정), 부정목적 (x 는 부정한 목적을 가진 등록·보유·사용을 한다)
    cond := fun w (x, a) => ((«조정사건» w a) ∧ ((OT.evaluative "분쟁의 성질상 적합하지 아니하다고 인정" "L009627.A21.P1" w a) ∨ (OT.evaluative "부정한 목적" "L009627.A12.P1" w a)))
    --| 행위: 조정거부 (x 가 사건 e 의 조정을 거부할 수 있다)
    act := fun w (x, a) => («조정거부» w x a) }

--| 인터넷주소자원에 관한 법률 · L009627.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009627.A21.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, a, e, y, c) => («분쟁조정위원회» w x)
    --| 조건: 조정사건 (a 는 신청된 조정사건이다), 조정거부 (x 가 사건 e 의 조정을 거부할 수 있다)
    cond := fun w (x, a, e, y, c) => ((«조정사건» w a) ∧ («조정거부» w x a))
    --| 행위: 신청인 (y 는 사건 a 의 신청인이다), 거부사유통보 (x 가 신청인에게 조정 거부 사유를 통보한 사건 e)
    act := fun w (x, a, e, y, c) => (∀ y : Entity, ((«신청인» w y a) → (∃ e c : Entity, ((«거부사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 인터넷주소자원에 관한 법률 · L009627.A21.P2 · 규범 N3 (obligation)
--| '한쪽 당사자가 소송을 제기' 의 사실을 다른 당사자에게 통보; 통보 사건은 소제기 사실 포함
def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009627.A21.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, a, y, e, k) => («분쟁조정위원회» w x)
    --| 조건: 조정사건 (a 는 신청된 조정사건이다), 처리진행 (사건 a 의 처리절차가 진행 중이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (당사자 y 가 사건 a 에 대해 소송을 제기한다)
    cond := fun w (x, a, y, e, k) => ((«조정사건» w a) ∧ («처리진행» w a) ∧ (∃ y : Entity, ((«당사자» w y a) ∧ («소제기» w y a))))
    --| 행위: 조정중지 (x 가 사건 a 의 조정을 중지한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 통보 (사건 e 로 사실을 당사자에게 통보)
    act := fun w (x, a, y, e, k) => ((«조정중지» w x a) ∧ (∀ z : Entity, (((«당사자» w z a) ∧ (z ≠ y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e a))))) }

--| 인터넷주소자원에 관한 법률 · L009627.A22 · 규범 N1 (permission)
--| 부담 방법과 범위는 대통령령으로 위임되어 본 규범에서 확정하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A22"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 인터넷주소분쟁조정위원회)
    subject := fun w (x, y, e) => («분쟁조정위원회» w x)
    --| 조건: 조정신청 (x 가 사건 e 로 분쟁조정위원회에 조정을 신청한 것), 분쟁조정 (x 는 분쟁조정위원회가 다루는 분쟁의 조정)
    cond := fun w (x, y, e) => ((«조정신청» w e y) ∧ Sym.«행위자» w e y ∧ («분쟁조정» w e))
    --| 행위: 조정비용 (x 는 분쟁 조정에 드는 비용), 조정비용부담방식
    act := fun w (x, y, e) => (∃ c : Entity, ((«조정비용» w c) ∧ Sym.«대상» w e c ∧ («조정비용부담방식» w c))) }

--| 인터넷주소자원에 관한 법률 · L009627.A23 · 규범 N1 (prohibition)
--| ‘또는’ 으로 연결된 두 행위(누설, 목적 외 사용)를 하나의 금지 규범의 선언지로 묶음. 단서는 조문 전체에 걸린다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009627.A23"
    kind := .prohibition
    --| 주체: 분쟁조정업무종사자 (x 는 분쟁조정위원회의 분쟁조정업무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w (x, i, e) => («분쟁조정업무종사자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (비밀 i 를 x 가 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L009627.A23" w i) ∧ («직무상알게됨» w x i))
    --| 행위: 타인 (y 는 타인 (직무와 무관한 다른 사람)), 누설 (x 가 상대 y 에게 비밀 c 를 누설함), 목적외사용 (x 가 비밀 c 를 직무상 목적 외 용도로 사용함)
    act := fun w (x, i, e) => ¬ ((∃ y : Entity, ((«타인» w y) ∧ («누설/4» w e x i y))) ∨ («목적외사용» w x i))
    --| 면제: 다른법률특별규정 (b 는 다른 법률에 특별한 규정 (예외 근거))
    exempt := fun w (x, i, e) => (∃ b : Entity, («다른법률특별규정» w b)) }

--| 인터넷주소자원에 관한 법률 · L009627.A25 · 징역 (재량, 법원)
def A25.P1 : SanctionB :=
  { src := "L009627.A25", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 분쟁조정위원 (x 는 비밀유지 분쟁조정위원회의 분쟁조정업무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w x => («분쟁조정위원» w x)
    --| 부과 요건: 비밀 (x 는 직무상 알게 된 비밀), 누설 (x 가 상대 y 에게 비밀 c 를 누설함), 목적외사용 (x 가 비밀 c 를 직무상 목적 외 용도로 사용함)
    trigger := fun w x => (∃ c : Entity, (((OT.evaluative "비밀" "L009627.A23" w c) ∧ (∃ y : Entity, («누설» w x y c))) ∨ («목적외사용» w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 인터넷주소자원에 관한 법률 · L009627.A25 · 벌금 (재량, 법원)
def A25.P1_2 : SanctionB :=
  { src := "L009627.A25", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 분쟁조정위원 (x 는 비밀유지 분쟁조정위원회의 분쟁조정업무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w x => («분쟁조정위원» w x)
    --| 부과 요건: 비밀 (x 는 직무상 알게 된 비밀), 누설 (x 가 상대 y 에게 비밀 c 를 누설함), 목적외사용 (x 가 비밀 c 를 직무상 목적 외 용도로 사용함)
    trigger := fun w x => (∃ c : Entity, (((OT.evaluative "비밀" "L009627.A23" w c) ∧ (∃ y : Entity, («누설» w x y c))) ∨ («목적외사용» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 인터넷주소자원에 관한 법률 · L009627 · 과태료 (필수, 과학기술정보통신부장관)
def A27.P1.I1 : SanctionB :=
  { src := "L009627", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 인터넷주소관리기관등 (x 는 인터넷주소관리기관, 인터넷주소관리대행자 또는 최상위도메인등록업체)
    subject := fun w x => («인터넷주소관리기관등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A11.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 인터넷주소자원에 관한 법률 · L009627 · 과태료 (필수, 과학기술정보통신부장관)
def A27.P1.I2 : SanctionB :=
  { src := "L009627", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 명칭사용위반 (x 가 분쟁조정위원회 또는 이와 유사한 명칭 c 를 사용함 (제16조제7항 위반))
    subject := fun w x => (∃ c : Entity, («명칭사용위반» w x c))
    --| 부과 요건: 명칭사용위반 (x 가 분쟁조정위원회 또는 이와 유사한 명칭 c 를 사용함 (제16조제7항 위반))
    trigger := fun w x => (∃ c : Entity, («명칭사용위반» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 인터넷주소자원에 관한 법률 · L009627 · 간주 «합의 성립»
def A20.P4 : Deeming :=
  { src := "L009627"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L009627.A20.P1"] }

--| 인터넷주소자원에 관한 법률 · L009627.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L009627.A26"
    --| 간주 대상: 분쟁조정위원 (x 는 비밀유지 분쟁조정위원회의 분쟁조정업무에 종사하는 사람 또는 종사하였던 사람), 인터넷주소업무종사자 (x 는 인터넷주소관리기관의 업무에 종사하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«분쟁조정위원» w x) ∨ («인터넷주소업무종사자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009627
