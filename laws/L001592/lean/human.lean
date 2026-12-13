-- law: 공인회계사법 | 법령ID: 001592 | MST: 258791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001592
open Lawlean Lawlean.Sym

opaque «감독» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «검사수수료징수/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «계쟁권리양수» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공무원경력자» : World → Entity → Prop
opaque «공익해우려» : World → Entity → Prop
opaque «공인회계사명칭» : World → Entity → Prop
opaque «공인회계사회입회/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기명날인/3» : World → Entity → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «단순분할신설회계법인» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록거부사유/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «보고서제출요구» : World → Entity → Prop
opaque «보완요청사유/1» : World → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «부과받음» : World → Entity → Entity → Prop
opaque «분할승계회계법인» : World → Entity → Prop
opaque «분할합병신설회계법인» : World → Entity → Prop
opaque «분할회계법인» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용가능» : World → Entity → Entity → Entity → Prop
opaque «사유발생/3» : World → Entity → Entity → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속회계법인외» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시험업무» : World → Entity → Prop
opaque «시험응시/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실무수습» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무범위/1» : World → Entity → Prop
opaque «업무집행자/1» : World → Entity → Prop
opaque «연기신청/1» : World → Entity → Prop
opaque «연수대상자/1» : World → Entity → Prop
opaque «연수실시/1» : World → Entity → Prop
opaque «열람거부/1» : World → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «원자격국/1» : World → Entity → Prop
opaque «원자격국기재/1» : World → Entity → Prop
opaque «위반기간회수/1» : World → Entity → Prop
opaque «위반내용정도/1» : World → Entity → Prop
opaque «위반법인/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위촉또는자문요청» : World → Entity → Prop
opaque «위촉요청» : World → Entity → Prop
opaque «위촉인/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «의결기구지정/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이익규모/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인터넷홈페이지게재» : World → Entity → Prop
opaque «일부지역» : World → Entity → Prop
opaque «자격표시/3» : World → Entity → Entity → Entity → Prop
opaque «자문/3» : World → Entity → Entity → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «적립/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «절차완료» : World → Entity → Prop
opaque «제1차시험합격자» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치등» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «증권선물위원회» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무행위목적» : World → Entity → Entity → Prop
opaque «직무행함» : World → Entity → Entity → Prop
opaque «징계/2» : World → Entity → Entity → Prop
opaque «징계요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출자» : World → Entity → Prop
opaque «출자금/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «표시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행함/3» : World → Entity → Entity → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «회계법인명의/1» : World → Entity → Prop
opaque «회계법인사원또는직원이되고자함» : World → Entity → Prop
opaque «회계법인에대한조치또는징계» : World → Entity → Prop
opaque «회계법인의주사무소» : World → Entity → Entity → Prop
opaque «회계법인이나공인회계사» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□규율» : Quantity.Value → World → Entity → Prop
opaque «□설립» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□직무수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «갱신기간□» : Quantity.Value → World → Entity → Prop
opaque «사업연도말□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «공인회계사제도» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «공인회계사시험합격자» : World → Entity → Prop

opaque «공인회계사자격» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공인회계사시험» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «응시자격자» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학점인정기관» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «응시자격유무» : World → Entity → Entity → Prop

opaque «시험과목» : World → Entity → Entity → Prop
def «시험과목».delegated : Delegated Unit :=
  { src := "L001592.A5.P2", instrument := "대통령령", what := "시험의 과목 기타 시험에 관하여 필요한 사항" }

opaque «응시자격기준» : World → Entity → Entity → Prop
def «응시자격기준».delegated : Delegated Unit :=
  { src := "L001592.A5.P4", instrument := "대통령령", what := "과목의 종류·학점의 수·학점인정 기준 및 응시자격 소명방법" }

opaque «확인요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지처분» : World → Entity → Entity → Prop

opaque «합격취소처분» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «시험응시» : World → Entity → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «사무담당경력» : World → Entity → Entity → Entity → Prop

opaque «기업회계사무» : World → Entity → Prop

opaque «회계감사사무» : World → Entity → Prop

opaque «직접세세무회계사무» : World → Entity → Prop

opaque «회계학교수경력» : World → Entity → Entity → Prop

opaque «은행직사무경력» : World → Entity → Entity → Prop

opaque «경리병과장교경력» : World → Entity → Entity → Prop

opaque «동등능력인정» : World → Entity → Prop

opaque «동등능력인정위임» : World → Entity → Prop
def «동등능력인정위임».delegated : Delegated Unit :=
  { src := "L001592.A6.P1.I5", instrument := "대통령령", what := "제1호~제4호와 동등 이상 능력자의 범위" }

opaque «파면해임» : World → Entity → Prop

opaque «금품향응수수징계» : World → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «제1차시험합격» : World → Entity → Prop

opaque «다음회시험면제» : World → Entity → Prop

opaque «공인회계사자격징계위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «공인회계사자격취득사항» : World → Entity → Prop

opaque «공인회계사징계사항» : World → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위원지명» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001592.A6_2.P4", instrument := "대통령령", what := "공인회계사자격ㆍ징계위원회의 운영 및 그 밖에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «실무수습받음» : World → Entity → Entity → Prop

opaque «실무수습면제» : World → Entity → Prop

opaque «실무수습지원» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «실무수습대상» : World → Entity → Prop

opaque «실무수습이수» : World → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «결격확인대상» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «공인회계사명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «사무소보유» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «적정수행보조» : World → Entity → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «한국공인회계사회회칙» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «고의또는과실» : World → Entity → Entity → Prop

opaque «손해배상책임보장조치» : World → Entity → Entity → Prop

opaque «공제보험가입» : World → Entity → Entity → Prop
def «공제보험가입».delegated : Delegated Unit :=
  { src := "L001592.A19", instrument := "대통령령", what := "한국공인회계사회 공제사업 가입 또는 보험가입 등 필요한 조치의 방법과 절차" }

opaque «특별규정존재» : World → Entity → Prop

opaque «다른법령특별규정적용» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «감사증명» : World → Entity → Entity → Prop

opaque «임원직위» : World → Entity → Entity → Prop

opaque «과거임원직위» : World → Entity → Entity → Prop

opaque «직원관계» : World → Entity → Entity → Prop

opaque «재무사무직원» : World → Entity → Entity → Prop

opaque «이해관계» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «금지업무» : World → Entity → Entity → Prop

opaque «내부통제절차» : World → Entity → Prop
def «내부통제절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 각 호 외 업무를 할 수 있는 내부통제절차 등 (L001592.A21.P3)" }

opaque «허용업무절차» : World → Entity → Entity → Prop

opaque «자기» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «보완요청사유» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록신청서류» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001592.A24.P4", instrument := "대통령령", what := "회계법인 등록의 절차·구비서류 등 필요 사항" }

opaque «등록거부» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «미달금액» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «증자» : World → Entity → Entity → Entity → Prop

opaque «증여사원» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001592.A27.P2", instrument := "대통령령", what := "직전 사업연도말 순자산 최저 기준 금액" }

opaque «특별이익계상» : World → Entity → Entity → Prop

opaque «보전증자미이행» : World → Entity → Prop

opaque «보전증자명령» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «개인공인회계사직무» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «위촉인» : World → Entity → Entity → Prop

opaque «선의제3자» : World → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «손해배상준비금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «준비금용도» : World → Entity → Entity → Prop

opaque «손해배상용도» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «적립방법» : World → Entity → Entity → Prop
def «적립방법».delegated : Delegated Unit :=
  { src := "L001592.A28.P1", instrument := "대통령령", what := "손해배상준비금 적립의 방법·절차" }

opaque «채무» : World → Entity → Prop

opaque «출자초과» : World → Entity → Entity → Entity → Prop
def «출자초과».delegated : Delegated Unit :=
  { src := "L001592.A29.P1", instrument := "대통령령", what := "자기자본 대비 출자 한도 비율" }

opaque «타법인출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «직전사업연도말재무상태표» : World → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «재무제표작성» : World → Entity → Entity → Prop

opaque «재무제표적정작성» : World → Entity → Prop

opaque «회계법인명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «대통령령에따른규율» : World → Entity → Prop
def «대통령령에따른규율».delegated : Delegated Unit :=
  { src := "L001592.A32.P1", instrument := "대통령령", what := "분사무소 설치의 방법·절차" }

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재무제표감사직무» : World → Entity → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «사원관계» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L001592.A33.P1.I3", instrument := "대통령령", what := "제1호·제2호 외 이해관계 있는 자의 범위" }

opaque «준용관계» : World → Entity → Entity → Prop

opaque «회계감사업무» : World → Entity → Entity → Prop

opaque «업무집행자» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «재무제표감사» : World → Entity → Entity → Prop

opaque «회계법인명의» : World → Entity → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Entity → Prop

opaque «다른회계법인직» : World → Entity → Entity → Prop

opaque «회계법인의이사» : World → Entity → Entity → Prop

opaque «회계법인소속공인회계사» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «사원탈퇴사유» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «요건미달보완불이행» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «공인회계사법규정위반» : World → Entity → Entity → Prop

opaque «중대착오누락» : World → Entity → Entity → Prop

opaque «법령명령위반» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소의도» : World → Entity → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «상법유한회사규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «원자격국회계법» : World → Entity → Prop

opaque «국제회계법기준» : World → Entity → Prop

opaque «원자격국당사국» : World → Entity → Prop

opaque «외국공인회계사명부» : World → Entity → Prop

opaque «등록증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «원자격국기재» : World → Entity → Entity → Prop

opaque «등록유효» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L001592.A40_4", instrument := "대통령령", what := "외국공인회계사의 등록 및 등록 갱신에 필요한 사항" }

opaque «등록신청방법» : World → Entity → Prop
def «등록신청방법».delegated : Delegated Unit :=
  { src := "L001592.A40_4", instrument := "대통령령", what := "등록신청의 방법" }

opaque «기한구간» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «갱신신청» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «사유통지» : World → Entity → Prop

opaque «원자격국등록취소» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «유효기간경과» : World → Entity → Entity → Prop

opaque «조약당사국» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «명부등록» : World → Entity → Entity → Prop

opaque «외국회계법인명부» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L001592.A40_7.P4", instrument := "대통령령", what := "외국회계법인의 등록절차·구비서류 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «직무외업무수행» : World → Entity → Entity → Prop

opaque «등록공인회계사고용» : World → Entity → Entity → Prop

opaque «공동수행분배» : World → Entity → Entity → Prop

opaque «공동회계법인설립» : World → Entity → Entity → Prop

opaque «명칭미사용» : World → Entity → Prop

opaque «사무소표시누락» : World → Entity → Prop

opaque «원자격국공시누락» : World → Entity → Prop

opaque «업무범위고지누락» : World → Entity → Prop

opaque «문서표시누락» : World → Entity → Prop

opaque «영업보고서미제출» : World → Entity → Prop

opaque «자료제출불응» : World → Entity → Prop

opaque «준용규정위반» : World → Entity → Prop

opaque «등록취소절차» : World → Entity → Prop

opaque «외국회계사무소개설» : World → Entity → Prop

opaque «고용수행방식» : World → Entity → Prop

opaque «등록회계법인고용수행» : World → Entity → Prop

opaque «직무수행방식» : World → Entity → Entity → Prop

opaque «동시소속고용겸임» : World → Entity → Entity → Prop

opaque «둘이상동시관여» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용가능» : World → Entity → Entity → Prop

opaque «등록공인회계사고용가능» : World → Entity → Prop

opaque «동업수행» : World → Entity → Entity → Prop

opaque «보수수익분배» : World → Entity → Entity → Prop

opaque «공동설립운영» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «자격표시» : World → Entity → Entity → Prop

opaque «원자격국명칭» : World → Entity → Prop

opaque «사무소명칭» : World → Entity → Prop

opaque «공시적절장소» : World → Entity → Prop

opaque «원자격국공시» : World → Entity → Entity → Entity → Prop

opaque «위촉계약체결» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «외국공인회계사직무» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «외국공인회계사» : World → Entity → Prop

opaque «외국회계법인» : World → Entity → Prop

opaque «영업보고서» : World → Entity → Prop

opaque «영업보고서작성» : World → Entity → Entity → Prop

opaque «영업보고서제출» : World → Entity → Entity → Entity → Prop

opaque «사업연도말» : World → Entity → Entity → Prop

opaque «업무현황자료» : World → Entity → Prop

opaque «이유구체요구» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001592.A40_13.P1", instrument := "총리령", what := "영업보고서의 양식·내용" }

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «최초업무개시일» : World → Entity → Entity → Prop

opaque «외국체류» : World → Entity → Entity → Prop

opaque «대한민국체류간주» : World → Entity → Entity → Prop

opaque «구비서류» : World → Entity → Prop

opaque «원본인증사본» : World → Entity → Prop

opaque «한글작성» : World → Entity → Prop

opaque «번역본» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «직무정지처분» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «징계가능» : World → Entity → Prop

opaque «직무범위외업무» : World → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Entity → Prop

opaque «동시겸직» : World → Entity → Entity → Prop

opaque «사무소명칭미표시» : World → Entity → Entity → Prop

opaque «원자격국미공시» : World → Entity → Entity → Prop

opaque «업무범위미고지» : World → Entity → Entity → Prop

opaque «체류미달» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «징계시효경과» : World → Entity → Entity → Prop

opaque «징계절차준용» : World → Entity → Prop

opaque «징계기한» : World → Entity → Entity → Nat

opaque «공인회계사회» : World → Entity → Prop

opaque «품위향상도모» : World → Entity → Entity → Prop

opaque «회원지도감독사무» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지회또는지부» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «회칙개정» : World → Entity → Prop

opaque «공인회계사등록» : World → Entity → Prop

opaque «공인회계사회입회» : World → Entity → Entity → Prop

opaque «직업윤리규정» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «위촉가능» : World → Entity → Entity → Prop

opaque «자문가능» : World → Entity → Entity → Prop

opaque «회원행위허용» : World → Entity → Entity → Entity → Prop

opaque «개선건의가능» : World → Entity → Entity → Prop

opaque «직무사항» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정청구» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «조정수행» : World → Entity → Entity → Prop

opaque «분쟁조정위원회구성» : World → Entity → Prop
def «분쟁조정위원회구성».delegated : Delegated Unit :=
  { src := "L001592.A45.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque «연수실시» : World → Entity → Entity → Prop

opaque «연수대상자» : World → Entity → Entity → Prop

opaque «등록예정자» : World → Entity → Prop

opaque «사무직원등» : World → Entity → Prop

opaque «자체연수활동» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «회계연수원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연수감독사항» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «징계가능사유» : World → Entity → Prop

opaque «이법또는명령위반» : World → Entity → Entity → Prop

opaque «감사증명중대착오» : World → Entity → Entity → Prop

opaque «회칙위반» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «증거서류첨부» : World → Entity → Entity → Prop

opaque «사유발생기간경과» : World → Entity → Entity → Prop

opaque «공인회계사회원» : World → Entity → Prop

opaque «공인회계사자격징계위원회의결» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «감사인선임자» : World → Entity → Prop

opaque «열람등사신청» : World → Entity → Entity → Prop

opaque «공개범위» : World → Entity → Prop
def «공개범위».delegated : Delegated Unit :=
  { src := "L001592.A48_2.P4", instrument := "대통령령", what := "조치 또는 징계의 공개 범위와 시행 방법, 열람ㆍ등사 방법 및 절차" }

opaque «행함» : World → Entity → Entity → Prop

opaque «타법률규정» : World → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «관계장부서류» : World → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «열람거부» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공인회계사자격징계위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «의결기구지정» : World → Entity → Entity → Prop

opaque «의결기구» : World → Entity → Prop

opaque «시험업무위탁» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «검사수수료징수» : World → Entity → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L001592.A52.P2", instrument := "금융위원회 고시", what := "검사수수료 징수 기준" }

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지처분대체» : World → Entity → Entity → Prop

opaque «이익규모» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Entity → Prop

opaque «위반기간회수» : World → Entity → Entity → Prop

opaque «위반법인» : World → Entity → Entity → Prop

opaque «분할합병법인» : World → Entity → Entity → Prop

opaque «과징금부과받음» : World → Entity → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001592.A52_2.P6", instrument := "대통령령", what := "과징금의 부과기준 등 필요한 사항" }

opaque «참작» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «이의신청결과» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «기간기산» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «납부기한연기» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «연기신청» : World → Entity → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001592.A52_5.P4", instrument := "대통령령", what := "가산금 및 절차 등 필요사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «부정청탁수수» : World → Entity → Entity → Prop

opaque «위촉인가담» : World → Entity → Entity → Prop

opaque «준비금무승인사용» : World → Entity → Entity → Prop

opaque «진실은폐보고» : World → Entity → Entity → Prop

opaque «직무비밀누설» : World → Entity → Entity → Prop

opaque «등록공인회계사고용사건» : World → Entity → Entity → Prop

opaque «공동수행분배사건» : World → Entity → Entity → Prop

opaque «공동회계법인설립사건» : World → Entity → Entity → Prop

opaque «감사증명무자격수행» : World → Entity → Entity → Prop

opaque «성명상호대여» : World → Entity → Entity → Prop

opaque «등록증대여알선» : World → Entity → Entity → Prop

opaque «직무정지중직무수행» : World → Entity → Entity → Prop

opaque «준비금미예치» : World → Entity → Entity → Prop

opaque «등록미갱신직무수행» : World → Entity → Entity → Prop

opaque «둘이상사무소» : World → Entity → Entity → Prop

opaque «장부미작성미비치» : World → Entity → Entity → Prop

opaque «경업수행» : World → Entity → Entity → Prop

opaque «재무서류공표» : World → Entity → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «죄범» : World → Entity → Prop

opaque «범죄수익» : World → Entity → Entity → Prop

opaque «제3자사정인지» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

--| 공인회계사법 · L001592.A9.P1 · 정의 «등록취소요건»
def «등록취소요건» : World → Entity → Prop :=
  fun w x => ((«등록/1» w x) ∧ (∃ k : Entity, («취소사유» w k x)))

--| 공인회계사법 · L001592.A29.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x e => (∃ a : Entity, ((«직전사업연도말재무상태표» w a) ∧ («자산총액» w a x) ∧ («부채총액» w a x)))

--| 공인회계사법 · L001592.A26.P3 · 정의 «소속공인회계사»
def «소속공인회계사» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«회계법인» w c) ∧ («소속» w x c)))

--| 공인회계사법 · L001592.A40_2.I3 · 정의 «외국회계사무소»
def «외국회계사무소» : World → Entity → Prop :=
  fun w x => ((«사무소» w x) ∧ (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x)))

--| 공인회계사법 · L001592.A40_2.I4 · 정의 «원자격국»
def «원자격국» : World → Entity → Entity → Prop :=
  fun w c x => ((«국가» w c) ∧ (∃ e : Entity, ((«절차완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))

--| 공인회계사법 · L001592.A40_2.I5 · 정의 «조약등»
def «조약등» : World → Entity → Prop :=
  fun w x => ((«합의» w x) ∧ (∃ e : Entity, ((«체결» w e) ∧ Sym.«내용» w e x)))

--| 공인회계사법 · L001592.A7 · 정의 «등록공인회계사»
def «등록공인회계사» : World → Entity → Prop :=
  fun w x => ((«공인회계사» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)))

--| 공인회계사법 · L001592.A24 · 정의 «등록회계법인»
def «등록회계법인» : World → Entity → Prop :=
  fun w x => ((«회계법인» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)))

--| 공인회계사법 · L001592.A51_2 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 공인회계사법 · L001592.A52_3.P2 · 정의 «이의신청사항»
def «이의신청사항» : World → Entity → Prop :=
  fun w x => ((«이의신청» w x) ∧ ¬ («□규율» (.ref "L001592.A52_3.P1") w x))

--| 공인회계사법 · L001592.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규율 대상이 아니라 법의 목적을 밝힌다.
def A1.N1 : NormB (Entity) :=
  { src := "L001592.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법의 목적으로 정해진 내용 x), 공인회계사제도 (x 는 공인회계사제도)
    act := fun w x => (∃ auto1 : Entity, ((«공인회계사제도» w auto1) ∧ («목적» w x auto1))) }

--| 공인회계사법 · L001592.A3 · 규범 N1 (declaration)
--| 시험 합격 요건과 자격 부여를 하나의 선언으로 표현한 조문
def A3.N1 : NormB (Entity) :=
  { src := "L001592.A3"
    kind := .declaration
    --| 주체: 공인회계사시험합격자 (x 는 공인회계사시험에 합격한 자)
    subject := fun w x => («공인회계사시험합격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인회계사자격 (x 는 공인회계사의 자격이 있다)
    act := fun w x => («공인회계사자격» w x) }

--| 공인회계사법 · L001592.A5.P1 · 규범 N1 (declaration)
--| 제1차·제2차 구성은 declaration
def A5.N1 : NormB (Entity) :=
  { src := "L001592.A5.P1"
    kind := .declaration
    --| 주체: 공인회계사시험 (x 는 공인회계사시험(시험))
    subject := fun w x => («공인회계사시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e x)) }

--| 공인회계사법 · L001592.A5.P3 · 규범 N3 (obligation)
--| 각 호 중 하나에 해당하여야 함
def A5.N3 : NormB (Entity) :=
  { src := "L001592.A5.P3"
    kind := .obligation
    --| 주체: 응시자 (x 는 시험에 응시하고자 하는 자)
    subject := fun w x => («응시자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응시자격자 (x 는 응시 요건 i 를 충족하는 자)
    act := fun w x => ((∃ auto3 : Entity, ((«수1» w auto3) ∧ («응시자격자» w x auto3))) ∨ (∃ auto4 : Entity, ((«수2» w auto4) ∧ («응시자격자» w x auto4))) ∨ (∃ auto5 : Entity, ((«수3» w auto5) ∧ («응시자격자» w x auto5))))
    --| 대체 이행: -
    alt := fun w x => False }

--| 공인회계사법 · L001592.A5.P5 · 규범 N5 (obligation)
--| 금융위원회 또는 응시자의 확인요청에 응하여야 함
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A5.P5"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장), 학점인정기관 (x 는 학점인정기관)
    subject := fun w (x, y, e) => ((«학교장» w x) ∨ («학점인정기관» w x))
    --| 조건: 응시자 (x 는 시험에 응시하고자 하는 자), 응시자격유무 (응시자격 유무의 사실 c 에 대한 확인 대상 x)
    cond := fun w (x, y, e) => ((«응시자» w y) ∧ («응시자격유무» w e y))
    --| 행위: 확인요청 (사건 e 로 응시자격 유무의 확인을 요청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«확인요청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공인회계사법 · L001592.A5_2.P1 · 규범 N1 (declaration)
--| 정지 또는 취소 중 하나 이상; 조문은 선언적 표현
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A5_2.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시한 사람), 부정행위 (x 는 시험에서 부정한 행위를 한 사람)
    cond := fun w (x, e) => ((«부정응시» w e) ∨ («부정행위» w e))
    --| 행위: 시험정지처분 (사건 e 는 금융위원회가 사람 y 에 대하여 시험을 정지시키는 처분), 합격취소처분 (사건 e 는 금융위원회가 사람 y 의 합격 결정을 취소하는 처분)
    act := fun w (x, e) => ((«시험정지처분» w e x) ∨ («합격취소처분» w e x)) }

--| 공인회계사법 · L001592.A5_2.P2 · 규범 N2 (prohibition)
--| 처분이 있은 날부터 5년 기간 동안 응시 금지
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A5_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, a) => («사람» w x)
    --| 조건: 처분받음 (x 가 사건 e 의 처분을 받음), 처분후5년 (그 처분이 있은 날부터 5년간)
    cond := fun w (x, e, a) => ((«처분받음» w x e) ∧ («처분후□» (.period { years := 5 }) w a e))
    --| 행위: 시험응시 (x 가 사건 e 의 시험에 응시)
    act := fun w (x, e, a) => ¬ (∃ f : Entity, ((«시험응시/1» w f) ∧ Sym.«행위자» w f x)) }

--| 공인회계사법 · L001592.A6.P1 · 규범 N1 (declaration)
--| 제1호~제4호 조건을 선언 목록 기호로 완전히 옮기지 못함 (복수 경력 조건 분리 필요)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공무원경력자» w x)
    --| 조건: 일반직공무원 (x 는 일반직공무원), 고위공무원단소속 (x 는 고위공무원단에 속함), 기업회계사무 (x 는 기업회계에 관한 사무)
    cond := fun w (x, y) => (∃ k : Entity, ((«일반직공무원» w x) ∧ («고위공무원단소속» w x) ∧ («기업회계사무» w k)))
    --| 행위: 면제대상 (x 가 시험 y 중 제1차시험 면제 대상임)
    act := fun w (x, y) => («면제대상» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공인회계사법 · L001592.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L001592.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («제1차시험합격자» w x)
    --| 조건: 제1차시험합격 (x 가 제1차시험에 합격함)
    cond := fun w x => («제1차시험합격» w x)
    --| 행위: 다음회시험면제 (x 가 다음 회 시험에 한하여 면제됨)
    act := fun w x => («다음회시험면제» w x) }

--| 공인회계사법 · L001592.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L001592.A6.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 파면해임 (x 가 탄핵 또는 징계처분에 따라 파면 또는 해임됨), 금품향응수수징계 (x 가 복무 중 금품·향응 수수로 강등·정직 징계처분을 받음)
    cond := fun w x => ((«파면해임» w x) ∨ («금품향응수수징계» w x))
    --| 행위: 제1항적용 (제1항이 x 에게 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L001592.A6.P1") w x) }

--| 공인회계사법 · L001592.A6_2.P1.I1 · 규범 N1 (constitutive)
--| 위원회 w 는 공인회계사자격ㆍ징계위원회; 두는 행위의 주체는 금융위원회
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P1.I1"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (w', s) => («금융위원회» w w')
    --| 조건: 공인회계사자격취득사항 (s 는 공인회계사자격의 취득에 관한 사항)
    cond := fun w (w', s) => («공인회계사자격취득사항» w s)
    --| 행위: 심의의결사항 (사항 s 는 위원회 w 가 심의ㆍ의결하는 사항)
    act := fun w (w', s) => («심의의결사항» w s w') }

--| 공인회계사법 · L001592.A6_2.P1.I2 · 규범 N2 (constitutive)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P1.I2"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (w', s) => («금융위원회» w w')
    --| 조건: 공인회계사징계사항 (s 는 공인회계사의 징계에 관한 사항)
    cond := fun w (w', s) => («공인회계사징계사항» w s)
    --| 행위: 심의의결사항 (사항 s 는 위원회 w 가 심의ㆍ의결하는 사항)
    act := fun w (w', s) => («심의의결사항» w s w') }

--| 공인회계사법 · L001592.A6_2.P2 · 규범 N3 (declaration)
--| 위원장 1명 포함 11명
def A6_2.N3 : NormB (Entity) :=
  { src := "L001592.A6_2.P2"
    kind := .declaration
    --| 주체: 공인회계사자격징계위원회 (x 는 공인회계사자격ㆍ징계위원회)
    subject := fun w w' => («공인회계사자격징계위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성원수 (위원회 w 의 구성원 수는 n 명)
    act := fun w w' => (∃ auto6 : Entity, ((«수11» w auto6) ∧ («구성원수» w w' auto6))) }

--| 공인회계사법 · L001592.A6_2.P3 · 규범 N4 (constitutive)
--| 위원장은 금융위원회 부위원장
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P3"
    kind := .constitutive
    --| 주체: 공인회계사자격징계위원회 (x 는 공인회계사자격ㆍ징계위원회)
    subject := fun w (w', x) => («공인회계사자격징계위원회» w w')
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (w', x) => («위원장» w x w')
    --| 행위: 부위원장 (x 는 위원회 y 의 부위원장), 금융위원회 (x 는 금융위원회)
    act := fun w (w', x) => (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ («부위원장» w x auto7))) }

--| 공인회계사법 · L001592.A7.P1 · 규범 N1 (obligation)
--| 단서 면제는 exempt 로 표현, 제6조 조건 식은 미선언이므로 제6조제1항각호해당 술어를 추가 필요
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P1"
    kind := .obligation
    --| 주체: 공인회계사자격 (x 는 공인회계사의 자격이 있다)
    subject := fun w (x, s) => («공인회계사자격» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«직무행함» w x s) ∧ («회계법인사원또는직원이되고자함» w x))
    --| 행위: 실무수습받음 (x 가 실무수습 y 를 받음), 등록 (x 가 금융위원회에 등록함 e), 금융위원회 (x 는 금융위원회)
    act := fun w (x, s) => ((«실무수습받음» w x s) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«대상» w e auto8)))))
    --| 면제: -
    exempt := fun w (x, s) => (∃ r : Entity, («□각호해당» (.ref "L001592.A6.P1") w x r)) }

--| 공인회계사법 · L001592.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, x) => («금융위원회» w x)
    --| 조건: 실무수습받음 (x 가 실무수습 y 를 받음)
    cond := fun w (e, x) => (∃ s : Entity, ((«실무수습» w s) ∧ («실무수습받음» w x s)))
    --| 행위: 실무수습지원 (금융위원회가 실무수습 y 에 지원 e 를 함)
    act := fun w (e, x) => (∃ s : Entity, (∃ g : Entity, ((«실무수습지원» w g s) ∧ Sym.«행위자» w g x))) }

--| 공인회계사법 · L001592.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P4"
    kind := .permission
    --| 주체: 등록 (x 가 금융위원회에 등록함 e)
    subject := fun w (x, e) => («등록/1» w x)
    --| 조건: 등록 (x 가 금융위원회에 등록함 e)
    cond := fun w (x, e) => (∃ r : Entity, ((«등록/1» w x) ∧ Sym.«대상» w r x))
    --| 행위: 갱신 (등록 x 를 갱신 e 함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공인회계사법 · L001592.A7.P4 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L001592.A7.P4"
    kind := .constitutive
    --| 주체: 등록 (x 가 금융위원회에 등록함 e)
    subject := fun w x => («등록/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갱신기간3년이상 (갱신기간 x 는 3년 이상)
    act := fun w x => («갱신기간□» (.bound .ge (.period { years := 3 })) w x) }

--| 공인회계사법 · L001592.A8.P1 · 규범 N1 (obligation)
--| 제8조제1항 각 호의 조건을 선언; 제4조·제7조 해당 여부는 술어로 분리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A8.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 결격사유 (x 는 제4조의 결격사유에 해당하는 자 (원자격국 법령에 따른 경우 포함)), 실무수습대상 (x 는 제7조에 따른 실무수습을 받아야 할 자이다), 실무수습이수 (x 는 제7조에 따른 실무수습을 받았다)
    cond := fun w (x, i) => ((«등록신청/1» w i) ∧ ((«결격사유» w i) ∨ ((«실무수습대상» w i) ∧ ¬ («실무수습이수» w i))))
    --| 행위: 등록거부 (금융위원회가 등록 e 를 거부함)
    act := fun w (x, i) => («등록거부» w x i) }

--| 공인회계사법 · L001592.A8.P2 · 규범 N2 (obligation)
--| '그 사유를 명시하여' 는 내용(e,c)으로 표현; 통지 술어는 등록 거부 사유 명시 통지
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 등록거부 (금융위원회가 등록 e 를 거부함), 거부사유 (c 는 등록 거부 사유 k 를 명시한 내용이다)
    cond := fun w (x, i, k, a) => ((«등록거부» w x i) ∧ («거부사유» w k i))
    --| 행위: 통지 (e 는 통지 사건), 등록거부사유 (신청자 x 가 요건을 갖추지 아니함(거부 사유)), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («등록거부사유» w c k) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

--| 공인회계사법 · L001592.A9.P1 · 규범 N1 (declaration)
--| 금융위원회 를 수범자로 한 선언형 규정. 주체 금융위원회 는 기관명이므로 위 개체 x 로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A9.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 등록 (x 가 금융위원회에 등록함 e), 취소사유 (사건 k 는 x 에 대해 등록취소 사유가 발생함 (제4조 결격 또는 등록취소 신청))
    cond := fun w (x, k, e) => ((«등록/1» w x) ∧ («취소사유» w k x))
    --| 행위: 공인회계사 (x 는 공인회계사), 취소처분 (사건 e 는 x 의 등록을 취소하는 처분)
    act := fun w (x, k, e) => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«대상» w e b ∧ («취소처분» w e b))) }

--| 공인회계사법 · L001592.A9_2.P1 · 규범 N1 (power)
--| 결격사유 확인을 위한 조회 요청 권한; 요청 상대는 경찰청장 (상대방 역할은 대상 개체로 기록)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A9_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 결격확인대상 (x 는 공인회계사 등록 신청자 또는 등록된 공인회계사로서 결격사유 확인 대상이 되는 자), 결격사유 (x 는 제4조의 결격사유에 해당하는 자 (원자격국 법령에 따른 경우 포함))
    cond := fun w (x, y, e) => ((«결격확인대상» w y) ∧ («결격사유» w y))
    --| 행위: 범죄경력조회요청 (e 는 금융위원회 x 가 경찰청장 y 에게 한 범죄경력조회 요청 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«범죄경력조회요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공인회계사법 · L001592.A9_2.P2 · 규범 N2 (prohibition)
--| 정당한 사유 없는 거부 금지; 요청 대상은 제1항 요청
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A9_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 요청받음 (e 는 경찰청장 x 가 범죄경력조회 요청을 받은 사건 e)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청받음» w r x) ∧ Sym.«대상» w r e))
    --| 행위: 거부 (e 는 경찰청장 x 가 요청 e 를 거부한 사건), 정당한거부사유 (사건 e 를 거부하는 데 정당한 사유가 있는지 불확정 개념)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«거부» w d e) ∧ Sym.«행위자» w d x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001592.A9_2.P2" w d e))) }

--| 공인회계사법 · L001592.A11 · 규범 N1 (prohibition)
--| 사용(e) 행위의 내용 c 를 명칭으로 봄. 명칭 자체의 술어 공인회계사명칭은 원문에 정의되지 않아 어휘 목록 밖 기호를 둘 수 없으므로 ⊤ 로 처리 후 재검토 필요. 아래 vocab 의 공인회계사명칭사용 은 사용되지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A11"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e, c) => ¬ («공인회계사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 유사명칭 (명칭 c 는 공인회계사 명칭과 유사하다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«명칭» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공인회계사명칭» w c) ∨ («유사명칭/1» w c)))) }

--| 공인회계사법 · L001592.A12.P1 · 규범 N1 (permission)
--| 제2조 직무 수행을 위한 개설 허용
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A12.P1"
    kind := .permission
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e, j, s) => («공인회계사» w x)
    --| 조건: 직무 (x 가 행하는 직무 e), 사무소 (x 는 사무소 (사무를 보는 장소))
    cond := fun w (x, e, j, s) => ((«직무/1» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무소» w s))
    --| 행위: 개설 (사건 e 로 x 가 사무소 y 를 개설)
    act := fun w (x, e, j, s) => ((«개설» w e x) ∧ Sym.«대상» w e s ∧ («직무행위목적» w s j)) }

--| 공인회계사법 · L001592.A12.P2 · 규범 N2 (prohibition)
--| 명목 불문 2이상 사무소 보유 금지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A12.P2"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, s1, s2) => («공인회계사» w x)
    --| 조건: 사무소 (x 는 사무소 (사무를 보는 장소)), 사무소보유 (x 가 사무소 y 를 둠(명목 불문))
    cond := fun w (x, s1, s2) => ((«사무소» w s1) ∧ («사무소» w s2) ∧ («사무소보유» w x s1) ∧ («사무소보유» w x s2) ∧ (s1 ≠ s2))
    --| 행위: -
    act := fun w (x, s1, s2) => False }

--| 공인회계사법 · L001592.A13.P1 · 규범 N1 (permission)
--| 원문 '둘 수 있다' 는 허용(permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A13.P1"
    kind := .permission
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e, y) => («공인회계사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 둠 (사건 e 로 주체 x 가 대상 y 를 둠), 사무직원 (x 는 외국공인회계사의 사무직원), 적정수행보조 (사무직원 y 는 공인회계사 x 의 직무의 적정한 수행을 보조한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«둠» w e y) ∧ Sym.«행위자» w e x ∧ («사무직원» w y) ∧ («적정수행보조» w y x))) }

--| 공인회계사법 · L001592.A13.P2 · 규범 N2 (declaration)
--| 책임 선언; 규율 행위 자체는 지도·감독
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A13.P2"
    kind := .declaration
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, y) => («공인회계사» w x)
    --| 조건: 사무직원 (x 는 외국공인회계사의 사무직원), 적정수행보조 (사무직원 y 는 공인회계사 x 의 직무의 적정한 수행을 보조한다)
    cond := fun w (x, y) => (∀ y : Entity, (((«사무직원» w y) ∧ («적정수행보조» w y x)) → True))
    --| 행위: 사무직원 (x 는 외국공인회계사의 사무직원), 적정수행보조 (사무직원 y 는 공인회계사 x 의 직무의 적정한 수행을 보조한다), 지도감독 (사건 e 로 개체 z(자체연수활동)를 지도ㆍ감독함)
    act := fun w (x, y) => (∀ y : Entity, (((«사무직원» w y) ∧ («적정수행보조» w y x)) → (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공인회계사법 · L001592.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P1"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e) => («공인회계사» w x)
    --| 조건: 직무 (x 가 행하는 직무 e)
    cond := fun w (x, e) => ((«직무/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정성실의무 (x 가 직무를 공정하고 성실하게 행하는 것)
    act := fun w (x, e) => (OT.evaluative "공정하고 성실하게" "L001592.A15.P1" w e) }

--| 공인회계사법 · L001592.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P1"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e) => («공인회계사» w x)
    --| 조건: 직무 (x 가 행하는 직무 e)
    cond := fun w (x, e) => ((«직무/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 독립성유지 (x 가 직무 y 를 행할 때 독립성을 유지하는 것)
    act := fun w (x, e) => (Sym.evaluative2 "독립성을 유지" "L001592.A15.P1" w x e) }

--| 공인회계사법 · L001592.A15.P2 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P2"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e) => («공인회계사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 품위손상행위 (행위 e 가 공인회계사의 품위를 손상하는 것)
    act := fun w (x, e) => (OT.evaluative "품위를 손상하는 행위" "L001592.A15.P2" w e) }

--| 공인회계사법 · L001592.A15.P3 · 규범 N4 (prohibition)
--| 고의(e) 조건은 고의 기호로 별도 결합 필요
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A15.P3"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e, c) => («공인회계사» w x)
    --| 조건: 직무수행중 (행위 e 가 x 의 직무를 행할 때 이루어지는 것)
    cond := fun w (x, e, c) => ((«직무수행중» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 진실은폐 (행위 e 가 진실 c 를 감추는 것), 허위보고 (행위 e 가 허위의 보고를 하는 것)
    act := fun w (x, e, c) => ((«진실은폐» w e c) ∨ («허위보고» w e c)) }

--| 공인회계사법 · L001592.A16 · 규범 N1 (obligation)
--| 한국공인회계사회의 회칙을 준수하여야 한다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A16"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, c) => («공인회계사» w x)
    --| 조건: 한국공인회계사회회칙 (c 는 한국공인회계사회의 회칙이다)
    cond := fun w (x, c) => («한국공인회계사회회칙» w c)
    --| 행위: 준수 (사건 e 에서 규정 r 을 준수함)
    act := fun w (x, c) => («준수» w x c) }

--| 공인회계사법 · L001592.A18 · 규범 N1 (declaration)
--| 병렬 1/2: 직무 관련 장부 작성 서술
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A18"
    kind := .declaration
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, e) => («공인회계사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무 (x 가 행하는 직무 e), 작성 (e 는 개체 x 를 작성하는 사건), 장부 (x 는 직무 관련 장부)
    act := fun w (x, e) => (∃ z : Entity, ((«직무» w e x) ∧ («작성» w e z) ∧ («장부» w z))) }

--| 공인회계사법 · L001592.A18 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A18"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, z, o) => («공인회계사» w x)
    --| 조건: 장부 (x 는 직무 관련 장부), 사무소 (x 는 사무소 (사무를 보는 장소))
    cond := fun w (x, z, o) => ((«장부» w z) ∧ («사무소» w o))
    --| 행위: 비치 (e 는 사무소 o 에 장부 x 를 비치하는 사건)
    act := fun w (x, z, o) => (∃ e : Entity, ((«비치» w e z o) ∧ Sym.«행위자» w e x)) }

--| 공인회계사법 · L001592.A19 · 규범 N1 (obligation)
--| 대통령령이 정하는 바에 따라 한국공인회계사회가 회칙에 따라 운영하는 공제사업 가입 또는 보험가입 등 필요한 조치; 회계법인 소속 공인회계사는 제외됨
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A19"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, y, e, a) => («공인회계사» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위)), 위촉인 (y 는 x 의 직무에 대한 위촉인), 고의또는과실 (x 가 행위 a 에서 고의 또는 과실을 가진다), 손해발생 (사건 e 로 개체 x 에게 손해 y 가 발생)
    cond := fun w (x, y, e, a) => ((«직무수행» w x e) ∧ («위촉인» w y x) ∧ («고의또는과실» w a x) ∧ («손해발생» w e y))
    --| 행위: 손해배상책임보장조치 (사건 e 는 위촉인의 손해배상책임을 보장하는 조치이다), 공제보험가입
    act := fun w (x, y, e, a) => (∃ c : Entity, ((«손해배상책임보장조치» w c y) ∧ Sym.«행위자» w c x ∧ («공제보험가입» w c y))) }

--| 공인회계사법 · L001592.A20 · 규범 N1 (prohibition)
--| 공인회계사 또는 그 사무직원 (과거 신분 포함) 주체
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A20"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사), 사무직원 (x 는 외국공인회계사의 사무직원)
    subject := fun w (x, i, e) => ((«공인회계사» w x) ∨ («사무직원» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (i 는 직무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 대한민국 내외를 막론하고 누설함)
    act := fun w (x, i, e) => (∃ e : Entity, («누설/3» w e x i))
    --| 면제: 특별규정존재 (b 는 다른 법령의 특별한 규정), 다른법령특별규정적용 (법령 b 에 따라 비밀 i 의 누설이 허용됨)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«특별규정존재» w b) ∧ («다른법령특별규정적용» w b i))) }

--| 공인회계사법 · L001592.A21.P1 · 규범 N1 (prohibition)
--| 제1항 제1호 분해 (배우자·직원·이해관계 각 호는 생략 표기)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A21.P1"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, y, z) => («공인회계사» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표), 자기 (x 는 공인회계사 본인), 임원직위 (x 가 회사 y 의 임원이나 그에 준하는 직위(재무 책임자 포함)에 있음), 과거임원직위 (x 가 과거 1년 이내에 회사 y 의 임원 직위에 있었음)
    cond := fun w (x, y, z) => ((«재무제표/1» w y) ∧ («자기» w z) ∧ ((«임원직위» w z y) ∨ («과거임원직위» w z y)))
    --| 행위: 감사증명 (x 가 재무제표 y 를 감사하거나 증명함)
    act := fun w (x, y, z) => ¬ («감사증명» w x y) }

--| 공인회계사법 · L001592.A21.P2 · 규범 N2 (prohibition)
--| 각 호 업무가 열거됨. 연결재무제표 포함 관계는 cond 에 암묵 결속
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A21.P2"
    kind := .prohibition
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, y, z) => («공인회계사» w x)
    --| 조건: 계약체결 (x 가 회사 y 의 재무제표 감사·증명 업무 계약을 체결하고 있음), 재무제표 (x 는 회사 y 의 재무제표), 감사증명 (x 가 재무제표 y 를 감사하거나 증명함)
    cond := fun w (x, y, z) => ((«계약체결» w x y) ∧ («재무제표/1» w z) ∧ («감사증명» w x z))
    --| 행위: 금지업무 (x 가 회사 y 에 대해 P2 각 호의 업무를 수행함)
    act := fun w (x, y, z) => (∃ b : Entity, ((«금지업무» w b y) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y)) }

--| 공인회계사법 · L001592.A21.P3 · 규범 N3 (permission)
--| 제2항 각 호 외 업무의 허용 근거: 내부통제절차 등 대통령령 절차
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A21.P3"
    kind := .permission
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, y) => («공인회계사» w x)
    --| 조건: 금지업무 (x 가 회사 y 에 대해 P2 각 호의 업무를 수행함), 내부통제절차
    cond := fun w (x, y) => (¬ («금지업무» w y x) ∧ («내부통제절차» w y))
    --| 행위: 허용업무절차 (x 가 제2항 각 호 외의 업무 y 를 내부통제절차 등 대통령령 절차에 따라 할 수 있음)
    act := fun w (x, y) => («허용업무절차» w x y) }

--| 공인회계사법 · L001592.A24.P1 · 규범 N1 (obligation)
--| 대통령령에 정한 방법에 의함 (위임 내용은 delegated 참조)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A24.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인), 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위))
    subject := fun w (x, d, e) => ((«회계법인» w x) ∧ («직무수행» w x d))
    --| 조건: 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위))
    cond := fun w (x, d, e) => («직무수행» w x d)
    --| 행위: 금융위원회 (x 는 금융위원회), 등록 (x 가 금융위원회에 등록함 e)
    act := fun w (x, d, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ («등록» w e x) ∧ Sym.«상대방» w e g)) }

--| 공인회계사법 · L001592.A24.P2 · 규범 N2 (obligation)
--| 요건 r 은 제1호 제26조·27조제1항 적합, 제2호 서류 내용 적법, 제3호 허위기재 없음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A24.P2"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인), 등록신청 (x 가 금융위원회에 등록신청 e 를 함)
    subject := fun w (x, r) => (∃ e : Entity, ((«회계법인» w x) ∧ («등록신청» w e x)))
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함)
    cond := fun w (x, r) => (∃ e : Entity, («등록신청» w e x))
    --| 행위: 등록요건충족 (회계법인 x 가 등록 요건 r 을 갖춤)
    act := fun w (x, r) => («등록요건충족» w x r) }

--| 공인회계사법 · L001592.A24.P3 · 규범 N3 (power)
--| [병렬 1/2] 거부할 수 있다
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A24.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, e) => («금융위원회» w g)
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 등록요건충족 (회계법인 x 가 등록 요건 r 을 갖춤)
    cond := fun w (g, x, e) => (∃ r : Entity, ((«등록신청» w e x) ∧ ¬ («등록요건충족» w x r)))
    --| 행위: 등록거부 (금융위원회가 등록 e 를 거부함)
    act := fun w (g, x, e) => («등록거부» w e g) }

--| 공인회계사법 · L001592.A24.P3 · 규범 N4 (power)
--| [병렬 2/2] 기간을 정하여 보완을 요청할 수 있다
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A24.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, e, i) => («금융위원회» w g)
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 등록신청서류 (회계법인 x 의 등록신청서류 i), 보완요청사유 (등록신청서류 i 에 미비한 사항이 있음)
    cond := fun w (g, x, e, i) => ((«등록신청» w e x) ∧ («등록신청서류» w x i) ∧ («보완요청사유/1» w i))
    --| 행위: 보완요청 (금융위원회가 서류 i 의 보완을 요청함 e)
    act := fun w (g, x, e, i) => («보완요청» w e g) }

--| 공인회계사법 · L001592.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity) :=
  { src := "L001592.A27.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w x => («회계법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충족 (x 의 자본금이 5억원 이상이다)
    act := fun w x => («자본금충족» w x) }

--| 공인회계사법 · L001592.A27.P2 · 규범 N2 (obligation)
--| 보전은 사원 증여에 한정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A27.P2"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, k, c) => («회계법인» w x)
    --| 조건: 사업연도 (x 는 사업연도), 미달금액 (x 의 직전 사업연도말 자산총액에서 부채총액을 뺀 금액이 대통령령 기준에 미달하고, 그 미달 금액이 c 이다)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ («미달금액» w x c))
    --| 행위: 보전 (사건 e 에서 x 가 금액 c 를 사원의 증여로 보전한다), 증자 (사건 e 에서 x 가 금액 c 를 증자한다), 사업연도말6월이내 (사건 e 가 사업연도 k 종료 후 6월 이내에 일어난다)
    act := fun w (x, k, c) => (∃ e : Entity, (((«보전» w e x c) ∨ («증자» w e x c)) ∧ Sym.«행위자» w e x ∧ («사업연도말□» (.bound .le (.period { months := 6 })) w k e)))
    --| 대체 이행: 증여사원 (사건 e 는 사원이 회계법인에 증여하는 행위이다)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«증여사원» w e x) ∧ Sym.«대상» w e c)) }

--| 공인회계사법 · L001592.A27.P4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A27.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 회계법인 (x 는 회계법인), 보전증자미이행 (회계법인 x 가 제2항의 보전 또는 증자를 하지 아니하였다)
    cond := fun w (x, y) => ((«회계법인» w y) ∧ («보전증자미이행» w y))
    --| 행위: 보전증자명령 (사건 e 에서 금융위원회 x 가 회계법인 y 에 기간을 정하여 보전 또는 증자를 명한다)
    act := fun w (x, y) => (∃ e : Entity, («보전증자명령» w e x y)) }

--| 공인회계사법 · L001592.A28.P1 · 규범 N1 (obligation)
--| 직무 범위는 제2조 참조; 대통령령 위임 포함
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A28.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, i, e, y) => («회계법인» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위)), 손해발생 (사건 e 로 개체 x 에게 손해 y 가 발생), 위촉인 (y 는 x 의 직무에 대한 위촉인), 사업연도 (x 는 사업연도)
    cond := fun w (x, i, e, y) => (∃ j : Entity, ((«직무수행» w e x) ∧ («손해발생» w e y) ∧ («위촉인» w j x) ∧ («손해배상책임» w x y) ∧ («사업연도» w j)))
    --| 행위: 적립 (사건 e 로 x 가 준비금 y 를 적립), 손해배상준비금 (x 가 사업연도 e 에 적립한 손해배상준비금 y), 적립방법 (대통령령이 정하는 바에 따라 적립하는 방법)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«적립/3» w e x c) ∧ («손해배상준비금» w x c) ∧ («적립방법» w e x))) }

--| 공인회계사법 · L001592.A28.P2 · 규범 N2 (prohibition)
--| 금융위원회 승인 없이 손해배상 외 용도 사용 금지
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A28.P2"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, c, e) => («회계법인» w x)
    --| 조건: 손해배상준비금 (x 가 사업연도 e 에 적립한 손해배상준비금 y), 금융위원회승인 (사건 e 에 대해 금융위원회가 승인 (x 는 승인 주체))
    cond := fun w (x, c, e) => ((«손해배상준비금» w x c) ∧ ¬ («금융위원회승인» w e c))
    --| 행위: 사용 (사건 e 로 x 가 준비금 y 를 사용), 손해배상용도 (x 는 손해배상 목적 용도)
    act := fun w (x, c, e) => ((«사용/3» w e x c) ∧ ¬ («손해배상용도» w c)) }

--| 공인회계사법 · L001592.A29.P1 · 규범 N1 (prohibition)
--| 출자 또는 채무보증을 하여서는 아니 된다는 금지. 자기자본·비율 조건은 cond 에 반영
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A29.P1"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, c) => («회계법인» w x)
    --| 조건: 출자초과
    cond := fun w (x, c) => (∃ e : Entity, («출자초과» w e x c))
    --| 행위: -
    act := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 공인회계사법 · L001592.A30.P1 · 규범 N1 (obligation)
--| 이 법에서 특별히 규정하지 아니한 사항에 한정 (예외 전제는 cond 에 반영하지 않음)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A30.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, e) => («회계법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회계처리 (c 는 회계법인 x 가 수행하는 회계처리 행위), 회계처리기준 (x 는 금융위원회가 정한 회계처리기준)
    act := fun w (x, e) => (∃ e c : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계처리기준» w c))) }

--| 공인회계사법 · L001592.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A30.P2"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, c, a, e) => («회계법인» w x)
    --| 조건: 재무제표작성 (c 는 회계법인 x 가 작성한 재무제표)
    cond := fun w (x, c, a, e) => («재무제표작성» w c x)
    --| 행위: 제출 (사건 e 로 문서 y 를 제출 (행위자 e, 대상 y)), 금융위원회 (x 는 금융위원회), 사업연도종료후3월이내 (사건 a 에서 사건 e 까지 사업연도 종료 후 3월 이내)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w a e))) }

--| 공인회계사법 · L001592.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A30.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 재무제표작성 (c 는 회계법인 x 가 작성한 재무제표), 필요인정 (x 에 대해 필요하다고 인정됨)
    cond := fun w (x, c) => ((«재무제표작성» w c x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001592.A30.P3" w x))
    --| 행위: 검사 (x 는 검사), 재무제표적정작성 (x 는 적정하게 작성된 재무제표)
    act := fun w (x, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재무제표적정작성» w c))) }

--| 공인회계사법 · L001592.A31.P1 · 규범 N1 (obligation)
--| 명칭 중에 회계법인이라는 문자를 포함하도록 사용하여야 함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A31.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, c) => («회계법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다 (상호·표시·광고 등에서 쓰는 행위)), 회계법인명칭 (c 는 명칭이며 그 명칭 중에 회계법인이라는 문자를 포함한다 (문자 자체의 사용 여부))
    act := fun w (x, c) => ((«명칭사용» w x c) ∧ («회계법인명칭» w c x)) }

--| 공인회계사법 · L001592.A31.P2 · 규범 N2 (prohibition)
--| 회계법인이 아닌 자는 회계법인 또는 이와 유사한 명칭을 사용할 수 없음 (금지 행위 상대방 없음)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A31.P2"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, c) => ¬ («회계법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다 (상호·표시·광고 등에서 쓰는 행위)), 회계법인명칭 (c 는 명칭이며 그 명칭 중에 회계법인이라는 문자를 포함한다 (문자 자체의 사용 여부)), 유사명칭 (명칭 c 는 공인회계사 명칭과 유사하다)
    act := fun w (x, c) => ((«명칭사용» w x c) ∧ ((«회계법인명칭» w c x) ∨ («유사명칭/1» w c))) }

--| 공인회계사법 · L001592.A32.P1 · 규범 N1 (permission)
--| 주사무소 외 분사무소를 둘 수 있음, 대통령령 정하는 바에 따름 (허용)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A32.P1"
    kind := .permission
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, e) => («회계법인» w x)
    --| 조건: 주사무소 (x 는 회계법인의 주사무소), 대통령령에따른규율 (분사무소 설치는 대통령령의 정하는 바에 따른다)
    cond := fun w (x, e) => (∃ s : Entity, ((«주사무소» w s) ∧ («회계법인의주사무소» w s x) ∧ («대통령령에따른규율» w x)))
    --| 행위: 사무소설치 (e 는 주체 x 가 사무소 y 를 두는 사건), 분사무소 (x 는 회계법인의 분사무소 (주사무소 외의 사무소))
    act := fun w (x, e) => (∃ e y : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분사무소» w y))) }

--| 공인회계사법 · L001592.A32.P2 · 규범 N2 (prohibition)
--| 이사·소속공인회계사는 소속 회계법인 외에 따로 사무소를 둘 수 없음 (금지)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A32.P2"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인), 회계법인의이사 (x 는 회계법인 y 의 이사), 소속공인회계사 (x 는 소속공인회계사)
    subject := fun w (x, y, z) => (∃ c : Entity, ((«회계법인» w c) ∧ ((«회계법인의이사» w x c) ∨ («소속공인회계사» w x))))
    --| 조건: 소속 (x 가 회계법인 y 에 소속됨), 회계법인 (x 는 회계법인)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«소속» w x c) ∧ («회계법인» w c)))
    --| 행위: 사무소설치 (e 는 주체 x 가 사무소 y 를 두는 사건), 사무소 (x 는 사무소 (사무를 보는 장소))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e w' : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («사무소» w w') ∧ ¬ («소속회계법인외» w w' c)))) }

--| 공인회계사법 · L001592.A33.P1 · 규범 N1 (prohibition)
--| 행위 직무 목적어 재무제표 y 를 감사·증명하지 못함. 조건의 y 가 상대방 자(者)와 같은 개체
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A33.P1"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, y) => («회계법인» w x)
    --| 조건: 재무제표감사직무 (x 가 대상 재무제표 y 를 감사하거나 증명하는 직무), 주식소유 (x 가 회사 y 의 주식을 소유하거나 출자한 상태), 사원관계 (사원 x 가 개체 y 와 제21조제1항 각호 관계에 있음), 뚜렷한이해관계 (x 가 y 와 뚜렷한 이해관계를 가짐 (불확정 개념)), 대통령령지정자, 과거이해관계 (과거 1년 이내 이해관계가 있었던 것으로 인정됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«재무제표감사직무» w x z) ∧ ((«주식소유» w x y) ∨ («사원관계» w x y) ∨ (Sym.evaluative2 "뚜렷한 이해관계" "L001592.A33.P1.I3" w x y) ∨ ((«대통령령지정자» w y) ∧ (Sym.timely "과거 1년 이내" "L001592.A33.P1.I3" w x y)))))
    --| 행위: 재무제표감사직무 (x 가 대상 재무제표 y 를 감사하거나 증명하는 직무)
    act := fun w (x, y) => («재무제표감사직무» w x y) }

--| 공인회계사법 · L001592.A34.P1 · 규범 N1 (prohibition)
--| 행하게 하는 행위: 시킴의 대상 y 에 대한 금지
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P1"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, k, y) => («회계법인» w x)
    --| 조건: 회계감사업무 (사건 k 는 회계에 관한 감사 또는 증명 업무, 수행 주체 x), 이사 (x 는 법인 y 의 이사), 소속공인회계사 (x 는 소속공인회계사)
    cond := fun w (x, k, y) => ((«회계감사업무» w k y) ∧ ¬ ((«이사/1» w y) ∨ («소속공인회계사» w y)))
    --| 행위: -
    act := fun w (x, k, y) => ¬ («수행» w y k) }

--| 공인회계사법 · L001592.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P2"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, k, y) => («회계법인» w x)
    --| 조건: 회계감사업무 (사건 k 는 회계에 관한 감사 또는 증명 업무, 수행 주체 x)
    cond := fun w (x, k, y) => («회계감사업무» w k x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 업무집행자 (x 는 업무 k 를 총괄하고 책임지는 지정 이사)
    act := fun w (x, k, y) => (∃ y : Entity, ((«이사» w y x) ∧ («업무집행자» w y k) ∧ («책임» w y k))) }

--| 공인회계사법 · L001592.A34.P3 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A34.P3"
    kind := .power
    --| 주체: 업무집행자 (x 는 업무 k 를 총괄하고 책임지는 지정 이사)
    subject := fun w (x, y) => («업무집행자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«지정» w x) ∧ («수행» w x y))
    --| 행위: 대표 (x 는 회계법인 y 를 각자 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 공인회계사법 · L001592.A34.P4 · 규범 N4 (obligation)
--| 26조4항 대표이사 참조; 대표이사(x,y) 결속은 암묵
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P4"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, y, d) => («대표이사/1» w x)
    --| 조건: 재무제표감사 (회계법인 x 가 재무제표 y 에 대해 감사 또는 증명을 함)
    cond := fun w (x, y, d) => («재무제표감사» w y d)
    --| 행위: 회계법인명의 (문서 y 에 표시되는 회계법인 x 의 명의), 기명날인 (사건 e 에서 대표이사 x 가 문서 d 에 기명날인함)
    act := fun w (x, y, d) => ((«회계법인명의» w y d) ∧ («기명날인» w x d)) }

--| 공인회계사법 · L001592.A35 · 규범 N1 (prohibition)
--| 금지 행위는 두 가지 — 자기 또는 제3자를 위한 업무 수행(act), 다른 회계법인 이사·소속공인회계사 취임(alt로 표기). 제3자 대리 주체 세부는 원문 '자기 또는 제3자를 위하여' 표현 생략
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A35"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인), 회계법인의이사 (x 는 회계법인 y 의 이사), 회계법인소속공인회계사 (x 는 회계법인 y 의 소속공인회계사)
    subject := fun w (x, y, e, z) => (∃ y : Entity, ((«회계법인» w y) ∧ ((«회계법인의이사» w x y) ∨ («회계법인소속공인회계사» w x y))))
    --| 조건: 회계법인 (x 는 회계법인), 업무 (x 는 업무), 업무범위 (업무 z 는 회계법인 y 의 업무범위에 속한다)
    cond := fun w (x, y, e, z) => ((«회계법인» w y) ∧ («업무» w z) ∧ («업무범위» w z y))
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 z 를 행함)
    act := fun w (x, y, e, z) => (∃ e : Entity, («업무수행» w e x z))
    --| 대체 이행: 다른회계법인직 (x 가 회계법인 y 가 아닌 다른 회계법인의 이사 또는 소속공인회계사가 됨)
    alt := fun w (x, y, e, z) => (∃ e : Entity, («다른회계법인직» w e x)) }

--| 공인회계사법 · L001592.A36 · 규범 N1 (constitutive)
--| 당연탈퇴 효과. 사유는 제1호 등록취소, 제2호 직무정지(제26조제1항제2호), 제3호 정관사유, 제4호 사원총회결의
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A36"
    kind := .constitutive
    --| 주체: 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y, e) => («사원» w x y)
    --| 조건: 사원탈퇴사유 (사원 x 에게 사유 c 가 발생함 (등록취소, 직무정지 등)), 사유발생 (e 는 x 에 대해 제1항 각 호 사유가 발생한 사건)
    cond := fun w (x, y, e) => ((«사원탈퇴사유» w x y) ∧ («사유발생/3» w e x y))
    --| 행위: 탈퇴 (사원 x 가 회계법인 y 로부터 탈퇴함)
    act := fun w (x, y, e) => («탈퇴» w x y) }

--| 공인회계사법 · L001592.A38 · 규범 N1 (obligation)
--| 제1호·제7호(자본금감소 한정)·제11호 사항에 한정되는 조건은 cond 의 정관기재사항 술어에 포함되어야 하나 본 어휘에서는 세분화하지 않음; 금융위원회 신고 주체는 회계법인으로 해석
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A38"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, y, a) => («회계법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (x 는 회계법인 정관의 기재사항 (제23조제2항 각 호)), 정관변경 (사건 e 는 개체 y 의 정관 기재사항에 대한 변경 (제23조제2항 제1호·제7호(자본금감소)·제11호 해당))
    cond := fun w (x, y, a) => ((«정관» w y x) ∧ (∃ z : Entity, ((«정관기재사항» w z) ∧ («정관변경» w a z) ∧ Sym.«행위자» w a x)))
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 신고 행위), 금융위원회 (x 는 금융위원회), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐 (불확정 개념))
    act := fun w (x, y, a) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («금융위원회» w b) ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "지체없이" "L001592.A38" w a e))) }

--| 공인회계사법 · L001592.A39.P1 · 규범 N1 (power)
--| 단서: 제1호~제3호 해당 시 등록취소는 의무(N2)로 대체되어 재량이 소멸함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A39.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 회계법인 (x 는 회계법인), 처분사유 (사건 e 가 제39조제1항 각호 사유 중 하나에 해당함)
    cond := fun w (x, y, e) => ((«회계법인» w y) ∧ («처분사유» w e y))
    --| 행위: 등록취소 (x 는 회계법인 y 의 등록을 취소하는 처분), 업무정지 (x 는 회계법인 y 의 업무(전부 또는 일부)를 1년 이내 기간 정지하는 처분)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«등록취소» w e2 y) ∨ («업무정지» w e2 y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공인회계사법 · L001592.A39_2 · 규범 N1 (obligation)
--| 제39조 규정에 의한 등록취소 의도 전제; 청문 실시 주체·대상 결속은 원문 암묵
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A39_2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 회계법인 (x 는 회계법인), 등록취소의도 (x 가 회계법인 i 의 등록을 취소하고자 한다)
    cond := fun w (x, i, a) => ((«회계법인» w i) ∧ («등록취소의도» w x i))
    --| 행위: 청문실시 (x 가 사건 a 에서 청문을 실시한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인회계사법 · L001592.A40.P1 · 규범 N1 (permission)
--| 준용 대상 규정 목록은 [규칙 분해] 기준
def A40.N1 : NormB (Entity) :=
  { src := "L001592.A40.P1"
    kind := .permission
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w x => («회계법인» w x)
    --| 조건: 준용대상 (x 는 회계법인에 준용되는 규정(제13조 등)이다), 성질반함 (그 성질에 반하지 아니하는 한)
    cond := fun w x => ((«준용대상» w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 한" "L001592.A40.P1" w x))
    --| 행위: -
    act := fun w x => («준용» w x) }

--| 공인회계사법 · L001592.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity) :=
  { src := "L001592.A40.P2"
    kind := .permission
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w x => («회계법인» w x)
    --| 조건: 미규정사항 (x 는 이 법에 규정되지 아니한 회계법인 사항이다)
    cond := fun w x => («미규정사항» w x)
    --| 행위: 상법유한회사규정 (상법 중 유한회사에 관한 규정)
    act := fun w x => («상법유한회사규정» w x) }

--| 공인회계사법 · L001592.A40_3.I1 · 규범 N1 (power)
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_3.I1"
    kind := .power
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, y) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 위촉 (x 가 위원회 w 의 위원으로 위촉 주체 g 에 의해 위촉됨)
    cond := fun w (x, e, y) => ((«위촉/2» w e y) ∧ Sym.«상대방» w e x)
    --| 행위: 원자격국회계법 (c 는 원자격국의 회계법과 회계기준), 자문 (x 가 사건 e 로 업무 c 에 관한 자문을 수행함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«원자격국회계법» w c) ∧ («자문/3» w e x c))) }

--| 공인회계사법 · L001592.A40_3.I2 · 규범 N2 (power)
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_3.I2"
    kind := .power
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, y) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 위촉 (x 가 위원회 w 의 위원으로 위촉 주체 g 에 의해 위촉됨)
    cond := fun w (x, e, y) => ((«위촉/2» w e y) ∧ Sym.«상대방» w e x)
    --| 행위: 국제회계법기준 (c 는 국제적으로 통용되는 국제회계법과 국제회계기준), 자문 (x 가 사건 e 로 업무 c 에 관한 자문을 수행함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«국제회계법기준» w c) ∧ («자문/3» w e x c))) }

--| 공인회계사법 · L001592.A40_4.P1 · 규범 N1 (obligation)
--| 직무 j 는 제40조의3 직무; 등록 대상 기관은 금융위원회
def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 원자격국당사국 (x 는 원자격국이 조약 등의 당사국에 해당하는 외국공인회계사)
    subject := fun w (x, k) => ((«외국공인회계사» w x) ∧ («원자격국당사국» w x))
    --| 조건: 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위))
    cond := fun w (x, k) => (∃ j : Entity, ((«직무수행» w j x) ∧ Sym.«대상» w j k))
    --| 행위: 등록 (x 가 금융위원회에 등록함 e)
    act := fun w (x, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공인회계사법 · L001592.A40_4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 ID 는 등록신청방법
def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P2"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 등록 (x 가 금융위원회에 등록함 e)
    subject := fun w (x, e) => ((«외국공인회계사» w x) ∧ (∃ r : Entity, («등록» w r x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 등록신청방법
    act := fun w (x, e) => (∃ f : Entity, ((«등록신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («등록신청방법» w f))) }

--| 공인회계사법 · L001592.A40_4.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 등록거부 사유가 없으면 지체 없이 명부에 등록
def A40_4.N3 : NormB (Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함)
    cond := fun w f => (∃ x : Entity, ((«등록신청/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 등록 (x 가 금융위원회에 등록함 e)
    act := fun w f => (∃ x : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)))
    --| 면제: 등록거부사유 (신청자 x 가 요건을 갖추지 아니함(거부 사유))
    exempt := fun w f => (∃ g : Entity, ((«등록거부사유/1» w g) ∧ Sym.«대상» w g f)) }

--| 공인회계사법 · L001592.A40_4.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 등록증명서 발급
def A40_4.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 등록거부사유 (신청자 x 가 요건을 갖추지 아니함(거부 사유))
    cond := fun w (x, f) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«대상» w e f ∧ ¬ (∃ g : Entity, ((«등록거부사유/1» w g) ∧ Sym.«대상» w g e))))
    --| 행위: 발급 (사건 e 는 등록증명서 c 의 발급), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, f) => (∃ e : Entity, (∃ c : Entity, ((«발급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c f ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w e c)))) }

--| 공인회계사법 · L001592.A40_4.P3 · 규범 N5 (obligation)
def A40_4.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 등록 (x 가 금융위원회에 등록함 e)
    cond := fun w (x, c) => (∃ r : Entity, ((«등록» w r x) ∧ Sym.«대상» w r c))
    --| 행위: 원자격국기재 (사건 e 는 원자격국 c 를 명부와 증명서에 함께 적음)
    act := fun w (x, c) => (∃ e : Entity, ((«원자격국기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인회계사법 · L001592.A40_4.P4 · 규범 N6 (constitutive)
def A40_4.N6 : NormB (Entity) :=
  { src := "L001592.A40_4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 등록 (x 가 금융위원회에 등록함 e)
    cond := fun w r => (∃ x : Entity, («등록» w r x))
    --| 행위: 등록유효 (등록 r 의 유효기간은 5년이다)
    act := fun w r => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ («등록유효» w r auto11))) }

--| 공인회계사법 · L001592.A40_4.P5 · 규범 N7 (obligation)
--| 유효기간 만료일 t 의 6개월 전부터 1개월 전까지 — 기간 구간은 기한구간 술어로 표현
def A40_4.N7 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P5"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, r) => («외국공인회계사» w x)
    --| 조건: 등록 (x 가 금융위원회에 등록함 e), 유효기간만료 (등록 r 의 유효기간이 만료된다)
    cond := fun w (x, r) => (∃ t : Entity, ((«등록» w r x) ∧ («유효기간만료» w r t)))
    --| 행위: 갱신신청 (x 는 등록의 갱신신청), 기한구간 (사건 e 의 기한은 유효기간 만료일 r 의 6개월 전부터 1개월 전까지)
    act := fun w (x, r) => (∃ t : Entity, (∃ e : Entity, ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («기한구간» w e r t)))) }

--| 공인회계사법 · L001592.A40_5 · 규범 N1 (permission)
--| 허용 권한; 결격사유는 원자격국 법령 기준 포함
def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 신청인 (x 는 이의신청을 한 사람), 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 갱신신청 (x 는 등록의 갱신신청), 결격사유 (x 는 제4조의 결격사유에 해당하는 자 (원자격국 법령에 따른 경우 포함)), 등록취소사유 (x 는 제40조의6에 따른 등록취소 사유)
    cond := fun w (x, y, e) => ((«신청인» w y) ∧ ((«등록신청/1» w y) ∨ («갱신신청» w y)) ∧ ((«결격사유» w y) ∨ («등록취소사유» w y)))
    --| 행위: 등록거부 (금융위원회가 등록 e 를 거부함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인회계사법 · L001592.A40_5 · 규범 N2 (obligation)
--| 사유를 구체적으로 밝힐 것
def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, a) => («금융위원회» w x)
    --| 조건: 등록거부 (금융위원회가 등록 e 를 거부함), 신청인 (x 는 이의신청을 한 사람)
    cond := fun w (x, y, e, a) => ((«등록거부/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («신청인» w y))
    --| 행위: 사유통지 (e 는 거부 사유를 구체적으로 밝혀 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

--| 공인회계사법 · L001592.A40_6 · 규범 N1 (obligation)
--| 각 호는 선택 조건. 사건 e 는 등록 자체로 표현
def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 외국공인회계사 (x 는 외국공인회계사), 등록 (x 가 금융위원회에 등록함 e), 원자격국등록취소 (x 가 원자격국에서 공인회계사 등록 취소·직무정지 또는 이에 준하는 처분을 받음), 결격사유해당 (x 가 제9조제1항 각 호 또는 원자격국 법령상 제4조 결격사유에 해당), 부정등록 (회계법인 x 가 허위 기타 부정한 방법으로 제24조제1항 등록을 한 사실), 유효기간경과 (x 등록의 유효기간(제40조의4제4항)이 지남)
    cond := fun w (x, e) => (∃ y : Entity, ((«외국공인회계사» w y) ∧ («등록/1» w e) ∧ Sym.«대상» w e y ∧ ((«원자격국등록취소» w e y) ∨ («결격사유해당» w e y) ∨ («부정등록» w e y) ∨ («유효기간경과» w e y))))
    --| 행위: 등록취소 (x 는 회계법인 y 의 등록을 취소하는 처분)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 공인회계사법 · L001592.A40_7.P1 · 규범 N1 (obligation)
--| 주체 원자격국과 외국회계법인의 결속은 원문상 암묵적
def A40_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P1"
    kind := .obligation
    --| 주체: 원자격국 (c 는 자 x 의 원자격국), 조약당사국 (x 는 조약 등의 당사국에 해당한다), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, s) => ((«원자격국/1» w x) ∧ («조약당사국» w x) ∧ («외국회계법인» w x))
    --| 조건: 외국회계사무소 (x 는 외국회계사무소), 개설 (사건 e 로 x 가 사무소 y 를 개설), 직무 (x 가 행하는 직무 e), 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위))
    cond := fun w (x, e, s) => (∃ d : Entity, ((«외국회계사무소» w s) ∧ («개설» w e s) ∧ Sym.«행위자» w e x ∧ («직무/1» w d) ∧ («직무수행» w x d)))
    --| 행위: 등록 (x 가 금융위원회에 등록함 e), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, s) => (∃ e2 y : Entity, ((«등록» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («금융위원회» w y))) }

--| 공인회계사법 · L001592.A40_7.P2 · 규범 N2 (obligation)
def A40_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P2"
    kind := .obligation
    --| 주체: 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, g) => («외국회계법인» w x)
    --| 조건: 등록신청 (x 가 금융위원회에 등록신청 e 를 함)
    cond := fun w (x, e, g) => ((«등록신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록신청 (x 가 금융위원회에 등록신청 e 를 함), 등록신청서 (x 는 등록신청서이다)
    act := fun w (x, e, g) => (∃ e2 y : Entity, ((«등록신청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («등록신청서» w y) ∧ («대통령령으로정함» w g))) }

--| 공인회계사법 · L001592.A40_7.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A40_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, f) => («금융위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 특별한사정 (x 는 특별한 사정이 있는 상황이다)
    cond := fun w (x, e, f) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사정" "L001592.A40_7.P3" w f))
    --| 행위: 명부등록 (사건 e 에서 x 가 y 를 외국회계법인 명부에 등록한다), 외국회계법인명부 (x 는 외국회계법인 명부이다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((«명부등록» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («외국회계법인명부» w y) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w e e2))) }

--| 공인회계사법 · L001592.A40_7.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A40_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, f) => («금융위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 특별한사정 (x 는 특별한 사정이 있는 상황이다)
    cond := fun w (x, e, f) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사정" "L001592.A40_7.P3" w f))
    --| 행위: 발급 (사건 e 는 등록증명서 c 의 발급), 등록증명서 (x 는 등록증명서)
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((«발급» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («등록증명서» w y))) }

--| 공인회계사법 · L001592.A40_7.P3 · 규범 N5 (obligation)
def A40_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, r) => («금융위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 원자격국 (c 는 자 x 의 원자격국)
    cond := fun w (x, e, r) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («원자격국/1» w r))
    --| 행위: 기재 (사건 e 에서 x 가 y(원자격국)를 명부와 등록증명서에 함께 적는다), 외국회계법인명부 (x 는 외국회계법인 명부이다), 등록증명서 (x 는 등록증명서)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«기재» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («외국회계법인명부» w r) ∧ («등록증명서» w r))) }

--| 공인회계사법 · L001592.A40_8 · 규범 N1 (permission)
--| 단서(제1호~제7호 해당 시 등록취소 의무)는 N2 에서 다룸; 1년 이내 기간 설정 포함
def A40_8.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_8"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r) => («금융위원회» w x)
    --| 조건: 외국회계법인 (x 는 외국회계법인)
    cond := fun w (x, r) => ((«외국회계법인» w r) ∧ (∃ i : Entity, ((«외국회계법인» w r) ∧ («해당» w r i))))
    --| 행위: 등록취소 (x 는 회계법인 y 의 등록을 취소하는 처분), 업무정지 (x 는 회계법인 y 의 업무(전부 또는 일부)를 1년 이내 기간 정지하는 처분)
    act := fun w (x, r) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«업무정지» w e r) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 공인회계사법 · L001592.A40_9.P1 · 규범 N1 (permission)
--| 방식은 세 호로 한정
def A40_9.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_9.P1"
    kind := .permission
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, j) => («외국공인회계사» w x)
    --| 조건: 직무 (x 가 행하는 직무 e)
    cond := fun w (x, j) => («직무/1» w j)
    --| 행위: 직무수행방식 (x 가 방식 m 으로 직무 j 를 수행함), 외국회계사무소개설 (x 가 외국회계사무소를 개설하여 업무를 수행하는 방식), 고용수행방식 (x 가 외국공인회계사 또는 외국회계법인에 고용되어 업무를 수행하는 방식), 등록회계법인고용수행 (x 가 제24조에 따라 등록한 회계법인에 고용되어 업무를 수행하는 방식)
    act := fun w (x, j) => (∃ m : Entity, ((«직무수행방식» w x j) ∧ ((«외국회계사무소개설» w m) ∨ («고용수행방식» w m) ∨ («등록회계법인고용수행» w m))))
    --| 면제: 직무수행방식 (x 가 방식 m 으로 직무 j 를 수행함)
    exempt := fun w (x, j) => ¬ (∃ m : Entity, («직무수행방식» w x j)) }

--| 공인회계사법 · L001592.A40_9.P2 · 규범 N2 (prohibition)
--| 둘 이상 기관 동시 소속·고용·겸임 금지
def A40_9.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_9.P2"
    kind := .prohibition
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, b) => («외국공인회계사» w x)
    --| 조건: 회계법인 (x 는 회계법인), 둘이상동시관여 (x 가 둘 이상의 회계법인(외국회계법인 포함) 및 외국공인회계사에 동시에 관여함)
    cond := fun w (x, b) => ((«회계법인» w b) ∧ («둘이상동시관여» w x b))
    --| 행위: 동시소속고용겸임 (x 가 개체 b 에 소속·고용되거나 그 직책을 겸임함)
    act := fun w (x, b) => («동시소속고용겸임» w x b) }

--| 공인회계사법 · L001592.A40_10.P1 · 규범 N1 (prohibition)
--| 주체가 외국공인회계사 또는 외국회계법인 — 두 주체 모두 규범으로 옮김
def A40_10.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_10.P1"
    kind := .prohibition
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, y) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 등록공인회계사고용가능 (x 는 제7조제1항 등록 공인회계사)
    cond := fun w (x, y) => («등록공인회계사고용가능» w y)
    --| 행위: 고용가능 (x 가 사람 y 를 고용함(고용 관계 존재))
    act := fun w (x, y) => («고용가능» w x y) }

--| 공인회계사법 · L001592.A40_10.P2 · 규범 N2 (prohibition)
--| 동업수행 술어의 두 번째 인자 d 는 제40조의3 직무; 공동수임 등 방식 제한은 cond 에 포함
def A40_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_10.P2"
    kind := .prohibition
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, d, e, r) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 공인회계사 (x 는 공인회계사), 회계법인 (x 는 회계법인), 동업수행 (x 가 직무 y 를 공인회계사·회계법인과 공동으로 수행함)
    cond := fun w (x, d, e, r) => (∃ y : Entity, (((«공인회계사» w y) ∨ («회계법인» w y)) ∧ («동업수행» w x d)))
    --| 행위: 보수수익분배 (x 가 사건 e 에서 받은 보수·수익을 분배함)
    act := fun w (x, d, e, r) => ¬ (∃ e r : Entity, ((«보수수익분배» w e r) ∧ Sym.«행위자» w e x)) }

--| 공인회계사법 · L001592.A40_10.P3 · 규범 N3 (prohibition)
--| 법인 설립·지분 참여·경영권 위임 등 방식 무관 — 행위 전체를 금지
def A40_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_10.P3"
    kind := .prohibition
    --| 주체: 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, y, e) => («외국회계법인» w x)
    --| 조건: 공인회계사 (x 는 공인회계사), 회계법인 (x 는 회계법인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공인회계사» w z) ∨ («회계법인» w z)))
    --| 행위: 공동설립운영 (x 가 회계법인 y 를 공동으로 설립하거나 운영함)
    act := fun w (x, y, e) => ¬ («공동설립운영» w x y) }

--| 공인회계사법 · L001592.A40_11.P1 · 규범 N1 (obligation)
--| '사용' 술어 역할 누락 가능성; '외국공인회계사(x) ∨ 외국회계법인(x)' 은 subject 이중 선택
def A40_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, c) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 외국공인회계사직무 (x 가 직무 c 를 수행함), 자격표시 (c 는 주체 x 가 직무 수행 시 자격을 표시하는 명칭)
    cond := fun w (x, e, c) => ((«외국공인회계사직무» w x c) ∧ («자격표시/3» w e x c))
    --| 행위: 원자격국명칭 (c 는 대한민국에서 통용되는 원자격국의 명칭), 사용 (사건 e 로 x 가 준비금 y 를 사용)
    act := fun w (x, e, c) => (∃ b : Entity, ((«원자격국명칭» w b) ∧ («사용/3» w e x b)))
    --| 대체 이행: 원자격국명칭 (c 는 대한민국에서 통용되는 원자격국의 명칭)
    alt := fun w (x, e, c) => (∃ b : Entity, ((«일부지역» w b) ∧ («원자격국명칭» w b) ∧ («사용가능» w e x b))) }

--| 공인회계사법 · L001592.A40_11.P2 · 규범 N2 (obligation)
def A40_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P2"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, e, b) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 외국회계사무소개설 (x 가 외국회계사무소를 개설하여 업무를 수행하는 방식), 원자격국명칭 (c 는 대한민국에서 통용되는 원자격국의 명칭)
    cond := fun w (x, e, b) => ((«외국회계사무소개설» w x) ∧ («원자격국명칭» w b))
    --| 행위: 사무소명칭 (n 은 사무소의 명칭 (외국회계법인은 본점 사무소의 명칭)), 사용 (사건 e 로 x 가 준비금 y 를 사용)
    act := fun w (x, e, b) => (∃ n : Entity, ((«사무소명칭» w n) ∧ («사용/4» w e x b n))) }

--| 공인회계사법 · L001592.A40_11.P3 · 규범 N3 (obligation)
def A40_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P3"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, l, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 공시적절장소 (l 은 해당 외국회계사무소 내외로서 일반에 공시하기 적절하다고 인정되는 장소)
    cond := fun w (x, l, e) => («공시적절장소» w l)
    --| 행위: 원자격국공시 (사건 e 에서 x 가 소속 외국공인회계사의 원자격국을 장소 l 에 공시함)
    act := fun w (x, l, e) => («원자격국공시» w e x l) }

--| 공인회계사법 · L001592.A40_11.P4 · 규범 N4 (obligation)
def A40_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P4"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, k, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 위촉계약체결 (계약 k 를 x 와 위촉인이 체결함)
    cond := fun w (x, k, e) => («위촉계약체결» w k x)
    --| 행위: 위촉인 (y 는 x 의 직무에 대한 위촉인), 원자격국 (c 는 자 x 의 원자격국), 업무범위 (업무 z 는 회계법인 y 의 업무범위에 속한다)
    act := fun w (x, k, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위촉인/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«원자격국/1» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ auto14 : Entity, ((«업무범위/1» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 공인회계사법 · L001592.A40_11.P5 · 규범 N5 (obligation)
def A40_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P5"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, d, k) => («대표이사/1» w x)
    --| 조건: 제40조의3직무수행 (외국회계법인 x 가 제40조의3에 따른 직무를 수행함(사건 k)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, d, k) => ((«□직무수행» (.ref "L001592.A40_3") w k x) ∧ («문서» w d))
    --| 행위: 회계법인명의 (문서 y 에 표시되는 회계법인 x 의 명의), 표시 (사건 e 에서 x 가 문서 d 에 내용 c 를 표시함), 기명날인 (사건 e 에서 대표이사 x 가 문서 d 에 기명날인함)
    act := fun w (x, d, k) => (∃ e : Entity, (∃ m : Entity, ((«회계법인명의/1» w m) ∧ («표시/4» w e x d m) ∧ («기명날인/3» w e x d)))) }

--| 공인회계사법 · L001592.A40_12 · 규범 N1 (permission)
--| 출자 한도 '100분의 50 미만'은 ot 로 처리; 의결권 있는 출자지분 또는 자본금 총액 중 택일 해석은 원문 그대로
def A40_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_12"
    kind := .permission
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, y, c) => («외국공인회계사» w x)
    --| 조건: 회계법인 (x 는 회계법인)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«회계법인» w y) ∧ («설립» w e0 y) ∧ («□설립» (.ref "L001592.A23") w y)))
    --| 행위: 출자지분비율초과 (x 의 출자가 회계법인 y 의 의결권 있는 출자지분 또는 자본금 총액의 100분의 50 미만 범위 안에 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "의결권 있는 출자지분 또는 자본금 총액의 100분의 50 미만의 범위" "L001592.A40_12" w c y))) }

--| 공인회계사법 · L001592.A40_12 · 규범 N2 (obligation)
--| 원문 '이 경우 ... 이어야 한다' 는 요건 형태이므로 obligation 으로 표기하되 의무 주체는 출자금 자체; 원문 주어 생략에 따른 해석 주의
def A40_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_12"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, y, c) => («외국공인회계사» w x)
    --| 조건: 출자금 (c 는 외국공인회계사 x 의 회계법인 y 에 대한 출자금), 회계법인 (x 는 회계법인)
    cond := fun w (x, y, c) => ((«출자금/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («회계법인» w y))
    --| 행위: 개인출자한도 (외국공인회계사 x 1명당 출자금이 회계법인 y 의 자본금 총액의 100분의 10 미만)
    act := fun w (x, y, c) => (Sym.evaluative2 "외국공인회계사 1명당 출자금이 해당 회계법인 자본금 총액의 100분의 10 미만" "L001592.A40_12" w x y) }

--| 공인회계사법 · L001592.A40_13.P1 · 규범 N1 (obligation)
--| 영업보고서 작성 의무는 총리령정함 위임 규칙에 따름 (규칙판정=delegation)
def A40_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_13.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, y, a, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 총리령정함, 영업보고서 (x 는 총리령으로 정하는 영업보고서), 사업연도말 (사건 a 는 x 의 사업연도 종료), 영업보고서작성 (x 가 영업보고서 y 를 작성함)
    cond := fun w (x, y, a, e) => ((«총리령정함» w y) ∧ («영업보고서» w y) ∧ («사업연도말» w a x) ∧ («영업보고서작성» w x y))
    --| 행위: 영업보고서제출 (x 가 사업연도 말 이후 3개월 이내에 영업보고서 y 를 금융위원회에 제출함), 금융위원회 (x 는 금융위원회), 3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, y, a, e) => (∃ g : Entity, (∃ e : Entity, ((«영업보고서제출» w e x y) ∧ («금융위원회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e y ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

--| 공인회계사법 · L001592.A40_13.P2 · 규범 N2 (obligation)
def A40_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_13.P2"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, y, g) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 금융위원회 (x 는 금융위원회), 이유구체요구 (금융위원회 e 가 이유를 구체적으로 밝혀 x 에게 자료를 요구함), 업무현황자료 (y 는 그 업무의 현황에 관한 자료)
    cond := fun w (x, y, g) => (∃ e : Entity, ((«금융위원회» w g) ∧ («이유구체요구» w e x) ∧ Sym.«행위자» w e g ∧ («업무현황자료» w y)))
    --| 행위: 영업보고서제출 (x 가 사업연도 말 이후 3개월 이내에 영업보고서 y 를 금융위원회에 제출함)
    act := fun w (x, y, g) => (∃ e2 : Entity, ((«영업보고서제출» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 y)) }

--| 공인회계사법 · L001592.A40_14.P1 · 규범 N1 (obligation)
--| 1년에 180일 이상 체류라는 기간·일수 요건은 단순화하여 기간 술어로만 표현함
def A40_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_14.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사)
    subject := fun w (x, t, p) => («외국공인회계사» w x)
    --| 조건: 외국공인회계사 (x 는 외국공인회계사), 최초업무개시일 (x 의 최초 업무개시일 t), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, t, p) => ((«외국공인회계사» w x) ∧ («최초업무개시일» w x t) ∧ («기간» w p))
    --| 행위: 체류 (x 가 기간 y 동안 대한민국에 체류함)
    act := fun w (x, t, p) => («체류» w x p) }

--| 공인회계사법 · L001592.A40_15.P1 · 규범 N1 (obligation)
def A40_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, d, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 구비서류 (x 는 외국공인회계사 또는 외국회계법인이 이 법에 따라 제출하는 구비서류), 제출 (사건 e 로 문서 y 를 제출 (행위자 e, 대상 y))
    cond := fun w (x, d, e) => ((«구비서류» w d) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 원본인증사본 (x 는 원본 또는 인증된 사본(寫本))
    act := fun w (x, d, e) => («원본인증사본» w d) }

--| 공인회계사법 · L001592.A40_15.P1 · 규범 N2 (obligation)
def A40_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P1"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, d, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 구비서류 (x 는 외국공인회계사 또는 외국회계법인이 이 법에 따라 제출하는 구비서류), 한글작성 (x 는 한글로 작성된 문서)
    cond := fun w (x, d, e) => ((«구비서류» w d) ∧ ¬ («한글작성» w d))
    --| 행위: 첨부 (사건 e 로 문서 y 를 첨부 (행위자 e, 대상 y)), 번역본 (x 는 공증된 한글 번역본)
    act := fun w (x, d, e) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («번역본» w d))) }

--| 공인회계사법 · L001592.A40_15.P2 · 규범 N3 (obligation)
def A40_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P2"
    kind := .obligation
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w (x, a, e) => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: 처분 (x 는 원자격국의 등록취소 또는 직무정지 등 처분)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ Sym.«대상» w a x)
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 신고 행위), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«금융위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

--| 공인회계사법 · L001592.A40_16 · 규범 N1 (prohibition)
--| 대한민국 내외 누설 모두 포함; 과거 신분자 포함은 subject 의 '이었던' 해석으로 처리
def A40_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_16"
    kind := .prohibition
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 사무직원 (x 는 외국공인회계사의 사무직원)
    subject := fun w (x, i, e) => ((«외국공인회계사» w x) ∨ («사무직원» w x))
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 대한민국 내외를 막론하고 누설함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 다른법령특별규정 (k 에 대해 다른 법령에 특별한 규정이 있음)
    exempt := fun w (x, i, e) => («다른법령특별규정» w i) }

--| 공인회계사법 · L001592.A40_17.P1 · 규범 N1 (power)
--| 제1항 각 호 사유 전체를 징계가능으로 묶음; 개별 호는 조건 원자 참조
def A40_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_17.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 외국공인회계사 (x 는 외국공인회계사), 징계가능 (x 는 외국공인회계사에 대해 제48조제2항 징계를 할 수 있는 사유 집합의 한 원소)
    cond := fun w (x, i, k) => ((«외국공인회계사» w i) ∧ («징계가능» w i))
    --| 행위: 징계 (x 는 금융위원회가 한 공인회계사 징계)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징계/2» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공인회계사법 · L001592.A40_17.P2 · 규범 N2 (prohibition)
--| 3년 경과 시 징계 불가 (금지형 표현)
def A40_17.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_17.P2"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 사유발생 (e 는 x 에 대해 제1항 각 호 사유가 발생한 사건), 징계시효경과 (사유 발생 사건 e 로부터 3년이 지나 징계할 수 없음)
    cond := fun w (x, e) => ((«사유발생» w e x) ∧ («징계시효경과» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공인회계사법 · L001592.A40_18 · 규범 N1 (declaration)
--| 준용 조문 목록은 issues 참조; 치환 규칙 '공인회계사→외국공인회계사, 회계법인→외국회계법인'은 별도 deeming 슬롯 N2 로 처리
def A40_18.N1 : NormB (Entity) :=
  { src := "L001592.A40_18"
    kind := .declaration
    --| 주체: 외국공인회계사 (x 는 외국공인회계사), 외국회계법인 (x 는 외국회계법인)
    subject := fun w x => ((«외국공인회계사» w x) ∨ («외국회계법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 회계법인에 준용되는 규정(제13조 등)이다), 성질반함 (그 성질에 반하지 아니하는 한)
    act := fun w x => (∀ y : Entity, ((«준용대상/2» w x y) → (¬ (Sym.evaluative2 "그 성질에 반하지 아니하는 한" "L001592.A40.P1" w x y) → («적용» w x y)))) }

--| 공인회계사법 · L001592.A41.P3 · 규범 N4 (obligation)
--| 대통령령에 따라 회칙을 정하고 금융위원회 인가를 받아 설립하여야 한다
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P3"
    kind := .obligation
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, e) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회칙 (x 는 공인회계사회의 회칙), 인가 (사건 e 가 금융위원회의 인가 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«회칙» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인가» w e e))) }

--| 공인회계사법 · L001592.A41.P4 · 규범 N5 (permission)
--| 둘 수 있다
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P4"
    kind := .permission
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, b) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 지회또는지부 (x 는 공인회계사회의 지회 또는 지부)
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((«지회또는지부» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 공인회계사법 · L001592.A41.P5 · 규범 N6 (obligation)
--| 회칙개정과 지회 또는 지부 설치에 대해 금융위원회 승인 필요
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P5"
    kind := .obligation
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, e) => («공인회계사회» w x)
    --| 조건: 지회또는지부 (x 는 공인회계사회의 지회 또는 지부)
    cond := fun w (x, e) => (∃ b : Entity, ((«지회또는지부» w b) ∧ Sym.«대상» w e b))
    --| 행위: 승인 (사건 e 가 금융위원회의 승인 행위이다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ Sym.«행위자» w e2 auto16)) ∧ Sym.«대상» w e2 e)) }

--| 공인회계사법 · L001592.A42 · 규범 N1 (obligation)
--| 수범자 '공인회계사 및 회계법인'은 공인회계사등록(x)으로 묶었다. 등록 근거 조문은 제7조제1항·제24조제1항이며 [참조] 목록의 해소를 따랐다.
def A42.N1 : NormB (Entity) :=
  { src := "L001592.A42"
    kind := .obligation
    --| 주체: 공인회계사등록 (x 는 제7조제1항 또는 제24조제1항에 의하여 등록한 공인회계사 또는 회계법인이다)
    subject := fun w x => («공인회계사등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인회계사회입회 (사건 e 는 개체 x 가 공인회계사회에 입회하는 행위이다)
    act := fun w x => (∃ e : Entity, ((«공인회계사회입회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 공인회계사법 · L001592.A43.P1 · 규범 N1 (obligation)
--| 회원이 직무를 행함에 있어 지켜야 할 규정을 제정; 직무는 회원의 직무 맥락
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A43.P1"
    kind := .obligation
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, d, r) => («공인회계사회» w x)
    --| 조건: 직업윤리규정 (x 는 직업윤리에 관한 규정이다), 직무 (x 가 행하는 직무 e)
    cond := fun w (x, d, r) => ((«직업윤리규정» w r) ∧ («직무» w d x))
    --| 행위: 제정 (사건 e 에서 규정 r 을 제정함)
    act := fun w (x, d, r) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 공인회계사법 · L001592.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A43.P2"
    kind := .obligation
    --| 주체: 회원 (x 는 공인회계사회의 회원이다)
    subject := fun w (x, r) => («회원» w x)
    --| 조건: 직업윤리규정 (x 는 직업윤리에 관한 규정이다)
    cond := fun w (x, r) => («직업윤리규정» w r)
    --| 행위: 준수 (사건 e 에서 규정 r 을 준수함)
    act := fun w (x, r) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 공인회계사법 · L001592.A44.P1 · 규범 N1 (permission)
--| 공공기관 기관(x)은 기관 개념으로 대체 표기; 제2조 참조 결속
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A44.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 직무사항 (c 는 공인회계사 직무범위(제2조)에 속하는 사항)
    cond := fun w (x, c) => («직무사항» w c)
    --| 행위: 위촉가능 (c 는 기관 x 가 사건 k 의 업무를 공인회계사회에 위촉할 수 있는 직무 사항), 자문가능 (c 는 기관 x 가 공인회계사회에 자문할 수 있는 직무 사항)
    act := fun w (x, c) => ((«위촉가능» w x c) ∧ («자문가능» w x c)) }

--| 공인회계사법 · L001592.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A44.P2"
    kind := .permission
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, y, k) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ e : Entity, ((«위촉요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 회원행위허용 (회 y 가 업무 k 를 행하도록 공인회계사회 x 가 허용)
    act := fun w (x, y, k) => («회원행위허용» w x y k) }

--| 공인회계사법 · L001592.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A44.P3"
    kind := .permission
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, y) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«위촉또는자문요청» w e) ∧ Sym.«상대방» w e y ∧ («필요» w e)))
    --| 행위: 개선건의가능 (공인회계사회 x 가 기관 y 에 개선을 건의할 수 있는 상태)
    act := fun w (x, y) => («개선건의가능» w x y) }

--| 공인회계사법 · L001592.A45.P1 · 규범 N1 (declaration)
--| 당사자 개념은 행정기본법 L014041.A2.I3 차용 후보이나 원문 정의 없음; 조건의 조정청구 사건 e 는 vars 에 포함되지 않아 e 를 존재 양화로 보완 필요
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A45.P1"
    kind := .declaration
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, k, y) => («공인회계사회» w x)
    --| 조건: 분쟁 (x 는 공인회계사 상호간 또는 공인회계사와 위촉인 사이의 직무상 분쟁), 공인회계사 (x 는 공인회계사), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정청구 (e 는 당사자 y 가 분쟁 k 에 대해 한 조정 청구)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«분쟁» w k) ∧ (∃ p : Entity, ((«공인회계사» w p) ∧ («당사자» w p k))) ∧ («당사자» w y k) ∧ («조정청구» w e y)))
    --| 행위: 조정수행 (e 는 공인회계사회가 분쟁 k 를 조정하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, («조정수행» w e k)) }

--| 공인회계사법 · L001592.A45.P2 · 규범 N2 (constitutive)
--| 제1항 분쟁 조정을 위한 설치
def A45.N2 : NormB (Entity) :=
  { src := "L001592.A45.P2"
    kind := .constitutive
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w x => («공인회계사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회 (x 는 공인회계사회에 두는 분쟁조정위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«분쟁조정위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공인회계사법 · L001592.A46.P1 · 규범 N1 (declaration)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P1"
    kind := .declaration
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, y) => («공인회계사회» w x)
    --| 조건: 연수대상자 (개체 y 가 제46조제1항 각호 연수의 대상자 (회원, 등록예정자, 사무직원등))
    cond := fun w (x, y) => («연수대상자/1» w y)
    --| 행위: 연수실시 (사건 e 로 개체 y(연수 대상자)에 대해 연수를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«연수실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공인회계사법 · L001592.A46.P1 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P1"
    kind := .declaration
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, z) => («공인회계사회» w x)
    --| 조건: 회원 (x 는 공인회계사회의 회원이다), 자체연수활동 (회원의 자체적인 연수활동 개체)
    cond := fun w (x, z) => (∃ m : Entity, ((«회원» w m) ∧ («자체연수활동» w z m)))
    --| 행위: 지도감독 (사건 e 로 개체 z(자체연수활동)를 지도ㆍ감독함)
    act := fun w (x, z) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공인회계사법 · L001592.A46.P2 · 규범 N3 (constitutive)
--| 목적 조건(제1항 연수 실시를 위하여)은 조건으로 표기하지 않음
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P2"
    kind := .constitutive
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, z) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 설치 (사건 e 로 개체 z 를 설치(둠)함), 회계연수원 (제46조제2항에 따라 공인회계사회에 두는 연수 기관)
    act := fun w (x, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («회계연수원» w z))) }

--| 공인회계사법 · L001592.A46.P3 · 규범 N4 (declaration)
--| 금융위원회 승인을 얻는 것을 조건으로 함; 승인 사건 e0 의 존재를 cond 에 둠
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P3"
    kind := .declaration
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, w') => («공인회계사회» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 승인 (사건 e 가 금융위원회의 승인 행위이다)
    cond := fun w (x, w') => (∃ e0 f : Entity, ((«금융위원회» w f) ∧ («승인/1» w e0) ∧ Sym.«행위자» w e0 f ∧ Sym.«대상» w e0 x))
    --| 행위: 제정 (사건 e 에서 규정 r 을 제정함), 연수감독사항 (제46조제1항 연수 및 감독에 관하여 필요한 사항)
    act := fun w (x, w') => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («연수감독사항» w w'))) }

--| 공인회계사법 · L001592.A47.P1 · 규범 N1 (declaration)
def A47.N1 : NormB (Entity) :=
  { src := "L001592.A47.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («감독» w x) }

--| 공인회계사법 · L001592.A47.P2 · 규범 N2 (power)
--| 필요인정 은 open_texture; 소속공무원 검사권한도 같은 항의 power이나 별도 슬롯 없음
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A47.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 필요인정 (x 에 대해 필요하다고 인정됨)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001592.A30.P3" w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«보고서제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공인회계사법 · L001592.A47.P3 · 규범 N3 (obligation)
--| 제2항 검사를 하는 공무원 x
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A47.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, b, z) => («공무원» w x)
    --| 조건: 증표제시 (e 는 공무원 x 가 증표 y 를 관계인 z 에게 내보인 사건)
    cond := fun w (x, e, b, z) => (∃ e : Entity, («증표제시/4» w e x b z))
    --| 행위: 증표제시 (e 는 공무원 x 가 증표 y 를 관계인 z 에게 내보인 사건)
    act := fun w (x, e, b, z) => (∃ e b z : Entity, ((«증표제시/4» w e x b z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e b)) }

--| 공인회계사법 · L001592.A48.P1 · 규범 N1 (power)
--| 의결 주체 공인회계사자격ㆍ징계위원회 의결 선행; 제6조의2 참조
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A48.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 공인회계사 (x 는 공인회계사), 징계가능사유 (x 는 공인회계사법 제48조제1항 각 호의 징계사유 중 하나)
    cond := fun w (x, e) => (∃ y : Entity, ((«공인회계사» w y) ∧ Sym.«행위자» w e y ∧ ((«징계가능사유» w e) ∨ True)))
    --| 행위: 징계처분 (금융위원회가 x 에게 종류 k 의 징계를 하는 사건 e)
    act := fun w (x, e) => (∃ c : Entity, («징계처분» w e x c)) }

--| 공인회계사법 · L001592.A48.P3 · 규범 N2 (power)
--| 증거서류 첨부 필요; 주체는 공인회계사회 (원문 '회원인 공인회계사'가 징계요구 대상)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48.P3"
    kind := .power
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, y, e) => («공인회계사회» w x)
    --| 조건: 공인회계사회원 (x 는 공인회계사회의 회원 (회계법인 소속 공인회계사 포함)), 징계가능사유 (x 는 공인회계사법 제48조제1항 각 호의 징계사유 중 하나)
    cond := fun w (x, y, e) => ((«공인회계사회원» w y) ∧ («징계가능사유» w y))
    --| 행위: 징계요구 (공인회계사회 x 가 금융위원회 y 에 공인회계사 z 의 징계를 요구하는 사건 e), 증거서류첨부 (사건 e 에서 증거서류 c 를 첨부함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«징계요구/4» w e x y c) ∧ («증거서류첨부» w e c))) }

--| 공인회계사법 · L001592.A48.P4 · 규범 N3 (prohibition)
--| 3년 경과 후 징계 금지 (제48조제1항에 따른 징계)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48.P4"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e) => («금융위원회» w x)
    --| 조건: 징계가능사유 (x 는 공인회계사법 제48조제1항 각 호의 징계사유 중 하나), 사유발생기간경과 (사건 a 로부터 3년이 지난 사건 e 에 이르렀음)
    cond := fun w (x, a, e) => ((«징계가능사유» w a) ∧ («사유발생기간경과» w a e))
    --| 행위: 징계처분 (금융위원회가 x 에게 종류 k 의 징계를 하는 사건 e)
    act := fun w (x, a, e) => (∃ c : Entity, («징계처분» w e x c)) }

--| 공인회계사법 · L001592.A48_2.P1 · 규범 N1 (obligation)
--| 통보 상대가 셋이라 병렬; 별도 사건 세 개로 분해해 적는다
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => ((«조치등» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 가 사유 c 를 수신자 y 에게 알리는 행위), 구체적 (통보 사유가 구체적으로 특정되어 있는 정도), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도), 공인회계사회 (x 는 한국공인회계사회)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "구체적으로 밝혀" "L001592.A48_2.P1" w c) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e) ∧ ((∃ auto17 : Entity, ((«회계법인이나공인회계사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«공인회계사회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«증권선물위원회» w auto19) ∧ Sym.«상대방» w e auto19))))) }

--| 공인회계사법 · L001592.A48_2.P1 · 규범 N2 (obligation)
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => ((«조치등» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공고 (사건 e 가 내용 c 를 관보 또는 인터넷 홈페이지 등에 게시하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 정도)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

--| 공인회계사법 · L001592.A48_2.P2 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A48_2.P2"
    kind := .obligation
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, c) => («공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 공개 (사건 e 가 내용 c 를 3개월 이상 인터넷 홈페이지에 게재하는 방법으로 여는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.period { months := 3 }))) ∧ («기간/2» w e auto20))) ∧ (∃ auto21 : Entity, ((«인터넷홈페이지게재» w auto21) ∧ («수단» w e auto21))))) }

--| 공인회계사법 · L001592.A48_2.P3 · 규범 N4 (obligation)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P3"
    kind := .obligation
    --| 주체: 공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, y, k) => («공인회계사회» w x)
    --| 조건: 감사인선임자 (주식회사 등의 외부감사에 관한 법률상 감사인을 선임하려는 자), 열람등사신청 (x 가 사건 k 에 관해 정보 열람ㆍ등사를 신청함)
    cond := fun w (x, y, k) => ((«감사인선임자» w y) ∧ («열람등사신청» w y k) ∧ (∃ auto22 : Entity, ((«회계법인에대한조치또는징계» w auto22) ∧ Sym.«대상» w k auto22)))
    --| 행위: 제공 (사건 e 가 열람ㆍ등사 정보를 신청자 y 에게 넘기는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공인회계사법 · L001592.A50 · 규범 N1 (prohibition)
--| 주체는 등록 공인회계사 또는 등록 회계법인이 아닌 자; 행위 e 는 직무 c 를 행하는 사건
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A50"
    kind := .prohibition
    --| 주체: 등록공인회계사 (x 는 제7조에 따라 금융위원회에 등록한 공인회계사), 등록회계법인 (x 는 제24조에 따라 금융위원회에 등록한 회계법인)
    subject := fun w (x, e, c) => (¬ («등록공인회계사» w x) ∧ ¬ («등록회계법인» w x))
    --| 조건: 직무 (x 가 행하는 직무 e), 행함 (사건 e 에서 행위자 x 가 직무 c 를 행함)
    cond := fun w (x, e, c) => ((«직무» w c e) ∧ («행함/3» w e x c))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 타법률규정 (e 는 다른 법률에 규정된 경우)
    exempt := fun w (x, e, c) => («타법률규정» w e) }

--| 공인회계사법 · L001592.A51 · 규범 N1 (permission)
--| 상대방 z 는 관계기관 중 하나
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A51"
    kind := .permission
    --| 주체: 공인회계사 (x 는 공인회계사), 회계법인 (x 는 회계법인)
    subject := fun w (x, y, e) => ((«공인회계사» w x) ∨ («회계법인» w x))
    --| 조건: 직무수행필요 (x 가 그 직무를 행하는 데 필요한 때에 해당함), 관계장부서류 (y 는 관계장부 또는 서류)
    cond := fun w (x, y, e) => ((«직무수행필요» w x) ∧ («관계장부서류» w y))
    --| 행위: 열람신청 (사건 e 는 x 가 y 에 대하여 열람을 신청한 사건), 관계기관 (x 는 관계기관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«열람신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계기관» w z))) }

--| 공인회계사법 · L001592.A51 · 규범 N2 (prohibition)
--| 거부 금지의 예외: 정당한 사유가 있는 경우
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A51"
    kind := .prohibition
    --| 주체: 관계기관 (x 는 관계기관)
    subject := fun w (x, y, e) => («관계기관» w x)
    --| 조건: 열람신청 (사건 e 는 x 가 y 에 대하여 열람을 신청한 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«열람신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 열람거부 (사건 e 는 기관 y 가 신청을 거부한 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«열람거부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001592.A51" w e)) }

--| 공인회계사법 · L001592.A52.P1 · 규범 N1 (permission)
--| 위탁 대상 업무는 제7조부터 제48조①까지 등에 열거
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, y) => («금융위원회» w x)
    --| 조건: 위탁대상업무 (c 는 제7조부터 제9조까지, 제9조의2, 제30조제2항, 제40조의4제1항부터 제3항까지, 제40조의5, 제40조의6, 제40조의13제1항 및 제48조제1항에 따른 업무), 일부업무 (c 는 위탁 대상 업무의 일부 또는 전부 중 하나), 대통령령위임
    cond := fun w (x, c, y) => ((«위탁대상업무» w c) ∧ («일부업무» w c) ∧ («대통령령위임» w c))
    --| 행위: 위탁가능 (x 는 업무 c 를 위탁할 수 있는 권한을 가진다), 공인회계사회 (x 는 한국공인회계사회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공인회계사회» w y) ∧ Sym.«대상» w e c)) }

--| 공인회계사법 · L001592.A52.P1 · 규범 N2 (obligation)
--| 위원회를 갈음하는 의결기구를 지정하여 위탁
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, g) => («금융위원회» w x)
    --| 조건: 위탁 (x 가 y 를 z 에게 위탁함)
    cond := fun w (x, c, g) => (∃ e : Entity, ((«위탁/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□업무» (.ref "L001592.A48.P1") w c)))
    --| 행위: 의결기구지정 (e 는 위탁 시 x 가 공인회계사자격ㆍ징계위원회를 갈음하는 의결기구 y 를 지정하는 사건), 의결기구 (x 는 공인회계사자격ㆍ징계위원회를 갈음하는 의결기구)
    act := fun w (x, c, g) => (∃ e : Entity, ((«의결기구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g ∧ («의결기구» w g))) }

--| 공인회계사법 · L001592.A52.P2 · 규범 N3 (permission)
--| 금융위원회의 설치 등에 관한 법률에 따라 설립된 금융감독원의 원장
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, b) => («금융위원회» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c, b) => (((«시험업무» w c) ∨ («권한» w c)) ∧ («대통령령위임» w c))
    --| 행위: 시험업무위탁 (e 는 시험에 관한 업무의 일부를 금융감독원장에게 위탁하는 사건), 권한위탁 (e 는 제30조제3항에 따른 권한의 전부 또는 일부를 금융감독원장에게 위탁하는 사건), 금융감독원장 (x 는 금융감독원 원장)
    act := fun w (x, c, b) => (∃ e : Entity, (((«시험업무위탁» w e c) ∨ («권한위탁» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («금융감독원장» w b))) }

--| 공인회계사법 · L001592.A52.P2 · 규범 N4 (permission)
--| 금융위원회가 정하는 바에 따라 징수
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원 원장)
    subject := fun w (x, c, f) => («금융감독원장» w x)
    --| 조건: 검사업무 (x 는 제30조제3항에 따른 검사업무)
    cond := fun w (x, c, f) => (∃ e0 : Entity, ((«검사업무» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 검사수수료징수 (e 는 x 가 검사업무 수행 시 검사수수료를 징수하는 사건), 검사수수료 (x 는 검사수수료), 금융위원회정함
    act := fun w (x, c, f) => (∃ e : Entity, ((«검사수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («검사수수료» w f) ∧ («금융위원회정함» w e))) }

--| 공인회계사법 · L001592.A52_2.P1 · 규범 N1 (permission)
--| 회계법인 5억원 이하, 공인회계사 1억원 이하 상한; 공익 해할 우려 요건 포함
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 회계법인 (x 는 회계법인), 공인회계사 (x 는 공인회계사), 업무정지처분대체 (x 가 y 에 대한 업무정지·직무정지처분에 갈음하여 과징금을 부과하는 요건)
    cond := fun w (x, y) => ((«회계법인» w y) ∨ ((«공인회계사» w y) ∧ («업무정지처분대체» w x y)))
    --| 행위: 과징금부과 (사건 e 로 금융위원회가 개체 y 에게 과징금을 부과함)
    act := fun w (x, y) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공익해우려» w y))) }

--| 공인회계사법 · L001592.A52_2.P2 · 규범 N2 (obligation)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 과징금부과 (사건 e 로 금융위원회가 개체 y 에게 과징금을 부과함)
    cond := fun w (x, e) => (∃ y : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 참작 (금융위원회가 사항 c 를 참작함), 위반내용정도 (c 는 위반행위 i 의 내용 및 정도), 위반기간회수 (c 는 위반행위 i 의 기간 및 회수), 이익규모 (c 는 위반행위 i 로 취득한 이익의 규모)
    act := fun w (x, e) => ((∃ auto23 : Entity, ((«위반내용정도/1» w auto23) ∧ («참작» w x auto23))) ∧ (∃ auto24 : Entity, ((«위반기간회수/1» w auto24) ∧ («참작» w x auto24))) ∧ (∃ auto25 : Entity, ((«이익규모/1» w auto25) ∧ («참작» w x auto25)))) }

--| 공인회계사법 · L001592.A52_2.P3 · 규범 N3 (permission)
--| 합병 후 존속 또는 신설 법인이 행한 행위로 보아 부과·징수
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 위반법인 (법인 y 가 이 법을 위반함), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, k) => ((«위반법인/1» w y) ∧ («합병» w k) ∧ («합병» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 과징금부과 (사건 e 로 금융위원회가 개체 y 에게 과징금을 부과함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공인회계사법 · L001592.A52_2.P4 · 규범 N4 (permission)
--| 단순분할신설·분할승계·분할합병신설·분할회계법인이 행한 행위로 보아 부과·징수
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_2.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 위반법인 (법인 y 가 이 법을 위반함), 분할합병법인 (법인 y 가 분할 또는 분할합병함)
    cond := fun w (x, y, k) => ((«위반법인/1» w y) ∧ («분할합병법인» w y k))
    --| 행위: 과징금부과 (사건 e 로 금융위원회가 개체 y 에게 과징금을 부과함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공인회계사법 · L001592.A52_2.P5 · 규범 N5 (obligation)
--| 연대납부 의무; 부과일 분할 포함
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => ((«단순분할신설회계법인» w y) ∨ («분할승계회계법인» w y) ∨ («분할합병신설회계법인» w y) ∨ («분할회계법인» w y))
    --| 조건: 과징금부과받음 (법인 y 가 과징금을 부과받음)
    cond := fun w (y, z) => («과징금부과받음» w z y)
    --| 행위: 납부 (x 가 과징금 y 를 납부함)
    act := fun w (y, z) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 공인회계사법 · L001592.A52_3.P1 · 규범 N1 (obligation)
--| 단서(부득이한 사유)는 exempt 로 처리하지 않고 N1 의 기한 조건 안에서 기간연장 규범으로 다룸
def A52_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A52_3.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a, e) => («금융위원회» w x)
    --| 조건: 과징금부과처분 (x 는 제52조의2에 따른 과징금 부과처분), 이의신청 (x 는 과징금 부과처분에 대한 이의신청), 신청접수 (사건 a 는 개체 x 에 대한 이의신청을 받은 일), 신청일 (a 는 이의신청을 받은 날)
    cond := fun w (x, i, a, e) => ((«과징금부과처분» w i) ∧ («이의신청» w i) ∧ («신청접수» w a i) ∧ («신청일» w a i))
    --| 행위: 이의신청결과 (x 는 이의신청에 대한 결과), 신청인 (x 는 이의신청을 한 사람), 이의신청 (x 는 과징금 부과처분에 대한 이의신청), 통지 (e 는 통지 사건), 기한내 (사건 a 로부터 사건 e 가 30일 이내에 일어남)
    act := fun w (x, i, a, e) => (∃ r : Entity, ((«이의신청결과» w r) ∧ (∀ y : Entity, (((«신청인» w y) ∧ («이의신청» w i)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 30 })) ∧ («기한내/3» w a e auto26)))))))))
    --| 면제: 통지불능사유 (개체 x 와 사건 a 에 대해 부득이한 사유로 기한 내 통지할 수 없음)
    exempt := fun w (x, i, a, e) => (∃ u : Entity, (Sym.evaluative2 "부득이한 사유로 30일 이내에 통지할 수 없는 경우" "L001592.A52_3.P1" w u a)) }

--| 공인회계사법 · L001592.A52_4.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 사유는 연기사유해당 으로 묶음
def A52_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 부과 (사건 e 로 개체 y 에게 과징금 k 를 부과함), 연기사유해당 (행정기본법 제29조 단서의 사유에 해당)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w k) ∧ («부과/3» w e0 y k) ∧ (Sym.evaluative2 "행정기본법 제29조 단서의 사유에 해당" "L001592.A52_4.P1" w y k)))
    --| 행위: 납부기한연기 (e 는 사건 k 의 과징금 납부기한을 연기함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«납부기한연기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공인회계사법 · L001592.A52_4.P1 · 규범 N2 (permission)
--| 담보 제공 요구는 필요 인정 시에 허용되는 별도 권한으로 alt 에 표시
def A52_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 부과 (사건 e 로 개체 y 에게 과징금 k 를 부과함), 연기사유해당 (행정기본법 제29조 단서의 사유에 해당)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w k) ∧ («부과/3» w e0 y k) ∧ (Sym.evaluative2 "행정기본법 제29조 단서의 사유에 해당" "L001592.A52_4.P1" w y k)))
    --| 행위: 분할납부허용 (e 는 사건 k 의 과징금을 분할 납부하게 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«분할납부허용» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: 담보제공요구 (e 는 사건 k 에 대해 담보 제공을 요구함), 필요인정 (x 에 대해 필요하다고 인정됨)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«담보제공요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001592.A30.P3" w x k))) }

--| 공인회계사법 · L001592.A52_4.P2 · 규범 N3 (obligation)
--| 제1항에 따라 납부기한 연기 또는 분할 납부를 받으려는 경우에 한정
def A52_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금납부의무자)
    subject := fun w (x, k, a) => («과징금납부의무자» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, k, a) => ((«과징금» w k) ∧ («부과받음» w x k))
    --| 행위: 연기신청 (e 는 사건 k 의 과징금 납부기한 연기 또는 분할 납부를 금융위원회에 신청함), 금융위원회 (x 는 금융위원회), 신청기한 (그 납부기한의 10일 전까지)
    act := fun w (x, k, a) => (∃ e : Entity, ((«연기신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«금융위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "그 납부기한의 10일 전까지" "L001592.A52_4.P2" w e k))) }

--| 공인회계사법 · L001592.A52_4.P3 · 규범 N4 (permission)
def A52_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 납부불이행 (분할 납부하기로 한 과징금을 그 납부기한까지 내지 아니함), 담보요구불응 (담보 제공 요구에 따르지 아니하거나 담보 가치를 훼손함), 징수불능인정 (강제집행 등으로 과징금을 징수할 수 없다고 인정되는 경우), 사유해소인정 (행정기본법 제29조 각 호의 사유가 해소되어 한꺼번에 납부할 수 있다고 인정되는 경우), 준사유 (제1호부터 제4호까지에 준하는 사유)
    cond := fun w (x, k, y) => ((«과징금납부의무자» w y) ∧ («과징금» w k) ∧ ((Sym.evaluative2 "분할 납부하기로 한 과징금을 그 납부기한까지 내지 아니함" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "담보 제공 요구에 따르지 아니하거나 담보 가치를 훼손함" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "강제집행 등으로 과징금을 징수할 수 없다고 인정되는 경우" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "행정기본법 제29조 각 호의 사유가 해소되어 한꺼번에 납부할 수 있다고 인정되는 경우" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "제1호부터 제4호까지에 준하는 사유" "L001592.A52_4.P3" w y k)))
    --| 행위: 결정취소 (e 는 사건 k 의 납부기한 연기 또는 분할 납부 결정을 취소함), 일시징수 (e 는 사건 k 의 과징금을 일시에 징수함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«결정취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («일시징수» w e k))) }

--| 공인회계사법 · L001592.A52_5.P1 · 규범 N1 (permission)
--| 대통령령정함(가산금) 으로 가산금 범위 위임
def A52_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 과징금미납 (x 가 납부기한내 과징금 y 를 납부하지 아니함)
    cond := fun w (x, y, k) => ((«과징금납부의무자» w y) ∧ («과징금» w k) ∧ («과징금미납» w y k))
    --| 행위: 가산금 (x 는 가산금), 징수 (x 가 y 를 징수함)
    act := fun w (x, y, k) => (∃ c : Entity, ((«가산금» w c) ∧ («징수» w x c))) }

--| 공인회계사법 · L001592.A52_5.P2 · 규범 N3 (permission)
--| 국세체납처분의 예에 따름 — 징수 방법 규칙
def A52_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A52_5.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k, d) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 과징금미납 (x 가 납부기한내 과징금 y 를 납부하지 아니함), 독촉 (x 가 y 에게 독촉을 함)
    cond := fun w (x, y, k, d) => ((«과징금납부의무자» w y) ∧ («과징금» w k) ∧ («과징금미납» w y k) ∧ («독촉» w x y))
    --| 행위: 가산금 (x 는 가산금), 징수 (x 가 y 를 징수함)
    act := fun w (x, y, k, d) => (∃ c : Entity, ((«가산금» w c) ∧ («징수» w x c))) }

--| 공인회계사법 · L001592.A52_5.P3 · 규범 N4 (permission)
def A52_5.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A52_5.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z) => («금융위원회» w x)
    --| 조건: 업무 (x 는 업무)
    cond := fun w (x, z) => («업무» w z)
    --| 행위: 국세청장 (x 는 국세청장), 위탁 (x 가 y 를 z 에게 위탁함)
    act := fun w (x, z) => (∃ w' : Entity, ((«국세청장» w w') ∧ («위탁» w x z w'))) }

--| 공인회계사법 · L001592.A55 · 규범 N1 (declaration)
--| 제3자 수익(제3자사정인지)도 같은 방식으로 몰수 대상에 포함되나 주체 구문이 불명확하여 N1 의 vars 로만 표현함
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A55"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 죄범 (x 는 제53조제1항제1호 및 제3항제2호의 죄를 지은 자이다), 범죄수익 (c 는 자 x 가 받은 금품이나 그 밖의 이익이다)
    cond := fun w (x, c) => ((«죄범» w x) ∧ («범죄수익» w x c))
    --| 행위: 몰수가능 (c 는 몰수할 수 있는 금품이나 그 밖의 이익이다)
    act := fun w (x, c) => («몰수가능» w c) }

--| 공인회계사법 · L001592.A55 · 규범 N2 (declaration)
--| 조건 이를 몰수할 수 없을 때에는 는 N1 의 c 에 대한 몰수불능(c) 로 해석
def A55.N2 : NormB (Entity) :=
  { src := "L001592.A55"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 몰수불능 (c 를 몰수할 수 없는 상태이다)
    cond := fun w c => («몰수불능» w c)
    --| 행위: 가액 (c 의 가액이 v 원이다 (추징 대상 가액))
    act := fun w c => (∃ v : Entity, («가액» w c v)) }

--| 공인회계사법 · L001592.A53.P1.I1 · 형벌 (필수, 법원)
def A53.P1.I1 : SanctionB :=
  { src := "L001592.A53.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 부정청탁수수 (x 가 제22조제4항의 부정한 청탁을 받고 금품·이익을 수수·요구·약속한 사건 e), 위촉인가담 (x 가 위촉인 y 의 부당한 금전상 이득 행위에 가담하거나 상담한 사건)
    trigger := fun w x => (∃ e : Entity, ((«부정청탁수수» w e x) ∧ («위촉인가담» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공인회계사법 · L001592.A53.P1.I2 · 형벌 (필수, 법원)
def A53.P1.I2 : SanctionB :=
  { src := "L001592.A53.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 준비금무승인사용 (x 가 금융위원회 승인 없이 손해배상준비금 y 를 손해배상 외 용도에 사용한 사건)
    trigger := fun w x => (∃ e : Entity, («준비금무승인사용» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공인회계사법 · L001592.A53.P2.I1 · 형벌 (필수, 법원)
def A53.P2.I1 : SanctionB :=
  { src := "L001592.A53.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 진실은폐보고 (x 가 고의로 진실을 감추거나 거짓 보고를 한 사건 e)
    trigger := fun w x => (∃ e : Entity, («진실은폐보고» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592.A53.P2.I2 · 형벌 (필수, 법원)
def A53.P2.I2 : SanctionB :=
  { src := "L001592.A53.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 직무비밀누설 (x 가 직무상 알게 된 비밀 i 를 누설한 사건 e)
    trigger := fun w x => (∃ e : Entity, («직무비밀누설» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592.A53.P2.I3 · 형벌 (필수, 법원)
def A53.P2.I3 : SanctionB :=
  { src := "L001592.A53.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 등록공인회계사고용사건 (x 가 제7조제1항 등록 공인회계사 y 를 고용한 사건 e)
    trigger := fun w x => (∃ e : Entity, («등록공인회계사고용사건» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592.A53.P2.I4 · 형벌 (필수, 법원)
def A53.P2.I4 : SanctionB :=
  { src := "L001592.A53.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 공동수행분배사건 (x 가 공인회계사·회계법인 y 와 제40조의3 직무를 공동 수행하거나 보수·수익을 분배한 사건 e)
    trigger := fun w x => (∃ e : Entity, («공동수행분배사건» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592.A53.P2.I5 · 형벌 (필수, 법원)
def A53.P2.I5 : SanctionB :=
  { src := "L001592.A53.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 공동회계법인설립사건 (x 가 공인회계사·회계법인 y 와 회계법인을 공동 설립·운영한 사건 e)
    trigger := fun w x => (∃ e : Entity, («공동회계법인설립사건» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592.A53.P3.I1 · 형벌 (필수, 법원)
def A53.P3.I1 : SanctionB :=
  { src := "L001592.A53.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 감사증명무자격수행 (x 가 제21조·제33조 제한을 위반하여 재무제표 y 를 감사·증명한 사건 e)
    trigger := fun w x => (∃ e : Entity, («감사증명무자격수행» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공인회계사법 · L001592.A53.P3.I2 · 형벌 (필수, 법원)
def A53.P3.I2 : SanctionB :=
  { src := "L001592.A53.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 성명상호대여 (x 가 다른 사람 y 에게 성명·상호를 사용하게 하거나 등록증을 빌려준 사건 e)
    trigger := fun w x => (∃ e : Entity, («성명상호대여» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공인회계사법 · L001592.A53.P3.I2_2 · 형벌 (필수, 법원)
def A53.P3.I2_2 : SanctionB :=
  { src := "L001592.A53.P3.I2_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 등록증대여알선 (x 가 등록증 대여 행위를 알선한 사건 e)
    trigger := fun w x => (∃ e : Entity, («등록증대여알선» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공인회계사법 · L001592.A53.P3.I3 · 형벌 (필수, 법원)
def A53.P3.I3 : SanctionB :=
  { src := "L001592.A53.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 직무정지중직무수행 (x 가 직무정지처분 기간 중 직무 y 를 수행한 사건 e)
    trigger := fun w x => (∃ e : Entity, («직무정지중직무수행» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공인회계사법 · L001592.A53.P4 · 형벌 (필수, 법원)
def A53.P4 : SanctionB :=
  { src := "L001592.A53.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회계법인 (x 는 회계법인), 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w x => (∃ b : Entity, ((«회계법인» w b) ∧ («대표이사» w x b)))
    --| 부과 요건: 준비금미예치 (회계법인 x 가 해산 시 손해배상준비금 y 를 예치하지 않은 사건 e)
    trigger := fun w x => (∃ e : Entity, («준비금미예치» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공인회계사법 · L001592.A53.P5 · 형벌 (필수, 법원)
def A53.P5 : SanctionB :=
  { src := "L001592.A53.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 등록미갱신직무수행 (x 가 등록 또는 갱신을 하지 않고 직무 y 를 수행한 사건 e)
    trigger := fun w x => (∃ e : Entity, («등록미갱신직무수행» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 공인회계사법 · L001592.A53.P6.I1 · 형벌 (필수, 법원)
def A53.P6.I1 : SanctionB :=
  { src := "L001592.A53.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 둘이상사무소 (x 가 둘 이상의 사무소를 둔 사건 e)
    trigger := fun w x => (∃ e : Entity, («둘이상사무소» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 공인회계사법 · L001592.A53.P6.I2 · 형벌 (필수, 법원)
def A53.P6.I2 : SanctionB :=
  { src := "L001592.A53.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 장부미작성미비치 (x 가 장부 y 를 작성하지 않거나 사무소에 비치하지 않은 사건 e)
    trigger := fun w x => (∃ e : Entity, («장부미작성미비치» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 공인회계사법 · L001592.A53.P6.I3 · 형벌 (필수, 법원)
def A53.P6.I3 : SanctionB :=
  { src := "L001592.A53.P6.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, («계쟁권리양수» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 공인회계사법 · L001592.A53.P6.I4 · 형벌 (필수, 법원)
def A53.P6.I4 : SanctionB :=
  { src := "L001592.A53.P6.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∃ b : Entity, ((«공인회계사» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 경업수행 (x 가 경업금지 규정에 반하여 업무 y 를 행한 사건 e)
    trigger := fun w x => (∃ e : Entity, («경업수행» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 공인회계사법 · L001592.A54.P1 · 형벌 (필수, 법원)
def A54.P1 : SanctionB :=
  { src := "L001592.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w x => (∀ x : Entity, (¬ («공인회계사» w x) → True))
    --| 부과 요건: 직무수행 (x 가 직무 d 를 수행함 (제2조 직무범위))
    trigger := fun w x => (∃ y : Entity, («직무수행» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인회계사법 · L001592 · 간주 «대한민국에 체류한 것»
def A40_14.P2 : Deeming :=
  { src := "L001592"
    --| 간주 대상: 외국공인회계사 (x 는 외국공인회계사)
    who := fun w x => («외국공인회계사» w x)
    scopeUids := ["L001592.A40_14.P2"] }

--| 공인회계사법 · L001592 · 간주 «공무원»
def A51_2 : Deeming :=
  { src := "L001592"
    --| 간주 대상: 공인회계사자격징계위원 (x 는 금융위원회에 둔 공인회계사자격ㆍ징계위원회의 위원), 공무원 (x 는 공무원), 형법적용대상 (x 는 「형법」 제127조 및 제129조부터 제132조까지를 적용받는 자)
    who := fun w x => (∀ x : Entity, (((«공인회계사자격징계위원» w x) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001592
