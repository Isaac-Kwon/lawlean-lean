-- law: 전자조달의 이용 및 촉진에 관한 법률 | 법령ID: 011778 | MST: 280407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011778
open Lawlean Lawlean.Sym

opaque «계약대금청구지급사항» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대책수립/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록변경요청/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «송신자» : World → Entity → Entity → Prop
opaque «수신확인통지요청/1» : World → Entity → Prop
opaque «수요기관의장과계약담당자» : World → Entity → Entity → Prop
opaque «수정등록» : World → Entity → Entity → Prop
opaque «승인하지아니함/3» : World → Entity → Entity → Entity → Prop
opaque «시스템이용교육/1» : World → Entity → Prop
opaque «신고접수자» : World → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이용전환/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자체전자조달시스템구축운영» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «전자입찰실시» : World → Entity → Prop
opaque «전자조달시스템이용자/1» : World → Entity → Prop
opaque «전자처리/3» : World → Entity → Entity → Entity → Prop
opaque «전자처리하려함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «통하여» : World → Entity → Entity → Prop
opaque «포상금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효력조건부가/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L011778.A2.I1", instrument := "대통령령", what := "수요기관에 해당하는 공공단체의 범위" }

opaque «계약사무» : World → Entity → Entity → Prop

opaque «사무위임위탁» : World → Entity → Entity → Prop

opaque «물자용역구매공급업무» : World → Entity → Prop

opaque «시설공사계약업무» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «구축운용» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «이용활용» : World → Entity → Entity → Prop

opaque «전자처리» : World → Entity → Entity → Prop

opaque «이용자등록» : World → Entity → Entity → Prop

opaque «국가종합전자조달시스템에등록» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «수요기관의장» : World → Entity → Prop

opaque «대통령령공공단체» : World → Entity → Prop
def «대통령령공공단체».delegated : Delegated Unit :=
  { src := "L011778.A2.I1", instrument := "대통령령", what := "수요기관에 포함되는 공공단체의 범위" }

opaque «경쟁입찰» : World → Entity → Prop

opaque «입찰사항» : World → Entity → Prop

opaque «전자조달시스템정의» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «전자적공고» : World → Entity → Entity → Prop

opaque «공고방법시기» : World → Entity → Prop
def «공고방법시기».delegated : Delegated Unit :=
  { src := "L011778.A6.P2", instrument := "대통령령", what := "제1항 공고의 방법 및 시기와 그 밖에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «전자입찰참가» : World → Entity → Entity → Prop

opaque «견적서» : World → Entity → Prop

opaque «입찰서» : World → Entity → Prop

opaque «전자형태» : World → Entity → Prop

opaque «제출방법» : World → Entity → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L011778.A7", instrument := "대통령령", what := "전자적 형태의 입찰서 또는 견적서 제출 방법" }

opaque «이용전자조달시스템» : World → Entity → Entity → Prop

opaque «수요기관의장계약담당자» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «전자계약서» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «전자조달이용» : World → Entity → Entity → Prop

opaque «송신» : World → Entity → Entity → Entity → Prop

opaque «동의송신» : World → Entity → Entity → Entity → Prop

opaque «확정송신» : World → Entity → Entity → Entity → Prop

opaque «계약성립» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «하도급관리» : World → Entity → Prop

opaque «전자조달시스템등» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «하도급사항» : World → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L011778.A9_2.P2", instrument := "대통령령", what := "계약 규모 및 기간 등을 고려하여 정하는 계약" }

opaque «대통령령수요기관» : World → Entity → Prop
def «대통령령수요기관».delegated : Delegated Unit :=
  { src := "L011778.A9_2.P2", instrument := "대통령령", what := "제2항 적용 대상 수요기관의 장 또는 계약담당자" }

opaque «하도급처리사항» : World → Entity → Prop
def «하도급처리사항».delegated : Delegated Unit :=
  { src := "L011778.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 하도급 관리 및 제2항에 따른 계약대금의 전자적 처리에 관한 내용과 절차 등 필요 사항" }

opaque «하자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «입찰보증금» : World → Entity → Prop

opaque «계약보증금» : World → Entity → Prop

opaque «하자보수보증금» : World → Entity → Prop

opaque «보증서» : World → Entity → Prop

opaque «현금납부» : World → Entity → Entity → Prop

opaque «계약상대자» : World → Entity → Prop

opaque «방법및절차» : World → Entity → Entity → Prop
def «방법및절차».delegated : Delegated Unit :=
  { src := "L011778.A10.P3", instrument := "대통령령", what := "보증금 납부의 방법 및 절차 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «전자서명있음» : World → Entity → Prop

opaque «입력시점» : World → Entity → Entity → Prop

opaque «수신시점확인» : World → Entity → Entity → Prop

opaque «수신된것으로봄» : World → Entity → Prop

opaque «진의무관송신» : World → Entity → Prop

opaque «수신확인통지요청» : World → Entity → Entity → Prop

opaque «효력조건부가» : World → Entity → Entity → Prop

opaque «수요기관장따로정함» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «조달업무처리» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공에따름» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011778.A12.P2", instrument := "대통령령", what := "자료 또는 정보 제공 요청의 방식" }

--| 조달사업에 관한 법률 · L000705.A2.I1 · 정의 «조달물자»
opaque «조달물자» : World → Entity → Prop

opaque «계약요청» : World → Entity → Entity → Entity → Prop

opaque «조달계약» : World → Entity → Prop

opaque «입찰공고계약사항» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «수정변경요청» : World → Entity → Entity → Entity → Prop

opaque «자체전자조달시스템» : World → Entity → Prop

opaque «사항공지» : World → Entity → Entity → Entity → Prop

opaque «구축가능» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L011778.A14.P1", instrument := "대통령령", what := "수요기관의 장이 자체전자조달시스템을 구축ㆍ운영하기 위한 요건" }

opaque «신규구축» : World → Entity → Prop

opaque «연계시스템» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «이용전환» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «승인하지아니함» : World → Entity → Entity → Prop

opaque «신청내용허위기재» : World → Entity → Prop

opaque «입찰질서훼손목적» : World → Entity → Prop

opaque «부적절이용» : World → Entity → Entity → Prop
def «부적절이용».delegated : Delegated Unit :=
  { src := "L011778.A15.P2.I3", instrument := "대통령령", what := "수요기관 외의 자가 전자조달시스템을 이용·활용하는 것이 적절하지 아니한 경우" }

opaque «개발제공» : World → Entity → Entity → Prop

opaque «부적절이용사유» : World → Entity → Entity → Prop
def «부적절이용사유».delegated : Delegated Unit :=
  { src := "L011778.A15.P2.I3", instrument := "대통령령", what := "수요기관 외의 자가 전자조달시스템을 이용·활용하는 것이 적절하지 아니한 경우" }

opaque «법률» : World → Entity → Prop

opaque «입찰정보» : World → Entity → Prop

opaque «계약관련정보» : World → Entity → Prop

opaque «물품정보목록» : World → Entity → Prop

opaque «전자조달시스템» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «등록변경요청» : World → Entity → Entity → Prop

opaque «등록필요» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «수요기관외» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Prop

opaque «수요기관장» : World → Entity → Prop

opaque «이용자등록자» : World → Entity → Prop

opaque «계약체결예정» : World → Entity → Prop

opaque «등록정보» : World → Entity → Entity → Prop

opaque «정보잘못» : World → Entity → Prop

opaque «정보변경» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «전자조달시스템운영자» : World → Entity → Prop

opaque «영업상비밀» : World → Entity → Prop

opaque «직무상정보» : World → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «구체사항정함» : World → Entity → Prop
def «구체사항정함».delegated : Delegated Unit :=
  { src := "L011778.A18.P4", instrument := "대통령령", what := "영업상 비밀 보호 대책의 구체적 내용 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «인증서양도» : World → Entity → Entity → Prop

opaque «인증서대여» : World → Entity → Entity → Prop

opaque «인증서양도받음» : World → Entity → Entity → Prop

opaque «인증서대여받음» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «참여목적» : World → Entity → Entity → Prop

opaque «전자입찰» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전자조달업무담당» : World → Entity → Prop

opaque «전자조달이용자소속» : World → Entity → Prop

opaque «시스템이용교육» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전자조달지원센터» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «경비조달목적» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "지원센터의 지정기준" }

opaque «사업추진실적보고» : World → Entity → Prop
def «사업추진실적보고».delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "사업추진실적 보고" }

opaque «경비지원» : World → Entity → Prop
def «경비지원».delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "경비 지원" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사업실적없음» : World → Entity → Entity → Prop

opaque «사업수행능력상실» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이용수수료징수가능» : World → Entity → Entity → Prop

opaque «전자조달시스템이용자» : World → Entity → Entity → Prop

opaque «전자입찰실시자» : World → Entity → Prop

opaque «전자입찰계약체결자» : World → Entity → Prop

opaque «자체시스템운영활용자» : World → Entity → Prop

opaque «연체료부과가능» : World → Entity → Entity → Prop

opaque «이용수수료미납» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011778.A25.P3", instrument := "대통령령", what := "이용수수료 및 연체료의 금액, 납부방법 등" }

opaque «행위» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «부정전자조달행위» : World → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신분비밀» : World → Entity → Prop

opaque «포상금지급대상범위» : World → Entity → Prop
def «포상금지급대상범위».delegated : Delegated Unit :=
  { src := "L011778.A26.P3", instrument := "대통령령", what := "포상금 지급대상자의 범위, 지급기준, 지급절차 등" }

opaque «미수범» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «거짓정보입력» : World → Entity → Entity → Prop

opaque «전자조달업무방해» : World → Entity → Entity → Prop

opaque «위조변조행사» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Entity → Prop

opaque «자신이용» : World → Entity → Entity → Prop

opaque «전자입찰참여목적» : World → Entity → Entity → Prop

opaque «인증서양도대여» : World → Entity → Entity → Entity → Prop

opaque «인증서양도대여받음» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌칙위반행위» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «과벌금형» : World → Entity → Entity → Prop

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I1 · 정의 «수요기관»
def «수요기관» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I2 · 정의 «계약담당자»
def «계약담당자» : World → Entity → Prop :=
  fun w y => (∃ x c : Entity, ((«수요기관» w x) ∧ («계약사무» w c x) ∧ («사무위임위탁» w y c)))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I3 · 정의 «조달업무»
def «조달업무» : World → Entity → Prop :=
  fun w u => (∃ x : Entity, (((«수요기관» w x) ∧ Sym.«대상» w u x ∧ («물자용역구매공급업무» w u)) ∨ («시설공사계약업무» w u)))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I4 · 정의 «국가종합전자조달시스템»
def «국가종합전자조달시스템» : World → Entity → Prop :=
  fun w s => (∃ x : Entity, ((«조달청장» w x) ∧ («구축운용» w x s) ∧ («정보시스템» w s)))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I5 · 정의 «전자조달»
def «전자조달» : World → Entity → Prop :=
  fun w e => (∃ s u : Entity, ((«국가종합전자조달시스템» w s) ∧ («이용활용» w e s) ∧ («조달업무» w u) ∧ («전자처리» w e u)))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A2.I6 · 정의 «전자조달이용자»
def «전자조달이용자» : World → Entity → Prop :=
  fun w y => (∃ r : Entity, ((«이용자등록» w r y) ∧ («국가종합전자조달시스템에등록» w r)))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P1 · 정의 «송신수신문서»
def «송신수신문서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («전자조달이용» w x x))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A16.P1 · 정의 «물품목록정보»
def «물품목록정보» : World → Entity → Prop :=
  fun w x => («물품정보목록» w x)

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A26.P1 · 정의 «신고자»
def «신고자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («신고제보» w e x))

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한 규범이 아니며 수범자 없이 선언만 한다
def A1.N1 : NormB (Unit) :=
  { src := "L011778.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이법 (x 는 전자조달의 이용 및 촉진에 관한 법률), 목적달성 (x 는 이 법의 목적(조달업무의 안전성·신뢰성·공정성 확보, 전자조달의 원활한 수행과 촉진))
    act := fun w () => (∃ y : Entity, ((«이법» w y) ∧ («목적달성» w y))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A3 · 규범 N1 (declaration)
--| 이 조문은 적용 범위만 선언하는 declaration 이므로 의무·허용 규범이 아니라 정의적 적용 선언이다. 이 법(x) 같은 특정 대상은 식에 쓰지 않고 subject 를 ⊤ 로 둔다
def A3.N1 : NormB (Entity) :=
  { src := "L011778.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자조달시스템 (x 는 전자조달시스템), 이용자 (x 는 사건 i 의 자로서 전자조달시스템을 이용 또는 활용하는 자), 적용대상 (x 는 이 법의 적용 범위에 드는 자)
    act := fun w x => (∀ x : Entity, ((∃ s : Entity, ((«전자조달시스템» w s) ∧ («이용자» w x s))) → («적용대상» w x))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A4 · 규범 N1 (declaration)
--| 계약법률 등 다른 법률에 특별한 규정이 있으면 그 법률에 따르고, 그렇지 않으면 이 법에 따른다
def A4.N1 : NormB (Entity) :=
  { src := "L011778.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전자조달 (e 는 전자조달), 다른법률 (x 는 이 법 외의 다른 법률 (계약법률 등 포함)), 특별규정 (법률 y 가 사안 x 에 대해 특별한 규정을 둔다)
    cond := fun w x => ((«전자조달» w x) ∧ ¬ (∃ y : Entity, ((«다른법률» w y) ∧ («특별규정» w y x))))
    --| 행위: 이법 (x 는 전자조달의 이용 및 촉진에 관한 법률), 따름 (사안 x 가 법률 y 가 정하는 바에 따른다)
    act := fun w x => (∃ y : Entity, ((«이법» w y) ∧ («따름» w x y)))
    --| 면제: 다른법률 (x 는 이 법 외의 다른 법률 (계약법률 등 포함)), 특별규정 (법률 y 가 사안 x 에 대해 특별한 규정을 둔다)
    exempt := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ («특별규정» w y x))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A5.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체가 요구됨; 수단은 전자적 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A5.P1"
    kind := .obligation
    --| 주체: 수요기관장 (x 는 수요기관의 장)
    subject := fun w (x, c, t) => («수요기관장» w x)
    --| 조건: 전자조달시스템 (x 는 전자조달시스템), 활용 (사건 e 에서 x 가 시스템 s 를 활용한다)
    cond := fun w (x, c, t) => ((«전자조달시스템» w c) ∧ («활용» w x c))
    --| 행위: 노력 (x 가 행위 c 에 대하여 노력한다 (결과를 보장하지 않는 의무)), 전자처리 (사건 e 가 업무 u 를 전자적으로 처리함), 조달업무 (u 는 조달업무)
    act := fun w (x, c, t) => (∃ e : Entity, ((Sym.evaluative2 "노력" "L011778.A5.P1" w x e) ∧ («전자처리» w x t) ∧ («조달업무» w t))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A5.P2"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, s) => («조달청장» w x)
    --| 조건: 전자조달 (e 는 전자조달)
    cond := fun w (x, s) => («전자조달» w s)
    --| 행위: 마련 (x 가 개체 c 를 마련한다), 시책 (c 는 전자조달 촉진을 위한 시책이다), 촉진 (c 는 전자조달을 촉진하는 것이다)
    act := fun w (x, s) => (∃ m : Entity, ((«마련» w x m) ∧ («시책» w m) ∧ («촉진» w m s))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A6.P1 · 규범 N1 (obligation)
--| 전자조달시스템을 통한 공고 수단은 전자적공고 술어에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A6.P1"
    kind := .obligation
    --| 주체: 수요기관의장 (x 는 수요기관의 장), 계약담당자 (y 는 계약담당자)
    subject := fun w (x, i, e) => ((«수요기관의장» w x) ∨ («계약담당자» w x))
    --| 조건: 경쟁입찰 (x 는 경쟁입찰), 전자처리 (사건 e 가 업무 u 를 전자적으로 처리함)
    cond := fun w (x, i, e) => ((«경쟁입찰» w i) ∧ («전자처리» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 입찰사항 (x 는 입찰에 관한 사항), 전자적공고 (사건 e 가 전자조달시스템을 통한 공고)
    act := fun w (x, i, e) => (∃ c : Entity, ((«입찰사항» w c) ∧ («전자적공고» w e c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A7 · 규범 N1 (obligation)
--| 제출 사건 e 는 전자입찰참가 사건과 동일 결속으로 암묵 처리; 제출방법 위임 대상
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A7"
    kind := .obligation
    --| 주체: 전자조달이용자 (y 는 전자조달이용자)
    subject := fun w (x, e, d) => («전자조달이용자» w x)
    --| 조건: 전자입찰참가 (사건 e 에서 x 가 전자입찰(경쟁입찰 또는 수의계약 상대자 결정)에 참가한다), 이용전자조달시스템 (사건 e 에서 x 가 전자조달시스템을 이용하였다)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«전자입찰참가» w e x) ∧ Sym.«행위자» w e x ∧ («이용전자조달시스템» w e x) ∧ Sym.«대상» w e d))
    --| 행위: 제출방법 (대통령령으로 정하는 바에 따른 제출 방법), 입찰서 (x 는 입찰서), 견적서 (x 는 견적서), 전자형태 (x 는 전자적 형태로 작성된 문서)
    act := fun w (x, e, d) => (∃ s : Entity, ((«제출방법» w s x) ∧ ((«입찰서» w d) ∨ («견적서» w d)) ∧ («전자형태» w d) ∧ («제출» w e x d))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A8 · 규범 N1 (permission)
--| 전자조달시스템을 통한 공고 수단 명시
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A8"
    kind := .permission
    --| 주체: 수요기관의장계약담당자 (x 는 수요기관의 장 또는 계약담당자)
    subject := fun w (x, y, e) => («수요기관의장계약담당자» w x)
    --| 조건: 계약상대자 (x 는 입찰참가자 또는 계약상대자)
    cond := fun w (x, y, e) => («계약상대자» w y)
    --| 행위: 전자적공고 (사건 e 가 전자조달시스템을 통한 공고)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전자적공고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A9.P1 · 규범 N1 (obligation)
--| 계약서 필수 기재사항 목록은 원문 나열에 포함되나 세부 항목은 vocab 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A9.P1"
    kind := .obligation
    --| 주체: 수요기관의장 (x 는 수요기관의 장)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«수요기관의장» w b) ∧ («수요기관의장과계약담당자» w x b)))
    --| 조건: 계약체결 (x 가 계약상대자 y 와 계약을 체결하려는 경우), 계약상대자 (x 는 입찰참가자 또는 계약상대자)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«계약체결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («계약상대자» w y)))
    --| 행위: 작성 (x 가 사건 e 로 계약서 c 를 작성한다), 전자계약서 (c 는 전자적 형태의 계약서), 전자조달이용 (x 가 전자조달시스템 s 를 이용한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전자계약서» w c) ∧ (∃ s : Entity, («전자조달이용» w x s)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A9.P2 · 규범 N2 (declaration)
--| 제1항에 따른 계약이 성립한다; 요건은 제1호 송신·제2호 동의송신·제3호 확정송신 순차 충족
def A9.N2 : NormB (Entity) :=
  { src := "L011778.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 요건충족
    cond := fun w a => («요건충족» w a)
    --| 행위: 계약성립 (계약 a 가 성립한다)
    act := fun w a => («계약성립» w a) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A9_2.P1 · 규범 N1 (obligation)
--| '제1항'의 주체는 '수요기관의 장 또는 계약담당자'. 전자조달시스템 또는 수요기관 구축 시스템 중 택일로 해석
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A9_2.P1"
    kind := .obligation
    --| 주체: 수요기관의장 (x 는 수요기관의 장), 계약담당자 (y 는 계약담당자)
    subject := fun w (x, i, e, s) => ((«수요기관의장» w x) ∨ («계약담당자» w x))
    --| 조건: 계약상대자 (x 는 입찰참가자 또는 계약상대자), 계약체결 (x 가 계약상대자 y 와 계약을 체결하려는 경우), 하도급사항 (x 는 하도급 대금·임금 등 계약대금의 청구·지급에 관한 사항)
    cond := fun w (x, i, e, s) => (∃ z : Entity, ((«계약상대자» w z) ∧ («계약체결/3» w e x z) ∧ («하도급사항» w i) ∧ («전자처리하려함» w x i)))
    --| 행위: 전자조달시스템등 (x 는 전자조달시스템 또는 수요기관이 구축·운영하거나 이용하는 하도급 관리 시스템), 활용 (사건 e 에서 x 가 시스템 s 를 활용한다)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((«전자조달시스템등» w s) ∧ («활용» w e s) ∧ Sym.«행위자» w e x)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A9_2.P2 · 규범 N2 (obligation)
--| 제1항 적용 배제(에도 불구하고) 특칙. 제1항 규범을 overrides 로 취급
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A9_2.P2"
    kind := .obligation
    --| 주체: 대통령령수요기관, 계약담당자 (y 는 계약담당자)
    subject := fun w (x, i, e, s) => ((«대통령령수요기관» w x) ∨ («계약담당자» w x))
    --| 조건: 계약상대자 (x 는 입찰참가자 또는 계약상대자), 계약체결 (x 가 계약상대자 y 와 계약을 체결하려는 경우), 대통령령계약
    cond := fun w (x, i, e, s) => (∃ c e0 z : Entity, ((«계약상대자» w z) ∧ («계약체결/3» w e0 x z) ∧ («대통령령계약» w c) ∧ («계약대금청구지급사항» w i) ∧ Sym.«대상» w i c))
    --| 행위: 전자조달시스템등 (x 는 전자조달시스템 또는 수요기관이 구축·운영하거나 이용하는 하도급 관리 시스템), 전자처리 (사건 e 가 업무 u 를 전자적으로 처리함)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((«전자조달시스템등» w s) ∧ («전자처리/3» w e x i) ∧ («통하여» w e s) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e, s) => False }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A10.P1 · 규범 N1 (permission)
--| 허용 주체 x 가 상대에게 납부를 하게 할 수 있음; 전자조달시스템 이용을 수단으로 함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A10.P1"
    kind := .permission
    --| 주체: 수요기관장 (x 는 수요기관의 장), 계약담당자 (y 는 계약담당자)
    subject := fun w (x, y, c, e) => ((«수요기관장» w x) ∨ («계약담당자» w x))
    --| 조건: 입찰보증금 (x 는 입찰보증금 (계약법률 등에 따른 입찰보증금)), 계약보증금 (x 는 계약보증금), 하자보수보증금 (x 는 하자보수보증금)
    cond := fun w (x, y, c, e) => ((«입찰보증금» w c) ∨ («계약보증금» w c) ∨ («하자보수보증금» w c))
    --| 행위: 납부 (사건 e: 행위자 x 가 상대 y 에게 보증금 c 를 전자조달시스템으로 내게 함), 계약상대자 (x 는 입찰참가자 또는 계약상대자)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («계약상대자» w y))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A10.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 납부는 전자적 형태의 보증서로 제출하는 방법으로 함; 계약법률 관계 법령에 따라 현금 등으로 납부하는 경우 제외
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 입찰보증금 (x 는 입찰보증금 (계약법률 등에 따른 입찰보증금)), 계약보증금 (x 는 계약보증금), 하자보수보증금 (x 는 하자보수보증금)
    cond := fun w (x, c, e) => ((«입찰보증금» w c) ∨ («계약보증금» w c) ∨ («하자보수보증금» w c))
    --| 행위: 납부 (사건 e: 행위자 x 가 상대 y 에게 보증금 c 를 전자조달시스템으로 내게 함), 보증서 (x 는 전자적 형태의 보증서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«내용» w e c ∧ («보증서» w c)))
    --| 면제: 현금납부 (보증금 c 를 계약법률 관계 법령에 따라 현금 등으로 납부하는 경우 (단서의 조건))
    exempt := fun w (x, c, e) => («현금납부» w c x) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P1 · 규범 N1 (obligation)
--| 주체는 전자문서의 작성·송신자로 암묵 결속; 전자서명은 행정전자서명 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A11.P1"
    kind := .obligation
    --| 주체: 송신수신문서 (x 는 전자조달시스템을 통해 전자적 형태로 작성·송신·수신·저장된 문서(전자문서))
    subject := fun w (x, d) => ((«송신수신문서» w d) ∧ («송신자» w x d))
    --| 조건: 송신수신문서 (x 는 전자조달시스템을 통해 전자적 형태로 작성·송신·수신·저장된 문서(전자문서))
    cond := fun w (x, d) => («송신수신문서» w d)
    --| 행위: 전자서명있음 (x 에 실지명의를 확인할 수 있는 전자서명(행정전자서명 포함)이 있다)
    act := fun w (x, d) => («전자서명있음» w d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P5 · 규범 N5 (prohibition)
--| 본문은 금지 문장이나 단서로 예외가 명시됨; 수신확인 요청은 전자문서 및 전자거래 기본법 제9조에도 불구하고 적용
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011778.A11.P5"
    kind := .prohibition
    --| 주체: 송신수신문서 (x 는 전자조달시스템을 통해 전자적 형태로 작성·송신·수신·저장된 문서(전자문서))
    subject := fun w (x, d) => ((«송신수신문서» w d) ∧ («송신자» w x d))
    --| 조건: 송신수신문서 (x 는 전자조달시스템을 통해 전자적 형태로 작성·송신·수신·저장된 문서(전자문서)), 수요기관장따로정함 (x 는 수요기관의 장 또는 계약담당자로서 따로 정한 경우에 해당한다)
    cond := fun w (x, d) => ((«송신수신문서» w d) ∧ ¬ («수요기관장따로정함» w x))
    --| 행위: 수신확인통지요청 (사건 e 에서 송신자 x 가 전자문서 y 의 수신확인통지를 요청한다), 효력조건부가 (사건 e 에서 송신자 x 가 전자문서 y 의 효력발생에 조건을 붙인다)
    act := fun w (x, d) => (¬ (∃ e : Entity, ((«수신확인통지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) ∧ ¬ (∃ e : Entity, ((«효력조건부가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 면제: 수요기관장따로정함 (x 는 수요기관의 장 또는 계약담당자로서 따로 정한 경우에 해당한다)
    exempt := fun w (x, d) => («수요기관장따로정함» w x) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A12.P1 · 규범 N1 (obligation)
--| 전자적 처리를 위한 구축 의무
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A12.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k) => («조달청장» w x)
    --| 조건: 조달업무 (u 는 조달업무), 조달업무처리 (x 가 조달업무 y 를 전자적으로 처리함)
    cond := fun w (x, k) => ((«조달업무» w k) ∧ («조달업무처리» w x k))
    --| 행위: 구축 (x 가 y 를 구축함 (구축ㆍ운용 포함)), 전자조달시스템 (x 는 전자조달시스템)
    act := fun w (x, k) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전자조달시스템» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A12.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 관계기관장 (x 는 수요기관의 장 등 관계 기관의 장), 자료정보 (x 는 자료 또는 정보), 운용 (x 가 y 를 운용함), 전자조달시스템 (x 는 전자조달시스템), 대통령령위임
    cond := fun w (x, y, i) => ((«관계기관장» w y) ∧ («자료정보» w i) ∧ (∃ auto2 : Entity, ((«전자조달시스템» w auto2) ∧ («운용» w x auto2))) ∧ («대통령령위임» w x))
    --| 행위: 제공요청 (사건 e 에서 x 가 y 에게 z 의 제공을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, («제공요청/4» w e x y i)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A12.P2 · 규범 N3 (obligation)
--| 특별한 사유 부존재 시 이행 의무
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A12.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 수요기관의 장 등 관계 기관의 장)
    subject := fun w (y, x, i, e0) => («관계기관장» w y)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 z 의 제공을 요청함), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, x, i, e0) => ((«제공요청/4» w e0 x y i) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L011778.A12.P2" w s)))
    --| 행위: 제공에따름 (y 가 사건 e 의 요청에 따름)
    act := fun w (y, x, i, e0) => («제공에따름» w y e0)
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, x, i, e0) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011778.A12.P2" w s)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A12.P3 · 규범 N4 (permission)
--| 정하여 고시할 수 있다 — 가능 행위
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011778.A12.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, g) => («조달청장» w x)
    --| 조건: 기준 (x 는 전자조달시스템 구축ㆍ운용에 관한 기준), 운용 (x 가 y 를 운용함), 전자조달시스템 (x 는 전자조달시스템)
    cond := fun w (x, g) => ((«기준» w g) ∧ (∃ auto3 : Entity, ((«전자조달시스템» w auto3) ∧ («운용» w x auto3))))
    --| 행위: 정함 (사건 e 에서 x 가 y 를 정함), 고시 (사건 e 에서 x 가 y 를 고시함)
    act := fun w (x, g) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A13.P1 · 규범 N1 (obligation)
--| 행위 e 는 계약 체결 요청 사건
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A13.P1"
    kind := .obligation
    --| 주체: 수요기관장 (x 는 수요기관의 장)
    subject := fun w (x, e) => («수요기관장» w x)
    --| 조건: 조달청장 (x 는 조달청장), 계약요청 (사건 e 는 수요기관 x 가 조달청장 y 에게 계약 체결을 요청하는 것), 조달계약 (x 는 조달물자의 구매·공급 계약 또는 시설공사 계약)
    cond := fun w (x, e) => (∃ y : Entity, ((«조달청장» w y) ∧ («계약요청» w e x y) ∧ («조달계약» w e)))
    --| 행위: 전자조달시스템 (x 는 전자조달시스템), 이용 (사건 e 에서 x 가 y 를 목적 외 용도 z 로 이용한다)
    act := fun w (x, e) => (∃ s : Entity, ((«전자조달시스템» w s) ∧ («이용/2» w e s)))
    --| 면제: 불가피사유 (천재지변이나 전산장애 등으로 인한 불가피한 사유가 발생한 경우)
    exempt := fun w (x, e) => (OT.evaluative "천재지변이나 전산장애 등으로 인한 불가피한 사유" "L011778.A13.P1" w e) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A13.P2 · 규범 N2 (power)
--| 정의 참조 '제14조제1항에 따른 자체전자조달시스템'은 자체전자조달시스템(y) 으로 확장 가능
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A13.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 입찰공고계약사항 (개체 y 는 수요기관 x 의 입찰 공고 또는 계약 사항(체결 완료 건 제외)), 잘못있음 (사항 y 에 관계 법령 해석의 오류 등 잘못이 있음), 인지 (주체 x 가 사건 a 를 인지)
    cond := fun w (x, y, c) => ((«입찰공고계약사항» w y x) ∧ (Sym.evaluative2 "관계 법령 해석의 오류 등 잘못" "L011778.A13.P2" w c y) ∧ («인지» w x c))
    --| 행위: 수정변경요청 (사건 e 는 조달청장 x 가 상대 y 에게 사항 c 의 수정 또는 변경을 요청하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수정변경요청» w e x y) ∧ Sym.«대상» w e c)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A13.P2 · 규범 N3 (power)
--| 발생방지목적(a) 은 '이 경우' 조건을 가리킴
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A13.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, a) => («조달청장» w x)
    --| 조건: 인지 (주체 x 가 사건 a 를 인지), 잘못있음 (사항 y 에 관계 법령 해석의 오류 등 잘못이 있음), 발생방지목적 (사건 a 가 유사 사례 발생 방지 목적에 해당)
    cond := fun w (x, k, a) => ((«인지» w x k) ∧ (Sym.evaluative2 "관계 법령 해석의 오류 등 잘못" "L011778.A13.P2" w k a) ∧ (OT.evaluative "유사한 사례의 발생을 방지하기 위하여" "L011778.A13.P2" w a))
    --| 행위: 사항공지 (사건 e 는 조달청장 x 가 전자조달시스템 y 에 사항 c 를 공지하는 것), 전자조달시스템 (x 는 전자조달시스템)
    act := fun w (x, k, a) => (∃ s : Entity, (∃ e c : Entity, ((«사항공지» w e x s) ∧ («전자조달시스템» w s) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A14.P1 · 규범 N1 (power)
--| 재정경제부장관이 하게 할 수 있음 — 구축ㆍ운영 주체는 수요기관장
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 수요기관장 (x 는 수요기관의 장), 신규구축 (x 는 자체전자조달시스템을 신규로 구축하려는 수요기관의 장)
    cond := fun w (x, y) => ((«수요기관장» w y) ∧ («신규구축» w y))
    --| 행위: 연계시스템 (c 는 전자조달시스템과 연계되는 자체전자조달시스템), 요건충족
    act := fun w (x, y) => (∃ e c : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («연계시스템» w c y) ∧ («요건충족» w y))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A14.P3 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 수요기관장 (x 는 수요기관의 장), 요건미충족 (x 는 기존 자체전자조달시스템 운영 중 대통령령 요건을 충족하지 못하게 된 수요기관의 장)
    cond := fun w (x, y, c) => ((«수요기관장» w y) ∧ («요건미충족» w y))
    --| 행위: 이용전환 (c 는 제12조 전자조달시스템으로의 이용전환)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e c ∧ («이용전환/1» w c)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A14.P4 · 규범 N3 (obligation)
--| 최대한 반영 의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P4"
    kind := .obligation
    --| 주체: 수요기관장 (x 는 수요기관의 장)
    subject := fun w (x, c) => («수요기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («자체전자조달시스템구축운영» w x)
    --| 행위: 고시기준 (c 는 제12조제3항에 따라 고시된 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시기준» w c))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A14.P5 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 위임
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 위임권한 (c 는 제1항 및 제3항의 재정경제부장관 권한 중 위임 대상)
    cond := fun w (x, c) => («위임권한» w c x)
    --| 행위: 위임 (x 는 위임계약), 조달청장 (x 는 조달청장)
    act := fun w (x, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«조달청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A15.P1 · 규범 N1 (permission)
--| 승인 사건 e 와 이용·활용 사건을 별개로 둠; 원문 '이용 또는 활용'을 act 의 선택으로 표현
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A15.P1"
    kind := .permission
    --| 주체: 수요기관외 (x 는 수요기관 외의 자)
    subject := fun w (x, e) => («수요기관외» w x)
    --| 조건: 승인받다 (사건 e 에서 x 가 조달청장의 승인을 받는다)
    cond := fun w (x, e) => («승인받다» w e x)
    --| 행위: 개발제공 (x 가 전자조달시스템을 활용하여 새로운 서비스를 개발·제공함), 활용 (사건 e 에서 x 가 시스템 s 를 활용한다)
    act := fun w (x, e) => (∃ e2 : Entity, (((«전자입찰실시» w e2) ∧ Sym.«행위자» w e2 x) ∨ ((«개발제공» w e2 x) ∧ («활용» w e2 x)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A15.P2 · 규범 N2 (power)
--| '승인하지 아니할 수 있다' 는 재량적 거부 권한(power, may+not); 부적절이용은 위임된 기준이므로 2항 인자로 선언
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A15.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 수요기관외 (x 는 수요기관 외의 자), 신청내용허위기재 (x 가 전자조달시스템 이용·활용 신청내용을 허위로 기재함), 입찰질서훼손목적 (x 가 건전한 입찰질서를 훼손하거나 관계 법령을 위반할 목적을 가짐), 부적절이용사유
    cond := fun w (x, y, e) => ((«수요기관외» w y) ∧ ((«신청내용허위기재» w y) ∨ («입찰질서훼손목적» w y) ∨ («부적절이용사유» w x y)))
    --| 행위: 승인하지아니함 (조달청장 x 가 자 y 의 이용·활용을 승인하지 아니함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («승인하지아니함/3» w e2 x y)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A16.P1 · 규범 N1 (obligation)
--| 관리 대상 c 는 전자조달시스템 통한 관리 정보
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A16.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 입찰정보 (x 는 입찰에 관한 정보), 계약관련정보 (x 는 계약 관련 정보), 물품목록정보
    cond := fun w (x, c) => ((«입찰정보» w c) ∨ («계약관련정보» w c) ∨ («물품목록정보» w c))
    --| 행위: 관리 (e 는 사건 c 를 체계적으로 관리하는 행위), 전자조달시스템 (x 는 전자조달시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전자조달시스템» w c))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A16.P2"
    kind := .obligation
    --| 주체: 전자조달이용자 (y 는 전자조달이용자)
    subject := fun w (x, y, c, e) => («전자조달이용자» w x)
    --| 조건: 물품목록정보, 전자조달시스템 (x 는 전자조달시스템), 등록필요 (c 는 등록 또는 수정할 필요가 있는 경우)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«물품목록정보» w c) ∧ («전자조달시스템» w c) ∧ («등록필요» w c)))
    --| 행위: 등록변경요청 (e 는 물품목록정보의 등록 또는 변경을 요청하는 행위), 조달청장 (x 는 조달청장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«등록변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조달청장» w y))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A16.P3 · 규범 N3 (declaration)
--| 요청 주체 y 의 표현 '요청'은 정의되지 않은 술어로 보완 필요
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011778.A16.P3"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 수요기관장 (x 는 수요기관의 장), 수요기관외 (x 는 수요기관 외의 자), 승인받음 (x 는 조달청장의 승인을 받은 자), 입찰정보 (x 는 입찰에 관한 정보), 계약관련정보 (x 는 계약 관련 정보), 물품목록정보
    cond := fun w (x, c) => (∃ y : Entity, (((«수요기관장» w y) ∨ ((«수요기관외» w y) ∧ («승인받음» w y x))) ∧ («요청» w y c) ∧ ((«입찰정보» w c) ∨ («계약관련정보» w c) ∨ («물품목록정보» w c))))
    --| 행위: 제공 (e 는 정보 c 를 제공하는 행위), 개인정보보호법준거
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인정보보호법준거» w e))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A17.P1 · 규범 N1 (obligation)
--| 수범자는 계약 체결을 하려는 자이며 전자조달이용자 정의와 시점이 다름; 방법·절차는 대통령령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A17.P1"
    kind := .obligation
    --| 주체: 전자조달이용자 (y 는 전자조달이용자)
    subject := fun w (x, e) => («전자조달이용자» w x)
    --| 조건: 계약체결예정 (x 가 수요기관 또는 수요기관 외의 자와 계약을 전자적으로 체결하려 한다)
    cond := fun w (x, e) => («계약체결예정» w x)
    --| 행위: 이용자등록 (사건 r 에서 y 가 국가종합전자조달시스템에 이용자등록을 함), 전자조달시스템 (x 는 전자조달시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«이용자등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«전자조달시스템» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록된 정보를 기준으로 함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A17.P2"
    kind := .obligation
    --| 주체: 전자조달이용자 (y 는 전자조달이용자)
    subject := fun w (x, p, e) => («전자조달이용자» w x)
    --| 조건: 등록정보 (p 는 x 가 전자조달시스템에 등록한 정보이다), 정보잘못 (p 에 잘못이 있다), 정보변경 (p 가 변경되었다)
    cond := fun w (x, p, e) => ((«등록정보» w p x) ∧ ((«정보잘못» w p) ∨ («정보변경» w p)))
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«수정등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A18.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 전자조달이용자 (y 는 전자조달이용자), 개인정보, 영업상비밀 (x 는 영업상 비밀)
    cond := fun w (x, y) => (∃ z : Entity, ((«전자조달이용자» w z) ∧ («개인정보» w y) ∧ («영업상비밀» w y)))
    --| 행위: 대책수립 (사건 e 에서 x 가 y 를 보호하기 위한 대책을 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A18.P2"
    kind := .prohibition
    --| 주체: 수요기관장 (x 는 수요기관의 장), 계약담당자 (y 는 계약담당자)
    subject := fun w (x, y, z, e) => ((«수요기관장» w x) ∨ («계약담당자» w x))
    --| 조건: 계약상대자 (x 는 입찰참가자 또는 계약상대자), 영업상비밀 (x 는 영업상 비밀), 동의 (사건 e 에서 y 가 x 의 제공에 동의한다)
    cond := fun w (x, y, z, e) => ((«계약상대자» w y) ∧ («영업상비밀» w z) ∧ ¬ (∃ e0 : Entity, ((«동의/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 z)))
    --| 행위: 제공 (e 는 정보 c 를 제공하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 동의 (사건 e 에서 y 가 x 의 제공에 동의한다)
    exempt := fun w (x, y, z, e) => (∃ e0 : Entity, ((«동의/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 z)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A18.P3"
    kind := .prohibition
    --| 주체: 전자조달시스템운영자 (x 는 전자조달시스템을 관리·운영하는 자 또는 관리·운영하였던 자)
    subject := fun w (x, y, e) => («전자조달시스템운영자» w x)
    --| 조건: 직무상정보 (x 는 직무상 알게 된 전자문서 그 밖의 관련 정보의 내용)
    cond := fun w (x, y, e) => ((«직무상정보» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 누설 (사건 e 에서 x 가 y 를 누설한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A20 · 규범 N1 (prohibition)
--| 누구든지 금지; 양도·대여 및 양도받음·대여받음을 하나의 금지 규범으로 묶음; 목적은 전자입찰 참여 목적. 인증서 정의는 「전자서명법」 제2조제6호 차용
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A20"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 인증서 (x 는 전자서명법상 인증서), 참여목적 (사건 e 가 x 에 의해 전자입찰 참여를 목적으로 함)
    cond := fun w (x, e, c, y) => ((«인증서» w c) ∧ («참여목적» w e x))
    --| 행위: 인증서양도 (사건 e 에서 x 가 인증서 c 를 다른 사람에게 양도한다), 인증서대여 (사건 e 에서 x 가 인증서 c 를 다른 사람에게 대여한다), 인증서양도받음 (사건 e 에서 x 가 다른 사람의 인증서 c 를 양도받는다), 인증서대여받음 (사건 e 에서 x 가 다른 사람의 인증서 c 를 대여받는다)
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((«인증서양도» w e c) ∨ ((«인증서대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) ∨ (∃ e : Entity, ((«인증서양도받음» w e c) ∨ ((«인증서대여받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A21 · 규범 N1 (power)
--| 조달청장은 교육훈련을 실시할 수 있다(권한). 대상 y 는 수요기관 공무원·임직원 또는 전자조달이용자·그 소속 임직원. 실시 여부는 재량.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A21"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 전자조달업무담당 (x 는 전자조달업무를 담당하는 수요기관의 공무원이나 임직원), 전자조달이용자소속 (x 는 전자조달이용자 또는 그 소속 임직원)
    cond := fun w (x, y) => ((«전자조달업무담당» w y) ∨ («전자조달이용자소속» w y))
    --| 행위: 교육훈련실시 (e 는 교육훈련 실시 사건), 시스템이용교육 (e 는 전자조달시스템의 이용 또는 활용에 관한 교육훈련 실시 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«시스템이용교육/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A22 · 규범 N1 (permission)
--| 각 호 사업은 j 로 묶음; 호 목록은 별도 노름 불필요
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A22"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, j) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 사업(촉진 활동)), 촉진 (c 는 전자조달을 촉진하는 것이다)
    act := fun w (x, j) => (∃ e : Entity, ((«사업» w j) ∧ («촉진» w e j) ∧ Sym.«행위자» w e x)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A23.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, b) => («조달청장» w x)
    --| 조건: 목적 (x 는 전자조달시스템의 발전 또는 안정적 운영지원 등을 위한 목적이다)
    cond := fun w (x, y, b) => (∃ b : Entity, («목적» w b))
    --| 행위: 전자조달지원센터 (x 는 전자조달지원센터(지원센터)이다), 지정 (c 는 개체 x 에 대한 지정(지원센터 지정))
    act := fun w (x, y, b) => (∃ y : Entity, ((«전자조달지원센터» w y) ∧ («지정» w x y))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A23.P2 · 규범 N2 (obligation)
--| 각 호 1~7 사업은 사업(a) 원자로 묶음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A23.P2"
    kind := .obligation
    --| 주체: 전자조달지원센터 (x 는 전자조달지원센터(지원센터)이다)
    subject := fun w (x, a) => («전자조달지원센터» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (x 는 사업(촉진 활동)), 수행 (x 는 사업 y 를 수행한다)
    act := fun w (x, a) => (∀ a : Entity, ((«사업» w a) → («수행» w x a))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A23.P3 · 규범 N3 (permission)
--| 제2항 사업 수행에 필요한 경비 조달 목적의 수익사업
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A23.P3"
    kind := .permission
    --| 주체: 전자조달지원센터 (x 는 전자조달지원센터(지원센터)이다)
    subject := fun w (x, a, b) => («전자조달지원센터» w x)
    --| 조건: 사업 (x 는 사업(촉진 활동)), 수행 (x 는 사업 y 를 수행한다), 경비조달목적 (x 의 사업 수행에 필요한 경비를 y 로 조달하기 위한 것이다)
    cond := fun w (x, a, b) => (∃ a : Entity, ((«사업» w a) ∧ («수행» w x a) ∧ («경비조달목적» w b a)))
    --| 행위: 수익사업 (x 가 y 를 위한 수익사업을 한다), 경비조달목적 (x 의 사업 수행에 필요한 경비를 y 로 조달하기 위한 것이다)
    act := fun w (x, a, b) => (∃ b : Entity, ((«수익사업» w x b) ∧ («경비조달목적» w b a))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A24 · 규범 N1 (power)
--| 조문은 취소 또는 6개월 이내 업무정지 중 택일의 재량(may). 제1호 해당 시 취소 의무(obligation)는 별도 슬롯 대상 아님; 원문 단서는 제1호 부정지정에 대해 취소를 의무화하여 exempt 가 아닌 강제 조건으로 기록.
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A24"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 지원센터 (x 는 지원센터), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 c 를 받음), 사업실적없음 (x 에 대해 사업추진 실적이 없는 기간이 2년 이상 계속됨), 사업수행능력상실 (x 가 제23조제2항의 사업을 수행할 능력을 상실함), 지정기준부적합 (x 가 제23조제5항의 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, i) => (((«지원센터» w y) ∧ («부정지정» w i y)) ∨ («사업실적없음» w i y) ∨ («사업수행능력상실» w y) ∨ («지정기준부적합» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (c 는 개체 x 에 대한 지정(지원센터 지정))
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«지정/1» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 대체 이행: 업무정지 (c 는 개체 x 에 대한 6개월 이내 기간의 업무정지)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«업무정지/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A25.P1 · 규범 N1 (permission)
--| 제1항 각 호의 상대방 유형은 cond 의 술어로 세분화 가능하나 여기서는 포괄 처리
def A25.N1 : NormB (Entity) :=
  { src := "L011778.A25.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w x => («조달청장» w x)
    --| 조건: 전자조달시스템이용자 (x 가 전자조달시스템을 이용 또는 활용하는 자임), 이용수수료징수가능 (조달청장이 자 x 에게 이용수수료를 징수할 수 있는 권한 행사 대상 관계)
    cond := fun w x => (∃ y : Entity, ((«전자조달시스템이용자/1» w y) ∧ («이용수수료징수가능» w x y)))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A25.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 이용수수료미납 (x 가 y 의 이용수수료를 정하여진 기한까지 내지 아니함)
    cond := fun w (x, y) => (∃ z : Entity, («이용수수료미납» w y z))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A26.P1 · 규범 N1 (permission)
--| 조달청장(x)을 행위자로 명시하는 술어가 어휘에 없으므로 subject 로만 표현
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A26.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 신고자 (x 는 부정한 전자조달행위를 신고 또는 제보하고 증거자료를 제출한 자), 부정전자조달행위 (x 는 제20조에 따른 부정한 전자조달행위)
    cond := fun w (x, y, e) => ((«신고자» w y) ∧ («부정전자조달행위» w y))
    --| 행위: 포상금지급 (사건 e 에서 행위자가 상대방에게 포상금 대상 y 를 지급함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«포상금지급/4» w e x y c) ∧ (OT.evaluative "예산의 범위에서" "L011778.A26.P1" w c))) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A26.P2 · 규범 N2 (obligation)
--| 신고 또는 제보를 받은 자를 x 로 한정; 신고접수(x,y) 는 원문 주체 결속을 술어화한 것
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A26.P2"
    kind := .obligation
    --| 주체: 신고접수 (x 는 y 에 관한 신고 또는 제보를 받은 자)
    subject := fun w (x, y, e) => ((«신고접수» w x y) ∧ («신고접수자» w x))
    --| 조건: 신분비밀 (x 는 신고자 등의 신분 등에 관한 비밀)
    cond := fun w (x, y, e) => («신분비밀» w y)
    --| 행위: 비밀유지 (사건 e 에서 행위자 x 가 신고자 등의 신분 등에 관한 비밀 y 를 유지함)
    act := fun w (x, y, e) => (∃ e : Entity, («비밀유지» w e x y)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A27.P2 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity) :=
  { src := "L011778.A27.P2"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (사건 e 로 x 가 y 를 처벌받는다)
    act := fun w x => (∃ e : Entity, ((«처벌/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A30 · 규범 N1 (declaration)
--| 행위자는 별도로 벌함. 법인 또는 개인의 벌금형 과(科)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A30"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 행위자 y 의 법인 또는 개인)
    subject := fun w (x, y, k) => («양벌대상» w x y)
    --| 조건: 벌칙위반행위 (c 는 사건 k 로 이루어진 제27조·제29조의 위반행위)
    cond := fun w (x, y, k) => (∃ c : Entity, (Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ («벌칙위반행위» w k c)))
    --| 행위: 과벌금형 (y 는 조문에 정한 벌금형, x 에게 과함)
    act := fun w (x, y, k) => (∃ c : Entity, («과벌금형» w x c))
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, k) => (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011778.A30" w x c)) }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778 · 징역 (재량, 법원)
def A28.I1 : SanctionB :=
  { src := "L011778", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 처벌대상 (x 는 제28조 각 호의 행위로 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 제공누설 (사건 e 는 비밀 i 의 타인에게 제공 또는 누설), 제18조2항위반 (x 가 제18조제2항을 위반 (사건 e))
    trigger := fun w x => (∃ e i : Entity, ((«제공누설» w e i) ∧ Sym.«행위자» w e x ∧ («□위반» (.ref "L011778.A18.P2") w e x i)))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778 · 벌금 (재량, 법원)
def A28.«I1-벌금» : SanctionB :=
  { src := "L011778", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 처벌대상 (x 는 제28조 각 호의 행위로 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 제공누설 (사건 e 는 비밀 i 의 타인에게 제공 또는 누설), 제18조2항위반 (x 가 제18조제2항을 위반 (사건 e))
    trigger := fun w x => (∃ e i : Entity, ((«제공누설» w e i) ∧ Sym.«행위자» w e x ∧ («□위반» (.ref "L011778.A18.P2") w e x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778 · 징역 (재량, 법원)
def A28.I2 : SanctionB :=
  { src := "L011778", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 처벌대상 (x 는 제28조 각 호의 행위로 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 직무알게됨 (x 가 직무상 정보 i 를 알게 됨), 누설 (사건 e 에서 x 가 y 를 누설한다), 목적외이용 (사건 e 는 정보 i 의 직무상 목적 외 이용), 제18조3항위반 (x 가 제18조제3항을 위반 (사건 e))
    trigger := fun w x => (∃ e i : Entity, (((«직무알게됨» w x i) ∧ («누설» w e i) ∧ Sym.«행위자» w e x) ∨ ((«목적외이용» w e i) ∧ Sym.«행위자» w e x ∧ («□위반» (.ref "L011778.A18.P3") w e x i))))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778 · 벌금 (재량, 법원)
def A28.«I2-벌금» : SanctionB :=
  { src := "L011778", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 처벌대상 (x 는 제28조 각 호의 행위로 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 직무알게됨 (x 가 직무상 정보 i 를 알게 됨), 누설 (사건 e 에서 x 가 y 를 누설한다), 목적외이용 (사건 e 는 정보 i 의 직무상 목적 외 이용), 제18조3항위반 (x 가 제18조제3항을 위반 (사건 e))
    trigger := fun w x => (∃ e i : Entity, (((«직무알게됨» w x i) ∧ («누설» w e i) ∧ Sym.«행위자» w e x) ∨ ((«목적외이용» w e i) ∧ Sym.«행위자» w e x ∧ («□위반» (.ref "L011778.A18.P3") w e x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A29 · 형벌 (필수, 법원)
def A29.P1 : SanctionB :=
  { src := "L011778.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A30 · 벌금 (필수, 법원)
def A30 : SanctionB :=
  { src := "L011778.A30", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 행위자 y 의 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («양벌대상» w x y))
    --| 부과 요건: 벌칙위반행위 (c 는 사건 k 로 이루어진 제27조·제29조의 위반행위)
    trigger := fun w x => (∃ c k : Entity, («벌칙위반행위» w k c))
    capOk := fun w x m => True
    violates := [] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P2 · 간주 «송신 및 수신된 것»
def A11.P2 : Deeming :=
  { src := "L011778.A11.P2"
    --| 간주 대상: -
    who := fun w x => («전자문서» w x)
    scopeUids := ["L011778.A11.P2"] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P3 · 간주 «수신되지 아니한 것»
def A11.P3 : Deeming :=
  { src := "L011778.A11.P3"
    --| 간주 대상: -
    who := fun w x => («전자문서» w x)
    scopeUids := ["L011778.A11.P3"] }

--| 전자조달의 이용 및 촉진에 관한 법률 · L011778.A11.P4 · 간주 «송신된 것»
def A11.P4 : Deeming :=
  { src := "L011778.A11.P4"
    --| 간주 대상: -
    who := fun w x => («전자문서» w x)
    scopeUids := ["L011778.A11.P4"] }

end Lawlean.Sym.L011778
