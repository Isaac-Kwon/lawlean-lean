-- law: 참전유공자 예우 및 단체설립에 관한 법률 | 법령ID: 001326 | MST: 289313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001326
open Lawlean Lawlean.Sym

opaque «감사거부» : World → Entity → Prop
opaque «같음» : World → Entity → Prop
opaque «거짓승인» : World → Entity → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «계속수행/1» : World → Entity → Prop
opaque «계약상대방» : World → Entity → Entity → Prop
opaque «계약존재» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «과실범» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «금융회사등장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간내/2» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준미달» : World → Entity → Entity → Prop
opaque «기초자료» : World → Entity → Entity → Prop
opaque «나이65이상» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다음연도» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대통령령으로정한방식» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록결정/1» : World → Entity → Prop
opaque «등록미필기록/1» : World → Entity → Prop
opaque «등록미필사망» : World → Entity → Prop
opaque «등록사실통지/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록신청하다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «명의사용/3» : World → Entity → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «미운영» : World → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «보고거부» : World → Entity → Prop
opaque «보조금신청/1» : World → Entity → Prop
opaque «보조금신청대상» : World → Entity → Entity → Prop
opaque «보훈급여금수령» : World → Entity → Entity → Prop
opaque «보훈심사위원회» : World → Entity → Prop
opaque «부회장» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사무총장» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상속재산한도내» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «수급권발생상실확인/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수익사업정지/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인수익사업» : World → Entity → Prop
opaque «승인신청» : World → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시정불이행» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청중» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실태조사거부» : World → Entity → Prop
opaque «심의받다» : World → Entity → Prop
opaque «심의의결거침/1» : World → Entity → Prop
opaque «안전성확보» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계사용/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «예우» : World → Entity → Prop
opaque «예우관리/1» : World → Entity → Prop
opaque «요건확인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선/2» : World → Entity → Entity → Prop
opaque «우선공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영실태» : World → Entity → Prop
opaque «월액» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용받으려함» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «입금» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료제출요청받은기관장» : World → Entity → Prop
opaque «적용대상확인/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정지중운영» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공누설/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출동의» : World → Entity → Entity → Prop
opaque «제출요청가능/1» : World → Entity → Prop
opaque «조사거부» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중소기업제품위반» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «직접» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «참가자격제한» : World → Entity → Prop
opaque «참전명예수당등/1» : World → Entity → Prop
opaque «참전명예수당입금조건» : World → Entity → Prop
opaque «참전유공자/2» : World → Entity → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «출입조사질문/1» : World → Entity → Prop
opaque «출입조사질문을하는사람» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지사실/1» : World → Entity → Prop
opaque «통합요구/1» : World → Entity → Prop
opaque «폐지» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «회원복지» : World → Entity → Prop
opaque «회장» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «매회계연도시작□전까지» : Quantity.Value → World → Entity → Prop

opaque «선양» : World → Entity → Entity → Prop

opaque «애국정신함양» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «6ㆍ25전쟁전투» : World → Entity → Prop

opaque «참전» : World → Entity → Entity → Prop

opaque «전역» : World → Entity → Prop

opaque «현역복무» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «불명예제대» : World → Entity → Prop

opaque «사실인정» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «지휘통제» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «소년지원병» : World → Entity → Prop

opaque «월남전쟁참전» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «예우받다» : World → Entity → Entity → Prop

opaque «사실혼관계» : World → Entity → Entity → Prop

opaque «명예선양» : World → Entity → Prop

opaque «호국정신계승» : World → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «우호증진» : World → Entity → Prop

opaque «해외파병용사» : World → Entity → Prop

opaque «해외파병용사날» : World → Entity → Prop

opaque «기림» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «등록신청하다» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «등록간주» : World → Entity → Entity → Prop

opaque «적용대상확인» : World → Entity → Entity → Prop

opaque «등록사실통지» : World → Entity → Entity → Prop

opaque «등록미필기록» : World → Entity → Entity → Prop

opaque «예우관리» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «등록유공자» : World → Entity → Prop

opaque «신상변동» : World → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «인적사항변동» : World → Entity → Prop

opaque «기록정정» : World → Entity → Prop

opaque «배우자자격상실» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «명예수당조치» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «국가보훈부령위임» : World → Entity → Prop
def «국가보훈부령위임».delegated : Delegated Unit :=
  { src := "L001326.A5_2.P1", instrument := "국가보훈부령", what := "신고의 방법·절차 및 신상 변동 범위" }

opaque «수당지급대상자» : World → Entity → Prop

opaque «참전명예수당» : World → Entity → Prop

opaque «지급연령도달» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «예금계좌» : World → Entity → Prop

opaque «정보통신망손상» : World → Entity → Prop
def «정보통신망손상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망 손상 등 불가피한 사유" }

opaque «현금지급» : World → Entity → Entity → Prop

opaque «명의예금계좌» : World → Entity → Entity → Prop

opaque «지급액결정» : World → Entity → Prop
def «지급액결정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "참전명예수당 지급액 등" }

opaque «채권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «수령자» : World → Entity → Entity → Prop

opaque «압류불가액» : World → Entity → Entity → Prop
def «압류불가액».delegated : Delegated Unit :=
  { src := "L001326.A6_2.P2", instrument := "대통령령", what := "기준 중위소득 등을 고려한 압류 불가 금액 상한" }

opaque «환수대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «공공단체설립운영» : World → Entity → Entity → Prop
def «공공단체설립운영».delegated : Delegated Unit :=
  { src := "L001326.A7.P1.I3", instrument := "대통령령", what := "공공단체가 설립·운영하는 의료기관의 범위 (x 는 단체, y 는 의료기관)" }

opaque «진료비용» : World → Entity → Entity → Prop

opaque «본인부담비용» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면방식» : World → Entity → Prop
def «감면방식».delegated : Delegated Unit :=
  { src := "L001326.A7.P1", instrument := "대통령령", what := "진료비 감면의 방법과 기준" }

opaque «국가부담» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «의료지원기준» : World → Entity → Prop
def «의료지원기준».delegated : Delegated Unit :=
  { src := "L001326.A7.P3", instrument := "대통령령", what := "진료·진료비 지원의 방법·절차·범위·상한 등" }

opaque «지원» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop
def «부양능력없음».delegated : Delegated Unit :=
  { src := "L001326.A8.P1", instrument := "대통령령", what := "부양의무자가 있으나 부양능력이 없는 경우의 기준" }

opaque «양로지원» : World → Entity → Entity → Prop

opaque «양로시설» : World → Entity → Prop

opaque «양로시설외양로시설» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «재가급여수급» : World → Entity → Prop

opaque «시설급여수급» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «보조금지급대상자» : World → Entity → Prop

opaque «선정기준지급액위임» : World → Entity → Prop
def «선정기준지급액위임».delegated : Delegated Unit :=
  { src := "L001326.A8_2.P2", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보조금수급희망자» : World → Entity → Prop

opaque «보조금신청» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop
def «가구원».delegated : Delegated Unit :=
  { src := "L001326.A8_3.P2", instrument := "대통령령", what := "보조금 수급희망자와 생계 또는 주거를 같이 하는 사람" }

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001326.A8_3.P4", instrument := "대통령령", what := "보조금 지급 신청 방법·절차 및 동의 방법·절차" }

opaque «제공동의지정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수급권발생상실확인» : World → Entity → Entity → Prop

opaque «보조금수급자» : World → Entity → Prop

opaque «서류자료» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «출입조사질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «조사질문범위시기내용위임» : World → Entity → Prop
def «조사질문범위시기내용위임».delegated : Delegated Unit :=
  { src := "L001326.A8_4.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «선정기준정함» : World → Entity → Entity → Prop
def «선정기준정함».delegated : Delegated Unit :=
  { src := "L001326.A8_6.P3", instrument := "국가보훈부장관 고시(정함)", what := "보훈재가복지서비스 및 지원 대상의 구체적인 선정기준" }

opaque «지원받으려함» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «심리재활서비스» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «심리적안정» : World → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "L001326.A8_7.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «고독사» : World → Entity → Prop

opaque «고독사위험» : World → Entity → Entity → Prop

opaque «고독사예방정책» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «실태조사실시사항» : World → Entity → Prop
def «실태조사실시사항».delegated : Delegated Unit :=
  { src := "L001326", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «공범» : World → Entity → Entity → Prop

opaque «형사사법업무» : World → Entity → Prop

opaque «고독사실태조사» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Prop

opaque «제공범위방법협의» : World → Entity → Entity → Prop

opaque «사용제한요청» : World → Entity → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «정보보호조치미이행» : World → Entity → Entity → Prop

opaque «고궁공원시설» : World → Entity → Prop

opaque «무료이용» : World → Entity → Entity → Prop

opaque «요금할인이용» : World → Entity → Entity → Prop

opaque «이용지원방식» : World → Entity → Prop
def «이용지원방식».delegated : Delegated Unit :=
  { src := "L001326.A10", instrument := "대통령령", what := "고궁 등 시설 이용지원의 바에 따른 방식" }

opaque «권리» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록신청한날» : World → Entity → Entity → Prop

opaque «생계지원신청» : World → Entity → Entity → Prop

opaque «지원권리» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «보훈기금» : World → Entity → Prop

opaque «선양하다» : World → Entity → Entity → Prop

opaque «명예» : World → Entity → Prop

opaque «호국정신계승사업» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «지급하다» : World → Entity → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «주택건설» : World → Entity → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Entity → Prop

opaque «공급받으려함» : World → Entity → Entity → Prop

opaque «주택도시기금지원» : World → Entity → Entity → Prop

opaque «공급방법위임» : World → Entity → Prop
def «공급방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택 우선 공급의 바에 따른 방법" }

opaque «민영주택» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «민영주택공급량일부» : World → Entity → Entity → Prop

opaque «신청절차준용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «월남전참전자회» : World → Entity → Prop

opaque «회원권익» : World → Entity → Prop

opaque «친목» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «본부소재지» : World → Entity → Entity → Prop

opaque «참전유족» : World → Entity → Entity → Prop

opaque «회원가능» : World → Entity → Entity → Prop

opaque «고엽제전우회가입» : World → Entity → Prop

opaque «배우자지정» : World → Entity → Entity → Prop

opaque «자녀연장자순위» : World → Entity → Entity → Prop

opaque «유족합의지정» : World → Entity → Entity → Prop

opaque «배우자없음» : World → Entity → Prop

opaque «참전유공자회의본부» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «통합요구» : World → Entity → Entity → Prop

opaque «회원수지리적조건» : World → Entity → Prop

opaque «지부장» : World → Entity → Prop

opaque «지회장» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «선임방법정관» : World → Entity → Entity → Prop
def «선임방법정관».delegated : Delegated Unit :=
  { src := "L001326.A22.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque «해산» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «사업행함» : World → Entity → Entity → Prop

opaque «상부상조친목도모» : World → Entity → Prop

opaque «복지권익증진» : World → Entity → Prop

opaque «명예선양추모» : World → Entity → Prop

opaque «호국정신고취» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «참유회» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Entity → Prop

opaque «참전유공자회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «복지사업심의위원회» : World → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «경미승인사항» : World → Entity → Entity → Prop
def «경미승인사항».delegated : Delegated Unit :=
  { src := "L001326.A24_3.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque «직접생산제공» : World → Entity → Entity → Prop

opaque «수익금설립목적사용» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "L001326.A24_3.P5", instrument := "국가보훈부령", what := "승인 절차, 변경, 기준 등" }

opaque «유효기간» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «계속하려함» : World → Entity → Entity → Prop

opaque «유효기간끝남» : World → Entity → Prop

opaque «연장됨» : World → Entity → Prop

opaque «연장필요사항» : World → Entity → Prop
def «연장필요사항».delegated : Delegated Unit :=
  { src := "L001326.A24_4.P3", instrument := "국가보훈부령", what := "제2항에 따른 유효기간의 연장 신청 등에 필요한 사항" }

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001326.A24_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque «수익금사용» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «사용목적적합» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수익사업운영실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «자료제출요청» : World → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «재무회계자료» : World → Entity → Prop

opaque «운영현황정보» : World → Entity → Prop

opaque «공개방식» : World → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L001326.A24_11.P1", instrument := "국가보훈부령", what := "공개 방법 및 절차" }

opaque «제출요청가능» : World → Entity → Entity → Prop

opaque «공개대상정보» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «수익사업정지» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «계속수행» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요 사항" }

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "통지 기간" }

opaque «장관» : World → Entity → Prop

opaque «수익사업정지취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지부장구성원» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «차기총회» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «유공자회» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «사용수익» : World → Entity → Prop

opaque «양여» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «복지사업운영» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «국가보훈부령사항» : World → Entity → Prop
def «국가보훈부령사항».delegated : Delegated Unit :=
  { src := "L001326.A28.P3", instrument := "국가보훈부령", what := "자료 제출의 방법" }

opaque «국가보훈부령처분사항» : World → Entity → Prop
def «국가보훈부령처분사항».delegated : Delegated Unit :=
  { src := "L001326.A28.P4", instrument := "국가보훈부령", what := "처분 계약 보고의 방법" }

opaque «대통령령보고사항» : World → Entity → Prop
def «대통령령보고사항».delegated : Delegated Unit :=
  { src := "L001326.A28.P4", instrument := "대통령령", what := "보고해야 할 계약 내용과 조건 등 사항" }

opaque «정치활동» : World → Entity → Prop

opaque «정강지지반대» : World → Entity → Entity → Prop

opaque «공직후보자지지반대» : World → Entity → Entity → Prop

opaque «참전유공자회임원» : World → Entity → Prop

opaque «정당임원자격» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «설립목적위반수익사업» : World → Entity → Entity → Prop

opaque «수익금부적정사용» : World → Entity → Entity → Prop

opaque «지시정관위반» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «6ㆍ25참전유공자회» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조사시킴» : World → Entity → Entity → Entity → Prop

opaque «검사시킴» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «재무회계처리» : World → Entity → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L001326.A32_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque «결의» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Prop

opaque «해산결의» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «이법에따른» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «참전명예수당등» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «예우받음» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «이자부과» : World → Entity → Prop
def «이자부과».delegated : Delegated Unit :=
  { src := "L001326.A36.P1", instrument := "대통령령", what := "환수금에 붙이는 이자" }

opaque «연체금부과» : World → Entity → Prop
def «연체금부과».delegated : Delegated Unit :=
  { src := "L001326.A36.P2", instrument := "대통령령", what := "기한 내 미납 환수금에 대한 연체금 산정" }

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «환수면제사유» : World → Entity → Entity → Prop

opaque «면제범위» : World → Entity → Prop
def «면제범위».delegated : Delegated Unit :=
  { src := "L001326.A37.P2", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque «과실» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예우정지» : World → Entity → Entity → Prop

opaque «신분이용강요» : World → Entity → Prop

opaque «공무집행방해» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «형법죄범함» : World → Entity → Entity → Prop

opaque «금고이상실형확정» : World → Entity → Entity → Prop

opaque «참전명예수당지급정지» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Prop

opaque «재외국민등록사항» : World → Entity → Prop

opaque «군복무자료» : World → Entity → Prop

opaque «세무자료» : World → Entity → Prop

opaque «소득재산자료» : World → Entity → Prop

opaque «연금보험자료» : World → Entity → Prop

opaque «급여수급자료» : World → Entity → Prop

opaque «출입국정보» : World → Entity → Prop

opaque «요청사무» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «연계사용» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «사무수행자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001326.A39_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «권한» : World → Entity → Entity → Prop

opaque «이법권한» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주도지사» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «참전명예수당지급사무» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임·위탁의 바에 따른 세부 방법과 범위" }

opaque «부정지원» : World → Entity → Prop

opaque «금융정보누설» : World → Entity → Entity → Prop

opaque «금융정보위반» : World → Entity → Entity → Prop

opaque «형사사법정보위반» : World → Entity → Entity → Prop

opaque «자료정보위반» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «수익사업승인없음» : World → Entity → Prop

opaque «변경승인없음» : World → Entity → Prop

opaque «감사거부방해» : World → Entity → Prop

opaque «실태조사거부방해» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «조사검사거부방해» : World → Entity → Prop

opaque «재무회계기준위반» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «명칭부정사용» : World → Entity → Prop

opaque «과태료부과징수세부방법» : World → Entity → Prop
def «과태료부과징수세부방법».delegated : Delegated Unit :=
  { src := "L001326.A42.P3", instrument := "대통령령", what := "과태료 부과·징수의 세부 방법" }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A2.I2 · 정의 «참전유공자»
def «참전유공자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«전역» w x) ∧ («참전» w e x) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ c : Entity, («금고이상형선고» w c x)))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_6.P1.I2 · 정의 «참전유공자배우자»
def «참전유공자배우자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«참전유공자» w y) ∧ («배우자» w x y)))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A3 · 정의 «참전유공자배우자등록»
def «참전유공자배우자등록» : World → Entity → Prop :=
  fun w x => ((«참전유공자배우자» w x) ∧ («등록됨» w x))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P1 · 정의 «형사사법정보»
def «형사사법정보» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («형사사법업무» w x))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P4 · 정의 «정보보호조치»
def «정보보호조치» : World → Entity → Prop :=
  fun w x => ((«조치/1» w x) ∧ («안전성확보» w x))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_10.P2 · 정의 «관계기관장»
def «관계기관장» : World → Entity → Prop :=
  fun w x => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18.P1 · 정의 «법정참전유공자회»
def «법정참전유공자회» : World → Entity → Prop :=
  fun w x => ((«참유회» w x) ∧ («이법에따른» w x))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A41_3 · 정의 «양벌대상행위자»
def «양벌대상행위자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«대리인» w x y) ∨ («사용인» w x) ∨ («종업원» w x)))

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음
def A1.N1 : NormB (Unit) :=
  { src := "L001326.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 선양 (x 가 대상 y 의 명예를 드높인다), 명예 (참전유공자의 명예)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«명예» w auto2) ∧ («선양» w auto1 auto2))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A3 · 규범 N1 (declaration)
--| 정의 중 예외 단서(혼인·사실혼 후 다른 사람과 사실혼 관계)는 개념 정의에 흡수하지 않고 open_texture 로 남김
def A3.N1 : NormB (Entity) :=
  { src := "L001326.A3"
    kind := .declaration
    --| 주체: 참전유공자배우자등록 (참전유공자 또는 그 배우자(사실혼 포함, 다만 예외 제외)로서 등록된 사람)
    subject := fun w x => («참전유공자배우자등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예우받다 (x 가 이 법에 따른 예우 y 를 받는다)
    act := fun w x => (∃ auto3 : Entity, ((«예우» w auto3) ∧ («예우받다» w x auto3))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A4 · 규범 N1 (declaration)
--| 각 호 사업은 사업(x) 의 세부 유형으로 별도 기술; 주체가 국가와 지방자치단체 양자이므로 선언적 책무로 옮김
def A4.N1 : NormB (Entity) :=
  { src := "L001326.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 시책을 수행하는 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w x) ∧ Sym.«행위자» w e x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A4_3 · 규범 N1 (power)
--| 조건의 해외파병용사(y)는 기림 목적의 대상 맥락으로만 쓰이며 결속은 원문에 없음
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A4_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 해외파병용사 (x 는 해외 파병용사), 필요판단 (국가가 필요하다고 판단한 사정)
    cond := fun w (x, e) => (∃ y : Entity, ((«해외파병용사» w y) ∧ (OT.evaluative "필요하다고 판단될 경우" "L001326.A4_3" w e)))
    --| 행위: 해외파병용사날 (c 는 해외 파병용사의 날), 정함 (e 는 해외 파병용사의 날을 정하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«해외파병용사날» w c) ∧ («정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A5.P1"
    kind := .obligation
    --| 주체: 참전유공자, 배우자 (x 는 y 의 배우자)
    subject := fun w (x, e) => ((«참전유공자» w x) ∨ («배우자/1» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, («이법적용받으려함» w x))
    --| 행위: 등록신청하다 (x 가 사건 e 로 등록을 신청함 (국가보훈부장관에게)), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가보훈부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«등록» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A5.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e, d) => («국가보훈부장관» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함 (국가보훈부장관에게))
    cond := fun w (x, i, e, d) => (∃ a : Entity, ((«등록신청/1» w a) ∧ Sym.«행위자» w a i ∧ Sym.«대상» w a i))
    --| 행위: 요건확인 (사건 e 에서 x 가 등록신청자의 참전유공자 또는 배우자 요건을 확인함), 등록결정 (사건 e 에서 x 가 등록 여부를 결정함)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«요건확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«등록결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함 (국가보훈부장관에게)), 배우자 (x 는 y 의 배우자), 필요 (필요하면)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ a : Entity, ((«등록신청/1» w a) ∧ Sym.«행위자» w a i ∧ Sym.«대상» w a i ∧ («배우자» w i y) ∧ (OT.evaluative "필요하면" "L001326.A28.P1" w x))))
    --| 행위: 심의의결거침 (사건 e 에서 x 가 보훈심사위원회의 심의·의결을 거침)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의의결거침/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보훈심사위원회» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P4"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ j : Entity, ((«대상자» w j) ∧ («등록/2» w j i)))
    --| 행위: 적용대상확인 (사건 e 에서 x 가 사람 y 가 이 법의 적용 대상인지 확인함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적용대상확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ j : Entity, ((«대상자» w j) ∧ («등록/2» w j i)))
    --| 행위: 등록사실통지 (사건 e 에서 x 가 y 에게 등록된 사실을 알림)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto7 : Entity, ((«등록» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P5 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P5"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 참전유공자
    cond := fun w (x, i, e) => (∃ j : Entity, ((«참전유공자/2» w j i) ∧ («등록미필사망» w i)))
    --| 행위: 등록미필기록 (사건 e 에서 x 가 등록을 마치지 못하고 사망한 참전유공자를 참전유공자로 기록함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록미필기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5.P5 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 참전유공자
    cond := fun w (x, i, e) => (∃ j : Entity, ((«참전유공자/2» w j i) ∧ («등록미필사망» w i)))
    --| 행위: 예우관리 (사건 e 에서 x 가 y 를 예우하고 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예우관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5_2.P1 · 규범 N1 (obligation)
--| 행위자는 본인·유족·가족 중 하나(선택적 주체)이므로 행위자를 x 로 단순화
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P1"
    kind := .obligation
    --| 주체: 등록유공자 (x 는 제5조에 따라 참전유공자 또는 그 배우자로 등록된 사람)
    subject := fun w (x, i, k, a) => («등록유공자» w x)
    --| 조건: 신상변동 (k 는 사람 x 의 신상 변동 사실)
    cond := fun w (x, i, k, a) => ((«신상변동» w x k) ∧ («사실» w k))
    --| 행위: 신고 (사건 e 는 사람 x 가 사실 k 를 국가보훈부장관에게 신고하는 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001326.A5_2.P1" w a e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 신고를 받으면 필요한 조치를 한다는 서술
def A5_2.N2 : NormB (Entity) :=
  { src := "L001326.A5_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 알림 상대 신고인은 신고를 한 사람
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a, k) => («국가보훈부장관» w x)
    --| 조건: 신고 (사건 e 는 사람 x 가 사실 k 를 국가보훈부장관에게 신고하는 행위)
    cond := fun w (x, a, k) => (∃ e0 : Entity, ((«신고» w e0 k) ∧ Sym.«대상» w e0 k))
    --| 행위: 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, a, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«신고인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001326.A5_2.P1" w a e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5_2.P3 · 규범 N4 (power)
--| 상대 y 는 참전유공자·유족·가족
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 신상변동 (k 는 사람 x 의 신상 변동 사실)
    cond := fun w (x, y, e) => (∃ k : Entity, («신상변동» w y k))
    --| 행위: 자료제출요구 (사건 e 는 장관 x 가 사람 y 에게 필요한 자료의 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A5_2.P3 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity) :=
  { src := "L001326.A5_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요구받은자» w y)
    --| 조건: 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w y)
    --| 행위: -
    act := fun w y => («자료제출» w y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P1 · 규범 N1 (obligation)
--| 단서는 선택 규정으로 exempt 에 반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A6.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 참전유공자
    cond := fun w (x, y) => ((«참전유공자» w y) ∧ («나이65이상» w y))
    --| 행위: 참전명예수당 (c 는 참전명예수당)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참전명예수당» w c)))
    --| 면제: 수당지급대상자 (x 는 참전명예수당을 받을 수 있는 사람)
    exempt := fun w (x, y) => ((«수당지급대상자» w y) ∧ (∃ z : Entity, («보훈급여금수령» w y z))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P2 · 규범 N2 (obligation)
--| 지급 종료 사유 단서 생략
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, a) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자 (x 는 참전명예수당을 받을 수 있는 사람), 지급연령도달 (x 가 참전명예수당 지급연령에 이른 달 a)
    cond := fun w (x, y, a) => ((«수당지급대상자» w y) ∧ («지급연령도달» w y a))
    --| 행위: 참전명예수당 (c 는 참전명예수당), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참전명예수당» w c) ∧ («기간/2» w e a)))
    --| 면제: -
    exempt := fun w (x, y, a) => True }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A6.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 참전유공자, 국적상실 (x 가 국적을 상실함)
    cond := fun w (x, y) => ((«참전유공자» w y) ∧ («국적상실» w y))
    --| 행위: 참전명예수당 (c 는 참전명예수당)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참전명예수당» w c))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P4 · 규범 N4 (constitutive)
--| 정의 슬롯: 체신관서·은행 정의 참조
def A6.N4 : NormB (Entity) :=
  { src := "L001326.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 예금계좌 (c 는 수당지급대상자가 지정한 예금계좌)
    cond := fun w c => («예금계좌» w c)
    --| 행위: -
    act := fun w c => True }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자 (x 는 참전명예수당을 받을 수 있는 사람), 예금계좌 (c 는 수당지급대상자가 지정한 예금계좌)
    cond := fun w (x, y, c) => ((«수당지급대상자» w y) ∧ («예금계좌» w c) ∧ («지정» w y c))
    --| 행위: 참전명예수당 (c 는 참전명예수당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«입금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«참전명예수당» w auto9) ∧ Sym.«내용» w e auto9))))
    --| 면제: 정보통신망손상, 현금지급 (사건 e 가 현금 지급)
    exempt := fun w (x, y, c) => (∃ b : Entity, ((«정보통신망손상» w b) ∧ (∃ e : Entity, («현금지급» w e y))))
    --| 대체 이행: 현금지급 (사건 e 가 현금 지급)
    alt := fun w (x, y, c) => (∃ e : Entity, («현금지급» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P5"
    kind := .obligation
    --| 주체: 수당지급대상자 (x 는 참전명예수당을 받을 수 있는 사람)
    subject := fun w (x, y, c) => («수당지급대상자» w x)
    --| 조건: 명의예금계좌 (y 는 x 명의로 참전명예수당만 입금될 수 있는 예금계좌)
    cond := fun w (x, y, c) => ((«명의예금계좌» w c x) ∧ («참전명예수당입금조건» w x))
    --| 행위: 참전명예수당 (c 는 참전명예수당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«입금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«참전명예수당» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6.P7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L001326.A6.P7"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 참전명예수당 (c 는 참전명예수당)
    cond := fun w x => («참전명예수당» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«월액» w auto11) ∧ («수단» w e auto11))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 양도 불가
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P1"
    kind := .declaration
    --| 주체: 수령자 (x 는 개체 y 를 받을 권리를 가진 사람)
    subject := fun w (x, y) => («수령자» w x y)
    --| 조건: 참전명예수당 (c 는 참전명예수당)
    cond := fun w (x, y) => («참전명예수당» w y)
    --| 행위: 양도가능 (x 는 양도할 수 있는 것)
    act := fun w (x, y) => ¬ («양도가능» w y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6_2.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 담보 제공 금지
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P1"
    kind := .prohibition
    --| 주체: 수령자 (x 는 개체 y 를 받을 권리를 가진 사람)
    subject := fun w (x, y) => («수령자» w x y)
    --| 조건: 참전명예수당 (c 는 참전명예수당)
    cond := fun w (x, y) => («참전명예수당» w y)
    --| 행위: 담보제공가능 (x 는 담보로 제공할 수 있는 것)
    act := fun w (x, y) => ¬ («담보제공가능» w y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6_2.P2 · 규범 N3 (prohibition)
--| 대통령령 위임 상한 이하 금액에 관한 채권은 압류 불가
def A6_2.N3 : NormB (Entity) :=
  { src := "L001326.A6_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 압류불가액 (c 는 월 참전명예수당 중 대통령령이 정하는 액수 이하의 금액), 참전명예수당 (c 는 참전명예수당)
    cond := fun w c => (∃ auto12 : Entity, ((«참전명예수당» w auto12) ∧ («압류불가액» w c auto12)))
    --| 행위: 압류가능 (x 는 압류할 수 있는 것)
    act := fun w c => ¬ («압류가능» w c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A6_2.P3 · 규범 N4 (permission)
--| 제36조 환수 시 예외로 압류 가능
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 환수대상 (사람 x 에 대해 금액 c 가 환수되는 관계), 참전명예수당 (c 는 참전명예수당)
    cond := fun w (x, y) => ((«환수대상» w x y) ∧ («참전명예수당» w y))
    --| 행위: 압류가능 (x 는 압류할 수 있는 것)
    act := fun w (x, y) => («압류가능» w y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A7.P1 · 규범 N1 (declaration)
--| 감면 범위는 본인 부담 비용으로 한정; 방식은 대통령령
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 참전유공자, 진료 (x 가 개인 y 의 진료를 받다 (y=참전유공자)), 의료기관 (x 는 의료기관), 진료비용 (c 는 사건 e 의 진료비용 (약제비용 포함))
    cond := fun w (x, y, c) => (∃ v : Entity, ((«참전유공자» w y) ∧ («진료» w x y) ∧ («의료기관» w v) ∧ («진료비용» w c v)))
    --| 행위: 감면 (사건 e 에서 비용 c 를 감면 (본인부담 범위 내, 대통령령 방식)), 본인부담비용 (c 는 개인 y 가 부담하게 될 비용), 감면방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면» w e c) ∧ («본인부담비용» w c y) ∧ («감면방식» w e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L001326.A7.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w c => (∃ x : Entity, («국가» w x))
    --| 조건: 감면 (사건 e 에서 비용 c 를 감면 (본인부담 범위 내, 대통령령 방식))
    cond := fun w c => (∃ e : Entity, («감면» w e c))
    --| 행위: 국가부담 (c 는 국가가 부담하는 감면 비용)
    act := fun w c => (∃ x : Entity, («국가부담» w c x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A7.P2 · 규범 N3 (permission)
--| 1항 의료기관 외 의료기관에 위탁; 위탁 시 감면 적용
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, v) => («국가» w x)
    --| 조건: 참전유공자, 진료 (x 가 개인 y 의 진료를 받다 (y=참전유공자)), 의료기관 (x 는 의료기관)
    cond := fun w (x, y, v) => ((«참전유공자» w y) ∧ («진료» w x y) ∧ ¬ («의료기관» w v))
    --| 행위: 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁)
    act := fun w (x, y, v) => (∃ e : Entity, ((«위탁» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁), 진료비용 (c 는 사건 e 의 진료비용 (약제비용 포함))
    cond := fun w (x, y, c) => (∃ e v : Entity, ((«위탁» w e v) ∧ («진료비용» w c y)))
    --| 행위: 감면 (사건 e 에서 비용 c 를 감면 (본인부담 범위 내, 대통령령 방식)), 본인부담비용 (c 는 개인 y 가 부담하게 될 비용), 감면방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면» w e c) ∧ («본인부담비용» w c y) ∧ («감면방식» w e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A7.P2 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L001326.A7.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w c => (∃ x : Entity, («국가» w x))
    --| 조건: 감면 (사건 e 에서 비용 c 를 감면 (본인부담 범위 내, 대통령령 방식))
    cond := fun w c => (∃ e : Entity, («감면» w e c))
    --| 행위: 국가부담 (c 는 국가가 부담하는 감면 비용)
    act := fun w c => (∃ x : Entity, («국가부담» w c x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8.P1 · 규범 N1 (permission)
--| 부양의무자 정의 차용 여부 미확정; 조건은 '부양의무자가 없는 사람' 또는 '부양능력이 없는 사람'
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 65세이상 (x 는 65세 이상인 사람), 참전유공자, 부양의무자 (x 는 y 를 부양할 책임이 있는 사람 (국민기초생활 보장법 정의 차용 후보)), 부양능력없음
    cond := fun w (x, y) => ((Quantity.ageIs .ge 65 w y) ∧ («참전유공자» w y) ∧ (∀ z : Entity, ((«부양의무자» w z y) → (False ∨ («부양능력없음» w y)))))
    --| 행위: 양로지원 (c 는 대상자 y 에 대한 양로지원 (양로시설에서의 지원))
    act := fun w (x, y) => (∃ e : Entity, ((«양로지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8.P2 · 규범 N2 (permission)
--| 위탁 가능 (권한)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 양로지원 (c 는 대상자 y 에 대한 양로지원 (양로시설에서의 지원))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («양로지원» w e0 y)))
    --| 행위: 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁), 양로시설외양로시설 (x 는 국가 또는 지방자치단체가 설치ㆍ운영하는 양로시설 외의 양로시설)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (∃ auto13 : Entity, ((«양로시설외양로시설» w auto13) ∧ Sym.«상대방» w e auto13))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8.P2 · 규범 N3 (constitutive)
--| 비용은 국가가 부담한다 (자동 효과)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 비용부담 (사건 e 는 비용을 국가가 부담하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_2.P1 · 규범 N1 (permission)
--| ‘생활수준을 고려하여’는 불확정 개념으로 open_texture 처리
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 참전유공자, 재가급여수급 (x 는 노인장기요양보험법 제23조제1항제1호 재가급여를 받는 사람), 시설급여수급 (x 는 노인장기요양보험법 제23조제1항제2호 시설급여를 받는 사람), 생활수준고려 (보조 금액 판단에서 생활수준을 고려함)
    cond := fun w (x, y, e) => ((«참전유공자» w y) ∧ ((«재가급여수급» w y) ∨ («시설급여수급» w y)) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001326.A8_2.P1" w y))
    --| 행위: 보조 (사건 e 는 주체 x 가 대상자 y 의 본인부담 비용 일부를 보조하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_3.P1 · 규범 N1 (obligation)
--| '국가보훈부장관' 상수는 술어로 두지 않고 직접 쓴 것이 아니라 기관 이름 표기; 'c' 는 신청 대상 보조금 지급
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P1"
    kind := .obligation
    --| 주체: 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자))
    subject := fun w (x, e, c) => («보조금수급희망자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («보조금신청대상» w c x)
    --| 행위: 보조금신청 (e 는 사건 c 의 보조금 지급 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조금신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국가보훈부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_3.P2 · 규범 N2 (obligation)
--| 본인·가구원 주체 확장은 원문 '본인과 그 가구원' 을 가구원(y,x) 관계로 옮김; 제공 주체 표기 암묵적
def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P2"
    kind := .obligation
    --| 주체: 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자))
    subject := fun w (x, e, i, d) => («보조금수급희망자» w x)
    --| 조건: 가구원, 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, e, i, d) => (∃ y : Entity, ((«신청중» w x) ∧ («가구원» w y x) ∧ («본인» w x y)))
    --| 행위: 서면제출 (e 는 사건: 서면을 제출), 동의서면 (c 는 자료·정보 제공에 동의한다는 서면)
    act := fun w (x, e, i, d) => (∃ e d : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («동의서면» w d i))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_3.P3 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 조사결과 (c 는 제8조의4 조사 결과)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«신청받음» w x c) ∧ («조사결과» w r c)))
    --| 행위: 지급결정 (e 는 사건 c 에 대한 보조금 지급 여부 결정)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_4.P1 · 규범 N1 (power)
--| 제출 요구 권한. 상대는 수급희망자·수급자와 그 가구원
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 수급권발생상실확인 (사건 e 는 요양지원 보조금 수급권의 발생 또는 상실을 확인하는 행위), 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자)), 서류자료 (x 는 필요한 서류 또는 소득·재산 등에 관한 자료)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«수급권발생상실확인/1» w e) ∧ («보조금수급희망자» w y) ∧ («서류자료» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_4.P1 · 규범 N2 (power)
--| 소속 공무원으로 하여금 수행하게 할 수 있음 (위임된 행위자)
def A8_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, l, o) => («국가보훈부장관» w x)
    --| 조건: 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자)), 보조금수급자 (x 는 참전유공자로서 요양지원에 대한 보조금을 받고 있는 사람), 가구원, 장소 (x 는 장소)
    cond := fun w (x, y, l, o) => (((«보조금수급희망자» w y) ∨ («보조금수급자» w y) ∨ («가구원» w o y)) ∧ («장소» w l))
    --| 행위: 출입조사질문 (사건 e 는 공무원이 장소에 출입하여 서류 등을 조사하거나 관계인에게 질문하는 행위), 소속공무원 (x 는 국가보훈부장관 소속 공무원)
    act := fun w (x, y, l, o) => (∃ e o2 : Entity, ((«출입조사질문/1» w e) ∧ Sym.«행위자» w e o2 ∧ («소속공무원» w o2) ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_4.P2 · 규범 N3 (obligation)
--| 증표를 지니는 것은 제시 행위의 전제; 관계인(r)은 상대방
def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (o, t) => («출입조사질문을하는사람» w o)
    --| 조건: 출입조사질문 (사건 e 는 공무원이 장소에 출입하여 서류 등을 조사하거나 관계인에게 질문하는 행위)
    cond := fun w (o, t) => ((«출입조사질문/1» w t) ∧ Sym.«행위자» w t o)
    --| 행위: 증표 (x 는 권한을 표시하는 증표)
    act := fun w (o, t) => (∃ e c r : Entity, ((«증표» w c) ∧ Sym.«행위자» w e o ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e r)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_4.P3 · 규범 N4 (power)
--| 각하 또는 중지 중 택일 가능(∨)
def A8_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 거부방해기피 (사건 e 는 사람 x 가 서류 제출 또는 조사·질문을 거부·방해·기피하는 행위), 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자)), 보조금수급자 (x 는 참전유공자로서 요양지원에 대한 보조금을 받고 있는 사람)
    cond := fun w (x, y, c) => ((«거부방해기피» w c y) ∧ ((«보조금수급희망자» w y) ∨ («보조금수급자» w y)))
    --| 행위: 신청각하 (사건 e 는 장관 x 가 보조금 지급 신청을 각하하는 행위), 지급중지 (사건 e 는 장관 x 가 요양지원 보조금의 지급을 중지하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, (((«신청각하» w e x) ∧ Sym.«대상» w e y) ∨ ((«지급중지» w e x) ∧ Sym.«대상» w e y))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P1 · 규범 N1 (permission)
--| 금융회사 등의 장이 상대방; 제8조의3제2항 동의서면을 전자문서로 바꾼 문서
def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 보조금수급희망자 (x 는 요양지원에 대한 보조금을 받으려는 사람(보조금 수급희망자)), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i) => (∃ y : Entity, ((«보조금수급희망자» w y) ∧ («금융정보등» w i) ∧ («제출동의» w y i)))
    --| 행위: 요청 (사건 e 에서 행위자가 대상을 상대방에게 요청하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 인적사항·조회기준일·조회기간 포함 문서 또는 정보통신망
def A8_5.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8_5.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수급권심사필요 (수급권 심사를 위해 필요하다고 인정되는 경우), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i) => ((OT.evaluative "수급권 심사를 위하여 필요하다고 인정하는 경우" "L001326.A8_5.P2" w x) ∧ («금융정보등» w i))
    --| 행위: 요청 (사건 e 에서 행위자가 대상을 상대방에게 요청하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청을 받은 경우
def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («금융회사등장» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 대상을 상대방에게 요청하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i, e) => (∃ e0 f : Entity, ((«요청/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 x ∧ («금융정보등» w i)))
    --| 행위: 제공 (사건 e 에서 행위자가 대상을 상대방에게 제공하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국가보훈부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P4 · 규범 N4 (obligation)
--| y 는 명의인; 명의인 동의가 있으면 면제
def A8_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («금융회사등장» w x)
    --| 조건: 제공 (사건 e 에서 행위자가 대상을 상대방에게 제공하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («금융정보등» w i)))
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 상대방에게 통보하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 동의 (x 가 사건 e 에 대해 동의한 상태 (명의인 동의))
    exempt := fun w (x, i, y) => («동의» w y i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P5 · 규범 N5 (obligation)
--| 제1항부터 제3항까지의 요청·제공에 적용
def A8_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i, e) => («금융정보등» w i)
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망을 이용하는 것)
    act := fun w (x, i, e) => («정보통신망이용» w e)
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유가 있는 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L001326.A8_5.P5" w e) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_5.P6 · 규범 N6 (prohibition)
def A8_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P6"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 업무 a 에 종사하거나 종사하였던 상태)
    subject := fun w (x, i, a) => («업무종사» w x a)
    --| 조건: 취득 (x 가 업무 수행 중 정보 i 를 취득한 것), 금융정보등 (x 는 금융정보·신용정보·보험정보 (금융정보등))
    cond := fun w (x, i, a) => ((«취득» w x i) ∧ («금융정보등» w i))
    --| 행위: 목적외사용 (사건 e 에서 행위자가 정보를 이 법의 목적 외 용도로 사용하는 행위), 제공 (사건 e 에서 행위자가 대상을 상대방에게 제공하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, (((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_6.P1 · 규범 N1 (permission)
--| 제1항 각 호 대상 사람에 한정
def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_6.P1"
    kind := .permission
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («보훈부장관» w x)
    --| 조건: 참전유공자, 참전유공자배우자 (x 는 참전유공자의 배우자)
    cond := fun w (x, y) => ((«참전유공자» w y) ∨ («참전유공자배우자» w y))
    --| 행위: 보훈재가복지서비스제공 (x 가 y 에게 보훈재가복지서비스를 제공하는 행위)
    act := fun w (x, y) => («보훈재가복지서비스제공» w x y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_6.P2 · 규범 N2 (obligation)
def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_6.P2"
    kind := .obligation
    --| 주체: 참전유공자, 참전유공자배우자 (x 는 참전유공자의 배우자)
    subject := fun w (y, x, a) => ((«참전유공자» w y) ∨ («참전유공자배우자» w y))
    --| 조건: 지원받으려함 (x 가 지원 y 를 받으려 한다), 보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (y, x, a) => ((«지원받으려함» w y a) ∧ («보훈부장관» w x))
    --| 행위: 지원신청 (x 가 y 에게 지원을 신청하는 행위)
    act := fun w (y, x, a) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_7.P1 · 규범 N1 (declaration)
--| 목적은 심리적 안정과 사회 적응 (병렬 1/2)
def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_7.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 참전유공자
    cond := fun w (x, y, e) => («참전유공자» w y)
    --| 행위: 시책마련 (e 는 x 가 y 를 위하여 시책을 마련하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책마련» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_7.P1 · 규범 N2 (obligation)
--| 병렬 2/2, 시책을 수행하는 사업
def A8_7.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8_7.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, j) => («국가보훈부장관» w x)
    --| 조건: 시책 (x 는 심리재활서비스에 관한 시책), 시책마련 (e 는 x 가 y 를 위하여 시책을 마련하는 사건)
    cond := fun w (x, j) => (∃ e y : Entity, (∃ s : Entity, ((«시책» w s) ∧ («시책마련» w e x y))))
    --| 행위: 사업수행 (e 는 x 가 사업을 수행하는 사건), 사업 (x 는 시책을 수행하는 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («사업» w j))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_9.P1 · 규범 N1 (obligation)
--| 고독사 위험 보호 목적 조건은 고독사위험(y,·)으로 암묵 결속
def A8_9.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_9.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 참전유공자
    cond := fun w (x, y) => («참전유공자» w y)
    --| 행위: 고독사예방정책 (c 는 고독사 예방 및 관리 정책), 필요함 (x 에게 정책 수립·시행이 필요한 경우)
    act := fun w (x, y) => (∃ c : Entity, ((«고독사예방정책» w c) ∧ («수립» w c x) ∧ («시행» w c x) ∧ Sym.«대상» w c y ∧ (Sym.evaluative2 "필요한" "L001326" w c y))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_9.P2 · 규범 N2 (permission)
--| 기초자료 활용 목적은 기초자료 술어로 표현
def A8_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_9.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, y) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (c 는 고독사 예방 및 관리 정책), 필요함 (x 에게 정책 수립·시행이 필요한 경우)
    cond := fun w (x, c, y) => ((«고독사예방정책» w c) ∧ (Sym.evaluative2 "필요한" "L001326" w c y))
    --| 행위: 실태조사 (x 는 제1항에 따른 실태조사)
    act := fun w (x, c, y) => (∃ s : Entity, ((«실태조사» w s) ∧ («실시» w x s) ∧ Sym.«대상» w s y ∧ («기초자료» w s c))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_9.P3 · 규범 N3 (permission)
--| 관계 행정기관·지방자치단체 등 다른 주체 포함 의도
def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_9.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (c 는 고독사 예방 및 관리 정책), 필요함 (x 에게 정책 수립·시행이 필요한 경우)
    cond := fun w (x, c) => ((«고독사예방정책» w c) ∧ (Sym.evaluative2 "필요한" "L001326" w c x))
    --| 행위: 협력체계 (c 는 관계 행정기관·지방자치단체 등과의 협력체계), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c) => (∃ h : Entity, ((«협력체계» w h) ∧ («구축» w x h) ∧ (∃ auto16 : Entity, ((«관계행정기관» w auto16) ∧ Sym.«대상» w h auto16)) ∧ (∃ auto17 : Entity, ((«지방자치단체» w auto17) ∧ Sym.«대상» w h auto17)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P1 · 규범 N1 (permission)
--| y 는 경찰청장 또는 해양경찰청장
def A8_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 고독사실태조사 (e 는 국가보훈부장관이 실시하는 참전유공자 고독사 실태조사), 필요 (필요하면)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«고독사실태조사» w e0) ∧ (Sym.evaluative2 "필요하면" "L001326.A28.P1" w x e0)))
    --| 행위: 제공요청 (e 는 기관 y 가 기관 z 에게 형사사법정보 제공을 요청하는 사건), 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제공요청» w e x y) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («형사사법정보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P2 · 규범 N2 (obligation)
def A8_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P2"
    kind := .obligation
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, e, c) => («제공기관» w x)
    --| 조건: 제공요청 (e 는 기관 y 가 기관 z 에게 형사사법정보 제공을 요청하는 사건), 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«제공요청» w e y x) ∧ («형사사법정보» w c) ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w c)))
    --| 행위: 따름 (e 는 요청 i 에 따르는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P3 · 규범 N3 (declaration)
def A8_10.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_10.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제공범위방법협의 (e 는 제공 범위 및 방법에 관한 협의·결정 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«제공범위방법협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P4 · 규범 N4 (permission)
def A8_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P4"
    kind := .permission
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, y, e) => («제공기관» w x)
    --| 조건: 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보), 제공요청 (e 는 기관 y 가 기관 z 에게 형사사법정보 제공을 요청하는 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«형사사법정보» w c) ∧ («제공요청» w e y x) ∧ Sym.«내용» w e c))
    --| 행위: 사용제한요청 (e 는 제공기관장이 사용방법·사용부서 등에 제한을 하거나 조치를 강구하도록 요청하는 사건), 정보보호조치 (x 는 형사사법정보의 안전성 확보를 위한 조치)
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((«사용제한요청» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («정보보호조치» w c2))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P5 · 규범 N5 (prohibition)
def A8_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보)
    cond := fun w (x, e, c) => ((«형사사법정보» w c) ∧ («제공받음» w e c))
    --| 행위: 목적외사용 (사건 e 에서 행위자가 정보를 이 법의 목적 외 용도로 사용하는 행위), 제3자제공 (e 는 제공받은 형사사법정보를 제3자에게 제공하는 행위)
    act := fun w (x, e, c) => (¬ (∃ e2 : Entity, ((«목적외사용» w e2 c) ∧ Sym.«행위자» w e2 x)) ∧ ¬ (∃ e3 y : Entity, ((«제3자제공» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A8_10.P6 · 규범 N6 (permission)
--| 위반 은 N5 위반 상태 (규칙판정 대상)
def A8_10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P6"
    kind := .permission
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, y, e, c) => («제공기관» w x)
    --| 조건: 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보), 정보보호조치미이행 (x 가 정보보호조치를 하지 아니한 상태 (c 는 대상 조치))
    cond := fun w (x, y, e, c) => ((«형사사법정보» w c) ∧ ((«정보보호조치미이행» w x c) ∨ («위반» w x)))
    --| 행위: 제공중지제한 (e 는 제공기관장이 형사사법정보 제공을 중지 또는 제한하는 사건)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«제공중지제한» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A10 · 규범 N1 (permission)
--| permission 의 주체는 국가 또는 지방자치단체; 무료 이용 또는 요금 할인 이용 중 택일 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고궁공원시설 (x 는 국가 또는 지방자치단체에서 관리하는 고궁ㆍ공원 등의 시설)
    cond := fun w (x, e, i) => ((«고궁공원시설» w i) ∧ («대통령령으로정한방식» w e))
    --| 행위: 참전유공자, 무료이용 (사건 e 에서 x 가 시설 i 를 무료로 이용하게 함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«참전유공자» w c) ∧ («무료이용» w e c) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: 요금할인이용 (사건 e 에서 x 가 시설 i 를 요금 할인하여 이용하게 함)
    alt := fun w (x, e, i) => («요금할인이용» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A11 · 규범 N1 (declaration)
--| 단서: 생계지원금·보조금을 신청하는 경우에는 그 신청한 날이 속하는 달부터 해당 지원 권리가 발생. 발생 시점 기준 달은 등록신청일 또는 신청일로 달라짐
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A11"
    kind := .declaration
    --| 주체: 참전유공자, 배우자 (x 는 y 의 배우자)
    subject := fun w (x, e) => ((«참전유공자» w x) ∨ («배우자/1» w x))
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함 (국가보훈부장관에게)), 등록신청한날 (시점 t 가 x 의 등록신청을 한 날)
    cond := fun w (x, e) => ((«등록신청» w e x) ∧ («등록신청한날» w e x))
    --| 행위: 발생 (x 는 권리가 발생한 상태 (효력이 생겨남)), 지원권리 (x 가 지원 c 를 받을 권리)
    act := fun w (x, e) => (∃ c : Entity, ((«발생» w c) ∧ («지원권리» w x c)))
    --| 면제: 생계지원신청 (x 가 생계지원금을 신청함), 보조금신청 (e 는 사건 c 의 보조금 지급 신청)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((«생계지원신청» w e2 x) ∨ («보조금신청» w e2 x))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A12 · 규범 N1 (declaration)
--| 기관 주체 없이 재원의 출처를 선언하는 서술이라 declaration 으로 둠; 지원 주체는 원문에 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A12"
    kind := .declaration
    --| 주체: 재원 (x 는 제4조 사업을 위한 재원이다)
    subject := fun w (x, g) => («재원» w x)
    --| 조건: 보훈기금 (보훈기금법에 따른 보훈기금)
    cond := fun w (x, g) => («보훈기금» w g)
    --| 행위: 지원 (x 에 대한 의료지원)
    act := fun w (x, g) => («지원/3» w x g x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A12_2 · 규범 N1 (permission)
--| '선양하거나 계승하기 위한 사업 등'을 하는 법인이 수범자 상대방이다. 상대방 조건을 cond 에 두었으며, 명예 선양과 보조금 지급은 병치된 허용 행위로 act 에 결합했다.
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 호국정신계승사업 (x 가 목적 사업 y 를 하는 법인이다 (사업을 하는 법인))
    cond := fun w (x, y, z) => ((«법인» w y) ∧ («호국정신계승사업» w y y))
    --| 행위: 선양하다 (x 가 사건/대상 y 의 명예를 드높인다), 명예 (참전유공자의 명예), 보조금 (예산의 범위에서 지급되는 보조금), 지급하다 (x 가 y 에게 보조금 z 를 지급한다), 예산범위 (예산의 범위 안에서라는 불확정 제약)
    act := fun w (x, y, z) => (∃ p : Entity, ((∃ auto18 : Entity, ((«명예» w auto18) ∧ («선양하다» w p auto18))) ∧ Sym.«행위자» w p x ∧ (∃ auto19 : Entity, ((«명예» w auto19) ∧ Sym.«대상» w p auto19)) ∧ (∃ w' : Entity, ((«보조금» w w') ∧ («지급하다» w x y w') ∧ (OT.evaluative "예산의 범위에서" "L001326.A12_2" w w'))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A12_3.P1 · 규범 N1 (permission)
--| 건설 경로(국가·지자체 건설 또는 주택도시기금 지원)는 조건 측면; 주체 선택적
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참전유공자, 주택 (x 는 주택)
    cond := fun w (x, y, z) => ((«참전유공자» w y) ∧ («주택» w z))
    --| 행위: 우선공급 (e 는 주체 x 가 상대 y 에게 대상 z 를 우선 공급하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («우선공급/4» w e x y z)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A12_3.P2 · 규범 N2 (permission)
--| 주택법 제54조에 따른 사업주체
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P2"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => («사업주체» w x)
    --| 조건: 민영주택 (x 는 민영주택), 참전유공자
    cond := fun w (x, y, z) => ((«민영주택» w z) ∧ («참전유공자» w y))
    --| 행위: 우선공급 (e 는 주체 x 가 상대 y 에게 대상 z 를 우선 공급하는 사건), 민영주택공급량일부 (c 는 민영주택 건설ㆍ공급량의 일부)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선공급/4» w e x y z) ∧ («민영주택공급량일부» w z y))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A12_3.P3 · 규범 N3 (obligation)
--| 국가보훈부장관은 y 로 표기 (상수 대신 변수로 묶음)
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P3"
    kind := .obligation
    --| 주체: 주택 (x 는 주택), 공급받으려함 (x 가 y 를 공급받으려 한다)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«주택» w b) ∧ («공급받으려함» w x b)))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, z) => (∃ e : Entity, («신청/4» w e x y z)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18_2.P1 · 규범 N1 (declaration)
def A18_2.N1 : NormB (Entity) :=
  { src := "L001326.A18_2.P1"
    kind := .declaration
    --| 주체: 월남전참전자회 (x 는 대한민국월남전참전자회 (이 조문에서 정의된 단체))
    subject := fun w x => («월남전참전자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친목 (x 는 참전자와 유족 상호간 상부상조를 통한 친목)
    act := fun w x => («친목» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18_2.P1 · 규범 N2 (constitutive)
--| 정의(둠)
def A18_2.N2 : NormB (Entity) :=
  { src := "L001326.A18_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월남전참전자회 (x 는 대한민국월남전참전자회 (이 조문에서 정의된 단체))
    act := fun w x => («월남전참전자회» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18_2.P2 · 규범 N3 (constitutive)
def A18_2.N3 : NormB (Entity) :=
  { src := "L001326.A18_2.P2"
    kind := .constitutive
    --| 주체: 월남전참전자회 (x 는 대한민국월남전참전자회 (이 조문에서 정의된 단체))
    subject := fun w x => («월남전참전자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18_2.P3 · 규범 N4 (declaration)
--| 성립은 설립등기 사건에 의해 발생하는 효과로 기술
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A18_2.P3"
    kind := .declaration
    --| 주체: 월남전참전자회 (x 는 대한민국월남전참전자회 (이 조문에서 정의된 단체))
    subject := fun w (x, e, y) => («월남전참전자회» w x)
    --| 조건: 설립인가 (e 는 국가보훈부장관이 단체 x 의 정관을 인가하는 사건), 설립등기사건 (e 는 단체 x 가 본부 소재지에서 설립등기를 하는 사건)
    cond := fun w (x, e, y) => ((«설립인가» w e x) ∧ Sym.«행위자» w e y ∧ («설립등기사건» w e x))
    --| 행위: 본부소재지 (x 단체의 본부 소재지 장소 y), 설립등기사건 (e 는 단체 x 가 본부 소재지에서 설립등기를 하는 사건)
    act := fun w (x, e, y) => (∃ b : Entity, ((«본부소재지» w x b) ∧ («설립등기사건» w e x))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A19.P1 · 규범 N1 (permission)
--| 월남전참전자회 회원 여부 및 1명 수량 한정은 원문 구조상 별도 처리 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P1"
    kind := .permission
    --| 주체: 참전유족 (y 는 참전유공자 x 의 유족(배우자·자녀 등))
    subject := fun w (x, y) => («참전유족» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회원가능 (y 는 단체 x 의 회원이 될 수 있다)
    act := fun w (x, y) => («회원가능» w y x)
    --| 면제: 고엽제전우회가입 (x 는 대한민국고엽제전우회의 회원으로 가입한 사람), 회원가능 (y 는 단체 x 의 회원이 될 수 있다)
    exempt := fun w (x, y) => ((«고엽제전우회가입» w y) ∧ («회원가능» w y x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A19.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 회원이 되는 유족은 배우자로 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P2"
    kind := .constitutive
    --| 주체: 참전유족 (y 는 참전유공자 x 의 유족(배우자·자녀 등))
    subject := fun w (x, y) => («참전유족» w x y)
    --| 조건: 배우자지정 (y 는 참전유공자 x 의 배우자로서 회원이 되는 유족이다)
    cond := fun w (x, y) => («배우자지정» w x y)
    --| 행위: 회원가능 (y 는 단체 x 의 회원이 될 수 있다)
    act := fun w (x, y) => («회원가능» w y x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A19.P2 · 규범 N3 (constitutive)
--| 배우자 없으면 자녀 중 연장자 순, 합의 시 1명 지정
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P2"
    kind := .constitutive
    --| 주체: 참전유족 (y 는 참전유공자 x 의 유족(배우자·자녀 등))
    subject := fun w (x, y) => («참전유족» w x y)
    --| 조건: 배우자없음 (x 에게 배우자가 없다), 자녀연장자순위 (y 는 x 의 자녀로서 나이가 많은 순서에 따라 회원이 되는 유족이다), 유족합의지정 (y 는 유족 간 합의로 1명으로 지정된 회원이다 (x 는 참전유공자))
    cond := fun w (x, y) => ((«배우자없음» w x) ∧ ((«자녀연장자순위» w x y) ∨ («유족합의지정» w x y)))
    --| 행위: 회원가능 (y 는 단체 x 의 회원이 될 수 있다)
    act := fun w (x, y) => («회원가능» w y x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A20.P1 · 규범 N1 (permission)
--| 본부·지부 및 지회를 둘 수 있다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P1"
    kind := .permission
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, b) => («참전유공자회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두기 (사건 e 로 단체 x 가 장소 y 에 조직을 둔다), 지부 (x 는 6ㆍ25참전유공자회의 지부), 지회 (x 는 6ㆍ25참전유공자회의 지회)
    act := fun w (x, b) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«지부» w b) ∨ («지회» w b)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A20.P2 · 규범 N2 (constitutive)
--| 본부는 서울특별시에, 지부·지회는 시·도 등에 둔다는 소재지 조항
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P2"
    kind := .constitutive
    --| 주체: 참전유공자회의본부 (x 는 6ㆍ25참전유공자회의 본부)
    subject := fun w (x, b) => («참전유공자회의본부» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두기 (사건 e 로 단체 x 가 장소 y 에 조직을 둔다)
    act := fun w (x, b) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A20.P3 · 규범 N3 (permission)
--| 인접 지역을 통합하여 하나의 지부나 지회를 둘 것을 요구할 수 있다
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 회원수지리적조건 (x 는 회원 수 및 지리적 조건), 통합필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y) => (∃ b : Entity, ((«회원수지리적조건» w b) ∧ (OT.evaluative "필요하다고 인정할 때" "L001326.A20.P3" w b) ∧ Sym.«대상» w y b))
    --| 행위: 통합요구 (사건 e 로 장관 x 가 단체 y 에게 지부·지회의 통합을 요구)
    act := fun w (x, y) => (∃ e : Entity, ((«통합요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A22.P1 · 규범 N1 (declaration)
--| 두는 것의 수량(각 1명)과 선임방법의 정관 위임은 위 어휘 선언으로 표현
def A22.N1 : NormB (Unit) :=
  { src := "L001326.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A22.P2 · 규범 N2 (prohibition)
--| 제1항의 지부장·지회장을 주체로 한 겸직 금지
def A22.N2 : NormB (Entity) :=
  { src := "L001326.A22.P2"
    kind := .prohibition
    --| 주체: 지부장 (x 는 6ㆍ25참전유공자회 지부의 지부장 또는 지회의 지회장이다), 지회장 (x 는 6ㆍ25참전유공자회 지회의 지회장이다)
    subject := fun w x => ((«지부장» w x) ∨ («지회장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대의원이다)
    act := fun w x => ¬ («대의원» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I1 · 규범 N1 (obligation)
--| N1~N13 은 각 호 사항을 정관에 규정하여야 함의 목록 항목; 사항별 내용 개별 술어 생략
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I1"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I2"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I3"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I4"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I5"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I6 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I6"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I7 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I7"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I8 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I8"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I9 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I9"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I10 · 규범 N10 (obligation)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I10"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I11 · 규범 N11 (obligation)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I11"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I12 · 규범 N12 (obligation)
def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I12"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P1.I13 · 규범 N13 (obligation)
def A23.N13 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I13"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, c) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관포함사항 (c 는 정관에 규정되어야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => (∃ j : Entity, ((«정관/1» w j) ∧ («법인» w x) ∧ («정관포함사항» w c j)))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A23.P2 · 규범 N14 (obligation)
def A23.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A23.P2"
    kind := .obligation
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, e, y) => («참유회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 정관 c 를 변경하고자 함), 기관 (x 는 국가·지방자치단체 등의 기관), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, e, y) => (∃ j : Entity, ((«정관/1» w j) ∧ («정관변경» w x j) ∧ («기관» w y) ∧ («국가보훈부장관» w y)))
    --| 행위: 인가받음 (x 가 기관 y 의 인가를 받음)
    act := fun w (x, e, y) => (∃ j : Entity, (∃ e2 : Entity, ((«인가받음» w x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24 · 규범 N1 (declaration)
--| 단체 x 는 6ㆍ25참전유공자회, 열거된 사업 k 는 각 호 중 하나; 호별 내용은 vocab 참조
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («단체» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업행함 (단체 x 가 사업 k 를 행한다), 사업 (x 는 시책을 수행하는 사업)
    act := fun w (x, k) => ((«사업행함» w x k) ∧ («사업» w k)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_2 · 규범 N1 (permission)
--| 제24조 각 호 사업 목적과의 관련성 판단은 open texture
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_2"
    kind := .permission
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w (x, e, k) => («참유회» w x)
    --| 조건: 사업 (x 는 시책을 수행하는 사업), 사업목적달성필요 (사업목적을 달성하기 위하여 필요한 범위)
    cond := fun w (x, e, k) => (∃ k0 : Entity, ((«사업» w k0) ∧ (Sym.evaluative2 "사업목적을 달성하기 위하여 필요한 범위" "L001326.A24_2" w e k0)))
    --| 행위: 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동)
    act := fun w (x, e, k) => ((«수익사업» w e k) ∧ Sym.«행위자» w e x ∧ («직접» w e)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_3.P1 · 규범 N1 (obligation)
--| 심의의결 후 보훈부장관 승인 — 행위자 b 는 보훈부장관으로 재해석 필요
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P1"
    kind := .obligation
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, i, b) => («참전유공자회» w x)
    --| 조건: 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동)
    cond := fun w (x, i, b) => ((«수익사업/1» w i) ∧ («추진» w x i))
    --| 행위: 심의의결 (위원회 b 가 사업 i 를 심의ㆍ의결하였다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«심의의결» w b i) ∧ («승인수익사업» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_3.P2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P2"
    kind := .obligation
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, i, c) => («참전유공자회» w x)
    --| 조건: 수익사업승인 (x 가 사업 i 에 대해 승인을 받았다), 승인사항 (사업 i 의 승인사항 c)
    cond := fun w (x, i, c) => ((«수익사업승인» w x i) ∧ («승인사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«승인요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미승인사항 (승인사항 c 는 국가보훈부령으로 정하는 경미한 사항)
    exempt := fun w (x, i, c) => («경미승인사항» w i c)
    --| 대체 이행: 경미승인사항 (승인사항 c 는 국가보훈부령으로 정하는 경미한 사항), 신고 (사건 e 는 사람 x 가 사실 k 를 국가보훈부장관에게 신고하는 행위), 보훈부장관 (x 는 국가보훈부장관)
    alt := fun w (x, i, c) => ((«경미승인사항» w i c) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«보훈부장관» w auto20) ∧ Sym.«상대방» w e auto20))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_3.P3 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P3"
    kind := .obligation
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, i, c) => («참전유공자회» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («승인신청» w x i)
    --| 행위: -
    act := fun w (x, i, c) => (∀ c : Entity, ((«기준» w c) ∧ («충족» w x i c))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_3.P4 · 규범 N4 (prohibition)
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P4"
    kind := .prohibition
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, i, a) => («참전유공자회» w x)
    --| 조건: 승인취소 (회 x 의 사업 i 승인이 취소됨), 취소일 (사건 a 의 날짜 d)
    cond := fun w (x, i, a) => (∃ d : Entity, ((«승인취소» w x i) ∧ («취소일» w a d)))
    --| 행위: 승인받음 (x 가 승인 y 를 받았다)
    act := fun w (x, i, a) => (∃ d : Entity, ¬ (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 1 })) ∧ («기간내» w e d auto21)))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_4.P1 · 규범 N1 (constitutive)
--| 승인을 받은 날부터 3년
def A24_4.N1 : NormB (Entity) :=
  { src := "L001326.A24_4.P1"
    kind := .constitutive
    --| 주체: 승인 (x 가 기관 y(국가보훈부장관)의 승인을 받았다)
    subject := fun w x => («승인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 유효기간 (x 는 수익사업 승인의 유효기간)
    act := fun w x => (∃ d : Entity, ((«기간» w d) ∧ («유효기간» w x) ∧ Sym.«대상» w x d)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_4.P2 · 규범 N2 (permission)
--| 3년의 범위에서 연장 신청 가능; 유효기간 종료 전에
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («6ㆍ25참전유공자회» w x)
    --| 조건: 승인받음 (x 가 승인 y 를 받았다), 계속하려함 (x 가 유효기간이 끝난 후에도 수익사업 y 를 계속하려 한다), 유효기간끝남 (x 의 유효기간이 끝났다)
    cond := fun w (x, y) => ((«승인받음» w x y) ∧ («계속하려함» w x y) ∧ («유효기간끝남» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«연장» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_4.P2 · 규범 N3 (declaration)
--| 연장된 유효기간을 다시 연장하는 경우에도 N2 와 같다
def A24_4.N3 : NormB (Entity) :=
  { src := "L001326.A24_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («연장» w x)
    --| 조건: 연장됨 (x 의 유효기간이 연장되었다)
    cond := fun w x => («연장됨» w x)
    --| 행위: -
    act := fun w x => («같음» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_5.P1 · 규범 N1 (prohibition)
--| 명의 대여로 자가 수익사업을 하게 하는 것 금지
def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_5.P1"
    kind := .prohibition
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회), 수익사업승인 (x 가 사업 i 에 대해 승인을 받았다)
    subject := fun w (x, i, y, k) => ((«참전유공자회» w x) ∧ (∃ a : Entity, («수익사업승인» w a x)))
    --| 조건: 명의 (x 는 6ㆍ25참전유공자회의 명의), 명의대여 (x 가 명의 i 를 자 y 에게 대여함), 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동)
    cond := fun w (x, i, y, k) => ((«명의» w i) ∧ («명의대여/3» w x i y) ∧ («수익사업/1» w k))
    --| 행위: -
    act := fun w (x, i, y, k) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_5.P2 · 규범 N2 (prohibition)
--| 참전유공자회가 아닌 자의 명의 사용 및 수익사업 금지
def A24_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_5.P2"
    kind := .prohibition
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, y, i, k) => ¬ («참전유공자회» w y)
    --| 조건: 참전유공자회 (x 는 6ㆍ25참전유공자회), 명의 (x 는 6ㆍ25참전유공자회의 명의), 명의사용 (y 가 참전유공자회 x 의 명의 i 를 사용함), 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동), 수익사업수행 (자 y 가 명의 i 를 사용하여 수익사업 k 를 함)
    cond := fun w (x, y, i, k) => ((«참전유공자회» w x) ∧ («명의» w i) ∧ («명의사용/3» w x i y) ∧ («수익사업/1» w k) ∧ («수익사업수행» w y i k))
    --| 행위: -
    act := fun w (x, y, i, k) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_7.P1 · 규범 N1 (power)
def A24_7.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    cond := fun w (x, e) => (∃ k : Entity, («심의위원회» w k))
    --| 행위: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    act := fun w (x, e) => (∃ e k : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심의위원회» w k))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_7.P1 · 규범 N2 (power)
def A24_7.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_7.P2 · 규범 N3 (constitutive)
--| 직무 대행: 심의위원회가 정하는 위원이 위원장 직무를 맡음
def A24_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_7.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, k, a, y, e) => («위원장» w x)
    --| 조건: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태 a)
    cond := fun w (x, k, a, y, e) => ((«심의위원회» w k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001326.A24_7.P2" w a x))
    --| 행위: 정함 (e 는 해외 파병용사의 날을 정하는 행위), 위원 (x 는 심의위원회 e 의 위원), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, k, a, y, e) => (∃ e y : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y ∧ («위원» w y k) ∧ («대리/2» w y x))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_7.P3 · 규범 N4 (declaration)
--| 재적위원 과반수 출석으로 개의 (정량 기준은 ot 로 처리)
def A24_7.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    subject := fun w (k, y) => («심의위원회» w k)
    --| 조건: 재적위원 (y 는 심의위원회 k 의 재적위원)
    cond := fun w (k, y) => («재적위원» w y k)
    --| 행위: 출석 (y 는 회의 e 에 출석함)
    act := fun w (k, y) => («출석» w y k)
    --| 면제: -
    exempt := fun w (k, y) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_7.P3 · 규범 N5 (power)
--| 출석위원 과반수 찬성으로 의결
def A24_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_7.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    subject := fun w (k, e, y) => («심의위원회» w k)
    --| 조건: 출석 (y 는 회의 e 에 출석함)
    cond := fun w (k, e, y) => («출석» w y k)
    --| 행위: 찬성 (y 는 의결 e 에 찬성함)
    act := fun w (k, e, y) => («찬성» w y e) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_8.P1 · 규범 N1 (obligation)
--| 회원복지 우선 사용 의무
def A24_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_8.P1"
    kind := .obligation
    --| 주체: 유공자회 (6ㆍ25참전유공자회)
    subject := fun w (x, m, k) => («유공자회» w x)
    --| 조건: 수익금사용 (c 는 사건 k 에서 수익사업 수익금의 사용 목적에 따라 쓰이는 금전), 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동)
    cond := fun w (x, m, k) => ((«수익금사용» w m k) ∧ («수익사업/1» w k))
    --| 행위: 우선 (x 는 6·25참전유공자회에 우선 처리되는 대상)
    act := fun w (x, m, k) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto23 : Entity, ((«회원복지» w auto23) ∧ («우선/2» w e auto23))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_8.P2 · 규범 N2 (obligation)
def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_8.P2"
    kind := .obligation
    --| 주체: 유공자회 (6ㆍ25참전유공자회)
    subject := fun w (x, p) => («유공자회» w x)
    --| 조건: 사용계획 (x 는 다음 연도 수익금 사용계획)
    cond := fun w (x, p) => ((«사용계획» w p) ∧ («다음연도» w p))
    --| 행위: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«심의위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e p)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_8.P2 · 규범 N3 (obligation)
def A24_8.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A24_8.P2"
    kind := .obligation
    --| 주체: 유공자회 (6ㆍ25참전유공자회)
    subject := fun w (x, p) => («유공자회» w x)
    --| 조건: 사용계획 (x 는 다음 연도 수익금 사용계획)
    cond := fun w (x, p) => («사용계획» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«심의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («매회계연도시작□전까지» (.period { days := 30 }) w e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_8.P3 · 규범 N4 (permission)
def A24_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_8.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 참전유공자 예우 관련 심의위원회)
    subject := fun w (y, p, m) => («심의위원회» w y)
    --| 조건: 사용계획 (x 는 다음 연도 수익금 사용계획), 수익금사용 (c 는 사건 k 에서 수익사업 수익금의 사용 목적에 따라 쓰이는 금전), 사용목적적합 (계획 x 가 수익금 사용목적 y 에 맞음)
    cond := fun w (y, p, m) => ((«사용계획» w p) ∧ («수익금사용» w m p) ∧ ¬ («사용목적적합» w p m))
    --| 행위: -
    act := fun w (y, p, m) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«의견» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_10.P1 · 규범 N1 (permission)
--| 목적 조건 '건전한 운영을 위하여'는 조건에 포함하지 않음
def A24_10.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24_10.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동)
    cond := fun w (x, i) => ((«수익사업/1» w i) ∧ («운영실태» w i))
    --| 행위: 실태조사 (x 는 제1항에 따른 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_10.P2 · 규범 N2 (permission)
--| '이하 관계 기관의 장'은 약칭 정의; 공공기관 정의는 외부 법령 정의어 차용
def A24_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_10.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, d) => («국가보훈부장관» w x)
    --| 조건: 실태조사필요 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "" w d) ∧ Sym.«행위자» w d x)
    --| 행위: 자료제출요청 (사건 e 는 관계 기관의 장에게 자료 제출을 요청하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e d)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_10.P2 · 규범 N3 (obligation)
--| '이에 따라야 한다'의 대상을 자료 제출 행위로 해석; 제출 술어 '제출'은 미선언
def A24_10.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A24_10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 관계 기관의 장에게 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L001326.A39_2.P1" w e y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_11.P1 · 규범 N1 (obligation)
--| 각 호 정보는 I1~I3 세부 공개 대상, 공개방식은 국가보훈부령
def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 수익사업 (e 는 사업 k 를 위한 직접 수익사업 활동), 수익사업승인 (x 가 사업 i 에 대해 승인을 받았다), 공개대상정보 (x 는 y 의 제1항 각 호 정보 또는 자료)
    cond := fun w (x, y, z) => ((«수익사업/1» w y) ∧ («수익사업승인» w z y) ∧ («공개대상정보» w z y))
    --| 행위: 공개기한 (매 회계연도 종료일 이후 180일 이내)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "매 회계연도 종료일 이후 180일 이내" "L001326.A24_11.P1" w e))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_11.P2 · 규범 N2 (permission)
--| 정보 공개를 위해 필요한 경우에 한함
def A24_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z, w') => («국가보훈부장관» w x)
    --| 조건: 공개대상정보 (x 는 y 의 제1항 각 호 정보 또는 자료), 수익사업승인 (x 가 사업 i 에 대해 승인을 받았다)
    cond := fun w (x, y, z, w') => ((«공개대상정보» w z y) ∧ («수익사업승인» w w' y))
    --| 행위: 제출요청가능 (x 가 y 에 관한 자료의 공개를 위해 제출을 요청할 수 있음)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«제출요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_11.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요청에 따를 의무
def A24_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e, z) => («관계기관장» w x)
    --| 조건: 제출요청가능 (x 가 y 에 관한 자료의 공개를 위해 제출을 요청할 수 있음)
    cond := fun w (x, e, z) => (∃ e0 : Entity, («제출요청가능/1» w e0))
    --| 행위: -
    act := fun w (x, e, z) => True
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, e, z) => (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_12.P1 · 규범 N1 (permission)
--| 6개월 범위 정지 또는 취소 중 택일. 제1호·제2호·제5호는 취소 의무(N1 단서) 로 별도 처리
def A24_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 참전유공자회 (x 는 6ㆍ25참전유공자회), 수익사업승인 (x 가 사업 i 에 대해 승인을 받았다), 중대위반 (x 행위가 제1호·제2호·제5호 중 하나에 해당한다), 명의대여 (x 가 명의 i 를 자 y 에게 대여함)
    cond := fun w (x, y, i) => ((«참전유공자회» w y) ∧ («수익사업승인» w y i) ∧ ((«중대위반» w y) ∨ («거짓승인» w y i) ∨ («폐지» w y i) ∨ («미운영» w y i) ∨ («기준미달» w y i) ∨ («명의대여» w y i) ∨ («감사거부» w y) ∨ («실태조사거부» w y) ∨ («시정불이행» w y) ∨ («조사거부» w y) ∨ («보고거부» w y) ∨ («정지중운영» w y i) ∨ («참가자격제한» w y) ∨ («중소기업제품위반» w y)))
    --| 행위: 수익사업정지 (행정청이 x 에게 y 수익사업의 정지를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수익사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 승인취소 (회 x 의 사업 i 승인이 취소됨)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_12.P2 · 규범 N2 (permission)
def A24_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 정지처분 (정지 또는 승인취소 처분 e 가 x 의 y 수익사업에 대해 있다), 참전유공자회 (x 는 6ㆍ25참전유공자회)
    cond := fun w (x, y, i) => ((«정지처분» w x i) ∧ («참전유공자회» w y) ∧ («계약존재» w y i))
    --| 행위: 계속수행 (x 로 하여금 y 계약상 업무를 계속 수행하게 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«계속수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_12.P3 · 규범 N3 (obligation)
def A24_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P3"
    kind := .obligation
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (y, i, c) => («참전유공자회» w y)
    --| 조건: 계속수행 (x 로 하여금 y 계약상 업무를 계속 수행하게 한다), 정지처분 (정지 또는 승인취소 처분 e 가 x 의 y 수익사업에 대해 있다)
    cond := fun w (y, i, c) => (∃ x : Entity, ((«계속수행» w y i) ∧ («정지처분» w x i)))
    --| 행위: 통지사실 (처분 사실과 내용을 상대방에게 알린다), 통지기간
    act := fun w (y, i, c) => (∀ z : Entity, ((«계약상대방» w z i) → (∃ e : Entity, ((«통지사실/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (∃ auto26 : Entity, ((«통지기간» w auto26) ∧ («기간내/2» w e auto26))))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A24_13 · 규범 N1 (obligation)
--| 제24조의12제1항 처분의 주체는 국가보훈부장관으로 한정하여 읽음
def A24_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_13"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업정지취소처분 (x 는 제24조의12제1항에 따른 수익사업의 정지 또는 승인 취소 처분), 처분하려함 (x 가 처분 a 를 하려는 상태)
    cond := fun w (x, a, e) => ((«수익사업정지취소처분» w a) ∧ («처분하려함» w x a))
    --| 행위: 청문실시 (e 는 처분 a 에 앞선 청문 절차를 실시하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A25.P1 · 규범 N1 (declaration)
--| 구성 원칙 선언
def A25.N1 : NormB (Entity) :=
  { src := "L001326.A25.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 총회 x 의 구성원이다 (회장·부회장·사무총장·이사·지부장·대의원)), 이사 (x 는 법인 y 의 이사), 지부장 (x 는 6ㆍ25참전유공자회 지부의 지부장 또는 지회의 지회장이다), 대의원 (x 는 대의원이다)
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → ((«회장» w y) ∨ («부회장» w y) ∨ («사무총장» w y) ∨ («이사/1» w y) ∨ («지부장» w y) ∨ («대의원» w y)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A25.P2 · 규범 N2 (declaration)
--| 제1항 사항을 정관에 위임
def A25.N2 : NormB (Entity) :=
  { src := "L001326.A25.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 의 사항은 정관으로 정한다)
    act := fun w x => («정관정함» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A26.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 분리: 정관으로 정하면 지부장도 구성원
def A26.N1 : NormB (Entity) :=
  { src := "L001326.A26.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (c 는 이사회 k 를 구성하는 구성원이다 (회장·부회장·이사)), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ y : Entity, ((«회장» w y) ∧ («구성» w y x) ∧ (∃ z : Entity, ((«부회장» w z) ∧ («구성» w z x) ∧ (∃ w' : Entity, ((«이사/1» w w') ∧ («구성» w w' x)))))))
    --| 면제: 지부장 (x 는 6ㆍ25참전유공자회 지부의 지부장 또는 지회의 지회장이다), 지부장구성원 (정관으로 정하는 바에 따라 지부장 x 가 이사회 k 의 구성원이다)
    exempt := fun w x => (∃ w' : Entity, ((«지부장» w w') ∧ («지부장구성원» w w' x))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A26.P2 · 규범 N2 (permission)
--| 회장이 이사회로 하여금 총회 권한을 대행하게 할 수 있음 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, i) => («회장» w x)
    --| 조건: 총회소집곤란 (천재지변이나 긴급한 사태로 총회 소집이 극히 곤란하다고 인정되는 상태 (불확정 개념)), 국가보훈부장관 (x 는 국가보훈부장관), 승인 (x 가 기관 y(국가보훈부장관)의 승인을 받았다)
    cond := fun w (x, k, i) => ((Sym.evaluative2 "극히 곤란하다고 인정할 때" "L001326.A26.P2" w i x) ∧ (∃ g : Entity, ((«국가보훈부장관» w g) ∧ («승인» w x g))))
    --| 행위: 권한대행 (사건 e 에서 이사회 k 가 총회의 권한을 대행하게 한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«권한대행» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A26.P2 · 규범 N3 (obligation)
--| 권한대행에 따라 이사회가 의결한 사항은 다음 총회의 승인을 받아야 함
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A26.P2"
    kind := .obligation
    --| 주체: 의결사항 (x 는 권한대행 중 이사회가 의결한 사항)
    subject := fun w (x, c, m, k) => («의결사항» w c)
    --| 조건: 권한대행 (사건 e 에서 이사회 k 가 총회의 권한을 대행하게 한다), 의결사항 (x 는 권한대행 중 이사회가 의결한 사항), 차기총회 (총회 m 은 의결사항 c 에 대해 다음에 소집되는 총회이다)
    cond := fun w (x, c, m, k) => (∃ e : Entity, ((«권한대행» w e x k) ∧ («의결사항» w c) ∧ («차기총회» w m c)))
    --| 행위: 총회승인 (총회 m 이 의결사항 c 를 승인하였다)
    act := fun w (x, c, m, k) => («총회승인» w m c) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A27 · 규범 N1 (permission)
--| 교부 사건 e 는 행위자·상대방·내용으로 결속; 교부 허용만 규정하므로 의무 아님
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서라는 불확정 제약), 보조금 (예산의 범위에서 지급되는 보조금), 운영필요 (c 가 6ㆍ25참전유공자회의 운영 등에 필요한 것인지 (불확정))
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L001326.A12_2" w e) ∧ Sym.«행위자» w e x ∧ («보조금» w c) ∧ (OT.evaluative "운영 등에 필요한" "L001326.A27" w c))
    --| 행위: 유공자회 (6ㆍ25참전유공자회), 교부 (x 가 사건 e 로 대상 y(보조금)를 교부한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«유공자회» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교부» w e c))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에 불구하고 우선 매각 가능
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하면), 복지사업운영 (x 는 6·25참전유공자회의 운영과 복지사업을 위한 필요)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ («복지사업운영» w x))
    --| 행위: 매각 (x 는 국유재산 또는 공유재산을 매각하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P1 · 규범 N2 (permission)
--| 유상 또는 무상으로 대부하거나 사용·수익하게 할 수 있음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하면), 복지사업운영 (x 는 6·25참전유공자회의 운영과 복지사업을 위한 필요)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ («복지사업운영» w x))
    --| 행위: 대부 (x 는 재산을 대부하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«대부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P2 · 규범 N3 (permission)
--| 「물품관리법」·「공유재산 및 물품 관리법」에 불구하고 무상 양여 또는 유상·무상 대부 가능
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하면), 복지사업운영 (x 는 6·25참전유공자회의 운영과 복지사업을 위한 필요)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ («복지사업운영» w x))
    --| 행위: 양여 (x 는 물품을 무상으로 양여하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P3 · 규범 N4 (permission)
--| 국가보훈부령 방법에 따라 관계 중앙행정기관장 및 지방자치단체장(위임·위탁받은 자 포함)에게 요청 가능
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 행위: 자료요청 (x 는 계약·허가·승인 자료의 제출을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자료제출요청받은기관장» w x)
    --| 조건: 자료요청 (x 는 계약·허가·승인 자료의 제출을 요청하는 행위), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, y) => ((«자료요청» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x))
    --| 행위: 따름 (e 는 요청 i 에 따르는 사건)
    act := fun w (x, y) => («따름/1» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A28.P4 · 규범 N6 (obligation)
--| 처분 계약 체결 전 보고; 보고 방법은 국가보훈부령, 보고 사항은 대통령령
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («6ㆍ25참전유공자회» w x)
    --| 조건: 처분 (x 는 매입한 재산을 소유권 이전 방식으로 처분하는 행위)
    cond := fun w (x, y) => («처분/2» w x y)
    --| 행위: 보고 (x 는 처분 계약의 내용과 조건을 국가보훈부장관에게 보고하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국가보훈부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A29.P1 · 규범 N1 (prohibition)
--| 정강·공직후보자 지지·반대 등 정치활동을 포괄
def A29.N1 : NormB (Entity) :=
  { src := "L001326.A29.P1"
    kind := .prohibition
    --| 주체: 참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w x => («참전유공자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동 (x 가 정치활동을 함)
    act := fun w x => («정치활동» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A29.P2 · 규범 N2 (prohibition)
--| ‘될 수 없다’는 자격 결격으로 금지 규범으로 옮김
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A29.P2"
    kind := .prohibition
    --| 주체: 참전유공자회임원 (x 는 6ㆍ25참전유공자회 각급 회의 임원)
    subject := fun w (x, y) => («참전유공자회임원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y) => («정당» w y)
    --| 행위: 정당임원자격 (x 가 정당 y 의 대표자·간부 또는 회계책임자임)
    act := fun w (x, y) => («정당임원자격» w x y) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A29.P3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity) :=
  { src := "L001326.A29.P3"
    kind := .constitutive
    --| 주체: 참전유공자회임원 (x 는 6ㆍ25참전유공자회 각급 회의 임원)
    subject := fun w x => («참전유공자회임원» w x)
    --| 조건: 제2항위반 (x 가 제29조제2항을 위반함)
    cond := fun w x => («□위반» (.ref "L001326.A29.P2") w x)
    --| 행위: 해임 (x 가 해임됨)
    act := fun w x => («해임» w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A30 · 규범 N1 (power)
--| 각 호 중 하나 이상에 해당하면 명할 수 있음(OR). 제3호의 국가보훈부령 위임 부분은 범위 미상이므로 지시정관위반의 인자 c 를 불확정으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A30"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, u, t) => («국가보훈부장관» w g)
    --| 조건: 6ㆍ25참전유공자회 (x 는 6ㆍ25참전유공자회), 설립목적위반수익사업 (단체 x 가 설립목적에 맞지 않게 수익사업 k 를 운영한다), 수익금부적정사용 (단체 x 가 수익금 c 를 수익금 사용계획에 맞지 않게 사용한다), 지시정관위반 (단체 x 가 지시 또는 정관 c 를 위반한다), 법령위반 (단체 x 가 법률 또는 법령 c 를 위반한다)
    cond := fun w (g, u, t) => ((«6ㆍ25참전유공자회» w u) ∧ (∃ k : Entity, ((«설립목적위반수익사업» w u k) ∨ (∃ c : Entity, ((«수익금부적정사용» w u c) ∨ (∃ c : Entity, ((«지시정관위반» w u c) ∨ (∃ c : Entity, («법령위반» w u c)))))))))
    --| 행위: 시정조치명령 (행정청 x 가 단체 y 에게 시정조치를 명한다), 시정조치 (x 는 시정조치)
    act := fun w (g, u, t) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e t ∧ («시정조치» w t))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A31.P1 · 규범 N1 (permission)
--| 필요하다고인정 은 불확정 개념; 조사·검사를 선택적으로 가능
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A31.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z, e) => («국가보훈부장관» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원), 회계사항 (x 는 6ㆍ25참전유공자회의 회계사항)
    cond := fun w (x, y, z, e) => ((«필요하다고인정» w x) ∧ («관계공무원» w y) ∧ («회계사항» w z))
    --| 행위: 조사시킴 (x 가 사건 e 에서 y 를 대상 z 에 대해 조사하게 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«조사시킴» w x e y) ∧ Sym.«대상» w e z))
    --| 대체 이행: 검사시킴 (x 가 사건 e 에서 y 를 대상 z 에 대해 검사하게 함)
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((«검사시킴» w x e y) ∧ Sym.«대상» w e z)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A31.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건으로 해석
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A31.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, c, w') => («관계공무원» w y)
    --| 조건: 권한증표 (c 는 개체 x 의 권한을 나타내는 증표), 관계인 (x 는 관계인)
    cond := fun w (y, c, w') => ((«권한증표» w c y) ∧ («관계인» w w'))
    --| 행위: 내보임 (x 가 사건 e 에서 증표 c 를 상대방 y 에게 내보임)
    act := fun w (y, c, w') => (∃ e : Entity, ((«내보임» w e y c) ∧ Sym.«상대방» w e w')) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A32 · 규범 N1 (power)
--| 선택적 권한; 두 행위 중 하나 이상 가능. 유공자회(y) 는 정의어 6ㆍ25참전유공자회를 가리키는 술어로 취급
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A32"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 시행필요사항 (이 법의 시행에 필요한 사항), 유공자회 (6ㆍ25참전유공자회)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 시행에 필요한 사항" "L001326.A32" w c) ∧ («유공자회» w y))
    --| 행위: 보고요구 (x 가 y 에게 사항 c 에 관하여 보고를 하게 한다), 자료제출요구 (사건 e 는 장관 x 가 사람 y 에게 필요한 자료의 제출을 요구하는 행위)
    act := fun w (x, y, c) => ((«보고요구» w x y c) ∨ («자료제출요구/3» w x y c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A32_2 · 규범 N1 (obligation)
--| 기준 내용은 국가보훈부령 위임 — 규칙판정 대상
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A32_2"
    kind := .obligation
    --| 주체: 6ㆍ25참전유공자회 (x 는 6ㆍ25참전유공자회)
    subject := fun w (x, y) => («6ㆍ25참전유공자회» w x)
    --| 조건: 재무회계기준
    cond := fun w (x, y) => («재무회계기준» w y)
    --| 행위: 재무회계처리 (x 가 y 에 관한 예산 또는 회계 처리를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재무회계처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A33 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L001326.A33"
    kind := .declaration
    --| 주체: 참유회 (6ㆍ25참전유공자회 (법인))
    subject := fun w x => («참유회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사유발생 (x 에 정관으로 정한 해산사유가 발생함), 총회 (x 는 총회), 해산결의 (총회 y 가 단체 x 의 해산을 결의함)
    act := fun w x => ((«해산사유발생» w x) ∨ (∃ m : Entity, ((«총회» w m) ∧ («해산결의» w x m)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A34 · 규범 N1 (prohibition)
--| 두 번째 문장 주체는 원문에서 '이 법에 따르지 아니하고' 이나 법정 여부로 해석
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A34"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («단체» w x)
    --| 조건: 유사명칭 (c 는 6ㆍ25참전유공자회 또는 이와 유사한 명칭이다), 법정참전유공자회 (x 는 이 법에 따른 6ㆍ25참전유공자회다)
    cond := fun w (x, e, c) => ((«유사명칭» w c) ∧ ¬ («법정참전유공자회» w x))
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 c 를 사용한다)
    act := fun w (x, e, c) => ((«명칭사용» w e x) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A36.P1 · 규범 N1 (obligation)
--| 이자부과 부분은 delegation 으로 별도; 귀책사유 있는 경우 이자 가산은 vocab 귀책사유 참조
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A36.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, a, c) => («국가보훈부장관» w x)
    --| 조건: 예우받음 (x 가 이 법에 따라 예우를 받은 사람 (상속인 포함)), 환수사유 (k 가 환수 사유 i 에 해당 (부정 수급·사유 소급 소멸·잘못 지급)), 참전명예수당등 (c 는 참전명예수당·생계지원금·의료지원비·요양지원 보조금 등 예우급여 (환수 대상))
    cond := fun w (x, i, a, c) => (∃ y z : Entity, ((«예우받음» w y z) ∧ («환수사유» w i y) ∧ («참전명예수당등» w c y)))
    --| 행위: 환수 (a 가 주체 x 로서 개체 y 를 환수하는 행위 (국가보훈부장관이 받은 예우를 되돌려 받음))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 상속인 (x 는 상속 y 의 상속인)
    exempt := fun w (x, i, a, c) => (∃ y : Entity, ((«상속인/1» w y) ∧ ¬ («상속재산한도내» w y))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A36.P2 · 규범 N2 (obligation)
--| 대통령령에 위임된 산정 방식
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A36.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, k) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 된 금액 (환수금)), 기한내미납 (x 가 기한까지 환수금·연체금을 내지 아니함)
    cond := fun w (x, p, k) => (∃ y : Entity, ((«환수금» w p) ∧ («기한내미납» w y p)))
    --| 행위: 연체금부과
    act := fun w (x, p, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto28 : Entity, ((«연체금부과» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A36.P3 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A36.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, y) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 된 금액 (환수금)), 기한내미납 (x 가 기한까지 환수금·연체금을 내지 아니함)
    cond := fun w (x, p, y) => ((«환수금» w p) ∧ («기한내미납» w y p))
    --| 행위: 국세강제징수 (국세강제징수의 예에 따라 주체 x 가 개체 y 를 징수함)
    act := fun w (x, p, y) => (∃ e : Entity, («국세강제징수» w e x p)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A36.P4 · 규범 N4 (power)
--| 행방불명·재산없음 등 불가피 사유를 결손처분가능에 포함
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A36.P4"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, y, s) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 된 금액 (환수금)), 결손처분가능 (환수·징수가 불가능하다고 인정되는 사유 존재)
    cond := fun w (x, p, y, s) => ((«환수금» w p) ∧ (Sym.evaluative2 "불가피한 사유로 환수 또는 징수가 불가능" "L001326.A36.P4" w s p))
    --| 행위: 결손처분 (a 가 주체 x 로서 개체 y 에 대해 결손처분을 함)
    act := fun w (x, p, y, s) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A37.P1 · 규범 N1 (permission)
--| 제36조에도 불구하고 — 제36조 환수 의무를 배제하는 특칙. 면제는 재량(may)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A37.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, g, e) => («국가보훈부장관» w x)
    --| 조건: 예우받음 (x 가 이 법에 따라 예우를 받은 사람 (상속인 포함)), 제36조제1항제2호해당 (예우를 받은 후 그 예우를 받게 된 사유가 소급하여 소멸한 경우), 환수면제사유 (i 는 그 예우를 받은 원인이 x 에게 책임이 없는 사유로 인한 것임), 참전명예수당등 (c 는 참전명예수당·생계지원금·의료지원비·요양지원 보조금 등 예우급여 (환수 대상))
    cond := fun w (x, i, g, e) => ((«예우받음» w x i) ∧ («□해당» (.ref "L001326.A36.P1.I2") w x i) ∧ («환수면제사유» w i x) ∧ («참전명예수당등/1» w g))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, g, e) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, i, g, e) => False }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A38.P1 · 규범 N1 (constitutive)
--| 보훈심사위원회 의결을 거쳐 3년의 범위에서 기간을 정함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A38.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 참전유공자, 신분이용강요 (x 는 그 신분을 이용하여 부당한 혜택을 강요하거나 알선하는 행위), 공무집행방해 (x 는 폭행·협박·기물파손 등으로 부당하게 공무집행을 방해하는 행위), 법위반 (x 는 이 법 또는 이 법에 따른 명령을 위반하는 행위)
    cond := fun w (x, y) => ((«참전유공자» w y) ∧ ((∃ e : Entity, ((«신분이용강요» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«공무집행방해» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«법위반» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 예우정지 (c 는 참전유공자 y 에 대해 정지되는 예우의 전부 또는 일부)
    act := fun w (x, y) => (∃ e c : Entity, ((«예우정지» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A38.P2 · 규범 N2 (constitutive)
--| 확정된 날이 속하는 달의 다음 달부터 선고받은 실형 기간 동안
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A38.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 참전유공자, 형법죄범함 (x 가 형법에 규정된 죄 y 를 범함), 금고이상실형확정 (x 가 죄 y 로 금고 이상의 실형을 선고받고 그 형이 확정됨)
    cond := fun w (x, y, z) => ((«참전유공자» w y) ∧ («형법죄범함» w y z) ∧ («금고이상실형확정» w y z))
    --| 행위: 참전명예수당지급정지 (사건 e 에서 참전명예수당 c 의 지급이 정지됨 (실형 기간 동안))
    act := fun w (x, y, z) => (∃ e c : Entity, ((«참전명예수당지급정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, z) => («과실범» w z) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A39_2.P1 · 규범 N1 (power)
--| 대상 자료 목록은 주민등록정보 ~ 출입국정보 9개 원자로 쓰되 식 생략
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가보훈부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (사건 e 에서 행위자가 대상을 상대방에게 요청하는 행위), 요청사무 (e 는 사무 x 를 수행하기 위한 자료 요청 사건 (I1~I8 사무 집합에 속함)), 사무 (x 는 법 제39조의2제1항 각 호의 사무 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ i : Entity, ((«요청사무» w i x) → («사무» w i))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A39_2.P1 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => ((«기관» w x) ∧ («관계기관장» w x))
    --| 조건: 요청 (사건 e 에서 행위자가 대상을 상대방에게 요청하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (e 는 요청 i 에 따르는 사건)
    act := fun w (x, e) => (∃ r : Entity, ((«따름/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A39_2.P2 · 규범 N3 (power)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s) => ((«기관» w x) ∧ («국가보훈부장관» w x))
    --| 조건: 정보시스템 (x 는 「사회복지사업법」 제6조의2제1항에 따른 정보시스템)
    cond := fun w (x, s) => (∃ s : Entity, («정보시스템» w s))
    --| 행위: 연계사용 (e 는 정보시스템 x 를 자료 확인을 위해 연계하여 사용하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«연계사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A39_2.P3 · 규범 N4 (prohibition)
def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A39_2.P3"
    kind := .prohibition
    --| 주체: 사무수행자 (x 는 제1항·제2항에 따른 사무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, e) => («사무수행자» w x)
    --| 조건: 주민등록정보 (x 는 주민등록정보), 가족관계등록사항 (x 는 가족관계등록사항), 출입국정보 (x 는 출입국 정보)
    cond := fun w (x, i, e) => (∃ i : Entity, ((«주민등록정보» w i) ∨ («가족관계등록사항» w i) ∨ («출입국정보» w i)))
    --| 행위: 목적외용도 (e 는 자료 i 를 법 정한 목적 외의 용도로 조회·사용하는 사건), 제공누설 (e 는 자료 i 를 다른 사람·기관에 제공하거나 누설하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«목적외용도/1» w e) ∨ («제공누설/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A40.P1 · 규범 N1 (permission)
--| 위임과 위탁은 상대방이 서로 다르므로 선언적 선택으로 표기
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A40.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, z) => («국가보훈부장관» w x)
    --| 조건: 이법권한 (y 는 이 법에 따른 권한 중 x 에 속하는 것), 대통령령정함
    cond := fun w (x, e, y, z) => ((«이법권한» w y x) ∧ («대통령령정함» w y))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 국가보훈부장관의 소속 기관의 장), 제주도지사 (x 는 제주특별자치도지사), 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁), 행정기관장 (x 는 다른 행정기관의 장)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z) ∧ (∃ z : Entity, (((«소속기관장» w z) ∨ («제주도지사» w z)) ∨ (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («행정기관장» w z))))))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A40.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, z) => («국가보훈부장관» w x)
    --| 조건: 참전명예수당지급사무 (y 는 참전명예수당 및 생계지원금의 지급에 관한 사무), 대통령령정함
    cond := fun w (x, e, y, z) => (∃ y : Entity, ((«참전명예수당지급사무» w y) ∧ («대통령령정함» w y)))
    --| 행위: 위탁 (사건 e 에서 진료를 의료기관 외 기관 y 에 위탁), 체신관서 (x 는 체신관서), 은행 (x 는 은행)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z) ∧ ((«체신관서» w z) ∨ («은행» w z)))) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A41_3 · 규범 N1 (declaration)
--| 법인·단체 y 에 대한 벌금 병과. 단서(상당한 주의·감독을 게을리하지 아니한 경우 그러하지 아니함)는 면제 조건으로 기술함. 단서의 의미상 면제 요건은 '방지 위한 상당한 주의·감독 이행'이므로 exempt 는 이를 나타내는 술어로 정정 필요 시 issues 참조
def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A41_3"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 6ㆍ25참전유공자회ㆍ월남전참전자회의 대표자, 또는 그 회나 개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, e, y) => («양벌대상행위자» w x)
    --| 조건: 제41조의2위반행위 (사건 e 는 x 가 한 제41조의2 위반행위), 업무관련 (사건 e 는 회 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«□위반행위» (.ref "L001326.A41_2") w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (제41조의2 위반행위에 해당 조문의 벌금형)
    act := fun w (x, e, y) => («벌금형» w y)
    --| 면제: 상당한주의감독해태 (위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001326.A41_3" w y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001326.A41_3" w y)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I1 · 규범 N1 (power)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업승인없음 (x 가 제24조의3제1항에 따른 승인 없이 수익사업을 함)
    cond := fun w (x, i, e) => («수익사업승인없음» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 변경승인없음 (x 가 제24조의3제2항에 따른 변경승인을 받지 아니함)
    cond := fun w (x, i, e) => («변경승인없음» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 감사거부방해 (x 가 제24조의9에 따른 회계감사 또는 정기 감사를 거부·방해·기피함)
    cond := fun w (x, i, e) => («감사거부방해» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I4 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I4"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 실태조사거부방해 (x 가 제24조의10제1항에 따른 실태조사를 거부·방해·기피함)
    cond := fun w (x, i, e) => («실태조사거부방해» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I5 · 규범 N5 (power)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I5"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 보고불이행 (x 가 제28조제4항에 따른 보고를 하지 않거나 거짓 보고함)
    cond := fun w (x, i, e) => («보고불이행» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I6 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I6"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 조사검사거부방해 (x 가 제31조제1항에 따른 조사·검사를 거부·방해·기피함)
    cond := fun w (x, i, e) => («조사검사거부방해» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P1.I7 · 규범 N7 (power)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I7"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 재무회계기준위반 (x 가 제32조의2에 따른 재무·회계 기준을 따르지 아니함)
    cond := fun w (x, i, e) => («재무회계기준위반» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P2.I1 · 규범 N8 (power)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P2.I1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 자료제출거부 (x 가 정당한 사유 없이 제32조에 따른 보고 또는 자료 제출을 거부하거나 거짓으로 함)
    cond := fun w (x, i, e) => («자료제출거부» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P2.I2 · 규범 N9 (power)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P2.I2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 명칭부정사용 (x 가 제34조를 위반하여 6ㆍ25참전유공자회 등의 명칭 또는 유사 명칭을 사용함)
    cond := fun w (x, i, e) => («명칭부정사용» w i)
    --| 행위: 과태료부과 (c 는 행위 e 에 대해 부과되는 과태료)
    act := fun w (x, i, e) => («과태료부과» w e i) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A42.P3 · 규범 N10 (obligation)
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001326.A42.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과징수세부방법
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과징수세부방법» w e) ∧ Sym.«행위자» w e x)) }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A41.P1 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L001326.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정지원 (x 가 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지원을 받거나 지원을 받게 함)
    subject := fun w x => (∃ a : Entity, ((«사람» w a) ∧ («부정지원» w a)))
    --| 부과 요건: 부정지원 (x 가 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지원을 받거나 지원을 받게 함)
    trigger := fun w x => (∃ e : Entity, ((«부정지원» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326 · 간주 «등록한 것»
def A5.P3 : Deeming :=
  { src := "L001326"
    --| 간주 대상: -
    who := fun w x => («대상자» w x)
    scopeUids := ["L001326.A5.P3"] }

--| 참전유공자 예우 및 단체설립에 관한 법률 · L001326.A18_2.P4 · 간주 «6ㆍ25참전유공자회»
def A18_2.P4 : Deeming :=
  { src := "L001326.A18_2.P4"
    --| 간주 대상: 월남전참전자회 (x 는 대한민국월남전참전자회 (이 조문에서 정의된 단체))
    who := fun w x => («월남전참전자회» w x)
    scopeUids := ["L001326.A18_2"] }

end Lawlean.Sym.L001326
