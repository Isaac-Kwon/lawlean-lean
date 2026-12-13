-- law: 건설산업기본법 | 법령ID: 001808 | MST: 289287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001808
open Lawlean Lawlean.Sym

opaque «2개업종이상전문공사등록» : World → Entity → Entity → Prop
opaque «감리자» : World → Entity → Prop
opaque «강제철거등조치/1» : World → Entity → Prop
opaque «개정» : World → Entity → Prop
opaque «거래정지» : World → Entity → Prop
opaque «건설공사도급계약» : World → Entity → Prop
opaque «건설기계대여업자» : World → Entity → Prop
opaque «건설사업자임표시/1» : World → Entity → Prop
opaque «건설사업자추가등록» : World → Entity → Prop
opaque «건설산업거래질서관련» : World → Entity → Prop
opaque «건설업관련» : World → Entity → Prop
opaque «건설업관련사항» : World → Entity → Prop
opaque «건설업을하려는자» : World → Entity → Prop
opaque «건축공사/2» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사결과로확인» : World → Entity → Entity → Prop
opaque «검사결과통지/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계약체결중» : World → Entity → Prop
opaque «계좌우회지급» : World → Entity → Prop
opaque «고시» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공건설공사» : World → Entity → Prop
opaque «공공기관발주» : World → Entity → Prop
opaque «공동수급체구성원» : World → Entity → Prop
opaque «공동이용» : World → Entity → Prop
opaque «공모도급/1» : World → Entity → Prop
opaque «공모도급/2» : World → Entity → Entity → Prop
opaque «공사금액미만10억» : World → Entity → Prop
opaque «공사금액조정사유통보/1» : World → Entity → Prop
opaque «공사금액하한설정/1» : World → Entity → Prop
opaque «공사대금청구지급수령» : World → Entity → Prop
opaque «공사특성» : World → Entity → Prop
opaque «공사현장» : World → Entity → Prop
opaque «공정선정/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교체요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부령소정사유» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권익» : World → Entity → Prop
opaque «규정제정/1» : World → Entity → Prop
opaque «금액감소지급» : World → Entity → Entity → Prop
opaque «금액증액지급» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간제척» : World → Entity → Prop
opaque «기성금» : World → Entity → Prop
opaque «기준설정/1» : World → Entity → Prop
opaque «내용변경해지요구/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대금사용금지» : World → Entity → Prop
opaque «대상건설공사» : World → Entity → Prop
opaque «대통령령방식» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «도급/2» : World → Entity → Entity → Prop
opaque «도급계약/1» : World → Entity → Prop
opaque «도급공사/2» : World → Entity → Entity → Prop
opaque «도급받다/3» : World → Entity → Entity → Entity → Prop
opaque «도급받으려함/2» : World → Entity → Entity → Prop
opaque «도급받음» : World → Entity → Entity → Prop
opaque «도급조언/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도급하려는건설공사» : World → Entity → Prop
opaque «동등의무» : World → Entity → Entity → Prop
opaque «등록관청/1» : World → Entity → Prop
opaque «등록하다/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «면제사유» : World → Entity → Entity → Prop
opaque «목적달성필요» : World → Entity → Entity → Prop
opaque «목적물추가비용» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «미리납부/3» : World → Entity → Entity → Entity → Prop
opaque «미지급» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «발주자서면승낙부분하도급» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «배상책임» : World → Entity → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법령특별규정» : World → Entity → Entity → Prop
opaque «법률관계» : World → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «변경요구받음» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증» : World → Entity → Entity → Prop
opaque «보증계약보증서발급» : World → Entity → Prop
opaque «보증규정/1» : World → Entity → Prop
opaque «보증규정보고/1» : World → Entity → Prop
opaque «보증규정보고받음» : World → Entity → Entity → Prop
opaque «보증규정시정/1» : World → Entity → Prop
opaque «보증금권리» : World → Entity → Prop
opaque «보증금권리소멸/3» : World → Entity → Entity → Entity → Prop
opaque «보증금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보증내용확인/1» : World → Entity → Prop
opaque «보증서교부/1» : World → Entity → Prop
opaque «보증서교부확인/1» : World → Entity → Prop
opaque «보증업무담당기관» : World → Entity → Prop
opaque «보증적정» : World → Entity → Prop
opaque «보험공제가입» : World → Entity → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «분야별» : World → Entity → Prop
opaque «분쟁당사자/1» : World → Entity → Prop
opaque «분쟁조정신청/2» : World → Entity → Entity → Prop
opaque «분쟁해결» : World → Entity → Prop
opaque «분할하도급» : World → Entity → Entity → Entity → Prop
opaque «불응» : World → Entity → Entity → Prop
opaque «비용부담/3» : World → Entity → Entity → Entity → Prop
opaque «비율일치» : World → Entity → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사유명시/1» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «사전/1» : World → Entity → Prop
opaque «사전승인요구» : World → Entity → Prop
opaque «산출내역» : World → Entity → Prop
opaque «산출내역기재» : World → Entity → Prop
opaque «상두방» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «서류전송/1» : World → Entity → Prop
opaque «서면승낙하도급» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «선급금» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설계변경금액조정/1» : World → Entity → Prop
opaque «설계변경등» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수급시공/1» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수단서면» : World → Entity → Prop
opaque «수립시행계획/1» : World → Entity → Prop
opaque «수주기회제한» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시공능력평가/1» : World → Entity → Prop
opaque «시공능력평가받으려함» : World → Entity → Entity → Prop
opaque «시공수단» : World → Entity → Prop
opaque «시공하다/3» : World → Entity → Entity → Entity → Prop
opaque «시스템지급의무» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령등요구/1» : World → Entity → Prop
opaque «시정명령사유/3» : World → Entity → Entity → Entity → Prop
opaque «시정요구» : World → Entity → Prop
opaque «시정지시/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과부적정» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도자» : World → Entity → Entity → Prop
opaque «업종별등록없음» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «오인우려표시/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위반표시광고/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이준» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행보증금지급요청/1» : World → Entity → Prop
opaque «이행여부감독/1» : World → Entity → Prop
opaque «일부누락» : World → Entity → Entity → Prop
opaque «일부하도급허용» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «자문응답/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성됨» : World → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «재산손해/3» : World → Entity → Entity → Entity → Prop
opaque «재하도급허용» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적정성검토/1» : World → Entity → Prop
opaque «적정성심사» : World → Entity → Prop
opaque «전년도실적/1» : World → Entity → Prop
opaque «전문공사업종등록» : World → Entity → Prop
opaque «전송요청/1» : World → Entity → Prop
opaque «전자대금지급시스템» : World → Entity → Prop
opaque «전자대금지급시스템을이용수령» : World → Entity → Prop
opaque «점검확인/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시받음» : World → Entity → Entity → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원의무이행보증» : World → Entity → Prop
opaque «종합공사도급» : World → Entity → Entity → Prop
opaque «종합공사업종등록자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공금» : World → Entity → Prop
opaque «중소건설사업자지원필요» : World → Entity → Prop
opaque «중소건설사업자지원필요인정» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급보증서» : World → Entity → Prop
opaque «지급보증서발급비용» : World → Entity → Prop
opaque «지급보증요구» : World → Entity → Prop
opaque «지도점검계획수립시행/1» : World → Entity → Prop
opaque «지명/2» : World → Entity → Entity → Prop
opaque «지명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방자치단체장지원» : World → Entity → Prop
opaque «지분처분/3» : World → Entity → Entity → Entity → Prop
opaque «지분처분대상» : World → Entity → Prop
opaque «지분취득» : World → Entity → Prop
opaque «지위승계/3» : World → Entity → Entity → Entity → Prop
opaque «직접시공/1» : World → Entity → Prop
opaque «직접시공준수확인/1» : World → Entity → Prop
opaque «직접시공통보/1» : World → Entity → Prop
opaque «직접지급» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «참여기회확대요청/1» : World → Entity → Prop
opaque «처벌대상» : World → Entity → Prop
opaque «처분대상건설사업자» : World → Entity → Prop
opaque «처분등» : World → Entity → Prop
opaque «처분보고/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과지급» : World → Entity → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보게을리» : World → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받은날» : World → Entity → Prop
opaque «폐업신고/2» : World → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함되지않음» : World → Entity → Prop
opaque «표시광고/1» : World → Entity → Prop
opaque «표지비용/1» : World → Entity → Prop
opaque «피해우려» : World → Entity → Prop
opaque «필요시» : World → Entity → Prop
opaque «하도급/1» : World → Entity → Prop
opaque «하도급/3» : World → Entity → Entity → Entity → Prop
opaque «하도급계약자료제공/1» : World → Entity → Prop
opaque «하도급계약체결» : World → Entity → Entity → Prop
opaque «하도급계획제출/1» : World → Entity → Prop
opaque «하도급금액감소/1» : World → Entity → Prop
opaque «하도급대금» : World → Entity → Prop
opaque «하도급대금지급보증내용» : World → Entity → Prop
opaque «하도급받은건설공사» : World → Entity → Entity → Prop
opaque «하도급받음» : World → Entity → Entity → Prop
opaque «하도급받음/1» : World → Entity → Prop
opaque «하도급비용증액/1» : World → Entity → Prop
opaque «하도급참여제한중» : World → Entity → Prop
opaque «하도급한건설사업자» : World → Entity → Prop
opaque «하수급인등» : World → Entity → Prop
opaque «하수급인등에게지급할대금» : World → Entity → Prop
opaque «하수급인변경요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «하수급인에게책임사유» : World → Entity → Prop
opaque «하수급인으로부터통지» : World → Entity → Entity → Prop
opaque «하자담보책임기간/1» : World → Entity → Prop
opaque «하자보수» : World → Entity → Entity → Prop
opaque «해지/2» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현금» : World → Entity → Prop
opaque «협력업자» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인검사/1» : World → Entity → Prop
opaque «확인받음» : World → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «회신» : World → Entity → Prop

opaque «□건설공사» : Quantity.Value → World → Entity → Prop
opaque «□발주» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□심사» : Quantity.Value → World → Entity → Prop
opaque «□에따라등록하려는자» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반계약» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «국가또는지방자치단체가자본금의□출자한법인또는영리목적아닌법인» : Quantity.Value → World → Entity → Prop
opaque «기간만료후□미행사» : Quantity.Value → World → Entity → Prop
opaque «도급금액□» : Quantity.Value → World → Entity → Prop
opaque «도급금액□과징금» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Prop
opaque «제한기간□경과» : Quantity.Value → World → Entity → Prop
opaque «지분취득일□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «지체□» : Quantity.Value → World → Entity → Prop

opaque «제1호사유» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «건설산업적용» : World → Entity → Prop

opaque «다른법률규율» : World → Entity → Prop

opaque «건설공사범위등록사항» : World → Entity → Prop

--| 건설산업기본법 · L001808.A2.I3 · 정의 «건설용역업»
opaque «건설용역업» : World → Entity → Prop

opaque «적용대상조문» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «건설업등록필요» : World → Entity → Prop

opaque «외국에서취득인정» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «건설산업진흥기본계획» : World → Entity → Prop

opaque «수립시행계획» : World → Entity → Entity → Prop

opaque «건설산업진흥시책» : World → Entity → Prop

opaque «건설기술인력육성대책» : World → Entity → Prop

opaque «국제화해외진출지원» : World → Entity → Prop

opaque «안전환경품질대책» : World → Entity → Prop

opaque «중소건설육성대책» : World → Entity → Prop

opaque «생산성향상대책» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001808.A6.P2.I6", instrument := "대통령령", what := "건설산업진흥 기본계획에 포함될 그 밖의 사항" }

opaque «연차별계획» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «건설사업자정보» : World → Entity → Prop

opaque «공정선정» : World → Entity → Entity → Prop

opaque «능력있음» : World → Entity → Prop

opaque «적정시공» : World → Entity → Entity → Prop

opaque «품질안전기준» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «임금직접지급» : World → Entity → Entity → Prop

opaque «허위정보제공» : World → Entity → Entity → Prop

opaque «근로관계법령» : World → Entity → Prop

opaque «건설공사법령» : World → Entity → Prop

opaque «시설물품질안전» : World → Entity → Prop

opaque «건설근로자» : World → Entity → Prop

opaque «설계도서시방서» : World → Entity → Prop

opaque «종합공사시공업종» : World → Entity → Prop

opaque «전문공사시공업종» : World → Entity → Prop

opaque «구체종류업무범위» : World → Entity → Prop
def «구체종류업무범위».delegated : Delegated Unit :=
  { src := "L001808.A8.P2", instrument := "대통령령", what := "건설업의 구체적인 종류 및 업무범위 등에 관한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «건설업등록» : World → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «경미건설공사» : World → Entity → Prop
def «경미건설공사».delegated : Delegated Unit :=
  { src := "L001808.A9.P1", instrument := "대통령령", what := "경미한 건설공사의 범위" }

opaque «신청서» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «등록증등록수첩» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «국토교통부령절차» : World → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L001808.A9_2.P1", instrument := "국토교통부령", what := "발급·신청·재발급의 방법과 절차" }

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «추가등록» : World → Entity → Prop

opaque «건설업교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «등기부임원» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육대상외건설사업자» : World → Entity → Prop

opaque «영업정지감경» : World → Entity → Entity → Prop

opaque «교육이수자» : World → Entity → Prop

opaque «교육방법위임» : World → Prop
def «교육방법위임».delegated : Delegated Unit :=
  { src := "L001808.A9_3.P3", instrument := "대통령령", what := "교육의 방법·기준·절차 및 교육기관과 그 밖에 필요한 사항" }

opaque «기술능력» : World → Entity → Prop
def «기술능력».delegated : Delegated Unit :=
  { src := "L001808.A10.I1", instrument := "대통령령", what := "건설업 등록기준 항목: 기술능력" }

opaque «등록기준항목» : World → Entity → Entity → Prop
def «등록기준항목».delegated : Delegated Unit :=
  { src := "L001808.A10", instrument := "대통령령", what := "건설업의 등록기준이 되는 사항 (업종별)" }

opaque «자산평가액» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «건설사업자임표시» : World → Entity → Entity → Prop

opaque «오인우려표시» : World → Entity → Entity → Prop

opaque «업종별등록» : World → Entity → Entity → Prop

opaque «강제철거등조치» : World → Entity → Entity → Prop

opaque «위반표시광고» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «파산선고받다» : World → Entity → Prop

opaque «복권되다» : World → Entity → Prop

opaque «성년후견피선고» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «실형선고종료면제» : World → Entity → Entity → Prop

opaque «집행유예유예기간중» : World → Entity → Prop

opaque «건설업등록결격» : World → Entity → Prop

opaque «건설업등록불가» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «도급받다» : World → Entity → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «등록업종» : World → Entity → Entity → Prop

opaque «종합공사» : World → Entity → Prop

opaque «전문공사» : World → Entity → Prop

opaque «하도급받다» : World → Entity → Entity → Prop

opaque «부대공사» : World → Entity → Prop

opaque «주된공사» : World → Entity → Entity → Prop

opaque «공동으로도급받다» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Entity → Prop

opaque «등록기준갖춤» : World → Entity → Entity → Prop

opaque «등록기준유지» : World → Entity → Entity → Prop

opaque «도급계약체결» : World → Entity → Entity → Prop

opaque «입찰참가등록마감» : World → Entity → Prop

opaque «재료비포함공사예정금액미만» : World → Entity → Prop

opaque «시설물대상» : World → Entity → Prop

opaque «건설사업자자격» : World → Entity → Entity → Prop

opaque «공사예정금액» : World → Entity → Entity → Prop

opaque «원도급받다» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001808.A16.P1.I7", instrument := "대통령령", what := "제1항제7호 경우 및 제2항 부대공사 범위·기준" }

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001808.A16.P4", instrument := "국토교통부령", what := "제3항 등록기준 구비 세부절차 및 방법" }

opaque «시공하다» : World → Entity → Entity → Prop

opaque «하도급받은경우» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «건설업양도신고» : World → Entity → Entity → Prop

opaque «양도하려함» : World → Entity → Entity → Prop

opaque «합병하려함» : World → Entity → Entity → Prop

opaque «흡수합병대상아님» : World → Entity → Prop

opaque «입찰참가자격제한중» : World → Entity → Prop

opaque «양수자확인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «상속인지위상속» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «등록효력승계» : World → Entity → Entity → Entity → Prop

opaque «양도하려는자» : World → Entity → Prop

opaque «건설공사를하는업» : World → Entity → Prop

opaque «양도공고» : World → Entity → Prop

opaque «공고기간» : World → Entity → Entity → Prop

opaque «국토교통부령에따름» : World → Entity → Prop
def «국토교통부령에따름».delegated : Delegated Unit :=
  { src := "L001808.A18", instrument := "국토교통부령", what := "공고의 방법과 절차" }

opaque «양도가능» : World → Entity → Entity → Prop

opaque «시공중» : World → Entity → Entity → Prop

opaque «하자담보기간중» : World → Entity → Entity → Prop

opaque «발주자동의» : World → Entity → Entity → Prop

opaque «도급해지» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «영업정지기간중» : World → Entity → Prop

opaque «등록말소효력정지» : World → Entity → Prop

opaque «건설업양도의무» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «폐업신고절차» : World → Entity → Prop
def «폐업신고절차».delegated : Delegated Unit :=
  { src := "L001808.A20_2.P1", instrument := "국토교통부령", what := "폐업신고의 방법·절차" }

opaque «공고절차» : World → Entity → Prop
def «공고절차».delegated : Delegated Unit :=
  { src := "L001808.A20_2.P2", instrument := "국토교통부령", what := "폐업 사실 공고의 방법·절차" }

opaque «누구든지» : World → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «건설업등록증» : World → Entity → Prop

opaque «성명상호» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «수급시공» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «공모도급» : World → Entity → Entity → Entity → Prop

opaque «국가기술자격증» : World → Entity → Prop

opaque «건설기술경력증» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «건설공사도급계약당사자» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop

opaque «계약서교환보관» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서권장» : World → Entity → Entity → Prop

opaque «건설공사대장» : World → Entity → Prop

opaque «건설공사대장기재» : World → Entity → Entity → Prop

opaque «건설공사대장통보» : World → Entity → Entity → Prop

opaque «계약무효부분» : World → Entity → Entity → Prop

opaque «설계변경경제변동» : World → Entity → Prop

opaque «계약금액변경불인정» : World → Entity → Prop

opaque «계약기간변경불인정» : World → Entity → Prop

opaque «예상곤란책임전가» : World → Entity → Prop

opaque «일방의사계약내용» : World → Entity → Prop

opaque «손해배상책임부당조정» : World → Entity → Prop

opaque «법관계권리배제» : World → Entity → Prop

opaque «보험료비용명시» : World → Entity → Entity → Prop

opaque «공동도급약정변경요청» : World → Entity → Entity → Prop

opaque «사유서면통보» : World → Entity → Entity → Prop

opaque «공공기관외» : World → Entity → Prop

opaque «하도급거래법» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공사대금지급보증» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «계약이행보증» : World → Entity → Entity → Prop

opaque «공공발주» : World → Entity → Prop

opaque «공사대금미지급» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «도급계약해지» : World → Entity → Entity → Prop

opaque «최고기간내이행» : World → Entity → Entity → Prop

opaque «소규모공사등» : World → Entity → Prop
def «소규모공사등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소규모공사 등 계약이행보증·지급보증 면제 대상 건설공사" }

opaque «공사중지해지손해배상청구» : World → Entity → Entity → Prop

opaque «보증방법절차» : World → Entity → Prop
def «보증방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "공사대금 지급보증의 방법이나 절차" }

opaque «확인요청» : World → Entity → Entity → Prop

opaque «도급사항» : World → Entity → Prop

opaque «계약서미발급» : World → Entity → Prop

opaque «회신기한» : World → Entity → Entity → Prop

opaque «회신불가사변» : World → Entity → Prop

opaque «회신경과» : World → Entity → Prop

opaque «도급추정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시공능력평가» : World → Entity → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «적정선정» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «시공능력제출» : World → Entity → Entity → Entity → Prop

opaque «전년도실적» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «평가방법정함» : World → Entity → Entity → Prop
def «평가방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시공능력 평가방법, 제출 자료 구체사항, 공시 절차 및 자료 제출 요청" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «건설사업관리능력» : World → Entity → Prop

opaque «건설사업관리자» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «선정가능하게함» : World → Entity → Entity → Prop

opaque «평가받으려함» : World → Entity → Entity → Prop

opaque «인력보유현황» : World → Entity → Prop

opaque «재무상태» : World → Entity → Prop

opaque «평가방법» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «공시절차» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001808.A23_2.P2", instrument := "국토교통부령", what := "건설사업관리 관련 제출 사항 및 평가방법·제출자료·공시절차에 필요한 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001808.A23_2.P3", instrument := "국토교통부령", what := "평가방법, 제출 자료의 구체적인 사항 및 공시 절차 등에 필요한 사항" }

opaque «건설산업정보» : World → Entity → Prop

opaque «건설사업관리정보» : World → Entity → Prop

opaque «종합관리체계» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «건설자재생산공급업자» : World → Entity → Prop

opaque «공제보험보증기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «요청절차» : World → Entity → Prop
def «요청절차».delegated : Delegated Unit :=
  { src := "L001808.A24.P5", instrument := "대통령령", what := "자료 제출의 요청 절차 등에 필요한 사항" }

opaque «시공자격» : World → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «시공능력공시» : World → Entity → Prop

opaque «자격제한» : World → Entity → Entity → Prop

opaque «시설물인가처분» : World → Entity → Prop

opaque «교체권고» : World → Entity → Entity → Prop

opaque «벌점부과» : World → Entity → Entity → Prop

opaque «벌점대상수급인» : World → Entity → Prop

opaque «벌점부과방법» : World → Prop
def «벌점부과방법».delegated : Delegated Unit :=
  { src := "L001808.A25.P5", instrument := "대통령령", what := "벌점 부과 및 관리의 방법" }

opaque «벌점관리» : World → Entity → Entity → Prop

opaque «처분처벌받음» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Prop

opaque «산업재해공표» : World → Entity → Prop

opaque «산업재해은폐교사» : World → Entity → Prop

opaque «처분처벌통보» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «전문성보유» : World → Entity → Prop

opaque «건설사업관리업무» : World → Entity → Prop

opaque «등록신고완료» : World → Entity → Entity → Prop

opaque «건설사업관리업무수행» : World → Entity → Entity → Prop

opaque «신고등록대상업무» : World → Entity → Prop

opaque «선량관리주의» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «도급조언» : World → Entity → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «시공단계건설사업관리계약» : World → Entity → Entity → Entity → Prop

opaque «계약내용범위» : World → Entity → Entity → Prop

opaque «시공책임형건설사업관리» : World → Entity → Prop

opaque «발주자로부터위탁» : World → Entity → Entity → Prop

opaque «견적기간» : World → Entity → Entity → Prop
def «견적기간».delegated : Delegated Unit :=
  { src := "L001808.A27", instrument := "대통령령", what := "건설사업자가 견적을 낼 수 있도록 주는 일정 기간의 길이와 기준" }

opaque «견적제공» : World → Entity → Entity → Prop

opaque «체결전» : World → Entity → Entity → Prop

opaque «입찰전» : World → Entity → Entity → Prop

opaque «구조내력부분» : World → Entity → Prop

opaque «구조유형» : World → Entity → Prop

opaque «하자발생사유» : World → Entity → Entity → Prop

opaque «재료제공발주자» : World → Entity → Entity → Prop

opaque «발주자지시시공» : World → Entity → Entity → Prop

opaque «내구연한초과사용» : World → Entity → Entity → Prop

opaque «도급계약특별약정» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001808.A28.P1", instrument := "대통령령", what := "공사 종류별 하자담보책임기간" }

opaque «직접시공» : World → Entity → Entity → Prop

opaque «직접시공계획» : World → Entity → Prop

opaque «노무비비율» : World → Entity → Prop
def «노무비비율».delegated : Delegated Unit :=
  { src := "L001808.A28_2.P1", instrument := "대통령령", what := "총 노무비 중 직접 시공해야 할 비율" }

opaque «직접시공통보» : World → Entity → Entity → Prop

opaque «전문공사등록» : World → Entity → Prop

opaque «직접시공이행» : World → Entity → Entity → Prop

opaque «직접시공준수확인» : World → Entity → Entity → Prop

opaque «감리있음» : World → Entity → Prop

opaque «준수여부확인방법» : World → Prop
def «준수여부확인방법».delegated : Delegated Unit :=
  { src := "L001808.A28_2.P5", instrument := "국토교통부령", what := "직접 시공 준수 여부 확인의 방법·절차" }

opaque «승낙» : World → Entity → Prop

opaque «하도급관리» : World → Entity → Entity → Prop

opaque «도급받은건설공사» : World → Entity → Entity → Prop

opaque «하도급함» : World → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «내용변경해지요구» : World → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «하수급계약해지가능» : World → Entity → Entity → Prop

opaque «하도급참여제한» : World → Entity → Entity → Prop

opaque «하도급제한위반처분» : World → Entity → Prop

opaque «공제부금미납과태료» : World → Entity → Prop

opaque «체불사업주공개» : World → Entity → Prop

opaque «산업재해발생공표» : World → Entity → Prop

opaque «외국인고용제한처분» : World → Entity → Prop

opaque «출입국고용위반처벌» : World → Entity → Prop

opaque «처분등통보» : World → Entity → Entity → Prop

opaque «건설산업종합정보게재» : World → Entity → Entity → Prop

opaque «제한내용통보» : World → Entity → Entity → Prop

opaque «공공건설공사하도급» : World → Entity → Entity → Prop

opaque «하수급인변경요구» : World → Entity → Entity → Entity → Prop

opaque «제한기간정함» : World → Entity → Prop
def «제한기간정함».delegated : Delegated Unit :=
  { src := "L001808.A29_3.P1", instrument := "대통령령", what := "하도급 참여제한 기간(2년 이내)" }

opaque «하도급금액미달» : World → Entity → Prop
def «하도급금액미달».delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "하도급계약금액 최저 비율 기준" }

opaque «공공발주자» : World → Entity → Prop
def «공공발주자».delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "국가 지방자치단체 및 대통령령으로 정하는 공공기관" }

opaque «심사위원회» : World → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "하도급계약 적정성 심사기준 및 요구 이행 절차 등" }

opaque «요구» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «도급받으려함» : World → Entity → Prop

opaque «하도급계획» : World → Entity → Prop

opaque «하도급계획제출» : World → Entity → Entity → Entity → Prop

opaque «적정성» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «이행여부감독» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «적용배제건설공사» : World → Entity → Prop

opaque «제출계획시행» : World → Entity → Prop
def «제출계획시행».delegated : Delegated Unit :=
  { src := "L001808.A31_2.P1", instrument := "대통령령", what := "하도급계획 제출의 방법·절차 및 대상 건설공사" }

opaque «공개» : World → Entity → Entity → Prop

opaque «발주기관» : World → Entity → Prop

opaque «하도급공사» : World → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «하도급계약자료제공» : World → Entity → Entity → Prop

opaque «경쟁계약» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «설계도면제공» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L001808.A31_3.P1", instrument := "대통령령", what := "공개의 방법 및 절차 (누구나 볼 수 있는 방법)" }

opaque «자료제공방법» : World → Entity → Prop
def «자료제공방법».delegated : Delegated Unit :=
  { src := "L001808.A31_3.P2", instrument := "국토교통부령", what := "하도급공사 관련 사항을 알리는 방법" }

opaque «자료제공기준» : World → Entity → Prop
def «자료제공기준».delegated : Delegated Unit :=
  { src := "L001808.A31_3.P2.I1", instrument := "대통령령", what := "발주자별 제공 자료 항목 (발주자 예정가격 포함 여부)" }

opaque «대여업자» : World → Entity → Prop

opaque «제작납품업자» : World → Entity → Prop

opaque «가설기자재대여업자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «수급인시공» : World → Entity → Entity → Prop

opaque «하수급인있음» : World → Entity → Entity → Prop

opaque «의견청취사항» : World → Entity → Entity → Prop

opaque «보증서교부확인» : World → Entity → Entity → Prop

opaque «보증내용확인» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보증서교부» : World → Entity → Entity → Prop

opaque «하도급금액» : World → Entity → Prop

opaque «하도급대금지급보증» : World → Entity → Entity → Prop

opaque «일방해제해지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «하수급인귀책» : World → Entity → Prop

opaque «공사기간지연» : World → Entity → Prop

opaque «하도급대금미지급» : World → Entity → Entity → Prop

opaque «정산합의지연» : World → Entity → Prop

opaque «하도급불이행» : World → Entity → Prop

opaque «이행보증서발행기관» : World → Entity → Entity → Prop

opaque «이행보증금지급요청» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «직접지급가능» : World → Entity → Entity → Prop

opaque «시공부분해당» : World → Entity → Prop

opaque «직접지급합의» : World → Entity → Entity → Prop

opaque «직접지급확정판결» : World → Entity → Prop

opaque «지급보증서미교부» : World → Entity → Prop

opaque «직접지급요청» : World → Entity → Entity → Prop

opaque «지급중지요청» : World → Entity → Entity → Prop

opaque «지급지체증명» : World → Entity → Entity → Prop

opaque «직접지급방법절차» : World → Entity → Prop
def «직접지급방법절차».delegated : Delegated Unit :=
  { src := "L001808.A35.P7", instrument := "국토교통부령", what := "하도급대금 직접 지급의 방법 및 절차" }

opaque «대금지급채무소멸» : World → Entity → Entity → Prop

opaque «설계변경금액조정» : World → Entity → Entity → Prop

opaque «하도급비용증액» : World → Entity → Entity → Prop

opaque «공사금액조정사유통보» : World → Entity → Entity → Prop

opaque «하도급금액감소» : World → Entity → Entity → Prop

opaque «설계변경» : World → Entity → Prop

opaque «산출내역포함» : World → Entity → Entity → Prop

opaque «서면요구내용» : World → Entity → Entity → Prop

opaque «서면확인» : World → Entity → Entity → Prop

opaque «서면요구절차» : World → Entity → Prop
def «서면요구절차».delegated : Delegated Unit :=
  { src := "L001808.A36_2.P2", instrument := "대통령령", what := "제1항에 따른 서면 요구 및 발주자 확인 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «준공통지» : World → Entity → Entity → Prop

opaque «기성부분» : World → Entity → Prop

opaque «확인검사» : World → Entity → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «설계대로준공» : World → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «강요행위» : World → Entity → Prop

opaque «도급공사» : World → Entity → Prop

opaque «공사시공관련» : World → Entity → Entity → Prop

opaque «부당특약» : World → Entity → Entity → Prop

opaque «계약상이익제한» : World → Entity → Entity → Prop

opaque «부당특약유형» : World → Entity → Prop
def «부당특약유형».delegated : Delegated Unit :=
  { src := "L001808.A38.P2", instrument := "대통령령", what := "부당한 특약의 유형" }

opaque «통보받은하도급계약» : World → Entity → Entity → Prop

opaque «내용변경요구» : World → Entity → Entity → Entity → Prop

opaque «등록관청» : World → Entity → Entity → Prop

opaque «부당특약사실» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «상업사용인» : World → Entity → Entity → Prop

opaque «청탁받다» : World → Entity → Entity → Prop

opaque «건설공사시공» : World → Entity → Entity → Prop

opaque «재물이익취득» : World → Entity → Entity → Prop

opaque «재물이익제공» : World → Entity → Entity → Prop

opaque «심사위원» : World → Entity → Entity → Prop

opaque «업체선정참여» : World → Entity → Entity → Prop

opaque «공공발주건설공사» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L001808.A38_2.P2", instrument := "대통령령", what := "공공기관의 범위" }

opaque «신고행위» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «제외사건» : World → Entity → Prop

opaque «접수처리업무» : World → Entity → Prop

opaque «공정건설지원센터» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급대상기준절차» : World → Prop
def «포상금지급대상기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급의 대상, 기준 및 절차 등 필요한 사항" }

opaque «배치» : World → Entity → Entity → Prop

opaque «시공관리» : World → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Entity → Prop

opaque «건설기술인배치대상» : World → Entity → Entity → Prop

opaque «대통령령배치방법» : World → Entity → Prop
def «대통령령배치방법».delegated : Delegated Unit :=
  { src := "L001808.A40", instrument := "대통령령", what := "건설기술인 배치의 방법" }

opaque «국토교통부령요건» : World → Entity → Prop
def «국토교통부령요건».delegated : Delegated Unit :=
  { src := "L001808.A40", instrument := "국토교통부령", what := "배치 제외 요건" }

opaque «건축물» : World → Entity → Prop

opaque «대수선» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «단독주택중특정» : World → Entity → Prop
def «단독주택중특정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다중주택, 다가구주택, 공관 등 단독주택 중 대통령령으로 정하는 경우" }

opaque «학교병원등건축물» : World → Entity → Prop
def «학교병원등건축물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거용 외 건축물 중 학교, 병원 등 대통령령으로 정하는 건축물" }

opaque «농축산업용건축물» : World → Entity → Prop
def «농축산업용건축물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업용, 축산업용 건축물 등 대통령령으로 정하는 건축물" }

opaque «다중이용시설» : World → Entity → Prop

opaque «새시설물설치» : World → Entity → Entity → Prop

opaque «체육시설» : World → Entity → Prop
def «체육시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체육시설 중 대통령령으로 정하는 체육시설" }

opaque «도시공원시설물» : World → Entity → Prop
def «도시공원시설물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시공원 또는 도시공원에 설치되는 공원시설로서 대통령령으로 정하는 시설물" }

opaque «자연공원시설물» : World → Entity → Prop
def «자연공원시설물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연공원에 설치되는 공원시설 중 대통령령으로 정하는 시설물" }

opaque «테마파크시설물» : World → Entity → Prop
def «테마파크시설물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관광진흥법에 따른 테마파크시설 중 대통령령으로 정하는 시설물" }

opaque «표지게시» : World → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «완공» : World → Entity → Prop

opaque «건축공사» : World → Entity → Prop

opaque «내진능력표시» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «표지비용» : World → Entity → Entity → Prop

opaque «건설공사부실시공» : World → Entity → Entity → Prop

opaque «타인손해» : World → Entity → Entity → Prop

opaque «구상권행사가능» : World → Entity → Entity → Prop

opaque «하도급시부실시공» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Entity → Prop

opaque «배상후구상가능» : World → Entity → Entity → Prop

opaque «경영합리화노력» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «중소건설사업자» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «지정공공기관장» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L001808.A46.P2", instrument := "대통령령", what := "협조 의무를 지는 공공기관의 범위" }

opaque «행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «중소건설사업자지원» : World → Entity → Entity → Prop

opaque «참여기회확대요청» : World → Entity → Entity → Prop

opaque «공사금액하한설정» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «상생협력» : World → Entity → Entity → Prop

opaque «협력업자등록» : World → Entity → Entity → Prop

opaque «협력지도실적평가» : World → Entity → Entity → Prop

opaque «우대요청» : World → Entity → Entity → Prop

opaque «공동수급인선정» : World → Entity → Entity → Prop

opaque «기술정보교환» : World → Entity → Entity → Prop

opaque «인력자금기술지원» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001808.A48.P5", instrument := "대통령령", what := "지도, 협력업자 등록 및 건설업체 간 협력에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «등록기준적합확인» : World → Entity → Entity → Prop

opaque «기술능력자» : World → Entity → Prop

opaque «사회보험자료» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «운영위원» : World → Entity → Entity → Prop

opaque «운영위원수» : World → Entity → Entity → Prop

opaque «위원자격결격» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «피성년후견피한정후견» : World → Entity → Prop

opaque «운영위원회구성운영사항» : World → Entity → Prop
def «운영위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001808.A55_2.P4", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Entity → Prop

opaque «규정제정» : World → Entity → Entity → Prop

opaque «공제규정내용» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «보증규정» : World → Entity → Entity → Prop

opaque «보증규정사항» : World → Entity → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «실손의료공제계약» : World → Entity → Prop

opaque «공제계약자» : World → Entity → Entity → Prop

opaque «피공제자» : World → Entity → Entity → Prop

opaque «공제수익자» : World → Entity → Entity → Prop

opaque «공제금청구» : World → Entity → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «서류전송» : World → Entity → Entity → Prop

opaque «전송요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001808.A58_2.P3", instrument := "대통령령", what := "제1항·제2항 요청 방법·절차·전송방식 등 세부사항" }

opaque «공제조합» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전송대행기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «전산시스템필요사항» : World → Entity → Prop
def «전산시스템필요사항».delegated : Delegated Unit :=
  { src := "L001808.A58_3.P5", instrument := "국토교통부장관 고시", what := "전산시스템 구축ㆍ운영, 위탁 범위·방법·절차 등 필요한 사항" }

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L001808.A58_3.P2", instrument := "대통령령", what := "공공성ㆍ보안성ㆍ전문성 등을 고려한 위탁 방법" }

opaque «지분» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «조합원이었던자» : World → Entity → Prop

opaque «지분양도가능» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양도방법상법» : World → Entity → Entity → Prop

opaque «압류방법민집» : World → Entity → Entity → Prop

opaque «양도조건대통령령» : World → Entity → Entity → Prop
def «양도조건대통령령».delegated : Delegated Unit :=
  { src := "L001808.A59.P1", instrument := "대통령령", what := "지분 양도의 방법과 절차" }

opaque «청산» : World → Entity → Prop

opaque «출자금감소» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Entity → Prop

opaque «출자회수양수요구» : World → Entity → Entity → Prop

opaque «출자전입단좌» : World → Entity → Prop

opaque «지분취득사유» : World → Entity → Prop

opaque «출자금감소절차» : World → Entity → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Prop

opaque «출자금감소가능» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «질권대상» : World → Entity → Prop

opaque «채무담보제공» : World → Entity → Entity → Prop

opaque «청산금지급» : World → Entity → Entity → Prop

opaque «지급대상자» : World → Entity → Entity → Prop

opaque «청산금청구권» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L001808.A60.P2", instrument := "정관", what := "지분 처분 및 출자금 감소의 방법" }

opaque «정관» : World → Entity → Entity → Prop

opaque «재산상태평가» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공제조합업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «모든행위가능» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «보증종류» : World → Entity → Prop

opaque «계상사항» : World → Entity → Prop
def «계상사항».delegated : Delegated Unit :=
  { src := "L001808.A63.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque «진술» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «시공상황» : World → Entity → Prop

opaque «시공조사업무» : World → Entity → Prop

opaque «대통령령위임조사절차» : World → Entity → Prop
def «대통령령위임조사절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제조합의 현장 출입 및 시공 상황 조사의 방법" }

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «재무건전성유지지도» : World → Entity → Entity → Prop

opaque «공제조합감독기준» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증서» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증금갈음» : World → Entity → Entity → Prop

opaque «추가금액징수» : World → Entity → Entity → Prop

opaque «관계법령약정우선» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보증규정보고» : World → Entity → Entity → Prop

opaque «보증규정시정» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «불리한내용» : World → Entity → Prop

opaque «보증금지급사유» : World → Entity → Entity → Prop

opaque «보증금지급» : World → Entity → Entity → Entity → Prop

opaque «보증금권리소멸» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사계산규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «타워크레인대여계약» : World → Entity → Prop

opaque «대여계약체결» : World → Entity → Entity → Prop

opaque «대여계약금액미달» : World → Entity → Prop

opaque «적정하지아니함» : World → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «변경요구이행» : World → Entity → Entity → Prop

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L001808.A68_4.P2", instrument := "대통령령", what := "타워크레인 대여계약금액 심사 기준 비율" }

opaque «심사기준이행절차» : World → Prop
def «심사기준이행절차».delegated : Delegated Unit :=
  { src := "L001808.A68_4.P5", instrument := "대통령령", what := "타워크레인 대여계약 적정성 심사기준, 변경요구 및 이행 절차, 그 밖에 필요한 사항" }

opaque «건설기계» : World → Entity → Prop

opaque «건설분쟁조정위원회» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «심사조정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자임기남은기간» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «신청내용» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «분쟁제기소» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «중지통보» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «관계사업장» : World → Entity → Prop

opaque «분쟁조정당사자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «분쟁해결합의» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «효력동일재판상화해» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신청하다» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «조정거부» : World → Entity → Prop

opaque «조정중지» : World → Entity → Prop

opaque «중단된시효» : World → Entity → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «조정결정동의거부» : World → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «위원과반수찬성» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «감정진단시험» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «약정있음» : World → Entity → Prop

opaque «비용부담약정» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «미리납부» : World → Entity → Entity → Prop

opaque «비용범위» : World → Entity → Prop
def «비용범위».delegated : Delegated Unit :=
  { src := "L001808.A79.P3", instrument := "대통령령", what := "제79조제1항 비용의 범위" }

opaque «미리납부방법» : World → Prop
def «미리납부방법».delegated : Delegated Unit :=
  { src := "L001808.A79.P2", instrument := "대통령령", what := "당사자로 하여금 비용을 미리 내게 하는 방법" }

opaque «송달» : World → Entity → Prop

opaque «분쟁조정서류송달» : World → Entity → Prop

opaque «민사소송송달규정» : World → Entity → Prop

opaque «위원회구성조직운영조정절차사항» : World → Entity → Prop
def «위원회구성조직운영조정절차사항».delegated : Delegated Unit :=
  { src := "L001808.A80", instrument := "대통령령", what := "제69조부터 제79조까지 및 제79조의2에서 정한 것 외에 위원회의 구성, 조직과 운영, 조정 절차 등에 관하여 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정지시» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «미시공» : World → Entity → Entity → Prop

opaque «대장통보위반» : World → Entity → Entity → Prop

opaque «시정명령사유» : World → Entity → Entity → Prop

opaque «하자담보미이행» : World → Entity → Entity → Prop

opaque «하수급변경미이행» : World → Entity → Entity → Prop

opaque «부당특약강요» : World → Entity → Entity → Prop

opaque «기술인미배치» : World → Entity → Entity → Prop

opaque «표지미게시» : World → Entity → Entity → Prop

opaque «보고미이행» : World → Entity → Entity → Prop

opaque «부실시공우려» : World → Entity → Entity → Prop

opaque «하수급변경요구미이행» : World → Entity → Entity → Prop

opaque «타워크레인변경미이행» : World → Entity → Entity → Prop

opaque «건설사업자의무위반» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop
def «시정기간».delegated : Delegated Unit :=
  { src := "L001808.A81", instrument := "국토교통부령", what := "시정 명령의 기간 (기간을 정하여)" }

opaque «건설기술인» : World → Entity → Prop

opaque «하수급인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지갈음과징금» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지명령2» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «과징금부과처분받음» : World → Entity → Entity → Prop

opaque «시정명령부실사유» : World → Entity → Entity → Prop

opaque «대통령령벌점기준» : World → Entity → Prop
def «대통령령벌점기준».delegated : Delegated Unit :=
  { src := "L001808.A82.P1.I10", instrument := "대통령령", what := "벌점 초과 기준" }

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «부실시공» : World → Entity → Entity → Prop

opaque «타법령요구» : World → Entity → Entity → Prop

opaque «폐업말소» : World → Entity → Entity → Prop

opaque «과징금처분» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «등록말소대상» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «시정명령등요구» : World → Entity → Entity → Entity → Prop

opaque «관할구역위반발견» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «처분보고» : World → Entity → Entity → Entity → Prop

opaque «위임받은처분» : World → Entity → Prop

opaque «공공기관대통령령» : World → Entity → Prop
def «공공기관대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제83조의2제3항 통보의무를 지는 공공기관의 범위" }

opaque «등록말소영업정지과징금» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «사업자등록번호» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «위임사무처리» : World → Entity → Entity → Prop

opaque «행정정보» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반정도» : World → Entity → Prop

opaque «영업정지기간» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001808.A84", instrument := "대통령령", what := "영업정지·등록말소 기준, 영업정지 기간, 과징금 금액 및 그 밖에 필요한 사항" }

opaque «영업정지명령기간» : World → Entity → Prop

opaque «제재요구» : World → Entity → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «동일업종» : World → Entity → Entity → Prop

opaque «중복업종» : World → Entity → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «시정처분가능» : World → Entity → Entity → Prop

opaque «말소당시업종» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «본인인» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001808.A85_3.P1", instrument := "국토교통부령", what := "공고 방법" }

opaque «대통령령금융» : World → Entity → Prop
def «대통령령금융».delegated : Delegated Unit :=
  { src := "L001808.A85_3.P2", instrument := "대통령령", what := "제공 대상 금융기관·신용정보기관 지정" }

opaque «제공사실» : World → Entity → Entity → Prop

opaque «제공사유» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «등록말소처분» : World → Entity → Prop

opaque «폐업사유등록말소» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «점검확인» : World → Entity → Entity → Prop

opaque «책무이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «건설행정운영» : World → Entity → Prop

opaque «지도점검계획» : World → Entity → Prop

opaque «지도점검계획수립시행» : World → Entity → Entity → Prop

opaque «국토교통부령규정방식» : World → Entity → Prop
def «국토교통부령규정방식».delegated : Delegated Unit :=
  { src := "L001808.A86_3", instrument := "국토교통부령", what := "지도ㆍ점검계획의 수립ㆍ시행 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «상습체불» : World → Entity → Prop

opaque «처분대상위반» : World → Entity → Entity → Prop

opaque «체불총액» : World → Entity → Entity → Nat

opaque «공표사유없음» : World → Entity → Prop
def «공표사유없음».delegated : Delegated Unit :=
  { src := "L001808.A86_4.P1", instrument := "대통령령", what := "상습체불건설사업자의 사망, 실종선고 등으로 명단공표의 실효성이 없는 경우" }

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «체불이력반영» : World → Entity → Entity → Prop

opaque «공표방법운영» : World → Entity → Prop
def «공표방법운영».delegated : Delegated Unit :=
  { src := "L001808.A86_4.P5", instrument := "대통령령", what := "명단 공표 방법, 심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «구성운영» : World → Entity → Prop
def «구성운영».delegated : Delegated Unit :=
  { src := "L001808.A86_4.P5", instrument := "대통령령", what := "심의위원회의 구성 및 운영" }

opaque «명단» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «퇴직공제대상공사» : World → Entity → Prop
def «퇴직공제대상공사».delegated : Delegated Unit :=
  { src := "L001808.A87.P1", instrument := "대통령령", what := "퇴직공제 가입 대상이 되는 건설공사의 범위" }

opaque «퇴직공제가입» : World → Entity → Entity → Prop

opaque «도급계약» : World → Entity → Entity → Prop

opaque «도급금액산출명세서» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «도급금액» : World → Entity → Prop

opaque «공사근로자임금상당액» : World → Entity → Entity → Prop

opaque «임금상당액범위산정» : World → Entity → Prop
def «임금상당액범위산정».delegated : Delegated Unit :=
  { src := "L001808.A88.P2", instrument := "대통령령", what := "제1항의 임금에 상당하는 금액의 범위와 산정방법" }

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «재산업무상황» : World → Entity → Prop

opaque «등록신고감독사무» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «상습체불건설사업자명단공표심의위원회» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «대통령령위임방법» : World → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L001808.A91.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque «건설업등록신청» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «시공능력평가공시신청» : World → Entity → Prop

opaque «건설사업관리능력평가공시신청» : World → Entity → Prop

opaque «건설산업정보제공받음» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001808.A92", instrument := "국토교통부령", what := "수수료 납부의 방법·절차" }

opaque «사람» : World → Entity → Prop

opaque «배치됨» : World → Entity → Entity → Prop

opaque «건설현장» : World → Entity → Prop

opaque «안전법령» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «하자담보책임기간» : World → Entity → Entity → Prop

opaque «대상시설» : World → Entity → Prop
def «대상시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교량, 터널, 철도 등 구조상 주요 부분을 가진 시설물의 범위" }

opaque «파손발생» : World → Entity → Entity → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «사망또는상해» : World → Entity → Entity → Prop

opaque «업무상과실» : World → Entity → Prop

opaque «사람죽거나다치게함» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «건설업수행» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «명의대여알선» : World → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «재산이익수수» : World → Entity → Entity → Prop

opaque «신고위반건설업» : World → Entity → Entity → Prop

opaque «하도급위반» : World → Entity → Entity → Prop

opaque «불이익행위위반» : World → Entity → Entity → Prop

opaque «시공자격위반» : World → Entity → Entity → Prop

opaque «정보누설목적외사용» : World → Entity → Entity → Prop

opaque «영업정지처분위반» : World → Entity → Entity → Prop

opaque «관리의무불이행중대» : World → Entity → Entity → Prop

opaque «표시광고제한위반» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «건설사업관리거짓제출» : World → Entity → Entity → Prop

opaque «현장배치미이행» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

opaque «10억원» : World → Entity → Nat

opaque «관리의무불이행» : World → Entity → Prop

opaque «묵인확인» : World → Entity → Prop

opaque «전자대금미이용지급» : World → Entity → Prop

opaque «명령미이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «기재사항변경신청미이행» : World → Entity → Prop

opaque «현장이탈» : World → Entity → Prop

opaque «보고게을리» : World → Entity → Prop

opaque «시정지시미이행» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «영업정지갈음과징금부과» : World → Entity → Entity → Prop

opaque «과태료규정적용» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001808.A101", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 건설산업기본법 · L001808.A8.P1 · 정의 «건설업종류»
def «건설업종류» : World → Entity → Prop :=
  fun w x => ((«종합공사시공업종» w x) ∨ («전문공사시공업종» w x))

--| 건설산업기본법 · L001808.A2.I2 · 정의 «건설업»
def «건설업» : World → Entity → Prop :=
  fun w x => («건설공사를하는업» w x)

--| 건설산업기본법 · L001808.A17.P3 · 정의 «건설업양수승계»
def «건설업양수승계» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (∃ b : Entity, ((«건설업» w b) ∧ Sym.«대상» w e b)))

--| 건설산업기본법 · L001808 · 정의 «건설업등록자»
def «건설업등록자» : World → Entity → Prop :=
  fun w x => («등록» w x)

--| 건설산업기본법 · L001808.A36_2.P1 · 정의 «추가변경공사»
def «추가변경공사» : World → Entity → Prop :=
  fun w c => ((«산출내역» w c) ∧ («포함되지않음» w c))

--| 건설산업기본법 · L001808.A38_3.P1 · 정의 «불이익행위»
def «불이익행위» : World → Entity → Entity → Prop :=
  fun w e y => (∃ z : Entity, (((«수주기회제한» w e) ∧ Sym.«대상» w e z) ∨ ((«거래정지» w e) ∧ Sym.«대상» w e z)))

--| 건설산업기본법 · L001808.A85_3.P2 · 정의 «금융기관»
def «금융기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 건설산업기본법 · L001808.A85_3.P2 · 정의 «신용정보기관»
def «신용정보기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 건설산업기본법 · L001808.A1 · 규범 N1 (constitutive)
--| 목적 선언. 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001808.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(건설공사의 적정한 시공과 건설산업의 건전한 발전)을 도모하는 대상이다)
    act := fun w x => (∃ b : Entity, ((«목적달성» w b) ∧ Sym.«행위자» w b x)) }

--| 건설산업기본법 · L001808.A3 · 규범 N1 (declaration)
--| 선언적 조항으로 행위 의무가 아니라 법의 기본이념을 밝히는 규정이다. 국민경제·생활안전에 이바지함, 균형 있는 발전 등은 불확정 목적으로 open_texture 성격이다.
def A3.N1 : NormB (Entity) :=
  { src := "L001808.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 건설산업기본법의 기본이념 선언의 대상(이 법의 목적 원칙)이다)
    act := fun w x => («기본이념» w x) }

--| 건설산업기본법 · L001808.A4 · 규범 N1 (declaration)
--| 다만 단서 규율은 별도 규범
def A4.N1 : NormB (Entity) :=
  { src := "L001808.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률규율 (x 는 건설산업에 관하여 다른 법률에서 정하고 있는 사항)
    cond := fun w x => ¬ («다른법률규율» w x)
    --| 행위: 건설산업적용 (x 는 건설산업에 관하여 이 법이 적용되는 사항)
    act := fun w x => («건설산업적용» w x)
    --| 면제: 다른법률규율 (x 는 건설산업에 관하여 다른 법률에서 정하고 있는 사항)
    exempt := fun w x => («다른법률규율» w x) }

--| 건설산업기본법 · L001808.A5 · 규범 N1 (permission)
--| 조건의 필요성 판단은 행정청 재량; 'may' 는 권한으로 처리. 외국인·외국법인 y 는 조건 안의 개체 결속으로 암묵 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 외국법인 (x 는 외국법인이다), 건설업등록필요 (x 는 외국인 또는 외국법인의 건설업 등록을 위하여 필요한 경우에 해당한다), 외국에서취득인정 (c 는 건설업에 관하여 외국에서 받은 자격·학력·경력 등의 인정에 관한 기준이다)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«외국인» w y) ∨ («외국법인» w y)) ∧ («건설업등록필요» w y) ∧ («외국에서취득인정» w c)))
    --| 행위: 기준설정 (사건 e 로 x 가 기준 c 를 정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 의무, 목적 조항은 조건에서 생략
def A6.N1 : NormB (Entity) :=
  { src := "L001808.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    act := fun w x => (∃ e c : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건설산업진흥기본계획» w c))) }

--| 건설산업기본법 · L001808.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 건설산업진흥시책 (x 는 건설산업진흥시책의 기본 방향 항목)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («건설산업진흥시책» w p))) }

--| 건설산업기본법 · L001808.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 건설기술인력육성대책 (x 는 건설기술 개발 및 건설기술인력 육성 대책)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («건설기술인력육성대책» w p))) }

--| 건설산업기본법 · L001808.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 국제화해외진출지원 (x 는 건설산업의 국제화와 해외 진출 지원)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («국제화해외진출지원» w p))) }

--| 건설산업기본법 · L001808.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 안전환경품질대책 (x 는 건설공사의 안전·환경보전·품질 확보대책)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («안전환경품질대책» w p))) }

--| 건설산업기본법 · L001808.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 중소건설육성대책 (x 는 중소건설업·중소건설용역업 육성대책)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («중소건설육성대책» w p))) }

--| 건설산업기본법 · L001808.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획)
    cond := fun w (x, p) => («건설산업진흥기본계획» w p)
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 생산성향상대책 (x 는 건설공사 생산성 향상 대책 등 그 밖의 사항), 대통령령사항
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ ((«생산성향상대책» w p) ∨ («대통령령사항» w p x)))) }

--| 건설산업기본법 · L001808.A6.P3 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 건설산업진흥기본계획 (x 는 건설산업진흥 기본계획), 건설시장동향고려 (건설시장의 동향, 건설기술의 개발 등을 고려하여)
    cond := fun w (x, c) => ((«건설산업진흥기본계획» w c) ∧ (OT.evaluative "건설시장의 동향, 건설기술의 개발 등을 고려하여" "L001808.A6.P3" w c))
    --| 행위: 수립시행계획 (e 는 행위자 x 가 계획 c 를 수립·시행하는 행위), 연차별계획 (x 는 기본계획 범위에서 수립·시행하는 연차별 계획), 범위 (d 는 기본계획 c 의 범위 안에 있다)
    act := fun w (x, c) => (∃ e d : Entity, ((«수립시행계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («연차별계획» w d) ∧ («범위» w d c))) }

--| 건설산업기본법 · L001808.A7.P1 · 규범 N1 (obligation)
--| 정하여 보급하여야 함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 품질안전기준 (x 는 건설공사의 설계·시공·감리·유지관리 등에 관한 기준)
    cond := fun w (x, a) => («품질안전기준» w a)
    --| 행위: 정보제공 (사건 e 로 개체 c 에 관한 정보를 제공한다)
    act := fun w (x, a) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 건설산업기본법 · L001808.A7.P1 · 규범 N2 (obligation)
--| 노력하여야 함 (노력의무)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, y) => («건설사업자» w y)
    --| 행위: 정보제공 (사건 e 로 개체 c 에 관한 정보를 제공한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A7.P2 · 규범 N3 (obligation)
--| 공정한 기준과 절차에 따라 선정하여야 함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A7.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, z) => («발주자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 능력있음 (x 는 능력 있는 건설사업자)
    cond := fun w (x, y, z) => ((«건설사업자» w y) ∧ («능력있음» w y))
    --| 행위: 공정선정 (사건 e 로 발주자 x 가 건설사업자 y 를 공정한 기준과 절차에 따라 선정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공정선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A7.P2 · 규범 N4 (obligation)
--| 노력하여야 함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y) => («발주자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, y) => («건설공사» w y)
    --| 행위: 적정시공 (건설공사 y 가 적정하게 시공되도록 함)
    act := fun w (x, y) => («적정시공» w x y) }

--| 건설산업기본법 · L001808.A7.P3.I1 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I1"
    kind := .declaration
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, a) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 시설물품질안전 (x 는 시설물의 품질과 안전), 책무 (x 는 사항 y 를 성실히 이행할 책무를 진다)
    act := fun w (x, a) => (∀ a : Entity, ((«시설물품질안전» w a) → («책무» w x a))) }

--| 건설산업기본법 · L001808.A7.P3.I2 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I2"
    kind := .declaration
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: 건설근로자 (x 는 건설근로자)
    cond := fun w (x, y) => («건설근로자» w y)
    --| 행위: 임금직접지급 (x 가 건설근로자 y 에게 임금을 직접 지급한다), 근로관계법령 (x 는 근로관계 법령)
    act := fun w (x, y) => ((«임금직접지급» w x y) ∧ («근로관계법령» w y)) }

--| 건설산업기본법 · L001808.A7.P3.I3 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I3"
    kind := .declaration
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: 설계도서시방서 (x 는 설계도서·시방서·도급계약 내용)
    cond := fun w (x, y) => («설계도서시방서» w y)
    --| 행위: 성실수행 (성실하게 수행하지 아니함으로써 부실시공의 우려)
    act := fun w (x, y) => (Sym.evaluative2 "성실하게 수행하지 아니함으로써 부실시공의 우려" "L001808.A81.I10" w x y) }

--| 건설산업기본법 · L001808.A7.P3.I4 · 규범 N8 (prohibition)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I4"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, a) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, a) => (∃ b : Entity, («건설공사» w b))
    --| 행위: 허위정보제공 (x 가 정보 y 를 거짓으로 제공하거나 광고한다)
    act := fun w (x, a) => ¬ («허위정보제공» w x a) }

--| 건설산업기본법 · L001808.A8.P1 · 규범 N1 (constitutive)
--| 건설업의 종류를 두 범주로 정하는 구성적 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001808.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설업종류 (x 는 건설업의 종류 (두 업종 중 하나)), 종합공사시공업종 (x 는 종합공사를 시공하는 업종), 전문공사시공업종 (x 는 전문공사를 시공하는 업종)
    act := fun w x => (∀ x : Entity, ((«건설업종류» w x) ↔ ((«종합공사시공업종» w x) ∨ («전문공사시공업종» w x)))) }

--| 건설산업기본법 · L001808.A9.P1 · 규범 N1 (obligation)
--| 대통령령 업종별 구분 및 경미공사 예외 단서 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («건설업을하려는자» w x)
    --| 조건: 건설업등록 (x 는 건설업 등록의 대상이 되는 건설업 (건설공사를 하는 업)), 업종 (x 는 대통령령으로 정하는 업종별 구분)
    cond := fun w (x, i) => ((«건설업등록» w i) ∧ («업종» w i) ∧ Sym.«대상» w i x)
    --| 행위: 등록 (건설업 등록을 한 상태), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 면제: 경미건설공사 (x 는 대통령령으로 정하는 경미한 건설공사)
    exempt := fun w (x, i) => ((«경미건설공사» w i) ∧ Sym.«대상» w i x) }

--| 건설산업기본법 · L001808.A9.P2 · 규범 N2 (obligation)
--| 국토교통부령에 따른 방식 위임
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («□에따라등록하려는자» (.ref "L001808.A9.P1") w x)
    --| 조건: 건설업등록 (x 는 건설업 등록의 대상이 되는 건설업 (건설공사를 하는 업))
    cond := fun w (x, i) => ((«건설업등록» w i) ∧ Sym.«대상» w i x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 신청서 (x 는 국토교통부령으로 정하는 바에 따른 등록 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«신청서» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 건설산업기본법 · L001808.A9.P3 · 규범 N3 (prohibition)
--| 주체가 국가·지방자치단체 출자 법인 또는 영리목적 아닌 법인 중 어느 쪽인지 선택적(any_of); 원문 '자본금의 100분의 50 이상을 출자한 법인이나 영리를 목적으로 하지 아니하는 법인' 의 '이나' 는 선택 관계로 읽음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체가자본금의□출자한법인또는영리목적아닌법인» (.bound .ge (.ratio (mkRat 50 100))) w x)
    --| 조건: 건설업등록 (x 는 건설업 등록의 대상이 되는 건설업 (건설공사를 하는 업)), 특별규정 (x 는 다른 법률에 등록을 특별히 허용하는 규정)
    cond := fun w (x, i) => ((«건설업등록» w i) ∧ Sym.«대상» w i x ∧ ¬ («특별규정» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별규정 (x 는 다른 법률에 등록을 특별히 허용하는 규정)
    exempt := fun w (x, i) => («특별규정» w x) }

--| 건설산업기본법 · L001808.A9_2.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법·절차 위임은 별도 위임 기호로 처리
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 건설업등록 (x 는 건설업 등록의 대상이 되는 건설업 (건설공사를 하는 업))
    cond := fun w (x, e) => («건설업등록» w e)
    --| 행위: 등록증등록수첩 (x 는 건설업 등록증 또는 건설업 등록수첩), 발급 (사건 e 로 개체 y(등록증·등록수첩)를 발급한다)
    act := fun w (x, e) => (∃ y : Entity, ((«등록증등록수첩» w y) ∧ («발급» w e y))) }

--| 건설산업기본법 · L001808.A9_2.P2 · 규범 N2 (obligation)
--| 대통령령사항 해당 여부는 cond 에 포함, 국토교통부장관에게 상대방은 act 에 포함해야 하나 기호 제약상 생략
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_2.P2"
    kind := .obligation
    --| 주체: 건설업 (건설공사를 하는 업), 등록증등록수첩 (x 는 건설업 등록증 또는 건설업 등록수첩)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«건설업» w b) ∧ («등록증등록수첩» w x) ∧ («발급받음» w x i)))
    --| 조건: 등록증등록수첩 (x 는 건설업 등록증 또는 건설업 등록수첩), 기재사항변경 (사건 a 로 기재사항 c 가 변경됨)
    cond := fun w (x, i, a) => ((«등록증등록수첩» w i) ∧ («발급받음» w x i) ∧ («기재사항변경» w a i))
    --| 행위: 변경신청 (사건 e 로 개체 y 의 기재사항 변경을 신청한다), 기한30일 (30일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 건설산업기본법 · L001808.A9_2.P3 · 규범 N3 (permission)
--| 재발급 절차 국토교통부령 위임
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_2.P3"
    kind := .permission
    --| 주체: 건설업 (건설공사를 하는 업), 등록증등록수첩 (x 는 건설업 등록증 또는 건설업 등록수첩)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«건설업» w b) ∧ («등록증등록수첩» w x)))
    --| 조건: 등록증등록수첩 (x 는 건설업 등록증 또는 건설업 등록수첩), 분실훼손 (x 는 잃어버리거나 못 쓰게 된 상태)
    cond := fun w (x, i, e) => ((«등록증등록수첩» w i) ∧ («분실훼손» w i) ∧ («소유» w x i))
    --| 행위: 재발급 (사건 e 로 개체 y(등록증·등록수첩)를 재발급받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A9_3.P1 · 규범 N1 (obligation)
--| 6개월 기한의 기산 사건 a 는 등록 사건으로 암묵 결속
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9_3.P1"
    kind := .obligation
    --| 주체: 건설업등록자 (제9조에 따라 건설업 등록을 한 자)
    subject := fun w (x, e) => («건설업등록자» w x)
    --| 조건: 등록 (건설업 등록을 한 상태)
    cond := fun w (x, e) => (¬ («건설사업자추가등록» w x) ∧ («등록» w x))
    --| 행위: 교육이수 (사건 e 로 개체 x 가 교육 y 를 받음), 건설업교육 (x 는 건설업 윤리 및 실무 관련 교육), 교육기한 (사건 a 로부터 사건 e 까지 6개월 이내)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«교육이수» w e x) ∧ («건설업교육» w e) ∧ (Sym.timely "등록한 날부터 6개월 이내" "L001808.A9_3.P1" w a e)))) }

--| 건설산업기본법 · L001808.A9_3.P1 · 규범 N2 (obligation)
--| 임원 1명 이상이면 존재 양화로 표현, 대표이사 포함은 등기부임원에 포함
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 건설업등록자 (제9조에 따라 건설업 등록을 한 자)
    subject := fun w (x, y, e) => (∃ c : Entity, ((«법인» w c) ∧ («건설업등록자» w c) ∧ («주체» w x c)))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 등기부임원 (x 는 법인 y 의 등기부상 임원 (대표이사 포함))
    cond := fun w (x, y, e) => ((«법인» w x) ∧ («등기부임원» w y x))
    --| 행위: 교육이수 (사건 e 로 개체 x 가 교육 y 를 받음), 건설업교육 (x 는 건설업 윤리 및 실무 관련 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육이수» w e y) ∧ («건설업교육» w e))) }

--| 건설산업기본법 · L001808.A9_3.P2 · 규범 N3 (permission)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국토교통부장관» w x))
    --| 조건: 교육대상외건설사업자 (x 는 제1항 교육 대상자가 아닌 건설사업자)
    cond := fun w (x, y, e) => («교육대상외건설사업자» w y)
    --| 행위: 교육실시 (사건 e 로 국토교통부장관 x 가 교육 y 를 실시), 건설업교육 (x 는 건설업 윤리 및 실무 관련 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시» w e x) ∧ («건설업교육» w e) ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A9_3.P2 · 규범 N4 (permission)
--| 감경 근거는 L001808.A84
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국토교통부장관» w x))
    --| 조건: 교육이수자 (x 는 교육을 이수한 자)
    cond := fun w (x, y, e) => («교육이수자» w y)
    --| 행위: 영업정지감경 (사건 e 로 x 가 y 의 영업정지 기간 등을 감경)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영업정지감경» w e x) ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A11.P1 · 규범 N1 (prohibition)
--| 소 표현 '업종별로 건설업 등록을 하지 아니한 자'를 subject 에 둠; 업종별등록없음 은 술어 정의 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («업종별등록없음» w x)
    --| 조건: 표시광고 (x 가 사건 e 로 표시광고를 한다 (표시광고의 내용 c))
    cond := fun w (x, e, c) => ((«표시광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 건설사업자임표시 (c 는 해당 업종의 건설사업자임을 나타내는 내용이다), 오인우려표시 (c 는 해당 업종의 건설사업자로 오인될 우려가 있는 내용이다)
    act := fun w (x, e, c) => ((«건설사업자임표시/1» w c) ∨ («오인우려표시/1» w c)) }

--| 건설산업기본법 · L001808.A11.P2 · 규범 N2 (power)
--| 소속 공무원 y 로 하여금 수행하게 함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A11.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 위반표시광고 (x 가 제1항을 위반하여 표시광고를 한 사건 e)
    cond := fun w (x, e, y) => (∃ e : Entity, («위반표시광고/1» w e))
    --| 행위: 강제철거등조치 (사건 e 는 광고물에 대한 강제 철거 등 적절한 조치이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«강제철거등조치/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 건설산업기본법 · L001808.A13.P1 · 규범 N1 (prohibition)
--| 법인인 경우 결격 임원 포함; 외국인·외국법인 유사사유 포함
def A13.N1 : NormB (Entity) :=
  { src := "L001808.A13.P1"
    kind := .prohibition
    --| 주체: 건설업등록결격 (x 는 건설업 등록 결격사유에 해당하는 자 (법인은 임원 포함))
    subject := fun w x => («건설업등록결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설업등록불가 (x 가 건설업 등록을 할 수 없는 상태)
    act := fun w x => («건설업등록불가» w x) }

--| 건설산업기본법 · L001808.A13.P1 · 규범 N2 (declaration)
--| 해당 국가의 유사 사유에 대한 확장 선언
def A13.N2 : NormB (Entity) :=
  { src := "L001808.A13.P1"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인), 외국법인 (x 는 외국법인이다)
    subject := fun w x => ((«외국인» w x) ∨ («외국법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설산업기본법 · L001808.A13.P3 · 규범 N3 (obligation)
--| 제1항에 따라 등록을 할 수 없는 자에 한함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 등록신청자 (x 는 제9조제2항에 따라 등록을 신청한 자), 건설업등록불가 (x 가 건설업 등록을 할 수 없는 상태)
    cond := fun w (x, y) => ((«등록신청자» w y) ∧ («건설업등록불가» w y))
    --| 행위: 사유통지 (사건 e 로 자 y 에게 등록불가 사유를 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 건설산업기본법 · L001808.A16.P1 · 규범 N1 (obligation)
--| 제1항 본문 ‘도급받으려는 자는 등록하여야 한다’; 단서 ①~⑦ 은 면제 사유로 exempt 에 대표 기재, 각 호 별도 규율 가능 (단서 전체는 vocab 로 분해 필요)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, i) => («건설공사» w i)
    --| 행위: 도급받다 (사건 e 에서 x 가 개체 y 를 도급받음), 등록하다 (x 가 업종 y 를 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«도급받다/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«등록하다/3» w b x i) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i))))
    --| 면제: 종합공사 (x 는 종합공사), 도급받다 (사건 e 에서 x 가 개체 y 를 도급받음)
    exempt := fun w (x, i) => (∃ j : Entity, ((«2개업종이상전문공사등록» w x j) ∧ («종합공사» w j) ∧ («도급받다/3» w j x j) ∧ («시공수단» w j)))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 건설산업기본법 · L001808.A16.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 입찰계약의 경우 입찰참가 등록마감일까지 시점 기준; 시점 불확정은 시간 정의 생략
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P3"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 전문공사 (x 는 전문공사), 도급계약체결 (사건 e 에서 x 가 도급계약을 체결함)
    cond := fun w (x, i) => (∃ e : Entity, ((«전문공사» w i) ∧ («도급계약체결» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 등록기준갖춤 (x 가 업종 y 의 등록기준을 갖춤), 등록기준 (c 는 업종 y 의 등록기준)
    act := fun w (x, i) => (∃ c : Entity, ((«등록기준갖춤» w x i) ∧ («등록기준» w c i)))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 건설산업기본법 · L001808.A16.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 단서: 2개업종이상 전문공사 등록 건설사업자가 그 업종 전문공사로 구성된 종합공사를 하도급받는 경우 제외
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P3"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 등록기준갖춤 (x 가 업종 y 의 등록기준을 갖춤), 시공하다 (사건 e 에서 x 가 y 를 시공함)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록기준갖춤» w x i) ∧ («시공하다/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 행위: 등록기준유지 (x 가 업종 y 의 등록기준을 시공 중 유지함)
    act := fun w (x, i) => («등록기준유지» w x i)
    --| 면제: 하도급받은경우 (x 는 2개 업종 이상 전문공사 등록 건설사업자가 그 업종 전문공사로 구성된 종합공사를 하도급받은 경우)
    exempt := fun w (x, i) => («하도급받은경우» w x) }

--| 건설산업기본법 · L001808.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e, y) => («건설사업자» w x)
    --| 조건: 양도하려함 (건설사업자 x 가 건설업 y 를 양도하려 함), 합병하려함 (법인 x 가 다른 법인 y 와 합병하려 함), 흡수합병대상아님 (x 는 건설사업자가 아닌 법인을 흡수합병하는 경우 (제외 대상))
    cond := fun w (x, e, y) => ((«양도하려함» w x y) ∨ ((«합병하려함» w x y) ∧ ¬ («흡수합병대상아님» w y)))
    --| 행위: 건설업양도신고 (사건 e 로 건설사업자 x 가 건설업 y 의 양도를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«건설업양도신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y))
    --| 면제: 흡수합병대상아님 (x 는 건설사업자가 아닌 법인을 흡수합병하는 경우 (제외 대상))
    exempt := fun w (x, e, y) => («흡수합병대상아님» w y) }

--| 건설산업기본법 · L001808.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P3"
    kind := .declaration
    --| 주체: 건설업양수승계
    subject := fun w (x, y, e) => («건설업양수승계» w x y)
    --| 조건: 신고수리 (사건 e 로 신고 k 가 수리됨)
    cond := fun w (x, y, e) => («신고수리» w e y)
    --| 행위: 지위승계 (x 가 사건 e 에서 폐업 전 건설사업자 y 의 지위를 승계한다)
    act := fun w (x, y, e) => («지위승계/3» w e x y) }

--| 건설산업기본법 · L001808.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P4"
    kind := .obligation
    --| 주체: 상속인지위상속 (상속인 x 가 피상속인 y 의 건설사업자 지위를 상속받으려 함)
    subject := fun w (x, y, e) => («상속인지위상속» w x y)
    --| 조건: 결격사유해당 (x 가 제13조제1항 각 호의 결격사유에 해당함)
    cond := fun w (x, y, e) => («결격사유해당» w x)
    --| 행위: 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위), 제출기한3개월이내 (사건 e 가 3개월 이내에 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양도/3» w e x y) ∧ («제출기한□» (.bound .le (.period { months := 3 })) w e))) }

--| 건설산업기본법 · L001808.A18 · 규범 N1 (obligation)
--| 국토교통부령 위임 사항은 명시적으로 결속하지 않고 cond 에 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A18"
    kind := .obligation
    --| 주체: 양도하려는자 (x 는 건설업을 양도하려는 건설사업자)
    subject := fun w (x, e) => («양도하려는자» w x)
    --| 조건: 건설업 (건설공사를 하는 업), 국토교통부령에따름
    cond := fun w (x, e) => ((«건설업» w x) ∧ («국토교통부령에따름» w x))
    --| 행위: 양도공고 (e 는 건설업 양도를 공고하는 사건), 공고기간 (e 의 공고 기간이 c 일 이상이다)
    act := fun w (x, e) => (∃ e : Entity, ((«양도공고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«수30» w auto5) ∧ («공고기간» w e auto5))))) }

--| 건설산업기본법 · L001808.A19.P1.I1 · 규범 N1 (obligation)
--| 하위 호 두 항목 중 제1호만 이 슬롯; 공사 y 는 명시되지 않은 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P1.I1"
    kind := .obligation
    --| 주체: 건설업 (건설공사를 하는 업), 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위)
    subject := fun w (x, i, e) => ((«건설업» w i) ∧ («양도자» w x i) ∧ («양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: 시공중 (개체 y 가 시공 중인 건설공사 (x 는 그 공사의 도급계약 당사자))
    cond := fun w (x, i, e) => (∃ y : Entity, («시공중» w y i))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 시공중 (개체 y 가 시공 중인 건설공사 (x 는 그 공사의 도급계약 당사자))
    act := fun w (x, i, e) => (∃ c : Entity, ((«권리» w c) ∧ Sym.«내용» w e c ∧ («시공중» w c i))) }

--| 건설산업기본법 · L001808.A19.P1.I2 · 규범 N2 (obligation)
--| 완성 공사가 있는 경우에 한함; 원문 '하자담보책임기간' 은 하자하위 구조로 표현
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P1.I2"
    kind := .obligation
    --| 주체: 건설업 (건설공사를 하는 업), 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위)
    subject := fun w (x, i, e) => ((«건설업» w i) ∧ («양도자» w x i) ∧ («양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: 하자담보기간중 (개체 y 에 대해 하자담보책임기간이 진행 중인 완성 공사)
    cond := fun w (x, i, e) => (∃ y : Entity, («하자담보기간중» w y i))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i, e) => (∃ c : Entity, ((«권리» w c) ∧ Sym.«내용» w c i ∧ («하자보수» w c i))) }

--| 건설산업기본법 · L001808.A19.P2 · 규범 N3 (permission)
--| '~한 경우에만' 은 허용의 필요조건 구조; 발주자 y 와 해지 대상 공사는 암묵 결속
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P2"
    kind := .permission
    --| 주체: 건설업 (건설공사를 하는 업)
    subject := fun w (x, i, e) => ((«건설업» w i) ∧ («양도자» w x i))
    --| 조건: 시공중 (개체 y 가 시공 중인 건설공사 (x 는 그 공사의 도급계약 당사자))
    cond := fun w (x, i, e) => (∃ y : Entity, («시공중» w y i))
    --| 행위: 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위), 발주자동의 (사건 e 에서 발주자 y 가 건설공사 k 의 양도에 동의함), 도급해지 (사건 e 에서 건설공사 k 의 도급계약을 해지함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«발주자동의» w e y) ∨ («도급해지» w e i)))))
    --| 면제: 시공중 (개체 y 가 시공 중인 건설공사 (x 는 그 공사의 도급계약 당사자)), 발주자동의 (사건 e 에서 발주자 y 가 건설공사 k 의 양도에 동의함), 도급해지 (사건 e 에서 건설공사 k 의 도급계약을 해지함)
    exempt := fun w (x, i, e) => (∃ y : Entity, (¬ («시공중» w y i) ∨ («발주자동의» w e y) ∨ («도급해지» w e i))) }

--| 건설산업기본법 · L001808.A20 · 규범 N1 (prohibition)
--| 단서는 제17조제4항 후단 의무 양도 경우를 면제하는 예외로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A20"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, a) => («건설사업자» w x)
    --| 조건: 건설업 (건설공사를 하는 업), 영업 (x 는 상인 y 의 영업), 영업정지기간중 (개체 x 가 제82조·제82조의2·제83조에 따른 영업정지 기간 중인 상태), 등록말소효력정지 (제82조의2 또는 제83조에 따라 등록이 말소되었으나 행정심판법·행정소송법에 따라 효력발생이 정지된 상태), 건설업양도의무 (제17조제4항 후단에 따라 건설업을 양도하여야 하는 경우)
    cond := fun w (x, i, a) => ((«건설업» w i) ∧ («영업» w i x) ∧ ((«영업정지기간중» w x) ∨ («등록말소효력정지» w x)) ∧ ¬ («건설업양도의무» w i))
    --| 행위: 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위)
    act := fun w (x, i, a) => («양도/3» w a x i)
    --| 면제: 건설업양도의무 (제17조제4항 후단에 따라 건설업을 양도하여야 하는 경우)
    exempt := fun w (x, i, a) => («건설업양도의무» w i) }

--| 건설산업기본법 · L001808.A20_2.P1 · 규범 N1 (obligation)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A20_2.P1"
    kind := .obligation
    --| 주체: 건설업등록자 (제9조에 따라 건설업 등록을 한 자)
    subject := fun w (x, e) => («건설업등록자» w x)
    --| 조건: 폐업 (e 는 x 의 건설업 폐업 행위)
    cond := fun w (x, e) => («폐업» w e x)
    --| 행위: 폐업신고 (e 는 폐업 신고 사건), 국토교통부장관 (x 는 국토교통부장관), 등록 (건설업 등록을 한 상태), 폐업신고절차
    act := fun w (x, e) => (∃ f : Entity, ((«폐업신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ (Sym.«대상» w f x ∧ («등록» w x)) ∧ («폐업신고절차» w f))) }

--| 건설산업기본법 · L001808.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A20_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, f, k) => («국토교통부장관» w y)
    --| 조건: 폐업신고 (e 는 폐업 신고 사건)
    cond := fun w (y, f, k) => (∃ x : Entity, ((«폐업신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 행위: 말소 (x 가 대상 y 의 등록을 말소한다), 등록 (건설업 등록을 한 상태), 공고 (e 는 사실 c 에 대한 공고 사건), 공고절차
    act := fun w (y, f, k) => (∃ x : Entity, (∃ e c : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.«대상» w e x ∧ («등록» w x)) ∧ (∃ g c2 : Entity, ((«공고/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«내용» w g c2 ∧ («공고절차» w g)))))) }

--| 건설산업기본법 · L001808.A21.P1 · 규범 N1 (prohibition)
--| 성명·상호 사용 대여 및 수급·시공 위임 부분은 원문 상 별도 행위이나 본 슬롯은 등록증 대여 금지에 한정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P1"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, c) => («건설사업자» w x)
    --| 조건: 건설업등록증 (x 는 건설업 등록증 또는 건설업 등록수첩 (등록 증표))
    cond := fun w (x, y, c) => («건설업등록증» w c)
    --| 행위: 빌려줌 (사건 e: 행위자 x 가 상대 y 에게 대상 c 를 빌려줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«빌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A21.P2 · 규범 N2 (prohibition)
--| 원문 '그 성명이나 상호를 빌려 건설공사를 수급 또는 시공하거나 건설업 등록증 또는 건설업 등록수첩을 빌려서는'의 선택 구조 중 수급·시공 행위를 기술
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 성명상호 (x 는 건설사업자의 성명이나 상호), 빌려줌 (사건 e: 행위자 x 가 상대 y 에게 대상 c 를 빌려줌)
    cond := fun w (x, i, c) => ((«건설사업자» w i) ∧ («성명상호» w c) ∧ («빌려줌» w i x c))
    --| 행위: 수급시공 (사건 e: 행위자 x 가 상대 y 에게 건설공사 c 를 수급 또는 시공하게 함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수급시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A21.P3 · 규범 N3 (prohibition)
--| 제1항·제2항에서 금지된 행위를 대상으로 한 알선
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 제1항위반 (x 는 제1항을 위반한 건설사업자), 제2항위반 (x 는 제2항을 위반한 자)
    cond := fun w (x, e, k) => (∃ e : Entity, ((«□위반» (.ref "L001808.A21.P1") w e) ∨ («□위반» (.ref "L001808.A21.P2") w e)))
    --| 행위: 알선 (사건 e: 행위자 x 가 제1항·제2항 금지행위를 알선함)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«알선/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 건설산업기본법 · L001808.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P4"
    kind := .prohibition
    --| 주체: 건축주 (x 는 건축주 (건축법 L001823.A2.P1.I12 의 정의를 따름))
    subject := fun w (x, y, c) => («건축주» w x)
    --| 조건: 제1항위반 (x 는 제1항을 위반한 건설사업자), 제2항위반 (x 는 제2항을 위반한 자)
    cond := fun w (x, y, c) => ((«□위반» (.ref "L001808.A21.P1") w y) ∨ («□위반» (.ref "L001808.A21.P2") w y))
    --| 행위: 공모도급 (사건 e: 건축주 x 가 상대 y 와 공모하여 건설공사 c 를 도급 또는 시공하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공모도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A21_2 · 규범 N1 (prohibition)
--| 원문은 빌리거나 빌려 주는 행위를 함께 금지하므로 대여(e,c,y) 한 술어로 묶었고, 빌리는 방향과 빌려 주는 방향을 구분하지 않았다. y 는 상대방 자이며 y ≠ x 로 놓았다.
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A21_2"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e, c, y) => («건설사업자» w x)
    --| 조건: 국가기술자격증 (c 는 국가기술자격증), 건설기술경력증 (c 는 건설기술경력증)
    cond := fun w (x, e, c, y) => (((«국가기술자격증» w c) ∨ («건설기술경력증» w c)) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (y ≠ x))
    --| 행위: 대여 (사건 e 에서 x 가 c 를 y 에게 빌리거나 빌려 준다)
    act := fun w (x, e, c, y) => («대여» w e c y) }

--| 건설산업기본법 · L001808.A22.P1 · 규범 N1 (declaration)
--| 대등·공정 원칙 선언
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P1"
    kind := .declaration
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, c) => («건설공사도급계약당사자» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 계약체결 (x 가 사건 e 로 계약 c 를 체결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P1"
    kind := .obligation
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, c) => («건설공사도급계약당사자» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 계약이행 (x 가 사건 e 로 계약 c 를 성실히 이행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계약이행» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A22.P2 · 규범 N3 (obligation)
--| k 는 도급금액·공사기간·대통령령 사항
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22.P2"
    kind := .obligation
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, k, c, e) => («건설공사도급계약당사자» w x)
    --| 조건: -
    cond := fun w (x, k, c, e) => («계약체결중» w x)
    --| 행위: 계약서기재 (사건 e 로 계약서 c 에 사항 k 를 분명하게 적는다)
    act := fun w (x, k, c, e) => ((«계약서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 건설산업기본법 · L001808.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P2"
    kind := .obligation
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, c) => («건설공사도급계약당사자» w x)
    --| 조건: 계약서 (x 는 계약서)
    cond := fun w (x, c) => («계약서» w c)
    --| 행위: 계약서교환보관 (사건 e 로 계약서 c 를 서로 주고받아 보관한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계약서교환보관» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A22.P3 · 규범 N5 (obligation)
--| 하도급은 공정거래위원회 권장 표준계약서 포함
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 표준계약서 (x 는 표준계약서)
    cond := fun w (x, c) => («표준계약서» w c)
    --| 행위: 표준계약서권장 (사건 e 로 표준계약서 c 의 작성 및 사용을 권장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«표준계약서권장» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A22.P4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P4"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, k) => («건설사업자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, k) => («건설사업자» w x)
    --| 행위: 건설공사대장기재 (사건 e 로 건설공사대장 c 에 사항 k 를 적는다)
    act := fun w (x, k) => (∃ c e : Entity, ((«건설공사대장기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건설산업기본법 · L001808.A22.P5 · 규범 N7 (constitutive)
--| 한정 무효
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 현저불공정 (현저하게 불공정한 경우), 계약금액변경불인정 (계약금액 변경 인정 거부 또는 부담 전가), 계약기간변경불인정 (계약기간 변경 인정 거부 또는 부담 전가), 예상곤란책임전가 (계약체결 당시 예상하기 어려운 내용의 책임 전가), 일방의사계약내용 (계약내용을 일방 의사로 정함), 손해배상책임부당조정 (손해배상책임을 과도하게 경감 또는 가중함), 법관계권리배제 (관계 법령상 상대방 권리를 배제 또는 제한)
    cond := fun w (c, k) => (((OT.evaluative "현저하게 불공정한 경우" "L001808.A22.P5" w c) ∧ (∃ i : Entity, ((«계약금액변경불인정» w i) ∧ Sym.«대상» w i c))) ∨ (∃ i : Entity, ((«계약기간변경불인정» w i) ∧ Sym.«대상» w i c)) ∨ (∃ i : Entity, ((«예상곤란책임전가» w i) ∧ Sym.«대상» w i c)) ∨ (∃ i : Entity, ((«일방의사계약내용» w i) ∧ Sym.«대상» w i c)) ∨ (∃ i : Entity, ((«손해배상책임부당조정» w i) ∧ Sym.«대상» w i c)) ∨ (∃ i : Entity, ((«법관계권리배제» w i) ∧ Sym.«대상» w i c)))
    --| 행위: 계약무효부분 (계약 c 의 부분 k 가 무효이다)
    act := fun w (c, k) => («계약무효부분» w c k) }

--| 건설산업기본법 · L001808.A22.P6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P6"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, k) => («건설사업자» w x)
    --| 조건: 건설공사대장기재 (사건 e 로 건설공사대장 c 에 사항 k 를 적는다)
    cond := fun w (x, k) => (∃ e : Entity, («건설공사대장기재» w e k))
    --| 행위: 건설공사대장통보 (사건 e 로 건설공사대장 기재 사항 k 를 알린다), 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«건설공사대장통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, («발주자» w y))))) }

--| 건설산업기본법 · L001808.A22.P7 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P7"
    kind := .obligation
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, k) => («건설공사도급계약당사자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, k) => («건설사업자» w x)
    --| 행위: 보험료비용명시 (사건 e 로 산출내역서 c 에 비용 k 를 분명하게 적는다)
    act := fun w (x, k) => (∃ e : Entity, ((«보험료비용명시» w e k) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A22.P8 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22.P8"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, k, a) => («건설사업자» w x)
    --| 조건: 공동도급약정변경요청 (사건 e 로 약정내용 변경을 요청한다), 요청일10일전 (사건 a 는 사건 e 보다 10일 이상 앞선다)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«공동도급약정변경요청» w a x) ∧ («요청일□전» (.period { days := 10 }) w a e)))
    --| 행위: 사유서면통보 (사건 e 로 사유 k 를 다른 건설사업자에게 서면 통보한다), 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«사유서면통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («건설사업자» w y))) }

--| 건설산업기본법 · L001808.A22_2.P1 · 규범 N1 (obligation)
--| 단서: 곤란 시 수급인 보험·공제 가입 허용 후 30일 내 보험료등 지급
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P1"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, k) => ((«발주자» w x) ∧ («수급인/1» w y))
    --| 조건: 공공발주 (x 는 국가·지방자치단체·대통령령으로 정하는 공공기관이 발주하는 공사), 도급 (x 는 도급계약), 수급인 (x 는 도급 y 의 수급인), 계약이행보증 (x 가 y(계약)의 이행을 보증하는 행위)
    cond := fun w (x, y, i, k) => ((«공공발주» w i) ∧ («도급» w i) ∧ («수급인/1» w y) ∧ («계약이행보증» w y i))
    --| 행위: 공사대금지급보증 (x 가 y(공사대금)의 지급을 보증하는 행위), 담보제공 (x 가 y 의 담보를 제공하는 행위)
    act := fun w (x, y, i, k) => ((«공사대금지급보증» w x k) ∨ («담보제공» w x k))
    --| 면제: 곤란 (x 가 지급보증·담보제공을 하기 곤란한 상태)
    exempt := fun w (x, y, i, k) => (∃ d : Entity, ((OT.evaluative "하기 곤란한 경우" "" w x) ∧ («보험공제가입» w y d) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 30 }))) ∧ («지급» w x d auto7))))) }

--| 건설산업기본법 · L001808.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P2"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i) => ((«발주자» w x) ∧ («수급인/1» w y))
    --| 조건: 소규모공사등
    cond := fun w (x, y, i) => («소규모공사등» w i)
    --| 행위: 계약이행보증 (x 가 y(계약)의 이행을 보증하는 행위), 공사대금지급보증 (x 가 y(공사대금)의 지급을 보증하는 행위)
    act := fun w (x, y, i) => (¬ («계약이행보증» w y i) ∧ ¬ («공사대금지급보증» w x i)) }

--| 건설산업기본법 · L001808.A22_2.P3 · 규범 N3 (permission)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, i) => («수급인/1» w y)
    --| 조건: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    cond := fun w (y, x, i) => ((«발주자» w x) ∧ («미지급» w x i))
    --| 행위: 최고 (수급인 x 가 발주자 y 에게 기간 z 를 정하여 이행을 요구하는 행위), 상당한기간 (x 가 정한 기간이 상당한 기간인 상태), 공사중지 (수급인 x 가 공사 y 의 시공을 중지하는 행위)
    act := fun w (y, x, i) => (∃ e z : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (OT.evaluative "상당한 기간" "" w z) ∧ («공사중지» w y i))) }

--| 건설산업기본법 · L001808.A22_2.P3 · 규범 N4 (permission)
def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, i, d) => («수급인/1» w y)
    --| 조건: 최고기간내이행 (발주자 x 가 최고 y 에서 정한 기간 내 이행을 한 상태)
    cond := fun w (y, x, i, d) => ((«미지급» w x i) ∧ ¬ («최고기간내이행» w x d))
    --| 행위: 도급계약해지 (수급인 x 가 도급계약 y 를 해지하는 행위)
    act := fun w (y, x, i, d) => («도급계약해지» w y d) }

--| 건설산업기본법 · L001808.A22_2.P4 · 규범 N5 (prohibition)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P4"
    kind := .prohibition
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, d) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 공사중지 (수급인 x 가 공사 y 의 시공을 중지하는 행위), 도급계약해지 (수급인 x 가 도급계약 y 를 해지하는 행위)
    cond := fun w (x, y, d) => ((«수급인/1» w y) ∧ ((«공사중지» w y d) ∨ («도급계약해지» w y d)))
    --| 행위: 공사중지해지손해배상청구 (발주자 x 가 수급인 y 에게 공사중지 또는 해지에 따른 손해배상을 청구하는 행위)
    act := fun w (x, y, d) => («공사중지해지손해배상청구» w x y) }

--| 건설산업기본법 · L001808.A22_3.P1 · 규범 N1 (permission)
--| 대통령령사항과의 연결은 별도 규칙 판정
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P1"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, e) => («수급인/1» w x)
    --| 조건: 발주자 (건설공사를 건설사업자에게 도급하는 자), 계약서미발급 (발주자 x 가 제22조제2항 사항을 적은 계약서를 발급하지 아니함), 도급사항 (c 는 도급받은 건설공사의 내용·계약금액 등 사항)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«발주자» w b) ∧ («계약서미발급» w b) ∧ («도급사항» w c)))
    --| 행위: 통지 (사건 e 로 y 에게 명단 공표 대상자임을 알린다), 확인요청 (사건 e 로 수급인 x 가 도급 내용 c 의 확인을 요청한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («확인요청» w e c))) }

--| 건설산업기본법 · L001808.A22_3.P2 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, t, e) => (∃ b : Entity, ((«발주자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 통지 (사건 e 로 y 에게 명단 공표 대상자임을 알린다)
    cond := fun w (x, t, e) => ((«통지/1» w t) ∧ Sym.«상대방» w t x)
    --| 행위: 회신기한 (사건 e 는 통지 t 를 받은 날부터 15일 이내에 이루어진다)
    act := fun w (x, t, e) => (∃ e c : Entity, ((«회신기한» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 회신불가사변 (천재나 그 밖의 사변으로 회신이 불가능한 상태 x)
    exempt := fun w (x, t, e) => («회신불가사변» w x) }

--| 건설산업기본법 · L001808.A22_3.P2 · 규범 N3 (presumption)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P2"
    kind := .presumption
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, t, c) => (∃ e : Entity, (∃ b : Entity, ((«발주자» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 통지 (사건 e 로 y 에게 명단 공표 대상자임을 알린다), 회신경과 (통지 t 에 대한 회신기한이 지났다)
    cond := fun w (x, t, c) => ((«통지/1» w t) ∧ («회신경과» w t))
    --| 행위: 도급추정 (통지 t 대로 도급 c 이 있었던 것으로 추정된다)
    act := fun w (x, t, c) => («도급추정» w t c)
    --| 면제: 회신불가사변 (천재나 그 밖의 사변으로 회신이 불가능한 상태 x)
    exempt := fun w (x, t, c) => («회신불가사변» w x) }

--| 건설산업기본법 · L001808.A22_3.P3 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P3"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«발주자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«회신» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 서명날인 (e 는 x 가 조정서 c 에 서명 또는 기명날인하는 행위)
    act := fun w (x, e, c) => («서명날인» w e x) }

--| 건설산업기본법 · L001808.A22_3.P6 · 규범 N7 (obligation)
def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A22_3.P6"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, c) => (∃ b : Entity, ((«발주자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 서면 (c 는 서면 문서)
    cond := fun w (x, c) => («서면» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A23.P1 · 규범 N1 (obligation)
--| 평가는 건설사업자 신청이 있는 경우에 한정; 평가기준은 실적·자본금·안전환경품질관리 수준 등
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 신청있음 (건설사업자 y 의 신청이 있다), 적정선정 (발주자 x 가 건설사업자 y 를 적정하게 선정할 수 있도록 한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«건설사업자» w y) ∧ («신청있음» w y e) ∧ («적정선정» w x y)))
    --| 행위: 시공능력평가 (x 가 사건 e 의 시공능력 평가를 받는다 (x 는 건설사업자 또는 대상 개체)), 시공능력평가기준 (평가에 쓰이는 기준 c 가 x 에 관한 것이다), 공시 (시공능력 평가 결과 c 를 공시한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«시공능력평가» w y c) ∧ (Sym.evaluative2 "건설공사 실적, 자본금, 안전ㆍ환경 및 품질관리 수준 등" "" w c y) ∧ («공시» w x c)))) }

--| 건설산업기본법 · L001808.A23.P3 · 규범 N2 (obligation)
--| 제출 방법·사항 구체화는 국토교통부령 위임(N5); 기술자 보유현황·재무상태 등 포함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P3"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, c) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e : Entity, («시공능력평가받으려함» w x e))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 시공능력제출 (건설사업자 y 가 사항 c 를 기관 z 에 제출한다), 전년도실적 (c 는 전년도 건설공사 실적 및 기술자 보유현황 등 제출 사항)
    act := fun w (x, y, c) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («시공능력제출» w x c z) ∧ («전년도실적/1» w c))) }

--| 건설산업기본법 · L001808.A23.P4 · 규범 N3 (power)
--| 요청 상대: 평가를 신청한 건설사업자, 발주자, 관계 기관ㆍ단체의 장
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (시공능력 평가를 위하여 필요한 경우), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L001808.A23.P4" w e) ∧ («국토교통부장관» w x)))
    --| 행위: 자료요청 (장관 x 가 y 에게 자료 c 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청» w x y c)) }

--| 건설산업기본법 · L001808.A23.P4 · 규범 N4 (obligation)
--| 요청받은 관계 기관ㆍ단체의 장 등
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A23.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 특별사유 (자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e) => ((«자료요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A23.P4" w e))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 특별사유 (자료 제출 요청에 따르지 않을 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001808.A23.P4" w e) }

--| 건설산업기본법 · L001808.A23_2.P1 · 규범 N1 (obligation)
--| 평가와 공시를 한 문장에 묶인 의무; 공시를 별도 사건으로 분리하지 않음
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A23_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, a) => («국토교통부장관» w x)
    --| 조건: 발주자 (건설공사를 건설사업자에게 도급하는 자), 선정가능하게함 (발주자 y 가 건설사업관리자를 적정하게 선정할 수 있도록 함), 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자), 신청있음 (건설사업자 y 의 신청이 있다)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«발주자» w y) ∧ («선정가능하게함» w y i) ∧ («건설사업관리자» w i) ∧ («신청있음» w i a)))
    --| 행위: 평가 (사건 e 는 개체 y 에 대한 건설사업관리능력의 평가), 공시 (시공능력 평가 결과 c 를 공시한다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («공시» w e i))) }

--| 건설산업기본법 · L001808.A23_2.P2 · 규범 N2 (obligation)
--| 상대방은 국토교통부장관; 원문 상대방 생략으로 암묵 결속 가능
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23_2.P2"
    kind := .obligation
    --| 주체: 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자)
    subject := fun w (x, e, y) => («건설사업관리자» w x)
    --| 조건: 평가받으려함 (x 가 사건 e 에 해당하는 평가 및 공시를 받으려 함), 전년도실적 (c 는 전년도 건설공사 실적 및 기술자 보유현황 등 제출 사항), 인력보유현황 (x 는 건설사업관리 관련 인력 보유현황), 재무상태 (x 는 재무상태), 국토교통부령사항
    cond := fun w (x, e, y) => ((«평가받으려함» w x e) ∧ («전년도실적/1» w y) ∧ («인력보유현황» w y) ∧ («재무상태» w y) ∧ («국토교통부령사항» w y))
    --| 행위: 제출 (사건 e 는 개체 y 에 대한 서류·사항의 제출)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제출» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 건설산업기본법 · L001808.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 자본금·경영실태 등 건설사업자 정보를 종합적으로 관리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c1) => («국토교통부장관» w x)
    --| 조건: 건설산업정보 (x 는 건설사업자 관련 정보 등 건설산업정보)
    cond := fun w (x, c1) => («건설산업정보» w c1)
    --| 행위: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다)
    act := fun w (x, c1) => («관리» w x c1) }

--| 건설산업기본법 · L001808.A24.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c1, y) => («국토교통부장관» w x)
    --| 조건: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다), 관련기관 (x 는 정보가 필요한 관련 기관 또는 단체)
    cond := fun w (x, c1, y) => ((«관리» w x c1) ∧ («관련기관» w y))
    --| 행위: 제공 (e 는 공고 내용을 금융기관·신용정보기관에 제공하는 사건)
    act := fun w (x, c1, y) => («제공/3» w x c1 y) }

--| 건설산업기본법 · L001808.A24.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 건설사업관리자 정보
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c2) => («국토교통부장관» w x)
    --| 조건: 건설사업관리정보 (x 는 건설사업관리자 관련 정보 등 건설사업관리 정보)
    cond := fun w (x, c2) => («건설사업관리정보» w c2)
    --| 행위: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다)
    act := fun w (x, c2) => («관리» w x c2) }

--| 건설산업기본법 · L001808.A24.P2 · 규범 N4 (permission)
--| 병렬 2/2
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c2, y) => («국토교통부장관» w x)
    --| 조건: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다), 관련기관 (x 는 정보가 필요한 관련 기관 또는 단체)
    cond := fun w (x, c2, y) => ((«관리» w x c2) ∧ («관련기관» w y))
    --| 행위: 제공 (e 는 공고 내용을 금융기관·신용정보기관에 제공하는 사건)
    act := fun w (x, c2, y) => («제공/3» w x c2 y) }

--| 건설산업기본법 · L001808.A24.P3 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c3) => («국토교통부장관» w x)
    --| 조건: 건설산업정보 (x 는 건설사업자 관련 정보 등 건설산업정보)
    cond := fun w (x, c3) => («건설산업정보» w c3)
    --| 행위: 구축운영 (x 가 y 를 구축하고 운영한다)
    act := fun w (x, c3) => («구축운영» w x c3) }

--| 건설산업기본법 · L001808.A24.P4 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c4) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자), 건설자재생산공급업자 (x 는 건설자재의 생산업자ㆍ공급업자), 관계행정기관 (x 는 관계 행정기관), 사업자단체 (x 는 건설 관련 사업자단체), 공제보험보증기관 (x 는 건설 관련 공제ㆍ보험ㆍ보증 업무 수행기관), 연구기관 (x 는 연구기관)
    cond := fun w (x, y, c4) => (∃ b : Entity, (((«건설사업자» w b) ∨ («건설사업관리자» w b) ∨ («건설자재생산공급업자» w b) ∨ («관계행정기관» w b) ∨ («사업자단체» w b) ∨ («공제보험보증기관» w b) ∨ («연구기관» w b)) ∧ Sym.«대상» w c4 b))
    --| 행위: 자료요청 (장관 x 가 y 에게 자료 c 제출을 요청한다)
    act := fun w (x, y, c4) => («자료요청/2» w x y) }

--| 건설산업기본법 · L001808.A24.P4 · 규범 N7 (obligation)
--| 요청받은 자의 제출 의무
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («자료요청받은자» w y)
    --| 조건: 자료요청 (장관 x 가 y 에게 자료 c 제출을 요청한다), 특별사유 (자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, x) => ((«자료요청/2» w x y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001808.A23.P4" w s)))
    --| 행위: 자료제출 (x 는 요청받은 자료 제출 행위)
    act := fun w (y, x) => («자료제출» w y) }

--| 건설산업기본법 · L001808.A25.P1 · 규범 N1 (obligation)
--| 종합적 계획·관리·조정 필요성 등 고려는 불확정 조건이므로 cond 에 넣지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P1"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, z) => («발주자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 시공자격 (x 는 건설사업자가 갖춘 시공자격)
    cond := fun w (x, y, z) => ((«도급하려는건설공사» w y) ∧ («건설사업자» w z) ∧ («시공자격» w z))
    --| 행위: 도급 (x 는 도급계약)
    act := fun w (x, y, z) => («도급/2» w x y) }

--| 건설산업기본법 · L001808.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, z) => («수급인/1» w x)
    --| 조건: 건설공사 (x 는 건설공사), 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 시공자격 (x 는 건설사업자가 갖춘 시공자격)
    cond := fun w (x, y, z) => ((«건설공사» w y) ∧ («건설사업자» w z) ∧ («시공자격» w z))
    --| 행위: 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y, z) => («하도급» w x z) }

--| 건설산업기본법 · L001808.A25.P3 · 규범 N3 (permission)
--| 주체가 발주자 또는 수급인 중 하나인 선택적 주체
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P3"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, z) => ((«발주자» w x) ∨ («수급인/1» w x))
    --| 조건: 시공능력공시 (x 는 제23조제1항에 따라 공시된 시공능력과 공사실적·기술능력 등의 기준)
    cond := fun w (x, y, z) => ((«공사특성» w y) ∧ («시공능력공시» w z))
    --| 행위: 자격제한 (x 가 y 의 자격을 제한한다)
    act := fun w (x, y, z) => («자격제한» w x y) }

--| 건설산업기본법 · L001808.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P4"
    kind := .permission
    --| 주체: 시설물인가처분 (x 는 시설물에 대한 인가·허가·승인 등의 처분을 하는 국가기관 또는 지방자치단체의 장)
    subject := fun w (x, y, z) => («시설물인가처분» w x)
    --| 조건: 시공능력현저부적합 (y 시공자의 시공능력이 현저히 부적합하다고 x 가 인정)
    cond := fun w (x, y, z) => (Sym.evaluative2 "시공능력이 현저하게 부적합" "L001808.A25.P4" w z y)
    --| 행위: 교체권고 (x 가 y 에게 시공자 교체를 권고한다)
    act := fun w (x, y, z) => («교체권고» w x y) }

--| 건설산업기본법 · L001808.A25.P5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A25.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 벌점대상수급인 (x 는 제5항 각 호의 어느 하나에 해당하는 수급인)
    cond := fun w (x, y) => («벌점대상수급인» w y)
    --| 행위: 벌점관리 (x 가 y 의 벌점을 관리한다)
    act := fun w (x, y) => («벌점관리» w x y) }

--| 건설산업기본법 · L001808.A25.P6 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A25.P6"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 처분 또는 처벌 등에 관한 법령을 담당하는 행정기관의 장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: 처분처벌받음 (x 가 제82조제2항제6호·제98조의2제1호·제99조제6호에 따라 처분을 받음), 처벌받음 (x 가 근로기준법 위반으로 처벌을 받음)
    cond := fun w (x, y) => ((«처분처벌받음» w y) ∨ («처벌받음» w y))
    --| 행위: 처분처벌통보 (x 가 y 의 처분·처벌 사실을 국토교통부장관에게 통보한다)
    act := fun w (x, y) => («처분처벌통보» w x y) }

--| 건설산업기본법 · L001808.A26.P1 · 규범 N1 (permission)
--| 위탁의 전부 또는 일부
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P1"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, j) => («발주자» w x)
    --| 조건: 필요 (x 의 확인을 위해 필요하다), 전문성보유 (x 는 건설사업관리에 관한 전문지식과 기술능력을 갖춘 자이다), 건설사업관리업무 (x 는 건설사업관리업무 (또는 그 일부))
    cond := fun w (x, y, j) => ((OT.evaluative "필요한 경우" "L001808.A83_3" w x) ∧ («전문성보유» w y) ∧ («건설사업관리업무» w j))
    --| 행위: 위탁가능 (x 가 y 에게 건설사업관리업무를 위탁할 수 있다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A26.P2 · 규범 N2 (prohibition)
--| 단서(복합공사 설계·감리 겸업)는 별도 규범 예외로 취급하지 않고 issues 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P2"
    kind := .prohibition
    --| 주체: 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자)
    subject := fun w (x, j, a) => («건설사업관리자» w x)
    --| 조건: 발주자로부터위탁 (x 가 발주자 y 로부터 건설사업관리업무를 위탁받는다), 신고등록대상업무 (x 는 이 법이나 관계 법령에 따라 신고·등록을 하여야 하는 업무이다), 건설사업관리업무수행 (x 가 건설사업관리업무 y 를 수행한다)
    cond := fun w (x, j, a) => ((«발주자로부터위탁» w x a) ∧ («신고등록대상업무» w j) ∧ («건설사업관리업무수행» w x j))
    --| 행위: 건설사업관리업무수행 (x 가 건설사업관리업무 y 를 수행한다)
    act := fun w (x, j, a) => ¬ (∃ e : Entity, ((«건설사업관리업무수행» w e x) ∧ Sym.«대상» w e j))
    --| 면제: 등록신고완료 (x 가 업무 y 에 관한 관계 법령상 신고·등록을 마쳤다)
    exempt := fun w (x, j, a) => («등록신고완료» w x j) }

--| 건설산업기본법 · L001808.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A26.P3"
    kind := .obligation
    --| 주체: 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자)
    subject := fun w (x, j) => («건설사업관리자» w x)
    --| 조건: 발주자로부터위탁 (x 가 발주자 y 로부터 건설사업관리업무를 위탁받는다), 건설사업관리업무수행 (x 가 건설사업관리업무 y 를 수행한다)
    cond := fun w (x, j) => ((«발주자로부터위탁» w x j) ∧ («건설사업관리업무수행» w x j))
    --| 행위: 선량관리주의 (사건 e 로 x 가 선량한 관리자의 주의로 대상 y 를 수행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«선량관리주의» w e x) ∧ Sym.«대상» w e j)) }

--| 건설산업기본법 · L001808.A26.P4 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P4"
    kind := .prohibition
    --| 주체: 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자)
    subject := fun w (x, y, c) => («건설사업관리자» w x)
    --| 조건: 계열회사 (x 는 y 의 계열회사)
    cond := fun w (x, y, c) => ((«계열회사» w y x) ∨ («계열회사» w x y))
    --| 행위: 도급조언 (사건 e 로 x 가 y 에게 건설공사 c 를 도급받도록 조언한다)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, («도급조언/4» w e x y c)) }

--| 건설산업기본법 · L001808.A26.P5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A26.P5"
    kind := .obligation
    --| 주체: 건설사업관리자 (x 는 발주자로부터 건설사업관리업무를 위탁받아 수행하는 자)
    subject := fun w (x, y, k, e0) => («건설사업관리자» w x)
    --| 조건: 재산손해 (사건 e 로 x 가 발주자 y 에게 재산상 손해를 발생시킨다), 고의과실 (x 가 행위 y 에 대해 고의 또는 과실이 있다)
    cond := fun w (x, y, k, e0) => ((«재산손해/3» w e0 x y) ∧ («고의과실» w e0 x))
    --| 행위: -
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 건설산업기본법 · L001808.A26.P8 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P8"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, c) => («건설사업자» w x)
    --| 조건: 시공책임형건설사업관리 (x 는 시공책임형 건설사업관리를 수행하는 건설사업자이다), 시공단계건설사업관리계약 (사건 e 로 건설사업자 x 가 발주자 y 와 계약 c 를 체결한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시공책임형건설사업관리» w x) ∧ («시공단계건설사업관리계약» w e x y)))
    --| 행위: 계약내용범위 (계약 c 의 내용이 건설공사 b 에 한정된다), 건설공사 (x 는 건설공사)
    act := fun w (x, y, c) => (∃ auto8 : Entity, ((«건설공사» w auto8) ∧ («계약내용범위» w c auto8))) }

--| 건설산업기본법 · L001808.A27 · 규범 N1 (obligation)
--| 경쟁계약의 경우 '체결 전' 대신 '입찰에 부치기 전'이나, 원문 조건 분할에 따라 입찰전(e,k) 로 대체 해석 가능
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A27"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 도급 (x 는 도급계약), 건설공사 (x 는 건설공사), 수의계약 (x 는 수의계약으로 체결되는 하도급계약), 경쟁계약 (x 는 경쟁계약으로 체결되는 하도급계약)
    cond := fun w (x, i, k, a) => ((«도급» w k) ∧ («건설공사» w i) ∧ Sym.«행위자» w a x ∧ ((«수의계약» w k) ∨ («경쟁계약» w k)))
    --| 행위: 견적제공 (건설사업자 y 가 건설공사 c 에 관한 견적을 낼 수 있도록 하는 것), 기간 (x 는 기간 (시점에서 시점까지)), 견적기간 (c 는 사건 a 에 대해 발주자가 주어야 할 견적 기간), 체결전 (사건 a 가 도급계약 c 의 체결 이전에 있음)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«견적제공» w c i) ∧ («기간» w e) ∧ («견적기간» w e c) ∧ («체결전» w e k) ∧ Sym.«대상» w e k)) }

--| 건설산업기본법 · L001808.A28.P1 · 규범 N1 (declaration)
--| 기간은 대통령령기간
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28.P1"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, d) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 완공 (x 는 국토교통부령으로 정하는 건설공사가 완공된 것), 하자 (x 는 목적물 y 의 하자)
    cond := fun w (x, y, d) => ((«도급» w y) ∧ («완공» w y) ∧ («하자» w d y))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y, d) => («담보책임» w x) }

--| 건설산업기본법 · L001808.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28.P2"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, d, k) => («수급인/1» w x)
    --| 조건: 하자 (x 는 목적물 y 의 하자), 하자발생사유 (사건 k 로 하자 y 가 발생함)
    cond := fun w (x, d, k) => ((«하자» w d x) ∧ («하자발생사유» w k d))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, d, k) => ¬ («담보책임» w x)
    --| 면제: 재료제공발주자 (발주자 x 가 재료 y 를 제공함), 부적당 (부적당하다고 인정되는)
    exempt := fun w (x, d, k) => (∃ b : Entity, ((«재료제공발주자» w b k) ∧ (OT.evaluative "부적당하다고 인정되는" "L001808.A81.I7" w b) ∧ ¬ («고지» w x b))) }

--| 건설산업기본법 · L001808.A28.P3 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A28.P3"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y) => («수급인/1» w x)
    --| 조건: 하자담보책임기간 (시점 a 가 건설공사 y 의 착공 후 하자담보책임기간 안에 있음)
    cond := fun w (x, y) => ((«하자담보책임기간/1» w y) ∧ (∃ l : Entity, («법령특별규정» w l y)))
    --| 행위: -
    act := fun w (x, y) => (∃ l : Entity, («적용» w l y))
    --| 면제: 도급계약특별약정 (도급계약 x 가 목적물 y 에 관하여 하자담보책임기간을 특별히 정함)
    exempt := fun w (x, y) => (∃ c : Entity, («도급계약특별약정» w c y)) }

--| 건설산업기본법 · L001808.A28_2.P1 · 규범 N1 (obligation)
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A28_2.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 도급금액100억미만 (x 는 1건 공사 금액이 100억원 이하로서 대통령령 기준 미만인 건설공사), 도급 (x 는 도급계약)
    cond := fun w (x, i) => ((«도급금액□» (.bound .lt (.money 10000000000)) w i) ∧ («도급/2» w x i))
    --| 행위: 직접시공 (사건 e 로 건설사업자 x 가 건설공사 y 를 직접 시공함), 노무비비율
    act := fun w (x, i) => (∃ e : Entity, ((«직접시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («노무비비율» w i)))
    --| 면제: 직접시공곤란 (직접 시공하기 곤란한 경우)
    exempt := fun w (x, i) => (OT.evaluative "직접 시공하기 곤란한 경우" "L001808.A28_2.P1" w i) }

--| 건설산업기본법 · L001808.A28_2.P2 · 규범 N2 (obligation)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28_2.P2"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, p) => («건설사업자» w x)
    --| 조건: 직접시공 (사건 e 로 건설사업자 x 가 건설공사 y 를 직접 시공함)
    cond := fun w (x, i, p) => («직접시공» w x i)
    --| 행위: 직접시공통보 (사건 e 로 x 가 직접시공계획 y 를 발주자에게 통보함), 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w (x, i, p) => (∃ e : Entity, ((«직접시공통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((«발주자» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: 전문공사등록 (x 는 전문공사 시공 업종을 등록한 건설사업자가 전문공사를 도급받은 경우)
    exempt := fun w (x, i, p) => («전문공사등록» w x) }

--| 건설산업기본법 · L001808.A28_2.P3 · 규범 N3 (power)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28_2.P3"
    kind := .power
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (y, x, i) => («발주자» w y)
    --| 조건: 도급 (x 는 도급계약), 직접시공통보 (사건 e 로 x 가 직접시공계획 y 를 발주자에게 통보함), 직접시공이행 (x 가 직접시공계획 y 에 따라 공사를 시공함)
    cond := fun w (y, x, i) => ((«도급/2» w x i) ∧ (¬ («직접시공통보» w x i) ∨ ¬ («직접시공이행» w x i)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (y, x, i) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A28_2.P4 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A28_2.P4"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (y, i) => («발주자» w y)
    --| 조건: 공공발주자, 직접시공통보 (사건 e 로 x 가 직접시공계획 y 를 발주자에게 통보함)
    cond := fun w (y, i) => ((«공공발주자» w y) ∧ («직접시공통보/1» w i))
    --| 행위: 직접시공준수확인 (사건 e 로 발주자 x 가 직접 시공 준수 여부를 확인함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, i) => (∃ e : Entity, ((«직접시공준수확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e2 auto10))))))
    --| 대체 이행: 감리있음 (x 는 관계 법령에 따른 감리가 있는 건설공사), 직접시공준수확인 (사건 e 로 발주자 x 가 직접 시공 준수 여부를 확인함)
    alt := fun w (y, i) => ((«감리있음» w i) ∧ (∃ e : Entity, ((«직접시공준수확인/1» w e) ∧ (∃ auto11 : Entity, ((«감리자» w auto11) ∧ Sym.«행위자» w e auto11))))) }

--| 건설산업기본법 · L001808.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P1"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, z) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («도급받음» w x y)
    --| 행위: 주요부분대부분 (x 가 도급 공사 y 의 주요 부분의 대부분), 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Sym.evaluative2 "주요부분대부분" "L001808.A29.P1" w y z) ∧ («건설사업자» w z) ∧ («하도급/3» w x y z)))
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ w' : Entity, («분할하도급» w x y w')) }

--| 건설산업기본법 · L001808.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P2"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y) => («수급인/1» w x)
    --| 조건: 전문공사 (x 는 전문공사)
    cond := fun w (x, y) => ((«도급받음» w x y) ∧ («전문공사» w y))
    --| 행위: 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y) => ¬ («하도급» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («일부하도급허용» w x y) }

--| 건설산업기본법 · L001808.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P3"
    kind := .prohibition
    --| 주체: 하수급인
    subject := fun w (x, y, z) => («하수급인» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («하도급받음» w x y)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«사람» w z) ∧ («하도급/3» w x y z)))
    --| 면제: -
    exempt := fun w (x, y, z) => («재하도급허용» w x y) }

--| 건설산업기본법 · L001808.A29.P4 · 규범 N4 (prohibition)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P4"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, z) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«도급받음» w x y) ∧ («공사금액미만10억» w y))
    --| 행위: 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«종합공사업종등록자» w z) ∧ («하도급/3» w x y z))) }

--| 건설산업기본법 · L001808.A29.P5 · 규범 N5 (prohibition)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P5"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전문공사업종등록» w x) ∧ («종합공사도급» w x y))
    --| 행위: 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y) => ¬ («하도급» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («발주자서면승낙부분하도급» w x y) }

--| 건설산업기본법 · L001808.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («하도급한건설사업자» w x)
    --| 조건: 하도급 (x 가 y 를 하도급한다)
    cond := fun w (x, y) => ((«하도급» w x y) ∧ ¬ («면제사유» w x y))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«발주자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ((«서면승낙하도급» w y) ∨ («사전승인요구» w y)) }

--| 건설산업기본법 · L001808.A29_2.P1 · 규범 N1 (obligation)
--| 준수 대상 제29조제3항은 참조 L001808.A29.P3
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, y) => («수급인/1» w x)
    --| 조건: 도급받은건설공사 (i 는 수급인 x 가 도급받은 건설공사), 하도급함 (x 가 건설공사 i 를 하도급함)
    cond := fun w (x, i, y) => ((«도급받은건설공사» w i x) ∧ («하도급함» w x i))
    --| 행위: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 건설산업기본법 · L001808.A29_2.P2 · 규범 N2 (permission)
def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, s) => («수급인/1» w x)
    --| 조건: 제29조3항위반계약 (계약 c 는 하수급인 y 가 제29조제3항을 위반하여 체결한 도급계약), 도급 (x 는 도급계약), 사유명시 (사유 s 를 분명하게 밝힘 (요구의 근거 제시))
    cond := fun w (x, y, c, s) => ((«□위반계약» (.ref "L001808.A29.P3") w c y) ∧ («도급» w c) ∧ («사유명시» w s c))
    --| 행위: 내용변경해지요구 (요구 e 는 도급계약 내용의 변경 또는 해지를 구함)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«내용변경해지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A29_2.P3 · 규범 N3 (permission)
--| 요구불응 조건의 '제2항에 따른 요구'는 N2 의 요구를 가리킴
def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, c) => («수급인/1» w x)
    --| 조건: 하수급인, 정당한사유없음 (정당한 사유 없이), 요구불응 (하수급인 y 가 제2항 요구에 따르지 아니함), 도급받은건설공사 (i 는 수급인 x 가 도급받은 건설공사), 계약 (x 는 계약)
    cond := fun w (x, y, i, c) => ((«하수급인» w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001808.A29_2.P3" w x y) ∧ («요구불응» w y x) ∧ («도급받은건설공사» w i x) ∧ («계약» w c) ∧ Sym.«대상» w c i)
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A29_3.P1 · 규범 N1 (obligation)
--| 공공건설공사에 한함, 기간은 N2
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 하도급제한위반처분 (x 는 제29조제1항부터 제3항 위반으로 제82조제2항제3호 처분을 받은 자), 공제부금미납과태료 (x 는 공제부금 미납으로 과태료 처분을 받고 2년 내 반복하여 2회 이상 처분받은 자), 체불사업주공개 (x 는 근로기준법 제43조의2제1항에 따라 체불사업주로 명단이 공개된 자), 산업재해발생공표 (x 는 산업안전보건법 제9조의2제1항에 따라 산업재해 발생건수등이 공표된 자), 외국인고용제한처분 (x 는 외국인근로자 고용 위반으로 고용제한 처분 및 후속 처분을 받은 자), 출입국고용위반처벌 (x 는 출입국관리법 위반 고용으로 처벌 또는 처분을 받은 자)
    cond := fun w (x, y) => ((«건설사업자» w y) ∧ (∃ z : Entity, ((«하도급제한위반처분» w y) ∨ («공제부금미납과태료» w y) ∨ («체불사업주공개» w y) ∨ («산업재해발생공표» w y) ∨ («외국인고용제한처분» w y) ∨ («출입국고용위반처벌» w y))))
    --| 행위: 하도급참여제한 (x 가 공사 y 의 하도급 참여가 제한된다)
    act := fun w (x, y) => (∃ e : Entity, ((«하도급참여제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A29_3.P2 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관 (전자정부법 정의))
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 처분 (x 가 y 에 대해 시정명령·영업정지·등록말소·과태료 처분을 함)
    cond := fun w (x, y) => (∃ z : Entity, ((«처분대상건설사업자» w y) ∧ («처분» w z y) ∧ («처분등» w z)))
    --| 행위: 처분등통보 (사건 e 로 처분 행정기관 x 가 사실 c 를 국토교통부장관에게 통보한다)
    act := fun w (x, y) => (∃ e : Entity, ((«처분등통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A29_3.P3 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 하도급참여제한 (x 가 공사 y 의 하도급 참여가 제한된다)
    cond := fun w (x, y) => (∃ e0 : Entity, («하도급참여제한» w e0 y))
    --| 행위: 건설산업종합정보게재 (사건 e 로 사실 c 를 건설산업종합정보망에 게재한다), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, y) => (∃ e0 : Entity, (∃ e : Entity, ((«건설산업종합정보게재» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w e0 e)))) }

--| 건설산업기본법 · L001808.A29_3.P4 · 규범 N5 (obligation)
def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 하도급참여제한 (x 가 공사 y 의 하도급 참여가 제한된다)
    cond := fun w (x, y) => ((«건설사업자» w y) ∧ (∃ e0 : Entity, («하도급참여제한» w e0 y)))
    --| 행위: 제한내용통보 (사건 e 로 개체 y 에게 참여제한 내용을 개시 7일 전까지 통보한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제한내용통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A29_3.P5 · 규범 N6 (prohibition)
def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_3.P5"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, z) => («수급인/1» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, y, z) => ((«공공건설공사» w z) ∧ («건설사업자» w y) ∧ («하도급참여제한중» w y))
    --| 행위: 하도급 (x 가 y 를 하도급한다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 건설산업기본법 · L001808.A29_3.P5 · 규범 N7 (prohibition)
def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P5"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (y, z) => («건설사업자» w y)
    --| 조건: -
    cond := fun w (y, z) => ((«공공건설공사» w z) ∧ («하도급참여제한중» w y))
    --| 행위: -
    act := fun w (y, z) => ¬ (∃ e : Entity, ((«하도급받음/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 건설산업기본법 · L001808.A29_3.P6 · 규범 N8 (obligation)
def A29_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_3.P6"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, z) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 하수급인
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공공건설공사» w z) ∧ («수급인/1» w y) ∧ («하수급인» w w') ∧ («하도급참여제한중» w w')))
    --| 행위: 하수급인변경요구 (사건 e 로 발주자 x 가 수급인 y 에게 하수급인 z 의 변경을 요구한다), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, y, z) => (∃ e0 w' : Entity, (∃ e : Entity, ((«하수급인변경요구/4» w e x y w') ∧ (Sym.timely "지체 없이" "" w e0 e)))) }

--| 건설산업기본법 · L001808.A29_3.P6 · 규범 N9 (obligation)
def A29_3.N9 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P6"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, w') => («수급인/1» w y)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (y, w') => ((«변경요구받음» w y w') ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, w') => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, w') => (OT.evaluative "정당한 사유" "L001808.A81.I1" w y) }

--| 건설산업기본법 · L001808.A29_3.P7 · 규범 N10 (prohibition)
def A29_3.N10 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P7"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 제한기간5년경과 (x 에 대해 정보 제공 시점부터 5년이 지났다)
    cond := fun w (x, y) => ((«건설사업자» w y) ∧ («제한기간□경과» (.period { years := 5 }) w y))
    --| 행위: 하도급참여제한 (x 가 공사 y 의 하도급 참여가 제한된다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«하도급참여제한» w e y) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A31.P1 · 규범 N1 (permission)
--| 제1항 권한 규정
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P1"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, k) => («발주자» w x)
    --| 조건: 하수급인, 건설공사 (x 는 건설공사), 시공부적당 (하수급인 x 가 건설공사 y 를 시공하기에 현저하게 부적당하다고 인정됨), 하도급금액미달
    cond := fun w (x, i, k) => ((«하수급인» w i) ∧ («건설공사» w k) ∧ ((Sym.evaluative2 "현저하게 부적당하다고 인정되는" "L001808" w i k) ∨ («하도급금액미달» w k)))
    --| 행위: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P2"
    kind := .obligation
    --| 주체: 공공발주자
    subject := fun w (x, i, k) => («공공발주자» w x)
    --| 조건: 하수급인, 건설공사 (x 는 건설공사), 시공부적당 (하수급인 x 가 건설공사 y 를 시공하기에 현저하게 부적당하다고 인정됨), 하도급금액미달
    cond := fun w (x, i, k) => ((«하수급인» w i) ∧ («건설공사» w k) ∧ ((Sym.evaluative2 "현저하게 부적당하다고 인정되는" "L001808" w i k) ∨ («하도급금액미달» w k)))
    --| 행위: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, i, e0) => («발주자» w x)
    --| 조건: 심사사유 (x 는 심사 결과 적정하지 아니한 사유)
    cond := fun w (x, y, i, e0) => ((«심사결과부적정» w e0 i) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "그 사유" "L001808" w e0 i))
    --| 행위: 요구 (발주자가 수급인에게 하수급인 또는 계약내용 변경을 요구하는 사건), 수급인 (x 는 도급 y 의 수급인)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수급인/1» w y) ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, i, e0) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, y, i, e0) => ((«□심사» (.ref "L001808.A31.P2") w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 요구 (발주자가 수급인에게 하수급인 또는 계약내용 변경을 요구하는 사건), 수급인 (x 는 도급 y 의 수급인)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수급인/1» w y) ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A31.P3 · 규범 N5 (obligation)
--| 정당한 사유 있는 경우 면제
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, e1, i) => («수급인/1» w y)
    --| 조건: 요구 (발주자가 수급인에게 하수급인 또는 계약내용 변경을 요구하는 사건)
    cond := fun w (y, e1, i) => ((«요구/1» w e1) ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 i)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e1, i) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e1))
    --| 면제: 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    exempt := fun w (y, e1, i) => (∃ e2 : Entity, (Sym.evaluative2 "정당한 사유" "L001808" w y e1)) }

--| 건설산업기본법 · L001808.A31.P4 · 규범 N6 (permission)
--| 불응(e2,y) 는 요구 불이행 사건 — 어휘 보완 필요
def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P4"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, k, e2) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 건설공사 (x 는 건설공사), 중대영향우려 (x 의 불이행이 건설공사 y 결과에 중대한 영향을 끼칠 우려), 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    cond := fun w (x, y, k, e2) => ((«수급인/1» w y) ∧ («건설공사» w k) ∧ («불응» w e2 y) ∧ (Sym.evaluative2 "공사 결과에 중대한 영향을 끼칠 우려" "L001808" w y k) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001808" w y r)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, k, e2) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건설산업기본법 · L001808.A31.P5 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A31.P5"
    kind := .obligation
    --| 주체: 공공발주자
    subject := fun w (x, i) => («공공발주자» w x)
    --| 조건: 하수급인
    cond := fun w (x, i) => («하수급인» w i)
    --| 행위: 심사위원회 (x 는 하도급계약심사위원회)
    act := fun w (x, i) => (∃ c : Entity, ((«심사위원회» w c) ∧ Sym.«대상» w c i)) }

--| 건설산업기본법 · L001808.A31_2.P1 · 규범 N1 (obligation)
--| 발주자 y 는 발주자 역할의 개체. 대통령령 위임 부분은 제출계획시행으로 분리
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, z) => («건설사업자» w x)
    --| 조건: 공공발주건설공사, 도급받으려함 (x 는 건설공사를 도급받으려 함)
    cond := fun w (x, y, z) => ((«공공발주건설공사» w z) ∧ («도급받으려함/2» w x z))
    --| 행위: 하도급계획제출 (사건 e 로 건설사업자 x 가 발주자 y 에게 하도급계획 z 를 제출함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«하도급계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 건설산업기본법 · L001808.A31_2.P1 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, p) => («발주자» w x)
    --| 조건: 하도급계획제출 (사건 e 로 건설사업자 x 가 발주자 y 에게 하도급계획 z 를 제출함)
    cond := fun w (x, p) => (∃ y : Entity, («하도급계획제출» w y x p))
    --| 행위: 적정성검토 (사건 e 로 발주자 x 가 제출받은 계획 y 의 적정성을 검토함), 적정성 (x 는 하도급계획의 적정성)
    act := fun w (x, p) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («적정성» w p))) }

--| 건설산업기본법 · L001808.A31_2.P1 · 규범 N3 (obligation)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, p) => («발주자» w x)
    --| 조건: 하도급계획제출 (사건 e 로 건설사업자 x 가 발주자 y 에게 하도급계획 z 를 제출함)
    cond := fun w (x, p) => (∃ y : Entity, («하도급계획제출» w y x p))
    --| 행위: 이행여부감독 (사건 e 로 발주자 x 가 하도급계획 y 의 이행 여부를 감독함)
    act := fun w (x, p) => (∃ e : Entity, ((«이행여부감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건설산업기본법 · L001808.A31_2.P2 · 규범 N4 (obligation)
--| 따르다 의무: 요구에 응하여 하도급계획서를 제출하는 행위를 보수적으로 표기. 원문 '이에 따라야 한다'의 구체 행위는 요구 내용에 의존
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_2.P2"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, z) => («건설사업자» w y)
    --| 조건: 발주자 (건설공사를 건설사업자에게 도급하는 자), 적용배제건설공사 (x 는 제1항을 적용받지 아니하는 건설공사), 필요인정 (x 가 필요하다고 인정하는 상황), 제출요구 (사건 e 로 발주자 x 가 건설사업자 y 에게 하도급계획서 z 제출을 요구함)
    cond := fun w (x, y, z) => (∃ x : Entity, ((«발주자» w x) ∧ («적용배제건설공사» w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001808.A75.P1" w x z) ∧ («제출요구» w x y z)))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 건설산업기본법 · L001808.A31_3.P1 · 규범 N1 (obligation)
--| 수급인 도급 등 계약자료 공개; 조건 공공기관 범위는 대통령령
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P1"
    kind := .obligation
    --| 주체: 발주기관 (x 는 건설공사를 발주하는 국가·지방자치단체·대통령령 공공기관)
    subject := fun w (x, k, c) => («발주기관» w x)
    --| 조건: 하도급공사 (x 는 하도급된 건설공사), 공개사항 (c 는 하도급공사 k 에 대해 공개해야 하는 계약자료 항목)
    cond := fun w (x, k, c) => ((«하도급공사» w k) ∧ («발주» w x k) ∧ («공개사항» w c k))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다), 공개방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개방법» w e))) }

--| 건설산업기본법 · L001808.A31_3.P2.I1 · 규범 N2 (obligation)
--| 체결 전 알림 의무; 설계도면 등 항목은 자료제공기준(대통령령)에 따름
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P2.I1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, c) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급한다), 경쟁계약 (x 는 경쟁계약으로 체결되는 하도급계약), 수의계약 (x 는 수의계약으로 체결되는 하도급계약)
    cond := fun w (x, k, c) => ((«도급» w k) ∧ («하도급/1» w k) ∧ Sym.«행위자» w x k ∧ ((«경쟁계약» w k) ∨ («수의계약» w k)))
    --| 행위: 하도급계약자료제공 (사건 e 는 수급인이 건설사업자에게 하도급공사 관련 자료를 알리는 행위), 자료제공방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«하도급계약자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료제공방법» w e))) }

--| 건설산업기본법 · L001808.A31_3.P2.I2 · 규범 N3 (obligation)
--| 제2호 자료는 발주자가 제공한 경우에 한정; 제1호 이외 발주자 사건
def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P2.I2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, c) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급한다), 설계도면제공 (x 가 발주자로부터 하도급 부분 설계도면을 제공받았다)
    cond := fun w (x, k, c) => ((«도급» w k) ∧ («하도급/1» w k) ∧ Sym.«행위자» w x k ∧ («설계도면제공» w c k))
    --| 행위: 하도급계약자료제공 (사건 e 는 수급인이 건설사업자에게 하도급공사 관련 자료를 알리는 행위), 자료제공방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«하도급계약자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료제공방법» w e))) }

--| 건설산업기본법 · L001808.A31_3.P3 · 규범 N4 (obligation)
--| 관리 의무의 구체적 내용은 원문에 없음
def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P3"
    kind := .obligation
    --| 주체: 제2항제1호발주 (x 는 제2항제1호에 해당하는 발주자 (국가·지방자치단체·대통령령 공공기관 발주))
    subject := fun w (x, y, k) => («□발주» (.ref "L001808.A31_3.P2.I1") w x)
    --| 조건: 하도급공사 (x 는 하도급된 건설공사), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, y, k) => ((«하도급공사» w k) ∧ («발주» w x k) ∧ («수급인» w y k))
    --| 행위: 관리 (발주자 x 가 수급인 y 의 자료제공 의무 이행을 관리한다), 자료제공의무 (수급인 y 가 하도급 부분에 대해 부담하는 자료제공 의무)
    act := fun w (x, y, k) => ((«관리» w x y) ∧ (∃ e : Entity, («자료제공의무» w e y))) }

--| 건설산업기본법 · L001808.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001808.A32.P1"
    kind := .declaration
    --| 주체: 하수급인
    subject := fun w x => («하수급인» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, («하도급받은건설공사» w c x))
    --| 행위: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w x => (∃ auto13 : Entity, ((«발주자» w auto13) ∧ («동등의무» w x auto13))) }

--| 건설산업기본법 · L001808.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity) :=
  { src := "L001808.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ (∃ auto14 : Entity, ((«법률관계» w auto14) ∧ («영향» w x auto14))) }

--| 건설산업기본법 · L001808.A32.P3 · 규범 N3 (power)
--| 제29조제6항 통보 대체 수단
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A32.P3"
    kind := .power
    --| 주체: 하수급인
    subject := fun w (x, i, k, a) => («하수급인» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«통보게을리» w a x) ∨ («일부누락» w a x))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«발주자» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A32.P4 · 규범 N4 (permission)
--| 준용 시 발주자·수급인·하수급인·하도급대금 치환 적용; 제35조 일부 제외
def A32.N4 : NormB (Entity) :=
  { src := "L001808.A32.P4"
    kind := .permission
    --| 주체: 제작납품업자 (x 는 건설공사용 부품을 제작하여 납품하는 자), 가설기자재대여업자 (x 는 건설공사를 위해 일시적으로 설치ㆍ사용하는 기자재를 대여하는 자)
    subject := fun w x => ((«건설기계대여업자» w x) ∨ («제작납품업자» w x) ∨ («가설기자재대여업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 규정 y 를 공제조합에 맞게 준용한다)
    act := fun w x => ((∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001808.A34.P1")) ∧ («준용» w x auto16))) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001808.A34.P8")) ∧ («준용» w x auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001808.A34.P9")) ∧ («준용» w x auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001808.A35")) ∧ («준용» w x auto19))))
    --| 면제: -
    exempt := fun w x => False }

--| 건설산업기본법 · L001808.A33 · 규범 N1 (obligation)
--| 미리 = 시공 전 시점, 원문 '미리' 는 사전(e,i) 로 표기; 하도급(h,i) 는 하수급인 관계 암묵 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A33"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, h, c) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 수급인시공 (x 가 건설공사 y 를 도급받아 시공한다), 하수급인있음 (x 의 도급받은 건설공사 y 에 하수급인이 있다), 하수급인, 하도급 (x 가 y 를 하도급한다)
    cond := fun w (x, i, h, c) => ((«도급» w i) ∧ («수급인시공» w x i) ∧ («하수급인있음» w x i) ∧ («하수급인» w h) ∧ («하도급» w h i))
    --| 행위: 의견청취 (e 는 x 가 전문가 y 의 의견을 들을 수 있는 행위), 의견청취사항 (c 는 건설공사 y 의 시공에 관하여 의견을 들어야 하는 사항 (공법, 공정, 그 밖에 필요한 사항))
    act := fun w (x, i, h, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e c ∧ («의견청취사항» w c i) ∧ («사전» w e i))) }

--| 건설산업기본법 · L001808.A34.P1 · 규범 N1 (obligation)
--| 각 호 구분 금액은 act 에 함께 정의됨
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«받음» w e c) ∧ Sym.«행위자» w e x ∧ ((«준공금» w c) ∨ («기성금» w c)))
    --| 행위: 하수급인
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («하수급인» w y) ∧ («현금» w e2) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

--| 건설산업기본법 · L001808.A34.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 표현
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, e) => («수급인/1» w x)
    --| 조건: 하수급인
    cond := fun w (x, y, e) => ((«하도급계약체결» w x y) ∧ («하수급인» w y))
    --| 행위: 보증서교부 (c 는 사건 k 로 교부되는 하도급계약 이행보증서의 교부 행위), 국토교통부령정함
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«보증서교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b ∧ («지급보증서» w b) ∧ («국토교통부령정함» w b)))
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ e0 : Entity, («국토교통부령소정사유» w e0)) }

--| 건설산업기본법 · L001808.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P3"
    kind := .obligation
    --| 주체: 건설공사도급계약당사자 (x 는 건설공사에 관한 도급계약의 당사자)
    subject := fun w (x, c, e) => («건설공사도급계약당사자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«지급보증서발급비용» w c) ∧ («건설공사도급계약» w x))
    --| 행위: 대통령령정함
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«산출내역기재» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («대통령령정함» w c))) }

--| 건설산업기본법 · L001808.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P4"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«받음» w e c) ∧ («선급금» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 하수급인
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («하수급인» w y) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

--| 건설산업기본법 · L001808.A34.P4 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«선급금» w c) ∧ («지급/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«지급보증요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34.P5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보증업무담당기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 b : Entity, ((«보증계약보증서발급» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 b))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 즉시이행 (사건 a 로부터 사건 e 까지 즉시 이루어짐), 국토교통부령정함
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "즉시" "L001808.A34.P5" w e2 e2) ∧ («국토교통부령정함» w e2))) }

--| 건설산업기본법 · L001808.A34.P6 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P6"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, c, e) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«통보받음» w e c) ∧ («하도급대금지급보증내용» w c))
    --| 행위: 보증내용확인 (x 가 보증 내용 c 를 확인한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«보증내용확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34.P6 · 규범 N8 (permission)
def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P6"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, c, e) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ¬ («보증적정» w c)
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«시정요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34.P7 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P7"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 하수급인
    cond := fun w (x, y, e) => ((«공공기관발주» w x) ∧ («하수급인» w y))
    --| 행위: 보증서교부확인 (사건 e 에서 x 가 y 에게 보증서를 교부하였는지 확인하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보증서교부확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 건설산업기본법 · L001808.A34.P8 · 규범 N10 (obligation)
def A34.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P8"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«받음» w e c) ∧ ((«준공금» w c) ∨ («기성금» w c) ∨ («선급금» w c)) ∧ («초과지급» w e y))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34.P9 · 규범 N11 (declaration)
def A34.N11 : NormB (Entity) :=
  { src := "L001808.A34.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («대상건설공사» w x)
    --| 행위: -
    act := fun w x => True }

--| 건설산업기본법 · L001808.A34.P9 · 규범 N12 (obligation)
def A34.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P9"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인), 하수급인
    subject := fun w (x, y, c, e) => (∃ z : Entity, ((«발주자» w x) ∧ («수급인/1» w y) ∧ («하수급인» w z)))
    --| 조건: -
    cond := fun w (x, y, c, e) => («대상건설공사» w e)
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«공사대금청구지급수령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («전자대금지급시스템» w c))) }

--| 건설산업기본법 · L001808.A34.P9 · 규범 N13 (prohibition)
def A34.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P9"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, c, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«받음» w e c) ∧ Sym.«행위자» w e x ∧ («하수급인등에게지급할대금» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«대금사용금지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34.P9 · 규범 N14 (declaration)
--| 위임 조항(국토교통부령) — skip 대상
def A34.N14 : NormB (Entity) :=
  { src := "L001808.A34.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설산업기본법 · L001808.A34.P10 · 규범 N15 (obligation)
def A34.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P10"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, c, e) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«대상건설공사» w e) ∧ («하수급인등» w y))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«계좌우회지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («시스템지급의무» w e2))) }

--| 건설산업기본법 · L001808.A34.P11 · 규범 N16 (permission)
def A34.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P11"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«□건설공사» (.ref "L001808.A34.P9.I2") w e) ∧ («전자대금지급시스템을이용수령» w e))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«지방자치단체장지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 건설산업기본법 · L001808.A34_2.P1 · 규범 N1 (permission)
--| 100분의 10 금액 및 교부 방법은 국토교통부령에 위임
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34_2.P1"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, k, a) => («수급인/1» w x)
    --| 조건: 하도급대금지급보증 (c 는 수급인이 교부한 제34조제2항의 하도급대금 지급보증서), 하도급금액 (x 는 하도급계약의 하도급금액)
    cond := fun w (x, y, i, k, a) => ((«하도급대금지급보증» w i x) ∧ («하도급금액» w y))
    --| 행위: 보증서교부 (c 는 사건 k 로 교부되는 하도급계약 이행보증서의 교부 행위)
    act := fun w (x, y, i, k, a) => (∃ e c : Entity, ((«보증서교부» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A34_2.P2 · 규범 N2 (prohibition)
--| 사유 I1·I2 를 사유해당 술어로 묶음; 단서는 exempt
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34_2.P2"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, e, y) => («수급인/1» w x)
    --| 조건: 일방해제해지 (사건 k 는 수급인이 하도급계약을 일방적으로 해제 또는 해지한 사건), 사유해당 (사건 k 는 호 I1 또는 I2 의 사유에 해당하는 사건), 하수급인귀책 (사건 k 에 하수급인의 귀책사유가 있음)
    cond := fun w (x, i, k, e, y) => ((«일방해제해지» w k x) ∧ («사유해당» w k x) ∧ ¬ («하수급인귀책» w k))
    --| 행위: 이행보증금지급요청 (사건 e 는 이행보증금 지급 요청 행위), 이행보증서발행기관 (기관 y 는 보증서 c 를 발행한 기관)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«이행보증금지급요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이행보증서발행기관» w y i)))
    --| 면제: 하수급인귀책 (사건 k 에 하수급인의 귀책사유가 있음)
    exempt := fun w (x, i, k, e, y) => («하수급인귀책» w k) }

--| 건설산업기본법 · L001808.A35.P1 · 규범 N1 (permission)
--| 1호와 2호의 선택을 조건 선언으로 묶음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P1"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, y) => («발주자» w x)
    --| 조건: 시공부분해당 (대금 i 가 하수급인이 시공한 부분에 해당한다), 공공발주건설공사, 하수급인보호필요 (발주자 x 가 하수급인 보호 필요를 인정함), 지급불능명백 (수급인 x 의 하도급대금 지급 불능이 명백함)
    cond := fun w (x, i, y) => (((«하도급대금» w i) ∧ («시공부분해당» w i) ∧ ((«공공발주건설공사» w x) ∧ (OT.evaluative "하수급인을 보호하기 위하여 필요하다고 인정하는 경우" "L001808.A35.P1.I1" w x))) ∨ (OT.evaluative "수급인이 하도급대금을 지급할 수 없는 명백한 사유" "L001808.A35.P1.I2" w y))
    --| 행위: 직접지급가능 (발주자 x 가 하도급대금 i 를 하수급인에게 직접 지급할 수 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직접지급가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A35.P2 · 규범 N3 (obligation)
--| 제2항 각 호 조건을 선택지로 묶음; 지급보증서미교부 조건은 확인 요건 생략
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, y) => («발주자» w x)
    --| 조건: 시공부분해당 (대금 i 가 하수급인이 시공한 부분에 해당한다), 직접지급합의 (발주자와 수급인 등이 하도급대금의 직접 지급을 합의함), 직접지급확정판결 (하수급인이 시공부분 대금지급을 명하는 확정판결을 받음), 지체2회이상 (수급인이 제34조제1항 지급을 2회 이상 지체함), 수급인 (x 는 도급 y 의 수급인), 직접지급요청 (하수급인 y 가 발주자 x 에게 직접 지급을 요청함), 지급불능사유 (수급인의 지급정지·파산·등록취소 등 지급불능 사유), 지급보증서미교부 (수급인이 정당한 사유 없이 하도급대금 지급보증서를 주지 않음)
    cond := fun w (x, i, y) => ((«하도급대금» w i) ∧ («시공부분해당» w i) ∧ ((«직접지급합의» w x y) ∨ («직접지급확정판결» w y) ∨ ((∃ auto20 : Entity, ((«수급인/1» w auto20) ∧ («지체□» (.bound .ge (.count 2 "회")) w auto20))) ∧ («직접지급요청» w y x)) ∨ ((∃ auto21 : Entity, ((«수급인/1» w auto21) ∧ (OT.evaluative "지급정지·파산 등 수급인이 하도급대금을 지급할 수 없게 된 사유" "L001808.A35.P2.I4" w auto21))) ∧ («직접지급요청» w y x)) ∨ ((∃ auto22 : Entity, ((«수급인/1» w auto22) ∧ («지급보증서미교부» w auto22))) ∧ («직접지급요청» w y x))))
    --| 행위: 직접지급가능 (발주자 x 가 하도급대금 i 를 하수급인에게 직접 지급할 수 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직접지급가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A35.P4 · 규범 N5 (permission)
--| 수급인의 요청 권한; 사유 명시 요건은 조건에 포함
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, y) => («수급인/1» w y)
    --| 조건: -
    cond := fun w (x, i, y) => ((«하수급인에게책임사유» w y) ∧ («피해우려» w y))
    --| 행위: 지급중지요청 (수급인이 발주자에게 하수급인에 대한 직접 지급 중지를 요청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급중지요청» w y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A35.P5 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P5"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, y) => («발주자» w x)
    --| 조건: 지급중지요청 (수급인이 발주자에게 하수급인에 대한 직접 지급 중지를 요청함), 지급지체증명 (수급인이 하수급인의 임금·자재대금 지급 지체를 증명서류와 함께 중지요청함)
    cond := fun w (x, i, y) => ((«지급중지요청» w y x) ∧ («지급지체증명» w y x))
    --| 행위: -
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«직접지급» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A35.P6 · 규범 N7 (obligation)
--| 지체 없이는 시간 불확정 개념; 사건 a 는 확인 필요 발생 시점
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P6"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, y) => («수급인/1» w x)
    --| 조건: 직접지급가능 (발주자 x 가 하도급대금 i 를 하수급인에게 직접 지급할 수 있다), 발주자 (건설공사를 건설사업자에게 도급하는 자)
    cond := fun w (x, i, y) => ((«확인필요» w i) ∧ (∃ auto23 : Entity, ((«발주자» w auto23) ∧ («직접지급가능» w auto23 i))))
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 건설산업기본법 · L001808.A36.P1 · 규범 N1 (obligation)
--| 비율: 발주자로부터 늘려 받은 공사금액의 내용과 비율
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, e) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급한다)
    cond := fun w (x, i, k, e) => ((«도급/2» w i x) ∧ («하도급» w i x) ∧ («설계변경등» w k) ∧ («금액증액지급» w k x) ∧ («목적물추가비용» w k i))
    --| 행위: 하도급비용증액 (수급인 x 가 하수급인 y 에게 추가 비용을 늘려 지급하는 사건 e)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«하도급비용증액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비율일치» w c k)))) }

--| 건설산업기본법 · L001808.A36.P1 · 규범 N2 (obligation)
--| 이에 준하여 금액을 줄여 지급한다 — 선언적 문체이나 의무로 읽음
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, e) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급한다)
    cond := fun w (x, i, k, e) => ((«도급/2» w i x) ∧ («하도급» w i x) ∧ («설계변경등» w k) ∧ («금액감소지급» w k x))
    --| 행위: 하도급금액감소 (수급인 x 가 하수급인 y 에게 금액을 줄여 지급하는 사건 e)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«하도급금액감소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이준» w c k)))) }

--| 건설산업기본법 · L001808.A36.P2 · 규범 N3 (obligation)
--| 상대방 y 는 제29조제3항 하수급인 및 그로부터 다시 하도급받은 자를 포함; 방식은 대통령령
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, i, y, e) => («발주자» w x)
    --| 조건: 설계변경금액조정 (사건 e 에서 발주자가 수급인에게 공사금액을 조정하여 지급함, 사유 c)
    cond := fun w (x, i, y, e) => ((«발주» w x i) ∧ («설계변경금액조정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공사금액조정사유통보 (사건 e 로 발주자가 하수급인 y 에게 공사금액 조정사유와 내용을 통보함)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«공사금액조정사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령방식» w e))) }

--| 건설산업기본법 · L001808.A36_2.P1 · 규범 N1 (obligation)
--| 수급인 x 와 하수급인 y 의 도급관계 결속은 원문에 암묵적
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36_2.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, y, c) => («수급인» w x y)
    --| 조건: 하수급인, 추가변경공사 (당초 하도급계약의 산출내역에 포함되어 있지 아니한 공사), 설계변경 (설계변경 또는 그 밖의 사유에 따른 공사 요구의 원인)
    cond := fun w (x, k, y, c) => ((«하수급인» w y) ∧ («추가변경공사» w k) ∧ («설계변경» w k))
    --| 행위: 요구 (발주자가 수급인에게 하수급인 또는 계약내용 변경을 요구하는 사건), 서면요구내용 (c 는 추가ㆍ변경공사 k 의 내용, 금액, 기간 등 필요사항)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («서면요구내용» w c k) ∧ («수단서면» w e))) }

--| 건설산업기본법 · L001808.A36_2.P1 · 규범 N2 (permission)
--| 발주자 개념은 정의어 발주자(A2.I10)를 따름
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36_2.P1"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, y, e) => («수급인» w x y)
    --| 조건: 추가변경공사 (당초 하도급계약의 산출내역에 포함되어 있지 아니한 공사)
    cond := fun w (x, k, y, e) => ((«추가변경공사» w k) ∧ («필요시» w k))
    --| 행위: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«확인받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«발주자» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e k ∧ («수단서면» w e))) }

--| 건설산업기본법 · L001808.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, j, e) => («수급인/1» w x)
    --| 조건: 하도급공사 (x 는 하도급된 건설공사)
    cond := fun w (x, j, e) => ((«하도급공사» w j) ∧ («하수급인으로부터통지» w e j))
    --| 행위: 확인검사 (사건 e 는 사실을 확인하기 위한 검사)
    act := fun w (x, j, e) => (∃ f : Entity, ((«확인검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j)) }

--| 건설산업기본법 · L001808.A37.P1 · 규범 N2 (obligation)
--| 하수급인 상대방 관계는 암묵적 결속
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e, f) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, e, f) => ((«통지받은날» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검사결과통지 (사건 e 는 검사 결과에 관한 서면 통지), 하수급인, 통지기한 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, e, f) => (∃ g c : Entity, ((«검사결과통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto25 : Entity, ((«하수급인» w auto25) ∧ Sym.«상대방» w g auto25)) ∧ Sym.«내용» w g c ∧ («통지기한» w e g))) }

--| 건설산업기본법 · L001808.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, j, e) => («수급인/1» w x)
    --| 조건: 설계대로준공 (x 는 설계 내용대로 준공된 하도급공사)
    cond := fun w (x, j, e) => ((«설계대로준공» w j) ∧ («검사결과로확인» w j x))
    --| 행위: 인수 (사건 e 는 하도급공사를 인수하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, j, e) => (∃ a : Entity, ((«인수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j ∧ (Sym.timely "지체 없이" "" w e a))) }

--| 건설산업기본법 · L001808.A38.P1 · 규범 N1 (prohibition)
--| 강요 대상 상대(수급인 또는 하수급인) 및 '자재구입처의 지정 등' 예시는 강요행위의 개념으로 두었음
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P1"
    kind := .prohibition
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, e) => ((«발주자» w x) ∨ («수급인/1» w x))
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 도급공사 (x 는 도급계약을 체결한 공사(하도급공사 포함)), 공사시공관련 (행위 e 는 공사 x 의 시공과 관련된다)
    cond := fun w (x, y, i, e) => ((«수급인/1» w y) ∧ («도급공사» w i) ∧ («공사시공관련» w e i))
    --| 행위: 하수급인, 강요행위 (x 는 수급인 또는 하수급인에게 불리하다고 인정되는 행위(자재구입처의 지정 등))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((«하수급인» w z) ∧ («강요행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A38.P2 · 규범 N2 (prohibition)
--| 위반 열거 조문(제22조 등)은 부당특약(c,z)에 포함된 것으로 처리
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38.P2"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, z, c) => («수급인/1» w x)
    --| 조건: 하수급인, 부당특약 (특약 c 는 제22조·제28조·제34조·제36조제1항·제36조의2제1항·제44조 또는 관계 법령을 위반하여 하수급인의 계약상 이익을 부당하게 제한하는 특약이다), 계약상이익제한 (특약 c 는 하수급인의 계약상 이익을 부당하게 제한한다)
    cond := fun w (x, z, c) => ((«하수급인» w z) ∧ («부당특약» w c z) ∧ («계약상이익제한» w c z))
    --| 행위: 요구 (발주자가 수급인에게 하수급인 또는 계약내용 변경을 요구하는 사건)
    act := fun w (x, z, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38.P3 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P3"
    kind := .declaration
    --| 주체: 공공발주자
    subject := fun w (x, y, c, f) => («공공발주자» w x)
    --| 조건: 통보받은하도급계약 (하도급계약 c 가 제29조제6항에 따라 발주자 x 에게 통보되었다), 부당특약사실 (사실 f 는 계약 c 에 제2항에 따른 부당한 특약이 있다는 사실이다)
    cond := fun w (x, y, c, f) => ((«통보받은하도급계약» w c x) ∧ («부당특약사실» w f c))
    --| 행위: 내용변경요구 (행위 e 는 발주자 x 가 수급인 y 에게 계약 c 의 내용변경을 요구하는 것이다(사유를 분명히 밝혀))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((«내용변경요구» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A38.P3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P3"
    kind := .obligation
    --| 주체: 공공발주자
    subject := fun w (x, g, y, f) => («공공발주자» w x)
    --| 조건: 통보받은하도급계약 (하도급계약 c 가 제29조제6항에 따라 발주자 x 에게 통보되었다), 부당특약사실 (사실 f 는 계약 c 에 제2항에 따른 부당한 특약이 있다는 사실이다), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, g, y, f) => (∃ c : Entity, ((«통보받은하도급계약» w c x) ∧ («부당특약사실» w f c) ∧ («수급인/1» w y)))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 등록관청 (관청 g 는 건설사업자 y 의 등록관청이다)
    act := fun w (x, g, y, f) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ («상두방» w e g) ∧ Sym.«내용» w e f ∧ («등록관청» w g y))) }

--| 건설산업기본법 · L001808.A38_2.P1 · 규범 N1 (prohibition)
--| 임원·직원 포함 (법인인 경우) 은 주체 확장으로 처리
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_2.P1"
    kind := .prohibition
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인), 하수급인, 이해관계인 (x 는 분쟁 관련 이해관계인)
    subject := fun w (x, i, e) => ((«발주자» w x) ∨ («수급인/1» w x) ∨ («하수급인» w x) ∨ («이해관계인» w x))
    --| 조건: 부정한청탁 (부정한 청탁), 청탁받다 (x 가 사건 e 에서 부정한 청탁을 받는다는 사실 (x 는 수범자)), 도급계약체결 (사건 e 에서 x 가 도급계약을 체결함)
    cond := fun w (x, i, e) => ((OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w e) ∧ («청탁받다» w x e) ∧ («도급계약체결» w e i))
    --| 행위: 재물이익제공 (사건 e 가 재물 또는 재산상의 이익의 제공임)
    act := fun w (x, i, e) => («재물이익제공» w e i) }

--| 건설산업기본법 · L001808.A38_2.P2 · 규범 N2 (prohibition)
--| 국가·지방자치단체·대통령령으로 정하는 공공기관이 발주한 건설공사
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A38_2.P2"
    kind := .prohibition
    --| 주체: 심사위원 (x 가 사건 k 의 업체선정에 심사위원으로 참여함)
    subject := fun w (x, i) => («심사위원» w x i)
    --| 조건: 공공발주건설공사, 부정한청탁 (부정한 청탁)
    cond := fun w (x, i) => ((«공공발주건설공사» w i) ∧ (OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w i))
    --| 행위: 재물이익취득 (사건 e 가 재물 또는 재산상의 이익의 취득임)
    act := fun w (x, i) => («재물이익취득» w i x) }

--| 건설산업기본법 · L001808.A38_2.P3 · 규범 N3 (prohibition)
--| 상업사용인·임원·직원 포함; 원문 '이득'과 '이익' 혼용 — 동일 의미로 처리
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A38_2.P3"
    kind := .prohibition
    --| 주체: 업체선정참여 (x 가 사건 k 의 업체 선정에 참여함)
    subject := fun w (x, k) => («업체선정참여» w x k)
    --| 조건: 공공발주건설공사, 부정한청탁 (부정한 청탁)
    cond := fun w (x, k) => ((«공공발주건설공사» w k) ∧ (OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w k))
    --| 행위: 재물이익취득 (사건 e 가 재물 또는 재산상의 이익의 취득임), 재물이익제공 (사건 e 가 재물 또는 재산상의 이익의 제공임)
    act := fun w (x, k) => ((«재물이익취득» w k x) ∧ («재물이익제공» w k x)) }

--| 건설산업기본법 · L001808.A38_3.P1 · 규범 N1 (prohibition)
--| 각 호 OR; 이유 관계 이유(e,f) 는 원문 '이유로'
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_3.P1"
    kind := .prohibition
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 신고행위 (사건 e 는 발주자가 이 법 위반을 관계 기관 등에 신고한 행위), 조정신청 (사건 e 는 건설분쟁 조정위원회에 대한 조정신청)
    cond := fun w (x, y, e) => ((«수급인/1» w y) ∧ (∃ f : Entity, ((«신고행위» w f y) ∨ ((«조정신청» w f y) ∧ («이유» w e f)))))
    --| 행위: 불이익행위 (사건 e 는 수급인 y 에 대한 불이익행위등)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«불이익행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A38_4.P1.I1 · 규범 N1 (permission)
--| 제1항 제1호: 제22조제5항 도급계약 불공정 체결·이행
def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I1"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항), 제외사건 (x 는 공정거래위원회에 신고되어 신고 대상에서 제외되는 사건)
    cond := fun w (x, c) => ((«신고사항» w c) ∧ («□해당» (.ref "L001808.A22.P5") w c) ∧ ¬ («제외사건» w c))
    --| 행위: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38_4.P1.I2 · 규범 N2 (permission)
--| 제1항 제2호: 제29조 하도급 제한 위반
def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I2"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항), 제외사건 (x 는 공정거래위원회에 신고되어 신고 대상에서 제외되는 사건)
    cond := fun w (x, c) => ((«신고사항» w c) ∧ («□해당» (.ref "L001808.A29") w c) ∧ ¬ («제외사건» w c))
    --| 행위: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38_4.P1.I3 · 규범 N3 (permission)
--| 제1항 제3호: 제34조 하도급대금 지급 의무 위반
def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I3"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항), 제외사건 (x 는 공정거래위원회에 신고되어 신고 대상에서 제외되는 사건)
    cond := fun w (x, c) => ((«신고사항» w c) ∧ («□해당» (.ref "L001808.A34") w c) ∧ ¬ («제외사건» w c))
    --| 행위: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38_4.P1.I4 · 규범 N4 (permission)
--| 제1항 제4호: 제38조 불공정행위
def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I4"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항), 제외사건 (x 는 공정거래위원회에 신고되어 신고 대상에서 제외되는 사건)
    cond := fun w (x, c) => ((«신고사항» w c) ∧ («□해당» (.ref "L001808.A38") w c) ∧ ¬ («제외사건» w c))
    --| 행위: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38_4.P1.I5 · 규범 N5 (permission)
--| 제1항 제5호: 건설산업 불공정 거래질서 관련 사항
def A38_4.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I5"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (제한 없는 수범자))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항), 제외사건 (x 는 공정거래위원회에 신고되어 신고 대상에서 제외되는 사건)
    cond := fun w (x, c) => ((«신고사항» w c) ∧ («건설산업거래질서관련» w c) ∧ ¬ («제외사건» w c))
    --| 행위: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국토교통부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A38_4.P2 · 규범 N6 (power)
def A38_4.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 접수처리업무 (x 는 제1항에 따른 신고의 접수·처리 등 업무), 공정건설지원센터 (x 는 건설기술 진흥법에 따라 설치된 공정건설지원센터)
    cond := fun w (x, y) => (∃ z : Entity, ((«접수처리업무» w y) ∧ («공정건설지원센터» w z)))
    --| 행위: 수행 (x 가 사건 k 의 조정절차를 수행한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))) }

--| 건설산업기본법 · L001808.A38_4.P3 · 규범 N7 (power)
def A38_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e 로 개체 x 가 사항 c 를 국토교통부장관에게 신고한다), 신고사항 (x 는 제1항 각 호에 해당하여 신고할 수 있는 사항)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 c ∧ («신고사항» w c)))
    --| 행위: 포상금지급 (사건 e 로 x 가 신고자 y 에게 예산 범위에서 포상금을 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A40.P1 · 규범 N1 (obligation)
--| 단서는 alt 로 처리; 1명 이상
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A40.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, t) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 건설공사), 시공관리 (x 는 시공관리 업무)
    cond := fun w (x, i, t) => ((«건설공사» w i) ∧ («시공관리» w t))
    --| 행위: 배치 (x 가 y 를 건설공사 현장에 배치한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, t) => False
    --| 대체 이행: 승낙 (x 는 청약에 대한 승낙)
    alt := fun w (x, i, t) => (∃ e : Entity, ((«승낙» w e) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A40.P2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A40.P2"
    kind := .prohibition
    --| 주체: 건설기술인
    subject := fun w (x, i, b) => («건설기술인» w x)
    --| 조건: 건설기술인배치대상 (x 는 건설공사 y 현장에 배치된 건설기술인), 승낙 (x 는 청약에 대한 승낙)
    cond := fun w (x, i, b) => ((«건설기술인배치대상» w x i) ∧ ¬ (∃ e : Entity, ((«승낙» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 현장이탈 (x 가 건설공사 현장을 승낙 없이 정당한 사유 없이 이탈함), 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    act := fun w (x, i, b) => ¬ (∃ e : Entity, ((«현장이탈» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e))) }

--| 건설산업기본법 · L001808.A40.P3 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A40.P3"
    kind := .power
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, z, i) => («발주자» w x)
    --| 조건: 건설기술인배치대상 (x 는 건설공사 y 현장에 배치된 건설기술인), 능력없음 (업무를 수행할 능력이 없다고 인정)
    cond := fun w (x, y, z, i) => ((«건설기술인배치대상» w z i) ∧ (OT.evaluative "업무를 수행할 능력이 없다고 인정" "L001808.A40" w z))
    --| 행위: 교체요청 (발주자 x 가 수급인 y 에게 건설기술인 z 교체를 요청한다)
    act := fun w (x, y, z, i) => (∃ e : Entity, («교체요청/4» w e x y z)) }

--| 건설산업기본법 · L001808.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A40.P3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, e0) => («수급인/1» w y)
    --| 조건: 교체요청 (발주자 x 가 수급인 y 에게 건설기술인 z 교체를 요청한다), 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    cond := fun w (y, e0) => (∃ x z : Entity, (∃ e0 : Entity, ((«교체요청/4» w e0 x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e0))))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 건설산업기본법 · L001808.A41.P1 · 규범 N1 (obligation)
--| 단서 '건축주가 직접 시공하거나 건설사업자에게 도급' 은 별도 허용 규범으로 처리 필요
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A41.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e, b) => («건설사업자» w x)
    --| 조건: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것), 연면적200초과 (x 건축물의 연면적이 200제곱미터 초과), 연면적200이하 (x 건축물의 연면적이 200제곱미터 이하), 공동주택 (x 는 건축법에 따른 공동주택), 단독주택중특정, 학교병원등건축물, 건축공사 (x 는 건축공사)
    cond := fun w (x, e, b) => ((«건축물» w b) ∧ ((OT.evaluative "연면적이 200제곱미터를 초과하는" "L001808.A41.P1.I1" w b) ∨ ((OT.evaluative "연면적이 200제곱미터 이하인" "L001808.A41.P1.I2" w b) ∧ ((«공동주택» w b) ∨ («단독주택중특정» w b) ∨ («학교병원등건축물» w b)))) ∧ («건축공사/2» w e b))
    --| 행위: 건설공사시공 (사건 e 가 건설공사의 시공임)
    act := fun w (x, e, b) => ((«건설공사시공» w e b) ∧ Sym.«행위자» w e x)
    --| 면제: 건축공사 (x 는 건축공사), 농축산업용건축물
    exempt := fun w (x, e, b) => (¬ («건축공사/2» w e b) ∨ («농축산업용건축물» w b)) }

--| 건설산업기본법 · L001808.A41.P2 · 규범 N2 (obligation)
--| 각 호 시설물 종류(체육시설·도시공원시설물·자연공원시설물·테마파크시설물)는 vocab 위임 기호로 연결 필요
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A41.P2"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e, s) => («건설사업자» w x)
    --| 조건: 다중이용시설 (x 는 많은 사람이 이용하는 시설물), 새시설물설치 (사건 e 가 개체 x 에 해당하는 새로운 시설물의 설치 행위)
    cond := fun w (x, e, s) => ((«다중이용시설» w s) ∧ (∃ f : Entity, («새시설물설치» w f s)))
    --| 행위: 건설공사시공 (사건 e 가 건설공사의 시공임)
    act := fun w (x, e, s) => ((«건설공사시공» w e s) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, e, s) => False }

--| 건설산업기본법 · L001808.A42.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라; 규칙판정=delegation
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A42.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, a) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, i, a) => ((«건설공사» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 표지게시 (x 가 건설공사 y 의 표지를 현장 인근 보기 쉬운 곳에 게시함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«표지게시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A42.P2 · 규범 N2 (obligation)
--| 단서: 건축공사의 경우 내진등급·내진능력을 표지판에 포함; 규칙판정=delegation
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A42.P2"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, a) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 건설공사), 완공 (x 는 국토교통부령으로 정하는 건설공사가 완공된 것)
    cond := fun w (x, i, a) => ((«건설공사» w i) ∧ («완공» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 표지설치 (x 가 건설공사 y 의 표지판을 사람들이 보기 쉬운 곳에 영구적으로 설치함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«표지설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 건설산업기본법 · L001808.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A42.P3"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, c) => («발주자» w x)
    --| 조건: 표지비용 (c 는 제1항·제2항 표지의 게시 또는 설치 비용)
    cond := fun w (x, c) => («표지비용/1» w c)
    --| 행위: 계상 (x 가 비용 c 를 해당 건설공사의 공사 비용에 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A44.P1 · 규범 N1 (declaration)
--| 배상책임 의무 선언
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A44.P1"
    kind := .declaration
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i, k, y) => («건설사업자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 건설공사부실시공 (사건 k 는 건설사업자 x 가 건설공사 i 를 부실하게 시공한 것), 고의과실시공 (x 가 고의 또는 과실로 공사를 시공함), 타인손해 (사건 k 로 타인 y 에게 손해가 발생함)
    cond := fun w (x, i, k, y) => ((«건설사업자» w x) ∧ («건설공사부실시공» w x i) ∧ (Sym.evaluative2 "고의 또는 과실" "L001808.A44.P1" w x i) ∧ («타인손해» w k y))
    --| 행위: -
    act := fun w (x, i, k, y) => («배상책임» w x k) }

--| 건설산업기본법 · L001808.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A44.P2"
    kind := .permission
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, k, y) => («건설사업자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 발주자중대과실 (사건 k 의 손해가 발주자 y 의 중대한 과실로 발생함), 타인손해 (사건 k 로 타인 y 에게 손해가 발생함)
    cond := fun w (x, k, y) => ((«건설사업자» w x) ∧ (Sym.evaluative2 "발주자의 중대한 과실" "L001808.A44.P2" w k y) ∧ («타인손해» w k y))
    --| 행위: 구상권행사가능 (x 가 상대 y 에 대해 구상권을 행사할 수 있는 상태)
    act := fun w (x, k, y) => («구상권행사가능» w x y) }

--| 건설산업기본법 · L001808.A44.P3 · 규범 N3 (declaration)
--| 하수급인과 연대배상책임 선언
def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A44.P3"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, j, i, k, y) => («수급인/1» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 하수급인, 하도급시부실시공 (사건 k 는 하수급인 x 가 하도급받은 공사 i 를 고의 또는 과실로 부실하게 시공한 것), 고의과실시공 (x 가 고의 또는 과실로 공사를 시공함), 타인손해 (사건 k 로 타인 y 에게 손해가 발생함)
    cond := fun w (x, j, i, k, y) => ((«수급인/1» w x) ∧ («하수급인» w j) ∧ («하도급시부실시공» w j i) ∧ (Sym.evaluative2 "고의 또는 과실" "L001808.A44.P1" w j i) ∧ («타인손해» w k y))
    --| 행위: 연대배상책임 (x 와 y 가 손해 k 에 대해 연대하여 배상할 책임을 짐)
    act := fun w (x, j, i, k, y) => («연대배상책임» w x j k) }

--| 건설산업기본법 · L001808.A44.P4 · 규범 N4 (permission)
--| 배상 후 하수급인에 대한 구상권
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A44.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, j, k) => («수급인/1» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 하수급인, 연대배상책임 (x 와 y 가 손해 k 에 대해 연대하여 배상할 책임을 짐), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, j, k) => (∃ e : Entity, ((«수급인/1» w x) ∧ («하수급인» w j) ∧ («연대배상책임» w x j k) ∧ («손해배상» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 배상후구상가능 (사건 e 로 손해를 배상한 수급인 x 가 하수급인 y 에 대해 구상권을 가짐)
    act := fun w (x, j, k) => («배상후구상가능» w x j) }

--| 건설산업기본법 · L001808.A45 · 규범 N1 (obligation)
--| 노력의무로 성과 기준 없음; 도급질서·시공·재무관리 등은 나열 예시이며 '건설기술'은 건설기술 진흥법 정의 후보
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A45"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영합리화노력 (x 가 사건 e 에서 도급질서 확립·적절한 시공·건전한 재무관리 등 경영합리화와 건설기술 개발을 위해 노력하는 행위)
    act := fun w (x, e) => ((«경영합리화노력» w e x) ∧ Sym.«행위자» w e x) }

--| 건설산업기본법 · L001808.A46.P1 · 규범 N1 (permission)
--| 협의는 수립·시행 전 선행 요건으로 기록
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A46.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 가 y 와 협의하는 행위), 지원시책 (x 는 중소건설사업자에 대한 지원시책)
    cond := fun w (x, i) => (∃ e y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ («지원시책» w i)))
    --| 행위: 수립시행 (e 는 행위자 x 가 지원시책 i 를 수립·시행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A46.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지원시책을 대상으로 함; 주체는 관계 행정기관과 대통령령 공공기관 장의 합집합
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A46.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 지정공공기관장 (x 는 대통령령으로 정하는 공공기관의 장)
    subject := fun w (x, i) => ((«관계행정기관» w x) ∨ («지정공공기관장» w x))
    --| 조건: 지원시책 (x 는 중소건설사업자에 대한 지원시책), 수립시행 (e 는 행위자 x 가 지원시책 i 를 수립·시행하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«지원시책» w i) ∧ («수립시행» w e i)))
    --| 행위: 협조 (e 는 x 가 지원시책 i 의 시행에 적극 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A47.P1 · 규범 N1 (permission)
--| 기관 범위는 대통령령(L002115) 위임; 공공기관 정의 후보는 전자정부법 L009199.A2.I3
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A47.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («중소건설사업자지원필요» w x)
    --| 행위: 참여기회확대요청 (사건 e 로 x 가 기관 y 에 중소건설사업자 참여기회 확대 등 조치를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참여기회확대요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설산업기본법 · L001808.A47.P2 · 규범 N2 (permission)
--| 정하는 바는 대통령령(L002115) 위임
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A47.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («중소건설사업자지원필요인정» w x)
    --| 행위: 공사금액하한설정 (사건 e 로 x 가 공사금액 하한 c 를 정한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공사금액하한설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, y) => («건설사업자» w y)
    --| 행위: 지도 (x 가 y 에 대해 지도를 한다)
    act := fun w (x, y) => («지도» w x y) }

--| 건설산업기본법 · L001808.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, y) => («건설사업자» w y)
    --| 행위: 협력업자등록 (x 가 y 를 협력업자로 등록받는다)
    act := fun w (x, y) => («협력업자등록» w x y) }

--| 건설산업기본법 · L001808.A48.P3.I1 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («협력업자» w y)
    --| 행위: 공동수급인선정 (x 가 y 를 공동수급인이나 하수급인으로 우선 선정한다)
    act := fun w (x, y) => («공동수급인선정» w x y) }

--| 건설산업기본법 · L001808.A48.P3.I2 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I2"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («협력업자» w y)
    --| 행위: 기술정보교환 (x 가 y 와 건설공사에 관한 기술 및 정보를 교환한다)
    act := fun w (x, y) => («기술정보교환» w x y) }

--| 건설산업기본법 · L001808.A48.P3.I3 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I3"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («협력업자» w y)
    --| 행위: 인력자금기술지원 (x 가 y 에게 인력·자금 지원 또는 기술 개발 지원을 한다)
    act := fun w (x, y) => («인력자금기술지원» w x y) }

--| 건설산업기본법 · L001808.A48.P4 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    cond := fun w (x, y) => («건설사업자» w y)
    --| 행위: 협력지도실적평가 (x 가 y 의 실적·협력관계를 평가한다), 우대요청 (x 가 y 를 우대하도록 관계 기관에 협조를 요청한다)
    act := fun w (x, y) => ((«협력지도실적평가» w x y) ∧ («우대요청» w x y)) }

--| 건설산업기본법 · L001808.A49_2 · 규범 N1 (permission)
--| 상대방 y 는 관계 기관의 장 (기관장(y)); 원문상 y 는 요청 상대 기관으로 기재
def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A49_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, i) => («국토교통부장관» w x)
    --| 조건: 등록기준적합확인 (x 가 건설업 등록기준 적합 여부를 확인하는 목적이 있음 (i 는 확인 대상)), 기술능력자 (x 는 기술능력에 해당하는 자), 사회보험자료 (i 는 기술능력자 y 의 고용보험·국민연금·국민건강보험·산재보험에 관한 자료)
    cond := fun w (x, e, y, i) => ((«등록기준적합확인» w x i) ∧ («기술능력자» w y) ∧ («사회보험자료» w i y))
    --| 행위: 자료요청 (장관 x 가 y 에게 자료 c 제출을 요청한다)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설산업기본법 · L001808.A49_2 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 요청이 있는 경우를 가리킴 (cond 의 자료요청(e) 로 결속)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A49_2"
    kind := .obligation
    --| 주체: 기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, i) => («기관장» w y)
    --| 조건: 자료요청 (장관 x 가 y 에게 자료 c 제출을 요청한다), 특별한사유 (제공을 거부·지체할 특별한 사유가 있음)
    cond := fun w (y, e, i) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A49_2" w y))
    --| 행위: 자료제공 (사건 e: 행위자가 상대방에게 대상 자료를 제공함)
    act := fun w (y, e, i) => (∃ f : Entity, ((«자료제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 건설산업기본법 · L001808.A52.P1 · 규범 N1 (permission)
--| 건의할 수 있음; 정부는 정의 없이 제도 기관으로 취급
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A52.P1"
    kind := .permission
    --| 주체: 협회 (x 는 건설산업기본법상 협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => («건설업관련사항» w c)
    --| 행위: 건의 (x 가 사항 c 에 대해 정부에 건의하는 사건), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, c) => (∃ e : Entity, ((«건의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«정부» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A52.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 정부 자문 요청에 응하여야 함
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A52.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 건설산업기본법상 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e) => (∃ g : Entity, ((«자문» w g) ∧ Sym.«상대방» w g x ∧ (∃ auto32 : Entity, ((«정부» w auto32) ∧ Sym.«행위자» w g auto32)) ∧ («건설업관련» w g)))
    --| 행위: 자문응답 (x 가 정부의 건설업 관련 자문에 응하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«자문응답/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 건설산업기본법 · L001808.A52.P2 · 규범 N3 (obligation)
--| 발견하면 확인 후 국토교통부장관에게 보고
def A52.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A52.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 건설산업기본법상 협회)
    subject := fun w (x, i, k, a, e) => («협회» w x)
    --| 조건: 회원자격 (y 가 협회 x 의 회원 또는 회원 자격을 가진 건설사업자임), 위반사실 (사실 c 가 회원 또는 회원 자격 건설사업자의 이 법 위반임을 나타냄), 발견 (x 가 위반 사실 k 를 발견한 인지 사건)
    cond := fun w (x, i, k, a, e) => (∃ m : Entity, ((«회원자격» w x m) ∧ («위반사실» w k m) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 확인 (x 가 발견한 내용을 확인한 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«확인/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«상대방» w f auto33)) ∧ Sym.«내용» w f k)))) }

--| 건설산업기본법 · L001808.A53 · 규범 N1 (declaration)
--| 준용: 이 법에 규정된 사항 제외하고 민법 중 사단법인에 관한 규정을 적용, 필요한 읽기 변경은 원문에 없음
def A53.N1 : NormB (Entity) :=
  { src := "L001808.A53"
    kind := .declaration
    --| 주체: 협회 (x 는 건설산업기본법상 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정준용 (x 에 민법 중 사단법인 규정이 이 법 규정 제외하고 준용됨)
    act := fun w x => («사단법인규정준용» w x) }

--| 건설산업기본법 · L001808.A55_2.P1 · 규범 N1 (power)
--| 제56조 사업에 관한 사항의 심의·의결 권한
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A55_2.P1"
    kind := .power
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 사업사항 (x 는 제56조에 따른 사업에 관한 사항)
    cond := fun w (x, e, c) => («사업사항» w c)
    --| 행위: 심의의결 (사건 e 로 기관 x 가 사항 c 를 심의·의결한다), 운영위원회 (x 는 공제조합에 두는 운영위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ (∃ auto34 : Entity, ((«운영위원회» w auto34) ∧ Sym.«행위자» w e auto34)))) }

--| 건설산업기본법 · L001808.A55_2.P1 · 규범 N2 (constitutive)
--| 업무 집행 감독을 위해 둔다
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A55_2.P1"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, u) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 운영위원회 (x 는 공제조합에 두는 운영위원회), 감독 (x 가 y 의 업무 집행을 감독한다)
    act := fun w (x, u) => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w u x ∧ («감독» w u x))) }

--| 건설산업기본법 · L001808.A55_2.P2 · 규범 N3 (declaration)
--| 30명 이내 — 정수 비교는 기호로 표현하지 않고 상한만 기록
def A55_2.N3 : NormB (Entity) :=
  { src := "L001808.A55_2.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제조합에 두는 운영위원회)
    subject := fun w u => («운영위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 운영위원수 (운영위원회 x 의 위원 수가 n 이다)
    act := fun w u => (∃ auto35 : Entity, ((«수30» w auto35) ∧ («운영위원수» w u auto35))) }

--| 건설산업기본법 · L001808.A55_2.P3 · 규범 N4 (prohibition)
--| 결격 사유 해당자는 위원이 될 수 없다
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A55_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 위원자격결격 (x 는 운영위원회 위원이 될 수 없는 결격 사유에 해당한다)
    cond := fun w (x, u) => («위원자격결격» w x)
    --| 행위: 운영위원 (x 는 운영위원회 y 의 위원)
    act := fun w (x, u) => ¬ («운영위원» w x u) }

--| 건설산업기본법 · L001808.A57.P1 · 규범 N1 (obligation)
--| 공제사업 실시 전제로 규정 제정 의무. 제56조제1항제5호 참조
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A57.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, k) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합원에 고용된 사람의 복지 향상과 업무상 재해로 인한 손실을 보상하는 공제사업)
    cond := fun w (x, y, e, k) => ((«공제사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 규정제정 (e 는 조합 x 가 공제 규정 y 를 정하는 사건), 공제규정 (y 는 조합 x 가 정한 공제 규정)
    act := fun w (x, y, e, k) => (∃ e y : Entity, ((«규정제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공제규정» w y x))) }

--| 건설산업기본법 · L001808.A57.P2 · 규범 N2 (obligation)
--| 공제 규정에 필수 포함 사항 열거 (공제사업 범위, 공제계약 내용, 공제료, 공제금, 책임준비금 등)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A57.P2"
    kind := .obligation
    --| 주체: 공제규정 (y 는 조합 x 가 정한 공제 규정)
    subject := fun w (y, c) => (∃ x : Entity, («공제규정» w y x))
    --| 조건: 공제규정 (y 는 조합 x 가 정한 공제 규정), 운영필요사항 (c 는 공제사업의 운영에 필요한 사항)
    cond := fun w (y, c) => (∃ x : Entity, ((«공제규정» w y x) ∧ («운영필요사항» w c)))
    --| 행위: 공제규정내용 (c 는 공제 규정 y 에 포함되는 사항 (공제사업 범위·공제계약 내용·공제료·공제금·책임준비금 등)), 운영필요사항 (c 는 공제사업의 운영에 필요한 사항)
    act := fun w (y, c) => (∃ c : Entity, ((«공제규정내용» w c y) ∧ («운영필요사항» w c))) }

--| 건설산업기본법 · L001808.A57_2.P1 · 규범 N1 (obligation)
--| 제1항의 보증사업 범위는 제56조제1항제1호 및 제2항제3호 보증으로 한정; 대상 식의 c 는 보증사업 변수로 재결속할 수 있음
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A57_2.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 보증사업 (x 는 공제조합이 하는 보증사업)
    cond := fun w (x, c) => ((«보증사업» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 보증규정 (c 는 공제조합 x 가 정한 보증 규정)
    act := fun w (x, c) => (∃ c : Entity, («보증규정» w c x)) }

--| 건설산업기본법 · L001808.A57_2.P2 · 규범 N2 (obligation)
--| 보증사업 범위·보증계약 내용·보증수수료·책임준비금 등 열거; 운영필요사항은 불확정 개념
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A57_2.P2"
    kind := .obligation
    --| 주체: 보증규정 (c 는 공제조합 x 가 정한 보증 규정)
    subject := fun w (c, x) => («보증규정» w c x)
    --| 조건: 보증규정 (c 는 공제조합 x 가 정한 보증 규정), 보증규정사항 (c 는 보증 규정 x 에 포함되는 항목)
    cond := fun w (c, x) => (∃ d : Entity, ((«보증규정» w c x) ∧ («보증규정사항» w d c)))
    --| 행위: 보증규정사항 (c 는 보증 규정 x 에 포함되는 항목), 운영필요사항 (c 는 공제사업의 운영에 필요한 사항)
    act := fun w (c, x) => (∃ d : Entity, ((«보증규정사항» w d c) ∧ («운영필요사항» w d))) }

--| 건설산업기본법 · L001808.A58 · 규범 N1 (constitutive)
--| 「보험업법」 적용 배제(효과 선언). 공제사업 범위는 제56조제1항제5호 참조. 주체 '공제조합의 사업'은 subject 로 옮김 (공제사업을 하는 조합)
def A58.N1 : NormB (Entity) :=
  { src := "L001808.A58"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 공제사업 (x 는 조합원에 고용된 사람의 복지 향상과 업무상 재해로 인한 손실을 보상하는 공제사업)
    cond := fun w x => («공제사업» w x)
    --| 행위: 보험업법적용 (x 에 「보험업법」이 적용된다 (적용 배제의 대상))
    act := fun w x => ¬ («보험업법적용» w x) }

--| 건설산업기본법 · L001808.A58_2.P1 · 규범 N1 (permission)
--| 대리인 관계 및 공제조합 전송 상대는 조문 텍스트에서 암묵적 결속
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_2.P1"
    kind := .permission
    --| 주체: 공제계약자 (x 는 실손의료공제계약 y 의 공제계약자), 피공제자 (x 는 실손의료공제계약 y 의 피공제자), 공제수익자 (x 는 실손의료공제계약 y 의 공제수익자), 대리인 (x 는 y (본인) 의 대리인), 실손의료공제계약 (x 는 실손의료공제계약)
    subject := fun w (x, y, i) => ((«공제계약자» w x i) ∨ («피공제자» w x i) ∨ («공제수익자» w x i) ∨ (∃ p : Entity, ((«대리인» w x p) ∧ («실손의료공제계약» w i))))
    --| 조건: 실손의료공제계약 (x 는 실손의료공제계약), 공제금청구 (x 가 공제금을 청구하기 위한 사건 e (청구 대상 공제금 y))
    cond := fun w (x, y, i) => ((«실손의료공제계약» w i) ∧ («공제금청구» w x y))
    --| 행위: 전송요청 (사건 e: 청구인이 요양기관에 서류 전송을 요청), 요양기관 (x 는 국민건강보험법 제42조의 요양기관), 서류전송 (사건 e: 요양기관이 공제금 청구 서류를 공제조합에 전자적으로 전송)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«전송요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c ∧ («요양기관» w c) ∧ (∃ auto36 : Entity, ((«서류전송/1» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 건설산업기본법 · L001808.A58_2.P2 · 규범 N2 (obligation)
--| 의료법 제21조·약사법 제30조 규정을 배제 (overrides)
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A58_2.P2"
    kind := .obligation
    --| 주체: 요양기관 (x 는 국민건강보험법 제42조의 요양기관)
    subject := fun w (x, e) => («요양기관» w x)
    --| 조건: 전송요청 (사건 e: 청구인이 요양기관에 서류 전송을 요청), 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    cond := fun w (x, e) => (∃ p : Entity, ((«전송요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e)))
    --| 행위: 요청에따름 (사건 e: 요양기관이 전송요청에 따라 서류를 전송)
    act := fun w (x, e) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001808" w e)
    --| 대체 이행: 정당한사유 (x 가 y 에 따르지 않을 정당한 사유)
    alt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L001808" w e) ∧ True) }

--| 건설산업기본법 · L001808.A58_3.P1 · 규범 N1 (obligation)
--| 구축과 운영을 각각 하나의 의무로 묶음; 목적달성필요는 '필요하기 위하여' 를 나타내는 원시 관계로 둠
def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A58_3.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 업무 (x 는 제58조의2제1항에 따른 서류 전송 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 전산시스템 (x 는 실손의료공제계약의 서류 전송에 쓰이는 전산시스템), 구축운영 (x 가 y 를 구축하고 운영한다)
    act := fun w (x, y) => (∃ s : Entity, ((«전산시스템» w s) ∧ («구축운영» w x s) ∧ («목적달성필요» w s y))) }

--| 건설산업기본법 · L001808.A58_3.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임됨
def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_3.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y, z) => («공제조합» w x)
    --| 조건: 전산시스템 (x 는 실손의료공제계약의 서류 전송에 쓰이는 전산시스템), 구축운영 (x 가 y 를 구축하고 운영한다)
    cond := fun w (x, y, z) => ((«전산시스템» w y) ∧ («구축운영» w x y))
    --| 행위: 전송대행기관 (x 는 보험업법 제102조의7제2항에 따른 전송대행기관), 위탁 (x 가 y 의 업무를 z 에 위탁한다)
    act := fun w (x, y, z) => (∃ b : Entity, ((«전송대행기관» w b) ∧ («위탁» w x y b)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 건설산업기본법 · L001808.A58_3.P3 · 규범 N3 (constitutive)
def A58_3.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A58_3.P3"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 전산시스템 (x 는 실손의료공제계약의 서류 전송에 쓰이는 전산시스템), 구축운영 (x 가 y 를 구축하고 운영한다)
    cond := fun w (x, y) => ((«전산시스템» w y) ∧ («구축운영» w x y))
    --| 행위: 비용부담 (x 가 y 에 관한 비용을 부담한다)
    act := fun w (x, y) => («비용부담» w x y) }

--| 건설산업기본법 · L001808.A58_3.P4 · 규범 N4 (prohibition)
def A58_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_3.P4"
    kind := .prohibition
    --| 주체: 종사 (x 가 y 업무에 종사하거나 종사하였다)
    subject := fun w (x, y, z) => («종사» w x y)
    --| 조건: 정보자료 (x 는 업무 수행 과정에서 알게 된 정보 또는 자료)
    cond := fun w (x, y, z) => ((«정보자료» w z) ∧ («알게됨» w x z))
    --| 행위: 누설 (x 가 y 를 누설한다), 목적외사용 (x 를 제58조의2제1항 서류 전송 업무 외의 용도로 사용 또는 보관한다)
    act := fun w (x, y, z) => ¬ ((«누설» w x z) ∨ («목적외사용» w x z)) }

--| 건설산업기본법 · L001808.A58_3.P5 · 규범 N5 (declaration)
--| 고시 사항; 위탁 범위·방법·절차 포함
def A58_3.N5 : NormB (Entity) :=
  { src := "L001808.A58_3.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산시스템필요사항
    act := fun w x => («전산시스템필요사항» w x) }

--| 건설산업기본법 · L001808.A59.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항을 조건으로 둠; 상대방은 다른 조합원 또는 조합원이 되려는 자
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A59.P1"
    kind := .permission
    --| 주체: 조합원이었던자 (x 는 조합원이었던 자), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => ((«조합원이었던자» w x) ∨ («조합원/1» w x))
    --| 조건: 지분 (x 는 y 에 대한 지분), 양도조건대통령령
    cond := fun w (x, y, z) => ((«지분» w y x) ∧ («양도조건대통령령» w x y))
    --| 행위: 양도 (x 가 건설업 i 를 다른 사람에게 넘기는 행위), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («조합원/1» w z))) }

--| 건설산업기본법 · L001808.A59.P2 · 규범 N2 (declaration)
--| 승계 주체는 지분 양수인, 대상은 양도인의 권리·의무
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A59.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 지분 y 를 양수한 자)
    subject := fun w (x, y, z) => («양수인» w x y)
    --| 조건: 양도인 (x 는 지분 y 의 양도인)
    cond := fun w (x, y, z) => («양도인» w z y)
    --| 행위: 권리의무승계 (x 가 지분 y 에 관한 양도인의 권리·의무를 승계함)
    act := fun w (x, y, z) => («권리의무승계» w x y) }

--| 건설산업기본법 · L001808.A59.P3 · 규범 N3 (constitutive)
--| 「상법」 참조; 지분 양도·질권 설정은 상법상 주식 방법에 따름
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A59.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 양도방법상법 (사건 e 가 상법상 주식 양도 및 질권 설정 방법에 따름 (대상 y))
    cond := fun w (e, y) => («양도방법상법» w e y)
    --| 행위: 양도방법상법 (사건 e 가 상법상 주식 양도 및 질권 설정 방법에 따름 (대상 y))
    act := fun w (e, y) => («양도방법상법» w e y) }

--| 건설산업기본법 · L001808.A59.P4 · 규범 N4 (constitutive)
--| 「민사집행법」 제233조 참조; 체납처분 절차에 따른 지분 압류 포함
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A59.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 압류방법민집 (사건 e 가 민사집행법 제233조 지시채권 압류 방법에 따름 (대상 y))
    cond := fun w (e, y) => («압류방법민집» w e y)
    --| 행위: 압류방법민집 (사건 e 가 민사집행법 제233조 지시채권 압류 방법에 따름 (대상 y))
    act := fun w (e, y) => («압류방법민집» w e y) }

--| 건설산업기본법 · L001808.A60.P1 · 규범 N1 (permission)
--| 형식상 permission; 제1호 해당 시 취득은 의무 (N1 단서 — 별도 슬롯 없음, 본문에 포함)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, a) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분취득사유 (x 는 제1항 각 호의 지분 취득 사유 중 하나에 해당하는 사건), 해당 (개체 y 가 제81조 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«조합원» w y x) ∧ ((«지분취득사유» w i) ∧ («해당» w i a))))
    --| 행위: -
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«지분취득» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 건설산업기본법 · L001808.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: 제1호사유 (x 가 제1항제1호(출자금 감소) 사유에 해당함)
    cond := fun w (x, i, e) => ((«제1호사유» w i) ∧ («지분취득» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출자금감소절차 (사건 e 로 공제조합 x 가 출자금 감소 절차를 밟음 (지분 y 취득 후)), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, e) => (∃ f : Entity, ((«출자금감소절차» w f x) ∧ (Sym.timely "지체 없이" "" w e f))) }

--| 건설산업기본법 · L001808.A60.P2 · 규범 N3 (permission)
--| [병렬 2/2] 처분되지 아니한 지분은 정관으로 정하는 바에 따라 출자금 감소 가능 (permission)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, j, e) => («공제조합» w x)
    --| 조건: 제1호사유 (x 가 제1항제1호(출자금 감소) 사유에 해당함), 지분취득사유 (x 는 제1항 각 호의 지분 취득 사유 중 하나에 해당하는 사건)
    cond := fun w (x, j, e) => (¬ («제1호사유» w j) ∧ («지분처분대상» w j) ∧ («지분취득사유» w j))
    --| 행위: 지분처분 (사건 e 로 공제조합 x 가 지분 y 를 처분함), 지체없이 (사건 a 에서 e 까지 지체 없음), 출자금감소가능 (x 가 처분되지 아니한 지분 y 에 관하여 정관에 따라 출자금을 감소시킬 수 있음), 정관정함 (정관 x 가 지분 처분·출자금 감소의 방법을 정함), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, j, e) => (∃ f : Entity, ((«지분처분/3» w f x j) ∧ (Sym.timely "지체 없이" "" w e f) ∧ (∃ g : Entity, ((«출자금감소가능» w x g) ∧ (∃ auto37 : Entity, ((«정관/1» w auto37) ∧ («정관정함» w auto37 g))))))) }

--| 건설산업기본법 · L001808.A60.P3 · 규범 N4 (prohibition)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A60.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 채무담보제공 (x 가 공제조합에 대한 채무 y 를 담보하기 위하여 제공됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«조합원» w y x) ∧ ¬ («채무담보제공» w y z)))
    --| 행위: 질권대상 (x 는 질권의 대상이 됨 (조합원 지분))
    act := fun w (x, y) => ¬ («질권대상» w y)
    --| 면제: 채무담보제공 (x 가 공제조합에 대한 채무 y 를 담보하기 위하여 제공됨)
    exempt := fun w (x, y) => (∃ z : Entity, («채무담보제공» w y z)) }

--| 건설산업기본법 · L001808.A60.P4 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y, e) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«지분취득» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지급대상자 (y 는 공제조합 x 로부터 지급받아야 할 조합원 또는 조합원이었던 자), 청산금지급 (사건 e 로 공제조합 x 가 금액 y 를 지급함 (조합원이거나 조합원이었던 자에게 지급할 금액)), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, y, e) => (∀ y : Entity, ((«지급대상자» w x y) → (∃ f : Entity, ((«청산금지급» w f x) ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "" w e f))))) }

--| 건설산업기본법 · L001808.A60.P5 · 규범 N6 (declaration)
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P5"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 지분취득일5년경과 (x 가 지분 y 를 취득한 날부터 5년간 행사하지 아니함)
    cond := fun w (x, y, e) => ((«지분취득» w e) ∧ Sym.«행위자» w e y ∧ («지분취득일□경과» (.period { years := 5 }) w x e) ∧ ¬ («행사» w x))
    --| 행위: 시효소멸 (x 가 시효로 인하여 소멸함), 청산금청구권 (x 가 가지는 청산금 청구권 (지분 y 취득 관련))
    act := fun w (x, y, e) => ((«시효소멸» w y) ∧ («청산금청구권» w x y)) }

--| 건설산업기본법 · L001808.A61 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 조건 포함; 보증·융자의 할 수 있는 근거는 본 슬롯 이후 분리 필요
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A61"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y, e) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («정관» w x y))
    --| 행위: 재산상태평가 (x 가 개체 y 의 재산상태 등을 평가함 (사건 대신 술어로))
    act := fun w (x, y, e) => (∃ e : Entity, ((«재산상태평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A62 · 규범 N1 (power)
--| 임원·직원 중 선임, '재판상 또는 재판 외의 모든 행위'를 할 수 있는 대리인으로 한정. 대리 효과는 대리인 정의(행정절차법 제12조 등)를 따른다고 보지 않고 본 조문의 범위만 적용
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A62"
    kind := .power
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 임원 (x 는 임원 (법인의 임원)), 직원 (x 는 공제조합의 직원), 모든행위가능 (대리인 y 는 공제조합 x 의 업무에 관한 재판상 또는 재판 외의 모든 행위를 할 수 있다)
    cond := fun w (x, y) => (∃ m : Entity, (((«임원» w m) ∨ («직원» w m)) ∧ («소속» w m x) ∧ («모든행위가능» w x m)))
    --| 행위: 선임 (e 는 사람 y 를 선임하는 사건 (행위자 x))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 건설산업기본법 · L001808.A63.P1 · 규범 N1 (permission)
--| 결산기·보증종류별 계상 시점과 범위는 원문 그대로 둠
def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A63.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, e, c, t, g) => («공제조합» w x)
    --| 조건: 결산기 (x 는 결산기), 보증종류 (x 는 보증의 종류)
    cond := fun w (x, e, c, t, g) => ((«결산기» w t) ∧ («보증종류» w g))
    --| 행위: 계상 (x 가 비용 c 를 해당 건설공사의 공사 비용에 계상함), 책임준비금 (x 는 책임준비금 (보증 종류별로 계상)), 비상위험준비금 (x 는 비상위험준비금)
    act := fun w (x, e, c, t, g) => (∃ e c : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«책임준비금» w c) ∨ («비상위험준비금» w c)))) }

--| 건설산업기본법 · L001808.A64.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분 포함
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A64.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«공사현장» w i) ∧ («보증» w x i))
    --| 행위: 출입 (e 는 x 가 관계 사업장 c 에 출입하여 조사하는 행위의 일부), 대통령령위임조사절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임조사절차» w i))) }

--| 건설산업기본법 · L001808.A64.P1 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A64.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, c, e) => («공제조합» w x)
    --| 조건: 시공상황 (x 는 공사의 시공 상황), 공사 (x 는 건설공사에 해당하는 공사)
    cond := fun w (x, i, c, e) => ((«보증» w x i) ∧ («시공상황» w c) ∧ («공사» w i))
    --| 행위: 조사 (e 는 x 가 대상 c 를 조사하게 하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«조사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A64.P2 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A64.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, y, e) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 시공 (x 가 건설공사 y 를 시공함)
    cond := fun w (x, i, y, e) => ((«보증» w x i) ∧ («조합원/1» w y) ∧ («시공» w y i))
    --| 행위: 진술 (사건 e 로 x 가 조합원 y 에게 의견을 진술한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«진술» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설산업기본법 · L001808.A65.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 수행하게 하는 권한; 필요인정은 불확정 개념
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 재무건전성유지지도 (x 가 공제조합 y 의 재무건전성 유지 등을 지도한다), 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, y, c) => ((«재무건전성유지지도» w x y) ∧ (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x))
    --| 행위: 조사 (e 는 x 가 대상 c 를 조사하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A65.P2 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 검사하게 할 수 있음
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A65.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 재무건전성유지지도 (x 가 공제조합 y 의 재무건전성 유지 등을 지도한다), 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, c) => ((«재무건전성유지지도» w x c) ∧ (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => (∃ e : Entity, ((«검사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설산업기본법 · L001808.A65.P4 · 규범 N3 (obligation)
--| 제1항·제2항에 따라 조사 또는 검사를 하는 공무원 등 (수범자 확장은 암묵적 결속)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => («공무원» w x)
    --| 조건: 조사 (e 는 x 가 대상 c 를 조사하게 하는 행위), 검사 (x 는 검사)
    cond := fun w (x, c, y) => (∃ e : Entity, (((«조사/2» w e c) ∨ («검사/2» w e c)) ∧ Sym.«행위자» w e x))
    --| 행위: 보여줌 (사건 e 로 행위자 x 가 상대 y 에게 대상 c 를 보여준다), 증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e2 c2 : Entity, ((«보여줌» w e2 c2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c2 ∧ («증표» w c2) ∧ («관계인» w y))) }

--| 건설산업기본법 · L001808.A65_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A65_2.N1 : NormB (Entity) :=
  { src := "L001808.A65_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설산업기본법 · L001808.A65_2.P1 · 규범 N2 (obligation)
--| 계약자를 보호하기 위하여 지도
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합)
    cond := fun w (x, y) => («공제조합» w y)
    --| 행위: 재무건전성유지지도 (x 가 공제조합 y 의 재무건전성 유지 등을 지도한다)
    act := fun w (x, y) => («재무건전성유지지도» w x y) }

--| 건설산업기본법 · L001808.A65_2.P2 · 규범 N3 (obligation)
--| 단서: 공제사업 감독기준은 금융위원회 위원장과 협의 후 고시 (구체 협의 의무는 vocab 밖, 개별 처리)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공제조합감독기준 (x 는 공제조합을 감독하는 데 필요한 기준)
    act := fun w (x, c) => ((«공제조합감독기준» w c) ∧ («고시» w x c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 건설산업기본법 · L001808.A65_2.P3.I1 · 규범 N4 (permission)
def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I2 · 규범 N5 (permission)
def A65_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I3 · 규범 N6 (permission)
def A65_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I4 · 규범 N7 (permission)
def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I5 · 규범 N8 (permission)
def A65_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I6 · 규범 N9 (permission)
def A65_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I7 · 규범 N10 (permission)
def A65_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P3.I8 · 규범 N11 (permission)
def A65_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 재무상태미달 (재무상태가 기준에 미달), 부실화우려명백 (재무상태 기준 미달이 명백하다고 판단되면), 재무건전성제고조치 (재무건전성을 높이기 위하여 필요하다고 인정되는 조치)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무건전성을 높이기 위하여 필요하다고 인정되는 조치" "L001808.A65_2.P3.I8" w s))
    --| 행위: 시정조치 (x 는 공제조합 또는 임원 y 에 대한 권고·요구·명령 등 조치)
    act := fun w (x, y, s) => («시정조치» w s y) }

--| 건설산업기본법 · L001808.A65_2.P4 · 규범 N12 (obligation)
--| 제3항 조치 하기 전 미리 고시
def A65_2.N12 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («고시» w x c) }

--| 건설산업기본법 · L001808.A65_2.P5 · 규범 N13 (permission)
--| 단기간 충족 가능 판단 또는 준하는 사유 인정 시 기간을 정하여 유예
def A65_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합), 일시적기준미달 (일시적으로 미달)
    cond := fun w (x, y, s) => ((«공제조합» w y) ∧ (OT.evaluative "일시적으로 미달" "L001808.A65_2.P5" w y))
    --| 행위: 유예 (x 가 조치 y 를 기간을 정하여 유예한다)
    act := fun w (x, y, s) => («유예» w s y) }

--| 건설산업기본법 · L001808.A66 · 규범 N1 (obligation)
--| 관계 법령 및 계약서 등의 약정에도 불구하고 (관계법령약정우선 배제)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A66"
    kind := .obligation
    --| 주체: 보증채권자 (x 는 공제조합이 보증한 채권의 채권자(보증채권자))
    subject := fun w (x, i, e) => («보증채권자» w x)
    --| 조건: 공제조합 (x 는 건설산업 관련 공제조합)
    cond := fun w (x, i, e) => ((«공제조합» w i) ∧ («보증» w i x) ∧ («조합원의무이행보증» w i))
    --| 행위: 보증서 (x 는 공제조합이 발급한 보증서), 보증금갈음 (e 는 보증서 c 로 보증금 또는 공사 이행 보증서를 갈음하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보증서» w c) ∧ («보증금갈음» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 건설산업기본법 · L001808.A66 · 규범 N2 (prohibition)
--| 조합원으로부터 따로 보증금이나 그 밖의 명목의 금액을 받아내는 것 금지
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A66"
    kind := .prohibition
    --| 주체: 보증채권자 (x 는 공제조합이 보증한 채권의 채권자(보증채권자))
    subject := fun w (x, i, e) => («보증채권자» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, e) => ((«조합원/1» w i) ∧ («보증» w i x))
    --| 행위: 추가금액징수 (e 는 조합원으로부터 보증금 외 명목의 금액을 받아내는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«추가금액징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 건설산업기본법 · L001808.A67.P1 · 규범 N1 (obligation)
--| '권익' 은 법상 독립 정의어 아님
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«보호» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«권익» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 건설산업기본법 · L001808.A67.P1 · 규범 N2 (obligation)
--| 제정·변경 시점에 대한 전제 조건을 cond 에 포함
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, g) => («공제조합» w x)
    --| 조건: 보증규정 (c 는 공제조합 x 가 정한 보증 규정)
    cond := fun w (x, g) => (∃ g : Entity, ((«보증규정/1» w g) ∧ («제정» w g) ∧ («개정» w g)))
    --| 행위: 보증규정보고 (x 가 보증 규정 또는 보증약관 y 를 국토교통부장관에게 사전 보고함)
    act := fun w (x, g) => (∃ e : Entity, ((«보증규정보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («사전/1» w e))) }

--| 건설산업기본법 · L001808.A67.P2 · 규범 N3 (power)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A67.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, y) => («국토교통부장관» w x)
    --| 조건: 불리한내용 (보증 규정 y 가 보증채권자 또는 보증채무자에게 불리한 내용을 포함함), 보증거래질서필요 (건전한 보증거래질서를 유지하기 위하여 필요한 경우)
    cond := fun w (x, g, y) => (∃ g : Entity, ((«보증규정보고받음» w x g) ∧ ((«불리한내용» w g) ∨ (OT.evaluative "건전한 보증거래질서를 유지하기 위하여 필요한 경우" "L001808.A67.P2" w g))))
    --| 행위: 보증규정시정 (장관 x 가 보증 규정 y 의 시정을 명함)
    act := fun w (x, g, y) => (∃ e : Entity, ((«보증규정시정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 건설산업기본법 · L001808.A67.P3 · 규범 N4 (obligation)
--| '법령이나 그 밖의 계약서 등에서 정하는 바에 따라' 는 cond 의 원인 조건으로 흡수
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A67.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, i, b) => («공제조합» w x)
    --| 조건: 보증금지급사유 (공제조합 x 가 보증한 사항 y 에 관하여 보증금을 지급할 사유가 발생함)
    cond := fun w (x, i, b) => («보증금지급사유» w x i)
    --| 행위: 보증금지급 (공제조합 x 가 보증금 y 를 보증채권자 z 에게 지급함)
    act := fun w (x, i, b) => (∃ e m : Entity, («보증금지급/4» w e x m b)) }

--| 건설산업기본법 · L001808.A67.P4 · 규범 N5 (declaration)
--| 시효 소멸을 선언적으로 기술
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P4"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 공제조합이 보증한 채권의 채권자(보증채권자))
    subject := fun w (x, g) => («보증채권자» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ g : Entity, ((«보증금권리» w g) ∧ («보유» w x g)))
    --| 행위: 보증금권리소멸 (보증채권자 x 의 보증금 권리 y 가 보증기간 만료일부터 2년간 행사되지 아니하여 소멸함)
    act := fun w (x, g) => (∃ e : Entity, ((«보증금권리소멸/3» w e x g) ∧ («기간만료후□미행사» (.period { years := 2 }) w e))) }

--| 건설산업기본법 · L001808.A68 · 규범 N1 (declaration)
--| 상법 주식회사 계산 규정 준용도 같은 조문 내 동일 구조; 두 준용을 하나의 규범으로 묶음 (mutatis)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A68"
    kind := .declaration
    --| 주체: 공제조합 (x 는 건설산업 관련 공제조합)
    subject := fun w (x, r) => («공제조합» w x)
    --| 조건: 이법규정 (x 는 이 법에서 규정한 것)
    cond := fun w (x, r) => ¬ («이법규정» w r)
    --| 행위: 준용 (x 규정 y 를 공제조합에 맞게 준용한다)
    act := fun w (x, r) => (∃ e : Entity, ((«준용» w e r) ∧ Sym.«행위자» w e x)) }

--| 건설산업기본법 · L001808.A68_4.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법에 따름
def A68_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, e, z) => («건설사업자» w x)
    --| 조건: 타워크레인대여계약 (x 는 건설기계 중 타워크레인에 대한 대여계약), 대여계약체결 (사건 e 로 x 가 건설기계 대여업자와 타워크레인 대여계약을 체결함)
    cond := fun w (x, e, z) => ((«타워크레인대여계약» w z) ∧ («대여계약체결» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 발주자 (건설공사를 건설사업자에게 도급하는 자), 통보 (e 는 사항 c 를 통보함)
    act := fun w (x, e, z) => (∃ b : Entity, ((«발주자» w b) ∧ («통보» w e b))) }

--| 건설산업기본법 · L001808.A68_4.P2 · 규범 N2 (obligation)
def A68_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P2"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, z, e) => («발주자» w x)
    --| 조건: 타워크레인대여계약 (x 는 건설기계 중 타워크레인에 대한 대여계약), 대여계약금액미달 (x 는 타워크레인 대여계약금액이 대통령령 비율 금액에 미달함)
    cond := fun w (x, z, e) => ((«타워크레인대여계약» w z) ∧ («대여계약금액미달» w z))
    --| 행위: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«심사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («적정성심사» w e))) }

--| 건설산업기본법 · L001808.A68_4.P3 · 규범 N3 (obligation)
def A68_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P3"
    kind := .obligation
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, e, z) => («발주자» w x)
    --| 조건: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건), 적정하지아니함 (x 는 타워크레인 대여계약 내용이 적정하지 아니함)
    cond := fun w (x, y, e, z) => ((«심사» w e x) ∧ («적정하지아니함» w z) ∧ Sym.«대상» w e z)
    --| 행위: 변경요구 (사건 e 로 발주자 x 가 건설사업자 y 에게 대여업자 또는 계약내용 변경을 요구함), 사유명시 (사유 s 를 분명하게 밝힘 (요구의 근거 제시))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«변경요구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («사유명시/1» w e2))) }

--| 건설산업기본법 · L001808.A68_4.P3 · 규범 N4 (obligation)
def A68_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P3"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (y, e2, z) => («건설사업자» w y)
    --| 조건: 변경요구 (사건 e 로 발주자 x 가 건설사업자 y 에게 대여업자 또는 계약내용 변경을 요구함), 정당사유 (정당한 사유)
    cond := fun w (y, e2, z) => (∃ x : Entity, ((«변경요구» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2)))
    --| 행위: 변경요구이행 (사건 e 로 건설사업자 x 가 변경요구 y 를 이행함)
    act := fun w (y, e2, z) => (∃ e3 : Entity, ((«변경요구이행» w e3 y) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, e2, z) => (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2) }

--| 건설산업기본법 · L001808.A68_4.P4 · 규범 N5 (permission)
def A68_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P4"
    kind := .permission
    --| 주체: 발주자 (건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, k) => («발주자» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 요구불이행 (x 가 변경요구 y 에 따르지 아니함), 안전관리중대영향우려 (안전관리에 중대한 영향을 끼칠 우려가 있음), 도급계약 (y 는 건설공사 x 에 관한 도급계약), 정당사유 (정당한 사유)
    cond := fun w (x, y, k) => (∃ e2 : Entity, ((«건설사업자» w y) ∧ («요구불이행» w y e2) ∧ (OT.evaluative "안전관리에 중대한 영향을 끼칠 우려" "L001808.A68_4.P4" w k) ∧ («도급계약/1» w k) ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, k) => (∃ e : Entity, ((«해지/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건설산업기본법 · L001808.A69.P1 · 규범 N1 (constitutive)
--| 건설업·건설용역업 분쟁 조정 목적, 국토교통부장관 소속
def A69.N1 : NormB (Entity) :=
  { src := "L001808.A69.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 x 가 기관 y 를 둔다), 건설분쟁조정위원회 (x 는 건설업 및 건설용역업 분쟁을 조정하기 위해 국토교통부장관 소속으로 둔 건설분쟁 조정위원회이다)
    act := fun w x => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ («건설분쟁조정위원회» w b) ∧ Sym.«대상» w e b)) }

--| 건설산업기본법 · L001808.A69.P3 · 규범 N2 (declaration)
--| 당사자 신청에 따라 제3호 목록의 분쟁을 심사·조정
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P3"
    kind := .declaration
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 분쟁 (x 는 건설업·건설용역업에 관한 분쟁이다)
    cond := fun w (x, e) => (∃ d : Entity, («분쟁» w d))
    --| 행위: 심사조정 (사건 e 로 위원회가 분쟁 c 를 심사·조정한다)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«심사조정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 건설산업기본법 · L001808.A69.P4 · 규범 N3 (declaration)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P4"
    kind := .declaration
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ m : Entity, («사무» w m))
    --| 행위: 설치 (사건 e 로 x 가 기관 y 를 둔다), 사무국 (x 는 위원회의 사무를 처리하기 위한 사무국이다)
    act := fun w (x, b) => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ («사무국» w b) ∧ Sym.«대상» w e b)) }

--| 건설산업기본법 · L001808.A69.P4 · 규범 N4 (permission)
--| 위원회 위원의 조사업무 보좌 목적
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P4"
    kind := .permission
    --| 주체: 사무국 (x 는 위원회의 사무를 처리하기 위한 사무국이다)
    subject := fun w (x, b) => («사무국» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 설치 (사건 e 로 x 가 기관 y 를 둔다), 전문위원 (x 는 위원회 위원의 조사업무를 보좌하는 전문위원이다)
    act := fun w (x, b) => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ («전문위원» w b) ∧ Sym.«대상» w e b)) }

--| 건설산업기본법 · L001808.A70.P1 · 규범 N1 (declaration)
--| 위원장 1명과 부위원장 1명을 포함한 15명 이내
def A70.N1 : NormB (Entity) :=
  { src := "L001808.A70.P1"
    kind := .declaration
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 위원회 y 를 구성하는 위원이다), 위원장 (x 는 위원회 위원장), 부위원장 (x 는 위원회의 부위원장), 위원회위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∃ c : Entity, ((«구성» w c x) ∧ («위원장» w c) ∧ («부위원장» w c) ∧ («위원회위원» w c x))) }

--| 건설산업기본법 · L001808.A70.P2 · 규범 N2 (constitutive)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P2"
    kind := .constitutive
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회위원 (x 는 위원회 y 의 위원), 중앙행정기관공무원 (x 는 대통령령으로 정하는 중앙행정기관 소속 공무원으로서 기관 y 의 장이 지명한 사람), 지명 (사건 e 에서 위원장 x 가 위원 y 를 조정부 b 의 위원으로 지명함), 위원자격 (x 는 제2항 각 호의 자격을 가진 사람), 위촉 (국토교통부장관 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, y) => (∀ y : Entity, ((«위원회위원» w y x) ↔ ((∃ b : Entity, ((«중앙행정기관공무원» w y b) ∧ («지명/2» w b y))) ∨ ((«위원자격» w y) ∧ («위촉» w x y))))) }

--| 건설산업기본법 · L001808.A70.P3 · 규범 N3 (power)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (∃ z : Entity, («위원회위원» w y z))
    --| 행위: 임명 (국토교통부장관 x 가 위원 y 를 위원장으로 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 건설산업기본법 · L001808.A70.P3 · 규범 N4 (power)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P3"
    kind := .power
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원회위원» w y x)
    --| 행위: 선출 (위원회 x 가 위원 y 를 부위원장으로 선출한다)
    act := fun w (x, y) => («선출» w x y) }

--| 건설산업기본법 · L001808.A70.P4 · 규범 N5 (permission)
def A70.N5 : NormB (Entity) :=
  { src := "L001808.A70.P4"
    kind := .permission
    --| 주체: 공무원아님 (x 는 공무원이 아닌 위원)
    subject := fun w x => («공무원아님» w x)
    --| 조건: 공무원아님 (x 는 공무원이 아닌 위원)
    cond := fun w x => («공무원아님» w x)
    --| 행위: 임기 (x 의 임기는 y), 연임 (x 는 연임할 수 있다)
    act := fun w x => ((∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 3 })) ∧ («임기» w x auto39))) ∧ («연임» w x)) }

--| 건설산업기본법 · L001808.A70.P5 · 규범 N6 (constitutive)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P5"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 보궐위원 (x 는 보궐위원)
    cond := fun w (x, y) => («보궐위원» w x)
    --| 행위: 전임자임기남은기간 (x 의 임기는 전임자 y 의 임기 남은 기간)
    act := fun w (x, y) => (∃ e : Entity, («전임자임기남은기간» w x e)) }

--| 건설산업기본법 · L001808.A70_2 · 규범 N1 (declaration)
--| 위원이 될 수 없음 (결격사유 열거는 sym 식으로 정의 불가, 아래 vocab 의 결격 정의로 대체)
def A70_2.N1 : NormB (Entity) :=
  { src := "L001808.A70_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격 (x 는 위원회 위원이 될 수 없는 결격 사유에 해당함)
    act := fun w x => («결격» w x) }

--| 건설산업기본법 · L001808.A71.P1 · 규범 N1 (declaration)
def A71.N1 : NormB (Entity) :=
  { src := "L001808.A71.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w m => («위원장» w m)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 소집 (사건 e 로 위원회의 회의 개체 m 을 소집한다)
    act := fun w m => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e m)) }

--| 건설산업기본법 · L001808.A71.P2 · 규범 N2 (power)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A71.P2"
    kind := .power
    --| 주체: 회의 (x 는 위원회의 회의)
    subject := fun w (m, e) => («회의» w m)
    --| 조건: 회의 (x 는 위원회의 회의), 과반수출석 (회의 m 에 재적위원 과반수가 출석한다)
    cond := fun w (m, e) => ((«회의» w m) ∧ («과반수출석» w e m))
    --| 행위: 의결 (사건 e 로 위원회의 회의 m 이 안건을 의결한다), 과반수찬성 (사건 e 로 출석위원 과반수가 안건 m 에 찬성한다)
    act := fun w (m, e) => (∃ f : Entity, ((«의결/1» w f) ∧ Sym.«행위자» w f m ∧ («과반수찬성» w f m))) }

--| 건설산업기본법 · L001808.A72 · 규범 N1 (obligation)
--| 상대방은 신청 당사자 중 다른 쪽으로 해석
def A72.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A72"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, k, e, c, y) => («위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 제69조제3항에 따라 분쟁 조정을 신청하는 자), 분쟁당사자 (x 는 분쟁 k 의 당사자), 신청내용 (c 는 사건 k 의 신청 내용)
    cond := fun w (x, k, e, c, y) => ((«분쟁조정신청/2» w e k) ∧ («분쟁당사자» w y k) ∧ («신청내용» w c k))
    --| 행위: 알림 (e 는 본인에게 공고 사실을 알리는 사건)
    act := fun w (x, k, e, c, y) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 건설산업기본법 · L001808.A72 · 규범 N2 (obligation)
--| 원문 상대방은 신청 상대 당사자를 가리킴; 주체 위원회 힌트와 다름, 원문 기준 채택
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A72"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁 k 의 당사자)
    subject := fun w (x, k, y) => («분쟁당사자» w y k)
    --| 조건: 분쟁조정신청 (x 는 제69조제3항에 따라 분쟁 조정을 신청하는 자), 조정 (x 는 분쟁 조정 절차)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«분쟁조정신청/2» w e k) ∧ («조정» w k)))
    --| 행위: 참여 (y 가 조정 k 에 참여하는 사건 e)
    act := fun w (x, k, y) => (∃ f : Entity, ((«참여/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k)) }

--| 건설산업기본법 · L001808.A73.P1 · 규범 N1 (permission)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A73.P1"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e, a) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 건설분쟁 조정 사건 (분쟁 당사자 간 조정 신청 대상)), 부적합 (조정이 분쟁의 성질상 위원회에 부적합함), 부정목적 (신청이 부정한 목적으로 이루어짐)
    cond := fun w (x, e, a) => ((«분쟁조정» w a) ∧ ((Sym.evaluative2 "분쟁의 성질상 위원회에서 조정하는 것이 부적합" "L001808.A73.P1" w x a) ∨ (Sym.evaluative2 "부정한 목적" "L001808.A73.P1" w x a)))
    --| 행위: 거부 (x 가 신청 e 를 거부할 수 있다)
    act := fun w (x, e, a) => («거부» w x e) }

--| 건설산업기본법 · L001808.A73.P1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A73.P1"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e, a) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 건설분쟁 조정 사건 (분쟁 당사자 간 조정 신청 대상)), 거부 (x 가 신청 e 를 거부할 수 있다)
    cond := fun w (x, e, a) => ((«분쟁조정» w a) ∧ («거부» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 사유통보 (조정 거부의 사유 등을 신청인에게 통보), 신청인 (x 는 분쟁 조정을 신청한 자)
    act := fun w (x, e, a) => (∃ f c : Entity, ((«사유통보» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto40 : Entity, ((«신청인» w auto40) ∧ Sym.«상대방» w f auto40)) ∧ Sym.«내용» w f c)) }

--| 건설산업기본법 · L001808.A73.P3 · 규범 N3 (obligation)
--| 당사자는 행정기본법 정의를 빌려 쓰는 후보; 원문의 '조정을 중지한다'는 P3 전단 행위로 추정
def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A73.P3"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, k, c, a) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 건설분쟁 조정 사건 (분쟁 당사자 간 조정 신청 대상)), 당사자 (x 는 계약·소송 등 y 의 당사자), 분쟁제기소 (x 가 분쟁 당사자로서 소(訴) y 를 제기함)
    cond := fun w (x, k, c, a) => ((«분쟁조정» w a) ∧ (∃ y : Entity, ((«당사자» w y a) ∧ («분쟁제기소» w y k))))
    --| 행위: 중지 (위원회가 조정 c 를 중지), 중지통보 (소 제기로 인한 조정 중지 사실을 분쟁 당사자에게 통보), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, c, a) => (∃ f : Entity, ((«중지» w f a) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ (∃ g : Entity, ((«중지통보» w g c) ∧ Sym.«행위자» w g x ∧ (∀ z : Entity, ((«당사자» w z a) → (Sym.«상대방» w g z ∧ Sym.«내용» w g c))))))) }

--| 건설산업기본법 · L001808.A74.P1 · 규범 N1 (obligation)
--| 단서 기간 연장은 별도 슬롯 N1 의 exempt 로 처리; 연장 자체의 허용은 같은 조문 단서
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A74.P1"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, a, i) => («위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 제69조제3항에 따라 분쟁 조정을 신청하는 자)
    cond := fun w (x, a, i) => ((«분쟁조정신청» w a) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i a)
    --| 행위: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건), 60일이내 (60일 이내), 작성 (사건 e 에서 조정부가 조정안 c 를 작성함), 조정안 (x 는 조정안)
    act := fun w (x, a, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 60 }) w a e) ∧ (∃ e2 y : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («조정안» w y)))))
    --| 면제: 정당한사유 (x 가 y 에 따르지 않을 정당한 사유), 기간연장 (e 는 기간 g 를 연장함)
    exempt := fun w (x, a, i) => (∃ g : Entity, ((OT.evaluative "정당한 사유" "L001808" w g) ∧ («기간연장» w g x))) }

--| 건설산업기본법 · L001808.A74.P2 · 규범 N2 (obligation)
--| 당사자 y 는 암묵 결속: 연장 대상 사건의 당사자; 당사자 정의는 행정기본법 차용 후보로 issues 에 남김
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A74.P2"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e0, c) => («위원회» w x)
    --| 조건: 기간연장 (e 는 기간 g 를 연장함)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«기간연장» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 연장사유 (c 는 기간 g 의 연장 사유 또는 연장 관련 사항)
    act := fun w (x, e0, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연장사유» w c e0)))) }

--| 건설산업기본법 · L001808.A75.P1 · 규범 N1 (permission)
--| 열람·출입·조사 중 하나 이상을 할 수 있다는 선택 권한. 수범자 위원회 소속 위원·전문위원·공무원은 수단으로 위임되나 vocab 에서 생략.
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A75.P1"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x)
    --| 행위: 열람 (e 는 x 가 대상 서류 c 를 열람하게 하는 행위), 관계사업장 (x 는 분쟁과 관련된 사업장), 출입 (e 는 x 가 관계 사업장 c 에 출입하여 조사하는 행위의 일부), 조사 (e 는 x 가 대상 c 를 조사하게 하는 행위)
    act := fun w (x, e) => (∃ e s : Entity, ((«열람» w e x s) ∨ (∃ p : Entity, ((«관계사업장» w p) ∧ («출입» w e p))) ∨ (∃ s : Entity, («조사» w e x s)))) }

--| 건설산업기본법 · L001808.A75.P2 · 규범 N2 (obligation)
--| '발언할 수 있게 하여야' 는 발언 기회 보장 의무로 해석.
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A75.P2"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 분쟁조정당사자 (x 는 분쟁조정 당사자), 이해관계인 (x 는 분쟁 관련 이해관계인)
    cond := fun w (x, e, y) => (∀ y : Entity, (((«분쟁조정당사자» w y) ∨ («이해관계인» w y)) → True))
    --| 행위: 분쟁조정당사자 (x 는 분쟁조정 당사자), 이해관계인 (x 는 분쟁 관련 이해관계인), 출석 (e 는 x 가 당사자 y 로 하여금 회의에 출석하여 발언하게 하는 행위), 발언 (e 는 y 가 회의에서 발언할 수 있게 하는 행위)
    act := fun w (x, e, y) => (∀ y : Entity, (((«분쟁조정당사자» w y) ∨ («이해관계인» w y)) → (∃ e : Entity, ((«출석» w e x y) ∧ («발언» w e y))))) }

--| 건설산업기본법 · L001808.A75.P2 · 규범 N3 (permission)
--| '필요한 경우' 는 필요인정과 같은 불확정 조건으로 처리.
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A75.P2"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x)
    --| 행위: 의견청취 (e 는 x 가 전문가 y 의 의견을 들을 수 있는 행위), 관계전문가 (x 는 분쟁 사안과 관련된 전문가)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«의견청취» w e x y) ∧ («관계전문가» w y))) }

--| 건설산업기본법 · L001808.A76.P1 · 규범 N1 (permission)
--| 구성 인원 5명 이내 및 분야별 구성은 수량 제약으로 보나 vocab 에 별도 기호 생략
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A76.P1"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황), 조정사건 (x 는 조정사건)
    cond := fun w (x, b) => (∃ k : Entity, ((OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x) ∧ («조정사건» w k) ∧ («분야별» w k)))
    --| 행위: 조정부 (x 는 위원회가 두는 조정부(調停部))
    act := fun w (x, b) => (∃ e : Entity, ((«조정부» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 건설산업기본법 · L001808.A76.P2 · 규범 N2 (declaration)
--| 대상 위원은 제1항에 따른 조정부의 위원
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A76.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y, b) => («위원장» w x)
    --| 조건: 조정부 (x 는 위원회가 두는 조정부(調停部)), 위원 (x 는 y 조정부의 위원)
    cond := fun w (x, y, b) => ((«조정부» w b) ∧ («위원» w y b))
    --| 행위: 지명 (사건 e 에서 위원장 x 가 위원 y 를 조정부 b 의 위원으로 지명함)
    act := fun w (x, y, b) => (∃ e : Entity, («지명/4» w e x y b)) }

--| 건설산업기본법 · L001808.A76.P3 · 규범 N3 (obligation)
--| 위원회 회의에 부치는 행위는 회부로 병합 표기, 기한 미리는 시간 관계로 처리
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A76.P3"
    kind := .obligation
    --| 주체: 조정부 (x 는 위원회가 두는 조정부(調停部))
    subject := fun w (x, k, c) => («조정부» w x)
    --| 조건: 조정사건 (x 는 조정사건)
    cond := fun w (x, k, c) => («조정사건» w k)
    --| 행위: 심사 (발주자가 하수급인 시공능력 및 계약내용 적정성을 심사하는 사건), 작성 (사건 e 에서 조정부가 조정안 c 를 작성함), 조정안 (x 는 조정안), 회부 (사건 e 에서 조정안 c 를 위원회 회의에 부침)
    act := fun w (x, k, c) => (∃ e1 e2 c2 : Entity, ((«심사» w e1 k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («미리» w e1 e2) ∧ («작성» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («조정안» w c2) ∧ («회부» w e2 c2))) }

--| 건설산업기본법 · L001808.A77 · 규범 N1 (permission)
--| 신청접수(x,s) 는 '조정신청을 받으면' 의 암묵 결속; 당사자 정의는 행정기본법 L014041.A2.I3 를 차용하지 않고 분쟁당사자로 선언함
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A77"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, s, e, c) => («위원회» w x)
    --| 조건: 조정신청 (사건 e 는 건설분쟁 조정위원회에 대한 조정신청)
    cond := fun w (x, s, e, c) => ((«조정신청/1» w s) ∧ («신청접수» w x s))
    --| 행위: 분쟁당사자 (x 는 분쟁 k 의 당사자), 당사자 (x 는 계약·소송 등 y 의 당사자), 권고 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 권고함), 분쟁해결합의 (x 는 당사자 사이의 분쟁해결에 관한 합의)
    act := fun w (x, s, e, c) => (∃ y : Entity, ((«분쟁당사자/1» w y) ∧ («당사자» w y s) ∧ («권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분쟁해결합의» w c))) }

--| 건설산업기본법 · L001808.A78.P1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P1"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, c, y, a) => («위원회» w x)
    --| 조건: 조정안 (x 는 조정안), 작성 (사건 e 에서 조정부가 조정안 c 를 작성함)
    cond := fun w (x, c, y, a) => ((«조정안» w c) ∧ («작성/3» w a x c))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (e 는 위원회가 조정안 c 를 당사자에게 제시하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, c, y, a) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w a e))))) }

--| 건설산업기본법 · L001808.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, c, x, a) => («당사자/1» w y)
    --| 조건: 조정안 (x 는 조정안)
    cond := fun w (y, c, x, a) => ((«조정안» w c) ∧ («제시받음» w y c a))
    --| 행위: 통보 (e 는 사항 c 를 통보함), 15일이내 (사건 a 로부터 사건 e 까지 15일 이내)
    act := fun w (y, c, x, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

--| 건설산업기본법 · L001808.A78.P3 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P3"
    kind := .obligation
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, c, y, a) => («위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 합의 (x 와 y 가 분쟁해결에 관하여 합의한 상태)
    cond := fun w (x, c, y, a) => (∃ y : Entity, ((«당사자/1» w y) ∧ (∃ auto41 : Entity, ((«분쟁해결» w auto41) ∧ («합의» w y auto41)))))
    --| 행위: 작성 (사건 e 에서 조정부가 조정안 c 를 작성함), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001808.A78.P3" w a e))) }

--| 건설산업기본법 · L001808.A78.P3 · 규범 N4 (obligation)
--| 위원장도 같은 의무의 주체이나 병렬 분해로 당사자 측만 기록
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A78.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, c, x) => («당사자/1» w y)
    --| 조건: 조정서 (x 는 조정서)
    cond := fun w (y, c, x) => ((«조정서» w c) ∧ («작성됨» w c))
    --| 행위: 서명날인 (e 는 x 가 조정서 c 에 서명 또는 기명날인하는 행위)
    act := fun w (y, c, x) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A78.P4 · 규범 N5 (declaration)
def A78.N5 : NormB (Entity) :=
  { src := "L001808.A78.P4"
    kind := .declaration
    --| 주체: 조정서 (x 는 조정서)
    subject := fun w c => («조정서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 효력동일재판상화해 (x 는 재판상 화해와 동일한 효력을 가진다)
    act := fun w c => («효력동일재판상화해» w c) }

--| 건설산업기본법 · L001808.A78_2.P1 · 규범 N1 (declaration)
--| 단서 예외는 exempt 로 처리
def A78_2.N1 : NormB (Entity) :=
  { src := "L001808.A78_2.P1"
    kind := .declaration
    --| 주체: 조정신청 (사건 e 는 건설분쟁 조정위원회에 대한 조정신청)
    subject := fun w x => («조정신청/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시효중단 (e 가 시효를 중단시킨다 (y 대상의 시효))
    act := fun w x => («시효중단» w x x)
    --| 면제: 취하 (x 는 취하된 신청), 조정거부 (x 에 대해 조정이 거부되었다), 조정중지 (x 에 대해 조정이 중지되었다)
    exempt := fun w x => ((«취하» w x) ∨ («조정거부» w x) ∨ («조정중지» w x)) }

--| 건설산업기본법 · L001808.A78_2.P2 · 규범 N2 (constitutive)
def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A78_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중단된시효 (x 에 관해 시효가 중단된 상태 (i 사건)), 조정서작성 (x 가 조정서 y 를 작성한다 (제78조제3항)), 서명날인 (e 는 x 가 조정서 c 에 서명 또는 기명날인하는 행위), 조정결정동의거부 (당사자가 조정결정에 동의하지 아니한다는 의사를 표시함)
    cond := fun w (x, i) => (((«중단된시효» w x i) ∧ (∃ e : Entity, ((«조정서작성» w e x) ∧ («서명날인» w e x)))) ∨ (∃ e : Entity, («조정결정동의거부» w e)))
    --| 행위: 시효새로진행 (x 에 대해 시효가 새로 진행한다 (사건 e 이후))
    act := fun w (x, i) => («시효새로진행» w x i) }

--| 건설산업기본법 · L001808.A78_3 · 규범 N1 (prohibition)
--| 단서는 공개 허용의 예외(exempt)로 처리; 허용 규범은 별도 슬롯 없이 본 규범의 면제 조건으로 표현
def A78_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A78_3"
    kind := .prohibition
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 조정절차 (e 는 위원회가 수행하는 조정절차 k), 수행 (x 가 사건 k 의 조정절차를 수행한다), 위원과반수찬성 (x 의 위원 과반수가 찬성하는 경우 a)
    cond := fun w (x, k) => ((«조정절차» w k x) ∧ («수행» w x k) ∧ ¬ (∃ a : Entity, («위원과반수찬성» w a x)))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, k) => ¬ («공개» w x k)
    --| 면제: 위원과반수찬성 (x 의 위원 과반수가 찬성하는 경우 a)
    exempt := fun w (x, k) => (∃ a : Entity, («위원과반수찬성» w a x)) }

--| 건설산업기본법 · L001808.A79.P1 · 규범 N1 (constitutive)
--| 다만 단서: 약정이 있으면 그 약정에 따름
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A79.P1"
    kind := .constitutive
    --| 주체: 신청인 (x 는 분쟁 조정을 신청한 자)
    subject := fun w (e, i, x) => («신청인» w x)
    --| 조건: 분쟁조정 (x 는 건설분쟁 조정 사건 (분쟁 당사자 간 조정 신청 대상)), 감정진단시험 (x 는 분쟁 조정을 위한 감정, 진단, 시험 행위), 비용 (x 는 분쟁 조정을 위한 감정·진단·시험 등에 사용된 비용), 약정있음 (x 에 관하여 당사자 간 비용 부담 약정이 있다), 비용부담약정 (c 는 y 에 관한 당사자 간 비용 부담 약정)
    cond := fun w (e, i, x) => ((«분쟁조정» w i) ∧ («감정진단시험» w i) ∧ («비용» w i) ∧ ¬ ((«약정있음» w i) ∧ (∃ c : Entity, («비용부담약정» w c i))))
    --| 행위: 비용부담 (x 가 y 에 관한 비용을 부담한다)
    act := fun w (e, i, x) => (∃ e : Entity, («비용부담/3» w e x i))
    --| 면제: 약정있음 (x 에 관하여 당사자 간 비용 부담 약정이 있다), 비용부담약정 (c 는 y 에 관한 당사자 간 비용 부담 약정), 따르다 (사건 e 에서 x 는 약정 y 에 따른다)
    exempt := fun w (e, i, x) => ((«약정있음» w i) ∧ (∃ c : Entity, ((«비용부담약정» w c i) ∧ (∃ e : Entity, («따르다» w e c))))) }

--| 건설산업기본법 · L001808.A79.P2 · 규범 N2 (permission)
--| 당사자 y 로 하여금 미리 내게 함; 방법은 대통령령
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A79.P2"
    kind := .permission
    --| 주체: 위원회 (건설분쟁 조정위원회)
    subject := fun w (x, i, y, e) => («위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황), 분쟁조정 (x 는 건설분쟁 조정 사건 (분쟁 당사자 간 조정 신청 대상)), 비용 (x 는 분쟁 조정을 위한 감정·진단·시험 등에 사용된 비용)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x) ∧ («분쟁조정» w i) ∧ («비용» w i))
    --| 행위: 미리납부 (사건 e 로 당사자 x 가 비용 y 를 미리 낸다)
    act := fun w (x, i, y, e) => (∃ e : Entity, («미리납부/3» w e y i)) }

--| 건설산업기본법 · L001808.A81 · 규범 N1 (power)
--| '또는' 구조: 시정명령과 그 밖의 지시 중 선택(가능 권한). 각 호는 cond 의 사유 k 로 처리
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A81"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 시정명령사유 (x 가 사유 k 에 해당하여 시정명령의 요건을 충족함)
    cond := fun w (x, i, k) => ((«건설사업자» w i) ∧ («시정명령사유/3» w x i k))
    --| 행위: 시정명령 (c 는 행위자 x 가 사건 e 로 내리는 시정명령), 기간지정 (c 는 사건 e 에서 정해진 시정 기간)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («기간지정» w e c)))
    --| 대체 이행: 시정지시 (c 는 사건 e 로 내리는 그 밖의 필요한 지시)
    alt := fun w (x, i, k) => (∃ e c : Entity, ((«시정지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A82.P1 · 규범 N1 (power)
--| 6개월 이내 기간 지정; 과징금 1억원 이하 (두 수단 중 택일)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A82.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 제82조1항사유 (건설사업자 x 가 제1항 사유 k 에 해당함)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«건설사업자» w y) ∧ («□사유» (.ref "L001808.A82.P1") w y k)))
    --| 행위: 영업정지명령 (x 가 y 에게 영업정지를 명한 행위 (제82조제1항제5호)), 영업정지갈음과징금 (x 가 y 에게 영업정지를 갈음하여 과징금을 부과한다)
    act := fun w (x, y, k) => ((«영업정지명령» w x y) ∨ («영업정지갈음과징금» w x y)) }

--| 건설산업기본법 · L001808.A82.P2 · 규범 N2 (power)
--| 1년 이내 기간 지정; 과징금 도급금액 30퍼센트 이하 (제5호는 5억원)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A82.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 제82조2항사유 (건설사업자 x 가 제2항 사유 k 에 해당함)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«건설사업자» w y) ∧ («□사유» (.ref "L001808.A82.P2") w y k)))
    --| 행위: 영업정지명령2 (x 가 y 에게 1년 이내 영업정지를 명한다), 도급금액30퍼센트과징금 (x 가 y 에 도급금액의 30퍼센트 이하 과징금을 부과한다)
    act := fun w (x, y, k) => ((«영업정지명령2» w x y) ∨ («도급금액□과징금» (.ratio (mkRat 30 100)) w x y)) }

--| 건설산업기본법 · L001808.A82.P3 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A82.P3"
    kind := .obligation
    --| 주체: 과징금부과처분받음 (x 가 y 과징금 부과처분을 받음)
    subject := fun w (x, y) => («과징금부과처분받음» w y x)
    --| 조건: 기한내미납 (과징금 부과처분을 받은 자 x 가 과징금을 기한까지 내지 않음)
    cond := fun w (x, y) => («기한내미납» w y x)
    --| 행위: 체납처분징수 (x 가 y 과징금을 국세·지방세 체납처분 예에 따라 징수한다)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 건설산업기본법 · L001808.A83 · 규범 N1 (permission)
--| 말소 또는 1년 이내 영업정지를 선택적으로 명할 수 있음; 단서의 호에 해당하면 말소의무가 발생하므로 재량 면제는 적용되지 않음
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A83"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 사유 (x 에 대해 제83조 각 호 사유 y 가 성립한 사실)
    cond := fun w (x, y) => ((«건설사업자» w y) ∧ (∃ k : Entity, («사유» w y k)))
    --| 행위: 말소 (x 가 대상 y 의 등록을 말소한다), 영업정지 (x 가 건설사업자 y 에게 영업정지를 명한다)
    act := fun w (x, y) => ((«말소» w x y) ∨ («영업정지» w x y))
    --| 면제: 등록말소대상 (x 의 사유가 제1호·제2호의2·제3호의2·제3호의3·제4호~제8호·제8호의2·제12호·제13호에 해당 (말소 의무))
    exempt := fun w (x, y) => (∃ k : Entity, («등록말소대상» w k)) }

--| 건설산업기본법 · L001808.A83_2.P1 · 규범 N1 (permission)
--| 요구의 상대는 등록관청, 처분 자체는 제81·82·82의2·83조
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: 관할구역위반발견 (x 가 관할구역 안에서 건설사업자 y 의 이 법 위반을 발견함)
    cond := fun w (x, y, i) => («관할구역위반발견» w x y)
    --| 행위: 시정명령등요구 (지방자치단체 장 x 가 등록관청 y 에게 처분 z 를 요구함), 등록관청 (관청 g 는 건설사업자 y 의 등록관청이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령등요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«등록관청/1» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A83_2.P2 · 규범 N2 (obligation)
--| 처분 내용 등은 국토교통부령 절차
def A83_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A83_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 위임받은처분 (x 는 제91조제1항에 따라 위임받아 한 처분)
    cond := fun w (x, e) => (∃ e : Entity, ((«위임받은처분» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 처분보고 (x 가 처분 y 의 내용·사유를 국토교통부장관 z 에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ r : Entity, ((«처분보고/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto43 : Entity, ((«국토교통부장관» w auto43) ∧ Sym.«상대방» w r auto43)) ∧ Sym.«내용» w r e)) }

--| 건설산업기본법 · L001808.A83_2.P3 · 규범 N3 (obligation)
--| 통보 목적은 등록관청이 제82조의2 처분을 할 수 있도록 하는 것
def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_2.P3"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체), 공공기관대통령령
    subject := fun w (x, y, k) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관대통령령» w x))
    --| 조건: 38조의2위반 (x 가 제38조의2를 위반함 (사건 e))
    cond := fun w (x, y, k) => («□위반/1.2» (.ref "L001808.A38_2") w x k)
    --| 행위: 통보 (e 는 사항 c 를 통보함), 등록관청 (관청 g 는 건설사업자 y 의 등록관청이다), 등록말소영업정지과징금 (등록관청 x 가 제82조의2에 따라 y 에 대해 영업정지·과징금·등록말소를 할 수 있음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«등록관청/1» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«내용» w e k ∧ (∃ auto45 : Entity, ((«등록관청/1» w auto45) ∧ («등록말소영업정지과징금» w auto45 y))))) }

--| 건설산업기본법 · L001808.A83_3 · 규범 N1 (permission)
--| 대상 세무관서장 상대 요청
def A83_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_3"
    kind := .permission
    --| 주체: 장 (x 는 국토교통부장관 또는 지방자치단체의 장이다)
    subject := fun w (x, i, e) => («장» w x)
    --| 조건: 위임사무처리 (x 가 사건 y 에 관해 제91조제1항에 따라 위임받은 사무를 처리하고 있다), 필요 (x 의 확인을 위해 필요하다), 폐업등 (x 는 제83조제12호의 폐업 또는 사업자등록 말소 사실이다), 사업자등록번호 (x 는 사업자등록번호이다)
    cond := fun w (x, i, e) => ((«위임사무처리» w x i) ∧ (OT.evaluative "필요한 경우" "L001808.A83_3" w e) ∧ (OT.evaluative "폐업등" "L001808.A83_3" w e) ∧ («사업자등록번호» w i))
    --| 행위: 과세정보 (x 는 과세정보이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«과세정보» w c) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A83_3 · 규범 N2 (permission)
--| 전자정부법 제36조제1항에 따른 공동이용
def A83_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_3"
    kind := .permission
    --| 주체: 장 (x 는 국토교통부장관 또는 지방자치단체의 장이다)
    subject := fun w (x, i, e) => («장» w x)
    --| 조건: 위임사무처리 (x 가 사건 y 에 관해 제91조제1항에 따라 위임받은 사무를 처리하고 있다), 필요 (x 의 확인을 위해 필요하다), 폐업등 (x 는 제83조제12호의 폐업 또는 사업자등록 말소 사실이다)
    cond := fun w (x, i, e) => ((«위임사무처리» w x i) ∧ (OT.evaluative "필요한 경우" "L001808.A83_3" w e) ∧ (OT.evaluative "폐업등" "L001808.A83_3" w e))
    --| 행위: 행정정보 (x 는 행정정보이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«행정정보» w c) ∧ («공동이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설산업기본법 · L001808.A84 · 규범 N2 (permission)
--| 주체는 원문상 명시되지 않아 국토교통부장관(x)은 암묵적 결속. 감경 대상 기간 등의 구체적 범위는 대통령령 위임
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A84"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 교육이수자 (x 는 교육을 이수한 자), 대통령령정함
    cond := fun w (x, e) => ((«교육이수자» w x) ∧ («대통령령정함» w x))
    --| 행위: 감경 (사건 e 는 교육 이수자 x 에 대한 영업정지 기간 등의 감경)
    act := fun w (x, e) => (∃ e : Entity, («감경» w e x)) }

--| 건설산업기본법 · L001808.A84_2 · 규범 N1 (prohibition)
--| 제척기간 경과 시 영업정지·과징금·등록말소 불가
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A84_2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«기간경과» w d) ∧ («기간제척» w d))
    --| 행위: 영업정지명령 (x 가 y 에게 영업정지를 명한 행위 (제82조제1항제5호)), 과징금부과 (x 가 y 에 과징금을 부과한다), 등록말소 (x 는 건설업 등록 말소 처분)
    act := fun w (x, d) => ¬ ((«영업정지명령/1» w x) ∨ («과징금부과/1» w x) ∨ («등록말소» w x)) }

--| 건설산업기본법 · L001808.A85 · 규범 N1 (permission)
--| 제81조 각 호 사유 존재를 조건으로 한 요구권한 (국토교통부장관에게 사유를 밝혀 요구)
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85"
    kind := .permission
    --| 주체: 이해관계인 (x 는 분쟁 관련 이해관계인)
    subject := fun w (x, y, e, c) => («이해관계인» w x)
    --| 조건: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자), 해당 (개체 y 가 제81조 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, y, e, c) => ((«건설사업자» w y) ∧ (∃ z : Entity, («해당» w y z)))
    --| 행위: 제재요구 (c 는 사건 e 에서 이해관계인 x 가 국토교통부장관에게 요구한 제재·조치 내용), 적절한조치 (적절한 조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제재요구» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절한 조치" "L001808.A85" w c))) }

--| 건설산업기본법 · L001808.A85_2.P1 · 규범 N1 (declaration)
--| x 와 y 의 동일성 관계는 암묵적 결속
def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_2.P1"
    kind := .declaration
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y, k, a) => («건설사업자» w x)
    --| 조건: 등록말소 (x 는 건설업 등록 말소 처분), 폐업신고 (e 는 폐업 신고 사건), 재등록 (x 가 말소 후 6개월 이내 건설사업자로 다시 등록했다 (y 는 말소 전 건설사업자)), 6개월이내 (6개월 이내), 동일업종 (x 가 재등록한 업종이 말소 당시 업종과 같다), 중복업종 (x 가 재등록한 업종이 말소 당시 업종과 업무내용이 일부 중복된다), 대통령령정함
    cond := fun w (x, y, k, a) => ((«등록말소» w y) ∧ («폐업신고/2» w a y) ∧ («재등록» w x y) ∧ (Quantity.span .le ({ months := 6 }) w a x) ∧ ((«동일업종» w x y) ∨ ((«중복업종» w x y) ∧ («대통령령정함» w x))))
    --| 행위: 지위승계 (x 가 사건 e 에서 폐업 전 건설사업자 y 의 지위를 승계한다)
    act := fun w (x, y, k, a) => («지위승계» w x y) }

--| 건설산업기본법 · L001808.A85_2.P2 · 규범 N2 (constitutive)
def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A85_2.P2"
    kind := .constitutive
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, y) => («건설사업자» w x)
    --| 조건: 지위승계 (x 가 사건 e 에서 폐업 전 건설사업자 y 의 지위를 승계한다)
    cond := fun w (x, y) => («지위승계» w x y)
    --| 행위: 행정처분효과 (x 에 대한 폐업 전 건설사업자 y 의 행정처분 효과)
    act := fun w (x, y) => («행정처분효과» w x y) }

--| 건설산업기본법 · L001808.A85_2.P3 · 규범 N3 (power)
--| 제81·82·82의2·83조 처분의 구체 요건은 각 조문 소관
def A85_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 지위승계 (x 가 사건 e 에서 폐업 전 건설사업자 y 의 지위를 승계한다), 위반행위 (x 는 위반행위)
    cond := fun w (x, y, k, e) => ((«지위승계» w y k) ∧ («위반행위/2» w k y))
    --| 행위: 시정처분가능 (국토교통부장관이 x 에 대해 사건 e 로 위반행위를 사유로 시정명령 등을 할 수 있다)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«시정처분가능» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, k, e) => False }

--| 건설산업기본법 · L001808.A85_3.P1 · 규범 N2 (obligation)
--| 처분 대상 건설사업자를 본인으로 봄
def A85_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 처분 (x 가 y 에 대해 시정명령·영업정지·등록말소·과태료 처분을 함), 공고 (e 는 사실 c 에 대한 공고 사건)
    cond := fun w (x, y, e, c) => ((«처분» w x y) ∧ («공고» w x y))
    --| 행위: 알림 (e 는 본인에게 공고 사실을 알리는 사건), 공고사실 (c 는 공고한 사실, e 는 공고 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공고사실» w c e))) }

--| 건설산업기본법 · L001808.A85_3.P2 · 규범 N3 (permission)
def A85_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 공고 (e 는 사실 c 에 대한 공고 사건)
    cond := fun w (x, e, c, y) => (∃ c : Entity, («공고» w x c))
    --| 행위: 제공 (e 는 공고 내용을 금융기관·신용정보기관에 제공하는 사건), 금융기관, 대통령령금융
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융기관» w y) ∧ («대통령령금융» w y))) }

--| 건설산업기본법 · L001808.A85_3.P2 · 규범 N4 (obligation)
def A85_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 제공 (e 는 공고 내용을 금융기관·신용정보기관에 제공하는 사건)
    cond := fun w (x, y, e, c) => ((«제공» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (e 는 본인에게 공고 사실을 알리는 사건), 제공사실 (c 는 제공한 사실, e 는 제공 사건), 본인인 (y 는 처분·제공 대상인 건설사업자 본인)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («제공사실» w c2 e) ∧ («본인인» w y x))) }

--| 건설산업기본법 · L001808.A86 · 규범 N1 (obligation)
--| 제82조·제82조의2·제83조에 따른 처분의 청문. 단서는 폐업 사유 등록말소의 경우 면제
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 영업정지처분 (x 는 건설사업자에 대한 영업정지처분 (제82조·제82조의2·제83조에 따른)), 과징금부과처분 (x 는 과징금 부과처분), 등록말소처분 (x 는 건설업 등록말소 처분), 처분대상 (c 는 처분 k 의 대상 사안)
    cond := fun w (x, k, c) => (∃ p : Entity, (((«영업정지처분» w p) ∨ («과징금부과처분» w p) ∨ («등록말소처분» w p)) ∧ («처분대상» w k c) ∧ Sym.«대상» w k p))
    --| 행위: 청문 (c 는 사건 k 와 관련된 청문 절차)
    act := fun w (x, k, c) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 폐업사유등록말소 (i 는 폐업으로 제83조제12호에 해당하는 건설사업자 x 의 등록말소 사안), 등록말소처분 (x 는 건설업 등록말소 처분)
    exempt := fun w (x, k, c) => (∃ b : Entity, ((«폐업사유등록말소» w b c) ∧ («등록말소처분» w k))) }

--| 건설산업기본법 · L001808.A86_2 · 규범 N1 (permission)
--| 제7조제2항 책무 점검·확인 권한; 공공발주자 범위는 대통령령 위임
def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p) => («국토교통부장관» w x)
    --| 조건: 공공발주자, 발주자 (건설공사를 건설사업자에게 도급하는 자), 발주능력향상목적 (점검의 목적이 발주능력·관리능력 향상임), 책무이행 (y 는 개체 x 가 제7조제2항에 따라 이행할 발주자 책무)
    cond := fun w (x, y, p) => ((«공공발주자» w p) ∧ («발주자» w p) ∧ (OT.evaluative "발주능력과 건설공사 관리능력을 높이기 위하여" "L001808.A86_2" w p) ∧ («책무이행» w y p))
    --| 행위: 점검확인 (사건 e 에서 x 가 대상 y(발주자 책무 이행)를 점검ㆍ확인한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«점검확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설산업기본법 · L001808.A86_3 · 규범 N1 (power)
--| 허용(may) 및 위임 조건 포함; 위임 규칙은 delegated 어휘로 처리
def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 건설행정운영 (x 는 건설업 등록 등 관련 사무의 집행, 건설공사 감독의 실태 등 건설행정의 건실한 운영), 지도점검계획 (x 는 건설행정의 건실한 운영을 지도ㆍ점검하기 위한 계획)
    cond := fun w (x, p, e) => ((«건설행정운영» w p) ∧ («지도점검계획» w p))
    --| 행위: 지도점검계획수립시행 (사건 e 에서 행위자가 지도점검계획을 수립ㆍ시행함), 국토교통부령규정방식
    act := fun w (x, p, e) => (∃ e : Entity, ((«지도점검계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국토교통부령규정방식» w e))) }

--| 건설산업기본법 · L001808.A86_4.P1 · 규범 N1 (obligation)
--| 직전연도부터 과거 3년간 제34조제1항 위반 처분 2회 이상, 체불 총액 1천만원 이상의 조건은 상습체불(y) 에 포함
def A86_4.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 상습체불 (x 는 직전연도부터 과거 3년간 제34조제1항 위반으로 처분을 2회 이상 받고 체불 총액이 1천만원 이상인 건설사업자 (상습체불건설사업자)), 공표사유없음
    cond := fun w (x, y) => ((«상습체불» w y) ∧ ¬ («공표사유없음» w y))
    --| 행위: 공표 (사건 e 로 개체 y(명단)를 공표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 공표사유없음
    exempt := fun w (x, y) => («공표사유없음» w y) }

--| 건설산업기본법 · L001808.A86_4.P2 · 규범 N2 (constitutive)
--| 국토교통부에 둠
def A86_4.N2 : NormB (Entity) :=
  { src := "L001808.A86_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (국토교통부에 두는 상습체불건설사업자명단 공표심의위원회 (제86조의4 제2항))
    act := fun w x => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 건설산업기본법 · L001808.A86_4.P3 · 규범 N3 (obligation)
--| [병렬 1/2]
def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 심의위원회 (국토교통부에 두는 상습체불건설사업자명단 공표심의위원회 (제86조의4 제2항)), 심의 (사건 e 로 심의위원회가 명단 공표 여부를 심의한다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«심의위원회» w b) ∧ («심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y))
    --| 행위: 통지 (사건 e 로 y 에게 명단 공표 대상자임을 알린다)
    act := fun w (x, y, e) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t y)) }

--| 건설산업기본법 · L001808.A86_4.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 3개월 이상의 기간을 정하여 소명 기회를 줌
def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소명기회 (x 가 y 에게 3개월 이상의 소명 기간을 준다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«소명기회» w x y) ∧ (∃ d : Entity, ((«기간» w d) ∧ Sym.«대상» w d y))) }

--| 건설산업기본법 · L001808.A86_4.P4 · 규범 N5 (permission)
--| 제23조 시공능력 평가 시 국토교통부령으로 정하는 바에 따라 반영
def A86_4.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 상습체불 (x 는 직전연도부터 과거 3년간 제34조제1항 위반으로 처분을 2회 이상 받고 체불 총액이 1천만원 이상인 건설사업자 (상습체불건설사업자))
    cond := fun w (x, y) => («상습체불» w y)
    --| 행위: 체불이력반영 (x 가 y 의 체불 이력을 시공능력 평가에 국토교통부령으로 정하는 바에 따라 반영할 수 있다)
    act := fun w (x, y) => («체불이력반영» w x y) }

--| 건설산업기본법 · L001808.A87.P1 · 규범 N1 (obligation)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A87.P1"
    kind := .obligation
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 퇴직공제대상공사, 공사 (x 는 건설공사에 해당하는 공사), 건설업등록 (x 는 건설업 등록의 대상이 되는 건설업 (건설공사를 하는 업))
    cond := fun w (x, i) => ((«퇴직공제대상공사» w i) ∧ («공사» w i) ∧ («건설업등록» w x))
    --| 행위: 퇴직공제가입 (x 가 건설근로자 퇴직공제제도에 가입함)
    act := fun w (x, i) => («퇴직공제가입» w x i) }

--| 건설산업기본법 · L001808.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A87.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, y, m) => («당사자» w x y)
    --| 조건: 도급계약 (y 는 건설공사 x 에 관한 도급계약), 퇴직공제대상공사, 도급금액산출명세서 (x 는 도급금액 산출명세서)
    cond := fun w (x, i, y, m) => ((«도급계약» w i y) ∧ («퇴직공제대상공사» w i) ∧ («도급금액산출명세서» w m))
    --| 행위: 가입비용기재 (대통령령으로 정하는 바에 따라 분명하게)
    act := fun w (x, i, y, m) => (Sym.evaluative2 "대통령령으로 정하는 바에 따라 분명하게" "L001808.A87.P2" w x m) }

--| 건설산업기본법 · L001808.A87.P3 · 규범 N3 (power)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A87.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시공능력평가 (x 가 사건 e 의 시공능력 평가를 받는다 (x 는 건설사업자 또는 대상 개체)), 퇴직공제가입 (x 가 건설근로자 퇴직공제제도에 가입함)
    cond := fun w (x, y) => ((«시공능력평가/1» w x) ∧ («퇴직공제가입» w y x))
    --| 행위: 우대 (x 가 건설사업자 y 를 우대함)
    act := fun w (x, y) => («우대» w x y) }

--| 건설산업기본법 · L001808.A88.P1 · 규범 N1 (prohibition)
--| 도급금액 중 임금 상당액은 압류 금지; 주체는 건설사업자, 압류 주체는 암묵적
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A88.P1"
    kind := .prohibition
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w (x, c, i) => («건설사업자» w x)
    --| 조건: 도급금액 (x 는 건설사업자가 도급받은 건설공사의 도급금액), 도급공사 (x 는 도급계약을 체결한 공사(하도급공사 포함)), 공사근로자임금상당액 (c 는 공사 i 의 근로자에게 지급하여야 할 임금에 상당하는 금액)
    cond := fun w (x, c, i) => ((«도급금액» w c) ∧ («도급공사/2» w i x) ∧ («공사근로자임금상당액» w c i))
    --| 행위: 압류 (x 는 압류 대상으로 묶이는 금액 또는 채권)
    act := fun w (x, c, i) => ¬ («압류» w c) }

--| 건설산업기본법 · L001808.A89 · 규범 N1 (prohibition)
--| 주체는 세 호의 선택지(OR). 호 1 의 등록·신고·감독 사무 종사는 현재·과거 모두 포함
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A89"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 등록신고감독사무 (x 는 이 법에 따른 등록·신고·감독 사무), 종사 (x 가 y 업무에 종사하거나 종사하였다), 분쟁조정업무 (x 는 분쟁조정 업무), 위탁사무 (x 는 제91조제3항에 따른 위탁사무)
    subject := fun w (x, c) => ((∃ b : Entity, ((«공무원» w x) ∧ («등록신고감독사무» w b) ∧ («종사» w x b))) ∨ («분쟁조정업무» w x) ∨ («위탁사무» w x))
    --| 조건: 직무상알게됨 (사람 x 가 직무상 정보 c 를 알게 됨), 재산업무상황 (c 는 건설사업자의 재산 및 업무 상황), 특별사유 (자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, c) => ((«직무상알게됨» w x c) ∧ («재산업무상황» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A23.P4" w c))
    --| 행위: 누설 (x 가 y 를 누설한다)
    act := fun w (x, c) => («누설» w x c) }

--| 건설산업기본법 · L001808.A92 · 규범 N1 (obligation)
--| 조문 주체는 각 호 중 하나에 해당하는 자이며, 법 본문상 수수료 납부 의무를 지는 주체는 각 호의 자 전체다
def A92.N1 : NormB (Entity) :=
  { src := "L001808.A92"
    kind := .obligation
    --| 주체: 건설업등록신청 (x 는 제9조제1항·제2항에 따른 건설업 등록을 신청하는 자), 재발급신청 (x 는 제9조의2제3항에 따른 건설업 등록증·등록수첩 재발급을 신청하는 자), 시공능력평가공시신청 (x 는 제23조제1항에 따른 시공능력 평가·공시를 받기 위해 신청하는 자), 건설사업관리능력평가공시신청 (x 는 제23조의2제1항에 따른 건설사업관리능력 평가·공시를 받기 위해 신청하는 자), 건설산업정보제공받음 (x 는 제24조제1항에 따라 건설산업정보를 제공받는 자), 분쟁조정신청 (x 는 제69조제3항에 따라 분쟁 조정을 신청하는 자)
    subject := fun w x => ((«건설업등록신청» w x) ∨ («재발급신청» w x) ∨ («시공능력평가공시신청» w x) ∨ («건설사업관리능력평가공시신청» w x) ∨ («건설산업정보제공받음» w x) ∨ («분쟁조정신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (e 는 수수료를 내는 사건으로, 납부자 x 와 금액 c 를 가진다), 국토교통부령정함
    act := fun w x => (∃ e c : Entity, ((«수수료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토교통부령정함» w e))) }

--| 건설산업기본법 · L001808.A98.P1 · 규범 N1 (declaration)
--| 행위자 벌함은 별도; 상한 10억원
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A98.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w y)
    --| 조건: 위반행위 (x 는 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관하여 이루어진 것), 사용인 (x 는 y 의 사용인 또는 종업원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위반행위» w z) ∧ («업무관련» w z y) ∧ («사용인» w x y)))
    --| 행위: 양벌 (사건 e 로 개인 또는 법인 y 에 벌금형을 과한다 (행위자 벌함과 별도)), 벌금형 (x 는 과(科)하는 벌금형)
    act := fun w (x, y) => (∃ e : Entity, ((«양벌» w e y) ∧ («벌금형» w e)))
    --| 면제: 상당감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 한 상태)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001808.A98.P1" w y) }

--| 건설산업기본법 · L001808.A98.P2 · 규범 N2 (declaration)
--| 제94·95·95조의2·96·97조제1~3호 위반; 벌금액은 해당 조문에 따름
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A98.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w y)
    --| 조건: 위반행위 (x 는 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관하여 이루어진 것), 사용인 (x 는 y 의 사용인 또는 종업원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위반행위» w z) ∧ («업무관련» w z y) ∧ («사용인» w x y)))
    --| 행위: 양벌 (사건 e 로 개인 또는 법인 y 에 벌금형을 과한다 (행위자 벌함과 별도)), 벌금형 (x 는 과(科)하는 벌금형)
    act := fun w (x, y) => (∃ e : Entity, ((«양벌» w e y) ∧ («벌금형» w e)))
    --| 면제: 상당감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 한 상태)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001808.A98.P1" w y) }

--| 건설산업기본법 · L001808.A100_2 · 규범 N1 (constitutive)
--| 제99조제8호 적용 배제. 행위자 x 는 원문에 명시되지 않아 행정청으로 묶음
def A100_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A100_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 영업정지명령 (x 가 y 에게 영업정지를 명한 행위 (제82조제1항제5호)), 영업정지갈음과징금부과 (x 가 y 에게 영업정지를 갈음하여 과징금을 부과한 행위)
    cond := fun w (x, y, a) => ((«영업» w y x) ∧ ((«영업정지명령» w a y) ∨ («영업정지갈음과징금부과» w a y)))
    --| 행위: 과태료규정적용 (제99조제8호 과태료 규정이 행위에 적용됨)
    act := fun w (x, y, a) => ¬ («과태료규정적용» w a y) }

--| 건설산업기본법 · L001808.A93.P2 · 형벌 (필수, 법원)
def A93.P2 : SanctionB :=
  { src := "L001808.A93.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 죄범 (사람 x 가 죄 k 를 범함), 사망또는상해 (사건 e 로 사람 y 가 죽거나 다침)
    trigger := fun w x => (∃ k : Entity, ((«죄범» w x k) ∧ («사망또는상해» w k x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 건설산업기본법 · L001808.A94.P1 · 형벌 (필수, 법원)
def A94.P1 : SanctionB :=
  { src := "L001808.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실 (x 는 업무상 과실을 범한 자)
    subject := fun w x => (∀ x : Entity, ((«업무상과실» w x) → («처벌대상» w x)))
    --| 부과 요건: 업무상과실 (x 는 업무상 과실을 범한 자), 죄범 (사람 x 가 죄 k 를 범함)
    trigger := fun w x => (∀ x k : Entity, (((«업무상과실» w x) ∧ («죄범» w x k)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A94.P2 · 형벌 (필수, 법원)
def A94.P2 : SanctionB :=
  { src := "L001808.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실 (x 는 업무상 과실을 범한 자)
    subject := fun w x => (∀ x : Entity, ((«업무상과실» w x) → («처벌대상» w x)))
    --| 부과 요건: 업무상과실 (x 는 업무상 과실을 범한 자), 죄범 (사람 x 가 죄 k 를 범함), 사람죽거나다치게함 (사건 e 로 사람 y 가 죽거나 다침)
    trigger := fun w x => (∃ e : Entity, (∀ x k y : Entity, (((«업무상과실» w x) ∧ («죄범» w x k) ∧ («사람죽거나다치게함» w e y)) → True)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 건설산업기본법 · L001808.A95_2.I1 · 형벌 (필수, 법원)
def A95_2.I1 : SanctionB :=
  { src := "L001808.A95_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록받음 (x 는 건설업 y 에 대해 국토교통부장관의 등록을 받은 자), 건설업 (건설공사를 하는 업)
    subject := fun w x => ((∃ auto46 : Entity, ((«건설업» w auto46) ∧ («등록받음» w x auto46))) ∨ True)
    --| 부과 요건: 부정등록 (x 가 부정한 방법으로 건설업 등록을 한 사실)
    trigger := fun w x => (∃ y : Entity, («부정등록» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A95_2.I2 · 형벌 (필수, 법원)
def A95_2.I2 : SanctionB :=
  { src := "L001808.A95_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w x => («건설사업자» w x)
    --| 부과 요건: 성명상호사용 (x 가 y 의 성명이나 상호를 사용하여 공사 z 를 수급 또는 시공하게 한다), 등록증대여 (x 가 건설업 등록증이나 등록수첩 y 를 빌려준다)
    trigger := fun w x => (∃ z : Entity, (∃ y : Entity, ((«성명상호사용» w x y z) ∧ («등록증대여» w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A95_2.I3 · 형벌 (필수, 법원)
def A95_2.I3 : SanctionB :=
  { src := "L001808.A95_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명의대여알선 (x 가 y 의 성명이나 상호 사용 또는 등록증 대여를 알선한다)
    trigger := fun w x => (∃ y : Entity, («명의대여알선» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A95_2.I4 · 형벌 (필수, 법원)
def A95_2.I4 : SanctionB :=
  { src := "L001808.A95_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건축주 (x 는 건축주 (건축법 L001823.A2.P1.I12 의 정의를 따름))
    subject := fun w x => («건축주» w x)
    --| 부과 요건: 공모도급 (사건 e: 건축주 x 가 상대 y 와 공모하여 건설공사 c 를 도급 또는 시공하게 함)
    trigger := fun w x => (∃ y : Entity, («공모도급/2» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A95_2.I5 · 형벌 (필수, 법원)
def A95_2.I5 : SanctionB :=
  { src := "L001808.A95_2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정청탁 (x 가 y 에 관한 부정한 청탁을 받거나 한다), 재산이익수수 (x 가 y 를 취득하거나 제공한다)
    trigger := fun w x => (∃ y : Entity, ((«부정청탁» w x y) ∨ («재산이익수수» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설산업기본법 · L001808.A96 · 형벌 (필수, 법원)
def A96 : SanctionB :=
  { src := "L001808.A96", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건설사업자 (이 법 또는 다른 법률에 따라 등록하고 건설업을 하는 자)
    subject := fun w x => (∃ b : Entity, ((«건설사업자» w b) ∧ («대표» w x b)))
    --| 부과 요건: 신고위반건설업 (x 가 제17조에 따른 신고를 하지 아니하거나 부정한 방법으로 신고하고 y 업을 함), 하도급위반 (x 가 제25조제2항 및 제29조제1항부터 제5항을 위반하여 c 를 하도급함), 불이익행위위반 (x 가 제38조의3을 위반하여 y 에게 불이익을 주는 행위를 함), 시공자격위반 (x 가 제41조를 위반하여 건설공사 c 를 시공함), 정보누설목적외사용 (x 가 업무 수행 중 알게 된 정보 c 를 누설하거나 제58조의2제1항 서류 전송 업무 외 용도로 사용 또는 보관함), 정당사유없음 (정당한 사유 없이), 영업정지처분위반 (x 가 제82조·제82조의2·제83조에 따른 영업정지처분 c 를 위반함), 관리의무불이행중대 (x 가 제29조의2제1항 하수급인 관리의무를 이행하지 아니하고 하수급인 y 의 위반행위를 지시·공모한 사실이 확인됨)
    trigger := fun w x => (∃ b : Entity, ((«신고위반건설업» w x b) ∨ (∃ c : Entity, ((«하도급위반» w x c) ∨ (∃ y : Entity, ((«불이익행위위반» w x y) ∨ (∃ c : Entity, ((«시공자격위반» w x c) ∨ (∃ c : Entity, ((«정보누설목적외사용» w x c) ∨ ((OT.evaluative "정당한 사유 없이" "L001808.A96.I6" w x) ∧ (∃ c : Entity, («영업정지처분위반» w x c))) ∨ (∃ y : Entity, («관리의무불이행중대» w x y))))))))))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 건설산업기본법 · L001808.A97.I1 · 형벌 (필수, 법원)
def A97.I1 : SanctionB :=
  { src := "L001808.A97.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표시광고제한위반 (x 가 제11조에 따른 표시ㆍ광고의 제한을 위반함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («표시광고제한위반» w b)))
    --| 부과 요건: 표시광고제한위반 (x 가 제11조에 따른 표시ㆍ광고의 제한을 위반함)
    trigger := fun w x => («표시광고제한위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 건설산업기본법 · L001808.A97.I2 · 형벌 (필수, 법원)
def A97.I2 : SanctionB :=
  { src := "L001808.A97.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓제출 (x 가 실적·보유현황·재무상태 자료 y 를 거짓으로 제출함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («거짓제출» w b y))))
    --| 부과 요건: 거짓제출 (x 가 실적·보유현황·재무상태 자료 y 를 거짓으로 제출함)
    trigger := fun w x => (∃ y : Entity, («거짓제출» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 건설산업기본법 · L001808.A97.I3 · 형벌 (필수, 법원)
def A97.I3 : SanctionB :=
  { src := "L001808.A97.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건설사업관리거짓제출 (x 가 건설사업관리 실적·인력·재무상태 자료 y 를 거짓으로 제출함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («건설사업관리거짓제출» w b y))))
    --| 부과 요건: 건설사업관리거짓제출 (x 가 건설사업관리 실적·인력·재무상태 자료 y 를 거짓으로 제출함)
    trigger := fun w x => (∃ y : Entity, («건설사업관리거짓제출» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 건설산업기본법 · L001808.A97.I4 · 형벌 (필수, 법원)
def A97.I4 : SanctionB :=
  { src := "L001808.A97.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 현장배치미이행 (x 가 건설현장 y 에 건설기술인을 배치하지 아니함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («현장배치미이행» w b y))))
    --| 부과 요건: 현장배치미이행 (x 가 건설현장 y 에 건설기술인을 배치하지 아니함)
    trigger := fun w x => (∃ y : Entity, («현장배치미이행» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 건설산업기본법 · L001808.A98_2 · 과태료 (필수, 행정청)
def A98_2 : SanctionB :=
  { src := "L001808.A98_2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 관리의무불이행 (x 가 제29조의2제1항에 따른 하수급인 관리의무를 이행하지 아니함), 묵인확인 (하수급인의 위반행위를 묵인한 사실이 확인됨)
    trigger := fun w x => (∃ b : Entity, ((«관리의무불이행» w x) ∧ («묵인확인» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 건설산업기본법 · L001808.A98_2.I2 · 과태료 (필수, 행정청)
def A98_2.I2 : SanctionB :=
  { src := "L001808.A98_2.I2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 전자대금미이용지급 (x 가 전자대금지급시스템을 이용하지 아니하고 공사대금을 지급함)
    trigger := fun w x => («전자대금미이용지급» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

--| 건설산업기본법 · L001808.A98_2.I3 · 과태료 (필수, 행정청)
def A98_2.I3 : SanctionB :=
  { src := "L001808.A98_2.I3", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령미이행 (x 가 제65조의2제3항에 따른 명령을 이행하지 아니함)
    trigger := fun w x => («명령미이행» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

--| 건설산업기본법 · L001808.A100.I1 · 과태료 (필수, 국토교통부장관)
def A100.I1 : SanctionB :=
  { src := "L001808.A100.I1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 기재사항변경신청미이행 (x 가 기재 사항 변경신청을 정하여진 기간에 하지 아니함)
    subject := fun w x => («기재사항변경신청미이행» w x)
    --| 부과 요건: 기재사항변경신청미이행 (x 가 기재 사항 변경신청을 정하여진 기간에 하지 아니함)
    trigger := fun w x => («기재사항변경신청미이행» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 건설산업기본법 · L001808.A100.I2 · 과태료 (필수, 국토교통부장관)
def A100.I2 : SanctionB :=
  { src := "L001808.A100.I2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 현장이탈 (x 가 건설공사 현장을 승낙 없이 정당한 사유 없이 이탈함)
    subject := fun w x => («현장이탈» w x)
    --| 부과 요건: 현장이탈 (x 가 건설공사 현장을 승낙 없이 정당한 사유 없이 이탈함)
    trigger := fun w x => («현장이탈» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 건설산업기본법 · L001808.A100.I3 · 과태료 (필수, 국토교통부장관)
def A100.I3 : SanctionB :=
  { src := "L001808.A100.I3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 보고게을리 (x 가 제49조제1항에 따른 보고를 게을리 함)
    subject := fun w x => («보고게을리» w x)
    --| 부과 요건: 보고게을리 (x 가 제49조제1항에 따른 보고를 게을리 함)
    trigger := fun w x => («보고게을리» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 건설산업기본법 · L001808.A100.I4 · 과태료 (필수, 국토교통부장관)
def A100.I4 : SanctionB :=
  { src := "L001808.A100.I4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 시정지시미이행 (x 가 제81조제8호 사유로 인한 시정명령이나 지시에 따르지 아니함)
    subject := fun w x => («시정지시미이행» w x)
    --| 부과 요건: 시정지시미이행 (x 가 제81조제8호 사유로 인한 시정명령이나 지시에 따르지 아니함)
    trigger := fun w x => («시정지시미이행» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 건설산업기본법 · L001808.A16.P3.I3 · 간주 «등록기준 충족»
def A16.P3.deem : Deeming :=
  { src := "L001808.A16.P3.I3"
    --| 간주 대상: -
    who := fun w x => («공동수급체구성원» w x)
    scopeUids := ["L001808.A16.P3"] }

--| 건설산업기본법 · L001808 · 간주 «상속인의 건설업 등록»
def A17.P5 : Deeming :=
  { src := "L001808"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => («상속인/1» w x)
    scopeUids := ["L001808.A17.P4", "L001808.A17.P3"] }

--| 건설산업기본법 · L001808.A32.P4 · 간주 «발주자»
def A32.P4.deem1 : Deeming :=
  { src := "L001808.A32.P4"
    --| 간주 대상: 수급인 (x 는 도급 y 의 수급인)
    who := fun w x => («수급인/1» w x)
    scopeUids := ["L001808.A34.P1"] }

--| 건설산업기본법 · L001808.A90 · 간주 «공무원»
def A90 : Deeming :=
  { src := "L001808.A90"
    --| 간주 대상: 위원회 (건설분쟁 조정위원회), 위원 (x 는 y 조정부의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («위원» w x b) ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001808
