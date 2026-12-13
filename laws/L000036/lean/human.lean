-- law: 통신비밀보호법 | 법령ID: 000036 | MST: 290003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000036
open Lawlean Lawlean.Sym

opaque «감청/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검열/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «국회상임위원회» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «기한내납부/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대통령승인» : World → Entity → Entity → Prop
opaque «도입/3» : World → Entity → Entity → Entity → Prop
opaque «반복부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고서제출/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부과예정» : World → Entity → Entity → Prop
opaque «불기소처분/1» : World → Entity → Prop
opaque «불법감청설비탐지/1» : World → Entity → Prop
opaque «비밀번호누설/1» : World → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «사본교부/1» : World → Entity → Prop
opaque «사본보존/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사유허용» : World → Entity → Prop
opaque «사전문서통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소추관여목적/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «우편물» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이행강제금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일정기간전기통신/1» : World → Entity → Prop
opaque «전기통신» : World → Entity → Prop
opaque «정보수사기관장» : World → Entity → Prop
opaque «정보수집필요/2» : World → Entity → Entity → Prop
opaque «집행거부/1» : World → Entity → Prop
opaque «집행대장비치/1» : World → Entity → Prop
opaque «집행위탁/1» : World → Entity → Prop
opaque «징계절차/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통신사실확인자료제공요청/1» : World → Entity → Prop
opaque «통신제한조치보고대상» : World → Entity → Prop
opaque «통신제한조치집행/1» : World → Entity → Prop
opaque «통신제한조치집행기관장» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특정통신제한조치» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «현장검증참여자» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «현장조사참여» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «통신비밀보호» : World → Entity → Prop

opaque «통신자유신장» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «통상우편물» : World → Entity → Prop

opaque «소포우편물» : World → Entity → Prop

opaque «음향문언부호영상» : World → Entity → Prop

opaque «송신인» : World → Entity → Entity → Prop

opaque «수신인» : World → Entity → Entity → Prop

opaque «발송인» : World → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «통치권행사지역» : World → Entity → Prop

opaque «당사자동의» : World → Entity → Entity → Prop

opaque «지득채록유치» : World → Entity → Entity → Prop

opaque «전자장치사용» : World → Entity → Entity → Prop

opaque «청취공독지득» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «감청사용가능» : World → Entity → Prop

opaque «대통령령제외» : World → Entity → Prop
def «대통령령제외».delegated : Delegated Unit :=
  { src := "L000036.A2.I8", instrument := "대통령령", what := "감청설비에서 제외되는 일반 기기·보청기 등" }

opaque «탐지» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «메시지» : World → Entity → Prop

opaque «컴퓨터통신망전송» : World → Entity → Prop

opaque «회원제정보서비스» : World → Entity → Prop

opaque «전기통신사실자료» : World → Entity → Prop

opaque «가목내지사목중하나» : World → Entity → Prop

opaque «전자적고유번호» : World → Entity → Prop

opaque «이동전화단말기부여» : World → Entity → Prop

opaque «정의규정» : World → Entity → Prop

opaque «불법검열취득» : World → Entity → Prop

opaque «불법감청지득» : World → Entity → Prop

opaque «증거사용» : World → Entity → Entity → Entity → Prop

opaque «재판절차» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «범죄계획실행» : World → Entity → Prop

opaque «통신제한조치허가» : World → Entity → Entity → Prop

opaque «특정우편전기통신» : World → Entity → Prop

opaque «일정기간전기통신» : World → Entity → Entity → Prop

opaque «내국인통신» : World → Entity → Prop

opaque «고등법원수석판사허가» : World → Entity → Entity → Prop

opaque «군용작전통신» : World → Entity → Prop

opaque «적대외국등» : World → Entity → Prop

opaque «전시사변비상» : World → Entity → Prop

opaque «delegated_절차» : World → Entity → Prop
def «delegated_절차».delegated : Delegated Unit :=
  { src := "L000036.A7.P4", instrument := "대통령령", what := "대통령 승인에 관한 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «통신제한» : World → Entity → Prop

opaque «집행권자» : World → Entity → Prop

opaque «통신제한조치청구자» : World → Entity → Entity → Prop

opaque «집행위탁» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «통신기관등» : World → Entity → Prop

opaque «허가서사본» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «사본보존» : World → Entity → Entity → Prop

opaque «집행대장비치» : World → Entity → Entity → Prop

opaque «집행거부» : World → Entity → Entity → Prop

opaque «사실불일치» : World → Entity → Prop

opaque «비밀번호누설» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L000036.A9.P2", instrument := "대통령령", what := "사본 보존 및 대장 비치 기간" }

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «수사처검사등» : World → Entity → Prop

opaque «송수신완료» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «불기소처분» : World → Entity → Entity → Prop

opaque «입건불하처분» : World → Entity → Entity → Prop

opaque «수사대상가입자» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «집행사실» : World → Entity → Entity → Prop

opaque «공소통보받음» : World → Entity → Entity → Prop

opaque «송치불하처분» : World → Entity → Entity → Prop

opaque «내사입건불하» : World → Entity → Entity → Prop

opaque «수처이송통보» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «제조수입판매배포소지사용» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «대장기재» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «부정인가판명» : World → Entity → Prop

opaque «지방자치단체비품감청설비» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000036.A10.P6", instrument := "대통령령", what := "인가 및 인가의 취소에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «감청설비» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L000036.A10_2", instrument := "대통령령", what := "감청설비의 제원 및 성능 등 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «국회정보위원회» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «불법감청설비탐지업등록» : World → Entity → Entity → Prop

opaque «등록부정방법» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «중대손해초래» : World → Entity → Entity → Prop

opaque «타법등록취소요구» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «통신제한조치허가집행통보관여자» : World → Entity → Prop

opaque «통신기관직원» : World → Entity → Prop

opaque «통신제한조치사항» : World → Entity → Entity → Prop

opaque «직무상인지» : World → Entity → Entity → Prop

opaque «통신제한조치내용» : World → Entity → Prop

opaque «이법적용사용» : World → Entity → Entity → Prop

opaque «허가절차비밀» : World → Entity → Prop

opaque «대법원규칙정함» : World → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L000036.A11.P4", instrument := "대법원규칙", what := "법원의 통신제한조치 허가절차·허가여부·허가내용 등의 비밀유지에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «집행취득» : World → Entity → Entity → Prop

opaque «통신자료» : World → Entity → Prop

opaque «허용사유» : World → Entity → Entity → Prop

opaque «통신제한목적범죄» : World → Entity → Prop

opaque «수사소추예방» : World → Entity → Entity → Prop

opaque «징계절차» : World → Entity → Entity → Prop

opaque «손해배상소송» : World → Entity → Entity → Prop

opaque «타법률근거» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «통신사실확인자료» : World → Entity → Prop

opaque «통신사실확인자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정보수사기관» : World → Entity → Prop

opaque «국가안전보장위해» : World → Entity → Prop

opaque «정보수집필요» : World → Entity → Prop

opaque «확인자료제공요청가능» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «폐기비치준용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «비밀준수의무» : World → Entity → Prop

opaque «사용제한» : World → Entity → Prop

opaque «공개되지않은대화» : World → Entity → Prop

opaque «녹음» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «전자장치기계수단» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «타인간대화» : World → Entity → Entity → Prop

opaque «통신제한조치관련규정적용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «소추관여목적» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «통신제한조치» : World → Entity → Prop

opaque «감청설비인가» : World → Entity → Prop

opaque «현장검증대상» : World → Entity → Prop

opaque «국회의결» : World → Entity → Prop

opaque «대통령령에의한» : World → Entity → Prop
def «대통령령에의한».delegated : Delegated Unit :=
  { src := "L000036.A15.P4", instrument := "대통령령", what := "보고서 제출 방법 및 절차" }

opaque «국회요구» : World → Entity → Prop

opaque «보고요구대상» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «집행기관» : World → Entity → Entity → Prop

opaque «협조사항» : World → Entity → Entity → Prop
def «협조사항».delegated : Delegated Unit :=
  { src := "L000036.A15_2.P2", instrument := "대통령령", what := "통신제한조치 집행을 위해 전기통신사업자가 협조할 사항, 통신사실 확인자료의 보관기간 등 협조에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령받다» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «이행기간종료» : World → Entity → Entity → Prop

opaque «사전문서통지» : World → Entity → Entity → Entity → Prop

opaque «문서기재» : World → Entity → Entity → Prop

opaque «최초시정명령» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Entity → Prop

opaque «즉시중지» : World → Entity → Entity → Prop

opaque «기징수» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000036.A15_4.P8", instrument := "대통령령", what := "이행강제금의 부과 및 징수절차 등 필요한 사항" }

opaque «녹음청취» : World → Entity → Entity → Prop

opaque «감청» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Entity → Prop

opaque «비공개대화» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «통신제한조치집행위탁» : World → Entity → Entity → Prop

opaque «사본미교부» : World → Entity → Entity → Prop

opaque «사본미교부수령» : World → Entity → Entity → Prop

opaque «통신제한조치집행» : World → Entity → Entity → Prop

opaque «비밀준수위반» : World → Entity → Prop

opaque «비밀준수위반2항» : World → Entity → Prop

opaque «비밀준수위반3항» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 통신비밀보호법 · L000036.A2.I1 · 정의 «통신»
def «통신» : World → Entity → Prop :=
  fun w x => ((«우편물» w x) ∨ («전기통신» w x))

--| 통신비밀보호법 · L000036.A2.I5 · 정의 «내국인»
def «내국인» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«통치권행사지역» w l) ∧ («주소» w x l) ∧ («국민» w x)))

--| 통신비밀보호법 · L000036.A2.I8_2 · 정의 «불법감청설비탐지»
def «불법감청설비탐지» : World → Entity → Entity → Prop :=
  fun w x i => ((«설비» w i) ∧ («탐지» w x i) ∧ ¬ («이법규정» w x))

--| 통신비밀보호법 · L000036.A2.I9 · 정의 «전자우편»
def «전자우편» : World → Entity → Prop :=
  fun w x => ((«메시지» w x) ∧ («컴퓨터통신망전송» w x))

--| 통신비밀보호법 · L000036.A2.I12 · 정의 «단말기기고유번호»
def «단말기기고유번호» : World → Entity → Prop :=
  fun w x => ((«전자적고유번호» w x) ∧ («이동전화단말기부여» w x))

--| 통신비밀보호법 · L000036.A13.P1 · 정의 «통신사실확인자료제공»
def «통신사실확인자료제공» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, Sym.«행위자» w e x)

--| 통신비밀보호법 · L000036.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없음, 대상 한정·절차 요건은 다른 조문에서 규율
def A1.N1 : NormB (Entity) :=
  { src := "L000036.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신비밀보호 (x 는 통신비밀을 보호하는 것(이 법의 목적)), 통신자유신장 (x 는 통신의 자유를 신장하는 것(이 법의 목적))
    act := fun w x => ((«통신비밀보호» w x) ∧ («통신자유신장» w x)) }

--| 통신비밀보호법 · L000036.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000036.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 통신 (통신)
    act := fun w x => («통신» w x) }

--| 통신비밀보호법 · L000036.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L000036.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 소포우편물 (우편법에 의한 소포우편물), 통상우편물 (우편법에 의한 통상우편물)
    act := fun w x => ((«소포우편물» w x) ∨ («통상우편물» w x)) }

--| 통신비밀보호법 · L000036.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L000036.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: -
    act := fun w x => («전기통신» w x) }

--| 통신비밀보호법 · L000036.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L000036.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w x => («당사자/1» w x) }

--| 통신비밀보호법 · L000036.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L000036.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 내국인 (내국인)
    act := fun w x => («내국인» w x) }

--| 통신비밀보호법 · L000036.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L000036.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 검열 (사건 e 로 x 가 우편물 i 를 검열한다)
    act := fun w x => («검열/1» w x) }

--| 통신비밀보호법 · L000036.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L000036.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 감청 (사건 e 로 x 가 전기통신 i 를 감청한다)
    act := fun w x => («감청/1» w x) }

--| 통신비밀보호법 · L000036.A2.I8 · 규범 N8 (declaration)
--| 단서 제외는 exempt
def A2.N8 : NormB (Entity) :=
  { src := "L000036.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 감청설비 (x 는 통신비밀보호법상 감청설비)
    act := fun w x => («감청설비» w x)
    --| 면제: 대통령령제외
    exempt := fun w x => («대통령령제외» w x) }

--| 통신비밀보호법 · L000036.A2.I8_2 · 규범 N9 (declaration)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L000036.A2.I8_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 불법감청설비탐지 (불법감청설비 탐지)
    act := fun w x => («불법감청설비탐지/1» w x) }

--| 통신비밀보호법 · L000036.A2.I9 · 규범 N10 (declaration)
--| 정의 규범
def A2.N10 : NormB (Entity) :=
  { src := "L000036.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 전자우편 (전자우편)
    act := fun w x => («전자우편» w x) }

--| 통신비밀보호법 · L000036.A2.I10 · 규범 N11 (declaration)
--| 정의 규범
def A2.N11 : NormB (Entity) :=
  { src := "L000036.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 회원제정보서비스 (특정 회원·계약자에게 제공하는 정보서비스)
    act := fun w x => («회원제정보서비스» w x) }

--| 통신비밀보호법 · L000036.A2.I11 · 규범 N12 (declaration)
--| 정의 규범
def A2.N12 : NormB (Entity) :=
  { src := "L000036.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 통신사실확인자료 (c 는 통신사실확인자료)
    act := fun w x => («통신사실확인자료» w x) }

--| 통신비밀보호법 · L000036.A2.I12 · 규범 N13 (declaration)
--| 정의 규범
def A2.N13 : NormB (Entity) :=
  { src := "L000036.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의규정 (이 법에서 사용하는 용어의 정의 조문)
    cond := fun w x => («정의규정» w x)
    --| 행위: 단말기기고유번호 (단말기기 고유번호)
    act := fun w x => («단말기기고유번호» w x) }

--| 통신비밀보호법 · L000036.A4 · 규범 N1 (prohibition)
--| 제3조 위반 행위가 조건 (불법검열·불법감청) 으로 전제됨; 주체는 조문에 명시되지 않아 행위(x) 로 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A4"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, y, e) => («행위» w x)
    --| 조건: 불법검열취득 (x 는 불법검열에 의하여 취득한 우편물 또는 그 내용), 불법감청지득 (x 는 불법감청에 의하여 지득 또는 채록된 전기통신의 내용)
    cond := fun w (x, y, e) => ((«불법검열취득» w y) ∨ («불법감청지득» w y))
    --| 행위: 재판절차 (x 는 재판 또는 재판절차), 징계절차 (사유 k 는 제1호 범죄로 인한 징계절차 사용이다), 증거사용 (사건 e 에서 x 가 증거 y 로 사용됨 (절차 z))
    act := fun w (x, y, e) => (∀ r : Entity, (((«재판절차» w r) ∨ («징계절차/1» w r)) → ¬ («증거사용» w e y r))) }

--| 통신비밀보호법 · L000036.A5.P1 · 규범 N1 (permission)
--| '한하여' 는 필요조건 한정; 조건은 원문 불확정 개념 그대로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A5.P1"
    kind := .permission
    --| 주체: 통신제한조치 (통신제한조치)
    subject := fun w (x, y, i) => («통신제한조치» w x)
    --| 조건: 제5조1항범죄 (x 는 제5조제1항 각호에 열거된 범죄), 범죄계획실행 (x 는 제5조제1항 각호 범죄를 계획 또는 실행하고 있거나 실행하였다고 의심할 충분한 이유가 있는 범죄), 다른방법저지곤란 (다른 방법으로는 그 범죄의 실행을 저지하거나 범인의 체포 또는 증거의 수집이 어려운 경우)
    cond := fun w (x, y, i) => ((«□범죄» (.ref "L000036.A5.P1") w y) ∧ («범죄계획실행» w y) ∧ (OT.evaluative "다른 방법으로는 그 범죄의 실행을 저지하거나 범인의 체포 또는 증거의 수집이 어려운 경우" "L000036.A5.P1" w y))
    --| 행위: 통신제한조치허가 (x 는 통신제한조치를 허가하는 행위 e 의 대상 범죄 y)
    act := fun w (x, y, i) => («통신제한조치허가» w x y) }

--| 통신비밀보호법 · L000036.A5.P2 · 규범 N2 (permission)
--| 제1항 요건 해당자 연결은 암묵적 결속
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A5.P2"
    kind := .permission
    --| 주체: 통신제한조치 (통신제한조치)
    subject := fun w (x, i, y) => («통신제한조치» w x)
    --| 조건: 제5조1항범죄 (x 는 제5조제1항 각호에 열거된 범죄), 범죄계획실행 (x 는 제5조제1항 각호 범죄를 계획 또는 실행하고 있거나 실행하였다고 의심할 충분한 이유가 있는 범죄)
    cond := fun w (x, i, y) => ((«□범죄» (.ref "L000036.A5.P1") w y) ∧ («범죄계획실행» w y))
    --| 행위: 특정우편전기통신 (x 는 제1항 요건 해당자가 발송·수취·송수신하는 특정한 우편물 또는 전기통신), 일정기간전기통신 (y 는 제1항 요건 해당자가 일정한 기간에 걸쳐 발송·수취·송수신하는 우편물 또는 전기통신)
    act := fun w (x, i, y) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«특정우편전기통신» w i) ∨ («일정기간전기통신/1» w i)))) }

--| 통신비밀보호법 · L000036.A7.P1 · 규범 N1 (permission)
--| 대테러활동 선택지는 생략; 정보수사기관장 자격은 대통령령 위임으로 미정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («정보수사기관장» w x)
    --| 조건: 국가안전위험 (국가안전보장에 상당한 위험), 정보수집필요 (c 는 위해 방지를 위한 정보수집이 필요한 경우)
    cond := fun w (x, i, k) => (∃ b : Entity, ((OT.evaluative "국가안전보장에 상당한 위험" "L000036.A7.P1" w k) ∧ («정보수집필요/2» w k i)))
    --| 행위: 통신제한조치 (통신제한조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통신제한조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통신비밀보호법 · L000036.A7.P1.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («정보수사기관장» w x)
    --| 조건: 내국인통신 (c 는 통신의 일방 또는 쌍방 당사자가 내국인인 통신)
    cond := fun w (x, i, a) => («내국인통신» w i)
    --| 행위: 고등법원수석판사허가 (사건 e 에서 고등법원 수석판사가 허가 a 를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고등법원수석판사허가» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 군용작전통신 (c 는 작전수행을 위한 군용전기통신)
    exempt := fun w (x, i, a) => («군용작전통신» w i) }

--| 통신비밀보호법 · L000036.A7.P1.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («정보수사기관장» w x)
    --| 조건: 적대외국등 (x 는 대한민국에 적대하는 국가·반국가활동 혐의 외국기관·단체 등)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«적대외국등» w b) ∧ Sym.«대상» w e b))
    --| 행위: -
    act := fun w (x, i, e) => (∃ g : Entity, ((«대통령승인» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 통신비밀보호법 · L000036.A7.P2 · 규범 N4 (prohibition)
--| 병렬 1/2: 4월 초과 금지
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («정보수사기관장» w x)
    --| 조건: 통신제한조치 (통신제한조치)
    cond := fun w (x, i) => («통신제한조치» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, («기간초과» w e i)) }

--| 통신비밀보호법 · L000036.A7.P2 · 규범 N5 (permission)
--| 병렬 2/2; 단서는 전시·사변 시 대통령 승인 없이 작전 종료까지 연장 가능
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («정보수사기관장» w x)
    --| 조건: 통신제한조치 (통신제한조치), 요건존속 (제1항의 요건이 존속하는 경우)
    cond := fun w (x, i, e) => ((«통신제한조치» w i) ∧ (OT.evaluative "제1항의 요건이 존속하는 경우" "L000036.A7.P2" w i))
    --| 행위: 연장기간 (4월의 범위 이내의 기간 연장)
    act := fun w (x, i, e) => (∃ f : Entity, ((Sym.evaluative2 "4월의 범위 이내의 기간 연장" "L000036.A7.P2" w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 목적달성 (통신제한조치의 목적이 달성되었을 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "통신제한조치의 목적이 달성되었을 경우" "L000036.A7.P2" w i)
    --| 대체 이행: 전시사변비상, 작전교전 (적과 교전상태에 있는 때)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«전시사변비상» w e) ∧ (OT.evaluative "적과 교전상태에 있는 때" "L000036.A7.P2" w e))) }

--| 통신비밀보호법 · L000036.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L000036.A9.P1"
    kind := .declaration
    --| 주체: 집행권자 (x 는 통신제한조치를 집행하는 자(수사처검사등·사법경찰관·정보수사기관의 장))
    subject := fun w x => («집행권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 통신비밀보호법 · L000036.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P1"
    kind := .permission
    --| 주체: 집행권자 (x 는 통신제한조치를 집행하는 자(수사처검사등·사법경찰관·정보수사기관의 장))
    subject := fun w (x, y, e) => («집행권자» w x)
    --| 조건: 집행위탁 (사건 e 는 통신기관등 y 에게 통신제한조치 집행을 위탁하는 행위), 협조요청 (사건 e 는 통신기관등 y 에게 집행에 관한 협조를 요청하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«집행위탁/1» w e) ∨ («협조요청/1» w e)))
    --| 행위: 집행위탁 (사건 e 는 통신기관등 y 에게 통신제한조치 집행을 위탁하는 행위), 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등)), 협조요청 (사건 e 는 통신기관등 y 에게 집행에 관한 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«집행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통신기관등» w y)) ∨ ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통신기관등» w y)))) }

--| 통신비밀보호법 · L000036.A9.P2 · 규범 N3 (obligation)
--| 제7조제1항제2호 경우 대통령 승인서 포함
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9.P2"
    kind := .obligation
    --| 주체: 통신제한조치청구자 (x 는 개체 i 에 대한 통신제한조치를 청구 또는 신청한 자)
    subject := fun w (x, y, k, e, c) => («통신제한조치청구자» w x k)
    --| 조건: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등)), 집행위탁 (사건 e 는 통신기관등 y 에게 통신제한조치 집행을 위탁하는 행위)
    cond := fun w (x, y, k, e, c) => (∃ y : Entity, ((«통신기관등» w y) ∧ («집행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 허가서사본 (c 는 개체 k 에 대한 통신제한조치허가서 또는 긴급감청서등의 표지 사본), 사본교부 (사건 e 는 사본 c 를 통신기관등에 교부하는 행위)
    act := fun w (x, y, k, e, c) => (∃ c : Entity, ((«허가서사본» w c k) ∧ («사본교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 통신비밀보호법 · L000036.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P2"
    kind := .obligation
    --| 주체: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w (y, c, e) => («통신기관등» w y)
    --| 조건: 허가서사본 (c 는 개체 k 에 대한 통신제한조치허가서 또는 긴급감청서등의 표지 사본), 사본교부 (사건 e 는 사본 c 를 통신기관등에 교부하는 행위)
    cond := fun w (y, c, e) => (∃ k : Entity, (∃ c : Entity, ((«허가서사본» w c k) ∧ («사본교부/1» w e) ∧ Sym.«상대방» w e y)))
    --| 행위: 사본보존 (사건 e 는 사본 c 를 대통령령이 정하는 기간 보존하는 행위), 대통령령기간
    act := fun w (y, c, e) => (∃ e : Entity, ((«사본보존/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («대통령령기간» w e))) }

--| 통신비밀보호법 · L000036.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9.P3"
    kind := .obligation
    --| 주체: 집행권자 (x 는 통신제한조치를 집행하는 자(수사처검사등·사법경찰관·정보수사기관의 장)), 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w (x, y, e, d) => ((«집행권자» w x) ∨ («통신기관등» w y))
    --| 조건: -
    cond := fun w (x, y, e, d) => True
    --| 행위: 집행대장비치 (사건 e 는 집행 목적·일시·대상을 기재한 대장을 대통령령이 정하는 기간 비치하는 행위), 대통령령기간
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«집행대장비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («대통령령기간» w e))) }

--| 통신비밀보호법 · L000036.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000036.A9.P4"
    kind := .permission
    --| 주체: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w (y, e) => («통신기관등» w y)
    --| 조건: 사실불일치 (x 는 허가서 등에 기재된 대상자 전화번호 등이 사실과 일치하지 않는 상태)
    cond := fun w (y, e) => («사실불일치» w y)
    --| 행위: 집행거부 (사건 e 는 허가서 기재 대상자 정보가 사실과 다를 때 집행을 거부하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«집행거부/1» w e) ∧ Sym.«행위자» w e y)) }

--| 통신비밀보호법 · L000036.A9.P4 · 규범 N7 (prohibition)
--| 어떠한 경우에도 — 예외 없음
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P4"
    kind := .prohibition
    --| 주체: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w (y, e, p) => («통신기관등» w y)
    --| 조건: -
    cond := fun w (y, e, p) => True
    --| 행위: 비밀번호누설 (사건 e 는 전기통신에 사용되는 비밀번호를 누설하는 행위)
    act := fun w (y, e, p) => ¬ (∃ e p : Entity, ((«비밀번호누설/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e p)) }

--| 통신비밀보호법 · L000036.A9_3.P1 · 규범 N1 (obligation)
--| 수사처검사의 경우 수처이송통보 받은 날부터 30일도 포함; 기소중지·참고인중지 제외는 불기소처분 정의에 반영
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9_3.P1"
    kind := .obligation
    --| 주체: 수사처검사등 (x 는 수사처검사 및 수사처 소속 검사 (수사처검사등))
    subject := fun w (x, i, k, a, b) => («수사처검사등» w x)
    --| 조건: 송수신완료 (c 는 송·수신이 완료된 전기통신), 집행 (x 는 재판의 집행), 공소제기 (x 가 사건 k 에 관하여 공소를 제기함), 불기소처분 (x 가 사건 k 에 관하여 공소를 제기하지 아니하는 처분(기소중지·참고인중지 제외)을 함)
    cond := fun w (x, i, k, a, b) => ((«송수신완료» w i) ∧ (∃ e : Entity, (((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«공소제기/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k))) ∨ (∃ d : Entity, ((«불기소처분/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)))))
    --| 행위: 수사대상가입자 (y 는 사건 k 의 수사대상이 된 가입자), 서면 (c 는 서면), 집행사실 (c 는 사건 k 에 관한 압수·수색·검증 집행 사실), 통지기한 (사건 a 에서 처분 b 로부터 30일 이내의 기간)
    act := fun w (x, i, k, a, b) => (∀ y : Entity, ((«수사대상가입자» w y k) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ («집행사실» w c k) ∧ («통지기한» w a b)))))
    --| 면제: -
    exempt := fun w (x, i, k, a, b) => True }

--| 통신비밀보호법 · L000036.A9_3.P2 · 규범 N2 (obligation)
--| 수사중지 결정 제외, 기소중지·참고인중지 제외는 정의에 반영
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9_3.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a, b) => («사법경찰관» w x)
    --| 조건: 송수신완료 (c 는 송·수신이 완료된 전기통신), 집행 (x 는 재판의 집행), 공소통보받음 (x 가 사건 k 에 관하여 검사로부터 공소 제기 또는 불제기 처분의 통보를 받음), 송치불하처분 (x 가 사건 k 에 관하여 검사에게 송치하지 아니하는 처분을 함), 내사입건불하 (x 가 내사사건 k 에 관하여 입건하지 아니하는 처분을 함)
    cond := fun w (x, i, k, a, b) => ((«송수신완료» w i) ∧ (∃ e : Entity, (((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«공소통보받음» w c k) ∧ Sym.«행위자» w c x))) ∨ (∃ d : Entity, ((«송치불하처분» w d k) ∧ Sym.«행위자» w d x)) ∨ (∃ f : Entity, ((«내사입건불하» w f k) ∧ Sym.«행위자» w f x)))))
    --| 행위: 수사대상가입자 (y 는 사건 k 의 수사대상이 된 가입자), 서면 (c 는 서면), 집행사실 (c 는 사건 k 에 관한 압수·수색·검증 집행 사실), 통지기한 (사건 a 에서 처분 b 로부터 30일 이내의 기간)
    act := fun w (x, i, k, a, b) => (∀ y : Entity, ((«수사대상가입자» w y k) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ («집행사실» w c k) ∧ («통지기한» w a b))))) }

--| 통신비밀보호법 · L000036.A10.P1 · 규범 N1 (obligation)
--| 제조·수입 등 또는 광고 행위 주체 x
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P1"
    kind := .obligation
    --| 주체: 감청설비 (x 는 통신비밀보호법상 감청설비), 제조수입판매배포소지사용 (x 가 감청설비 i 를 제조·수입·판매·배포·소지·사용한다)
    subject := fun w (x, i) => ((«감청설비» w i) ∧ («제조수입판매배포소지사용» w x i))
    --| 조건: 감청설비 (x 는 통신비밀보호법상 감청설비)
    cond := fun w (x, i) => («감청설비» w i)
    --| 행위: 과기부장관 (x 는 과학기술정보통신부장관), 인가 (x 가 y 의 인가를 받는다)
    act := fun w (x, i) => (∃ y : Entity, ((«과기부장관» w y) ∧ («인가» w x y)))
    --| 면제: 국가기관 (x 는 국가기관)
    exempt := fun w (x, i) => («국가기관» w x) }

--| 통신비밀보호법 · L000036.A10.P4 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10.P4"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관), 인가 (x 가 y 의 인가를 받는다)
    subject := fun w (x, i, y) => ((«과기부장관» w x) ∧ («인가» w y x))
    --| 조건: 인가 (x 가 y 의 인가를 받는다)
    cond := fun w (x, i, y) => («인가» w y x)
    --| 행위: 대장기재 (x 가 사항 y 를 대장에 기재한다)
    act := fun w (x, i, y) => ((«대장기재» w x i) ∧ («비치» w x i)) }

--| 통신비밀보호법 · L000036.A10.P5 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P5"
    kind := .obligation
    --| 주체: 감청설비 (x 는 통신비밀보호법상 감청설비), 인가 (x 가 y 의 인가를 받는다)
    subject := fun w (x, i) => ((«감청설비» w i) ∧ («인가» w x i))
    --| 조건: 감청설비 (x 는 통신비밀보호법상 감청설비), 인가 (x 가 y 의 인가를 받는다)
    cond := fun w (x, i) => ((«감청설비» w i) ∧ («인가» w x i))
    --| 행위: 대장기재 (x 가 사항 y 를 대장에 기재한다)
    act := fun w (x, i) => ((«대장기재» w x i) ∧ («비치» w x i))
    --| 면제: 지방자치단체비품감청설비 (x 는 지방자치단체의 비품으로서 직무수행에 제공되는 감청설비)
    exempt := fun w (x, i) => («지방자치단체비품감청설비» w i) }

--| 통신비밀보호법 · L000036.A10.P5 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P5"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 인가 (x 가 y 의 인가를 받는다), 부정인가판명 (x 가 거짓이나 부정한 방법으로 인가받았음이 판명된다), 제4항위반 (x 가 제10조제4항을 위반한다)
    cond := fun w (x, y) => ((«인가» w y x) ∧ ((«부정인가판명» w y) ∨ («□위반» (.ref "L000036.A10.P4") w y)))
    --| 행위: 인가취소 (x 의 인가를 취소한다)
    act := fun w (x, y) => («인가취소» w y) }

--| 통신비밀보호법 · L000036.A10.P6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P6"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 인가취소 (x 의 인가를 취소한다)
    cond := fun w (x, y) => («인가취소» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 통신비밀보호법 · L000036.A10_2.P1 · 규범 N1 (obligation)
--| 상대방 y 를 act 안에서 존재 양화
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10_2.P1"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 정보수사기관 (x 는 정보수사기관의 장 등 정보수사기관)
    subject := fun w (x, i, a) => ((«국가기관» w x) ∧ ¬ («정보수사기관» w x))
    --| 조건: 감청설비 (x 는 통신비밀보호법상 감청설비), 도입 (사건 a 로 개체 x 가 감청설비 i 를 도입함)
    cond := fun w (x, i, a) => ((«감청설비» w i) ∧ («도입/3» w a x i))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신고사항, 반기별주기 (사건 a 와 사건 e 사이 반기마다 한 번)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과학기술정보통신부장관» w y) ∧ («신고사항» w c i) ∧ (Sym.timely "매 반기별로" "L000036.A10_2" w a e)))) }

--| 통신비밀보호법 · L000036.A10_2.P2 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10_2.P2"
    kind := .obligation
    --| 주체: 정보수사기관 (x 는 정보수사기관의 장 등 정보수사기관)
    subject := fun w (x, i, a) => («정보수사기관» w x)
    --| 조건: 감청설비 (x 는 통신비밀보호법상 감청설비), 도입 (사건 a 로 개체 x 가 감청설비 i 를 도입함)
    cond := fun w (x, i, a) => ((«감청설비» w i) ∧ («도입/3» w a x i))
    --| 행위: 국회정보위원회 (x 는 국회 정보위원회), 신고사항, 반기별주기 (사건 a 와 사건 e 사이 반기마다 한 번)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회정보위원회» w y) ∧ («신고사항» w c i) ∧ (Sym.timely "매 반기별로" "L000036.A10_2" w a e)))) }

--| 통신비밀보호법 · L000036.A10_5 · 규범 N1 (permission)
--| 단서 조건(제1호·제2호)에서는 등록취소가 의무가 됨; 영업정지는 6개월 이내 기간 정함
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A10_5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 불법감청설비탐지업등록 (x 가 불법감청설비탐지업 등록을 한 자 (y 는 등록 대상 업)), 등록부정방법 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록을 함), 결격사유발생 (x 에게 제10조의4 결격사유가 발생함), 비밀누설 (사건 e 로 x 가 영업행위 중 알게 된 비밀 c 를 다른 사람에게 누설함), 등록증대여 (사건 e 로 x 가 등록증 c 를 다른 사람에게 대여함), 중대손해초래 (x 가 영업행위와 관련하여 고의 또는 중대한 과실로 y 에게 중대한 손해를 입힘), 타법등록취소요구 (다른 법률에 따라 국가 또는 지방자치단체로부터 x 의 등록취소 요구가 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«불법감청설비탐지업등록» w x y) ∧ ((«등록부정방법» w y) ∨ («결격사유발생» w y) ∨ («비밀누설» w e y) ∨ («등록증대여» w e y) ∨ («중대손해초래» w e y) ∨ («타법등록취소요구» w y))))
    --| 행위: 등록취소 (c 는 행위 e 로 법인 y 의 불법감청설비탐지업 등록이 취소됨), 영업정지명령 (사건 e 로 x 가 y 에게 영업정지를 명함)
    act := fun w (x, e) => (∃ y : Entity, ((«등록취소» w e y) ∨ («영업정지명령» w e y)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 통신비밀보호법 · L000036.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A11.P1"
    kind := .prohibition
    --| 주체: 통신제한조치허가집행통보관여자 (x 는 통신제한조치의 허가·집행·통보 및 각종 서류작성 등에 관여한 공무원 또는 그 직에 있었던 자)
    subject := fun w (x, c, k) => («통신제한조치허가집행통보관여자» w x)
    --| 조건: 통신제한조치사항 (c 는 통신제한조치에 관한 사항 (사건 k 와 관련)), 직무상인지 (x 가 직무상 사항 c 를 알게 됨)
    cond := fun w (x, c, k) => ((«통신제한조치사항» w k c) ∧ («직무상인지» w x c))
    --| 행위: -
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통신비밀보호법 · L000036.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A11.P2"
    kind := .prohibition
    --| 주체: 통신기관직원 (x 는 통신제한조치에 관여한 통신기관의 직원 또는 그 직에 있었던 자)
    subject := fun w (x, c, k) => («통신기관직원» w x)
    --| 조건: 통신제한조치사항 (c 는 통신제한조치에 관한 사항 (사건 k 와 관련))
    cond := fun w (x, c, k) => («통신제한조치사항» w k c)
    --| 행위: -
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통신비밀보호법 · L000036.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000036.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 통신제한조치내용 (c 는 이 법에 따른 통신제한조치로 알게 된 내용)
    cond := fun w (x, c) => («통신제한조치내용» w c)
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 이법적용사용 (x 가 c 를 이 법에 따라 사용함)
    exempt := fun w (x, c) => («이법적용사용» w x c) }

--| 통신비밀보호법 · L000036.A12 · 규범 N1 (prohibition)
--| 제9조 집행으로 취득된 자료의 사용 금지, 각호 예외
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («사용자» w x)
    --| 조건: 통신자료 (x 는 우편물 또는 전기통신 내용 자료이다), 집행취득 (y 는 제9조 통신제한조치 집행으로 취득된 자료이다)
    cond := fun w (x, i, k) => ((«통신자료» w i) ∧ («집행취득» w i k))
    --| 행위: 사용 (x 가 대상 y 를 사용한다)
    act := fun w (x, i, k) => («사용» w x i)
    --| 면제: 허용사유 (사유 k 가 사용 e 를 허용하는 제12조 각호 경우에 해당한다)
    exempt := fun w (x, i, k) => (∃ j : Entity, ((«허용사유» w j i) ∧ («사유허용» w j))) }

--| 통신비밀보호법 · L000036.A13_2 · 규범 N1 (permission)
--| 근거 조문 참조: 민사소송법 제294조, 형사소송법 제272조 (외부 법령 규정으로 처리)
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A13_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c, e) => («법원» w x)
    --| 조건: 재판상필요 (x 의 재판상 필요가 인정되는 경우), 전기통신사업자 (x 는 전기통신사업자), 통신사실확인자료 (c 는 통신사실확인자료)
    cond := fun w (x, y, c, e) => ((OT.evaluative "재판상 필요한 경우에는" "L000036.A13_2" w x) ∧ («전기통신사업자» w y) ∧ («통신사실확인자료» w c))
    --| 행위: 통신사실확인자료제공요청 (사건 e 에서 x 가 y 에게 c 를 제공하도록 요청)
    act := fun w (x, y, c, e) => ((«통신사실확인자료제공요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 통신비밀보호법 · L000036.A13_4.P1 · 규범 N1 (permission)
--| 주체 정보수사기관의 장; 조건 c 는 암묵적 결속
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A13_4.P1"
    kind := .permission
    --| 주체: 정보수사기관 (x 는 정보수사기관의 장 등 정보수사기관)
    subject := fun w (x, y) => («정보수사기관» w x)
    --| 조건: 국가안전보장위해 (c 는 국가안전보장에 대한 위해), 정보수집필요 (c 는 위해 방지를 위한 정보수집이 필요한 경우)
    cond := fun w (x, y) => (∃ c : Entity, ((«국가안전보장위해» w c) ∧ («정보수집필요» w c)))
    --| 행위: 확인자료제공요청가능 (x 는 y 에게 통신사실 확인자료제공을 요청할 수 있다), 전기통신사업자 (x 는 전기통신사업자)
    act := fun w (x, y) => (∃ e : Entity, ((«확인자료제공요청가능» w x y) ∧ («전기통신사업자» w y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 통신비밀보호법 · L000036.A14.P1 · 규범 N1 (prohibition)
--| 제1항 본문 녹음 금지 및 후단 청취 금지를 한 규범으로 묶음, 예외 단서 없음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A14.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, m, e) => («개인» w x)
    --| 조건: 타인간대화 (대화 i 는 개인 x 가 아닌 타인 사이의 대화이다), 공개되지않은대화 (x 는 공개되지 아니한 타인간의 대화이다)
    cond := fun w (x, i, m, e) => ((«타인간대화» w i x) ∧ («공개되지않은대화» w i))
    --| 행위: 녹음 (사건 e 로 대화 i 를 녹음한다), 청취 (사건 e 로 대화 i 를 청취한다), 전자장치기계수단 (x 는 전자장치 또는 기계적 수단이다), 이용 (사건 e 로 수단 m 을 이용한다)
    act := fun w (x, i, m, e) => (((«녹음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«청취» w e i) ∧ («전자장치기계수단» w m) ∧ («이용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, m, e) => False }

--| 통신비밀보호법 · L000036.A15.P1 · 규범 N1 (permission)
--| 상대방 y 는 법원행정처장·청구기관장·집행기관장 또는 과학기술정보통신부장관으로 나뉨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국회상임위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«필요한경우» w x) ∧ («특정통신제한조치» w y))
    --| 행위: 보고요구 (x 가 y 에게 보고를 요구할 수 있는 관계), 감청설비인가 (감청설비에 대한 인가 또는 신고내역)
    act := fun w (x, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«감청설비인가» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 통신비밀보호법 · L000036.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국회상임위원회» w x)
    --| 조건: 현장검증대상 (수사관서의 감청장비보유현황, 교환실 등 필요한 장소)
    cond := fun w (x, y) => ((«의결» w x) ∧ («현장검증대상» w y))
    --| 행위: 현장조사 (x 가 장소 y 에 대해 현장검증이나 조사를 실시할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통신비밀보호법 · L000036.A15.P2 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («현장검증참여자» w x)
    --| 조건: 비밀 (x 는 현장검증이나 조사로 알게 된 비밀), 알게됨 (x 가 대상 i 의 내용을 알게 된 경로가 제1호에 따른다), 정당사유 (정당한 사유 없이)
    cond := fun w (x, i) => ((«현장조사참여» w x) ∧ («비밀» w i) ∧ («알게됨» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L000036.A15.P2" w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통신비밀보호법 · L000036.A15.P3 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («현장검증참여자» w x)
    --| 조건: 현장조사 (x 가 장소 y 에 대해 현장검증이나 조사를 실시할 수 있음)
    cond := fun w (x, y) => («현장조사» w x y)
    --| 행위: 소추관여목적 (x 가 y 사건의 소추에 관여할 목적으로 행사함)
    act := fun w (x, y) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«소추관여목적/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 통신비밀보호법 · L000036.A15.P4 · 규범 N5 (obligation)
--| 단서: 정보수사기관의 장은 국회정보위원회에 제출
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («통신제한조치집행기관장» w x)
    --| 조건: 국회요구 (국회 상임위원회 등의 요구가 있음)
    cond := fun w (x, y) => ((«국회요구» w y) ∧ («통신제한조치보고대상» w y))
    --| 행위: 보고서제출 (x 가 y 에 관한 통신제한조치보고서를 제출함), 국회정보위원회 (x 는 국회 정보위원회), 대통령령에의한 (대통령령이 정하는 바에 따라)
    act := fun w (x, y) => (∃ e : Entity, ((«보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회정보위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e y ∧ («대통령령에의한» w e)))
    --| 면제: 정보수사기관 (x 는 정보수사기관의 장 등 정보수사기관)
    exempt := fun w (x, y) => («정보수사기관» w x)
    --| 대체 이행: 정보수사기관 (x 는 정보수사기관의 장 등 정보수사기관), 국회정보위원회 (x 는 국회 정보위원회)
    alt := fun w (x, y) => (∃ e : Entity, ((«정보수사기관» w x) ∧ (∃ auto4 : Entity, ((«국회정보위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 통신비밀보호법 · L000036.A15_2.P1 · 규범 N1 (obligation)
--| 제1항 집행 요청 주체는 검사·사법경찰관·정보수사기관의 장
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_2.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자)
    subject := fun w (x, e, y, i) => («전기통신사업자» w x)
    --| 조건: 집행기관 (y 는 x 를 집행하는 검사·사법경찰관·정보수사기관의 장), 통신제한조치집행 (사건 e 로 x 가 위탁받은 통신제한조치를 집행하거나 협조한다), 통신사실확인자료제공요청 (사건 e 에서 x 가 y 에게 c 를 제공하도록 요청)
    cond := fun w (x, e, y, i) => ((«집행기관» w y i) ∧ ((«통신제한조치집행/1» w i) ∨ («통신사실확인자료제공요청/1» w i)))
    --| 행위: 협조 (x 가 사건 e 로 y 의 요청에 협조하는 행위)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통신비밀보호법 · L000036.A15_4.P1 · 규범 N1 (permission)
--| 상한 1천만원은 cap 으로 처리
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시정명령받다 (x 가 사건 e 에서 시정명령을 받음), 명령이행 (x 가 명령 y 를 이행함), 이행기간내 (a 가 시정명령에서 정한 이행기간 안에 있음)
    cond := fun w (x, y, e, z) => ((«시정명령받다» w y e) ∧ ¬ («명령이행» w y e) ∧ (Sym.evaluative2 "그 정한 기간 이내에" "L000036.A15_4.P1" w y e))
    --| 행위: 이행강제금부과 (사건 e 에서 x 가 y 에게 이행강제금 z 를 부과함), 이행강제금 (x 는 이행강제금)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«이행강제금부과/4» w f x y z) ∧ («이행강제금» w z))) }

--| 통신비밀보호법 · L000036.A15_4.P2 · 규범 N2 (constitutive)
def A15_4.N2 : NormB (Entity) :=
  { src := "L000036.A15_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 납부기한 (x 의 이행강제금 납부기한이 y 임), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w e => (∀ x : Entity, ((«납부기한» w x e) ↔ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { days := 30 }))) ∧ («기한» w x auto5)))))
    --| 면제: 특별사유 (x 에 특별한 사유가 있음)
    exempt := fun w e => (OT.evaluative "특별한 사유가 있는 경우" "L000036.A15_4.P2" w e) }

--| 통신비밀보호법 · L000036.A15_4.P3 · 규범 N3 (obligation)
def A15_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행강제금 (x 는 이행강제금)
    cond := fun w (x, y, z, e) => ((«이행강제금» w z) ∧ («부과예정» w x z))
    --| 행위: 사전문서통지 (사건 e 에서 x 가 y 에게 부과ㆍ징수 예정을 문서 z 로 미리 알림)
    act := fun w (x, y, z, e) => (∃ e : Entity, («사전문서통지/4» w e x y z)) }

--| 통신비밀보호법 · L000036.A15_4.P4 · 규범 N4 (obligation)
def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, d) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행강제금 (x 는 이행강제금), 이행강제금부과 (사건 e 에서 x 가 y 에게 이행강제금 z 를 부과함)
    cond := fun w (x, y, d) => ((«이행강제금» w y) ∧ (∃ f : Entity, («이행강제금부과/4» w f x y y)))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 문서기재 (문서 d 가 이행강제금 y 의 금액, 부과사유, 납부기한, 수납기관, 이의제기 방법 등을 밝힌 문서임)
    act := fun w (x, y, d) => (∃ d : Entity, ((«문서» w d) ∧ («문서기재» w d y))) }

--| 통신비밀보호법 · L000036.A15_4.P5 · 규범 N5 (permission)
--| 1년 2회 이내 범위, 시정명령 이행까지
def A15_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행강제금 (x 는 이행강제금), 최초시정명령 (사건 a 가 명령 y 의 최초 시정명령임)
    cond := fun w (x, y, e, z) => ((«이행강제금» w z) ∧ («최초시정명령» w e y))
    --| 행위: 반복부과 (사건 e 에서 x 가 y 에 대해 명령 z 의 이행 때까지 반복 부과함)
    act := fun w (x, y, e, z) => (∃ f : Entity, («반복부과/4» w f x z y)) }

--| 통신비밀보호법 · L000036.A15_4.P6 · 규범 N6 (obligation)
--| 기부과분은 징수하여야 함
def A15_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시정명령받다 (x 가 사건 e 에서 시정명령을 받음), 명령이행 (x 가 명령 y 를 이행함)
    cond := fun w (x, y, e) => ((«시정명령받다» w y e) ∧ («명령이행» w y e))
    --| 행위: 즉시중지 (x 가 y 의 새 이행강제금 부과를 즉시 중지함), 기징수 (x 가 이미 부과된 이행강제금 y 를 징수함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«즉시중지» w f x) ∧ («기징수» w f x))) }

--| 통신비밀보호법 · L000036.A15_4.P7 · 규범 N7 (obligation)
def A15_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행강제금 (x 는 이행강제금), 기한내납부 (x 가 이행강제금 y 를 기한까지 납부함)
    cond := fun w (x, y, e) => ((«이행강제금» w y) ∧ ¬ («기한내납부/1» w y))
    --| 행위: 국세강제징수 (사건 e 에서 x 가 y 를 국세강제징수의 예에 따라 징수함)
    act := fun w (x, y, e) => (∃ f : Entity, («국세강제징수» w f x y)) }

--| 통신비밀보호법 · L000036.A18 · 규범 N1 (declaration)
--| 선언 규범 — 처벌 대상을 정하는 취지의 법문으로, 행위 규범이 아니므로 공백 없이 기록
def A18.N1 : NormB (Entity) :=
  { src := "L000036.A18"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 제16조죄 (x 는 제16조에 규정된 죄를 범한 행위의 대상이다), 제17조죄 (x 는 제17조에 규정된 죄를 범한 행위의 대상이다)
    cond := fun w x => ((«□죄» (.ref "L000036.A16") w x) ∨ («□죄» (.ref "L000036.A17") w x))
    --| 행위: -
    act := fun w x => True }

--| 통신비밀보호법 · L000036.A17.P1.I1 · 형벌 (필수, 법원)
def A17.P1.I1 : SanctionB :=
  { src := "L000036.A17.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w x => («통신기관등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A9.N4 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 통신비밀보호법 · L000036.A17.P1.I3 · 형벌 (필수, 법원)
def A17.P1.I3 : SanctionB :=
  { src := "L000036.A17.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 통신기관등 (x 는 체신관서 기타 관련기관등(통신기관등))
    subject := fun w x => («통신기관등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A9.N7 w (x, e, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 통신비밀보호법 · L000036 · 형벌 (필수, 법원)
def A16.P1.I1 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제3조위반 (x 는 제3조 규정에 위반하는 행위이다), 비공개대화 (x 는 공개되지 아니한 타인간의 대화이다)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L000036.A3") w x) ∧ («비공개대화» w i)))
    capOk := fun w x m => True
    violates := [] }

--| 통신비밀보호법 · L000036 · 형벌 (필수, 법원)
def A16.P1.I2 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공개누설 (사건 e 로 x 가 내용 c 를 공개하거나 누설한다), 알게됨 (x 가 대상 i 의 내용을 알게 된 경로가 제1호에 따른다)
    trigger := fun w x => (∃ e c : Entity, ((«공개누설» w e c) ∧ Sym.«행위자» w e x ∧ («알게됨» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 통신비밀보호법 · L000036 · 형벌 (필수, 법원)
def A16.P2 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 통신제한조치집행위탁 (사건 e 로 x 가 통신제한조치의 집행을 위탁하거나 협조를 요청한다), 사본미교부 (x 가 허가서 또는 긴급감청서등 표지의 사본을 교부하지 아니하였다), 사본미교부수령 (x 가 허가서 또는 긴급감청서등 표지의 사본을 교부받지 아니하였다), 통신제한조치집행 (사건 e 로 x 가 위탁받은 통신제한조치를 집행하거나 협조한다), 비밀준수위반 (x 는 제11조제1항 등 비밀준수의무에 위반하는 행위를 하였다)
    trigger := fun w x => (∃ e i : Entity, ((«통신제한조치집행위탁» w e x) ∨ («사본미교부» w x i) ∨ («사본미교부수령» w x i) ∨ («통신제한조치집행» w e x) ∨ («비밀준수위반» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 통신비밀보호법 · L000036 · 형벌 (필수, 법원)
def A16.P3 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀준수위반2항 (x 는 제11조제2항 등 비밀준수의무에 위반하는 행위를 하였다)
    trigger := fun w x => («비밀준수위반2항» w x)
    capOk := fun w x m => True
    violates := [] }

--| 통신비밀보호법 · L000036 · 형벌 (필수, 법원)
def A16.P4 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀준수위반3항 (x 는 제11조제3항 등 비밀준수의무에 위반하는 행위를 하였다)
    trigger := fun w x => («비밀준수위반3항» w x)
    capOk := fun w x m => True
    violates := [] }

--| 통신비밀보호법 · L000036.A13_4.P2 · 간주 «통신사실 확인자료제공 요청»
def A13_4.P2.deem : Deeming :=
  { src := "L000036.A13_4.P2"
    --| 간주 대상: 통신제한조치 (통신제한조치)
    who := fun w x => («통신제한조치» w x)
    scopeUids := ["L000036.A13_4.P2"] }

end Lawlean.Sym.L000036
