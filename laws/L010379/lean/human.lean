-- law: 해양환경관리법 | 법령ID: 010379 | MST: 283747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010379
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개선명령불이행/1» : World → Entity → Prop
opaque «개선조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «거짓부정한방법승인» : World → Entity → Entity → Prop
opaque «거짓신고» : World → Entity → Prop
opaque «건조/3» : World → Entity → Entity → Entity → Prop
opaque «검사결과불복자» : World → Entity → Prop
opaque «검사결과표기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사증서교부/1» : World → Entity → Prop
opaque «검사증서비치/1» : World → Entity → Prop
opaque «검인/1» : World → Entity → Prop
opaque «검증확인서» : World → Entity → Prop
opaque «검증확인서발급/1» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «계산결과/1» : World → Entity → Prop
opaque «공급» : World → Entity → Entity → Prop
opaque «공동조사요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계중앙행정기관의장또는시도지사» : World → Entity → Prop
opaque «관리자» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «구성또는변경» : World → Entity → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «국민보호/1» : World → Entity → Prop
opaque «국제제출/1» : World → Entity → Prop
opaque «국제항해선박» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관일지기재/2» : World → Entity → Entity → Prop
opaque «기능강화목적» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기름배출/1» : World → Entity → Prop
opaque «기름배출방지» : World → Entity → Prop
opaque «기름오염방지설비의설치자» : World → Entity → Prop
opaque «기름취급» : World → Entity → Prop
opaque «기술요원» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기준적합» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «긴급조치필요/1» : World → Entity → Prop
opaque «납부기한까지미납» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대기오염방지설비설치» : World → Entity → Entity → Prop
opaque «대리자지정/1» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «대행업무/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «독촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령위반» : World → Entity → Entity → Prop
opaque «명령처분» : World → Entity → Prop
opaque «목록/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «미운영/1» : World → Entity → Prop
opaque «민간단체회원» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «방오시스템/1» : World → Entity → Prop
opaque «방오시스템검사/3» : World → Entity → Entity → Entity → Prop
opaque «방제분담금납부의무자» : World → Entity → Prop
opaque «방제자재» : World → Entity → Prop
opaque «방제조치» : World → Entity → Prop
opaque «방제조치사용» : World → Entity → Entity → Prop
opaque «방치선박» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «배기가스정화장치불량/1» : World → Entity → Prop
opaque «배출/1» : World → Entity → Prop
opaque «배출/3» : World → Entity → Entity → Entity → Prop
opaque «배출규제해역항해/1» : World → Entity → Prop
opaque «배출률승인/3» : World → Entity → Entity → Entity → Prop
opaque «배출방지대상» : World → Entity → Prop
opaque «배출원인행위자» : World → Entity → Prop
opaque «법규정기준/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부정신고/1» : World → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «분야/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «사고발생/2» : World → Entity → Entity → Prop
opaque «사무실비치/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업목록/1» : World → Entity → Prop
opaque «사업자지위승계자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용량반입반출» : World → Entity → Prop
opaque «사유발생» : World → Entity → Prop
opaque «사전검사받음/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «선박대선박이송/1» : World → Entity → Prop
opaque «선박대선박이송작업/1» : World → Entity → Prop
opaque «선박또는시설» : World → Entity → Prop
opaque «선박법상대한민국선박» : World → Entity → Prop
opaque «선박소유자/2» : World → Entity → Entity → Prop
opaque «선박안전법68조_70조» : World → Entity → Prop
opaque «선박연료공급업자» : World → Entity → Prop
opaque «선박의소유자/1» : World → Entity → Prop
opaque «선박의항해및정박중폐기물배출» : World → Entity → Prop
opaque «선박해체자» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선장보좌» : World → Entity → Prop
opaque «선체구조배출방지» : World → Entity → Prop
opaque «설계지수이하/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치된» : World → Entity → Entity → Prop
opaque «설치됨» : World → Entity → Prop
opaque «설치변경제한/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치작동/1» : World → Entity → Prop
opaque «설치작동/3» : World → Entity → Entity → Entity → Prop
opaque «성능검사명령» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수거/3» : World → Entity → Entity → Entity → Prop
opaque «수거처리/3» : World → Entity → Entity → Entity → Prop
opaque «수거처리하게» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수정교체개조비치명령/1» : World → Entity → Prop
opaque «승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «시한이내» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신고사항불이행/1» : World → Entity → Prop
opaque «신고접수» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «어촌계소속» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «에너지효율검사미받음» : World → Entity → Entity → Prop
opaque «역량교육/1» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «영해내고의위반/1» : World → Entity → Prop
opaque «예비검사/3» : World → Entity → Entity → Entity → Prop
opaque «오염물질방제» : World → Entity → Entity → Prop
opaque «오염물질해양배출/3» : World → Entity → Entity → Entity → Prop
opaque «오염실태» : World → Entity → Entity → Prop
opaque «오염원조사/1» : World → Entity → Prop
opaque «오염원조사/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영정지처분횟수/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁자» : World → Entity → Entity → Prop
opaque «유증기배출제어장치» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «유해액체물질배출/1» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «의무위반/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이산화탄소해양지중저장/3» : World → Entity → Entity → Entity → Prop
opaque «인과» : World → Entity → Entity → Prop
opaque «인정검정미받음» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명보유/3» : World → Entity → Entity → Entity → Prop
opaque «임시항해검사/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격유지조치/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자율방제대구성/1» : World → Entity → Prop
opaque «자재·약제» : World → Entity → Prop
opaque «자재약제» : World → Entity → Prop
opaque «작동가능» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작업지휘/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재검사통보/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적재/1» : World → Entity → Prop
opaque «적재/3» : World → Entity → Entity → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «정도관리결과필요인정/1» : World → Entity → Prop
opaque «정지기간운영/1» : World → Entity → Prop
opaque «제거된설비» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주민/1» : World → Entity → Prop
opaque «중앙행정기관공무원» : World → Entity → Prop
opaque «중요사항변경/2» : World → Entity → Entity → Prop
opaque «증빙서류비치/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지위승계/3» : World → Entity → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정검사대행자» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지휘감독/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직무대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «질소산화물배출허용기준초과작동/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처리명령/1» : World → Entity → Prop
opaque «처리명령미이행» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분하려는때» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «총량규제/1» : World → Entity → Prop
opaque «최종기재» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입검사» : World → Entity → Prop
opaque «출입검사보고요구» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «측정조사/1» : World → Entity → Prop
opaque «측정조사결과» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보시한연장/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지불능/1» : World → Entity → Prop
opaque «퇴직전» : World → Entity → Prop
opaque «특별관리해역내» : World → Entity → Prop
opaque «폐기물고립배출/3» : World → Entity → Entity → Entity → Prop
opaque «폐기물배출/3» : World → Entity → Entity → Entity → Prop
opaque «폐기물배출기록/3» : World → Entity → Entity → Entity → Prop
opaque «폐기물해양배출/3» : World → Entity → Entity → Entity → Prop
opaque «폐기물해양배출업자» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «항만관리청·선박소유자» : World → Entity → Prop
opaque «항만국통제/1» : World → Entity → Prop
opaque «항해정박중발생» : World → Entity → Prop
opaque «항해정지처분/1» : World → Entity → Prop
opaque «해상에서유조선간기름화물이송» : World → Entity → Prop
opaque «해양수산부령선정» : World → Entity → Prop
opaque «해양수산부령처리기준» : World → Entity → Prop
opaque «해양수산부령해양시설» : World → Entity → Prop
opaque «해양수산부령해역처리» : World → Entity → Prop
opaque «해양수산부장관이구성한망» : World → Entity → Prop
opaque «해양오염» : World → Entity → Prop
opaque «해양오염감경학술조사» : World → Entity → Prop
opaque «해양오염방제업등록자» : World → Entity → Prop
opaque «해양오염방지» : World → Entity → Prop
opaque «해양오염방지선박검사결과불복자» : World → Entity → Prop
opaque «해양오염방지선박검사미받음» : World → Entity → Entity → Prop
opaque «해양오염사고/2» : World → Entity → Entity → Prop
opaque «해양환경개선조치/1» : World → Entity → Prop
opaque «해양환경관리업» : World → Entity → Prop
opaque «해양환경보전» : World → Entity → Prop
opaque «해양환경활동성실» : World → Entity → Prop
opaque «해역폐기물배출허용/3» : World → Entity → Entity → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «해체» : World → Entity → Prop
opaque «해체/2» : World → Entity → Entity → Prop
opaque «해체신고작업계획/1» : World → Entity → Prop
opaque «해체자» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정청해양수산부장관» : World → Entity → Prop
opaque «허용값초과/1» : World → Entity → Prop
opaque «협약검사증서교부/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식승인대상설비» : World → Entity → Prop
opaque «형식승인대상외자재·약제» : World → Entity → Prop
opaque «형식승인받음» : World → Entity → Entity → Prop
opaque «형식승인자» : World → Entity → Prop
opaque «화물운송» : World → Entity → Entity → Entity → Prop
opaque «환경관리해역» : World → Entity → Prop
opaque «환경관리해역기본계획» : World → Entity → Prop
opaque «활동필요» : World → Entity → Entity → Prop
opaque «황함유량초과/1» : World → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop
opaque «효력정지» : World → Entity → Prop
opaque «효율적해양환경관리지도계몽» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□물질» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용제외» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «대부기간□» : Quantity.Value → World → Entity → Prop
opaque «대행기간□» : Quantity.Value → World → Entity → Prop
opaque «작업개시전□» : Quantity.Value → World → Entity → Prop
opaque «지정기간□» : Quantity.Value → World → Entity → Prop
opaque «최종기재일□» : Quantity.Value → World → Entity → Prop

opaque «제1호제4호사유» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «발생원» : World → Entity → Prop

opaque «해양오염물질» : World → Entity → Prop

opaque «국민보호» : World → Entity → Entity → Prop

opaque «원유» : World → Entity → Prop

opaque «석유제품» : World → Entity → Prop

opaque «액상유성혼합물» : World → Entity → Prop

opaque «폐유» : World → Entity → Prop

opaque «해역수역구역» : World → Entity → Prop

opaque «해양환경관리» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «방사성관련» : World → Entity → Prop

opaque «원자력안전법정함» : World → Entity → Prop

opaque «국제항해종사» : World → Entity → Prop

opaque «항해정박» : World → Entity → Prop

opaque «연료유황함유량기준규정» : World → Entity → Prop

opaque «연료유품질기준규정» : World → Entity → Prop

opaque «오염물질처리규정» : World → Entity → Prop

opaque «디젤기관배출기준규정» : World → Entity → Prop

opaque «국제협약효력» : World → Entity → Prop

opaque «발효국제협약» : World → Entity → Prop

opaque «국제협약기준» : World → Entity → Entity → Prop

opaque «법규정기준» : World → Entity → Entity → Prop

opaque «기준상충» : World → Entity → Entity → Prop

opaque «강화기준포함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양환경측정망» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «해양수산부령에따라» : World → Entity → Entity → Prop
def «해양수산부령에따라».delegated : Delegated Unit :=
  { src := "L010379.A9.P1", instrument := "해양수산부령", what := "해양환경측정망 구성 방법" }

opaque «해양환경종합조사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양환경공정시험기준» : World → Entity → Prop

opaque «해양환경조사평가» : World → Entity → Entity → Prop

opaque «정확성통일성확보» : World → Entity → Entity → Prop

opaque «한국산업표준고시» : World → Entity → Entity → Prop

opaque «정보망구축» : World → Entity → Prop

opaque «해양환경정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «특별사정» : World → Entity → Prop

opaque «구축운영관리필요사항» : World → Prop
def «구축운영관리필요사항».delegated : Delegated Unit :=
  { src := "L010379.A11.P3", instrument := "해양수산부령", what := "해양환경정보망의 구축·운영 및 관리 등 필요 사항" }

opaque «검증» : World → Entity → Prop

opaque «해양환경정보정도관리» : World → Entity → Prop

opaque «능력평가» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «자료검증» : World → Entity → Entity → Prop

opaque «장비개선명령» : World → Entity → Entity → Prop

opaque «정도관리결과필요인정» : World → Entity → Entity → Prop

opaque «정도관리기준» : World → Entity → Prop

opaque «해양환경조사» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «정도관리기준내용» : World → Entity → Prop
def «정도관리기준내용».delegated : Delegated Unit :=
  { src := "L010379.A12_2.P2", instrument := "해양수산부령", what := "정도관리기준의 내용, 방법 등 필요한 사항" }

opaque «정도관리계획수립» : World → Entity → Entity → Prop

opaque «정도관리계획승인» : World → Entity → Entity → Prop

opaque «정도관리기준확산» : World → Entity → Prop

opaque «정도관리계획지도» : World → Entity → Entity → Prop

opaque «정도관리계획사항» : World → Entity → Prop
def «정도관리계획사항».delegated : Delegated Unit :=
  { src := "L010379.A12_3.P3", instrument := "해양수산부령", what := "정도관리계획 수립 기준·이행 확인·절차" }

opaque «정도관리계획수립기준» : World → Entity → Prop
def «정도관리계획수립기준».delegated : Delegated Unit :=
  { src := "L010379.A12_3.P1", instrument := "대통령령", what := "정도관리계획 수립 대상 조사기관의 범위" }

opaque «정도관리계획지도대상» : World → Entity → Prop
def «정도관리계획지도대상».delegated : Delegated Unit :=
  { src := "L010379.A12_3.P2", instrument := "대통령령", what := "정도관리계획 지도 대상 조사기관의 범위" }

opaque «해양환경종합조사실시기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «측정분석능력인증» : World → Entity → Prop

opaque «측정분석기관» : World → Entity → Prop

opaque «정도관리» : World → Entity → Prop

opaque «정도관리결과» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «인증부적합사유» : World → Entity → Prop
def «인증부적합사유».delegated : Delegated Unit :=
  { src := "L010379.A13.P3.I3", instrument := "대통령령", what := "측정ㆍ분석능력인증이 부적합한 경우로서 정하는 사유" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L010379.A13.P4", instrument := "해양수산부령", what := "측정ㆍ분석능력인증의 신청절차 및 인증서 발급 등에 관한 사항" }

opaque «국민» : World → Entity → Prop

opaque «환경보전해역» : World → Entity → Prop

opaque «특별관리해역» : World → Entity → Prop

opaque «설치변경» : World → Entity → Entity → Prop

opaque «설치변경제한» : World → Entity → Entity → Prop

opaque «총량규제» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «해역내소재» : World → Entity → Entity → Prop

opaque «해양환경측정조사» : World → Entity → Entity → Prop

opaque «시설규제방법» : World → Entity → Prop
def «시설규제방법».delegated : Delegated Unit :=
  { src := "L010379.A15_2.P3", instrument := "대통령령", what := "제한되는 시설 및 제한의 내용, 총량규제 해역범위ㆍ규제항목ㆍ규제방법" }

opaque «환경관리해역기본계획수립» : World → Entity → Entity → Prop

opaque «해역별관리계획» : World → Entity → Prop

opaque «구체화» : World → Entity → Entity → Prop

opaque «해역별관리계획시행» : World → Entity → Entity → Prop

opaque «시행조치» : World → Entity → Entity → Prop

opaque «사업관리단운영» : World → Entity → Entity → Prop

opaque «사업관리단» : World → Entity → Prop

opaque «사업관리단구성운영사항» : World → Entity → Prop
def «사업관리단구성운영사항».delegated : Delegated Unit :=
  { src := "L010379.A16", instrument := "대통령령", what := "사업관리단의 구성 및 운영에 필요한 사항" }

opaque «환경관리사항» : World → Entity → Prop
def «환경관리사항».delegated : Delegated Unit :=
  { src := "L010379.A16", instrument := "대통령령", what := "환경관리해역의 관리에 관하여 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «해양환경개선조치» : World → Entity → Entity → Prop

opaque «오염원조사» : World → Entity → Entity → Prop

opaque «공동조사요청» : World → Entity → Entity → Entity → Prop

opaque «오염원인자» : World → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «해양수산부령위임조치» : World → Prop
def «해양수산부령위임조치».delegated : Delegated Unit :=
  { src := "L010379.A18.P5", instrument := "해양수산부령", what := "해양환경개선조치의 방법(오염물질 유입ㆍ확산방지시설 설치방법, 수거ㆍ처리방법 등)" }

opaque «대통령령위임조치» : World → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L010379.A18.P1", instrument := "대통령령", what := "해양환경개선조치의 방법과 바에 따름, 관할 복수 경우" }

opaque «하자» : World → Entity → Entity → Prop

opaque «해양폐기물배출업자» : World → Entity → Prop

opaque «폐기물해양배출» : World → Entity → Entity → Prop

opaque «오염물질해양배출» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L010379.A19.P1.I2", instrument := "대통령령", what := "오염물질 배출 규모 기준" }

opaque «폐기물고립배출» : World → Entity → Entity → Prop

opaque «이산화탄소해양지중저장» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금부과» : World → Entity → Entity → Entity → Prop

opaque «부담금징수» : World → Entity → Entity → Prop

opaque «제3자고의발생» : World → Entity → Prop

opaque «하자없음» : World → Entity → Prop

opaque «해역밖발생» : World → Entity → Prop
def «해역밖발생».delegated : Delegated Unit :=
  { src := "L010379.A19.P2.I3", instrument := "대통령령", what := "제3조제1항제1호·제2호 해역·수역 밖에서 발생한 경우의 범위" }

opaque «부과계수» : World → Entity → Prop

opaque «단위당부과금액» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Entity → Prop

opaque «징수절차» : World → Entity → Prop
def «징수절차».delegated : Delegated Unit :=
  { src := "L010379.A19.P6", instrument := "대통령령", what := "부담금 징수절차 등 필요한 사항" }

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «가산금상한초과» : World → Entity → Entity → Prop

opaque «지정기간미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «가산금기간산정» : World → Entity → Entity → Prop
def «가산금기간산정».delegated : Delegated Unit :=
  { src := "L010379.A20.P1", instrument := "대통령령", what := "납부기한 다음 날부터 납부한 날까지의 기간에 대한 가산금의 내용" }

opaque «경개» : World → Entity → Prop

opaque «부담금사용» : World → Entity → Entity → Prop

opaque «기금납입부담금» : World → Entity → Prop

opaque «해양오염방지사업» : World → Entity → Prop

opaque «해양환경보전사업» : World → Entity → Prop

opaque «친환경해양지원사업» : World → Entity → Prop

opaque «개선조치사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «조사홍보교육지원사업» : World → Entity → Prop

opaque «수산업지원사업» : World → Entity → Prop

opaque «친환경선박사업» : World → Entity → Prop
def «친환경선박사업».delegated : Delegated Unit :=
  { src := "L010379.A21.I8", instrument := "대통령령", what := "친환경 선박의 기술개발 및 이용ㆍ보급을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «부수사업» : World → Entity → Prop
def «부수사업».delegated : Delegated Unit :=
  { src := "L010379.A21.I9", instrument := "대통령령", what := "제1호부터 제8호까지와 관련된 사업으로서 대통령령이 정하는 사업" }

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «해양» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010379.A22.P1.I1", instrument := "해양수산부령", what := "해역, 처리기준, 배출기준, 방법, 세정도, 정화방법 등" }

opaque «대통령령장소» : World → Entity → Prop
def «대통령령장소».delegated : Delegated Unit :=
  { src := "L010379.A22.P2", instrument := "대통령령", what := "해양공간에 해당하는 장소" }

opaque «해양시설» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «기름» : World → Entity → Prop

opaque «유해액체물질» : World → Entity → Prop

opaque «선박평형수» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «경우» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «오염피해» : World → Entity → Prop

opaque «배출률» : World → Entity → Prop

opaque «배출률승인» : World → Entity → Entity → Prop

opaque «해역폐기물배출허용» : World → Entity → Entity → Prop

opaque «해양수산부령배출률» : World → Prop
def «해양수산부령배출률».delegated : Delegated Unit :=
  { src := "L010379.A22_2.P3", instrument := "해양수산부령", what := "배출률 승인 대상 폐기물 종류, 승인절차, 기관일지 기재방법" }

opaque «폐기물배출기록» : World → Entity → Entity → Prop

opaque «선박소유자임차인» : World → Entity → Entity → Prop

opaque «오염방지활동» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «조사측정활동» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L010379.A24.P2", instrument := "해양수산부령", what := "조사ㆍ측정활동의 종류와 내용" }

opaque «운영대상» : World → Entity → Prop

opaque «처리시설» : World → Entity → Prop

opaque «폐기물오염방지설비» : World → Entity → Prop

opaque «해양수산부령정하는선박» : World → Entity → Prop
def «해양수산부령정하는선박».delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "폐기물오염방지설비 설치 대상 선박의 범위" }

opaque «해양수산부령정하는폐기물» : World → Entity → Prop
def «해양수산부령정하는폐기물».delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "선박 안에서 발생하여 설비로 저장ㆍ처리할 폐기물의 종류" }

opaque «해양수산부령설치기준» : World → Entity → Prop
def «해양수산부령설치기준».delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "폐기물오염방지설비의 설치 기준" }

opaque «해양수산부령유지기준» : World → Entity → Prop
def «해양수산부령유지기준».delegated : Delegated Unit :=
  { src := "L010379.A25.P2", instrument := "해양수산부령", what := "폐기물오염방지설비의 유지ㆍ작동 기준" }

opaque «비치» : World → Entity → Entity → Prop

opaque «폐유저장용기» : World → Entity → Prop

opaque «선체구조갖춤» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «작동» : World → Entity → Entity → Prop

opaque «적합기준» : World → Entity → Entity → Prop
def «적합기준».delegated : Delegated Unit :=
  { src := "L010379.A26.P3", instrument := "해양수산부령", what := "기름오염방지설비의 유지·작동 기준 (L010379.A26.P3)" }

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L010379.A26.P1", instrument := "해양수산부령", what := "대상선박과 기름오염방지설비 설치기준 (L010379.A26.P1)" }

opaque «선체구조기준» : World → Entity → Entity → Prop
def «선체구조기준».delegated : Delegated Unit :=
  { src := "L010379.A26.P2", instrument := "해양수산부령", what := "선체구조 기준 및 대상선박 (L010379.A26.P2)" }

opaque «해양수산부령선박» : World → Entity → Prop
def «해양수산부령선박».delegated : Delegated Unit :=
  { src := "L010379.A27.P1", instrument := "해양수산부령", what := "유해액체물질오염방지설비 설치 대상 선박의 범위" }

opaque «유해액체물질오염방지설비» : World → Entity → Prop

opaque «설치기준27» : World → Entity → Entity → Prop
def «설치기준27».delegated : Delegated Unit :=
  { src := "L010379.A27.P1", instrument := "해양수산부령", what := "유해액체물질오염방지설비의 설치 기준" }

opaque «유해액체물질배출» : World → Entity → Entity → Prop

opaque «해양사고발생» : World → Entity → Entity → Prop

opaque «화물창기준27» : World → Entity → Entity → Prop
def «화물창기준27».delegated : Delegated Unit :=
  { src := "L010379.A27.P2", instrument := "해양수산부령", what := "화물창의 설치·유지 기준" }

opaque «지침서» : World → Entity → Prop

opaque «지침서기준27» : World → Entity → Prop
def «지침서기준27».delegated : Delegated Unit :=
  { src := "L010379.A27.P3", instrument := "해양수산부령", what := "지침서 작성 기준" }

opaque «유지기준27» : World → Entity → Entity → Prop
def «유지기준27».delegated : Delegated Unit :=
  { src := "L010379.A27.P4", instrument := "해양수산부령", what := "유해액체물질오염방지설비의 유지·작동 기준" }

opaque «유조선» : World → Entity → Prop

opaque «화물창» : World → Entity → Prop

opaque «연료유탱크» : World → Entity → Prop

opaque «적재» : World → Entity → Entity → Prop

opaque «시운전» : World → Entity → Prop

opaque «선수탱크» : World → Entity → Prop

opaque «충돌격벽앞탱크» : World → Entity → Prop

opaque «특정선박» : World → Entity → Prop
def «특정선박».delegated : Delegated Unit :=
  { src := "L010379.A28.P2", instrument := "해양수산부령", what := "선수탱크 규제 대상 선박의 범위" }

opaque «포장표시적재요건» : World → Entity → Entity → Prop
def «포장표시적재요건».delegated : Delegated Unit :=
  { src := "L010379.A29", instrument := "해양수산부령", what := "포장ㆍ표시 및 적재방법 등의 요건 (c 는 사건 e 의 운송 방식 요건을 충족)" }

opaque «운송» : World → Entity → Entity → Prop

opaque «선박이용» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «선박오염물질기록부» : World → Entity → Prop

opaque «기재사항보존방법(0)» : World → Prop
def «기재사항보존방법(0)».delegated : Delegated Unit :=
  { src := "L010379.A30.P2", instrument := "해양수산부령", what := "선박오염물질기록부의 기재사항ㆍ보존방법 등 필요한 사항" }

opaque «피예인선» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «해양오염비상계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «검인» : World → Entity → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «검인받음» : World → Entity → Entity → Prop

opaque «비치대상선박» : World → Entity → Prop
def «비치대상선박».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "계획서 비치 대상 선박의 범위와 기재사항" }

opaque «사람» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «해양오염방지관리인» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «유해액체물질산적선» : World → Entity → Prop

opaque «증빙서류비치» : World → Entity → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Prop

opaque «일시직무불가» : World → Entity → Prop

opaque «작업지휘» : World → Entity → Entity → Prop

opaque «자격유지조치» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L010379.A32.P1", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 자격" }

opaque «업무준수사항» : World → Entity → Prop
def «업무준수사항».delegated : Delegated Unit :=
  { src := "L010379.A32.P6", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 업무내용과 준수사항" }

opaque «계획서» : World → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «선박대선박이송» : World → Entity → Entity → Prop

opaque «기름기록» : World → Entity → Entity → Prop

opaque «기름기록부보관» : World → Entity → Entity → Prop

opaque «작업책임자명단» : World → Entity → Prop

opaque «사전보고» : World → Entity → Entity → Entity → Prop

opaque «해역내이송» : World → Entity → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «선박대선박이송작업» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «시설임차인» : World → Entity → Prop

opaque «해양수산부장관관할» : World → Entity → Entity → Prop

opaque «시도지사관할» : World → Entity → Entity → Prop

opaque «신고절차정함» : World → Entity → Prop
def «신고절차정함».delegated : Delegated Unit :=
  { src := "L010379.A33.P2", instrument := "해양수산부령", what := "신고내용, 변경신고 대상 중요내용, 신고·변경신고 절차 등 필요한 사항" }

opaque «기록» : World → Entity → Entity → Prop

opaque «기름기록부» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «해양수산부령정함34» : World → Entity → Prop
def «해양수산부령정함34».delegated : Delegated Unit :=
  { src := "L010379.A34.P2", instrument := "해양수산부령", what := "기재사항·관리방법 등 필요한 사항" }

opaque «해양시설오염비상계획서» : World → Entity → Prop

opaque «기재사항정함» : World → Entity → Prop
def «기재사항정함».delegated : Delegated Unit :=
  { src := "L010379.A35.P3", instrument := "해양수산부령", what := "계획서 비치 대상 및 기재사항" }

opaque «기름유해액체사용» : World → Entity → Entity → Prop

opaque «배출우려상황» : World → Entity → Prop

opaque «조치사항포함» : World → Entity → Entity → Prop

opaque «사무실비치» : World → Entity → Entity → Prop

opaque «임명보유» : World → Entity → Entity → Prop

opaque «임명변경» : World → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «대행기간» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «이송배출작업» : World → Entity → Prop

opaque «자격유지» : World → Entity → Entity → Prop

opaque «관리감독조치» : World → Entity → Entity → Entity → Prop

opaque «업무내용준수사항정함» : World → Prop
def «업무내용준수사항정함».delegated : Delegated Unit :=
  { src := "L010379.A36", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 업무내용·준수사항 등" }

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Entity → Prop
def «중대결함».delegated : Delegated Unit :=
  { src := "L010379.A36_2.P2", instrument := "해양수산부령", what := "안전점검 결과 중대한 결함" }

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «장관요청» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «직접점검» : World → Entity → Entity → Prop

opaque «재해우려» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «안전진단전문기관» : World → Entity → Prop
def «안전진단전문기관».delegated : Delegated Unit :=
  { src := "L010379.A36_2.P5", instrument := "대통령령", what := "대통령령으로 정하는 시설과 장비를 갖춘 안전진단 전문기관" }

opaque «보고사항세칙» : World → Entity → Prop
def «보고사항세칙».delegated : Delegated Unit :=
  { src := "L010379.A36_2.P6", instrument := "해양수산부령", what := "안전점검 실시시기·방법, 보고사항 등 필요 사항" }

opaque «수거처리» : World → Entity → Entity → Prop

opaque «해양수산부령물질» : World → Entity → Prop
def «해양수산부령물질».delegated : Delegated Unit :=
  { src := "L010379.A37.P1", instrument := "해양수산부령", what := "오염물질 중 수거·처리 대상 물질의 범위" }

opaque «수거처리자» : World → Entity → Prop

opaque «폐기물처리업자» : World → Entity → Prop

opaque «해양시설소유자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «오염물질저장시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «수리여부통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop
def «통지기간내».delegated : Delegated Unit :=
  { src := "L010379.A38.P3", instrument := "해양수산부령", what := "신고 수리여부 통지 기간" }

opaque «오염물질관리대장» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «관리대장절차» : World → Entity → Prop
def «관리대장절차».delegated : Delegated Unit :=
  { src := "L010379.A38.P4", instrument := "해양수산부령", what := "관리대장의 기재사항, 보존기간 및 제출절차" }

opaque «세부설치운영기준» : World → Entity → Prop
def «세부설치운영기준».delegated : Delegated Unit :=
  { src := "L010379.A38.P6", instrument := "해양수산부령", what := "오염물질저장시설의 세부적인 설치·운영기준" }

opaque «법령» : World → Entity → Prop

opaque «운영준수» : World → Entity → Entity → Prop

opaque «처리불가» : World → Entity → Entity → Prop

opaque «수탁처리» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L010379.A38_2.P1.I3", instrument := "해양수산부령", what := "오염물질의 적정한 처리를 위한 사항" }

opaque «배출가능시설설치» : World → Entity → Entity → Prop

opaque «혼합» : World → Entity → Entity → Prop

opaque «혼합처리가능시설설치» : World → Entity → Entity → Prop

opaque «처리된오염수» : World → Entity → Entity → Prop

opaque «유입» : World → Entity → Entity → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «공공폐수처리시설» : World → Entity → Prop

opaque «공공하수처리시설» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L010379.A38_2.P3", instrument := "관계 법령", what := "처리절차 등" }

opaque «오염수» : World → Entity → Prop

opaque «공공수역» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «운영정지처분횟수» : World → Entity → Entity → Prop

opaque «정지기간운영» : World → Entity → Entity → Prop

opaque «신고사항불이행» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «미운영» : World → Entity → Entity → Prop

opaque «운영실적없음» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «오염물질저장시설운영자» : World → Entity → Prop

opaque «해역관리청» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «측정조사» : World → Entity → Entity → Prop

opaque «잔류성오염물질» : World → Entity → Prop

opaque «사용금지제한조치» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공정시험기준» : World → Entity → Prop

opaque «공정시험기준고시» : World → Entity → Entity → Prop

opaque «해양환경공정시험기준본다» : World → Entity → Prop

opaque «유해방오시스템» : World → Entity → Prop

opaque «선박또는해양시설등» : World → Entity → Prop

opaque «해양수산부령기준방법» : World → Entity → Prop
def «해양수산부령기준방법».delegated : Delegated Unit :=
  { src := "L010379.A40.P2", instrument := "해양수산부령", what := "방오시스템의 사용·설치 기준 및 방법" }

opaque «배출방지» : World → Entity → Entity → Prop

opaque «유지작동» : World → Entity → Entity → Prop

opaque «선박에너지효율설계지수» : World → Entity → Entity → Prop

opaque «계산결과» : World → Entity → Entity → Prop

opaque «추진기관» : World → Entity → Prop

opaque «건조» : World → Entity → Entity → Prop

opaque «국제해사기구» : World → Entity → Prop

opaque «선박에너지효율관리계획서» : World → Entity → Prop

opaque «선박에너지효율적합확인서» : World → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «총톤수400이상국제항해선박» : World → Entity → Prop

opaque «계획서정함» : World → Prop
def «계획서정함».delegated : Delegated Unit :=
  { src := "L010379.A41_3.P5", instrument := "해양수산부령", what := "기재사항·작성방법·검사방법·확인서 발급 등 필요 사항" }

opaque «총톤수5천이상» : World → Entity → Prop

opaque «검사요청받음» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «선박에너지효율적합확인서보유» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «선박사용중지사유» : World → Entity → Entity → Prop

opaque «사유발생기간내» : World → Entity → Entity → Prop

opaque «검증확인서발급» : World → Entity → Entity → Entity → Prop

opaque «검증확인서비치» : World → Entity → Entity → Entity → Prop

opaque «국제제출» : World → Entity → Entity → Entity → Prop

opaque «보고검증방법등» : World → Entity → Prop
def «보고검증방법등».delegated : Delegated Unit :=
  { src := "L010379.A41_4.P6", instrument := "해양수산부령", what := "선박연료유 사용량등의 보고 및 검증 방법, 검증확인서 발급, 국제해사기구 제출 등에 필요한 사항" }

opaque «사용량등» : World → Entity → Prop

opaque «국제항해사용» : World → Entity → Prop

opaque «총톤수400이상» : World → Entity → Prop

opaque «지정선박» : World → Entity → Prop
def «지정선박».delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1", instrument := "해양수산부령", what := "제1항·제2항의 대상이 되는 선박을 정하는 사항" }

opaque «효율지수계산» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1", instrument := "해양수산부장관 고시", what := "선박에너지효율지수 계산 방법" }

opaque «개조» : World → Entity → Entity → Prop

opaque «개조유형» : World → Entity → Prop
def «개조유형».delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1.I1", instrument := "해양수산부령", what := "실질적 변경·용도 변경·사용연한 연장·효율 실질 변경 등 해당 개조 유형" }

opaque «허용값초과» : World → Entity → Entity → Prop

opaque «허용값» : World → Entity → Prop
def «허용값».delegated : Delegated Unit :=
  { src := "L010379.A41_5.P2", instrument := "해양수산부령", what := "선박에너지효율지수 허용값" }

opaque «운항» : World → Entity → Entity → Prop

opaque «설계지수이하» : World → Entity → Entity → Prop

opaque «효율지수간주» : World → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «선박운항탄소집약도지수» : World → Entity → Prop

opaque «국제항해총톤수5천이상» : World → Entity → Prop

opaque «개선계획수립» : World → Entity → Entity → Prop

opaque «개선계획사항» : World → Entity → Prop
def «개선계획사항».delegated : Delegated Unit :=
  { src := "L010379.A41_6.P3", instrument := "해양수산부령", what := "개선계획의 기재사항·작성방법 등" }

opaque «인도» : World → Entity → Prop

opaque «오존층파괴물질» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «포함설비» : World → Entity → Prop

opaque «선박의소유자» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Entity → Prop

opaque «지정고시업체» : World → Entity → Prop

opaque «회수설비기준» : World → Entity → Prop
def «회수설비기준».delegated : Delegated Unit :=
  { src := "L010379.A42.P3", instrument := "해양수산부령", what := "회수설비 및 수용시설의 기준" }

opaque «적합» : World → Entity → Entity → Prop

opaque «회수설비» : World → Entity → Prop

opaque «국제항해선박400» : World → Entity → Prop

opaque «목록» : World → Entity → Entity → Prop

opaque «오존층파괴물질기록부» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «충전» : World → Entity → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L010379.A42.P6", instrument := "해양수산부령", what := "업체·단체 지정 방법 및 절차, 기록부 기재사항" }

opaque «회수과정누출» : World → Entity → Entity → Prop

opaque «디젤기관» : World → Entity → Prop

opaque «질소산화물배출허용기준초과작동» : World → Entity → Entity → Prop

opaque «비상사용선박» : World → Entity → Prop

opaque «배기가스정화장치등설치» : World → Entity → Entity → Prop

opaque «배출량감축» : World → Entity → Entity → Prop

opaque «배출규제해역진입진출» : World → Entity → Entity → Prop

opaque «운전상태변경» : World → Entity → Entity → Prop

opaque «기관일지기재사항» : World → Entity → Prop
def «기관일지기재사항».delegated : Delegated Unit :=
  { src := "L010379.A43.P4", instrument := "해양수산부령", what := "디젤기관 운전상태, 선박 위치·일시 등 기관일지 기재 사항" }

opaque «질소산화물허용기준적용» : World → Entity → Prop
def «질소산화물허용기준적용».delegated : Delegated Unit :=
  { src := "L010379.A43.P3", instrument := "해양수산부령", what := "질소산화물 배출허용기준의 적용시기·적용방법 등 필요 사항" }

opaque «배기가스정화장치기준» : World → Entity → Prop
def «배기가스정화장치기준».delegated : Delegated Unit :=
  { src := "L010379.A43.P2", instrument := "해양수산부령", what := "배기가스정화장치 등 설치 기준" }

opaque «디젤기관기준» : World → Entity → Prop
def «디젤기관기준».delegated : Delegated Unit :=
  { src := "L010379.A43.P1", instrument := "해양수산부령", what := "규제 대상 디젤기관의 범위" }

opaque «교환» : World → Entity → Prop

opaque «황함유량기준» : World → Entity → Prop
def «황함유량기준».delegated : Delegated Unit :=
  { src := "L010379.A44.P1", instrument := "대통령령", what := "배출규제해역과 그 밖의 해역별 연료유 황함유량 기준" }

opaque «연료유» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «황함유량초과» : World → Entity → Entity → Prop

opaque «배기가스정화장치충족» : World → Entity → Entity → Prop

opaque «연료유공급노력» : World → Entity → Entity → Prop

opaque «인근항만공급불능» : World → Entity → Entity → Prop

opaque «해양수산부장관인정» : World → Entity → Entity → Prop

opaque «기관일지기재» : World → Entity → Entity → Entity → Prop

opaque «배출규제해역항해» : World → Entity → Entity → Prop

opaque «배기가스정화장치불량» : World → Entity → Entity → Prop

opaque «기관일지» : World → Entity → Prop

opaque «연료유전환절차서» : World → Entity → Prop

opaque «견본채취장소» : World → Entity → Entity → Prop

opaque «특정기관설치선박» : World → Entity → Prop
def «특정기관설치선박».delegated : Delegated Unit :=
  { src := "L010379.A44.P6", instrument := "해양수산부령", what := "견본채취 장소 지정 면제 선박" }

opaque «견본채취기준» : World → Entity → Prop
def «견본채취기준».delegated : Delegated Unit :=
  { src := "L010379.A44.P7", instrument := "해양수산부령", what := "견본채취의 기준 등 필요 사항" }

opaque «소각» : World → Entity → Entity → Prop

opaque «소각금지물질» : World → Entity → Prop

opaque «해양수산부령소각설비» : World → Entity → Prop
def «해양수산부령소각설비».delegated : Delegated Unit :=
  { src := "L010379.A46.P1", instrument := "해양수산부령", what := "제5호 물질을 소각할 수 있는 선박소각설비의 범위" }

opaque «선박소각설비» : World → Entity → Prop

opaque «소각설비작동» : World → Entity → Entity → Prop

opaque «소각설비유지» : World → Entity → Entity → Prop

opaque «소각허용물질» : World → Entity → Prop
def «소각허용물질».delegated : Delegated Unit :=
  { src := "L010379.A46.P3", instrument := "해양수산부령", what := "주기관·보조기관·보일러에서 소각할 수 있는 물질" }

opaque «허용해역» : World → Entity → Prop
def «허용해역».delegated : Delegated Unit :=
  { src := "L010379.A46.P3", instrument := "해양수산부령", what := "항만·어항구역 등 주기관 등 소각이 허용되지 않는 해역" }

opaque «주기관보조기관보일러소각» : World → Entity → Entity → Prop

opaque «항해정박중» : World → Entity → Prop

opaque «선박내소각» : World → Entity → Entity → Prop

opaque «해역내» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «배출제어장치» : World → Entity → Prop

opaque «휘발성유기화합물규제항만» : World → Entity → Prop

opaque «휘발성유기화합물함유기름유해액체» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «시설소유» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «설치작동» : World → Entity → Entity → Prop

opaque «사전검사받음» : World → Entity → Entity → Prop

opaque «설치허가신고면제» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «해양수산부령검사방법» : World → Entity → Prop
def «해양수산부령검사방법».delegated : Delegated Unit :=
  { src := "L010379.A47.P3", instrument := "해양수산부령", what := "유증기 배출제어장치 검사를 받는 방법" }

opaque «해양수산부령기록방법» : World → Entity → Prop
def «해양수산부령기록방법».delegated : Delegated Unit :=
  { src := "L010379.A47.P4", instrument := "해양수산부령", what := "배출제어장치 작동 기록의 방법" }

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «원유운송유조선» : World → Entity → Prop

opaque «유조선소유자» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «휘발성유기화합물» : World → Entity → Prop

opaque «관리계획서» : World → Entity → Prop

opaque «배출최소화필요» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L010379.A47_2.P2", instrument := "해양수산부령", what := "휘발성유기화합물관리계획서의 기재사항" }

opaque «검인절차» : World → Entity → Prop
def «검인절차».delegated : Delegated Unit :=
  { src := "L010379.A47_2.P2", instrument := "해양수산부령", what := "휘발성유기화합물관리계획서의 검인절차" }

opaque «적용제외» : World → Entity → Prop

opaque «해저광물탐사발굴» : World → Entity → Entity → Prop

opaque «해양수산부령배출물질» : World → Entity → Prop
def «해양수산부령배출물질».delegated : Delegated Unit :=
  { src := "L010379.A48.I3", instrument := "해양수산부령", what := "배출이 허용되는 대기오염물질의 범위" }

opaque «예비검사시운전» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사대상선박» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «최초설치» : World → Entity → Entity → Prop

opaque «항해사용» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «정기검사받다» : World → Entity → Entity → Entity → Prop

opaque «정기검사합격» : World → Entity → Entity → Prop

opaque «검사증서교부» : World → Entity → Entity → Prop

opaque «해양오염방지검사증서» : World → Entity → Prop

opaque «중간검사받음» : World → Entity → Entity → Prop

opaque «중간검사합격» : World → Entity → Entity → Prop

opaque «검사증서표기» : World → Entity → Entity → Prop

opaque «중간검사세부사항» : World → Entity → Prop
def «중간검사세부사항».delegated : Delegated Unit :=
  { src := "L010379.A50.P3", instrument := "해양수산부령", what := "중간검사의 세부종류 및 검사사항" }

opaque «교체개조수리» : World → Entity → Entity → Prop

opaque «임시검사신청» : World → Entity → Entity → Prop

opaque «임시검사합격» : World → Entity → Entity → Prop

opaque «검사결과표기» : World → Entity → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «임시로항해사용» : World → Entity → Entity → Prop

opaque «해양오염방지검사증서교부전» : World → Entity → Prop

opaque «임시항해검사합격» : World → Entity → Prop

opaque «해양오염방지설비등» : World → Entity → Prop

opaque «임시해양오염방지검사증서» : World → Entity → Prop

opaque «임시항해검사» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «방오도료설비» : World → Entity → Prop

opaque «방오시스템설치» : World → Entity → Entity → Prop

opaque «방오시스템검사합격» : World → Entity → Entity → Prop

opaque «방오시스템변경교체» : World → Entity → Entity → Prop

opaque «임시방오시스템검사합격» : World → Entity → Entity → Prop

opaque «해양수산부령방오검사방법» : World → Prop
def «해양수산부령방오검사방법».delegated : Delegated Unit :=
  { src := "L010379.A53.P1", instrument := "해양수산부령", what := "방오시스템검사의 방법·절차" }

opaque «예비» : World → Entity → Prop

opaque «제조개조수리정비수입» : World → Entity → Entity → Prop

opaque «예비검사» : World → Entity → Entity → Prop

opaque «예비검사합격» : World → Entity → Prop

opaque «예비검사증서» : World → Entity → Prop

opaque «정기임시검사생략» : World → Entity → Entity → Prop

opaque «에너지효율검사» : World → Entity → Prop

opaque «에너지효율검사합격» : World → Entity → Prop

opaque «에너지효율검사증서» : World → Entity → Prop

opaque «검사신청등사항» : World → Entity → Prop
def «검사신청등사항».delegated : Delegated Unit :=
  { src := "L010379.A54_2.P3", instrument := "해양수산부령", what := "에너지효율검사의 검사신청 시기, 검사사항 및 검사방법 등에 필요한 사항" }

opaque «에너지효율검사대상선박» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «중간검사» : World → Entity → Prop

opaque «임시검사» : World → Entity → Prop

opaque «방오시스템검사» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «국제항해» : World → Entity → Prop

opaque «협약검사증서» : World → Entity → Prop

opaque «교부신청» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «협약당사국» : World → Entity → Prop

opaque «주재영사» : World → Entity → Entity → Prop

opaque «통하여» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «방오시스템검사증서» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «검사증서유효» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «중간임시불합격» : World → Entity → Prop

opaque «개조에너지변경» : World → Entity → Entity → Prop

opaque «검사합격시까지» : World → Entity → Entity → Prop

opaque «유효기간기산» : World → Entity → Prop
def «유효기간기산».delegated : Delegated Unit :=
  { src := "L010379.A56.P5", instrument := "해양수산부령", what := "유효기간을 기산하는 기준 및 방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «협약검사증서교부» : World → Entity → Entity → Prop

opaque «검사증서조건» : World → Entity → Entity → Entity → Prop

opaque «해양오염방지선박검사목적항해» : World → Entity → Entity → Prop

opaque «검사증서비치» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «계속사용» : World → Entity → Entity → Prop

opaque «항해정지처분» : World → Entity → Entity → Prop

opaque «수정교체개조비치명령» : World → Entity → Entity → Prop

opaque «효율관리계획서미비치» : World → Entity → Prop

opaque «방오시스템» : World → Entity → Entity → Prop

opaque «항만국통제» : World → Entity → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재검사신청» : World → Entity → Entity → Prop

opaque «검사결과불복» : World → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Prop

opaque «재검사신청수리» : World → Entity → Entity → Prop

opaque «재검사통보» : World → Entity → Entity → Prop

opaque «재검사절차» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «통보시한연장» : World → Entity → Entity → Prop

opaque «행정소송법18조2항3항해당» : World → Entity → Prop

opaque «재검사위임» : World → Entity → Entity → Prop
def «재검사위임».delegated : Delegated Unit :=
  { src := "L010379.A60.P2", instrument := "법률", what := "소속 공무원으로 하여금 재검사를 하게 함" }

opaque «국가» : World → Entity → Prop

opaque «배출우려» : World → Entity → Entity → Prop

opaque «국가긴급방제계획» : World → Entity → Prop

opaque «사전예방또는방제» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010379.A61.P1", instrument := "대통령령", what := "국가긴급방제계획 수립ㆍ시행의 방법(바에 따라)" }

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L010379.A61.P1", instrument := "해양수산부령", what := "배출 우려 오염물질의 범위" }

opaque «긴급방제총괄» : World → Entity → Entity → Prop

opaque «방제대책본부설치» : World → Entity → Entity → Prop

opaque «방제대책본부» : World → Entity → Prop

opaque «해양오염사고» : World → Entity → Prop

opaque «보고조치» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010379.A62.P3", instrument := "대통령령", what := "방제대책본부의 구성·운영 등에 필요한 사항" }

opaque «배출기준초과» : World → Entity → Entity → Prop

opaque «적재선박» : World → Entity → Entity → Prop

opaque «배출원인행위» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L010379.A63.P2", instrument := "해양수산부령", what := "신고절차 및 신고사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «오염배출우려» : World → Entity → Entity → Prop

opaque «배출방지조치» : World → Entity → Entity → Prop

opaque «해양오염취약» : World → Entity → Prop

opaque «위험성평가» : World → Entity → Entity → Prop

opaque «배출우려인정» : World → Entity → Entity → Prop

opaque «위험성평가결과통지받음» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «긴급조치필요» : World → Entity → Entity → Prop

opaque «준용_제64조3_4항» : World → Prop

opaque «준용_제68조4_5항» : World → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «대통령령해양오염취약선박» : World → Entity → Prop
def «대통령령해양오염취약선박».delegated : Delegated Unit :=
  { src := "L010379.A65.P2", instrument := "대통령령", what := "해양오염 취약선박의 범위" }

opaque «방제의무자변환» : World → Prop

opaque «방제자재비치» : World → Entity → Entity → Prop

opaque «방제자재인증» : World → Entity → Prop

opaque «방제자재종류수량방법» : World → Entity → Prop
def «방제자재종류수량방법».delegated : Delegated Unit :=
  { src := "L010379.A66.P3", instrument := "해양수산부령", what := "비치ㆍ보관하여야 하는 자재 및 약제의 종류ㆍ수량ㆍ비치방법과 보관시설의 기준 등에 필요한 사항" }

opaque «항만관리청» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «자율방제대구성» : World → Entity → Entity → Prop

opaque «역량교육» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «방제활동참여» : World → Entity → Prop

opaque «부상질병사망» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «구성원자격임무사항» : World → Entity → Prop
def «구성원자격임무사항».delegated : Delegated Unit :=
  { src := "L010379.A68_2.P5", instrument := "해양수산부령", what := "해양자율방제대 구성원의 자격, 구성ㆍ운영 및 임무 등" }

opaque «보상방식» : World → Entity → Prop
def «보상방식».delegated : Delegated Unit :=
  { src := "L010379.A68_2.P4", instrument := "해양수산부령", what := "보상금 지급 방법" }

opaque «방제분담금» : World → Entity → Prop

opaque «배치의무자» : World → Entity → Prop

opaque «해양환경공단» : World → Entity → Prop

opaque «방제분담가산금» : World → Entity → Prop

opaque «방제사업» : World → Entity → Prop

opaque «방제분담금납부» : World → Entity → Entity → Prop

opaque «방제분담금사용» : World → Entity → Entity → Prop

opaque «부과기준정함» : World → Entity → Entity → Prop
def «부과기준정함».delegated : Delegated Unit :=
  { src := "L010379.A69.P3", instrument := "대통령령", what := "방제분담금의 부과기준ㆍ부과절차 등에 관하여 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대통령령가산금» : World → Entity → Prop
def «대통령령가산금».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가산금의 율 (제69조의2제1항)" }

opaque «가산금상한» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «대통령령자료제출방법» : World → Prop
def «대통령령자료제출방법».delegated : Delegated Unit :=
  { src := "L010379.A69_3.P1", instrument := "대통령령", what := "선박의 적하 목록 및 기름저장시설의 유류 수령량 등과 관련한 자료제출의 방법" }

opaque «해양경찰청장등록» : World → Entity → Entity → Prop

opaque «대통령령보유방법» : World → Entity → Prop
def «대통령령보유방법».delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "대통령령", what := "기술요원 보유의 방법" }

opaque «대통령령자격기술요원» : World → Entity → Prop
def «대통령령자격기술요원».delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "대통령령", what := "기술요원의 자격 기준" }

opaque «해양수산부령설비장비기준» : World → Entity → Prop
def «해양수산부령설비장비기준».delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "해양수산부령", what := "갖추어야 할 선박·장비·설비 등" }

opaque «해양수산부령중요사항» : World → Entity → Prop
def «해양수산부령중요사항».delegated : Delegated Unit :=
  { src := "L010379.A70.P3", instrument := "해양수산부령", what := "등록사항 중 중요 사항의 범위" }

opaque «해양수산부령변경등록방법» : World → Entity → Prop
def «해양수산부령변경등록방법».delegated : Delegated Unit :=
  { src := "L010379.A70.P3", instrument := "해양수산부령", what := "변경등록의 방법" }

opaque «등록대상사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «해양환경관리업등록을하려는자» : World → Entity → Prop

opaque «기술요원보유» : World → Entity → Entity → Prop

opaque «필요설비장비갖춤» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «처리실적서» : World → Entity → Prop

opaque «처리대장» : World → Entity → Prop

opaque «오염물질수거확인증» : World → Entity → Prop

opaque «방제업무지연» : World → Entity → Entity → Prop

opaque «방제조치방해» : World → Entity → Entity → Prop

opaque «처리위탁» : World → Entity → Entity → Prop

opaque «처리대상오염물질» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Entity → Prop

opaque «처리정함» : World → Entity → Prop
def «처리정함».delegated : Delegated Unit :=
  { src := "L010379.A73", instrument := "해양수산부령", what := "적정한 처리의 바에 따라 정하는 방법" }

opaque «처리주체해양환경관리업자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «경매압류매각환가인수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고기한일수» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «승계사유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해양환경관리업자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 참작)" }

opaque «영업정지기간중영업» : World → Entity → Entity → Prop

opaque «해양오염영향조사기관» : World → Entity → Prop

opaque «오염물질배출규모이상» : World → Entity → Entity → Prop

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "L010379.A77.P1", instrument := "대통령령", what := "해양오염영향조사 대상이 되는 오염물질 배출 규모" }

opaque «조사기간주기사항» : World → Entity → Prop
def «조사기간주기사항».delegated : Delegated Unit :=
  { src := "L010379.A77.P2", instrument := "대통령령", what := "해양오염영향조사의 조사기간 및 조사주기 등 필요한 사항" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010379.A77.P3", instrument := "대통령령", what := "해양오염영향조사기관 지정 기준" }

opaque «고시» : World → Entity → Entity → Prop

opaque «조사이행지체» : World → Entity → Entity → Prop

opaque «별도조사기관선정» : World → Entity → Entity → Prop

opaque «해양수산발전위원회심의» : World → Entity → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L010379.A77.P5", instrument := "해양수산부령", what := "별도 해양오염영향조사 실시 절차" }

opaque «해양오염영향조사» : World → Entity → Prop

opaque «오염영향» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «분야별세부항목» : World → Entity → Entity → Prop
def «분야별세부항목».delegated : Delegated Unit :=
  { src := "L010379.A78", instrument := "대통령령", what := "분야별 세부항목" }

opaque «실시» : World → Entity → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «조사서작성» : World → Entity → Entity → Prop

opaque «설명회공청회개최» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «조사대상지역» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «초안» : World → Entity → Prop

opaque «초안공개» : World → Entity → Entity → Prop

opaque «수렴의사» : World → Entity → Entity → Prop

opaque «조사비용» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «지정위반사유» : World → Entity → Entity → Prop

opaque «지정취소명령» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «세부기준정함» : World → Entity → Entity → Prop

opaque «지정취소업무정지» : World → Entity → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «영향조사계속» : World → Entity → Entity → Prop

opaque «업무완료» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «설립목적사업» : World → Entity → Entity → Prop
def «설립목적사업».delegated : Delegated Unit :=
  { src := "L010379.A97.P1.I8", instrument := "대통령령", what := "공단의 설립목적을 달성하기 위하여 필요한 사업" }

opaque «시설» : World → Entity → Prop
def «시설».delegated : Delegated Unit :=
  { src := "L010379.A97.P2", instrument := "대통령령", what := "해양환경 보전ㆍ관리를 위하여 설치하는 시설" }

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임기중» : World → Entity → Entity → Prop

opaque «정관정수» : World → Entity → Entity → Prop
def «정관정수».delegated : Delegated Unit :=
  { src := "L010379.A99.P1", instrument := "정관", what := "이사의 정수" }

opaque «임기» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «형선고확정» : World → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «공단운영자금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L010379.A104.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입출처포함» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «승인대상» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계연도경과» : World → Entity → Entity → Prop

opaque «정한바» : World → Entity → Entity → Prop
def «정한바».delegated : Delegated Unit :=
  { src := "L010379.A107.P2", instrument := "대통령령", what := "승인 절차·방법" }

opaque «물건» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업지시» : World → Entity → Entity → Prop

opaque «긴급방제업무» : World → Entity → Prop

opaque «공단업무회계재산사항» : World → Entity → Prop

opaque «공단장부서류물건» : World → Entity → Prop

opaque «해양수산부령위임지도감독» : World → Prop
def «해양수산부령위임지도감독».delegated : Delegated Unit :=
  { src := "L010379.A108.P1", instrument := "해양수산부령", what := "해양경찰청장의 지도ㆍ감독 방법" }

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공단규정» : World → Entity → Prop

opaque «형식승인대상외자재» : World → Entity → Prop

opaque «제작제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «성능인증신청» : World → Entity → Entity → Prop

opaque «성능시험» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «성능인증받음» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사업실적부재» : World → Entity → Entity → Prop

opaque «해양수산부령위임성능시험» : World → Entity → Prop
def «해양수산부령위임성능시험».delegated : Delegated Unit :=
  { src := "L010379.A110_2.P2", instrument := "해양수산부령", what := "성능시험의 방법" }

opaque «해양수산부령위임검정» : World → Entity → Prop
def «해양수산부령위임검정».delegated : Delegated Unit :=
  { src := "L010379.A110_2.P3", instrument := "해양수산부령", what := "검정의 방법" }

opaque «해양수산부령위임인증취소» : World → Entity → Prop
def «해양수산부령위임인증취소».delegated : Delegated Unit :=
  { src := "L010379.A110_2.P4", instrument := "해양수산부령", what := "인증 취소의 방법" }

opaque «형식승인» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «지위승계일» : World → Entity → Entity → Prop

opaque «해체신고작업계획» : World → Entity → Entity → Prop

opaque «해양수산부령방법» : World → Entity → Prop
def «해양수산부령방법».delegated : Delegated Unit :=
  { src := "L010379.A111.P1", instrument := "해양수산부령", what := "선박 해체작업 과정에서 오염물질 배출을 막는 작업계획 수립 방법" }

opaque «해양수산부령방법해체» : World → Entity → Prop
def «해양수산부령방법해체».delegated : Delegated Unit :=
  { src := "L010379.A111.P1", instrument := "해양수산부령", what := "육지 등 해양수산부령으로 정한 방법으로 선박을 해체하는 경우" }

opaque «신고수리» : World → Entity → Prop

opaque «선박처리장» : World → Entity → Prop

opaque «시설기준장비» : World → Entity → Prop
def «시설기준장비».delegated : Delegated Unit :=
  { src := "L010379.A111.P3", instrument := "해양수산부령", what := "선박처리장의 시설기준·장비 등" }

opaque «대행업무» : World → Entity → Entity → Prop

opaque «업무대행협정» : World → Entity → Prop

opaque «부정취득협정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «대행업무불이행» : World → Entity → Entity → Prop

opaque «협정위반» : World → Entity → Entity → Prop

opaque «검사대행자협정위반» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Prop

opaque «인력장비동원» : World → Entity → Prop

opaque «열람복사협조» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해양환경감시원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «임명자격직무사항» : World → Entity → Prop
def «임명자격직무사항».delegated : Delegated Unit :=
  { src := "L010379.A116.P2", instrument := "대통령령", what := "해양환경감시원의 임명·자격·직무 등에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «명예해양환경감시원» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «명예감시원자격위촉방법직무임무» : World → Prop
def «명예감시원자격위촉방법직무임무».delegated : Delegated Unit :=
  { src := "L010379.A116_2.P3", instrument := "해양수산부령", what := "명예해양환경감시원의 자격, 위촉방법, 직무범위 및 임무 등 필요한 사항" }

opaque «선박위반혐의» : World → Entity → Prop

opaque «정선명령» : World → Entity → Entity → Prop

opaque «검색명령» : World → Entity → Entity → Prop

opaque «나포명령» : World → Entity → Entity → Prop

opaque «입출항금지명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «대행업무수행기관임직원» : World → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Entity → Prop

opaque «해양오염방지활동» : World → Entity → Prop

opaque «지원대상절차방법» : World → Entity → Prop
def «지원대상절차방법».delegated : Delegated Unit :=
  { src := "L010379.A119.P4", instrument := "대통령령", what := "제119조제3항 지원의 대상·절차 및 방법 등 필요 사항" }

opaque «해양오염방지시설» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고포상금» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «위반오염배출» : World → Entity → Entity → Prop

opaque «위반폐기물배출» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L010379.A119_2.P2", instrument := "대통령령", what := "신고포상금의 지급의 기준·방법과 절차, 구체적인 지급액 등" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «측정분석능력인증취소» : World → Entity → Prop

opaque «시설폐쇄» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «형식승인취소» : World → Entity → Prop

opaque «성능인증취소» : World → Entity → Prop

opaque «행정절차법준용» : World → Prop

opaque «교육훈련과정» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L010379.A121", instrument := "대통령령", what := "교육ㆍ훈련과정 운영의 방법과 절차" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «수거처리비용부담» : World → Entity → Entity → Prop

opaque «오염물질수거처리» : World → Entity → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «대행업무수행» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «정관이정하는바» : World → Entity → Prop
def «정관이정하는바».delegated : Delegated Unit :=
  { src := "L010379.A122.P3", instrument := "정관", what := "공단 정관이 정하는 수수료 징수 방식" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «법권한» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010379.A123.P1", instrument := "대통령령", what := "권한 위임 또는 위탁의 방법과 범위" }

opaque «업무대행기관임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «기름배출» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «폐기물배출» : World → Entity → Entity → Prop

opaque «포장유해물질» : World → Entity → Prop

opaque «오염물질배출» : World → Entity → Entity → Prop

opaque «검사증서조건적합» : World → Entity → Entity → Prop

opaque «방제의무자» : World → Entity → Prop

opaque «방제조치불이행» : World → Entity → Entity → Prop

opaque «조치명령위반» : World → Entity → Entity → Prop

opaque «배출방지조치불이행» : World → Entity → Entity → Prop

opaque «배출방지명령위반» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과실위반» : World → Entity → Entity → Prop

opaque «폐기물오염방지설비미설치» : World → Entity → Entity → Prop

opaque «기름오염방지설비미설치» : World → Entity → Entity → Prop

opaque «선체구조미설치» : World → Entity → Entity → Prop

opaque «유해액체오염방지설비미설치» : World → Entity → Entity → Prop

opaque «화물창위반설치» : World → Entity → Entity → Prop

opaque «시설폐쇄명령받고운영» : World → Entity → Entity → Prop

opaque «운영정지기간운영» : World → Entity → Entity → Prop

opaque «방오시스템미사용» : World → Entity → Entity → Prop

opaque «방제선등미배치» : World → Entity → Entity → Prop

opaque «입출항금지시설정지위반» : World → Entity → Entity → Prop

opaque «무등록해양환경관리업» : World → Entity → Entity → Prop

opaque «등록취소후영업» : World → Entity → Entity → Prop

opaque «해양오염영향조사미실시» : World → Entity → Entity → Prop

opaque «지정취소후업무» : World → Entity → Entity → Prop

opaque «형식승인대상자재판매» : World → Entity → Entity → Prop

opaque «형식승인취소후업무» : World → Entity → Entity → Prop

opaque «성능인증미취득판매» : World → Entity → Entity → Prop

opaque «명령조치거부방해기피» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «명령처분미이행» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «주의감독게을리» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «벌금형처함» : World → Entity → Entity → Prop

opaque «외국인위반행위» : World → Entity → Entity → Prop

opaque «영해내고의위반» : World → Entity → Entity → Prop

opaque «외국인범위규정» : World → Entity → Prop

opaque «사법절차준용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료위반» : World → Entity → Entity → Prop

opaque «과태료부과권한배분» : World → Entity → Entity → Prop
def «과태료부과권한배분».delegated : Delegated Unit :=
  { src := "L010379.A133", instrument := "대통령령", what := "과태료 부과ㆍ징수의 구체적 방법 (L010632 로 위임)" }

--| 해양환경관리법 · L010379.A3.P2 · 정의 «대한민국선박»
def «대한민국선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («선박법상대한민국선박» w x))

--| 해양환경관리법 · L010379.A3.P3 · 정의 «외국선박»
def «외국선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ ¬ («대한민국선박» w x))

--| 해양환경관리법 · L010379.A22.P2 · 정의 «해양공간»
def «해양공간» : World → Entity → Prop :=
  fun w x => («대통령령장소» w x)

--| 해양환경관리법 · L010379.A22.P2.I1 · 정의 «해양시설등»
def «해양시설등» : World → Entity → Prop :=
  fun w x => ((«해양시설» w x) ∨ («해양공간» w x))

--| 해양환경관리법 · L010379.A26.P1 · 정의 «기름오염방지설비»
def «기름오염방지설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («기름배출방지» w x))

--| 해양환경관리법 · L010379.A34.P1 · 정의 «해양시설오염물질기록부»
def «해양시설오염물질기록부» : World → Entity → Prop :=
  fun w x => («기름기록부» w x)

--| 해양환경관리법 · L010379.A41.P1 · 정의 «대기오염방지설비»
def «대기오염방지설비» : World → Entity → Prop :=
  fun w x => («설비» w x)

--| 해양환경관리법 · L010379.A49.P1 · 정의 «해양오염방지설비»
def «해양오염방지설비» : World → Entity → Prop :=
  fun w x => ((«폐기물오염방지설비» w x) ∨ («기름오염방지설비» w x) ∨ («유해액체물질오염방지설비» w x) ∨ («대기오염방지설비» w x))

--| 해양환경관리법 · L010379.A55.P1 · 정의 «해양오염방지선박검사»
def «해양오염방지선박검사» : World → Entity → Prop :=
  fun w x => ((«정기검사» w x) ∨ («중간검사» w x) ∨ («임시검사» w x) ∨ («임시항해검사/1» w x) ∨ («방오시스템검사» w x))

--| 해양환경관리법 · L010379.A83.P2 · 정의 «조사기관간주»
def «조사기관간주» : World → Entity → Prop :=
  fun w x => («해양오염영향조사기관» w x)

--| 해양환경관리법 · L010379.A110_3.P1 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«형식승인» w f x) ∨ («성능인증» w f x)))

--| 해양환경관리법 · L010379.A120 · 정의 «열거처분»
def «열거처분» : World → Entity → Prop :=
  fun w p => ((«측정분석능력인증취소» w p) ∨ («시설폐쇄» w p) ∨ («등록취소/1» w p) ∨ («지정취소» w p) ∨ («형식승인취소» w p) ∨ («성능인증취소» w p))

--| 해양환경관리법 · L010379.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010379.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 선언 사항이다), 국민보호 (법 x 는 국민의 건강과 재산을 보호하는 데 이바지한다)
    act := fun w x => (∃ auto1 : Entity, ((«국민보호/1» w auto1) ∧ («목적» w x auto1))) }

--| 해양환경관리법 · L010379.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L010379.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010379.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯, 단서는 면제로 표시
def A2.N3 : NormB (Entity) :=
  { src := "L010379.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => («해양오염감경학술조사» w x) }

--| 해양환경관리법 · L010379.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L010379.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L010379.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L010379.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L010379.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L010379.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L010379.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I10 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L010379.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I11 · 규범 N11 (declaration)
--| 정의 슬롯
def A2.N11 : NormB (Entity) :=
  { src := "L010379.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I12 · 규범 N12 (declaration)
--| 정의 슬롯
def A2.N12 : NormB (Entity) :=
  { src := "L010379.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I13 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Entity) :=
  { src := "L010379.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I14 · 규범 N14 (declaration)
--| 정의 슬롯
def A2.N14 : NormB (Entity) :=
  { src := "L010379.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I15 · 규범 N15 (declaration)
--| 정의 슬롯
def A2.N15 : NormB (Entity) :=
  { src := "L010379.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I16 · 규범 N16 (declaration)
--| 정의 슬롯
def A2.N16 : NormB (Entity) :=
  { src := "L010379.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I17 · 규범 N17 (declaration)
--| 정의 슬롯
def A2.N17 : NormB (Entity) :=
  { src := "L010379.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I18 · 규범 N18 (declaration)
--| 정의 슬롯
def A2.N18 : NormB (Entity) :=
  { src := "L010379.A2.I18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I19 · 규범 N19 (declaration)
--| 정의 슬롯
def A2.N19 : NormB (Entity) :=
  { src := "L010379.A2.I19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I20 · 규범 N20 (declaration)
--| 정의 슬롯
def A2.N20 : NormB (Entity) :=
  { src := "L010379.A2.I20"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I21 · 규범 N21 (declaration)
--| 정의 슬롯
def A2.N21 : NormB (Entity) :=
  { src := "L010379.A2.I21"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I22 · 규범 N22 (declaration)
--| 정의 슬롯
def A2.N22 : NormB (Entity) :=
  { src := "L010379.A2.I22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I23 · 규범 N23 (declaration)
--| 정의 슬롯
def A2.N23 : NormB (Entity) :=
  { src := "L010379.A2.I23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A2.I24 · 규범 N24 (declaration)
--| 정의 슬롯
def A2.N24 : NormB (Entity) :=
  { src := "L010379.A2.I24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경관리법 · L010379.A3.P1 · 규범 N1 (declaration)
--| 단서: 방사성물질 관련 해양환경관리 및 해양오염방지는 원자력안전법에 따름
def A3.N1 : NormB (Entity) :=
  { src := "L010379.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해역수역구역 (x 는 제3조 제1항 각 호의 해역·수역·구역 (영해 및 접속수역법상 영해·배타적 경제수역·환경관리해역·해저광구))
    cond := fun w x => («해역수역구역» w x)
    --| 행위: 해양환경관리 (c 는 해역·선박·해양시설 등에서 행하여지는 해양환경관리 행위), 방사성관련 (c 는 방사성물질과 관련한 해양환경관리 (연구·학술·정책수립 목적 조사 제외)), 적용대상 (x 는 이 법이 적용되는 해양환경관리 대상)
    act := fun w x => (∀ c : Entity, (((«해양환경관리» w c x) ∧ ¬ («방사성관련» w c)) → («적용대상» w c)))
    --| 면제: 방사성관련 (c 는 방사성물질과 관련한 해양환경관리 (연구·학술·정책수립 목적 조사 제외)), 원자력안전법정함 (c 는 원자력안전법이 정하는 바에 따르는 사항)
    exempt := fun w x => (∃ c : Entity, ((«방사성관련» w c) ∧ («원자력안전법정함» w c))) }

--| 해양환경관리법 · L010379.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A3.P2"
    kind := .declaration
    --| 주체: 대한민국선박 (x 는 선박법 제2조의 대한민국 선박 (이 법상 약칭 대한민국선박))
    subject := fun w (x, i) => («대한민국선박» w x)
    --| 조건: 해역수역구역 (x 는 제3조 제1항 각 호의 해역·수역·구역 (영해 및 접속수역법상 영해·배타적 경제수역·환경관리해역·해저광구)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => (¬ («해역수역구역» w i) ∧ («해양오염» w i) ∧ («행위/2» w i x))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 해양환경관리 대상)
    act := fun w (x, i) => («적용대상» w i) }

--| 해양환경관리법 · L010379.A3.P3 · 규범 N3 (declaration)
--| 단서: 국제항해 외국선박에 대해 제32조 등 열거 조문은 적용하지 아니함
def A3.N3 : NormB (Entity) :=
  { src := "L010379.A3.P3"
    kind := .declaration
    --| 주체: 외국선박 (x 는 대한민국선박 외의 선박 (이 법상 약칭 외국선박))
    subject := fun w x => («외국선박» w x)
    --| 조건: 해역수역구역 (x 는 제3조 제1항 각 호의 해역·수역·구역 (영해 및 접속수역법상 영해·배타적 경제수역·환경관리해역·해저광구)), 항해정박 (x 는 제1항 각 호의 해역·수역·구역 안에서 항해 또는 정박하고 있는 선박)
    cond := fun w x => ((«해역수역구역» w x) ∧ («항해정박» w x))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 해양환경관리 대상)
    act := fun w x => («적용대상» w x)
    --| 면제: 국제항해종사 (x 는 국제항해에 종사하는 선박), 제3조적용제외 (c 는 국제항해 외국선박에 대해 적용하지 아니하는 조문(제32조·제41조의3제2항~제5항 등)에 해당하는 사항)
    exempt := fun w x => ((«국제항해종사» w x) ∧ («□적용제외» (.ref "L010379.A3") w x x)) }

--| 해양환경관리법 · L010379.A3.P4 · 규범 N4 (declaration)
--| 이 법 규정이 없는 사항은 타법에 따름
def A3.N4 : NormB (Entity) :=
  { src := "L010379.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연료유황함유량기준규정 (c 는 이 법 제44조의 연료유 황함유량 기준 규정이 있는 사항), 연료유품질기준규정 (c 는 이 법 제45조의 연료유 품질기준 규정이 있는 사항)
    cond := fun w c => (¬ («연료유황함유량기준규정» w c) ∧ ¬ («연료유품질기준규정» w c))
    --| 행위: 원자력안전법정함 (c 는 원자력안전법이 정하는 바에 따르는 사항)
    act := fun w c => («원자력안전법정함» w c) }

--| 해양환경관리법 · L010379.A3.P5 · 규범 N5 (declaration)
--| 이 법에서 규정하지 않은 경우 타법에 따름
def A3.N5 : NormB (Entity) :=
  { src := "L010379.A3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 오염물질처리규정 (c 는 이 법에서 규정하고 있는 오염물질 처리 사항)
    cond := fun w c => ¬ («오염물질처리규정» w c)
    --| 행위: 원자력안전법정함 (c 는 원자력안전법이 정하는 바에 따르는 사항)
    act := fun w c => («원자력안전법정함» w c) }

--| 해양환경관리법 · L010379.A3.P6 · 규범 N6 (declaration)
--| 이 법에서 규정하지 않은 경우 대기환경보전법에 따름
def A3.N6 : NormB (Entity) :=
  { src := "L010379.A3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 디젤기관배출기준규정 (c 는 이 법에서 규정하고 있는 선박 디젤기관 대기오염물질 배출허용기준 사항)
    cond := fun w c => ¬ («디젤기관배출기준규정» w c)
    --| 행위: 원자력안전법정함 (c 는 원자력안전법이 정하는 바에 따르는 사항)
    act := fun w c => («원자력안전법정함» w c) }

--| 해양환경관리법 · L010379.A4 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 우선 주체가 국제협약이므로 act 는 국제협약의 효력 우선
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, g, h) => True
    --| 조건: 발효국제협약 (c 는 해양환경 및 해양오염과 관련하여 국제적으로 발효된 국제협약이다), 국제협약기준 (c 의 기준 g 이 정하는 기준이다), 법규정기준 (이 법의 규정 g 이 정하는 내용이다), 기준상충 (두 기준 g1 과 g2 의 내용이 다르다)
    cond := fun w (c, g, h) => ((«발효국제협약» w c) ∧ («국제협약기준» w c g) ∧ («법규정기준/1» w h) ∧ («기준상충» w g h))
    --| 행위: 국제협약효력 (x 는 국제협약의 효력이 이 법보다 우선하는 대상이다)
    act := fun w (c, g, h) => («국제협약효력» w c)
    --| 면제: 강화기준포함 (이 법의 규정 g 가 국제협약 기준보다 강화된 기준을 포함한다)
    exempt := fun w (c, g, h) => (∃ g2 : Entity, («강화기준포함» w h g2)) }

--| 해양환경관리법 · L010379.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구성 행위 부분
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양환경종합조사
    cond := fun w (x, i) => («해양환경종합조사» w i)
    --| 행위: 시행 (사건 e 로 x 가 조사 y 를 시행한다), 해양수산부령에따라
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령에따라» w x i))) }

--| 해양환경관리법 · L010379.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 정기적 측정 의무 (act 식 보정 필요)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양환경측정망 (x 는 해양환경측정망), 구성 (사건 e 로 x 가 망 y 를 구성한다)
    act := fun w (x, e) => (∃ m : Entity, ((«해양환경측정망» w m) ∧ («구성» w e x) ∧ Sym.«대상» w e m)) }

--| 해양환경관리법 · L010379.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, m) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, m) => («해양수산부장관이구성한망» w m)
    --| 행위: 구성 (사건 e 로 x 가 망 y 를 구성한다), 관할해역 (x 는 관할 해역)
    act := fun w (x, m) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«대상» w e m ∧ («관할해역» w m)))
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 해양환경관리법 · L010379.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («구성또는변경» w e x)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다), 해양수산부장관 (x 는 해양수산부장관), 미리 (미리)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y) ∧ (OT.evaluative "미리" "L010379.A9.P2" w e2))) }

--| 해양환경관리법 · L010379.A10 · 규범 N1 (obligation)
--| 고시 의무 포함 (정함과 고시를 한 조문에서 함께 규정)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A10"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양환경측정망 (x 는 해양환경측정망), 해양환경조사평가 (e 는 개체 x 에 관한 해양환경 조사 및 평가이다), 정확성통일성확보 (x 는 개체 y 를 위한 정확성과 통일성 확보 대상이다)
    cond := fun w (x, e, y) => ((«해양환경측정망» w y) ∧ («구성운영» w y) ∧ («해양환경조사평가» w e y) ∧ («정확성통일성확보» w e y))
    --| 행위: 해양환경공정시험기준 (x 는 해양환경공정시험기준이다), 정하다 (사건 e 로 x 가 대상 c 를 정한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«해양환경공정시험기준» w z) ∧ («정하다» w x z))) }

--| 해양환경관리법 · L010379.A10 · 규범 N2 (declaration)
--| 준용·따름 관계를 선언으로 표현; 특별한 사유 예외 포함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A10"
    kind := .declaration
    --| 주체: 해양환경공정시험기준 (x 는 해양환경공정시험기준이다)
    subject := fun w (x, s) => («해양환경공정시험기준» w x)
    --| 조건: 한국산업표준고시 (s 는 개체 x 와 관련해 고시된 한국산업표준이다)
    cond := fun w (x, s) => («한국산업표준고시» w s x)
    --| 행위: 특별한사유 (x 에 관한 특별한 사유가 있다)
    act := fun w (x, s) => (¬ (OT.evaluative "특별한 사유" "L010379.A10" w x) → Sym.«내용» w x s)
    --| 면제: 특별한사유 (x 에 관한 특별한 사유가 있다)
    exempt := fun w (x, s) => (OT.evaluative "특별한 사유" "L010379.A10" w x) }

--| 해양환경관리법 · L010379.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 정보망구축 (x 는 해양환경정보망을 구축하는 사건)
    cond := fun w (x, e) => ((«정보망구축» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보제공 (e 는 해양환경정보를 제공하는 사건), 해양환경정보 (x 는 해양환경정보), 국민 (x 는 대한민국 국민)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«정보제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («해양환경정보» w c) ∧ (∃ y : Entity, ((«국민» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 해양환경관리법 · L010379.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 정보망구축 (x 는 해양환경정보망을 구축하는 사건), 필요 (필요한 경우)
    cond := fun w (x, e) => (∃ n : Entity, ((«정보망구축» w n) ∧ Sym.«행위자» w n x ∧ (OT.evaluative "필요한 경우" "L010379.A97.P2" w n)))
    --| 행위: 자료제출요구 (e 는 필요한 자료의 제출을 요구하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 자료제출 (행정기관 y 가 사건 e 로 자료를 제출한다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«자료제출요구» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ z : Entity, ((«관계행정기관장» w z) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ («자료제출/1» w y))))) }

--| 해양환경관리법 · L010379.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e2) => («관계행정기관장» w z)
    --| 조건: 자료제출요구 (e 는 필요한 자료의 제출을 요구하는 사건), 특별사정 (x 는 특별한 사정)
    cond := fun w (z, e2) => ((«자료제출요구» w e2) ∧ ¬ («특별사정» w e2))
    --| 행위: 따름 (x 는 y 에 따른다)
    act := fun w (z, e2) => («따름» w z e2) }

--| 해양환경관리법 · L010379.A12.P1 · 규범 N1 (permission)
--| 해양수산부령에 따른 방식 및 필요한 조치의 범위는 위임 사항으로 남김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 측정분석기관 (x 는 측정ㆍ분석기관), 해양환경정보정도관리 (x 는 해양환경정보 정도관리)
    cond := fun w (x, y, e) => ((«측정분석기관» w y) ∧ («해양환경정보정도관리» w y))
    --| 행위: 능력평가 (사건 e 는 개체 y 의 측정ㆍ분석능력 평가), 교육실시 (사건 e 는 개체 y 에 대한 관련 교육 실시), 자료검증 (사건 e 는 개체 y 의 측정ㆍ분석 관련 자료 검증)
    act := fun w (x, y, e) => (∃ e : Entity, (((«능력평가» w e y) ∨ («교육실시» w e y) ∨ («자료검증» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양환경관리법 · L010379.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 측정분석기관 (x 는 측정ㆍ분석기관), 정도관리결과필요인정 (개체 y 에 대한 정도관리 결과 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«측정분석기관» w y) ∧ («정도관리결과필요인정/1» w y))
    --| 행위: 장비개선명령 (사건 e 는 개체 y 에 대한 관련 장비 및 기기의 개선ㆍ보완 등 필요한 조치 명령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장비개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양환경관리법 · L010379.A12_2.P1 · 규범 N1 (obligation)
--| 제12조에 따른 정도관리기준을 정하여 고시
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 해양환경조사 (x 는 해양환경조사이다)
    cond := fun w (x, c, e) => («해양환경조사» w c)
    --| 행위: 정하다 (사건 e 로 x 가 대상 c 를 정한다), 정도관리기준 (x 는 해양환경조사의 정도관리기준이다), 고시하다 (사건 e 로 x 가 대상 c 를 고시한다)
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((«정하다» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («정도관리기준» w c2) ∧ («고시하다» w e c2))) }

--| 해양환경관리법 · L010379.A12_3.P1 · 규범 N1 (obligation)
--| 승인 사건 별도 표현
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12_3.P1"
    kind := .obligation
    --| 주체: 조사기관 (x 는 해양오염영향조사기관)
    subject := fun w (x, e, c) => («조사기관» w x)
    --| 조건: 정도관리기준 (x 는 해양환경조사의 정도관리기준이다), 해양환경조사 (x 는 해양환경조사이다)
    cond := fun w (x, e, c) => ((«정도관리기준» w c) ∧ («해양환경조사» w c))
    --| 행위: 정도관리계획수립 (사건 e 로 x 가 정도관리계획 c 를 수립한다), 정도관리계획승인 (사건 e 로 장관이 정도관리계획 c 를 승인한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정도관리계획수립» w e x) ∧ Sym.«대상» w e c ∧ («정도관리계획승인» w e x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 해양환경관리법 · L010379.A12_3.P2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A12_3.P2"
    kind := .permission
    --| 주체: 정도관리기준확산 (x 는 정도관리기준의 확산을 위한 활동 중 하나이다)
    subject := fun w (y, e) => (∃ b : Entity, («정도관리기준확산» w b))
    --| 조건: 조사기관 (x 는 해양오염영향조사기관), 정도관리기준확산 (x 는 정도관리기준의 확산을 위한 활동 중 하나이다)
    cond := fun w (y, e) => (∃ b : Entity, ((«조사기관» w y) ∧ («정도관리기준확산» w b)))
    --| 행위: 정도관리계획지도 (사건 e 로 장관이 조사기관 y 에게 정도관리계획과 기술을 지도한다)
    act := fun w (y, e) => (∃ e : Entity, («정도관리계획지도» w e y)) }

--| 해양환경관리법 · L010379.A13.P1 · 규범 N1 (permission)
--| 기준은 해양수산부령으로 정함; 기준적합은 해양수산부령 위임 술어
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 측정분석기관 (x 는 측정ㆍ분석기관), 정도관리결과 (c 는 사건 e 에 따른 정도관리 결과 기준 적합 여부)
    cond := fun w (x, y) => (∃ c : Entity, ((«측정분석기관» w y) ∧ («정도관리결과» w c y) ∧ («기준적합» w c)))
    --| 행위: 측정분석능력인증 (x 는 측정ㆍ분석능력인증)
    act := fun w (x, y) => (∃ e : Entity, ((«측정분석능력인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양환경관리법 · L010379.A13.P2 · 규범 N2 (obligation)
--| 3년마다 정기적으로 실시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 측정분석능력인증 (x 는 측정ㆍ분석능력인증), 측정분석기관 (x 는 측정ㆍ분석기관)
    cond := fun w (x, y, e) => ((«측정분석능력인증» w e) ∧ Sym.«상대방» w e y ∧ («측정분석기관» w y))
    --| 행위: 정도관리 (x 는 정도관리)
    act := fun w (x, y, e) => (∃ e2 f : Entity, ((«정도관리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto2 : Entity, ((«삼년» w auto2) ∧ («주기» w e2 auto2))))) }

--| 해양환경관리법 · L010379.A13.P2 · 규범 N3 (obligation)
--| 단서: 중요사항 변경 시 수시 정도관리 후 갱신
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 측정분석능력인증 (x 는 측정ㆍ분석능력인증), 정도관리결과 (c 는 사건 e 에 따른 정도관리 결과 기준 적합 여부), 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경)
    cond := fun w (x, y, c) => (((«측정분석능력인증» w c) ∧ («정도관리결과» w c y)) ∨ («중요사항변경» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정도관리결과 (c 는 사건 e 에 따른 정도관리 결과 기준 적합 여부), 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경)
    exempt := fun w (x, y, c) => ¬ ((«정도관리결과» w c y) ∨ («중요사항변경» w c)) }

--| 해양환경관리법 · L010379.A13.P3 · 규범 N4 (obligation)
--| 각 호 중 하나에 해당하면 취소
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 측정분석능력인증 (x 는 측정ㆍ분석능력인증), 측정분석기관 (x 는 측정ㆍ분석기관), 부정인증 (사건 e 는 거짓 그 밖의 부정한 방법으로 인증을 받은 것), 기준부적합 (x 는 정도관리 결과 측정ㆍ분석 기준에 적합하지 아니하게 된 상태), 인증부적합사유
    cond := fun w (x, y, e) => ((«측정분석능력인증» w e) ∧ Sym.«상대방» w e y ∧ («측정분석기관» w y) ∧ ((«부정인증/1» w e) ∨ («기준부적합» w y) ∨ («인증부적합사유» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 해양환경관리법 · L010379.A15_2.P1 · 규범 N1 (permission)
--| 해역 안 시설의 설치 또는 변경 제한; 해역 안 시설 관계는 설치변경 술어로 표현
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, s) => («해양수산부장관» w x)
    --| 조건: 환경보전해역 (x 는 환경보전해역), 해양환경측정조사 (해역 x 의 해양환경 상태 및 오염원을 측정ㆍ조사한 결과 해양환경기준 초과가 확인됨), 해양환경기준초과우려 (국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우), 시설, 설치변경 (사건 e 는 개체 y 의 설치 또는 변경)
    cond := fun w (x, h, s) => ((«환경보전해역» w h) ∧ («해양환경측정조사» w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ («시설» w s) ∧ («설치변경» w s h))
    --| 행위: 설치변경제한 (사건 e 는 시설 y 의 설치 또는 변경을 제한하는 것)
    act := fun w (x, h, s) => (∃ e : Entity, ((«설치변경제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양환경관리법 · L010379.A15_2.P2.I1 · 규범 N2 (permission)
--| 제2항 제1호
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P2.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, s) => («해양수산부장관» w x)
    --| 조건: 특별관리해역 (x 는 특별관리해역), 해양환경측정조사 (해역 x 의 해양환경 상태 및 오염원을 측정ㆍ조사한 결과 해양환경기준 초과가 확인됨), 해양환경기준초과우려 (국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우), 시설, 설치변경 (사건 e 는 개체 y 의 설치 또는 변경)
    cond := fun w (x, h, s) => ((«특별관리해역» w h) ∧ («해양환경측정조사» w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ («시설» w s) ∧ («설치변경» w s h))
    --| 행위: 설치변경제한 (사건 e 는 시설 y 의 설치 또는 변경을 제한하는 것)
    act := fun w (x, h, s) => (∃ e : Entity, ((«설치변경제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양환경관리법 · L010379.A15_2.P2.I2 · 규범 N3 (permission)
--| 제2항 제2호; 규제항목·방법은 위임
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P2.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, p) => («해양수산부장관» w x)
    --| 조건: 특별관리해역 (x 는 특별관리해역), 해양환경측정조사 (해역 x 의 해양환경 상태 및 오염원을 측정ㆍ조사한 결과 해양환경기준 초과가 확인됨), 해양환경기준초과우려 (국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우), 사업장 (x 는 특별관리해역 안에 소재하는 사업장), 해역내소재 (개체 y 는 해역 x 안에 소재한다)
    cond := fun w (x, h, p) => ((«특별관리해역» w h) ∧ («해양환경측정조사» w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ («사업장» w p) ∧ («해역내소재» w h p))
    --| 행위: 총량규제 (사건 e 는 사업장 y 에서 배출되는 오염물질의 총량규제)
    act := fun w (x, h, p) => (∃ e : Entity, ((«총량규제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양환경관리법 · L010379.A16.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 조건 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => («환경관리해역» w p)
    --| 행위: 환경관리해역기본계획수립 (x 가 사건 e 로 환경관리해역기본계획을 수립한다), 5년마다 (사건 e 는 5년 주기로 이루어진다)
    act := fun w (x, p, e) => (∃ c : Entity, ((«환경관리해역기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («□마다» (.period { years := 5 }) w e))) }

--| 해양환경관리법 · L010379.A16.P1 · 규범 N2 (obligation)
--| 수립·시행 두 행위 중 수립
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => («환경관리해역» w p)
    --| 행위: 해역별관리계획 (x 는 특정 해역의 환경보전을 위한 해역별 관리계획), 환경관리해역기본계획수립 (x 가 사건 e 로 환경관리해역기본계획을 수립한다)
    act := fun w (x, p, e) => (∃ m : Entity, ((«해역별관리계획» w m) ∧ («환경관리해역기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 해양환경관리법 · L010379.A16.P1 · 규범 N3 (obligation)
--| 이 경우(계획 수립 시) 미리 협의
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => («환경관리해역» w p)
    --| 행위: 협의 (x 가 y 와 미리 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ («시점» w e2 e))) }

--| 해양환경관리법 · L010379.A16.P2 · 규범 N4 (declaration)
--| 위원회 심의 거쳐 확정 (선언)
def A16.N4 : NormB (Entity) :=
  { src := "L010379.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («환경관리해역기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의확정 (계획 c 는 해양수산발전위원회의 심의를 거쳐 확정된다)
    act := fun w c => (∃ e : Entity, («심의확정» w e c)) }

--| 해양환경관리법 · L010379.A16.P3 · 규범 N5 (obligation)
--| 계획 수립 후 통보
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 환경관리해역기본계획수립 (x 가 사건 e 로 환경관리해역기본계획을 수립한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«환경관리해역기본계획수립» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((«통보/4» w e1 x y c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계행정기관장» w y))) }

--| 해양환경관리법 · L010379.A16.P3 · 규범 N6 (obligation)
--| 필요한 조치 주체: 관계 행정기관의 장
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, e) => («관계행정기관장» w y)
    --| 조건: 통보 (사건 e 로 x 가 y 에게 통보한다)
    cond := fun w (y, c, e) => (∃ e0 x : Entity, («통보/4» w e0 x y c))
    --| 행위: 시행조치 (사건 e 로 x 가 계획 y 의 시행을 위한 조치를 한다)
    act := fun w (y, c, e) => (∃ e : Entity, ((«시행조치» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 해양환경관리법 · L010379.A16.P4 · 규범 N7 (permission)
--| 별도 운영 가능; 구성원 목록 원문은 중앙행정기관·지방자치단체 소속 공무원 및 전문가 등
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A16.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해역별관리계획수립필요 (해역별 관리계획을 수립·시행하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "해역별 관리계획을 수립·시행하기 위하여 필요한 경우" "L010379.A16" w x)
    --| 행위: 사업관리단운영 (사건 e 로 x 가 사업관리단 y 를 운영한다), 사업관리단 (x 는 사업관리단), 구성 (사건 e 로 x 가 망 y 를 구성한다)
    act := fun w (x, e) => (∃ g : Entity, ((«사업관리단운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («사업관리단» w g) ∧ (∃ y : Entity, ((«구성» w g y) ∧ («중앙행정기관공무원» w y))))) }

--| 해양환경관리법 · L010379.A17.P1 · 규범 N1 (obligation)
--| 해역별 관리계획도 같은 취지로 제출 대상
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«환경관리해역기본계획» w c) ∧ («수립» w x c))
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 지체없이 (사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«국회소관상임위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (OT.evaluative "지체 없이" "L010379.A17.P1" w e))) }

--| 해양환경관리법 · L010379.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«환경관리해역기본계획» w c) ∧ («수립» w x c))
    --| 행위: 해양수산부령정함
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양수산부령정함» w e))) }

--| 해양환경관리법 · L010379.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010379.A97.P2" w x) ∧ (∃ auto4 : Entity, ((«환경관리해역기본계획» w auto4) ∧ («수립» w x auto4))))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 z 를 요청함), 자료제출 (행정기관 y 가 사건 e 로 자료를 제출한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«자료제출/1» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («관계기관» w y))) }

--| 해양환경관리법 · L010379.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («관계중앙행정기관의장또는시도지사» w y)
    --| 조건: -
    cond := fun w (y, e, c) => («요청받음» w y c)
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L010379.A110_2.P4" w y) }

--| 해양환경관리법 · L010379.A18.P1 · 규범 N1 (permission)
--| 오염물질 유입·확산방지시설 설치, 수거·처리, 그 밖의 해양수산부령 조치 포함; 대통령령 방식
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P1"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, y) => («해역관리청» w x)
    --| 조건: 개선조치필요인정 (오염물질의 유입ㆍ확산 또는 퇴적 등으로 인한 해양오염을 방지하고 해양환경을 개선하기 위하여 필요하다고 인정되는 때)
    cond := fun w (x, y) => ((«해양오염» w y) ∧ (OT.evaluative "오염물질의 유입ㆍ확산 또는 퇴적 등으로 인한 해양오염을 방지하고 해양환경을 개선하기 위하여 필요하다고 인정되는 때" "L010379.A18.P1" w y))
    --| 행위: 해양환경개선조치 (x 가 개체 y 에 대해 해양환경개선조치를 함)
    act := fun w (x, y) => (∃ e : Entity, («해양환경개선조치» w e y)) }

--| 해양환경관리법 · L010379.A18.P2 · 규범 N2 (permission)
--| 제3조제1항 각 호 해역에서 시행; 대통령령 조건
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 관할복수 (둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우), 해양환경개선조치 (x 가 개체 y 에 대해 해양환경개선조치를 함)
    cond := fun w (x, i) => ((OT.evaluative "둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우" "L010379.A18.P2" w i) ∧ («해양환경개선조치/1» w i))
    --| 행위: 해양환경개선조치 (x 가 개체 y 에 대해 해양환경개선조치를 함)
    act := fun w (x, i) => (∃ e : Entity, («해양환경개선조치» w e i)) }

--| 해양환경관리법 · L010379.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, i) => («해양수산부장관» w x)
    --| 조건: 관할복수 (둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우)
    cond := fun w (x, s, i) => (OT.evaluative "둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우" "L010379.A18.P2" w i)
    --| 행위: 협의 (x 가 y 와 미리 협의함), 미리 (미리)
    act := fun w (x, s, i) => (∃ e : Entity, ((«협의/3» w e x s) ∧ (OT.evaluative "미리" "L010379.A9.P2" w e))) }

--| 해양환경관리법 · L010379.A18.P3 · 규범 N4 (permission)
--| 해양수산부령 방식; 제3조제1항 각 호 해역
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«해양환경보전» w i) ∨ («해양오염방지» w i))
    --| 행위: 오염원조사 (x 가 해역·구역 y 의 해양환경 오염원에 대해 조사함)
    act := fun w (x, i) => (∃ e : Entity, («오염원조사/3» w e x i)) }

--| 해양환경관리법 · L010379.A18.P3 · 규범 N5 (permission)
--| 관계 행정기관의 장(y)에게 요청
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 오염원조사 (x 가 해역·구역 y 의 해양환경 오염원에 대해 조사함)
    cond := fun w (x, y, i) => («오염원조사/1» w i)
    --| 행위: 공동조사요청 (x 가 기관 y 에게 공동조사 z 를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, («공동조사요청/4» w e x y i)) }

--| 해양환경관리법 · L010379.A18.P4 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, o, i) => («해양수산부장관» w x)
    --| 조건: 오염원조사결과필요 (필요하다고 인정하는 경우), 오염원인자 (x 는 해양환경 보전 및 활용에 관한 법률 제8조의 오염원인자)
    cond := fun w (x, o, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L010379.A18.P4" w i) ∧ («오염원인자» w o))
    --| 행위: 개선조치명령 (x 가 y 에게 개선조치 z 를 하게 함)
    act := fun w (x, o, i) => (∃ e : Entity, («개선조치명령/4» w e x o i)) }

--| 해양환경관리법 · L010379.A19.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 행위자 y 가 수범 대상
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 폐기물해양배출 (사건 e 에서 x 가 폐기물 y 를 해양에 배출함)
    cond := fun w (x, e, y) => ((«폐기물해양배출업자» w y) ∧ (∃ z : Entity, («폐기물해양배출/3» w e y z)))
    --| 행위: 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («부담금부과» w e2 x y)) }

--| 해양환경관리법 · L010379.A19.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 오염물질해양배출 (사건 e 에서 x 가 오염물질 y 를 해양에 배출함), 대통령령규모이상 (대통령령이 정하는 규모 이상)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«오염물질해양배출/3» w e y s) ∧ («대통령령규모이상» w e)))
    --| 행위: 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («부담금부과» w e2 x y)) }

--| 해양환경관리법 · L010379.A19.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 폐기물고립배출 (사건 e 에서 x 가 폐기물 y 를 고립시키는 방법으로 해양에 배출함)
    cond := fun w (x, e, y) => (∃ z : Entity, («폐기물고립배출/3» w e y z))
    --| 행위: 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («부담금부과» w e2 x y)) }

--| 해양환경관리법 · L010379.A19.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 이산화탄소해양지중저장 (사건 e 에서 x 가 이산화탄소 스트림 y 를 해양지중저장함)
    cond := fun w (x, e, y) => (∃ z : Entity, («이산화탄소해양지중저장/3» w e y z))
    --| 행위: 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («부담금부과» w e2 x y)) }

--| 해양환경관리법 · L010379.A19.P2 · 규범 N5 (constitutive)
--| 제2항 면제; 제2호 단서(하자없음 경우 한정)는 면제 범위 한정 구조로 옮김
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 오염물질해양배출 (사건 e 에서 x 가 오염물질 y 를 해양에 배출함), 불가항력 (x 는 전쟁·천재지변 등 불가항력), 제3자고의발생 (사건 e 가 제3자의 고의만으로 발생함), 하자없음 (사건 e 의 선박 또는 해양시설 설치·관리에 하자가 없음), 해역밖발생 (해역·수역 밖 발생으로 대통령령이 정하는 경우)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«오염물질해양배출/3» w e y z) ∧ ((OT.evaluative "전쟁, 천재지변 또는 그 밖의 불가항력" "L010379.A19.P2.I1" w e) ∨ ((«제3자고의발생» w e) ∧ ¬ («하자없음» w e)) ∨ («해역밖발생» w e))))
    --| 행위: 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, («부담금부과» w e2 x y)) }

--| 해양환경관리법 · L010379.A19.P3 · 규범 N6 (obligation)
--| 배출량×단위당금액 후 종류별 부과계수 적용
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금)
    cond := fun w (x, e, y) => («부담금» w y)
    --| 행위: 단위당부과금액 (x 는 오염물질 배출량의 단위당 부과금액), 부과계수 (x 는 오염물질 종류별 부과계수), 부담금부과 (사건 e 로 해양수산부장관 x 가 대상 y 에 부담금을 부과함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«단위당부과금액» w c) ∧ («부과계수» w c) ∧ («부담금부과» w e x y))) }

--| 해양환경관리법 · L010379.A19.P4 · 규범 N8 (permission)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금)
    cond := fun w (x, e, y) => («부담금» w y)
    --| 행위: 분할납부 (해양수산부장관 x 가 사건 e 로 납부의무자에게 부담금 y 를 분할하여 납부하게 함)
    act := fun w (x, e, y) => («분할납부» w x e y) }

--| 해양환경관리법 · L010379.A19.P5 · 규범 N9 (obligation)
--| 가산금은 제20조제1항 가산금
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금), 가산금 (x 는 가산금)
    cond := fun w (x, e, y) => ((«부담금» w y) ∨ («가산금» w y))
    --| 행위: 기금납입 (사건 e 로 해양수산부장관 x 가 대상 y 를 기금으로 납입함), 수산발전기금 (x 는 수산발전기금(기금))
    act := fun w (x, e, y) => ((«기금납입» w e x y) ∧ («수산발전기금» w e)) }

--| 해양환경관리법 · L010379.A20.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 가산금 내용은 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, e) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금), 납부의무자 (x 는 방제분담금 y 의 납부의무자)
    cond := fun w (x, d, e) => ((«부담금» w d) ∧ («납부의무자» w x d) ∧ («납부기한까지미납» w x d))
    --| 행위: 가산금부과 (c 는 부담금 d 의 미납에 따라 부과되는 가산금), 가산금기간산정
    act := fun w (x, d, e) => (∃ e c : Entity, ((«가산금부과» w c d) ∧ («가산금기간산정» w e c))) }

--| 해양환경관리법 · L010379.A20.P1 · 규범 N2 (prohibition)
--| 이 경우 가산금은 체납된 부담금의 100분의 3을 초과하여서는 아니 된다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A20.P1"
    kind := .prohibition
    --| 주체: 가산금 (x 는 가산금)
    subject := fun w (c, d) => («가산금» w c)
    --| 조건: 부담금 (x 는 해양환경개선부담금), 가산금부과 (c 는 부담금 d 의 미납에 따라 부과되는 가산금)
    cond := fun w (c, d) => ((«부담금» w d) ∧ («가산금부과» w c d))
    --| 행위: 가산금상한초과 (가산금 c 가 체납 부담금 d 의 100분의 3 을 초과함)
    act := fun w (c, d) => («가산금상한초과» w c d) }

--| 해양환경관리법 · L010379.A20.P2 · 규범 N3 (power)
--| 병렬 1/2
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, a) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금), 납부의무자 (x 는 방제분담금 y 의 납부의무자)
    cond := fun w (x, d, a) => (∃ y : Entity, ((«부담금» w d) ∧ («납부의무자» w y d) ∧ («납부기한까지미납» w y d)))
    --| 행위: 독촉 (사건 e: 행위자 x 가 상대방 y 에게 기간 a 를 정하여 독촉), 지정기간30일이상 (기간 a 는 30일 이상이다)
    act := fun w (x, d, a) => (∃ y : Entity, (∃ e : Entity, ((«독촉/4» w e x y a) ∧ («지정기간□» (.bound .ge (.period { days := 30 })) w a)))) }

--| 해양환경관리법 · L010379.A20.P2 · 규범 N4 (power)
--| 병렬 2/2; 국세 체납처분 예에 따름
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, y) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 해양환경개선부담금), 납부의무자 (x 는 방제분담금 y 의 납부의무자), 지정기간미납 (y 가 독촉에서 지정된 기간 내에 부담금 및 가산금을 내지 아니함)
    cond := fun w (x, d, y) => ((«부담금» w d) ∧ («납부의무자» w y d) ∧ («지정기간미납» w y d))
    --| 행위: 체납처분징수 (사건 e 로 x 가 대상 y 를 국세 체납처분 예에 따라 징수함)
    act := fun w (x, d, y) => (∃ e : Entity, («체납처분징수/3» w e x d)) }

--| 해양환경관리법 · L010379.A21 · 규범 N1 (obligation)
--| 수범자는 법문상 명시되지 않음(부담금 사용 주체 불명시); 해양수산부장관은 추정이며 issues 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A21"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: 기금납입부담금 (x 는 제19조제5항에 따라 기금으로 납입된 부담금), 사업 (x 는 공단이 수행하는 사업)
    cond := fun w (x, k, i) => ((«기금납입부담금» w i) ∧ («사업» w k))
    --| 행위: 부담금사용 (c 는 사업 k 에 부담금을 사용함)
    act := fun w (x, k, i) => («부담금사용» w i k) }

--| 해양환경관리법 · L010379.A22.P1 · 규범 N1 (prohibition)
--| 단서 호 본문은 해양수산부령 조건으로 규칙 처리됨. 면제식은 개략화
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P1"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, c, r) => («선박» w x)
    --| 조건: 오염물질 (x 는 오염물질), 배출 (사건 e 에서 개체 x 를 해양에 배출), 해양 (x 는 해양(배출 목적지)), 기름배출 (사건 e 에서 x 가 물질 i (기름·유해액체물질·포장유해물질) 를 선박 또는 해양시설로부터 배출함), 유해액체물질배출 (사건 e 로 유해액체물질이 배출됨 (개체 c))
    cond := fun w (x, c, r) => ((«오염물질» w c) ∧ («배출» w r c) ∧ Sym.«행위자» w r x ∧ («해양» w r) ∧ ¬ ((∃ y : Entity, («선박의항해및정박중폐기물배출» w y)) ∨ (∃ y : Entity, («기름배출/1» w y)) ∨ (∃ y : Entity, («유해액체물질배출/1» w y))))
    --| 행위: -
    act := fun w (x, c, r) => False
    --| 면제: -
    exempt := fun w (x, c, r) => (∃ y : Entity, («해양수산부령해역처리» w y)) }

--| 해양환경관리법 · L010379.A22.P2 · 규범 N2 (prohibition)
--| 누구든지 주체로 쓰였으나 해양시설등 발생으로 조건화. 주체 누구든지는 subject 로 대체 불가하므로 note 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P2"
    kind := .prohibition
    --| 주체: 해양시설등
    subject := fun w (x, c, i) => («해양시설등» w x)
    --| 조건: 오염물질 (x 는 오염물질), 발생 (개체 i 에서 오염물질 c 가 발생), 해양시설등, 배출 (사건 e 에서 개체 x 를 해양에 배출)
    cond := fun w (x, c, i) => (∃ r : Entity, ((«오염물질» w c) ∧ («발생» w i c) ∧ («해양시설등» w i) ∧ («배출» w r c) ∧ Sym.«행위자» w r x))
    --| 행위: -
    act := fun w (x, c, i) => False
    --| 면제: -
    exempt := fun w (x, c, i) => (∃ y : Entity, («해양수산부령처리기준» w y)) }

--| 해양환경관리법 · L010379.A22.P3 · 규범 N3 (permission)
--| 제1항·제2항 적용 배제(특칙). 위험 상황 세 호의 구분은 (y) 부득이 술어로 통합
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P3"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설등
    subject := fun w (x, c, i) => ((«선박» w x) ∨ («해양시설등» w x))
    --| 조건: 오염물질 (x 는 오염물질), 발생 (개체 i 에서 오염물질 c 가 발생), 폐기물, 부득이 (부득이하게), 배출 (사건 e 에서 개체 x 를 해양에 배출)
    cond := fun w (x, c, i) => (∃ r : Entity, ((«오염물질» w c) ∧ («발생» w i c) ∧ ¬ («폐기물» w c) ∧ (∃ y : Entity, (OT.evaluative "부득이하게" "L010379.A22.P3.I1" w y)) ∧ («배출» w r c) ∧ Sym.«행위자» w r x))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 해양환경관리법 · L010379.A22_2.P1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의는 vocab 의 배출률·선박소유자임차인으로 표현
def A22_2.N1 : NormB (Unit) :=
  { src := "L010379.A22_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 해양환경관리법 · L010379.A22_2.P1 · 규범 N2 (obligation)
--| 배출 행위자 x 는 소유자 또는 임차인; 준수 대상은 승인받은 배출률 b
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A22_2.P1"
    kind := .obligation
    --| 주체: 선박소유자임차인 (x 는 선박 y 의 소유자 또는 (임대 시) 선박임차인)
    subject := fun w (x, c, r, b) => (∃ y : Entity, («선박소유자임차인» w x y))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해역폐기물배출허용 (해양수산부령으로 정하는 해역 r 에 폐기물 c 를 배출하려는 선박 x), 배출률승인 (사건 e 로 해양수산부장관이 선박 x 의 배출률 y 를 승인함)
    cond := fun w (x, c, r, b) => (∃ e0 y : Entity, ((«선박» w y) ∧ («해역폐기물배출허용/3» w y r c) ∧ («배출률승인/3» w e0 y b)))
    --| 행위: 배출 (사건 e 에서 개체 x 를 해양에 배출), 준수 (x 가 계획서 y 를 이송작업 시 준수함)
    act := fun w (x, c, r, b) => (∃ e : Entity, ((«배출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준수» w e b))) }

--| 해양환경관리법 · L010379.A22_2.P2 · 규범 N3 (obligation)
--| 제1항 배출 선박의 소유자; 장소·배출량 기재
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22_2.P2"
    kind := .obligation
    --| 주체: 선박소유자임차인 (x 는 선박 y 의 소유자 또는 (임대 시) 선박임차인)
    subject := fun w (x, c, e) => (∃ y : Entity, («선박소유자임차인» w x y))
    --| 조건: 폐기물배출 (사건 e 에서 x 가 선박 및 해양시설로부터 폐기물을 배출하였다)
    cond := fun w (x, c, e) => (∃ y : Entity, («폐기물배출/3» w e y c))
    --| 행위: 폐기물배출기록 (사건 e 로 선박 x 가 폐기물 c 의 배출 장소·배출량을 기관일지에 기재함), 기관일지 (x 는 선박의 기관일지)
    act := fun w (x, c, e) => (∃ e2 k : Entity, ((«폐기물배출기록/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k ∧ («기관일지» w k))) }

--| 해양환경관리법 · L010379.A24.P2 · 규범 N1 (permission)
--| 대상 해양공간에 대하여 조사ㆍ측정활동을 할 수 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A24.P2"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, e, c) => («해역관리청» w x)
    --| 조건: 필요인정 (x 는 오염방지활동을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, e, c) => («필요인정» w x)
    --| 행위: 조사측정활동 (x 는 수질검사 등 해양수산부령이 정하는 조사ㆍ측정활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사측정활동» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A24.P3 · 규범 N2 (permission)
--| 제2항에 따른 조사ㆍ측정활동 등 오염방지활동을 위하여 필요한 선박 또는 처리시설을 운영할 수 있다
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A24.P3"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, e, z) => («해역관리청» w x)
    --| 조건: 필요인정 (x 는 오염방지활동을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, e, z) => («필요인정» w x)
    --| 행위: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 처리시설, 운영대상 (x 는 오염방지활동을 위하여 필요한 선박 또는 처리시설)
    act := fun w (x, e, z) => (∃ e z : Entity, (((«선박» w z) ∨ («처리시설» w z)) ∧ («운영대상» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해양환경관리법 · L010379.A25.P1 · 규범 N1 (obligation)
--| 설치 기준은 해양수산부령설치기준(i) 에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A25.P1"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자), 해양수산부령정하는선박
    subject := fun w (x, i, e) => ((«선박의소유자/1» w x) ∧ («해양수산부령정하는선박» w x))
    --| 조건: 해양수산부령정하는폐기물, 폐기물오염방지설비 (x 는 선박 안에서 발생하는 폐기물을 저장ㆍ처리하기 위한 설비)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«해양수산부령정하는폐기물» w p) ∧ («폐기물오염방지설비» w i)))
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 해양환경관리법 · L010379.A25.P2 · 규범 N2 (obligation)
--| 유지ㆍ작동 기준은 해양수산부령유지기준(i) 에 따름; 제1항 설치 규정을 참조하는 암묵 결속
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A25.P2"
    kind := .obligation
    --| 주체: 폐기물오염방지설비 (x 는 선박 안에서 발생하는 폐기물을 저장ㆍ처리하기 위한 설비)
    subject := fun w (x, i, e) => ((«폐기물오염방지설비» w i) ∧ (∃ y : Entity, («설치된» w i y)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 유지 (x 가 설비 y 를 해양수산부령 기준에 적합하게 유지함), 작동 (x 가 설비 y 를 해양수산부령 기준에 적합하게 작동시킴)
    act := fun w (x, i, e) => (∃ e : Entity, (((«유지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i) ∧ (∃ f : Entity, ((«작동» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f i)))) }

--| 해양환경관리법 · L010379.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A26.P1"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 기름오염방지설비 (선박 안에서 발생하는 기름의 배출을 방지하기 위한 설비)
    cond := fun w (x, i) => (∃ v : Entity, ((«선박» w v) ∧ («소유자» w x v) ∧ («기름오염방지설비» w i) ∧ («배출방지대상» w i)))
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    act := fun w (x, i) => (∃ v : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e v)))
    --| 대체 이행: 폐유저장용기 (x 는 폐유 저장을 위한 용기), 비치 (x 가 용기 y 를 선박에 비치함)
    alt := fun w (x, i) => (∃ c : Entity, ((«폐유저장용기» w c) ∧ («비치» w x c))) }

--| 해양환경관리법 · L010379.A26.P2 · 규범 N3 (obligation)
--| 배출방지 가능한 선체구조; 충돌·좌초·그밖의 해양사고 발생 조건
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A26.P2"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, e) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 사고발생 (x 는 좌초·충돌·침몰·화재 등의 사고가 발생한 사건 (선박 또는 해양시설))
    cond := fun w (x, s, e) => ((«선박» w s) ∧ («소유자» w x s) ∧ («사고발생/2» w e s) ∧ («선체구조배출방지» w s))
    --| 행위: 선체구조갖춤 (x 가 선체구조 y 를 갖춤 (기름배출방지 목적))
    act := fun w (x, s, e) => («선체구조갖춤» w x s) }

--| 해양환경관리법 · L010379.A26.P3 · 규범 N5 (obligation)
--| 제1항에 따라 설치된 설비; 해양수산부령이 정하는 기준 적합 유지·작동
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («기름오염방지설비의설치자» w x)
    --| 조건: 기름오염방지설비 (선박 안에서 발생하는 기름의 배출을 방지하기 위한 설비)
    cond := fun w (x, i) => ((«기름오염방지설비» w i) ∧ («설치됨» w i))
    --| 행위: 유지 (x 가 설비 y 를 해양수산부령 기준에 적합하게 유지함), 작동 (x 가 설비 y 를 해양수산부령 기준에 적합하게 작동시킴), 적합기준
    act := fun w (x, i) => ((«유지» w x i) ∧ («작동» w x i) ∧ («적합기준» w x i)) }

--| 해양환경관리법 · L010379.A27.P1 · 규범 N1 (obligation)
--| 설치 대상 설비 i 는 act 에서 암묵 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A27.P1"
    kind := .obligation
    --| 주체: 유해액체물질산적선 (x 는 유해액체물질을 산적하여 운반하는 선박), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«유해액체물질산적선» w i) ∧ («해양수산부령선박» w i) ∧ («소유자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A27.P2 · 규범 N2 (obligation)
--| 설치·유지 의무, 배출 방지 목적
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A27.P2"
    kind := .obligation
    --| 주체: 유해액체물질산적선 (x 는 유해액체물질을 산적하여 운반하는 선박), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, w', e) => ((«유해액체물질산적선» w i) ∧ («해양수산부령선박» w i) ∧ («소유자» w x i))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 화물창 (x 는 화물창이다), 해양사고발생 (선박 s 에 충돌·좌초 그 밖의 해양사고가 발생함)
    cond := fun w (x, i, w', e) => ((«선박» w i) ∧ («화물창» w w') ∧ («해양사고발생» w e i))
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 화물창기준27 (화물창 w 가 해양수산부령 기준을 충족함), 유지 (x 가 설비 y 를 해양수산부령 기준에 적합하게 유지함)
    act := fun w (x, i, w', e) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w' ∧ («화물창기준27» w f w') ∧ («유지» w f w'))) }

--| 해양환경관리법 · L010379.A27.P3 · 규범 N3 (obligation)
--| 검인 받음 후 선장에게 제공. 검인 주체 b 는 해양수산부장관
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A27.P3"
    kind := .obligation
    --| 주체: 유해액체물질산적선 (x 는 유해액체물질을 산적하여 운반하는 선박), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, c) => ((«유해액체물질산적선» w i) ∧ («해양수산부령선박» w i) ∧ («소유자» w x i))
    --| 조건: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    cond := fun w (x, i, c) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«대상» w f i))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 지침서 (x 는 유해액체물질 배출방법 및 설비에 관한 지침서), 지침서기준27 (지침서가 해양수산부령 기준에 따라 작성됨), 검인 (y 를 청장 x 가 검인한다), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지침서» w c) ∧ («지침서기준27» w c) ∧ (∃ b : Entity, ((«검인» w b c) ∧ Sym.«행위자» w b b ∧ (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («선장» w y i)))))))) }

--| 해양환경관리법 · L010379.A27.P4 · 규범 N4 (obligation)
--| 주체는 제1항 설치 설비의 소유자로 암묵 결속
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A27.P4"
    kind := .obligation
    --| 주체: 유해액체물질오염방지설비 (x 는 유해액체물질을 선박 안에서 저장·처리하거나 해양오염을 방지하기 위한 설비), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«유해액체물질오염방지설비» w i) ∧ («소유자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유지 (x 가 설비 y 를 해양수산부령 기준에 적합하게 유지함), 유지기준27 (설비 i 가 해양수산부령 기준에 적합하게 유지·작동됨), 작동 (x 가 설비 y 를 해양수산부령 기준에 적합하게 작동시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유지기준27» w e i) ∧ («작동» w e i))) }

--| 해양환경관리법 · L010379.A28.P1 · 규범 N1 (prohibition)
--| 주체 x 는 원문에서 명시되지 않음; 해양수산부령 위임 대상 선박 판정은 vocab 에 위임됨
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A28.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, w', c) => («개인» w x)
    --| 조건: 유조선 (x 는 해양수산부령이 정하는 유조선이다), 화물창 (x 는 화물창이다), 연료유탱크 (x 는 해양수산부령이 정하는 선박의 연료유탱크이다), 선박평형수 (x 는 선박평형수)
    cond := fun w (x, s, w', c) => (((«유조선» w s) ∧ («화물창» w w') ∧ («소속» w w' s)) ∨ ((«연료유탱크» w w') ∧ («선박평형수» w c)))
    --| 행위: 적재 (x 를 y 에 싣는다 (적재한다))
    act := fun w (x, s, w', c) => ¬ («적재/3» w x c w')
    --| 면제: 시운전 (x 를 새로 건조하여 시운전한다), 안전확보필요 (x 를 y 의 안전 확보를 위해 필요한 경우 (불확정))
    exempt := fun w (x, s, w', c) => ((∃ e : Entity, ((«시운전» w e) ∧ Sym.«행위자» w e x)) ∨ (Sym.evaluative2 "선박의 안전을 확보하기 위하여 필요한 경우" "L010379.A28.P1" w x s)) }

--| 해양환경관리법 · L010379.A28.P2 · 규범 N2 (prohibition)
--| 선수탱크는 충돌격벽 앞쪽 탱크의 한 유형으로 보아 충돌격벽앞탱크 술어에 포섭; 주체 x 는 원문에서 명시되지 않음
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A28.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, t, c) => («개인» w x)
    --| 조건: 특정선박 (x 는 해양수산부령이 정하는 선박이다), 충돌격벽앞탱크 (x 는 충돌격벽보다 앞쪽에 설치된 탱크이다), 기름 (x 는 기름)
    cond := fun w (x, s, t, c) => ((«특정선박» w s) ∧ («충돌격벽앞탱크» w t) ∧ («소속» w t s) ∧ («기름» w c))
    --| 행위: 적재 (x 를 y 에 싣는다 (적재한다))
    act := fun w (x, s, t, c) => ¬ («적재/3» w x c t) }

--| 해양환경관리법 · L010379.A29 · 규범 N1 (obligation)
--| 주체는 '선박을 이용하여 포장유해물질을 운송하려는 자'; 선박 개념은 상법 L001702.A740 차용 후보, 운송 의도 요건은 원문 '운송하려는'을 cond 에 명시하지 않아 생략함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A29"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, i) => («선박» w x)
    --| 조건: 선박이용 (x 가 선박 s 를 이용하여 사건 e 를 수행), 포장유해물질 (x 는 포장유해물질), 운송 (사건 e 로 개체 i 를 선박으로 운송)
    cond := fun w (x, e, i) => (∃ s : Entity, ((«선박이용» w x s) ∧ («포장유해물질» w i) ∧ («운송» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 포장표시적재요건
    act := fun w (x, e, i) => («포장표시적재요건» w e i) }

--| 해양환경관리법 · L010379.A30.P1 · 규범 N1 (declaration)
--| 피예인선의 경우 선박 소유자가 선장 자리를 갈음; 원문은 비치 장소를 규정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A30.P1"
    kind := .declaration
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장/1» w x)
    --| 조건: 피예인선 (x 는 피예인선), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => ((«피예인선» w y) ∧ («소유자» w x y))
    --| 행위: 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, y) => («비치» w x y) }

--| 해양환경관리법 · L010379.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A30.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, k) => («선장/1» w x)
    --| 조건: 선박오염물질기록부 (x 는 선박에서 사용하거나 운반ㆍ처리하는 폐기물ㆍ기름 및 유해액체물질에 대한 선박오염물질기록부), 선장 (x 는 선박 y 의 선장)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«선박오염물질기록부» w b) ∧ («선장» w x y)))
    --| 행위: 기록 (x 가 사건 e 에서 사용량·반입·반출 사항을 기록함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 해양환경관리법 · L010379.A30.P2 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity) :=
  { src := "L010379.A30.P2"
    kind := .constitutive
    --| 주체: 선박오염물질기록부 (x 는 선박에서 사용하거나 운반ㆍ처리하는 폐기물ㆍ기름 및 유해액체물질에 대한 선박오염물질기록부)
    subject := fun w x => («선박오염물질기록부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존 (x 가 기록부 y 를 최종기재일부터 3년간 보존함)
    act := fun w x => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto6 : Entity, ((«최종기재» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 해양환경관리법 · L010379.A31.P1 · 규범 N1 (obligation)
--| 병렬 1/2, 작성·검인·비치를 묶어 기술; 원문은 조치사항 내용을 포함하는 계획서 작성을 요구
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, e) => («선박소유자» w x)
    --| 조건: 배출 (사건 e 에서 개체 x 를 해양에 배출)
    cond := fun w (x, y, e) => (∃ c : Entity, («배출» w e c))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 해양오염비상계획서 (x 는 선박해양오염비상계획서), 검인 (y 를 청장 x 가 검인한다), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, y, e) => ((«작성» w x y) ∧ («해양오염비상계획서» w y) ∧ («검인» w e y) ∧ («비치» w x y)) }

--| 해양환경관리법 · L010379.A31.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, e) => («선박소유자» w x)
    --| 조건: 배출 (사건 e 에서 개체 x 를 해양에 배출), 해양오염비상계획서 (x 는 선박해양오염비상계획서)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«배출» w e c) ∧ («해양오염비상계획서» w y)))
    --| 행위: 이행조치 (x 가 계획서 y 의 조치를 이행한다)
    act := fun w (x, y, e) => («이행조치» w x y) }

--| 해양환경관리법 · L010379.A31.P2 · 규범 N3 (obligation)
--| 변경 작성; 중요사항은 해양수산부령 위임 개념이므로 중요사항변경 술어 내부에 위임 포함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, z) => («선박소유자» w x)
    --| 조건: 해양오염비상계획서 (x 는 선박해양오염비상계획서), 검인받음 (x 의 계획서 y 가 검인을 받았다), 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경)
    cond := fun w (x, y, z) => ((«해양오염비상계획서» w y) ∧ («검인받음» w x y) ∧ («중요사항변경/2» w x y))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 해양오염비상계획서 (x 는 선박해양오염비상계획서), 검인 (y 를 청장 x 가 검인한다), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«작성» w x z) ∧ («해양오염비상계획서» w z) ∧ («검인» w e z) ∧ («비치» w x z))) }

--| 해양환경관리법 · L010379.A32.P1 · 규범 N1 (obligation)
--| 자격요건 위임(대통령령); 선박 범위 해양수산부령 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 선원 (x 는 그 선박에 승무하는 선원)
    subject := fun w (x, y) => ((«선박소유자» w x) ∧ (∃ s : Entity, ((«선원» w s) ∧ («선장보좌» w s))))
    --| 조건: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    cond := fun w (x, y) => («선박소유자» w x)
    --| 행위: 임명 (e 는 사람 x 를 해양오염방지관리인으로 임명하는 사건), 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 자격요건
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («해양오염방지관리인» w y) ∧ («자격요건» w y))) }

--| 해양환경관리법 · L010379.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 유해액체물질산적선 (x 는 유해액체물질을 산적하여 운반하는 선박)
    subject := fun w (x, y) => ((«선박소유자» w x) ∧ («유해액체물질산적선» w x))
    --| 조건: 유해액체물질산적선 (x 는 유해액체물질을 산적하여 운반하는 선박)
    cond := fun w (x, y) => («유해액체물질산적선» w x)
    --| 행위: 임명 (e 는 사람 x 를 해양오염방지관리인으로 임명하는 사건), 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («해양오염방지관리인» w y))) }

--| 해양환경관리법 · L010379.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, e) => («선박소유자» w x)
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 임명 (e 는 사람 x 를 해양오염방지관리인으로 임명하는 사건)
    cond := fun w (x, e) => (∃ m : Entity, ((«해양오염방지관리인» w m) ∧ («임명» w e m)))
    --| 행위: 증빙서류비치 (e 는 임명 증빙서류를 선박 안에 비치하는 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«증빙서류비치/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 해양환경관리법 · L010379.A32.P3 · 규범 N4 (obligation)
--| 자격요건 위임(대통령령)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, y) => («선박소유자» w x)
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 일시직무불가 (x 는 여행ㆍ질병 등으로 일시적으로 직무를 수행할 수 없는 해양오염방지관리인)
    cond := fun w (x, i, y) => ((«해양오염방지관리인» w i) ∧ («일시직무불가» w i))
    --| 행위: 대리자지정 (e 는 사람 y 를 대리자로 지정하여 직무를 대행하게 하는 사건), 자격요건
    act := fun w (x, i, y) => (∃ e : Entity, ((«대리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («자격요건» w y))) }

--| 해양환경관리법 · L010379.A32.P3 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity) :=
  { src := "L010379.A32.P3"
    kind := .prohibition
    --| 주체: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 대리자 (x 는 해양오염방지관리인의 대리자)
    subject := fun w y => (∃ x : Entity, ((«해양오염방지관리인» w y) ∨ («대리자» w y)))
    --| 조건: 대리자 (x 는 해양오염방지관리인의 대리자)
    cond := fun w y => («대리자» w y)
    --| 행위: 대행기간30일이내 (대리자의 직무대행 기간이 30일을 넘지 않음)
    act := fun w y => ¬ («대행기간□» (.bound .le (.period { days := 30 })) w y) }

--| 해양환경관리법 · L010379.A32.P4 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («선박소유자» w x)
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 대리자 (x 는 해양오염방지관리인의 대리자)
    cond := fun w (x, y) => ((«해양오염방지관리인» w y) ∨ («대리자» w y))
    --| 행위: 작업지휘 (e 는 오염물질 이송ㆍ배출 작업을 지휘ㆍ감독하게 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«작업지휘/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 해양환경관리법 · L010379.A32.P5 · 규범 N7 (obligation)
--| 자격 유지 기준은 대통령령 위임
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i) => («선박소유자» w x)
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람)
    cond := fun w (x, i) => («해양오염방지관리인» w i)
    --| 행위: 자격유지조치 (e 는 관인이 대통령령상 자격을 계속 유지하도록 관리ㆍ감독 조치를 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«자격유지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A32_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 계획서 작성·검인·비치 (의무 아닌 절차 선언으로 분류)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A32_2.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («선박소유자/2» w x y)
    --| 조건: -
    cond := fun w (x, y) => («해상에서유조선간기름화물이송» w x)
    --| 행위: 계획서작성 (x 가 계획서 y 를 작성함), 검인받음 (x 의 계획서 y 가 검인을 받았다), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, y) => ((«계획서작성» w x y) ∧ («검인받음» w x y) ∧ («비치» w x y)) }

--| 해양환경관리법 · L010379.A32_2.P1 · 규범 N2 (obligation)
--| 이송작업 시 계획서를 준수
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A32_2.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («선박소유자/2» w x y)
    --| 조건: 계획서 (x 는 선박대선박 기름화물이송계획서)
    cond := fun w (x, y) => ((«해상에서유조선간기름화물이송» w x) ∧ («계획서» w y))
    --| 행위: 선박대선박이송 (x 가 선박 간 기름화물 이송 y 를 함), 준수 (x 가 계획서 y 를 이송작업 시 준수함)
    act := fun w (x, y) => (∃ e : Entity, ((«선박대선박이송/1» w e) ∧ Sym.«행위자» w e x ∧ («준수» w x y) ∧ Sym.«대상» w e y)) }

--| 해양환경관리법 · L010379.A32_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 이송량·이송시간 등 해양수산부령 사항을 기름기록부에 기록
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, e) => («선장» w x i)
    --| 조건: 선박대선박이송작업 (사건 e 가 선박대선박 기름화물 이송작업 (x 는 선박의 선장))
    cond := fun w (x, i, e) => ((«선박대선박이송작업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기름기록 (x 가 이송작업 사항 y 를 기름기록부에 기록함)
    act := fun w (x, i, e) => ((«기름기록» w x i) ∧ Sym.«대상» w e i) }

--| 해양환경관리법 · L010379.A32_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 최종 기록한 날부터 3년간 보관
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, e) => («선장» w x i)
    --| 조건: 선박대선박이송작업 (사건 e 가 선박대선박 기름화물 이송작업 (x 는 선박의 선장))
    cond := fun w (x, i, e) => ((«선박대선박이송작업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기름기록부보관 (x 가 기름기록부 y 를 최종 기록일부터 3년간 보관함)
    act := fun w (x, i, e) => ((«기름기록부보관» w x i) ∧ Sym.«대상» w e i) }

--| 해양환경관리법 · L010379.A32_2.P3 · 규범 N5 (obligation)
--| 제3조제1항제1호·제2호 해역 안에서 이송작업 전 사전 보고
def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, r) => («선장» w x e)
    --| 조건: 해역내이송 (e 가 해역 r 안에서 선박대선박 이송작업임), 해역 (제3조제1항제1호·제2호에 따른 해역·수역)
    cond := fun w (x, e, r) => ((«해역내이송» w e r) ∧ Sym.«행위자» w e x ∧ («해역» w r))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 사전보고 (x 가 y 를 상대 z 에게 사전에 보고함)
    act := fun w (x, e, r) => (∃ z : Entity, ((«해양수산부장관» w z) ∧ («사전보고» w x e z))) }

--| 해양환경관리법 · L010379.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A33.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, y) => («해양시설소유자» w x)
    --| 조건: 시설, 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => ((«시설» w y) ∧ («소유자» w x y))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해양수산부장관관할 (시설 y 가 배타적 경제수역·국가관리무역항·국가관리연안항의 해양시설이라 해양수산부장관이 신고를 받는다), 시도지사관할 (시설 y 가 제1호 외 해역의 해양시설이라 시·도지사가 신고를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«신고» w e x y) ∧ ((«해양수산부장관관할» w e y) ∨ («시도지사관할» w e y)))) }

--| 해양환경관리법 · L010379.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A33.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, y, e0) => («해양시설소유자» w x)
    --| 조건: 시설, 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 중요변경 (해양수산부령으로 정하는 중요한 내용의 변경)
    cond := fun w (x, y, e0) => ((«시설» w y) ∧ («신고» w e0 x y) ∧ (OT.evaluative "해양수산부령으로 정하는 중요한 내용의 변경" "L010379.A33.P1" w e0))
    --| 행위: 변경신고 (사건 e 로 x 가 신고 내용 y 의 중요 변경을 변경신고한다)
    act := fun w (x, y, e0) => (∃ e : Entity, («변경신고/3» w e x y)) }

--| 해양환경관리법 · L010379.A34.P1 · 규범 N1 (obligation)
--| 해양시설소유자 명사는 어휘에 없어 술어로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A34.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, i, e) => («해양시설소유자» w x)
    --| 조건: 해양시설 (x 는 해양시설), 소유자 (x 는 물건 y 의 소유자), 기름기록부 (x 는 기름 및 유해액체물질의 기록부), 비치 (x 가 용기 y 를 선박에 비치함)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«해양시설» w s) ∧ («소유자» w x s) ∧ («기름취급» w s) ∧ («해양수산부령해양시설» w s) ∧ («기름기록부» w i) ∧ («비치/3» w x i s)))
    --| 행위: 기록 (x 가 사건 e 에서 사용량·반입·반출 사항을 기록함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«사용량반입반출» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 해양환경관리법 · L010379.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A34.P2"
    kind := .constitutive
    --| 주체: 기름기록부 (x 는 기름 및 유해액체물질의 기록부)
    subject := fun w (x, i) => («기름기록부» w i)
    --| 조건: 기름기록부 (x 는 기름 및 유해액체물질의 기록부)
    cond := fun w (x, i) => («기름기록부» w i)
    --| 행위: 보존 (x 가 기록부 y 를 최종기재일부터 3년간 보존함)
    act := fun w (x, i) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«최종기재일□» (.period { years := 3 }) w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 해양환경관리법 · L010379.A35.P1 · 규범 N1 (obligation)
--| 작성·검인·비치 모두 한 문장의 의무 구조로 묶음 (N1 은 작성·검인 요건)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A35.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자), 기름유해액체사용 (x 가 기름 또는 유해액체물질을 사용·저장·처리함 (해양시설))
    subject := fun w (x, d, k) => ((«해양시설소유자» w x) ∧ («기름유해액체사용» w x k))
    --| 조건: 기름유해액체사용 (x 가 기름 또는 유해액체물질을 사용·저장·처리함 (해양시설))
    cond := fun w (x, d, k) => (∃ k : Entity, («기름유해액체사용» w x k))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 조치사항포함 (문서 d 에 배출 시 취할 조치사항 내용이 포함됨), 해양시설오염비상계획서 (x 는 해양시설오염비상계획서), 검인 (y 를 청장 x 가 검인한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, d, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («조치사항포함» w d k) ∧ («해양시설오염비상계획서» w d) ∧ (∃ e2 : Entity, ((«검인/1» w e2) ∧ (∃ auto9 : Entity, ((«국가» w auto9) ∧ Sym.«행위자» w e2 auto9)) ∧ Sym.«대상» w e2 d)))) }

--| 해양환경관리법 · L010379.A35.P1 · 규범 N2 (obligation)
--| 원문 단서(곤란한 때 사무실 비치 가능)를 alt 로
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A35.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, d, k, e1) => («해양시설소유자» w x)
    --| 조건: 해양시설오염비상계획서 (x 는 해양시설오염비상계획서), 검인 (y 를 청장 x 가 검인한다)
    cond := fun w (x, d, k, e1) => ((«해양시설오염비상계획서» w d) ∧ («소유» w x d) ∧ (∃ e1 : Entity, ((«검인/1» w e1) ∧ Sym.«대상» w e1 d)))
    --| 행위: 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, d, k, e1) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d, k, e1) => False
    --| 대체 이행: 비치곤란 (그 해양시설에 비치하는 것이 곤란한 때), 사무실비치 (x 가 문서 d 를 소유자 사무실에 비치함)
    alt := fun w (x, d, k, e1) => ((OT.evaluative "그 해양시설에 비치하는 것이 곤란한 때" "L010379.A35.P1" w x) ∧ (∃ e : Entity, ((«사무실비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 해양환경관리법 · L010379.A35.P2 · 규범 N3 (obligation)
--| 제1항 검인 후 중요사항 변경 시 변경 작성·검인·비치; 제1항 주체 x 를 승계
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A35.P2"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자), 해양시설오염비상계획서 (x 는 해양시설오염비상계획서), 검인 (y 를 청장 x 가 검인한다)
    subject := fun w (x, d, e1) => ((«해양시설소유자» w x) ∧ («해양시설오염비상계획서» w d) ∧ (∃ e1 : Entity, ((«검인/1» w e1) ∧ Sym.«대상» w e1 d)))
    --| 조건: 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경)
    cond := fun w (x, d, e1) => («중요사항변경/2» w e1 d)
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 해양시설오염비상계획서 (x 는 해양시설오염비상계획서), 검인 (y 를 청장 x 가 검인한다), 국가 (x 는 국가 (대한민국)), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, d, e1) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («해양시설오염비상계획서» w d) ∧ (∃ e2 : Entity, ((«검인/1» w e2) ∧ (∃ auto10 : Entity, ((«국가» w auto10) ∧ Sym.«행위자» w e2 auto10)) ∧ Sym.«대상» w e2 d ∧ (∃ e3 : Entity, ((«비치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d)))))) }

--| 해양환경관리법 · L010379.A36.P1 · 규범 N1 (obligation)
--| 주체 y 는 해양수산부령이 정하는 해양시설의 소유자이나 기준 해양시설 특정은 해양수산부령 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 해양시설 (x 는 해양시설)
    subject := fun w (x, y, z) => ((«소유자» w x y) ∧ («해양시설» w y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 임명보유 (사건 e 로 x 가 사람 y 를 해양오염방지관리인으로 임명·보유한다), 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 자격요건
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명보유/3» w e x z) ∧ («해양오염방지관리인» w z) ∧ («자격요건» w z))) }

--| 해양환경관리법 · L010379.A36.P2 · 규범 N2 (obligation)
--| 신고 방법은 해양수산부령 위임
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e0, z) => (∃ y : Entity, («소유자» w x y))
    --| 조건: 임명변경 (사건 e 는 해양오염방지관리인을 임명(바꾸어 임명 포함)한 사건), 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람)
    cond := fun w (x, e0, z) => (∃ e0 : Entity, ((«임명변경» w e0) ∧ Sym.«행위자» w e0 x ∧ («해양오염방지관리인» w z)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해양경찰청장 (x 는 해양경찰청장), 지체없이 (사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e0, z) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («해양경찰청장» w b) ∧ (Sym.evaluative2 "지체 없이" "L010379.A17.P1" w e0 e))) }

--| 해양환경관리법 · L010379.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P3"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, z, i) => (∃ y : Entity, («소유자» w x y))
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 일시적직무불능 (여행ㆍ질병 또는 그 밖의 사유로 일시적으로 직무를 수행할 수 없는 경우)
    cond := fun w (x, z, i) => ((«해양오염방지관리인» w z) ∧ (Sym.evaluative2 "여행ㆍ질병 또는 그 밖의 사유로 일시적으로 직무를 수행할 수 없는 경우" "L010379.A36" w z i))
    --| 행위: 지정 (x 가 y 를 해양환경감시원으로 지정한다 (사건 아님, 개체 y 는 공무원)), 대리자 (x 는 해양오염방지관리인의 대리자), 자격요건, 직무대행 (사건 e 로 x 가 y 로 하여금 직무 z 를 대행하게 한다)
    act := fun w (x, z, i) => (∃ e w' : Entity, ((«지정/3» w e x w') ∧ («대리자» w w') ∧ («자격요건» w w') ∧ (∃ f : Entity, («직무대행/4» w f x w' z)))) }

--| 해양환경관리법 · L010379.A36.P3 · 규범 N4 (prohibition)
--| 30일 초과 금지를 기간 술어로 표현
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A36.P3"
    kind := .prohibition
    --| 주체: 대리자 (x 는 해양오염방지관리인의 대리자)
    subject := fun w (w', d) => («대리자» w w')
    --| 조건: 대행기간 (대리자 x 의 직무대행 기간 y)
    cond := fun w (w', d) => («대행기간» w w' d)
    --| 행위: -
    act := fun w (w', d) => ¬ (Quantity.denotes w d (.bound .gt (.period { days := 30 }))) }

--| 해양환경관리법 · L010379.A36.P4 · 규범 N5 (obligation)
--| 원문 '지휘ㆍ감독하게' 를 지휘·감독으로 한 술어로 표현
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P4"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, w', c) => (∃ y : Entity, («소유자» w x y))
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 대리자 (x 는 해양오염방지관리인의 대리자), 이송배출작업 (x 는 오염물질을 이송 또는 배출하는 작업)
    cond := fun w (x, w', c) => (((«해양오염방지관리인» w w') ∨ («대리자» w w')) ∧ («이송배출작업» w c))
    --| 행위: 지휘감독 (사건 e 로 x 가 y 로 하여금 작업 z 를 지휘·감독하게 한다)
    act := fun w (x, w', c) => (∃ e : Entity, («지휘감독/4» w e x w' c)) }

--| 해양환경관리법 · L010379.A36.P5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A36.P5"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, z) => (∃ y : Entity, («소유자» w x y))
    --| 조건: 해양오염방지관리인 (x 는 선박 해양오염방지관리인 자격으로 임명된 사람), 임명보유 (사건 e 로 x 가 사람 y 를 해양오염방지관리인으로 임명·보유한다)
    cond := fun w (x, z) => (∃ e0 : Entity, ((«해양오염방지관리인» w z) ∧ («임명보유/3» w e0 x z)))
    --| 행위: 관리감독조치 (사건 e 로 x 가 y 에 대해 관리 및 감독 조치를 한다), 자격유지 (사람 x 가 자격 y 를 계속 유지한다), 자격요건
    act := fun w (x, z) => (∃ e : Entity, ((«관리감독조치» w e x z) ∧ (∃ auto11 : Entity, ((«자격요건» w auto11) ∧ («자격유지» w z auto11))))) }

--| 해양환경관리법 · L010379.A36_2.P1 · 규범 N1 (obligation)
--| 해양수산부령 규칙판정 조건은 해양시설 술어에 흡수
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s) => («소유자» w x s)
    --| 조건: 해양시설 (x 는 해양시설)
    cond := fun w (x, s) => («해양시설» w s)
    --| 행위: 안전점검실시 (x 가 시설 s 에 대한 안전점검을 실시함), 안전점검 (c 는 시설 s 에 대한 안전점검 실시 결과)
    act := fun w (x, s) => (∃ c : Entity, ((«안전점검실시» w x s) ∧ («안전점검» w c s))) }

--| 해양환경관리법 · L010379.A36_2.P2 · 규범 N2 (obligation)
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s, c, e) => («소유자» w x s)
    --| 조건: 안전점검실시 (x 가 시설 s 에 대한 안전점검을 실시함), 안전점검 (c 는 시설 s 에 대한 안전점검 실시 결과), 장관요청 (해양수산부장관의 요청이 있음), 중대결함
    cond := fun w (x, s, c, e) => (∃ c : Entity, ((«안전점검실시» w x s) ∧ («안전점검» w c s) ∧ ((«장관요청» w e) ∨ («중대결함» w c s))))
    --| 행위: 보고 (사건 e 에서 x 가 안전점검 결과 c 를 장관에게 보고), 지체없이 (사건 e 가 지체 없이 이루어짐)
    act := fun w (x, s, c, e) => (∃ z : Entity, ((«장관» w z) ∧ («보고» w e x z) ∧ Sym.«대상» w e c ∧ (OT.evaluative "지체 없이" "L010379.A17.P1" w e))) }

--| 해양환경관리법 · L010379.A36_2.P3 · 규범 N3 (obligation)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P3"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s, c) => («소유자» w x s)
    --| 조건: 안전점검실시 (x 가 시설 s 에 대한 안전점검을 실시함), 안전점검 (c 는 시설 s 에 대한 안전점검 실시 결과)
    cond := fun w (x, s, c) => ((«안전점검실시» w x s) ∧ («안전점검» w c s))
    --| 행위: 보관 (x 가 안전점검 결과를 완료일부터 3년간 보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, s, c) => ((«보관» w x c) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ («기간/2» w c auto12)))) }

--| 해양환경관리법 · L010379.A36_2.P4 · 규범 N4 (power)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (z, s) => («장관» w z)
    --| 조건: 해양시설 (x 는 해양시설), 재해우려 (천재지변·재해 등으로 시설 안전에 문제가 있다고 인정되는 상태)
    cond := fun w (z, s) => ((«해양시설» w s) ∧ («재해우려» w s))
    --| 행위: 직접점검 (장관 x 가 시설 s 에 직접 안전점검을 함)
    act := fun w (z, s) => («직접점검» w z s) }

--| 해양환경관리법 · L010379.A36_2.P4 · 규범 N5 (obligation)
def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P4"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s) => («소유자» w x s)
    --| 조건: 해양시설 (x 는 해양시설), 직접점검 (장관 x 가 시설 s 에 직접 안전점검을 함)
    cond := fun w (x, s) => (∃ z : Entity, ((«해양시설» w s) ∧ («직접점검» w z s)))
    --| 행위: 협조 (소유자 x 가 직접점검에 적극 협조함)
    act := fun w (x, s) => («협조» w x s) }

--| 해양환경관리법 · L010379.A36_2.P5 · 규범 N6 (power)
def A36_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P5"
    kind := .power
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s, y) => («소유자» w x s)
    --| 조건: 해양시설 (x 는 해양시설), 안전진단전문기관
    cond := fun w (x, s, y) => ((«해양시설» w s) ∧ («안전진단전문기관» w y))
    --| 행위: 대행 (소유자 x 가 전문기관 y 에 시설 s 의 안전점검을 대행하게 함)
    act := fun w (x, s, y) => («대행» w x s y)
    --| 대체 이행: -
    alt := fun w (x, s, y) => False }

--| 해양환경관리법 · L010379.A37.P1 · 규범 N1 (obligation)
--| 대상 물질 범위는 위임(해양수산부령). 수거와 처리 두 행위가 같은 술어로 묶였음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A37.P1"
    kind := .obligation
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, i, c) => («해양시설소유자» w x)
    --| 조건: 오염물질 (x 는 오염물질), 해양수산부령물질, 발생 (개체 i 에서 오염물질 c 가 발생)
    cond := fun w (x, i, c) => ((«오염물질» w i) ∧ («해양수산부령물질» w i) ∧ («발생» w i x))
    --| 행위: 수거처리 (x 가 물질 i 를 자(c)에게 수거·처리하게 함), 수거처리자 (x 는 제38조 저장시설 운영자 또는 유창청소업자 등 수거·처리를 맡을 수 있는 자)
    act := fun w (x, i, c) => ((«수거처리/3» w x i c) ∧ («수거처리자» w c)) }

--| 해양환경관리법 · L010379.A37.P2 · 규범 N2 (permission)
--| 제1항에 대한 예외(불구하고). 각 호 적용 대상은 아래 norms 의 조건으로 별도 표시하지 않음; 수단은 폐기물처리업자 허가 요건으로 위임
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A37.P2"
    kind := .permission
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, i, p) => («해양시설소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설), 오염물질 (x 는 오염물질), 발생 (개체 i 에서 오염물질 c 가 발생)
    cond := fun w (x, i, p) => (((«선박» w x) ∨ («해양시설» w x)) ∧ («오염물질» w i) ∧ («발생» w i x))
    --| 행위: 폐기물처리업자 (x 는 폐기물관리법상 폐기물처리업자), 수거처리 (x 가 물질 i 를 자(c)에게 수거·처리하게 함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«폐기물처리업자» w p) ∧ («수거처리/3» w x i p))) }

--| 해양환경관리법 · L010379.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P1"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, i) => («해역관리청» w x)
    --| 조건: 배출 (사건 e 에서 개체 x 를 해양에 배출), 오염물질 (x 는 오염물질)
    cond := fun w (x, i) => (∃ e : Entity, ((«배출» w e i) ∧ («오염물질» w i)))
    --| 행위: 오염물질저장시설 (x 는 선박 또는 해양시설에서 배출되거나 해양에 배출된 오염물질을 저장하기 위한 시설), 설치운영 (x 가 시설 y 를 설치·운영한다)
    act := fun w (x, i) => (∃ b : Entity, ((«오염물질저장시설» w b) ∧ («설치운영» w x b))) }

--| 해양환경관리법 · L010379.A38.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 신고 방식
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38.P2"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의)), 설치운영 (x 가 시설 y 를 설치·운영한다)
    subject := fun w (x, b, e) => (∃ z : Entity, ((«오염물질저장시설운영자» w x) ∧ («설치운영» w x b)))
    --| 조건: -
    cond := fun w (x, b, e) => True
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해역관리청 (x 는 해역관리청)
    act := fun w (x, b, e) => (∃ e : Entity, (∃ auto13 : Entity, ((«해역관리청» w auto13) ∧ («신고/4» w e x auto13 b)))) }

--| 해양환경관리법 · L010379.A38.P2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P2"
    kind := .declaration
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, e) => («오염물질저장시설운영자» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해역관리청 (x 는 해역관리청), 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경)
    cond := fun w (x, e) => (∃ b : Entity, (∃ e0 : Entity, ((∃ auto14 : Entity, ((«해역관리청» w auto14) ∧ («신고/4» w e0 x auto14 b))) ∧ («중요사항변경» w e0))))
    --| 행위: 변경신고 (사건 e 로 x 가 신고 내용 y 의 중요 변경을 변경신고한다)
    act := fun w (x, e) => (∃ e1 : Entity, («변경신고» w e1 x)) }

--| 해양환경관리법 · L010379.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P3"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, e) => («해역관리청» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다)
    cond := fun w (x, e) => (∃ b y : Entity, (∃ e0 : Entity, ((«신고/4» w e0 y x b) ∧ («신고접수» w e0))))
    --| 행위: 수리여부통지 (사건 e 로 x 가 신고인 y 에게 신고 수리여부를 통지한다), 통지기간내
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e1 : Entity, ((«수리여부통지» w e1 x y) ∧ («통지기간내» w e0 e1)))) }

--| 해양환경관리법 · L010379.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P4"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, b) => («해역관리청» w x)
    --| 조건: 오염물질저장시설 (x 는 선박 또는 해양시설에서 배출되거나 해양에 배출된 오염물질을 저장하기 위한 시설)
    cond := fun w (x, b) => (∃ b : Entity, («오염물질저장시설» w b))
    --| 행위: 오염물질관리대장 (x 는 오염물질저장시설에 반입·반출되는 오염물질의 관리대장(전자문서 포함)), 작성관리 (x 가 대장 y 를 작성·관리한다)
    act := fun w (x, b) => (∃ d : Entity, ((«오염물질관리대장» w d) ∧ («작성관리» w x d))) }

--| 해양환경관리법 · L010379.A38.P4 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P4"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, d) => («오염물질저장시설운영자» w x)
    --| 조건: 오염물질관리대장 (x 는 오염물질저장시설에 반입·반출되는 오염물질의 관리대장(전자문서 포함))
    cond := fun w (x, d) => («오염물질관리대장» w d)
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, d) => (∃ e : Entity, (∃ auto15 : Entity, ((«해양경찰청장» w auto15) ∧ («제출/4» w e x d auto15)))) }

--| 해양환경관리법 · L010379.A38.P4 · 규범 N7 (declaration)
--| 위임
def A38.N7 : NormB (Entity) :=
  { src := "L010379.A38.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리대장절차
    act := fun w x => («관리대장절차» w x) }

--| 해양환경관리법 · L010379.A38.P5 · 규범 N8 (declaration)
--| 준용(mutatis) — 제71조·제74조
def A38.N8 : NormB (Entity) :=
  { src := "L010379.A38.P5"
    kind := .declaration
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w x => («오염물질저장시설운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격사유 (x 는 제38조제5항의 결격사유에 해당하는 자), 지위승계 (사건 e 로 x 가 y 의 사업자 지위를 승계)
    act := fun w x => ((«결격사유/1» w x) ∧ («지위승계/1» w x)) }

--| 해양환경관리법 · L010379.A38.P6 · 규범 N9 (declaration)
--| 위임
def A38.N9 : NormB (Entity) :=
  { src := "L010379.A38.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부설치운영기준
    act := fun w x => («세부설치운영기준» w x) }

--| 해양환경관리법 · L010379.A38_2.P1.I1 · 규범 N1 (obligation)
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A38_2.P1.I1"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, s) => («오염물질저장시설운영자» w x)
    --| 조건: 오염물질저장시설 (x 는 선박 또는 해양시설에서 배출되거나 해양에 배출된 오염물질을 저장하기 위한 시설), 운영 (사건 e 로 교육훈련과정 k 를 운영한다)
    cond := fun w (x, s) => (∃ b : Entity, ((«오염물질저장시설» w b) ∧ («운영» w x b)))
    --| 행위: 운영준수 (x 가 시설 s 를 설치·운영기준에 따라 적합하게 운영함)
    act := fun w (x, s) => («운영준수» w x s) }

--| 해양환경관리법 · L010379.A38_2.P1.I2 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_2.P1.I2"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, i, s) => («오염물질저장시설운영자» w x)
    --| 조건: 처리불가 (시설 s 에서 처리가 어렵거나 처리능력을 초과함)
    cond := fun w (x, i, s) => («처리불가» w s i)
    --| 행위: 수탁처리 (x 가 오염물질 i 의 처리를 수탁함)
    act := fun w (x, i, s) => ¬ («수탁처리» w x i) }

--| 해양환경관리법 · L010379.A38_2.P1.I3 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A38_2.P1.I3"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, c) => («오염물질저장시설운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준수사항 (x 가 준수사항 c 를 지킴)
    act := fun w (x, c) => («준수사항» w x c) }

--| 해양환경관리법 · L010379.A38_2.P2 · 규범 N4 (prohibition)
def A38_2.N4 : NormB (Entity) :=
  { src := "L010379.A38_2.P2"
    kind := .prohibition
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w x => («오염물질저장시설운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출가능시설설치 (x 가 배출할 수 있는 시설 s 를 설치함), 오염수 (x 는 오염수), 혼합 (x 가 오염물질·오염수를 오수 또는 배출시설 폐수와 혼합함)
    act := fun w x => ((∃ e : Entity, («배출가능시설설치» w x e)) ∨ (∃ i : Entity, ((«오염수» w i) ∧ («혼합» w x i)))) }

--| 해양환경관리법 · L010379.A38_2.P3 · 규범 N5 (obligation)
def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_2.P3"
    kind := .obligation
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, i, s) => («오염물질저장시설운영자» w x)
    --| 조건: 처리된오염수 (오염수 i 가 시설 s 에서 처리된 것임)
    cond := fun w (x, i, s) => («처리된오염수» w i s)
    --| 행위: 폐수배출시설 (x 는 폐수배출시설), 공공폐수처리시설 (x 는 공공폐수처리시설), 공공하수처리시설 (x 는 공공하수처리시설), 유입 (x 가 오염수 i 를 시설 s 에 유입함)
    act := fun w (x, i, s) => (∃ f : Entity, (((«폐수배출시설» w f) ∨ («공공폐수처리시설» w f) ∨ («공공하수처리시설» w f)) ∧ («유입» w x i f))) }

--| 해양환경관리법 · L010379.A38_3.P1 · 규범 N1 (permission)
--| 개선·운영정지·폐쇄 중 하나를 선택하는 재량 권한으로 해석; 운영정지·폐쇄 부분은 별도 기호로 표현되지 않아 개선만 인코딩. 단서 조건(제1호~제4호)에서는 폐쇄명령 의무(N1 단서)가 붙음
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_3.P1"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, i, k) => («해역관리청» w x)
    --| 조건: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의)), 결격사유 (x 는 제38조제5항의 결격사유에 해당하는 자), 부정신고 (e 는 사람 x 가 거짓이나 부정한 방법으로 한 신고 또는 변경신고), 운영정지처분횟수 (x 가 기간 y 안에 받은 운영정지명령의 횟수), 정지기간운영 (e 는 x 가 운영정지기간 중 시설 k 를 운영한 사건), 신고사항불이행 (e 는 x 가 신고한 사항을 이행하지 아니한 사건), 의무위반 (e 는 x 가 제38조의2의 의무를 위반한 사건), 미운영 (x 가 신고 후 1년 이내 시설을 운영하지 아니한 상태), 개선명령불이행 (e 는 x 가 시설의 개선명령을 따르지 아니하거나 거부한 사건)
    cond := fun w (x, i, k) => ((«오염물질저장시설운영자» w i) ∧ ((«결격사유/1» w i) ∨ («부정신고/1» w i) ∨ («운영정지처분횟수/1» w i) ∨ («정지기간운영/1» w i) ∨ («신고사항불이행/1» w i) ∨ («의무위반/1» w i) ∨ («미운영/1» w i) ∨ («개선명령불이행/1» w i)))
    --| 행위: 개선명령 (x 는 시설의 개선을 명하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 해양환경관리법 · L010379.A39.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 규칙판정 delegation
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 잔류성오염물질 (x 는 잔류성오염물질)
    cond := fun w (x, i, k) => ((«잔류성오염물질» w i) ∧ («오염실태» w k i))
    --| 행위: 측정조사 (사건 e 에서 개체 y 를 측정ㆍ조사한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«측정조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 해양환경관리법 · L010379.A39.P1 · 규범 N2 (obligation)
--| 해양수산부령 위임 부분은 규칙판정 delegation
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 잔류성오염물질 (x 는 잔류성오염물질), 관리문제 (해양환경의 관리에 문제가 있다고 인정되는 경우)
    cond := fun w (x, i, a) => ((«잔류성오염물질» w i) ∧ (OT.evaluative "해양환경의 관리에 문제가 있다고 인정되는 경우" "L010379.A39.P1" w a) ∧ («측정조사결과» w a i))
    --| 행위: 사용금지제한조치 (사건 e 로 잔류성오염물질 y 의 사용금지 및 사용제한 요청 등 조치를 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용금지제한조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A39.P2 · 규범 N3 (permission)
--| 대통령령 정하는 바에 따름
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 측정조사 (사건 e 에서 개체 y 를 측정ㆍ조사한다), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«측정조사» w e i) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«상대방» w e b))))
    --| 행위: 자료요청 (사건 e 로 행정기관 y 에 필요한 자료의 제출을 요청한다)
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e2 : Entity, ((«자료요청» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 y))) }

--| 해양환경관리법 · L010379.A39.P2 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, b, e) => («관계행정기관장» w z)
    --| 조건: 자료요청 (사건 e 로 행정기관 y 에 필요한 자료의 제출을 요청한다)
    cond := fun w (z, b, e) => (∃ e0 : Entity, ((«자료요청» w e0 b) ∧ Sym.«상대방» w e0 z))
    --| 행위: 자료제출 (행정기관 y 가 사건 e 로 자료를 제출한다)
    act := fun w (z, b, e) => (∃ e1 : Entity, ((«자료제출» w e1 b) ∧ Sym.«행위자» w e1 z))
    --| 대체 이행: 특별한사정 (특별한 사정이 없는 한)
    alt := fun w (z, b, e) => (OT.evaluative "특별한 사정이 없는 한" "L010379.A39.P2" w z) }

--| 해양환경관리법 · L010379.A39.P3 · 규범 N5 (obligation)
--| 정확성과 통일성 도모 목적
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A39.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 측정조사 (사건 e 에서 개체 y 를 측정ㆍ조사한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«측정조사» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공정시험기준고시 (사건 e 로 해양수산부장관이 공정시험기준 c 를 정하여 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공정시험기준고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A40.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 제한 없음; 금지 행위는 사용 자체
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A40.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, s) => True
    --| 조건: 선박또는해양시설등 (x 는 선박 또는 해양시설등), 유해방오시스템 (x 는 유해방오도료 또는 이를 사용한 설비 등(유해방오시스템)), 사용 (x 가 연료유 i 를 사용함)
    cond := fun w (x, i, s) => ((«선박또는해양시설등» w s) ∧ («유해방오시스템» w i) ∧ («사용» w x i))
    --| 행위: -
    act := fun w (x, i, s) => False }

--| 해양환경관리법 · L010379.A40.P2 · 규범 N2 (obligation)
--| 수범자 누구든지; 해양수산부령 기준·방법 준수
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => True
    --| 조건: 선박또는해양시설등 (x 는 선박 또는 해양시설등), 방오시스템 (c 는 선박 x 의 방오시스템), 사용 (x 가 연료유 i 를 사용함), 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    cond := fun w (x, i, s) => ((«선박또는해양시설등» w s) ∧ («방오시스템/1» w i) ∧ ((«사용» w x i) ∨ («설치» w x i)))
    --| 행위: 해양수산부령기준방법, 준수 (x 가 계획서 y 를 이송작업 시 준수함)
    act := fun w (x, i, s) => (∃ b : Entity, ((«해양수산부령기준방법» w b) ∧ («준수» w x b))) }

--| 해양환경관리법 · L010379.A41.P1 · 규범 N1 (obligation)
--| 해양수산부령에 따른 설치 절차 생략
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41.P1"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, z) => («선박의소유자» w x z)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, z) => («선박» w z)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 배출방지 (설비 y 가 대기오염물질 배출을 방지하거나 감축한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배출방지» w y z))) }

--| 해양환경관리법 · L010379.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41.P2"
    kind := .obligation
    --| 주체: 대기오염방지설비 (x 는 해양수산부령이 정하는 대기오염방지설비), 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    subject := fun w (x, y, z) => ((«대기오염방지설비» w y) ∧ («설치» w x y))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박의소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, z) => ((«선박» w z) ∧ («선박의소유자» w x z))
    --| 행위: 유지작동 (x 가 설비 y 를 기준에 적합하게 유지·작동한다), 해양수산부령기준 (해양수산부령이 정하는 기준)
    act := fun w (x, y, z) => ((«유지작동» w x y) ∧ (OT.evaluative "해양수산부령이 정하는 기준" "L010379.A41.P2" w y)) }

--| 해양환경관리법 · L010379.A41_2.P1 · 규범 N1 (obligation)
--| 건조 또는 개조 경우 포함; 추진기관 설치 의무는 생략
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박)
    subject := fun w (x, b, c) => ((«소유자» w x b) ∧ («국제항해선박» w b) ∧ («해양수산부령선박» w b))
    --| 조건: 개조유형, 건조 (x 가 선박 y 를 건조한다)
    cond := fun w (x, b, c) => (∃ d : Entity, ((«개조유형» w d) ∧ («건조» w x b)))
    --| 행위: 계산결과 (c 는 선박 y 에 대해 계산된 선박에너지효율설계지수 결과), 선박에너지효율설계지수 (y 는 선박 x 의 선박에너지효율설계지수), 보고 (사건 e 에서 x 가 안전점검 결과 c 를 장관에게 보고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, b, c) => (∃ e : Entity, ((«계산결과» w c b) ∧ («선박에너지효율설계지수» w c b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A41_2.P2 · 규범 N2 (prohibition)
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P2"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박)
    subject := fun w (x, b, c) => ((«소유자» w x b) ∧ («해양수산부령선박» w b))
    --| 조건: 계산결과 (c 는 선박 y 에 대해 계산된 선박에너지효율설계지수 결과), 허용값초과 (선박 y 의 선박에너지효율지수 c 가 허용값을 초과함)
    cond := fun w (x, b, c) => (∃ c : Entity, ((«계산결과» w c b) ∧ («허용값초과» w c b)))
    --| 행위: 건조 (x 가 선박 y 를 건조한다), 개조 (x 가 선박 y 에 대하여 개조를 함)
    act := fun w (x, b, c) => (∃ e : Entity, ((«건조/3» w e x b) ∨ («개조» w x b))) }

--| 해양환경관리법 · L010379.A41_2.P3 · 규범 N3 (obligation)
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 계산결과 (c 는 선박 y 에 대해 계산된 선박에너지효율설계지수 결과), 허용값
    cond := fun w (x, c, k) => (∃ b : Entity, ((«계산결과» w c b) ∧ («허용값» w k)))
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 국제해사기구 (x 는 국제해사기구)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국제해사기구» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A41_3.P1 · 규범 N1 (obligation)
def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 총톤수400이상국제항해선박 (x 는 국제항해에 사용되는 총톤수 400톤 이상의 선박), 해양수산부령선박 (x 는 해양수산부령이 정하는 선박)
    subject := fun w (x, s, p) => ((«선박소유자/2» w x s) ∧ («총톤수400이상국제항해선박» w s) ∧ («해양수산부령선박» w s))
    --| 조건: -
    cond := fun w (x, s, p) => True
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 선박에너지효율관리계획서 (x 는 선박에너지효율을 향상시키기 위한 계획을 기술한 계획서)
    act := fun w (x, s, p) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e p ∧ («선박에너지효율관리계획서» w p))) }

--| 해양환경관리법 · L010379.A41_3.P2 · 규범 N2 (obligation)
def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 총톤수5천이상 (x 는 총톤수 5천톤 이상의 선박), 선박에너지효율관리계획서 (x 는 선박에너지효율을 향상시키기 위한 계획을 기술한 계획서)
    subject := fun w (x, s, p) => ((«선박소유자/2» w x s) ∧ («총톤수5천이상» w s) ∧ («선박에너지효율관리계획서» w p))
    --| 조건: -
    cond := fun w (x, s, p) => True
    --| 행위: 검사요청 (사건 e 로 x 가 y 의 검사를 요청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s, p) => (∃ e : Entity, ((«검사요청» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 해양환경관리법 · L010379.A41_3.P3 · 규범 N4 (obligation)
def A41_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, p, x, s) => («해양수산부장관» w z)
    --| 조건: 검사요청받음 (x 가 사건 k 로 검사요청을 받음), 적합 (x 가 기준 y 에 적합하다), 해양수산부령기준 (해양수산부령이 정하는 기준)
    cond := fun w (z, p, x, s) => ((«검사요청받음» w z p) ∧ (∃ auto19 : Entity, ((OT.evaluative "해양수산부령이 정하는 기준" "L010379.A41.P2" w auto19) ∧ («적합» w p auto19))))
    --| 행위: 발급 (사건 e 로 x 가 상대 y 에게 문서 c 를 발급한다), 선박에너지효율적합확인서 (x 는 선박에너지효율관리계획서가 기준에 적합함을 확인하여 발급받은 확인서)
    act := fun w (z, p, x, s) => (∃ e c : Entity, ((«발급» w e z x) ∧ Sym.«대상» w e c ∧ («선박에너지효율적합확인서» w c))) }

--| 해양환경관리법 · L010379.A41_3.P4 · 규범 N5 (obligation)
def A41_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 선박에너지효율적합확인서 (x 는 선박에너지효율관리계획서가 기준에 적합함을 확인하여 발급받은 확인서)
    subject := fun w (x, s, c) => ((«선박소유자/2» w x s) ∧ («선박에너지효율적합확인서» w c))
    --| 조건: -
    cond := fun w (x, s, c) => («발급받음» w x c)
    --| 행위: 비치 (x 가 용기 y 를 선박에 비치함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    act := fun w (x, s, c) => (∃ e : Entity, ((«비치» w e x) ∧ Sym.«대상» w e c ∧ («선박» w s))) }

--| 해양환경관리법 · L010379.A41_4.P1 · 규범 N1 (obligation)
--| 상대방 y 는 해양수산부장관(암묵적 결속). 사용(x,i)는 연료유 사용 관계로 조건에 포함
def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 선박에너지효율적합확인서보유 (x 는 제41조의3제3항에 따라 선박에너지효율적합확인서를 발급받은 선박이다)
    subject := fun w (x, i, k) => ((«선박소유자/2» w x i) ∧ («선박에너지효율적합확인서보유» w i))
    --| 조건: 사용량등 (x 는 선박연료유 사용량등 (연료유 사용량·운항거리·선박운항탄소집약도지수 등 해양수산부령 사항)), 사용 (x 가 연료유 i 를 사용함)
    cond := fun w (x, i, k) => ((«사용량등» w k) ∧ («사용» w x i))
    --| 행위: 보고사항 (사건 e 로 x 가 y 에 관한 선박연료유 사용량등 보고 내용을 담는다), 보고기한 (사건 e 의 보고는 해당 연도 다음 해 3월 31일까지 이루어진다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«보고사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고기한» w e k)))) }

--| 해양환경관리법 · L010379.A41_4.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 — 제1항 의무를 대체하는 특칙(override). 사유 발생 및 기간은 해양수산부령; 사유 k 의 발생 사실은 원문 '사유가 발생한 날'
def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, k) => («선박소유자/2» w x i)
    --| 조건: 선박사용중지사유 (x 가 대한민국선박이 아니게 되거나 매각·폐선 등으로 선박을 사용하지 아니하게 된 사유가 사건 k 로 발생함)
    cond := fun w (x, i, k) => ((«사유발생» w k) ∧ («선박사용중지사유» w k i))
    --| 행위: 보고사항 (사건 e 로 x 가 y 에 관한 선박연료유 사용량등 보고 내용을 담는다), 사유발생기간내 (사건 e 의 보고는 사유 k 발생일부터 해양수산부령으로 정하는 기간 내에 이루어진다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보고사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사유발생기간내» w e k))) }

--| 해양환경관리법 · L010379.A41_4.P3 · 규범 N3 (declaration)
def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 보고사항 (사건 e 로 x 가 y 에 관한 선박연료유 사용량등 보고 내용을 담는다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«보고사항» w e c) ∧ Sym.«대상» w e i))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양환경관리법 · L010379.A41_4.P3 · 규범 N4 (obligation)
--| 괄호 안의 제2항 해당 시 보고자 특칙 생략 — 상대방 y 는 선박소유자(제2항 해당 시 보고자)
def A41_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 검증 (x 는 검증), 적합 (x 가 기준 y 에 적합하다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적합/1» w c)))
    --| 행위: 검증확인서발급 (사건 e 로 장관 x 가 상대 y 에게 검증확인서 c 를 발급한다), 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ f d : Entity, ((«검증확인서발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («선박소유자/2» w y i)))) }

--| 해양환경관리법 · L010379.A41_4.P4 · 규범 N5 (obligation)
def A41_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, d) => («선박소유자/2» w x i)
    --| 조건: -
    cond := fun w (x, i, d) => («검증확인서» w d)
    --| 행위: 검증확인서비치 (사건 e 로 x 가 선박 y 에 검증확인서 c 를 5년 이상 비치한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«검증확인서비치» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기간□» (.bound .ge (.period { years := 5 })) w e))) }

--| 해양환경관리법 · L010379.A41_4.P5 · 규범 N6 (obligation)
def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A41_4.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 검증 (x 는 검증)
    cond := fun w (x, c) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 국제제출 (사건 e 로 장관 x 가 검증 결과 c 를 국제해사기구 y 에 제출한다), 국제해사기구 (x 는 국제해사기구)
    act := fun w (x, c) => (∃ y : Entity, (∃ f : Entity, ((«국제제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («국제해사기구» w y)))) }

--| 해양환경관리법 · L010379.A41_5.P1 · 규범 N1 (obligation)
--| 해양수산부장관 고시 방법에 따라 계산
def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P1"
    kind := .obligation
    --| 주체: 지정선박, 소유자 (x 는 물건 y 의 소유자), 국제항해사용 (x 는 국제항해에 사용되는 선박), 총톤수400이상 (x 는 총톤수 400톤 이상인 선박)
    subject := fun w (x, y) => ((«지정선박» w y) ∧ («소유자» w x y) ∧ («국제항해사용» w y) ∧ («총톤수400이상» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 효율지수계산 (x 가 선박 y 의 선박에너지효율지수를 계산함), 고시방법
    act := fun w (x, y) => (∃ e : Entity, ((«효율지수계산» w x y) ∧ («고시방법» w x))) }

--| 해양환경관리법 · L010379.A41_5.P2 · 규범 N3 (prohibition)
def A41_5.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P2"
    kind := .prohibition
    --| 주체: 지정선박, 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y) => ((«지정선박» w y) ∧ («소유자» w x y))
    --| 조건: 허용값초과 (선박 y 의 선박에너지효율지수 c 가 허용값을 초과함), 효율지수계산 (x 가 선박 y 의 선박에너지효율지수를 계산함)
    cond := fun w (x, y) => (∃ c : Entity, ((«허용값초과» w c y) ∧ («효율지수계산» w x y)))
    --| 행위: 운항 (x 가 선박 y 를 운항함), 개조 (x 가 선박 y 에 대하여 개조를 함)
    act := fun w (x, y) => ¬ ((«운항» w x y) ∨ (∃ z : Entity, («개조» w x y))) }

--| 해양환경관리법 · L010379.A41_5.P3 · 규범 N4 (permission)
--| 설계지수 ≤ 허용값이면 설계지수를 효율지수로 봄
def A41_5.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P3"
    kind := .permission
    --| 주체: 설계지수이하 (선박에너지효율설계지수가 허용값과 같거나 그보다 작음), 효율지수간주 (x 는 선박에너지효율지수로 볼 수 있음)
    subject := fun w (x, y) => ((«설계지수이하/1» w y) ∧ («효율지수간주» w y))
    --| 조건: 설계지수이하 (선박에너지효율설계지수가 허용값과 같거나 그보다 작음)
    cond := fun w (x, y) => («설계지수이하/1» w y)
    --| 행위: 효율지수간주 (x 는 선박에너지효율지수로 볼 수 있음)
    act := fun w (x, y) => («효율지수간주» w y) }

--| 해양환경관리법 · L010379.A41_6.P1 · 규범 N1 (declaration)
--| 계산 방법은 해양수산부장관 고시에 위임된 부분을 포함한다
def A41_6.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A41_6.P1"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국제항해총톤수5천이상 (x 는 국제항해에 사용되는 총톤수 5천톤 이상의 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => ((«소유자» w x y) ∧ («국제항해총톤수5천이상» w y) ∧ («선박» w y))
    --| 조건: -
    cond := fun w (x, y) => («해양수산부령선정» w y)
    --| 행위: 계산 (x 가 선박 y 의 선박운항탄소집약도지수를 계산한다), 선박운항탄소집약도지수 (x 는 선박운항탄소집약도지수), 고시방법
    act := fun w (x, y) => (∃ e c : Entity, ((«계산» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («선박운항탄소집약도지수» w c) ∧ («고시방법» w c))) }

--| 해양환경관리법 · L010379.A41_6.P1 · 규범 N2 (obligation)
def A41_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A41_6.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국제항해총톤수5천이상 (x 는 국제항해에 사용되는 총톤수 5천톤 이상의 선박)
    subject := fun w (x, y, e, c) => ((«소유자» w x y) ∧ («국제항해총톤수5천이상» w y))
    --| 조건: 계산 (x 가 선박 y 의 선박운항탄소집약도지수를 계산한다)
    cond := fun w (x, y, e, c) => ((«계산» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 해양수산부장관 (x 는 해양수산부장관), 계산결과 (c 는 선박 y 에 대해 계산된 선박에너지효율설계지수 결과)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«제출» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«해양수산부장관» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 c ∧ («계산결과/1» w c))) }

--| 해양환경관리법 · L010379.A41_6.P2 · 규범 N3 (obligation)
def A41_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_6.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => («소유자» w x y)
    --| 조건: 허용값초과 (선박 y 의 선박에너지효율지수 c 가 허용값을 초과함)
    cond := fun w (x, y, e) => («허용값초과/1» w y)
    --| 행위: 개선계획수립 (사건 e 에서 x 가 선박에너지효율관리계획서에 개선계획 c 를 수립한다), 선박에너지효율관리계획서 (x 는 선박에너지효율을 향상시키기 위한 계획을 기술한 계획서), 개선계획사항, 검사요청 (사건 e 로 x 가 y 의 검사를 요청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e1 c : Entity, ((«개선계획수립» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto21 : Entity, ((«선박에너지효율관리계획서» w auto21) ∧ Sym.«대상» w e1 auto21)) ∧ Sym.«내용» w e1 c ∧ («개선계획사항» w c) ∧ (∃ e2 : Entity, ((«검사요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«해양수산부장관» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ (∃ auto23 : Entity, ((«선박에너지효율관리계획서» w auto23) ∧ Sym.«대상» w e2 auto23)))))) }

--| 해양환경관리법 · L010379.A42.P1 · 규범 N1 (prohibition)
--| 선박 유지보수·설비 배치 중 배출 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 오존층파괴물질 (x 는 오존층파괴물질이다)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«선박» w s) ∧ («오존층파괴물질» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 배출 (사건 e 에서 개체 x 를 해양에 배출)
    act := fun w (x, e, c) => («배출» w e c)
    --| 면제: 회수과정누출 (사건 k 에서 물질 i 가 회수 과정 중 누출된다)
    exempt := fun w (x, e, c) => (∃ k : Entity, («회수과정누출» w k c)) }

--| 해양환경관리법 · L010379.A42.P2 · 규범 N2 (prohibition)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P2"
    kind := .prohibition
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, z) => («선박의소유자» w x y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 포함설비 (x 는 오존층파괴물질이 포함된 설비)
    cond := fun w (x, y, z) => ((«선박» w y) ∧ («포함설비» w z))
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    act := fun w (x, y, z) => («설치/3» w x y z) }

--| 해양환경관리법 · L010379.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A42.P3"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, z, w') => («선박의소유자» w x y)
    --| 조건: 제거 (x 가 선박 y 에서 설비 z 를 제거한다), 포함설비 (x 는 오존층파괴물질이 포함된 설비), 지정고시업체 (x 는 해양수산부장관이 지정·고시한 업체 또는 단체)
    cond := fun w (x, y, z, w') => ((«제거» w x y z) ∧ («포함설비» w z) ∧ («지정고시업체» w w'))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, y, z, w') => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ («인도» w e))) }

--| 해양환경관리법 · L010379.A42.P3 · 규범 N4 (obligation)
--| 해양수산부령 기준 적합 요건
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A42.P3"
    kind := .obligation
    --| 주체: 지정고시업체 (x 는 해양수산부장관이 지정·고시한 업체 또는 단체)
    subject := fun w (w', d) => («지정고시업체» w w')
    --| 조건: -
    cond := fun w (w', d) => («제거된설비» w d)
    --| 행위: 회수설비 (x 는 회수설비 및 수용시설), 적합 (x 가 기준 y 에 적합하다), 회수설비기준
    act := fun w (w', d) => ((«회수설비» w d) ∧ (∃ auto24 : Entity, ((«회수설비기준» w auto24) ∧ («적합» w d auto24)))) }

--| 해양환경관리법 · L010379.A42.P4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P4"
    kind := .obligation
    --| 주체: 국제항해선박400 (x 는 국제항해에 사용되는 총톤수 400톤 이상 선박), 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, m) => ((«국제항해선박400» w y) ∧ («선박의소유자» w x y))
    --| 조건: 포함설비 (x 는 오존층파괴물질이 포함된 설비)
    cond := fun w (x, y, m) => (∃ z : Entity, («포함설비» w z))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 목록 (x 가 설비 목록 y 를 작성·관리한다)
    act := fun w (x, y, m) => (∃ z : Entity, ((«작성» w x m) ∧ («목록/1» w m) ∧ Sym.«대상» w m z)) }

--| 해양환경관리법 · L010379.A42.P5 · 규범 N6 (obligation)
--| 제4항 소유자, 배출 또는 충전 시
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P5"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, r) => («선박의소유자» w x y)
    --| 조건: 배출 (사건 e 에서 개체 x 를 해양에 배출), 오존층파괴물질 (x 는 오존층파괴물질이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, r) => (∃ c e : Entity, ((«배출» w e c) ∧ Sym.«행위자» w e x ∧ («오존층파괴물질» w c) ∧ («선박» w y)))
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 오존층파괴물질기록부 (x 는 오존층파괴물질기록부 (배출·충전량 등을 기록한 장부)), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, y, r) => ((«작성» w x r) ∧ («오존층파괴물질기록부» w r) ∧ («비치» w x r)) }

--| 해양환경관리법 · L010379.A43.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 해양수산부령 기준 및 대기환경보전법 제76조제1항 기준 참조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A43.P1"
    kind := .prohibition
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박의소유자» w x i)
    --| 조건: 디젤기관 (x 는 해양수산부령으로 정하는 디젤기관), 질소산화물배출허용기준초과작동 (사건 k 로 디젤기관 x 를 질소산화물 배출허용기준을 초과하여 작동함)
    cond := fun w (x, i, k) => ((«디젤기관» w i) ∧ («질소산화물배출허용기준초과작동» w k i))
    --| 행위: 질소산화물배출허용기준초과작동 (사건 k 로 디젤기관 x 를 질소산화물 배출허용기준을 초과하여 작동함)
    act := fun w (x, i, k) => ¬ («질소산화물배출허용기준초과작동» w k i)
    --| 면제: 비상사용선박 (x 는 비상용·인명구조용 등 비상사용 목적의 선박 또는 방위·치안 목적의 공용선박)
    exempt := fun w (x, i, k) => («비상사용선박» w x) }

--| 해양환경관리법 · L010379.A43.P2 · 규범 N2 (permission)
--| 제1항 각 호 외 본문의 질소산화물 배출허용기준 이하로 감축할 것이 조건
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A43.P2"
    kind := .permission
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박의소유자» w x i)
    --| 조건: 디젤기관 (x 는 해양수산부령으로 정하는 디젤기관), 배기가스정화장치기준, 배기가스정화장치등설치 (x 가 디젤기관 y 에 해양수산부령 기준 적합 배기가스정화장치 등을 설치함), 배출량감축 (x 가 디젤기관 y 의 질소산화물 배출량을 허용기준 이하로 감축함)
    cond := fun w (x, i, k) => ((«디젤기관» w i) ∧ (∃ g : Entity, ((«배기가스정화장치기준» w g) ∧ («배기가스정화장치등설치» w x i) ∧ («배출량감축» w x i))))
    --| 행위: -
    act := fun w (x, i, k) => («작동가능» w x i) }

--| 해양환경관리법 · L010379.A43.P4 · 규범 N4 (obligation)
--| 기관일지기재사항은 해양수산부령 위임
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A43.P4"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k, e) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박의소유자 (x 는 선박 y 의 소유자), 배출규제해역진입진출 (사건 e 로 선박 x 가 배출규제해역을 진입 또는 진출함), 운전상태변경 (사건 e 로 선박 x 의 디젤기관 운전상태가 해당 해역에서 변경됨)
    cond := fun w (x, i, k, e) => ((«선박» w i) ∧ («선박의소유자/1» w x) ∧ (∃ e : Entity, ((«배출규제해역진입진출» w e i) ∨ («운전상태변경» w e i))))
    --| 행위: 기관일지 (x 는 선박의 기관일지), 기관일지기재 (x 가 선박 i 의 기관일지 k 에 연료유 교환 등 사항을 기재함), 기관일지기재사항
    act := fun w (x, i, k, e) => (∃ k : Entity, ((«기관일지» w k) ∧ («기관일지기재/2» w x k) ∧ («기관일지기재사항» w k))) }

--| 해양환경관리법 · L010379.A44.P1 · 규범 N1 (prohibition)
--| 황함유량기준은 대통령령 위임; 단서는 예외 면제
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A44.P1"
    kind := .prohibition
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 연료유 (x 는 선박이 사용하는 연료유), 사용 (x 가 연료유 i 를 사용함), 황함유량초과 (연료유 i 의 황함유량이 해역 기준을 넘음)
    cond := fun w (x, i) => (∃ f : Entity, ((«선박» w i) ∧ («소유자» w x i) ∧ («연료유» w f) ∧ («사용» w x f) ∧ («황함유량초과» w f i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 배기가스정화장치충족 (x 가 해양수산부령 기준에 적합한 배기가스정화장치를 설치·가동하고 황산화물 배출을 제한 기준량 이하로 감축함), 연료유공급노력 (x 가 황함유량 기준 연료유를 공급받기 위하여 노력하였음), 인근항만공급불능 (선박 i 가 운항해역 인근 항만에서 기준 충족 연료유를 공급받을 수 없음), 해양수산부장관인정 (해양수산부장관이 해당 사유를 인정함)
    exempt := fun w (x, i) => ((«배기가스정화장치충족» w x i) ∨ ((«연료유공급노력» w x i) ∧ («인근항만공급불능» w x i) ∧ («해양수산부장관인정» w x i))) }

--| 해양환경관리법 · L010379.A44.P3 · 규범 N2 (obligation)
--| 교환 등 사항은 해양수산부령 위임; 조건 세 호는 OR
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P3"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 배출규제해역항해 (선박 i 가 배출규제해역을 항해함), 배기가스정화장치불량 (정화장치 가동 불량으로 감축 기준 미달), 연료유공급노력 (x 가 황함유량 기준 연료유를 공급받기 위하여 노력하였음)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («소유자» w x i) ∧ ((«배출규제해역항해/1» w i) ∨ («배기가스정화장치불량/1» w i) ∨ («연료유공급노력» w x i)))
    --| 행위: 기관일지기재 (x 가 선박 i 의 기관일지 k 에 연료유 교환 등 사항을 기재함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«기관일지기재» w e i k) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A44.P4 · 규범 N3 (obligation)
--| 보관 기간은 공급받은 때부터 1년
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P4"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 기관일지 (x 는 선박의 기관일지)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («소유자» w x i) ∧ («기관일지» w k))
    --| 행위: 보관 (x 가 안전점검 결과를 완료일부터 3년간 보관함)
    act := fun w (x, i, k) => («보관/3» w x k i) }

--| 해양환경관리법 · L010379.A44.P5 · 규범 N4 (obligation)
--| 배출규제해역 진입·진출 전 조치 대상 선박
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P5"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 연료유전환절차서 (x 는 연료유전환방법이 적힌 절차서)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («소유자» w x i) ∧ («연료유전환절차서» w k))
    --| 행위: 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, i, k) => («비치/3» w x k i) }

--| 해양환경관리법 · L010379.A44.P6 · 규범 N5 (obligation)
--| 제115조제1항 출입검사 시 적용
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A44.P6"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박의소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => ((«선박» w i) ∧ («소유자» w x i) ∧ («출입검사» w i))
    --| 행위: 견본채취장소 (x 가 연료유 견본 채취 장소 또는 설비를 지정·설치함)
    act := fun w (x, i) => («견본채취장소» w x i)
    --| 면제: 특정기관설치선박
    exempt := fun w (x, i) => («특정기관설치선박» w i) }

--| 해양환경관리법 · L010379.A44_2 · 규범 N1 (prohibition)
--| 소유자(x,s): 선박(s)의 소유자 x. 제44조제1항 각 호 해당과 화물운송 여부는 단서의 조건으로 처리하며, 두 단서 술어는 아래 vocab 에 선언한다.
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44_2"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, f, s) => ((«소유자» w x s) ∧ («선박» w s))
    --| 조건: 연료유 (x 는 선박이 사용하는 연료유), 황함유량초과 (연료유 i 의 황함유량이 해역 기준을 넘음)
    cond := fun w (x, f, s) => ((«연료유» w f) ∧ («황함유량초과/1» w f))
    --| 행위: 적재 (x 를 y 에 싣는다 (적재한다))
    act := fun w (x, f, s) => (∃ e : Entity, ((«적재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e s))
    --| 면제: -
    exempt := fun w (x, f, s) => ((∃ r : Entity, («□각호해당» (.ref "L010379.A44.P1") w r x s)) ∨ (∃ g : Entity, («화물운송» w g f x))) }

--| 해양환경관리법 · L010379.A46.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 개인으로 넓게 둠; 제5호 단서는 해양수산부령 소각설비 조건
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A46.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 소각금지물질 (x 는 제46조제1항 각 호에 열거된 소각 금지 물질이다), 항해정박중 (x 는 선박의 항해 및 정박 중인 상태이다)
    cond := fun w (x, i) => ((«소각금지물질» w i) ∧ («항해정박중» w x))
    --| 행위: 선박내소각 (사건 e 에서 물질 i 를 선박 안에서 소각함)
    act := fun w (x, i) => (∃ e : Entity, («선박내소각» w e i))
    --| 면제: 해양수산부령소각설비, 제5호물질 (x 는 폴리염화비닐이다), 소각설비작동 (x 가 소각설비 s 를 대기오염물질 배출 방지 방법으로 작동한다), 선박내소각 (사건 e 에서 물질 i 를 선박 안에서 소각함)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ s : Entity, ((«해양수산부령소각설비» w s) ∧ («□물질» (.ref "L010379.A46.P1.I5") w i) ∧ («소각설비작동» w x s) ∧ («선박내소각» w e i)))) }

--| 해양환경관리법 · L010379.A46.P2 · 규범 N2 (obligation)
--| 소유자 x 는 소각하려는 선박의 소유자; 방법은 해양수산부령 선박소각설비방법
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A46.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, s) => («선박소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양수산부령물질, 선박내소각 (사건 e 에서 물질 i 를 선박 안에서 소각함)
    cond := fun w (x, i, s) => (∃ e : Entity, ((«선박» w x) ∧ («항해정박중발생» w i) ∧ («해양수산부령물질» w i) ∧ («선박내소각» w e i)))
    --| 행위: 소각설비작동 (x 가 소각설비 s 를 대기오염물질 배출 방지 방법으로 작동한다)
    act := fun w (x, i, s) => («소각설비작동» w x s) }

--| 해양환경관리법 · L010379.A46.P3 · 규범 N3 (permission)
--| 제2항 규정에 불구 — 제2항 설비 의무 배제
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A46.P3"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, r) => («선박» w x)
    --| 조건: 항해정박중 (x 는 선박의 항해 및 정박 중인 상태이다), 해양수산부령물질, 소각허용물질
    cond := fun w (x, i, r) => ((«항해정박중» w x) ∧ («해양수산부령물질» w i) ∧ («소각허용물질» w i))
    --| 행위: 주기관보조기관보일러소각 (사건 e 에서 물질 i 를 선박의 주기관·보조기관 또는 보일러에서 소각한다)
    act := fun w (x, i, r) => (∃ e : Entity, («주기관보조기관보일러소각» w e i))
    --| 면제: 허용해역, 해역내 (사건 e 가 해역 r 안에서 이루어진다)
    exempt := fun w (x, i, r) => (∃ e : Entity, (∃ r : Entity, ((«허용해역» w r) ∧ («해역내» w e r)))) }

--| 해양환경관리법 · L010379.A46.P4 · 규범 N4 (obligation)
--| 해양수산부령이 정하는 기준에 적합하게 유지
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A46.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s) => («선박소유자» w x)
    --| 조건: 선박소각설비 (x 는 선박에 설치되어 해양수산부령 방법으로 작동하는 소각설비이다)
    cond := fun w (x, s) => («선박소각설비» w s)
    --| 행위: 소각설비유지 (x 가 선박소각설비 s 를 해양수산부령 기준에 적합하게 유지한다)
    act := fun w (x, s) => («소각설비유지» w x s) }

--| 해양환경관리법 · L010379.A47.P1 · 규범 N1 (power)
--| 선박 배출 규제를 위한 항만 지정·고시 권한
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A47.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, p) => («선박» w p)
    --| 행위: 지정고시 (사건 e 로 x 가 항만 y 를 지정하여 고시함), 휘발성유기화합물규제항만 (x 는 해양수산부장관이 지정하여 고시한 휘발성유기화합물규제항만)
    act := fun w (x, p) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («휘발성유기화합물규제항만» w p))) }

--| 해양환경관리법 · L010379.A47.P2 · 규범 N2 (obligation)
--| 제1항 규정으로 지정된 항만 조건, 시설의 소유자 의무
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A47.P2"
    kind := .obligation
    --| 주체: 시설소유 (x 가 해양시설 y 의 소유자이다), 해양시설 (x 는 해양시설)
    subject := fun w (x, i, e, z) => ((«시설소유» w x i) ∧ («해양시설» w i))
    --| 조건: 휘발성유기화합물규제항만 (x 는 해양수산부장관이 지정하여 고시한 휘발성유기화합물규제항만), 휘발성유기화합물함유기름유해액체 (x 는 휘발성유기화합물을 함유한 기름·유해액체물질), 해양수산부령물질
    cond := fun w (x, i, e, z) => (∃ p : Entity, ((«휘발성유기화합물규제항만» w z) ∧ («휘발성유기화합물함유기름유해액체» w p) ∧ («해양수산부령물질» w p)))
    --| 행위: 설치작동 (사건 e 로 x 가 배출제어장치 y 를 설치하고 작동시킴), 배출제어장치 (x 는 유증기 배출제어장치)
    act := fun w (x, i, e, z) => (∃ e : Entity, ((«설치작동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출제어장치» w i))) }

--| 해양환경관리법 · L010379.A47.P3 · 규범 N3 (obligation)
--| 단서: 대기환경보전법 설치허가·신고 시설은 면제
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A47.P3"
    kind := .obligation
    --| 주체: 시설소유 (x 가 해양시설 y 의 소유자이다)
    subject := fun w (x, d, e) => («시설소유» w x d)
    --| 조건: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    cond := fun w (x, d, e) => ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 사전검사받음 (사건 e 로 x 가 y 에 대해 해양수산부장관의 검사를 미리 받음), 해양수산부령검사방법
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«사전검사받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («해양수산부령검사방법» w d)))
    --| 면제: 설치허가신고면제 (x 는 대기환경보전법 설치허가를 받거나 설치신고를 한 시설 또는 휘발성유기화합물 배출시설 설치신고를 한 경우)
    exempt := fun w (x, d, e) => («설치허가신고면제» w d) }

--| 해양환경관리법 · L010379.A47.P4 · 규범 N4 (obligation)
--| 작동일부터 3년간 보관
def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A47.P4"
    kind := .obligation
    --| 주체: 시설소유 (x 가 해양시설 y 의 소유자이다), 배출제어장치 (x 는 유증기 배출제어장치)
    subject := fun w (x, i, e, k) => ((«시설소유» w x i) ∧ («배출제어장치» w k))
    --| 조건: 설치작동 (사건 e 로 x 가 배출제어장치 y 를 설치하고 작동시킴)
    cond := fun w (x, i, e, k) => («설치작동/3» w e x k)
    --| 행위: 기록보관 (사건 e 로 x 가 장치 y 의 작동 기록을 작동일부터 3년간 보관함), 해양수산부령기록방법
    act := fun w (x, i, e, k) => (∃ e2 : Entity, ((«기록보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («해양수산부령기록방법» w k))) }

--| 해양환경관리법 · L010379.A47_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성·검인 받음·비치의 절차 서술. 검인 주체는 해양수산부장관
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A47_2.P1"
    kind := .declaration
    --| 주체: 유조선소유자 (x 는 유조선 y 의 소유자), 원유운송유조선 (x 는 원유를 운송하는 유조선)
    subject := fun w (x, i) => ((«유조선소유자» w x i) ∧ («원유운송유조선» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검인 (y 를 청장 x 가 검인한다)
    act := fun w (x, i) => (∃ e : Entity, ((«검인» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A47_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 관리계획서를 이행해야 함
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A47_2.P1"
    kind := .obligation
    --| 주체: 유조선소유자 (x 는 유조선 y 의 소유자), 원유운송유조선 (x 는 원유를 운송하는 유조선)
    subject := fun w (x, i) => ((«유조선소유자» w x i) ∧ («원유운송유조선» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수 (x 가 계획서 y 를 이송작업 시 준수함)
    act := fun w (x, i) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A48 · 규범 N1 (constitutive)
--| 조문 구조상 제41·42·43·44·45·46·47·47조의2 적용 배제를 선언하는 조항이며 각 호가 적용 제외 사유이다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A48"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 적용제외 (x 는 제41조·42조~47조·47조의2 의 적용 제외 대상 조문이다)
    cond := fun w (x, c) => («적용제외» w x)
    --| 행위: -
    act := fun w (x, c) => (∀ e c : Entity, ((«적용» w e c) → ¬ («적용» w e c))) }

--| 해양환경관리법 · L010379.A49.P1 · 규범 N1 (obligation)
--| 조건 '항해사용하려는 때 또는 유효기간 만료'를 cond 에 OR 로 묶어야 하나 cond 가 최초설치 한 항만 기술. 유효기간만료(s) 는 대안 조건이다
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A49.P1"
    kind := .obligation
    --| 주체: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, s, e) => ((«검사대상선박» w s) ∧ («소유자» w x s))
    --| 조건: 해양오염방지설비등 (x 는 해양오염방지설비등), 최초설치 (사건 a 가 선박 y 에 해양오염방지설비등을 최초로 설치하여 항해에 사용하려는 시점)
    cond := fun w (x, y, s, e) => ((«해양오염방지설비등» w y) ∧ («최초설치» w e s))
    --| 행위: 정기검사받다 (x 가 해양수산부장관의 검사를 사건 e 로 받다 (선박 y 대상)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, s, e) => (∃ e2 k : Entity, ((«정기검사받다» w x k s) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«해양수산부장관» w auto25) ∧ Sym.«상대방» w e2 auto25))))
    --| 대체 이행: -
    alt := fun w (x, y, s, e) => False }

--| 해양환경관리법 · L010379.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A49.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박)), 정기검사합격 (선박 y 가 정기검사 사건 k 에 합격하다)
    cond := fun w (x, s, e) => (∃ k : Entity, ((«검사대상선박» w s) ∧ («정기검사합격» w s k)))
    --| 행위: 검사증서교부 (사건 e 로 장관이 선박에 해양오염방지검사증서를 교부), 해양오염방지검사증서 (x 는 해양오염방지검사증서)
    act := fun w (x, s, e) => (∃ e c : Entity, ((«검사증서교부» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양오염방지검사증서» w c))) }

--| 해양환경관리법 · L010379.A50.P1 · 규범 N1 (obligation)
--| 정기검사 사이 시기 및 절차는 해양수산부령 위임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A50.P1"
    kind := .obligation
    --| 주체: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e) => ((«검사대상선박» w x) ∧ («소유자» w x e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중간검사받음 (x 가 사건 e 로 중간검사를 받음 (정기검사 사이, 해양수산부장관의 검사))
    act := fun w (x, e) => (∃ f : Entity, ((«중간검사받음» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양환경관리법 · L010379.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A50.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 중간검사합격 (선박 i 가 중간검사에 합격함 (사건 k))
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («중간검사합격» w k i))
    --| 행위: 검사증서표기 (사건 e 가 제49조제2항 해양오염방지검사증서에 검사결과를 표기함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사증서표기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A51.P1 · 규범 N1 (obligation)
--| 해양수산부령 절차에 따름; 신청 주체는 소유자
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A51.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자), 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박))
    subject := fun w (x, s, k) => ((«선박소유자/2» w x s) ∧ («검사대상선박» w s))
    --| 조건: 해양오염방지설비등 (x 는 해양오염방지설비등), 교체개조수리 (x 가 개체 i 를 교체·개조 또는 수리함)
    cond := fun w (x, s, k) => (∃ i : Entity, ((«해양오염방지설비등» w i) ∧ («교체개조수리» w x i) ∧ («교체개조수리» w k i)))
    --| 행위: 임시검사신청 (사건 e 는 x 가 사건 k(교체개조수리)에 대해 임시검사를 신청함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«임시검사신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A51.P2 · 규범 N2 (obligation)
--| 제49조제2항 증서 참조
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A51.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, k, e) => («해양수산부장관» w x)
    --| 조건: 임시검사합격 (선박 s 가 임시검사에 합격함 (검사 사건 k)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, s, k, e) => ((«임시검사합격» w k s) ∧ («선박» w s))
    --| 행위: 검사결과표기 (사건 e 는 장관 x 가 선박 s 의 해양오염방지검사증서에 검사결과 k 를 표기함)
    act := fun w (x, s, k, e) => (∃ e : Entity, ((«검사결과표기» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e s)) }

--| 해양환경관리법 · L010379.A52.P1 · 규범 N1 (obligation)
--| 주체는 소유자이나 행위자는 해양수산부장관; 검사 방법은 해양수산부령 위임
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A52.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, i) => («소유자» w x y)
    --| 조건: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박)), 해양오염방지검사증서교부전 (x 에 대해 제49조제2항의 해양오염방지검사증서가 아직 교부되지 않음), 임시로항해사용 (x 가 선박 y 를 해양오염방지검사증서 교부 전에 임시로 항해에 사용하고자 함)
    cond := fun w (x, y, i) => ((«검사대상선박» w y) ∧ ¬ («해양오염방지검사증서교부전» w y) ∧ («임시로항해사용» w x y))
    --| 행위: 임시항해검사 (사건 e 는 개체 y 에 대한 임시항해검사), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«임시항해검사» w e y) ∧ (∃ auto26 : Entity, ((«해양수산부장관» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e y)) }

--| 해양환경관리법 · L010379.A52.P2 · 규범 N2 (obligation)
--| 증서 양식은 해양수산부령 위임
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A52.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 임시항해검사합격 (선박 x 가 임시항해검사에 합격함)
    cond := fun w (x, y) => («임시항해검사합격» w y)
    --| 행위: 교부 (교부 사건), 임시해양오염방지검사증서 (x 는 해양수산부령이 정하는 임시해양오염방지검사증서)
    act := fun w (x, y) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«임시해양오염방지검사증서» w auto27) ∧ Sym.«대상» w e auto27)) ∧ Sym.«상대방» w e y)) }

--| 해양환경관리법 · L010379.A53.P1 · 규범 N1 (obligation)
--| 주체 및 검사절차 세부는 해양수산부령 위임
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P1"
    kind := .obligation
    --| 주체: 해양수산부령정하는선박, 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, b, e) => ((«해양수산부령정하는선박» w x) ∧ («선박» w x))
    --| 조건: 방오시스템 (c 는 선박 x 의 방오시스템), 방오시스템설치 (x 가 방오시스템 y 를 선박에 설치함), 항해사용 (x 가 선박 y 를 항해에 사용하려고 하다)
    cond := fun w (x, b, e) => ((«방오시스템/1» w b) ∧ («방오시스템설치» w x b) ∧ («항해사용» w x b))
    --| 행위: 방오시스템검사 (x 는 방오시스템검사), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, b, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((«해양수산부장관» w auto28) ∧ («방오시스템검사/3» w e auto28 x))) ∧ (∃ auto29 : Entity, ((«해양수산부장관» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e x)) }

--| 해양환경관리법 · L010379.A53.P2 · 규범 N2 (power)
--| 원문 '교부하여야 한다' 는 의무 서술이므로 obligation 으로 보는 해석도 가능
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, k) => («해양수산부장관» w y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 방오시스템검사합격 (선박 x 가 방오시스템검사 k 에 합격함)
    cond := fun w (y, x, k) => ((«선박» w x) ∧ («방오시스템검사합격» w x k))
    --| 행위: 방오시스템검사증서 (x 는 방오시스템검사증서), 교부 (교부 사건)
    act := fun w (y, x, k) => (∃ c : Entity, ((«방오시스템검사증서» w c) ∧ («교부/3» w y c x))) }

--| 해양환경관리법 · L010379.A53.P3 · 규범 N3 (obligation)
--| 원문 정의어 '임시방오시스템검사' 로 명명, 제1항 수범자의 선박소유자 결속은 암묵
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, b, e) => («선박» w x)
    --| 조건: 방오시스템 (c 는 선박 x 의 방오시스템), 방오시스템변경교체 (x 가 방오시스템 y 를 변경ㆍ교체하고자 함)
    cond := fun w (x, b, e) => ((«방오시스템/1» w b) ∧ («방오시스템변경교체» w x b))
    --| 행위: 방오시스템검사 (x 는 방오시스템검사), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, b, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((«해양수산부장관» w auto30) ∧ («방오시스템검사/3» w e auto30 x))) ∧ (∃ auto31 : Entity, ((«해양수산부장관» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e x)) }

--| 해양환경관리법 · L010379.A53.P4 · 규범 N4 (obligation)
--| 제2항의 증서를 가리킴; 참조 해소는 제2항 방오시스템검사증서
def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A53.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, k, c) => («해양수산부장관» w y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 임시방오시스템검사합격 (선박 x 가 임시방오시스템검사 k 에 합격함), 방오시스템검사증서 (x 는 방오시스템검사증서)
    cond := fun w (y, x, k, c) => ((«선박» w x) ∧ («임시방오시스템검사합격» w x k) ∧ («방오시스템검사증서» w c))
    --| 행위: 검사결과표기 (사건 e 는 장관 x 가 선박 s 의 해양오염방지검사증서에 검사결과 k 를 표기함)
    act := fun w (y, x, k, c) => (∃ e : Entity, («검사결과표기/4» w e y c k)) }

--| 해양환경관리법 · L010379.A54.P1 · 규범 N1 (permission)
--| 해양수산부령이 정하는 바에 따라 받을 수 있음(허용 근거 조항)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A54.P1"
    kind := .permission
    --| 주체: 제조개조수리정비수입 (사람 x 가 설비 i 를 제조·개조·수리·정비 또는 수입하려 함), 설비 (x 는 설비 (오존층파괴물질 포함 여부 대상))
    subject := fun w (x, i, e) => ((«제조개조수리정비수입» w x i) ∧ («설비» w i))
    --| 조건: 제조개조수리정비수입 (사람 x 가 설비 i 를 제조·개조·수리·정비 또는 수입하려 함)
    cond := fun w (x, i, e) => («제조개조수리정비수입» w x i)
    --| 행위: 예비검사 (사건 e 는 사람 x 가 설비 i 에 대해 받는 예비검사), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예비검사/3» w e x i) ∧ Sym.«대상» w e i ∧ (∃ auto32 : Entity, ((«해양수산부장관» w auto32) ∧ Sym.«행위자» w e auto32)))) }

--| 해양환경관리법 · L010379.A54.P2 · 규범 N2 (obligation)
--| 교부 술어 미선언 — 필요시 선언
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A54.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 예비검사합격 (설비 i 가 예비검사에 합격함)
    cond := fun w (x, i, c) => («예비검사합격» w i)
    --| 행위: 교부 (교부 사건), 예비검사증서 (c 는 해양수산부령이 정하는 예비검사증서)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예비검사증서» w c) ∧ Sym.«상대방» w e i)) }

--| 해양환경관리법 · L010379.A54.P3 · 규범 N3 (permission)
--| 제49조 내지 제52조 검사의 전부 또는 일부 생략 가능
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A54.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 예비검사합격 (설비 i 가 예비검사에 합격함)
    cond := fun w (x, i) => («예비검사합격» w i)
    --| 행위: 정기임시검사생략 (설비 i 에 대해 정기·중간·임시·임시항해검사의 전부 또는 일부를 생략함)
    act := fun w (x, i) => (∃ e : Entity, («정기임시검사생략» w e i)) }

--| 해양환경관리법 · L010379.A54_2.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 절차(방법)는 조건에 두지 않음
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A54_2.P1"
    kind := .obligation
    --| 주체: 에너지효율검사대상선박 (x 는 제41조의2제1항, 제41조의3제1항 및 제41조의5제1항에 따른 선박이다), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«에너지효율검사대상선박» w i) ∧ («소유자» w x i))
    --| 조건: 에너지효율검사대상선박 (x 는 제41조의2제1항, 제41조의3제1항 및 제41조의5제1항에 따른 선박이다)
    cond := fun w (x, i) => («에너지효율검사대상선박» w i)
    --| 행위: 에너지효율검사 (x 는 해양수산부장관이 실시하는 선박에너지효율에 관한 검사(에너지효율검사)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«에너지효율검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A55.P1 · 규범 N1 (obligation)
--| 처분절차 는 해양수산부령이 정하는 바에 따른 절차 (ot)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양오염방지선박검사 (x 는 해양오염방지선박검사), 합격 (선박 x 가 검사 y 에 합격함), 교부신청 (x 가 y 에 대해 교부신청함), 협약검사증서 (x 는 협약검사증서)
    cond := fun w (x, s, c) => ((«선박» w s) ∧ (∃ t : Entity, ((«해양오염방지선박검사» w t) ∧ («합격» w s t) ∧ (∃ z : Entity, ((«교부신청» w z c) ∧ Sym.«행위자» w z s ∧ («협약검사증서» w c))))))
    --| 행위: 교부 (교부 사건), 처분절차 (정하는 바에 따라)
    act := fun w (x, s, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정하는 바에 따라" "L010379.A55.P1" w e))) }

--| 해양환경관리법 · L010379.A55.P2 · 규범 N2 (obligation)
--| 직접 교부받고자 하는 경우의 조건을 cond 에 포함; 주체 z 는 소유자 또는 선장
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (s, c, y) => («선박» w s)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 선장 (x 는 선박 y 의 선장), 협약당사국 (x 는 협약당사국 (국제협약 당사국인 외국)), 교부받음 (x 가 y 를 교부받음), 협약검사증서 (x 는 협약검사증서)
    cond := fun w (s, c, y) => (∃ z : Entity, (((«소유자» w z s) ∨ («선장» w z s)) ∧ (∃ g : Entity, ((«협약당사국» w g) ∧ («교부받음» w z c) ∧ («협약검사증서» w c)))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 통하여 (신청 e 가 영사 y 를 통해 이루어짐), 주재영사 (y 는 국가 x 에 주재하는 우리나라 영사)
    act := fun w (s, c, y) => (∃ g z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e z ∧ («통하여» w e y) ∧ («주재영사» w g y)))) }

--| 해양환경관리법 · L010379.A55.P3 · 규범 N4 (power)
--| 병렬 2/2; 교부 주체는 해양수산부장관(재량), 선박의 소유자 또는 선장이 상대방 z
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 협약당사국 (x 는 협약당사국 (국제협약 당사국인 외국)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 교부신청 (x 가 y 에 대해 교부신청함), 해양오염방지선박검사 (x 는 해양오염방지선박검사), 협약검사증서 (x 는 협약검사증서)
    cond := fun w (x, s, c) => (∃ g z : Entity, ((«협약당사국» w g) ∧ («선박» w s) ∧ («교부신청» w z c) ∧ (∃ t : Entity, ((«해양오염방지선박검사» w t) ∧ Sym.«행위자» w z g ∧ («협약검사증서» w c)))))
    --| 행위: 교부 (교부 사건)
    act := fun w (x, s, c) => (∃ z : Entity, (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))
    --| 대체 이행: 해양오염방지선박검사 (x 는 해양오염방지선박검사)
    alt := fun w (x, s, c) => (∃ t : Entity, ((«해양오염방지선박검사» w t) ∧ Sym.«대상» w t s ∧ Sym.«행위자» w t x)) }

--| 해양환경관리법 · L010379.A56.P2 · 규범 N1 (permission)
--| 제1항의 증서 중 해양오염방지검사증서 및 협약검사증서에 한정
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 연장가능 (x 는 해양수산부령이 정하는 범위 안에서 유효기간 연장 대상), 검사증서유효 (x 는 해양오염방지검사증서 등 증서의 유효기간이 살아 있는 상태)
    cond := fun w (x, c) => ((«연장가능» w c) ∧ («검사증서유효» w c))
    --| 행위: -
    act := fun w (x, c) => («연장» w x c) }

--| 해양환경관리법 · L010379.A56.P3 · 규범 N2 (constitutive)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 중간임시불합격 (x 는 중간검사 또는 임시검사에 불합격한 선박)
    cond := fun w (c, a) => («중간임시불합격» w a)
    --| 행위: 검사합격시까지 (증서 c 의 효력 정지는 검사 a 에 합격할 때까지 계속된다)
    act := fun w (c, a) => ((«효력정지» w c) ∧ («검사합격시까지» w c a)) }

--| 해양환경관리법 · L010379.A56.P4 · 규범 N3 (obligation)
--| 병렬 1/2; 개조 근거는 제41조의2·제41조의5 참조
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P4"
    kind := .obligation
    --| 주체: 선박의소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, a) => («선박의소유자/1» w x)
    --| 조건: 개조에너지변경 (x 는 선박 y 의 에너지효율지수가 변경되는 개조를 한 선박)
    cond := fun w (x, a) => («개조에너지변경» w a x)
    --| 행위: 에너지효율검사 (x 는 해양수산부장관이 실시하는 선박에너지효율에 관한 검사(에너지효율검사)이다)
    act := fun w (x, a) => (∃ e : Entity, ((«에너지효율검사» w e) ∧ Sym.«대상» w e a)) }

--| 해양환경관리법 · L010379.A56.P4 · 규범 N4 (constitutive)
--| 병렬 2/2
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 개조에너지변경 (x 는 선박 y 의 에너지효율지수가 변경되는 개조를 한 선박)
    cond := fun w (c, a) => (∃ x : Entity, («개조에너지변경» w a x))
    --| 행위: 검사합격시까지 (증서 c 의 효력 정지는 검사 a 에 합격할 때까지 계속된다)
    act := fun w (c, a) => ((«효력정지» w c) ∧ («검사합격시까지» w c a)) }

--| 해양환경관리법 · L010379.A57.P1 · 규범 N1 (prohibition)
--| 단서는 선박안전법 제7조~12조 검사 목적 항해를 면제
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P1"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e) => ((«선박» w x) ∧ («소유자/1» w x))
    --| 조건: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박)), 검사증서교부 (사건 e 로 장관이 선박에 해양오염방지검사증서를 교부), 사용 (x 가 연료유 i 를 사용함)
    cond := fun w (x, e) => ((«검사대상선박» w x) ∧ ¬ («검사증서교부/1» w x) ∧ («사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 해양오염방지선박검사목적항해 (e 는 선박 x 가 해양오염방지선박검사·에너지효율검사 또는 선박안전법상 선박검사를 받기 위한 항해)
    exempt := fun w (x, e) => («해양오염방지선박검사목적항해» w e x) }

--| 해양환경관리법 · L010379.A57.P2 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e) => ((«선박» w x) ∧ («소유자/1» w x))
    --| 조건: 협약검사증서교부 (e 는 선박 x 에 협약검사증서를 교부받은 상태), 사용 (x 가 연료유 i 를 사용함), 국제항해 (x 는 국제항해에 사용되는 선박의 사용 목적)
    cond := fun w (x, e) => (¬ («협약검사증서교부/1» w x) ∧ («사용/1» w e) ∧ Sym.«행위자» w e x ∧ («국제항해» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 해양환경관리법 · L010379.A57.P3 · 규범 N3 (prohibition)
--| 국제항해 포함, 단서 면제 동일
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P3"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e) => ((«선박» w x) ∧ («소유자/1» w x))
    --| 조건: 사용 (x 가 연료유 i 를 사용함), 검사증서조건 (사건 e 의 항해가 선박 x 의 해양오염방지검사증서등에 기재된 조건에 적합한 방법인지)
    cond := fun w (x, e) => ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («검사증서조건» w e x e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 해양오염방지선박검사목적항해 (e 는 선박 x 가 해양오염방지선박검사·에너지효율검사 또는 선박안전법상 선박검사를 받기 위한 항해)
    exempt := fun w (x, e) => («해양오염방지선박검사목적항해» w e x) }

--| 해양환경관리법 · L010379.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 검사증서교부 (사건 e 로 장관이 선박에 해양오염방지검사증서를 교부)
    subject := fun w (x, e) => ((«선박» w x) ∧ («소유자/1» w x) ∧ («검사증서교부/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사증서비치 (e 는 선박 x 안에 해양오염방지검사증서등을 비치한 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«검사증서비치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A58.P1 · 규범 N1 (power)
--| k 는 해양오염방지설비등·방오시스템·연료유 중 기준에 적합하지 않은 대상
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, k) => («해양수산부장관» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 기준부적합 (x 는 정도관리 결과 측정ㆍ분석 기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, s, k) => (∃ s : Entity, ((«소유자» w s k) ∧ («기준부적합» w k)))
    --| 행위: 개선명령 (x 는 시설의 개선을 명하는 처분)
    act := fun w (x, s, k) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e k)) }

--| 해양환경관리법 · L010379.A58.P2 · 규범 N2 (power)
--| 정당한 사유는 해양오염 우려 없이 개선명령을 이행하기 위하여 수리할 수 있는 항으로 항해하는 경우 등
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, k) => («해양수산부장관» w x)
    --| 조건: 중대결함, 이행하지않음 (s 가 명령 k 를 이행하지 아니함), 계속사용 (s 가 선박을 계속하여 사용하려 하거나 사용함)
    cond := fun w (x, s, k) => (∃ k : Entity, ((«중대결함» w k s) ∧ («이행하지않음» w s k) ∧ («계속사용» w s k)))
    --| 행위: 항해정지처분 (장관 x 가 선박 s 에 대해 항해정지처분을 함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«항해정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, s, k) => (OT.evaluative "정당한 사유" "L010379.A110_2.P4" w s) }

--| 해양환경관리법 · L010379.A58.P3 · 규범 N3 (power)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, k) => («해양수산부장관» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 효율부적합 (선박에너지효율 관련 계산방법·허용값·출력기준에 적합하지 아니함), 효율관리계획서미비치 (선박에너지효율관리계획서를 비치하지 아니함)
    cond := fun w (x, s, k) => (∃ s : Entity, ((«소유자» w s k) ∧ ((OT.evaluative "적합하지 아니하다고 인정되는 경우" "L010379.A58.P3" w k) ∨ («효율관리계획서미비치» w k))))
    --| 행위: 수정교체개조비치명령 (장관 x 가 소유자 s 에게 수정·교체·개조·비치 등 필요한 조치를 명령함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«수정교체개조비치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e k)) }

--| 해양환경관리법 · L010379.A59.P1 · 규범 N1 (permission)
--| 선장은 선박의 선장; 대상 설비 등은 방오시스템·연료유 등 포함
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A59.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 대한민국선박 외의 선박 (이 법상 약칭 외국선박)), 설비부적합 (기술상의 기준 또는 황함유량 기준에 적합하지 아니하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => ((«외국선박» w c) ∧ (Sym.evaluative2 "기술상의 기준 또는 황함유량 기준에 적합하지 아니하다고 인정되는 경우" "L010379.A59.P1" w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 선장 (x 는 선박 y 의 선장), 항만국통제 (명령 e 로 선장 y 에게 선박 x 의 설비 등에 대해 교체·개조·변경·수리·개선 등 필요한 조치를 요구함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«선장/1» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ («항만국통제» w e c y))) }

--| 해양환경관리법 · L010379.A59.P2 · 규범 N2 (obligation)
--| 준용(mutatis) 규칙판정 — 필요한 읽기 변경 미확정
def A59.N2 : NormB (Entity) :=
  { src := "L010379.A59.P2"
    kind := .obligation
    --| 주체: 항만국통제 (명령 e 로 선장 y 에게 선박 x 의 설비 등에 대해 교체·개조·변경·수리·개선 등 필요한 조치를 요구함)
    subject := fun w x => («항만국통제/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용절차 (사건 e 의 절차는 선박안전법 제68조 내지 제70조를 준용함)
    act := fun w x => (∃ auto34 : Entity, ((«선박안전법68조_70조» w auto34) ∧ («준용절차» w x auto34))) }

--| 해양환경관리법 · L010379.A60.P1 · 규범 N1 (permission)
--| 행위자 x 는 해양오염방지선박검사·예비검사·에너지효율검사를 받은 자로 한정되나 공통 대상 표현 생략
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a, e) => («해양오염방지선박검사결과불복자» w x)
    --| 조건: 검사결과불복 (x 가 검사결과에 불복이 있음), 검사결과통지 (x 가 사건 a 로 검사결과 통지를 받음)
    cond := fun w (x, k, a, e) => ((«검사결과불복» w x) ∧ («검사결과통지» w a x))
    --| 행위: 재검사 (c 는 재검사), 재검사신청 (x 가 사건 e 로 재검사를 신청함), 90일이내 (사건 a(통지)에서 사건 e(신청)까지 90일 이내)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«재검사» w c) ∧ («재검사신청» w e x) ∧ («행정청해양수산부장관» w k) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

--| 해양환경관리법 · L010379.A60.P2 · 규범 N2 (obligation)
--| 부득이사유 단서 시 30일 범위 내 통보시한 연장 가능; 'k' 는 신청인(상대)
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («행정청해양수산부장관» w x)
    --| 조건: 재검사 (c 는 재검사), 재검사신청수리 (x 가 재검사 신청을 받음 (사건 k))
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«재검사» w c) ∧ («재검사신청수리» w x c) ∧ («재검사신청수리» w k c) ∧ («재검사신청수리» w a c)))
    --| 행위: 공무원 (x 는 공무원), 재검사위임 (x 가 공무원 y 로 하여금 재검사를 하게 함), 재검사통보 (사건 e 로 재검사 결과를 통보함), 60일이내 (사건 k(신청 수리)에서 사건 e(통보)까지 60일 이내)
    act := fun w (x, k, a, e) => (∃ y : Entity, ((«공무원» w y) ∧ («재검사위임» w x y) ∧ (∃ e2 : Entity, ((«재검사통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ (Quantity.span .le ({ days := 60 }) w a e2)))))
    --| 면제: 부득이사유 (x 에 부득이한 사유가 있음)
    exempt := fun w (x, k, a, e) => (OT.evaluative "부득이한 사유가 있는 때" "L010379.A60.P2" w x)
    --| 대체 이행: 통보시한연장 (x 가 통보시한을 연장함 (사건 e))
    alt := fun w (x, k, a, e) => (∃ e3 : Entity, ((«통보시한연장/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 x ∧ (Quantity.span .le ({ days := 30 }) w a e3))) }

--| 해양환경관리법 · L010379.A60.P3 · 규범 N3 (prohibition)
--| 재검사절차 미거친 행정소송 제기 금지, 행정소송법 제18조 제2항·제3항 해당 시 예외
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A60.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, e) => («검사결과불복자» w x)
    --| 조건: 검사결과불복 (x 가 검사결과에 불복이 있음)
    cond := fun w (x, a, e) => («검사결과불복» w x)
    --| 행위: 재검사절차 (c 는 제1항·제2항의 재검사 절차), 행정소송제기 (x 가 사건 e 로 행정소송을 제기함)
    act := fun w (x, a, e) => (∃ c : Entity, ((«재검사절차» w c) ∧ («행정소송제기» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 행정소송법18조2항3항해당 (x 가 행정소송법 제18조 제2항·제3항에 해당함)
    exempt := fun w (x, a, e) => («행정소송법18조2항3항해당» w x) }

--| 해양환경관리법 · L010379.A61.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법 및 해양수산부령 오염물질 범위는 cond 에 암묵 결속
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A61.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, o, e, c) => («해양경찰청장» w x)
    --| 조건: 오염물질 (x 는 오염물질), 배출우려 (오염물질 x 가 해양에 배출될 우려가 있다(e 는 해양 배출 상황)), 사전예방또는방제 (계획 c 는 해양오염의 사전예방 또는 방제에 관한 것이다)
    cond := fun w (x, o, e, c) => ((«오염물질» w o) ∧ («배출우려» w o e) ∧ («사전예방또는방제» w c e))
    --| 행위: 수립시행 (사건 e 로 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, o, e, c) => (∃ e2 : Entity, ((«수립시행» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 해양환경관리법 · L010379.A61.P1 · 규범 N2 (obligation)
--| 미리(수립ㆍ시행 이전) 시점 조건을 act 에 포함해야 하나 timely 로 표시하지 않음
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A61.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 국가긴급방제계획 (x 는 국가긴급방제계획), 수립시행 (사건 e 로 계획 c 를 수립ㆍ시행한다)
    cond := fun w (x, y, e) => ((«해양수산부장관» w y) ∧ (∃ c : Entity, ((«국가긴급방제계획» w c) ∧ («수립시행» w e c))))
    --| 행위: 의견청취 (사건 e 로 해양수산부장관의 의견을 듣는다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 해양환경관리법 · L010379.A62.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 총괄지휘 선언
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A62.P1"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k) => («해양경찰청장» w x)
    --| 조건: 해양오염사고 (x 는 해양오염사고)
    cond := fun w (x, k) => («해양오염사고» w k)
    --| 행위: 긴급방제총괄 (사건 e 로 해양오염사고 k 에 대한 긴급방제를 총괄지휘)
    act := fun w (x, k) => (∃ e : Entity, ((«긴급방제총괄» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A62.P1 · 규범 N2 (permission)
--| 이를 위하여 — 긴급방제 총괄과 연결; 소속 관계 생략
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A62.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, b) => («해양경찰청장» w x)
    --| 조건: 긴급방제총괄 (사건 e 로 해양오염사고 k 에 대한 긴급방제를 총괄지휘)
    cond := fun w (x, b) => (∃ e k : Entity, ((«긴급방제총괄» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 방제대책본부설치 (사건 e 로 방제대책본부 b 를 설치), 방제대책본부 (x 는 방제대책본부)
    act := fun w (x, b) => (∃ e : Entity, ((«방제대책본부설치» w e b) ∧ Sym.«행위자» w e x ∧ («방제대책본부» w b))) }

--| 해양환경관리법 · L010379.A62.P2 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 바에 따라 — 보고 방식 위임
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A62.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, b, e) => («해양경찰청장» w x)
    --| 조건: 방제대책본부 (x 는 방제대책본부)
    cond := fun w (x, b, e) => ((«방제대책본부» w b) ∧ Sym.«행위자» w e x)
    --| 행위: 보고조치 (사건 e 로 방제대책본부 b 의 조치사항·결과를 보고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, b, e) => (∃ f : Entity, ((«보고조치» w f b e) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w f y)))) }

--| 해양환경관리법 · L010379.A63.P1 · 규범 N1 (obligation)
--| 해양경찰청장 또는 해양경찰서장이 상대방 y 이며, 제1호 단서(같은 선박·시설에서 배출원인 행위를 한 자가 신고하는 경우 면제)는 exempt 로 반영
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A63.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, e) => ((«선장/1» w x) ∨ («관리자» w x) ∨ («배출원인행위자» w x))
    --| 조건: 배출기준초과 (오염물질 i 가 대통령령 배출기준을 초과한다 (사건 k)), 배출우려 (오염물질 x 가 해양에 배출될 우려가 있다(e 는 해양 배출 상황)), 적재선박 (오염물질 i 가 선박 s 에 적재되어 있다)
    cond := fun w (x, i, k, e) => (∃ s : Entity, ((«배출기준초과» w i k) ∧ ((«배출우려» w i k) ∨ («적재선박» w i s))))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 지체없이 (사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w x e y) ∧ (Sym.evaluative2 "지체 없이" "L010379.A17.P1" w k e) ∧ Sym.«대상» w e i)))
    --| 면제: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 배출원인행위 (사건 k 에서 x 가 오염물질 배출원인이 되는 행위를 함)
    exempt := fun w (x, i, k, e) => (∃ s : Entity, ((«선박» w s) ∧ Sym.«행위자» w x s ∧ («배출원인행위» w x k))) }

--| 해양환경관리법 · L010379.A65.P1 · 규범 N1 (obligation)
--| 주체 선박의 소유자·선장 / 해양시설의 소유자; 해양수산부령 방법에 따름
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, e) => ((«소유자» w x i) ∨ («선장» w x i))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설), 사고발생 (x 는 좌초·충돌·침몰·화재 등의 사고가 발생한 사건 (선박 또는 해양시설)), 오염배출우려 (사고 k 로 인해 선박·해양시설 i 로부터 오염물질이 배출될 우려가 있음)
    cond := fun w (x, i, k, e) => (((«선박» w i) ∨ («해양시설» w i)) ∧ («사고발생» w k) ∧ («오염배출우려» w k i))
    --| 행위: 배출방지조치 (조치 e 는 오염물질의 배출방지를 위한 조치 (해양수산부령으로 정하는 바에 따름))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«배출방지조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A65.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 해양수산부령으로 정하는 바에 따라 수행
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A65.P2"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 해양오염취약 (x 는 장기간 방치·계류 등으로 해양오염을 유발할 우려가 있는 선박으로서 대통령령으로 정하는 해양오염 취약선박)
    cond := fun w (x, y, e) => («해양오염취약» w y)
    --| 행위: 위험성평가 (평가 e 는 해양오염 취약선박 y 에 대한 오염물질 배출우려 위험성 평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위험성평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A65.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 통지 상대방은 소유자 또는 선장
def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e, k) => («해양경찰청장» w x)
    --| 조건: 해양오염취약 (x 는 장기간 방치·계류 등으로 해양오염을 유발할 우려가 있는 선박으로서 대통령령으로 정하는 해양오염 취약선박), 배출우려인정 (평가 e 의 결과로 선박 y 에서 오염물질이 배출될 우려가 있다고 인정됨)
    cond := fun w (x, y, e, k) => ((«해양오염취약» w y) ∧ («배출우려인정» w e y))
    --| 행위: -
    act := fun w (x, y, e, k) => (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n k)) }

--| 해양환경관리법 · L010379.A65.P3 · 규범 N4 (obligation)
--| 제3항 단서의 직접조치 권한은 exempt 로 처리; 통지 내용에 따른 조치 의무
def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P3"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, k, e) => ((«소유자» w x y) ∨ («선장» w x y))
    --| 조건: 해양오염취약 (x 는 장기간 방치·계류 등으로 해양오염을 유발할 우려가 있는 선박으로서 대통령령으로 정하는 해양오염 취약선박), 위험성평가결과통지받음 (y 가 위험성 평가 결과 k 를 통지받음)
    cond := fun w (x, y, k, e) => ((«해양오염취약» w y) ∧ («위험성평가결과통지받음» w x k))
    --| 행위: 배출방지조치 (조치 e 는 오염물질의 배출방지를 위한 조치 (해양수산부령으로 정하는 바에 따름))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«배출방지조치» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 통지불능 (해양오염 취약선박 y 의 소유자 또는 선장을 알 수 없거나 연락이 되지 아니함 (제3항 단서 제1호)), 긴급조치필요 (사건 k 에 대해 오염물질 배출방지를 위한 긴급한 조치가 필요함 (제3항 단서 제2호)), 배출방지조치 (조치 e 는 오염물질의 배출방지를 위한 조치 (해양수산부령으로 정하는 바에 따름)), 해양경찰청장 (x 는 해양경찰청장)
    exempt := fun w (x, y, k, e) => (((«통지불능/1» w y) ∨ («긴급조치필요/1» w k)) ∧ (∃ e : Entity, ((«배출방지조치» w e y) ∧ (∃ auto35 : Entity, ((«해양경찰청장» w auto35) ∧ Sym.«행위자» w e auto35))))) }

--| 해양환경관리법 · L010379.A66.P1 · 규범 N1 (obligation)
--| 비치 주체의 '선박ㆍ해양시설의 소유자' 는 소유자(2) 관계로 표현; 소유자 상대역은 물건 y 로 자리 보정 필요
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A66.P1"
    kind := .obligation
    --| 주체: 항만관리청 (x 는 항만관리청이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 해양시설 (x 는 해양시설)
    subject := fun w (x, k, c) => ((«항만관리청» w x) ∨ ((«선박» w x) ∧ («소유자» w x x)) ∨ ((«해양시설» w x) ∧ («소유자» w x x)))
    --| 조건: -
    cond := fun w (x, k, c) => ((«방제자재» w c) ∧ («오염물질방제» w c k))
    --| 행위: 방제자재비치 (c 는 사건 k 에 쓰이는 방제ㆍ방지 자재 또는 약제를 보관시설 또는 해당 선박ㆍ해양시설에 비치ㆍ보관하는 것)
    act := fun w (x, k, c) => («방제자재비치» w c k) }

--| 해양환경관리법 · L010379.A66.P2 · 규범 N2 (obligation)
--| 제1항 비치 대상에 한정하는 조건을 cond 에 두지 않음(참조 해소 한계)
def A66.N2 : NormB (Entity) :=
  { src := "L010379.A66.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («방제자재» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방제자재인증 (x 는 제110조제4항ㆍ제6항ㆍ제7항 또는 제110조의2제3항에 따른 형식승인ㆍ검정ㆍ인정을 받은 자재ㆍ약제이다)
    act := fun w c => («방제자재인증» w c) }

--| 해양환경관리법 · L010379.A68_2.P1 · 규범 N1 (permission)
--| 구성 대상 어업인ㆍ지역주민은 '등' 으로 열거되어 있어 세부 구성 조건은 미확정
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, g) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«기능강화목적» w g) ∧ («어촌계소속» w g))
    --| 행위: 자율방제대구성 (x 는 사건 e 에서 해양자율방제대를 구성ㆍ운영한다)
    act := fun w (x, g) => (∃ e : Entity, ((«자율방제대구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해양환경관리법 · L010379.A68_2.P2 · 규범 N2 (permission)
def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, m) => («해양경찰청장» w x)
    --| 조건: 구성원 (y 는 해양자율방제대 x 의 구성원이다)
    cond := fun w (x, m) => («구성원/1» w m)
    --| 행위: 역량교육 (x 는 사건 e 에서 구성원 역량강화를 위한 교육ㆍ훈련을 실시한다)
    act := fun w (x, m) => (∃ e : Entity, ((«역량교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 해양환경관리법 · L010379.A68_2.P3 · 규범 N3 (permission)
def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, d) => («해양경찰청장» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, d) => (OT.evaluative "예산의 범위에서" "L010379.A68_2.P3" w x)
    --| 행위: 경비지급 (x 는 사건 e 에서 해양자율방제대 또는 구성원에게 활동 경비를 지급한다)
    act := fun w (x, d) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해양환경관리법 · L010379.A68_2.P4 · 규범 N4 (obligation)
--| '참여 또는 교육ㆍ훈련으로 인하여' 의 인과는 원문 그대로 인과 술어로 옮김; 보상방식은 해양수산부령 위임
def A68_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A68_2.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, m, k) => («해양경찰청장» w x)
    --| 조건: 구성원 (y 는 해양자율방제대 x 의 구성원이다), 방제활동참여 (x 는 해양오염방제 활동 등에 참여하거나 교육ㆍ훈련을 받는다), 부상질병사망 (x 가 사건 k 로 질병에 걸리거나 부상을 입거나 사망한다)
    cond := fun w (x, m, k) => ((«구성원/1» w m) ∧ («방제활동참여» w m) ∧ («부상질병사망» w k m) ∧ (∃ auto36 : Entity, ((«방제활동참여» w auto36) ∧ («인과» w k auto36))))
    --| 행위: 보상금지급 (x 는 사건 e 에서 y 에게 보상금을 지급한다), 보상방식
    act := fun w (x, m, k) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ (∃ auto37 : Entity, ((«보상방식» w auto37) ∧ («방식» w e auto37))))) }

--| 해양환경관리법 · L010379.A69.P1 · 규범 N1 (obligation)
--| 기름 등의 유출사고에 따른 방제조치 및 배출방지조치 등 해양오염방제조치에 소요되는 금액을 전제
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P1"
    kind := .obligation
    --| 주체: 배치의무자 (x 는 배치의무자)
    subject := fun w (x, e) => («배치의무자» w x)
    --| 조건: 방제분담금 (x 는 배치의무자가 납부하는 방제분담금)
    cond := fun w (x, e) => («방제분담금» w e)
    --| 행위: 방제분담금납부 (c 는 배치의무자 x 가 방제분담금을 해양환경공단에 납부하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«방제분담금납부» w c x) ∧ Sym.«대상» w c e)) }

--| 해양환경관리법 · L010379.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P2"
    kind := .obligation
    --| 주체: 방제분담금 (x 는 배치의무자가 납부하는 방제분담금), 방제분담가산금 (x 는 제69조의2제1항에 따른 가산금)
    subject := fun w (x, e) => ((«방제분담금» w x) ∨ («방제분담가산금» w x))
    --| 조건: 방제사업 (x 는 제97조제1항제3호에 따른 해양오염방제사업)
    cond := fun w (x, e) => («방제사업» w e)
    --| 행위: 방제분담금사용 (c 는 방제분담금 또는 가산금을 방제사업에 사용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«방제분담금사용» w c x) ∧ Sym.«대상» w c e)) }

--| 해양환경관리법 · L010379.A69.P3 · 규범 N3 (obligation)
--| 제96조제1항에 따른 해양환경공단에 납부
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P3"
    kind := .obligation
    --| 주체: 방제분담금 (x 는 배치의무자가 납부하는 방제분담금)
    subject := fun w (x, e) => («방제분담금» w x)
    --| 조건: 해양환경공단 (x 는 해양환경공단)
    cond := fun w (x, e) => («해양환경공단» w e)
    --| 행위: 방제분담금납부 (c 는 배치의무자 x 가 방제분담금을 해양환경공단에 납부하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«방제분담금납부» w c x) ∧ Sym.«상대방» w c e)) }

--| 해양환경관리법 · L010379.A69_2.P1 · 규범 N1 (obligation)
--| 가산금 율은 대통령령으로 위임; 기간 k 는 납부기한 다음 날부터 납부일까지
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P1"
    kind := .obligation
    --| 주체: 해양환경공단 (x 는 해양환경공단)
    subject := fun w (x, i, k, a) => («해양환경공단» w x)
    --| 조건: 방제분담금 (x 는 배치의무자가 납부하는 방제분담금), 납부의무자 (x 는 방제분담금 y 의 납부의무자), 미납 (x 가 y 를 납부기한까지 내지 아니함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k, a) => ((«방제분담금» w i) ∧ («납부의무자» w x i) ∧ («미납» w x i) ∧ («기간» w k) ∧ Sym.«대상» w k i)
    --| 행위: 징수 (사건 e: 행위자 x 가 대상 y 를 징수)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A69_2.P1 · 규범 N2 (prohibition)
--| 가산금 상한 100분의 3
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A69_2.P1"
    kind := .prohibition
    --| 주체: 가산금 (x 는 가산금)
    subject := fun w (x, i) => («가산금» w x)
    --| 조건: 체납 (x 는 체납된 방제분담금)
    cond := fun w (x, i) => («체납» w i)
    --| 행위: 가산금상한 (x 가산금은 체납 방제분담금 y 의 100분의 3 을 초과할 수 없음)
    act := fun w (x, i) => («가산금상한» w x i) }

--| 해양환경관리법 · L010379.A69_2.P2 · 규범 N3 (permission)
--| 병렬 1/2; 30일 이상 독촉 기간
def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P2"
    kind := .permission
    --| 주체: 해양환경공단 (x 는 해양환경공단)
    subject := fun w (x, i, y) => («해양환경공단» w x)
    --| 조건: 방제분담금 (x 는 배치의무자가 납부하는 방제분담금), 납부의무자 (x 는 방제분담금 y 의 납부의무자), 미납 (x 가 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, i, y) => ((«방제분담금» w i) ∧ («납부의무자» w y i) ∧ («미납» w y i))
    --| 행위: 독촉 (사건 e: 행위자 x 가 상대방 y 에게 기간 a 를 정하여 독촉), 독촉기간 (x 는 30일 이상의 독촉 기간 y)
    act := fun w (x, i, y) => (∃ e a : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («독촉기간» w a i))) }

--| 해양환경관리법 · L010379.A69_2.P2 · 규범 N4 (permission)
--| 병렬 2/2; 해양수산부장관 승인 후 국세 체납처분의 예에 따라 징수 가능
def A69_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P2"
    kind := .permission
    --| 주체: 해양환경공단 (x 는 해양환경공단)
    subject := fun w (x, i, y) => («해양환경공단» w x)
    --| 조건: 독촉 (사건 e: 행위자 x 가 상대방 y 에게 기간 a 를 정하여 독촉), 지정기간 (x 는 독촉에서 지정된 기간 y), 미납 (x 가 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, i, y) => ((«독촉/1» w i) ∧ («지정기간» w i i) ∧ («미납» w y i))
    --| 행위: 승인 (사건 e: 해양수산부장관이 x 에 대한 징수를 승인), 해양수산부장관 (x 는 해양수산부장관), 국세체납처분 (x 를 y 의 예에 따라 징수하는 절차)
    act := fun w (x, i, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto38 : Entity, ((«해양수산부장관» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«대상» w e x ∧ («국세체납처분» w x i))) }

--| 해양환경관리법 · L010379.A69_3.P1 · 규범 N1 (permission)
--| 산정을 위한 자료제출 요구 권한; 방법은 대통령령
def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P1"
    kind := .permission
    --| 주체: 해양환경공단 (x 는 해양환경공단)
    subject := fun w (x, y, e) => («해양환경공단» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («방제분담금납부의무자» w y)
    --| 행위: 자료제출요구 (e 는 필요한 자료의 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 해양환경관리법 · L010379.A69_3.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 제출 의무
def A69_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (e 는 필요한 자료의 제출을 요구하는 사건)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«자료제출요구/2» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 제출 (사건 e 로 개체 x 가 y 에게 제출한다)
    act := fun w (y, e, x) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (x 에 관한 특별한 사유가 있다)
    exempt := fun w (y, e, x) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010379.A10" w b)) }

--| 해양환경관리법 · L010379.A69_3.P3 · 규범 N3 (permission)
--| 상대 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A69_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P3"
    kind := .permission
    --| 주체: 해양환경공단 (x 는 해양환경공단)
    subject := fun w (x, e, y) => («해양환경공단» w x)
    --| 조건: 검증필요 (검증하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "검증하기 위하여 필요한 경우" "L010379.A69_3.P3" w e)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 z 를 요청함)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 y : Entity, ((«요청/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 해양환경관리법 · L010379.A70.P1 · 규범 N1 (obligation)
--| 영위하려는 자
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P1"
    kind := .obligation
    --| 주체: 영위 (x 가 사업 c 를 영위한다)
    subject := fun w (x, k) => ((«자» w x) ∧ («영위» w x k))
    --| 조건: 등록대상사업 (x 는 제70조제1항 각 호 중 하나의 사업)
    cond := fun w (x, k) => («등록대상사업» w k)
    --| 행위: 해양경찰청장등록 (사건 e 로 x 가 해양환경관리업의 등록을 한다 (c 는 등록 대상 사업))
    act := fun w (x, k) => (∃ e : Entity, ((«해양경찰청장등록» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A70.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P2"
    kind := .obligation
    --| 주체: 해양환경관리업등록을하려는자 (x 는 해양환경관리업의 등록을 하려는 자)
    subject := fun w (x, y) => («해양환경관리업등록을하려는자» w x)
    --| 조건: 대통령령자격기술요원
    cond := fun w (x, y) => ((«기술요원» w y) ∧ («대통령령자격기술요원» w y))
    --| 행위: 기술요원보유 (사건 e 로 x 가 기술요원 y 를 보유한다), 대통령령보유방법
    act := fun w (x, y) => (∃ e : Entity, ((«기술요원보유» w e y) ∧ Sym.«행위자» w e x ∧ («대통령령보유방법» w e))) }

--| 해양환경관리법 · L010379.A70.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P2"
    kind := .obligation
    --| 주체: 해양환경관리업등록을하려는자 (x 는 해양환경관리업의 등록을 하려는 자)
    subject := fun w (x, d) => («해양환경관리업등록을하려는자» w x)
    --| 조건: 해양수산부령설비장비기준
    cond := fun w (x, d) => («해양수산부령설비장비기준» w d)
    --| 행위: 필요설비장비갖춤 (사건 e 로 x 가 설비·장비를 갖춘다 (d 는 대상))
    act := fun w (x, d) => (∃ e : Entity, ((«필요설비장비갖춤» w e d) ∧ Sym.«행위자» w e x)) }

--| 해양환경관리법 · L010379.A70.P3 · 규범 N4 (obligation)
--| '제1항' 참조 해소 그대로 사용
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A70.P3"
    kind := .obligation
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, k, c) => («해양환경관리업자» w x)
    --| 조건: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의)), 중요사항변경 (x 는 인증 받은 사항 중 해양수산부령이 정하는 중요 사항의 변경), 해양수산부령중요사항
    cond := fun w (x, k, c) => ((«해양환경관리업자» w x) ∧ («중요사항변경/2» w k x) ∧ («해양수산부령중요사항» w k))
    --| 행위: 변경등록 (사건 e 로 해양환경관리업자가 변경등록을 한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A72.P1 · 규범 N1 (obligation)
--| 제출 상대는 해양경찰청장
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A72.P1"
    kind := .obligation
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, i) => («해양환경관리업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 처리실적서 (x 는 오염물질의 방제 및 청소·수거 등에 관한 처리실적서), 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («처리실적서» w c) ∧ («제출/1» w e) ∧ (∃ auto39 : Entity, ((«해양경찰청장» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 해양환경관리법 · L010379.A72.P1 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A72.P1"
    kind := .obligation
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, i) => («해양환경관리업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 처리대장 (x 는 해양환경관리업자의 처리대장), 비치 (x 가 용기 y 를 선박에 비치함)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («처리대장» w c) ∧ («비치/1» w e) ∧ (∃ auto40 : Entity, ((«선박또는시설» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 해양환경관리법 · L010379.A72.P2 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P2"
    kind := .obligation
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, i, y) => («해양환경관리업자» w x)
    --| 조건: 선박또는해양시설등 (x 는 선박 또는 해양시설등), 수거 (x 가 오염물질 i 를 수거한다)
    cond := fun w (x, i, y) => (∃ s : Entity, ((«선박또는해양시설등» w s) ∧ («수거/3» w x i s)))
    --| 행위: 교부 (교부 사건), 오염물질수거확인증 (x 는 오염물질 수거확인증)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («오염물질수거확인증» w c) ∧ Sym.«상대방» w e y ∧ («위탁자» w y i))) }

--| 해양환경관리법 · L010379.A72.P4 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («해양오염방제업등록자» w x)
    --| 조건: 방제의무자 (x 는 방제의무자)
    cond := fun w (x, y, k) => ((«방제의무자» w y) ∧ («방제조치» w k))
    --| 행위: 협조 (소유자 x 가 직접점검에 적극 협조함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A72.P4 · 규범 N5 (prohibition)
--| 고의로 방제업무를 지연하거나 방제조치를 방해하는 것 금지
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («해양오염방제업등록자» w x)
    --| 조건: 방제의무자 (x 는 방제의무자)
    cond := fun w (x, y, k) => ((«방제의무자» w y) ∧ («방제조치» w k))
    --| 행위: 방제업무지연 (x 가 방제업무를 y 와 관련하여 고의로 지연함), 방제조치방해 (x 가 방제의무자 y 의 방제조치 k 를 방해함)
    act := fun w (x, y, k) => ((«방제업무지연» w x k) ∨ («방제조치방해» w x k)) }

--| 해양환경관리법 · L010379.A73 · 규범 N1 (power)
--| 처리정함 위임으로 방법 결정; 휴ㆍ폐업자 포함
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A73"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, c) => («해양경찰청장» w x)
    --| 조건: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의)), 처리위탁 (x 가 처리를 y 에게 위탁받은 상태), 처리대상오염물질 (x 는 처리대상이 되는 오염물질), 방치 (x 가 오염물질 c 를 처리하지 아니하고 방치함), 처리 (x 가 개체 i 를 처리(발생원))
    cond := fun w (x, y, c) => ((«해양환경관리업자» w y) ∧ («처리위탁» w y c) ∧ («처리대상오염물질» w c) ∧ («방치» w y c) ∧ ¬ («처리» w y c))
    --| 행위: 처리명령 (사건 e 로 명령 주체 x 가 대상 y 에게 적정한 처리를 명령함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«처리명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A74.P1 · 규범 N1 (declaration)
--| 양수인ㆍ상속인ㆍ합병법인 y 가 권리ㆍ의무 c 를 승계
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P1"
    kind := .declaration
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, y, c, e) => («해양환경관리업자» w x)
    --| 조건: 승계사유 (사건 e 는 양도·사망·합병 중 하나이다)
    cond := fun w (x, y, c, e) => («승계사유» w e x)
    --| 행위: 승계 (사건 e 로 권리ㆍ의무 c 가 주체 x 에서 y 로 승계된다)
    act := fun w (x, y, c, e) => («승계/4» w e x y c) }

--| 해양환경관리법 · L010379.A74.P2 · 규범 N2 (declaration)
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P2"
    kind := .declaration
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, y, c, e) => («해양환경관리업자» w x)
    --| 조건: 경매압류매각환가인수 (사건 e 는 민사집행법 경매·회생 환가·세법 압류재산 매각 등 준하는 절차에 따른 시설ㆍ설비 전부 인수이다)
    cond := fun w (x, y, c, e) => («경매압류매각환가인수» w e y)
    --| 행위: 승계 (사건 e 로 권리ㆍ의무 c 가 주체 x 에서 y 로 승계된다)
    act := fun w (x, y, c, e) => («승계/4» w e x y c) }

--| 해양환경관리법 · L010379.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P3"
    kind := .obligation
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의)), 승계 (사건 e 로 권리ㆍ의무 c 가 주체 x 에서 y 로 승계된다)
    subject := fun w (y, x, c, e) => ((«해양환경관리업자» w x) ∧ («승계/4» w e x y c))
    --| 조건: 승계 (사건 e 로 권리ㆍ의무 c 가 주체 x 에서 y 로 승계된다)
    cond := fun w (y, x, c, e) => («승계/4» w e x y c)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해양경찰청장 (x 는 해양경찰청장), 신고기한일수 (사건 e 의 신고는 승계 후 1개월 이내에 이루어진다), 해양수산부령
    act := fun w (y, x, c, e) => (∃ f : Entity, ((∃ auto41 : Entity, ((«해양경찰청장» w auto41) ∧ («신고» w f y auto41))) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { months := 1 })) ∧ («신고기한일수» w f auto42))) ∧ («해양수산부령» w f)))
    --| 대체 이행: -
    alt := fun w (y, x, c, e) => False }

--| 해양환경관리법 · L010379.A74.P4 · 규범 N4 (permission)
def A74.N4 : NormB (Entity) :=
  { src := "L010379.A74.P4"
    kind := .permission
    --| 주체: -
    subject := fun w e => True
    --| 조건: 승계사유 (사건 e 는 양도·사망·합병 중 하나이다), 경매압류매각환가인수 (사건 e 는 민사집행법 경매·회생 환가·세법 압류재산 매각 등 준하는 절차에 따른 시설ㆍ설비 전부 인수이다)
    cond := fun w e => (∃ y : Entity, ((«승계사유» w e y) ∨ («경매압류매각환가인수» w e y)))
    --| 행위: 준용 (조문 y(제71조 결격사유)를 승계 사건 e 에 준용한다)
    act := fun w e => (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L010379.A71")) ∧ («준용» w e auto43))) }

--| 해양환경관리법 · L010379.A75.P1 · 규범 N1 (permission)
--| 해양경찰청장이 행위자; 중대사유 시 취소 의무로 예외 처리
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A75.P1"
    kind := .permission
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, k, e) => («해양환경관리업자» w x)
    --| 조건: 등록사유 (사건 k 가 x 에 대해 제75조제1항 각 호 취소·정지 사유에 해당함)
    cond := fun w (x, k, e) => («등록사유» w x k)
    --| 행위: 등록취소 (사건 e 가 해양환경관리업자 x 의 등록을 취소함), 영업정지명령 (사건 e 가 해양환경관리업자 x 에 대해 6개월 이내 영업정지를 명령함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«등록취소» w e x) ∨ («영업정지명령» w e x)))
    --| 면제: 중대사유 (k 가 제1호부터 제4호 중 하나에 해당하는 사유 (반드시 취소)), 등록취소 (사건 e 가 해양환경관리업자 x 의 등록을 취소함)
    exempt := fun w (x, k, e) => ((«중대사유» w k) ∧ ¬ (∃ e : Entity, («등록취소» w e x))) }

--| 해양환경관리법 · L010379.A77.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 조사 주체 표현은 원문 '통하여'를 기관 경유로 해석
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A77.P1"
    kind := .declaration
    --| 주체: 해양오염영향조사기관 (x 는 해양오염영향조사기관)
    subject := fun w (x, i, e) => («해양오염영향조사기관» w x)
    --| 조건: 오염물질배출규모이상 (사건 e 에서 오염물질 i 가 대통령령 규모 이상으로 해양에 배출된다)
    cond := fun w (x, i, e) => («오염물질배출규모이상» w e i)
    --| 행위: 실시 (사건 e 는 조사 x 가 분야 d 에 대하여 실시한 것이다), 해양오염영향조사 (x 는 해양오염영향조사 대상이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«실시» w e2 x) ∧ («해양오염영향조사» w x))) }

--| 해양환경관리법 · L010379.A77.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A77.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, e) => («선박소유자/2» w x i)
    --| 조건: 오염물질배출규모이상 (사건 e 에서 오염물질 i 가 대통령령 규모 이상으로 해양에 배출된다)
    cond := fun w (x, i, e) => («오염물질배출규모이상» w e i)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통보/4» w e2 x x c) ∧ («해양수산부장관» w x))) }

--| 해양환경관리법 · L010379.A77.P3 · 규범 N4 (declaration)
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A77.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지정 (x 가 y 를 해양환경감시원으로 지정한다 (사건 아님, 개체 y 는 공무원)), 고시 (x 가 y 를 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e i) ∧ («고시» w e i))) }

--| 해양환경관리법 · L010379.A77.P4 · 규범 N5 (obligation)
def A77.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A77.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, e) => («해양수산부장관» w x)
    --| 조건: 조사이행지체 (x 가 사건 k 로 해양오염영향조사를 대통령령 기간 내 행하지 않음), 긴급조사필요 (개체 y 에 대해 긴급 조사 필요가 인정됨)
    cond := fun w (x, i, k, e) => ((«조사이행지체» w k i) ∨ (Sym.evaluative2 "긴급히 조사를 할 필요가 있다고 인정되는 경우" "L010379.A77.P4" w e i))
    --| 행위: 별도조사기관선정 (사건 e 로 x 가 별도의 조사기관을 선정한다), 실시 (사건 e 는 조사 x 가 분야 d 에 대하여 실시한 것이다)
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«별도조사기관선정» w e2 x) ∧ («실시» w e2 i))) }

--| 해양환경관리법 · L010379.A77.P5 · 규범 N6 (obligation)
--| 해양수산부령 절차 조건 생략; 원문 '정하는 바에 따라' 는 해양수산부령절차 참조
def A77.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A77.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 별도조사기관선정 (사건 e 로 x 가 별도의 조사기관을 선정한다)
    cond := fun w (x, e) => (∃ k : Entity, («별도조사기관선정» w k x))
    --| 행위: 해양수산발전위원회심의 (사건 e 로 x 가 해양수산발전위원회의 심의를 거친다)
    act := fun w (x, e) => (∃ e2 : Entity, («해양수산발전위원회심의» w e2 x)) }

--| 해양환경관리법 · L010379.A78 · 규범 N1 (obligation)
--| 분야 열거(자연환경·생활환경·사회경제환경 등)는 원문 등(等)으로 열린 목록이다
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A78"
    kind := .obligation
    --| 주체: 해양오염영향조사 (x 는 해양오염영향조사 대상이다)
    subject := fun w (x, d, e) => («해양오염영향조사» w x)
    --| 조건: 분야 (d 는 자연환경·생활환경·사회경제환경 중 하나다), 오염영향 (c 는 분야 d 에 대한 오염물질의 해로운 영향이다)
    cond := fun w (x, d, e) => ((«분야/1» w d) ∧ («오염영향» w d d))
    --| 행위: 실시 (사건 e 는 조사 x 가 분야 d 에 대하여 실시한 것이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해양환경관리법 · L010379.A79.P1 · 규범 N1 (obligation)
--| 설명회·공청회 개최 및 주민 의견 수렴 후 조사서 내용 포함을 하나의 의무로 묶음
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A79.P1"
    kind := .obligation
    --| 주체: 조사기관 (x 는 해양오염영향조사기관)
    subject := fun w (x, i, a, e) => («조사기관» w x)
    --| 조건: 조사서작성 (e 는 개체 y(해양오염영향조사서)를 작성하는 사건)
    cond := fun w (x, i, a, e) => ((«조사서작성» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 설명회공청회개최 (e 는 설명회 또는 공청회를 개최하는 사건 (y: 해당 개체)), 미리 (미리), 주민 (y 는 조사 대상지역 안에 거주하는 주민 (x 의 대상지역 기준)), 조사대상지역 (l 은 x 의 해양오염영향조사 대상지역), 의견수렴 (e 는 주민 y 의 의견을 수렴하는 사건), 의견반영 (e 는 수렴한 의견을 조사서 내용에 포함시키는 사건)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«설명회공청회개최» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w e a) ∧ (∃ y : Entity, ((«주민/1» w y) ∧ («조사대상지역» w y i) ∧ (∃ f : Entity, ((«의견수렴» w f y) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w f a) ∧ (∃ g : Entity, ((«의견반영/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w f g))))))))) }

--| 해양환경관리법 · L010379.A79.P2 · 규범 N2 (obligation)
--| 초안 작성 자체는 원문 주어 생략 구문으로 N2 에 포함됨
def A79.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010379.A79.P2"
    kind := .obligation
    --| 주체: 조사기관 (x 는 해양오염영향조사기관)
    subject := fun w (x, i, c, a, e) => («조사기관» w x)
    --| 조건: 수렴의사 (a 는 x 가 제1항에 따라 주민 의견을 수렴하려는 시점의 사건), 초안 (c 는 해양오염영향조사서의 초안)
    cond := fun w (x, i, c, a, e) => ((«수렴의사» w a x) ∧ («초안» w c) ∧ Sym.«대상» w c i)
    --| 행위: 초안공개 (e 는 초안을 주민이 미리 확인할 수 있게 하는 사건), 주민 (y 는 조사 대상지역 안에 거주하는 주민 (x 의 대상지역 기준)), 미리 (미리)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«초안공개» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«주민/1» w y) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w e a))))) }

--| 해양환경관리법 · L010379.A80.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 부담 방법은 위임 사항으로 남김
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A80.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설)
    subject := fun w (x, k, i) => ((«소유자» w x i) ∧ ((«선박» w i) ∨ («해양시설» w i)))
    --| 조건: 해양오염사고 (x 는 해양오염사고), 해양오염영향조사 (x 는 해양오염영향조사 대상이다), 조사비용 (x 는 개체 i 에 대한 해양오염영향조사에 소요되는 비용)
    cond := fun w (x, k, i) => (∃ c : Entity, ((«해양오염사고/2» w k i) ∧ («해양오염영향조사» w k) ∧ («조사비용» w c k)))
    --| 행위: -
    act := fun w (x, k, i) => (∃ c : Entity, («부담» w x c))
    --| 면제: 천재지변사유 (천재지변 그 밖의 대통령령이 정하는 사유)
    exempt := fun w (x, k, i) => (OT.evaluative "천재지변 그 밖의 대통령령이 정하는 사유" "L010379.A80.P1" w k) }

--| 해양환경관리법 · L010379.A82.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 업무정지 택일 재량(may). 제1호~제4호 단서는 N2 에서 별도 처리
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A82.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 조사기관 (x 는 해양오염영향조사기관), 지정위반사유 (사건 k 에서 기관 x 가 제82조제1항 각 호(지정취소·업무정지 사유) 중 하나에 해당함)
    cond := fun w (x, i, k) => ((«조사기관» w i) ∧ («지정위반사유» w k i))
    --| 행위: 지정취소명령 (사건 e 는 장관 x 가 기관 y 의 지정을 취소하는 처분), 업무정지명령 (사건 e 는 장관 x 가 기관 y 에 1년 이내의 업무정지를 명령하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, (((«지정취소명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«업무정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 해양환경관리법 · L010379.A82.P2 · 규범 N2 (obligation)
--| 제1호부터 제4호 해당시 지정을 취소하여야 함 (의무)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A82.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 조사기관 (x 는 해양오염영향조사기관), 제1호제4호사유 (사건 k 에서 기관 x 가 제1호부터 제4호 중 어느 하나에 해당함 (취소 의무 사유))
    cond := fun w (x, i, k) => ((«조사기관» w i) ∧ («제1호제4호사유» w k i))
    --| 행위: 지정취소명령 (사건 e 는 장관 x 가 기관 y 의 지정을 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A83.P1 · 규범 N1 (power)
--| 제82조 처분 전 체결 조사에 한정
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A83.P1"
    kind := .power
    --| 주체: 해양오염영향조사기관 (x 는 해양오염영향조사기관)
    subject := fun w (x, i, y) => («해양오염영향조사기관» w x)
    --| 조건: 지정취소업무정지 (x 는 처분 y 를 받은 조사기관, 처분은 지정취소 또는 업무정지), 처분전체결 (사건 k 는 처분 전에 체결된 조사, 대상 i)
    cond := fun w (x, i, y) => ((«지정취소업무정지» w x y) ∧ («조사» w i) ∧ («처분전체결» w i y))
    --| 행위: 영향조사계속 (x 가 조사 i 를 계속하는 상태 (처분 후 허용 범위))
    act := fun w (x, i, y) => («영향조사계속» w x i) }

--| 해양환경관리법 · L010379.A97.P1 · 규범 N1 (power)
--| 각 호 열거가 사업목록을 한정하며, 본문은 권한(수행할 수 있는 사업의 범위) 배분으로 읽음
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A97.P1"
    kind := .power
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업목록 (사업 y 는 제97조제1항 각 호에 열거된 사업 가운데 하나), 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => ((«사업목록/1» w y) → («수행» w x y)) }

--| 해양환경관리법 · L010379.A97.P2 · 규범 N2 (permission)
--| 설치 허용과 타인에게 양도 허용을 함께 담음; 필요는 제1항 사업 수행과 해양환경 보전ㆍ관리를 위한 경우
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A97.P2"
    kind := .permission
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 공단 (x 는 해양환경공단), 필요 (필요한 경우)
    cond := fun w (x, y, z) => ((«공단» w x) ∧ (OT.evaluative "필요한 경우" "L010379.A97.P2" w y))
    --| 행위: 시설, 양도 (x 가 시설 y 를 타인 z 에게 양도한다)
    act := fun w (x, y, z) => ((«시설» w y) ∧ («양도» w x y z)) }

--| 해양환경관리법 · L010379.A98.P1 · 규범 N1 (obligation)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A98.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양환경관리법 · L010379.A98.P2 · 규범 N2 (obligation)
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A98.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w y x)
    --| 행위: 인가 (기관 a 가 정관 x 에 대해 인가를 한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e a : Entity, ((«인가» w a y) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («해양수산부장관» w a))) }

--| 해양환경관리법 · L010379.A99.P1 · 규범 N1 (constitutive)
--| 이사장 1인 포함 5인 이상 9인 이내의 이사 및 감사 1인
def A99.N1 : NormB (Entity) :=
  { src := "L010379.A99.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 해양환경공단의 임원)
    act := fun w x => (∃ n : Entity, ((«임원» w n) ∧ Sym.«대상» w n x)) }

--| 해양환경관리법 · L010379.A99.P2 · 규범 N3 (constitutive)
--| 이사 중 4인은 상임, 나머지는 비상임
def A99.N3 : NormB (Entity) :=
  { src := "L010379.A99.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 해양환경공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임이사 (x 는 상임 이사이다)
    act := fun w x => (∃ y : Entity, ((«상임이사» w y) ∧ Sym.«대상» w y x)) }

--| 해양환경관리법 · L010379.A99.P3 · 규범 N4 (declaration)
def A99.N4 : NormB (Entity) :=
  { src := "L010379.A99.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (e 는 사람 x 를 해양오염방지관리인으로 임명하는 사건), 이사장 (x 는 공단의 이사장이다)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«이사장» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 해양환경관리법 · L010379.A99.P3 · 규범 N5 (power)
def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A99.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 임기중 (사건 e 가 개체 x 의 임기 중에 있다), 직무곤란 (x 가 직무를 담당하기 곤란하다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«임기중» w a i) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L010379.A99.P3" w i a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A99.P4 · 규범 N6 (declaration)
--| 해양수산부장관의 승인을 얻어야 함
def A99.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A99.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (e 는 사람 x 를 해양오염방지관리인으로 임명하는 사건), 상임이사 (x 는 상임 이사이다), 비상임이사 (x 는 비상임 이사이다)
    act := fun w (x, y) => (∃ e : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상임이사» w y)) ∨ («비상임이사» w y))) }

--| 해양환경관리법 · L010379.A99.P4 · 규범 N7 (power)
def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A99.P4"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, i, a) => («이사장» w x)
    --| 조건: 임기중 (사건 e 가 개체 x 의 임기 중에 있다), 직무곤란 (x 가 직무를 담당하기 곤란하다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«임기중» w a i) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L010379.A99.P3" w i a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A99.P5 · 규범 N8 (power)
--| 임기 3년, 연임 가능
def A99.N8 : NormB (Entity) :=
  { src := "L010379.A99.P5"
    kind := .power
    --| 주체: 임원 (x 는 해양환경공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (임원의 임기)
    act := fun w x => ((«임기» w x) ∧ («연임가능» w x)) }

--| 해양환경관리법 · L010379.A100.P1 · 규범 N1 (power)
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 해양환경공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (x=이사장, y=공단))
    act := fun w (x, y) => («대표» w x y) }

--| 해양환경관리법 · L010379.A100.P1 · 규범 N2 (power)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 해양환경공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 해양환경관리법 · L010379.A100.P2 · 규범 N3 (declaration)
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사장 (x 는 공단의 이사장이다)
    cond := fun w (x, y) => («이사장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다 (x=이사, y=이사장))
    act := fun w (x, y) => («보좌» w x y) }

--| 해양환경관리법 · L010379.A100.P2 · 규범 N4 (constitutive)
--| 정관이 정하는 순위에 따라 대행; 순위 자체는 정관 위임
def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A100.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 직무수행불능 (x 가 불가피한 사유 y 로 직무를 수행할 수 없다), 이사장 (x 는 공단의 이사장이다)
    cond := fun w (x, y, z) => ((«직무수행불능» w y z) ∧ («이사장» w y))
    --| 행위: 대행 (소유자 x 가 전문기관 y 에 시설 s 의 안전점검을 대행하게 함)
    act := fun w (x, y, z) => («대행/2» w x z) }

--| 해양환경관리법 · L010379.A100.P3 · 규범 N5 (declaration)
def A100.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 공단 (x 는 해양환경공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 감사수행 (x 가 y 를 감사한다 (x=감사, y=업무 및 회계))
    act := fun w (x, y) => («감사수행» w x y) }

--| 해양환경관리법 · L010379.A101.P1 · 규범 N1 (prohibition)
--| 각 호의 선택지는 결격사유(x) 안에 포함된 것으로 처리. 결격사유(x) = 국민(x)=false ∨ 피성년후견인(x) ∨ 피한정후견인(x) ∨ 파산선고수령(x)∧¬복권(x) ∨ 형선고확정(x) ∨ 선고유예기간중(x) ∨ 자격상실정지(x)
def A101.N1 : NormB (Entity) :=
  { src := "L010379.A101.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => ((«국민» w x) ∨ ¬ («국민» w x))
    --| 조건: 결격사유 (x 는 제38조제5항의 결격사유에 해당하는 자)
    cond := fun w x => («결격사유/1» w x)
    --| 행위: 임원 (x 는 해양환경공단의 임원)
    act := fun w x => («임원» w x) }

--| 해양환경관리법 · L010379.A101.P2 · 규범 N2 (constitutive)
--| '해당하게 되거나 임명 당시 해당하였음이 판명된 때' 를 결격사유(x) 로 통합
def A101.N2 : NormB (Entity) :=
  { src := "L010379.A101.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 해양환경공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 결격사유 (x 는 제38조제5항의 결격사유에 해당하는 자)
    cond := fun w x => («결격사유/1» w x)
    --| 행위: 당연퇴직 (x 는 임원 신분을 당연히 상실하는 상태가 된다)
    act := fun w x => («당연퇴직» w x) }

--| 해양환경관리법 · L010379.A101.P3 · 규범 N3 (constitutive)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A101.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 해양환경공단의 임원), 당연퇴직 (x 는 임원 신분을 당연히 상실하는 상태가 된다)
    subject := fun w (x, a) => ((«임원» w x) ∧ (∃ t : Entity, («당연퇴직» w x)))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («퇴직전» w a))
    --| 행위: 효력유지 (행위 a 는 행위자의 퇴직 후에도 효력을 잃지 않는다)
    act := fun w (x, a) => («효력유지/1» w a) }

--| 해양환경관리법 · L010379.A103 · 규범 N1 (declaration)
--| 재원 목록은 각 호에서 기술되며 이 조문은 재원의 종류를 선언한다
def A103.N1 : NormB (Entity) :=
  { src := "L010379.A103"
    kind := .declaration
    --| 주체: 공단운영자금 (x 는 해양환경공단의 운영 및 사업에 소요되는 자금)
    subject := fun w x => («공단운영자금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 자금 x 를 조성하는 재원 항목)
    act := fun w x => (∃ e : Entity, ((«조성» w e) ∧ Sym.«대상» w e x ∧ (∀ c : Entity, ((«재원» w c x) → Sym.«내용» w e c)))) }

--| 해양환경관리법 · L010379.A104.P1 · 규범 N1 (permission)
--| 이사회 의결 필요 조건은 의결(e) 로 별도 표현 가능; 원문상 act 에 포함된 이사회 의결 단서
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P1"
    kind := .permission
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 효율수행필요 (사업을 효율적으로 수행하기 위하여 필요한 경우), 사업 (x 는 공단이 수행하는 사업)
    cond := fun w (x, i, e) => ((OT.evaluative "사업을 효율적으로 수행하기 위하여 필요한 경우" "L010379.A104.P1" w x) ∧ («사업/2» w i x))
    --| 행위: 출자 (e 는 x 가 출자하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 출연 (e 는 x 가 출연하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A104.P3 · 규범 N3 (permission)
--| 차입출처포함(e,c) 는 괄호 안 포함 범위를 나타내는 기호
def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P3"
    kind := .permission
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 수행필요인정 (사업 수행을 위하여 필요하다고 인정되는 경우), 사업 (x 는 공단이 수행하는 사업)
    cond := fun w (x, i, e) => ((OT.evaluative "사업 수행을 위하여 필요하다고 인정되는 경우" "L010379.A104.P3" w x) ∧ («사업/2» w i x))
    --| 행위: 차입 (e 는 x 가 자금을 차입하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해양환경관리법 · L010379.A104.P3 · 규범 N4 (obligation)
--| 승인 주체 y 는 해양수산부장관
def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 차입 (e 는 x 가 자금을 차입하는 행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e: 해양수산부장관이 x 에 대한 징수를 승인), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, y) => (∃ a : Entity, ((«승인/3» w a x y) ∧ Sym.«대상» w a e ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ Sym.«행위자» w a z)))) }

--| 해양환경관리법 · L010379.A105 · 규범 N1 (permission)
--| 국유재산법·물품관리법·지방재정법·공유재산 및 물품 관리법 규정 배제(불구)
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A105"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 공단사업필요인정 (공단의 사업을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "공단의 사업을 위하여 필요하다고 인정되는 경우" "L010379.A105" w e)
    --| 행위: 무상대부 (사건 e 가 행위자 x 가 공단 y 에 국ㆍ공유재산을 무상으로 대부하는 행위), 국공유재산 (x 는 국유재산 또는 공유재산), 대부기간5년이내 (대부 또는 사용ㆍ수익 기간이 5년의 범위 안에 있음)
    act := fun w (x, e, y) => (∃ f : Entity, ((«무상대부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («국공유재산» w y) ∧ («대부기간□» (.bound .le (.period { years := 5 })) w f)))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 사용수익하게함 (사건 e 로 행위자 x 가 공단 y 에 국ㆍ공유재산을 사용ㆍ수익하게 하는 행위), 국공유재산 (x 는 국유재산 또는 공유재산), 대부기간5년이내 (대부 또는 사용ㆍ수익 기간이 5년의 범위 안에 있음)
    alt := fun w (x, e, y) => (∃ f : Entity, ((«사용수익하게함» w f x) ∧ Sym.«대상» w f y ∧ («국공유재산» w y) ∧ («대부기간□» (.bound .le (.period { years := 5 })) w f))) }

--| 해양환경관리법 · L010379.A107.P1 · 규범 N1 (declaration)
def A107.N1 : NormB (Entity) :=
  { src := "L010379.A107.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 따름 (x 는 y 에 따른다), 회계연도 (x 는 공단의 회계연도)
    act := fun w x => (∀ y : Entity, ((«정부회계연도» w y) → ((«따름» w x y) ∧ («회계연도» w x)))) }

--| 해양환경관리법 · L010379.A107.P2 · 규범 N2 (obligation)
--| 승인 대상 a 는 매 회계연도 사업운영계획·예산
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A107.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 대통령령 (x 는 대통령령), 정한바
    cond := fun w (x, i, a) => ((«대통령령» w i) ∧ («정한바» w i x))
    --| 행위: 승인 (사건 e: 해양수산부장관이 x 에 대한 징수를 승인), 승인대상 (x 는 승인을 얻어야 하는 사항(사업운영계획·예산)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ («승인대상» w a) ∧ («해양수산부장관» w b))) }

--| 해양환경관리법 · L010379.A107.P2 · 규범 N3 (declaration)
--| 변경 시에도 N2 와 같이 승인 필요(또한 같다)
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A107.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 승인사항 (x 는 승인을 얻은 사항)
    cond := fun w (x, e) => ((«승인사항» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경 (사건 e 로 개체 x 가 승인 얻은 사항을 변경한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 b ∧ («해양수산부장관» w b))) }

--| 해양환경관리법 · L010379.A107.P3 · 규범 N4 (obligation)
def A107.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A107.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, i, a, e) => («공단» w x)
    --| 조건: 회계연도경과 (a 는 회계연도 경과 시점, e 는 그 후 사건)
    cond := fun w (x, i, a, e) => ((«회계연도경과» w a e) ∧ Sym.«행위자» w a x)
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 결산서 (x 는 결산서), 제출 (사건 e 로 개체 x 가 y 에게 제출한다), 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e: 해양수산부장관이 x 에 대한 징수를 승인)
    act := fun w (x, i, a, e) => (∃ e3 : Entity, (∃ e1 r b : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («결산서» w r) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { months := 3 })) ∧ («시한이내» w e1 a auto45))) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 b ∧ («해양수산부장관» w b) ∧ («승인/1» w e3) ∧ Sym.«상대방» w e3 b))))) }

--| 해양환경관리법 · L010379.A108.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A108.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 대상 y 의 업무를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 해양환경관리법 · L010379.A108.P1 · 규범 N2 (power)
--| 단서: 긴급방제업무는 해양수산부령 정하는 바에 따라 해양경찰청장이 지도감독; 병렬 2/2
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A108.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 는 오염방지활동을 위하여 필요하다고 인정되는 때), 공단 (x 는 해양환경공단)
    cond := fun w (x, y, c) => ((«필요인정» w x) ∧ («공단» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => («명령/2» w x y)
    --| 면제: 긴급방제업무 (x 는 제97조제1항제3호 사업 중 긴급방제조치 업무), 해양경찰청장 (x 는 해양경찰청장), 지도감독 (x 가 대상 y 의 업무를 지도ㆍ감독한다)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«긴급방제업무» w c) ∧ («해양경찰청장» w z) ∧ («지도감독» w z y))) }

--| 해양환경관리법 · L010379.A108.P2 · 규범 N3 (power)
--| 장관이 공단에 보고하게 할 수 있음; 검사 권한 병렬 포함
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A108.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 는 오염방지활동을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, y, c) => («필요인정» w x)
    --| 행위: 보고 (사건 e 에서 x 가 안전점검 결과 c 를 장관에게 보고), 공단업무회계재산사항 (x 는 공단의 업무ㆍ회계 및 재산에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («공단업무회계재산사항» w c))) }

--| 해양환경관리법 · L010379.A109 · 규범 N1 (declaration)
--| 민법 준용 대상 조문 L001706.A43 이하; 예외는 이 법에 규정된 사항
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A109"
    kind := .declaration
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공단규정 (c 는 이 법에 규정되지 않은 공단 관련 사항)
    cond := fun w (x, c) => («공단규정» w c)
    --| 행위: 준용 (조문 y(제71조 결격사유)를 승계 사건 e 에 준용한다)
    act := fun w (x, c) => («준용» w x c) }

--| 해양환경관리법 · L010379.A110_2.P1 · 규범 N1 (permission)
--| 허용 행위는 신청이며 절차ㆍ방법은 해양수산부령 위임
def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 형식승인대상외자재 (x 는 형식승인대상외 자재ㆍ약제 (제110조제4항 형식승인 대상이 아닌 방제ㆍ방지 자재ㆍ약제)), 제작제조 (x 가 개체 i 를 제작ㆍ제조한다), 수입 (x 가 개체 i 를 외국에서 우리나라로 반입한다 (관세법 정의를 빌림))
    cond := fun w (x, i) => ((«형식승인대상외자재» w i) ∧ ((«제작제조» w x i) ∨ («수입» w x i)))
    --| 행위: 성능인증신청 (x 가 i 에 대해 성능인증을 받으려 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«성능인증신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A110_2.P2 · 규범 N2 (obligation)
--| 사전 시험 의무, 방법은 해양수산부령 위임
def A110_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 성능인증신청 (x 가 i 에 대해 성능인증을 받으려 한다)
    cond := fun w (x, i) => («성능인증신청» w x i)
    --| 행위: 성능시험 (x 가 i 에 대해 성능시험을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«성능시험» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i)) }

--| 해양환경관리법 · L010379.A110_2.P3 · 규범 N3 (obligation)
--| 방법은 해양수산부령 위임
def A110_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 성능인증받음 (x 가 개체 i 에 대해 성능인증을 받은 상태이다), 제작제조 (x 가 개체 i 를 제작ㆍ제조한다), 수입 (x 가 개체 i 를 외국에서 우리나라로 반입한다 (관세법 정의를 빌림))
    cond := fun w (x, i) => ((«성능인증받음» w x i) ∧ ((«제작제조» w x i) ∨ («수입» w x i)))
    --| 행위: 검정 (x 가 i 에 대해 해양경찰청장의 검정을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«검정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A110_2.P4 · 규범 N4 (power)
--| 재량 권한(할 수 있다), 취소 방법은 해양수산부령 위임
def A110_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A110_2.P4"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (y, x, i) => («해양경찰청장» w y)
    --| 조건: 성능인증받음 (x 가 개체 i 에 대해 성능인증을 받은 상태이다), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 i 를 받았다), 사업실적부재 (x 가 i 에 대해 정당한 사유 없이 2년 이상 계속하여 사업실적이 없다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, i) => ((«성능인증받음» w x i) ∧ ((«부정취득» w x i) ∨ ((«사업실적부재» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010379.A110_2.P4" w x i))))
    --| 행위: 인증취소 (해양경찰청장이 x 의 성능인증 i 를 취소한다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«인증취소» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 해양환경관리법 · L010379.A110_3.P1 · 규범 N1 (declaration)
--| 조건 중 사망·합병 절의 개체 결속은 원문 암묵적
def A110_3.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A110_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사업양도 (사건 e 로 사업 y 가 양도된다), 사망 (x 는 사망 (사건)), 상속인 (x 는 상속 y 의 상속인), 합병 (x 는 회사의 합병), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => (∃ e : Entity, (((«사업양도» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x) ∨ ((«사망» w y) ∧ («상속인» w x y)) ∨ ((«합병/2» w e x) ∧ («법인» w x))))
    --| 행위: 지위승계 (사건 e 로 x 가 y 의 사업자 지위를 승계)
    act := fun w (x, y) => (∃ e : Entity, («지위승계/3» w e x y)) }

--| 해양환경관리법 · L010379.A110_3.P2 · 규범 N2 (obligation)
--| 해양경찰청장 선택 상대방 및 해양수산부령 방법은 원문 참조
def A110_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A110_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («사업자지위승계자» w x)
    --| 조건: 지위승계 (사건 e 로 x 가 y 의 사업자 지위를 승계), 지위승계일 (x 가 사업자 지위를 승계한 날 d)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«지위승계/3» w d x y) ∧ («지위승계일» w d x)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해양수산부장관 (x 는 해양수산부장관), 지위승계 (사건 e 로 x 가 y 의 사업자 지위를 승계), 지위승계일 (x 가 사업자 지위를 승계한 날 d)
    act := fun w (x, d, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«해양수산부장관» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ (∃ auto47 : Entity, ((«지위승계/1» w auto47) ∧ Sym.«내용» w e auto47)) ∧ («지위승계일» w d x) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 30 })) ∧ («기한내» w d e auto48))))) }

--| 해양환경관리법 · L010379.A111.P1 · 규범 N1 (obligation)
--| exempt 는 단서; 참조 해양수산부령
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («선박해체자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«해체자» w x) ∧ («해체» w x))
    --| 행위: 해체신고작업계획 (c 는 사건 e 로 해양경찰청장에게 신고된 선박 해체 작업계획), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«해체신고작업계획/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto49 : Entity, ((«해양경찰청장» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ («작업개시전□» (.period { days := 7 }) w e)))
    --| 면제: 해양수산부령방법해체
    exempt := fun w (x, c, e) => («해양수산부령방법해체» w x) }

--| 해양환경관리법 · L010379.A111.P2 · 규범 N2 (obligation)
--| 적합 은 이 법 적합 판단 (불확정 아님, 법 적용)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, e) => («해양경찰청장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해체신고작업계획 (c 는 사건 e 로 해양경찰청장에게 신고된 선박 해체 작업계획)
    cond := fun w (x, c, e) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«대상» w n c ∧ («해체신고작업계획/1» w c)))
    --| 행위: 신고수리 (해양경찰청장이 신고를 수리한 상태), 적합 (x 가 기준 y 에 적합하다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적합/1» w c))) }

--| 해양환경관리법 · L010379.A111.P2 · 규범 N3 (power)
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, e) => («해양경찰청장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다), 해체신고작업계획 (c 는 사건 e 로 해양경찰청장에게 신고된 선박 해체 작업계획), 작업계획미흡 (작업계획이 미흡하거나 이행하지 아니하는 것으로 인정되는 경우)
    cond := fun w (x, c, e) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«대상» w n c ∧ («해체신고작업계획/1» w c) ∧ (OT.evaluative "작업계획이 미흡하거나 이행하지 아니하는 것으로 인정되는 경우" "L010379.A111.P2" w c)))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양환경관리법 · L010379.A111.P3 · 규범 N4 (power)
def A111.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P3"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, h, e) => («해역관리청» w x)
    --| 조건: -
    cond := fun w (x, h, e) => («방치선박» w h)
    --| 행위: 설치운영 (x 가 시설 y 를 설치·운영한다), 선박처리장 (방치된 선박의 해체·처리를 위한 시설), 시설기준장비
    act := fun w (x, h, e) => (∃ e p : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선박처리장» w p) ∧ («시설기준장비» w p))) }

--| 해양환경관리법 · L010379.A112.P1 · 규범 N1 (power)
--| 주체 해양수산부장관은 식의 상수가 아니라 술어로 표현
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («업무» w k)
    --| 행위: 대행업무 (c 는 행정기관 x 가 업무 k 를 한국해양교통안전공단·선급법인에게 대행하게 하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«대행업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A112.P1 · 규범 N2 (obligation)
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 대행업무 (c 는 행정기관 x 가 업무 k 를 한국해양교통안전공단·선급법인에게 대행하게 하는 사건)
    cond := fun w (x, k, e) => («대행업무/1» w k)
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 해양환경관리법 · L010379.A112.P2 · 규범 N3 (power)
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («업무» w k)
    --| 행위: 대행업무 (c 는 행정기관 x 가 업무 k 를 한국해양교통안전공단·선급법인에게 대행하게 하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«대행업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A112.P2 · 규범 N4 (obligation)
def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 대행업무 (c 는 행정기관 x 가 업무 k 를 한국해양교통안전공단·선급법인에게 대행하게 하는 사건)
    cond := fun w (x, k, e) => («대행업무/1» w k)
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A112.P3 · 규범 N5 (power)
--| 주체 '해양수산부장관 또는 해양경찰청장' 은 any_of 로 표현, 각자 별도 규범으로 읽을 수 있음
def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («업무» w k)
    --| 행위: 대행업무 (c 는 행정기관 x 가 업무 k 를 한국해양교통안전공단·선급법인에게 대행하게 하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«대행업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A113.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시에는 취소하여야 함(N1 단서는 별도 의무로 표현되지 않아 생략)
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A113.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 업무대행자 (x 는 제112조에 따른 업무대행자), 부정취득협정 (x 는 거짓 그 밖의 부정한 방법으로 체결되거나 지정된 업무대행의 협정 또는 지정), 지정요건미달 (x 는 제112조제4항의 지정요건에 미달하게 된 업무대행자), 정당한사유 (정당한 사유), 대행업무불이행 (x 가 기간 y 동안 정당한 사유 없이 대행업무를 수행하지 아니함), 협정위반 (x 가 대행업무와 관련하여 체결된 협정을 위반함)
    cond := fun w (x, y, e) => ((«업무대행자» w y) ∧ ((«부정취득협정» w y) ∨ («지정요건미달» w y) ∨ (∃ b : Entity, (((OT.evaluative "정당한 사유" "L010379.A110_2.P4" w b) ∧ («대행업무불이행» w y b)) ∨ («협정위반» w y e)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 해양환경관리법 · L010379.A113.P2 · 규범 N2 (permission)
def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A113.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사대행자협정위반 (x 가 제112조제1항제3호 단서 협의를 거쳐 지정된 검사대행자로서 제112조제1항 협정을 위반하게 됨)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«검사대행자협정위반» w z e) ∧ («지정검사대행자» w z)))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 z 를 요청함), 해양수산부장관 (x 는 해양수산부장관), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto50 : Entity, ((«해양수산부장관» w auto50) ∧ (∃ auto51 : Entity, ((«취소» w auto51) ∧ («요청/4» w e2 x auto50 auto51))))) ∧ Sym.«행위자» w e2 x)) }

--| 해양환경관리법 · L010379.A113.P2 · 규범 N3 (obligation)
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A113.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e2) => («해양수산부장관» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 z 를 요청함), 특별사유 (특별한 사유)
    cond := fun w (x, e2) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010379.A113.P2" w b))))
    --| 행위: 따르다 (x 가 사건 e 의 요청 또는 취소 결정에 따름)
    act := fun w (x, e2) => (∃ e3 : Entity, ((«따르다» w e3 x) ∧ Sym.«행위자» w e3 x)) }

--| 해양환경관리법 · L010379.A114.P1 · 규범 N1 (permission)
--| 주체는 '해역관리청 또는 해양경찰청장'이며 각자 가능인지 공동인지 원문상 불분명(any_of로 처리)
def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P1"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c, a) => ((«해역관리청» w x) ∨ («해양경찰청장» w x))
    --| 조건: 이법목적달성필요 (사건 a 가 필요하다고 인정되는 경우)
    cond := fun w (x, e, c, a) => (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요하다고 인정되는 경우" "L010379.A114.P1" w a x)
    --| 행위: 관계행정기관 (x 는 관계 행정기관), 협조요청 (사건 e 는 협조 요청이며 내용 c 를 담음), 자료정보제공 (c 는 해양환경관리 또는 해양오염방지를 위한 자료 및 정보의 제공), 인력장비동원 (c 는 긴급한 해양오염방제를 위한 인력 및 장비의 동원)
    act := fun w (x, e, c, a) => (∃ y : Entity, ((«관계행정기관» w y) ∧ (∃ e c : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«자료정보제공» w c) ∨ («인력장비동원» w c)))))) }

--| 해양환경관리법 · L010379.A114.P2 · 규범 N2 (permission)
--| 제97조 사업 수행 필요는 조건으로 처리
def A114.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P2"
    kind := .permission
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, e, c, y) => («공단» w x)
    --| 조건: 사업수행필요 (공단 x 가 제97조 사업을 수행하기 위하여 필요한 때)
    cond := fun w (x, e, c, y) => (∃ a : Entity, («사업수행필요» w a x))
    --| 행위: 협조요청 (사건 e 는 협조 요청이며 내용 c 를 담음), 열람복사협조 (c 는 자료 또는 정보의 열람·복사 등 필요한 협조), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람복사협조» w c) ∧ («관계행정기관» w y))) }

--| 해양환경관리법 · L010379.A114.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청에 대한 협조 의무
def A114.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (y, e, r, a) => («관계행정기관» w y)
    --| 조건: 협조요청 (사건 e 는 협조 요청이며 내용 c 를 담음), 해역관리청 (x 는 해역관리청), 해양경찰청장 (x 는 해양경찰청장), 공단 (x 는 해양환경공단), 특별한사유 (x 에 관한 특별한 사유가 있다)
    cond := fun w (y, e, r, a) => (∃ e r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r y ∧ ((∃ auto52 : Entity, ((«해역관리청» w auto52) ∧ Sym.«행위자» w r auto52)) ∨ (∃ auto53 : Entity, ((«해양경찰청장» w auto53) ∧ Sym.«행위자» w r auto53)) ∨ (∃ auto54 : Entity, ((«공단» w auto54) ∧ Sym.«행위자» w r auto54))) ∧ Sym.«대상» w e r ∧ ¬ (OT.evaluative "특별한 사유" "L010379.A10" w a)))
    --| 행위: 협조 (소유자 x 가 직접점검에 적극 협조함)
    act := fun w (y, e, r, a) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (x 에 관한 특별한 사유가 있다)
    exempt := fun w (y, e, r, a) => (OT.evaluative "특별한 사유" "L010379.A10" w a) }

--| 해양환경관리법 · L010379.A116.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 해양수산부장관 또는 해양경찰청장 각각. 제115조 직무 연결은 조건으로 단순화.
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A116.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 공무원 (x 는 공무원), 직무수행 (y 가 사건 e 에서 제115조제1항부터 제4항까지의 직무를 수행하는 것)
    cond := fun w (x, y) => ((«공무원» w y) ∧ (∃ e : Entity, («직무수행» w e y)))
    --| 행위: 지정 (x 가 y 를 해양환경감시원으로 지정한다 (사건 아님, 개체 y 는 공무원)), 해양환경감시원 (x 는 해양환경감시원)
    act := fun w (x, y) => ((«지정» w x y) ∧ («해양환경감시원» w y)) }

--| 해양환경관리법 · L010379.A116_2.P1 · 규범 N1 (permission)
--| 주체가 두 기관 중 하나(any_of): 각자 또는 한 명인지 note 로 남김. 조건의 '해양환경관리를 위한 활동을 성실하게 수행'과 '민간단체 회원'은 선택(∨)으로 처리. 해양환경의 보전·관리 및 해양오염방지 활동 목적
def A116_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A116_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => (((«효율적해양환경관리지도계몽» w x) ∧ («민간단체회원» w y)) ∨ («해양환경활동성실» w y))
    --| 행위: 위촉 (사건 e 에서 x 가 사람 y 를 명예해양환경감시원으로 위촉함), 명예해양환경감시원 (x 는 명예해양환경감시원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예해양환경감시원» w y))) }

--| 해양환경관리법 · L010379.A116_2.P2 · 규범 N2 (permission)
--| 예산범위는 ot 개념이므로 조건에 불확정 술어로 둠
def A116_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A116_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 명예해양환경감시원 (x 는 명예해양환경감시원), 경비 (x 는 명예해양환경감시원의 활동에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, c, y) => ((«명예해양환경감시원» w y) ∧ («경비» w c) ∧ («활동필요» w c y) ∧ (OT.evaluative "예산의 범위에서" "L010379.A68_2.P3" w c))
    --| 행위: 지급 (사건 e 에서 x 가 경비 c 를 명예해양환경감시원에게 지급함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 해양환경관리법 · L010379.A117 · 규범 N1 (power)
--| '명령이나 조치를 할 수 있다'는 재량적 권한 규정
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A117"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«해역관리청» w x) ∨ («해양경찰청장» w x))
    --| 조건: 선박위반혐의 (x 는 이 법의 규정을 위반한 혐의가 있다고 인정되는 선박)
    cond := fun w (x, y, e) => («선박위반혐의» w y)
    --| 행위: 정선명령 (사건 e 는 대상 선박 y 에게 정선을 명령하는 조치), 검색명령 (사건 e 는 대상 선박 y 에게 검색을 명령하는 조치), 나포명령 (사건 e 는 대상 선박 y 에게 나포를 명령하는 조치), 입출항금지명령 (사건 e 는 대상 선박 y 에게 입출항금지를 명령하는 조치), 필요조치 (사건 e 는 대상 선박 y 에게 취하는 그 밖에 필요한 명령이나 조치)
    act := fun w (x, y, e) => (∃ e : Entity, (((«정선명령» w e y) ∨ («검색명령» w e y) ∨ («나포명령» w e y) ∨ («입출항금지명령» w e y) ∨ («필요조치» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양환경관리법 · L010379.A118.P1 · 규범 N1 (prohibition)
--| 도용 금지는 별도 규범이나 같은 조문 같은 항 단일 문장 내 병렬 — 아래 N1 의 act 에 ∨ 로 포함하지 않고 subject·act 로 기술. 누설·도용 두 행위를 묶으면 act 는 누설(e,c) ∨ 도용(e,c)
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A118.P1"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 임원 또는 직원이거나 그 직에 있었던 자)
    subject := fun w (x, e, c) => («공단임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (e 는 개체 c 를 누설하는 행위)
    act := fun w (x, e, c) => ((«누설» w e c) ∧ Sym.«행위자» w e x) }

--| 해양환경관리법 · L010379.A118.P2 · 규범 N2 (prohibition)
--| 제112조 참조 해소 L010379.A112. 도용 금지 병렬 포함은 N1 과 같은 방식
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A118.P2"
    kind := .prohibition
    --| 주체: 대행업무수행기관임직원 (x 는 제112조에 따라 대행업무를 수행하는 기관 또는 단체의 임원 또는 직원이거나 그 직에 있었던 자)
    subject := fun w (x, e, c) => («대행업무수행기관임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (e 는 개체 c 를 누설하는 행위)
    act := fun w (x, e, c) => ((«누설» w e c) ∧ Sym.«행위자» w e x) }

--| 해양환경관리법 · L010379.A119.P1 · 규범 N1 (permission)
--| 조치는 제18조 해양환경개선조치 또는 제38조제1항 오염물질저장시설 설치·운영
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A119.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («조치» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 국고보조 (사건 e 에서 국가가 지방자치단체 x 에 비용 c 를 보조하다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«국고보조» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 해양환경관리법 · L010379.A119.P2 · 규범 N2 (permission)
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => («국가» w x)
    --| 조건: 해양오염방지시설 (x 는 해양오염방지설비, 오염물질저장시설 그 밖의 해양오염방지에 관한 시설)
    cond := fun w (x, e, i) => («해양오염방지시설» w i)
    --| 행위: 재정지원 (국가가 시설 y 의 설치 또는 개선 비용에 대해 재정지원을 하는 사건 e)
    act := fun w (x, e, i) => (∃ c : Entity, ((«재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양환경관리법 · L010379.A119.P3 · 규범 N3 (permission)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 민간단체 (x 는 민간단체), 해양오염방지활동 (x 는 해양환경의 보전·관리 및 해양오염방지를 위한 활동)
    cond := fun w (x, e, y) => ((«민간단체» w y) ∧ («해양오염방지활동» w y))
    --| 행위: 행정재정기술지원 (사건 e 에서 국가 또는 지방자치단체가 민간단체 y 에 행정적·재정적·기술적 지원을 하다)
    act := fun w (x, e, y) => ((«행정재정기술지원» w e y) ∧ Sym.«행위자» w e x) }

--| 해양환경관리법 · L010379.A119_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급; 신고·고발 주체는 규범의 상대방으로 기술
def A119_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장), 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위반오염배출 (x 가 제22조제1항 및 제2항을 위반하여 오염물질 y 를 배출함), 위반폐기물배출 (x 가 해양폐기물법 제7조제1항을 위반하여 폐기물 y 를 해양에 배출함), 신고고발 (x 가 y 를 관계 행정기관 또는 수사기관에 신고 또는 고발함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자» w z) ∧ ((«위반오염배출» w z y) ∨ («위반폐기물배출» w z y)) ∧ («신고고발» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 신고포상금 (x 는 신고포상금)
    act := fun w (x, y, e) => (∃ p : Entity, ((«신고포상금» w p) ∧ Sym.«내용» w e p)) }

--| 해양환경관리법 · L010379.A120 · 규범 N1 (obligation)
--| 행정절차법에 따른 청문. 처분하려는때는 처분 전 단계.
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A120"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 처분 (x 가 y 를 교부·행함 (교부 행위의 주체 술어)), 열거처분
    cond := fun w (x, p) => ((«처분/1» w p) ∧ («열거처분» w p) ∧ («처분하려는때» w x p))
    --| 행위: 청문실시 (x 가 처분 e 에 대해 청문을 실시한다 (행정절차법에 따라))
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양환경관리법 · L010379.A121 · 규범 N1 (permission)
--| 각 호 목록은 교육훈련과정의 범위를 한정하며, 호 단위 세부는 별도 술어로 다루지 않음
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A121"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 교육훈련과정 (x 는 해양오염 방지 및 방제에 관한 교육ㆍ훈련과정), 대통령령에따른방식
    cond := fun w (x, k) => ((«교육훈련과정» w k) ∧ («대통령령에따른방식» w k))
    --| 행위: 운영 (사건 e 로 교육훈련과정 k 를 운영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«운영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A122.P1 · 규범 N1 (obligation)
--| '검증(제41조의4제3항…)' 등 열거 항목의 정확한 범위는 조문 참조에 의존; 규칙판정 delegation 은 해양수산부령 위임
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P1"
    kind := .obligation
    --| 주체: 형식승인 (f 는 x 가 받은 형식승인)
    subject := fun w (x, i, k) => («형식승인/1» w x)
    --| 조건: 형식승인 (f 는 x 가 받은 형식승인)
    cond := fun w (x, i, k) => («형식승인/1» w x)
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 납부함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A122.P2 · 규범 N2 (permission)
--| 오염물질 발생자 y 에게 해양수산부령 정하는 바에 따라 부담시킬 수 있음
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P2"
    kind := .permission
    --| 주체: 오염물질저장시설운영자 (x 는 오염물질저장시설 운영자 (약칭 정의))
    subject := fun w (x, i, y) => («오염물질저장시설운영자» w x)
    --| 조건: 오염물질수거처리 (x 가 오염물질 i 를 수거·처리함)
    cond := fun w (x, i, y) => («오염물질수거처리» w x i)
    --| 행위: 수거처리비용부담 (x 가 사건 e 에서 오염물질 발생자에게 수거·처리 비용을 부담하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수거처리비용부담» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양환경관리법 · L010379.A122.P3 · 규범 N3 (permission)
--| 제97조 사업 수행을 위한 자재·약제 비치, 방제선 배치·설치에 따른 수수료
def A122.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A122.P3"
    kind := .permission
    --| 주체: 공단 (x 는 해양환경공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 정관이정하는바
    cond := fun w (x, k) => («정관이정하는바» w x)
    --| 행위: 수수료징수 (x 가 사건 e 에서 수수료를 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«수수료징수» w e x) ∧ Sym.«대상» w e k)) }

--| 해양환경관리법 · L010379.A122.P4 · 규범 N4 (permission)
--| 업무대행자가 대행 업무를 수행하는 경우 수수료 징수 가능, 미리 승인 필요(N5)
def A122.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A122.P4"
    kind := .permission
    --| 주체: 업무대행자 (x 는 제112조에 따른 업무대행자)
    subject := fun w (x, k) => («업무대행자» w x)
    --| 조건: 대행업무수행 (x 가 업무 k 를 대행함 (형식승인·검인·승인·검사·성능시험·검정·인정·검증 중 하나)), 승인받음 (x 가 사건 e 에서 해양수산부장관 또는 해양경찰청장의 승인을 받음)
    cond := fun w (x, k) => ((«대행업무수행» w x k) ∧ (∃ a : Entity, («승인받음» w a x)))
    --| 행위: 수수료징수 (x 가 사건 e 에서 수수료를 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«수수료징수» w e x) ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 해양환경관리법 · L010379.A122.P4 · 규범 N5 (obligation)
--| 승인 기관: 해양수산부장관 또는 해양경찰청장
def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P4"
    kind := .obligation
    --| 주체: 업무대행자 (x 는 제112조에 따른 업무대행자)
    subject := fun w (x, k, a) => («업무대행자» w x)
    --| 조건: 대행업무수행 (x 가 업무 k 를 대행함 (형식승인·검인·승인·검사·성능시험·검정·인정·검증 중 하나))
    cond := fun w (x, k, a) => («대행업무수행» w x k)
    --| 행위: 승인받음 (x 가 사건 e 에서 해양수산부장관 또는 해양경찰청장의 승인을 받음), 미리 (미리)
    act := fun w (x, k, a) => (∃ a : Entity, ((«승인받음» w a x) ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w a k))) }

--| 해양환경관리법 · L010379.A123.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 모두 포함, 대통령령 위임 조건
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p, y) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 법권한 (x 가 이 법에 따라 가지는 권한 y), 소속기관장 (x 는 소속 기관의 장 또는 다른 행정기관ㆍ지방자치단체의 장)
    cond := fun w (x, p, y) => ((«법권한» w x p) ∧ («소속기관장» w y))
    --| 행위: 위임방법, 위임권한 (x 가 가진 권한의 일부를 y 에게 위임할 수 있는 권한)
    act := fun w (x, p, y) => ((«위임방법» w p) ∧ («위임권한» w x p)) }

--| 해양환경관리법 · L010379.A123.P2 · 규범 N2 (permission)
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 법권한 (x 가 이 법에 따라 가지는 권한 y), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, p, y) => ((«법권한» w x p) ∧ («시장군수구청장» w y))
    --| 행위: 위임방법, 위임권한 (x 가 가진 권한의 일부를 y 에게 위임할 수 있는 권한)
    act := fun w (x, p, y) => ((«위임방법» w p) ∧ («위임권한» w x p)) }

--| 해양환경관리법 · L010379.A123.P3 · 규범 N3 (permission)
--| 위탁 대상은 공단이사장
def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, p, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 법권한 (x 가 이 법에 따라 가지는 권한 y), 공단이사장 (x 는 공단의 이사장)
    cond := fun w (x, p, y) => ((«법권한» w x p) ∧ («공단이사장» w y))
    --| 행위: 위임방법, 위탁업무 (x 의 업무의 일부를 y 에게 위탁할 수 있는 업무)
    act := fun w (x, p, y) => ((«위임방법» w p) ∧ («위탁업무» w x p)) }

--| 해양환경관리법 · L010379.A128.I1 · 규범 N1 (prohibition)
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A128.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 과실위반 (x 가 과실로 규정 y 를 위반함)
    cond := fun w (x, i, k) => («과실위반» w x i)
    --| 행위: 폐기물배출 (사건 e 에서 x 가 선박 및 해양시설로부터 폐기물을 배출하였다)
    act := fun w (x, i, k) => («폐기물배출» w k x) }

--| 해양환경관리법 · L010379.A128.I2 · 규범 N2 (prohibition)
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => ((«선박» w y) ∧ («소유» w x y))
    --| 행위: 폐기물오염방지설비미설치 (x 가 설비 y 를 설치하지 않음)
    act := fun w (x, y) => («폐기물오염방지설비미설치» w x y) }

--| 해양환경관리법 · L010379.A128.I3 · 규범 N3 (prohibition)
def A128.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => ((«선박» w y) ∧ («소유» w x y))
    --| 행위: 기름오염방지설비미설치 (x 가 설비 y 를 설치하지 않음)
    act := fun w (x, y) => («기름오염방지설비미설치» w x y) }

--| 해양환경관리법 · L010379.A128.I4 · 규범 N4 (prohibition)
def A128.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => ((«선박» w y) ∧ («소유» w x y))
    --| 행위: 선체구조미설치 (x 가 선체구조 y 를 설치하지 않음)
    act := fun w (x, y) => («선체구조미설치» w x y) }

--| 해양환경관리법 · L010379.A128.I5 · 규범 N5 (prohibition)
def A128.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => ((«선박» w y) ∧ («소유» w x y))
    --| 행위: 유해액체오염방지설비미설치 (x 가 설비 y 를 설치하지 않음)
    act := fun w (x, y) => («유해액체오염방지설비미설치» w x y) }

--| 해양환경관리법 · L010379.A128.I6 · 규범 N6 (prohibition)
def A128.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => («선박» w y)
    --| 행위: 화물창위반설치 (x 가 규정 y 를 위반하여 화물창을 설치함)
    act := fun w (x, y) => («화물창위반설치» w x y) }

--| 해양환경관리법 · L010379.A128.I6_2 · 규범 N7 (prohibition)
def A128.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I6_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 시설
    cond := fun w (x, y) => («시설» w y)
    --| 행위: 시설폐쇄명령받고운영 (x 가 폐쇄명령을 받고 시설 y 를 운영함)
    act := fun w (x, y) => («시설폐쇄명령받고운영» w x y) }

--| 해양환경관리법 · L010379.A128.I7 · 규범 N8 (prohibition)
def A128.N8 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설)
    cond := fun w (x, y) => ((«선박» w y) ∨ («해양시설» w y))
    --| 행위: 방오시스템미사용 (x 가 방오도료 또는 방오시스템 y 를 적법하게 사용·설치하지 않음)
    act := fun w (x, y) => («방오시스템미사용» w x y) }

--| 해양환경관리법 · L010379.A128.I8 · 규범 N9 (prohibition)
def A128.N9 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설)
    cond := fun w (x, y) => ((«선박» w y) ∨ («해양시설» w y))
    --| 행위: 방제선등미배치 (x 가 방제선등 y 를 배치 또는 설치하지 않음)
    act := fun w (x, y) => («방제선등미배치» w x y) }

--| 해양환경관리법 · L010379.A128.I9 · 규범 N10 (prohibition)
def A128.N10 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y) => («명령» w y)
    --| 행위: 입출항금지시설정지위반 (x 가 명령 y 를 위반함)
    act := fun w (x, y) => («입출항금지시설정지위반» w x y) }

--| 해양환경관리법 · L010379.A128.I10 · 규범 N11 (prohibition)
def A128.N11 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («해양환경관리업» w y)
    --| 행위: 무등록해양환경관리업 (x 가 등록 없이 해양환경관리업 y 를 영위함)
    act := fun w (x, y) => («무등록해양환경관리업» w x y) }

--| 해양환경관리법 · L010379.A128.I11 · 규범 N12 (prohibition)
def A128.N12 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    cond := fun w (x, y) => («해양환경관리업자» w x)
    --| 행위: 등록취소후영업 (x 가 등록취소 또는 영업정지 중 영업 y 를 함)
    act := fun w (x, y) => («등록취소후영업» w x y) }

--| 해양환경관리법 · L010379.A128.I12 · 규범 N13 (prohibition)
def A128.N13 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (x 는 해양시설)
    cond := fun w (x, y) => ((«선박» w y) ∨ («해양시설» w y))
    --| 행위: 해양오염영향조사미실시 (x 가 해양오염영향조사 y 를 실시하지 않음)
    act := fun w (x, y) => («해양오염영향조사미실시» w x y) }

--| 해양환경관리법 · L010379.A128.I13 · 규범 N14 (prohibition)
def A128.N14 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 해양오염영향조사기관 (x 는 해양오염영향조사기관)
    cond := fun w (x, y) => («해양오염영향조사기관» w x)
    --| 행위: 지정취소후업무 (x 가 지정취소 또는 업무정지 중 업무 y 를 함)
    act := fun w (x, y) => («지정취소후업무» w x y) }

--| 해양환경관리법 · L010379.A128.I16_2 · 규범 N15 (prohibition)
def A128.N15 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I16_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («자재·약제» w y)
    --| 행위: 형식승인대상자재판매 (x 가 형식승인 면제 설비·자재 y 를 판매함)
    act := fun w (x, y) => («형식승인대상자재판매» w x y) }

--| 해양환경관리법 · L010379.A128.I17 · 규범 N16 (prohibition)
def A128.N16 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I17"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («형식승인자» w x)
    --| 행위: 형식승인취소후업무 (x 가 형식승인 취소 또는 업무정지 중 업무 y 를 함)
    act := fun w (x, y) => («형식승인취소후업무» w x y) }

--| 해양환경관리법 · L010379.A128.I17_2 · 규범 N17 (prohibition)
def A128.N17 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I17_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («형식승인대상외자재·약제» w y)
    --| 행위: 성능인증미취득판매 (x 가 성능인증 없이 자재 y 를 제작·수입하여 판매함)
    act := fun w (x, y) => («성능인증미취득판매» w x y) }

--| 해양환경관리법 · L010379.A128.I18 · 규범 N18 (prohibition)
def A128.N18 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y) => («명령» w y)
    --| 행위: 명령조치거부방해기피 (x 가 명령 또는 조치 y 를 거부·방해·기피함)
    act := fun w (x, y) => («명령조치거부방해기피» w x y) }

--| 해양환경관리법 · L010379.A129.P1.I1 · 규범 N1 (prohibition)
--| 제15조의2제2항 위반 행위의 제재 규범
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다)
    cond := fun w (x, d) => ((«설치» w x d) ∧ («특별관리해역내» w d))
    --| 행위: 시설설치 (사건 e 로 개체 y 가 해양시설에 설치됨)
    act := fun w (x, d) => ¬ ((«시설설치» w x d) ∧ («특별관리해역내» w d)) }

--| 해양환경관리법 · L010379.A129.P1.I3 · 규범 N2 (prohibition)
--| 제41조제1항 위반 제재
def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A129.P1.I3"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s, k) => («선박소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, s, k) => ((«선박» w s) ∧ («소유» w x s))
    --| 행위: 항해사용 (x 가 선박 y 를 항해에 사용하려고 하다)
    act := fun w (x, s, k) => (¬ («항해사용» w x s) ∧ ¬ («대기오염방지설비설치» w x s)) }

--| 해양환경관리법 · L010379.A129.P1.I4 · 규범 N3 (prohibition)
--| 제42조제1항 위반 제재
def A129.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A129.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, i) => («사람» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 오존층파괴물질 (x 는 오존층파괴물질이다)
    cond := fun w (x, s, i) => ((«선박» w s) ∧ («오존층파괴물질» w i))
    --| 행위: 배출 (사건 e 에서 개체 x 를 해양에 배출)
    act := fun w (x, s, i) => ¬ («배출/3» w x s i) }

--| 해양환경관리법 · L010379.A129.P1.I5 · 규범 N4 (prohibition)
--| 제43조제1항 위반 제재
def A129.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I5"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s) => («선박소유자» w x)
    --| 조건: 디젤기관 (x 는 해양수산부령으로 정하는 디젤기관)
    cond := fun w (x, s) => ((«디젤기관» w s) ∧ («소유» w x s))
    --| 행위: 질소산화물배출허용기준초과작동 (사건 k 로 디젤기관 x 를 질소산화물 배출허용기준을 초과하여 작동함)
    act := fun w (x, s) => ¬ («질소산화물배출허용기준초과작동/1» w s) }

--| 해양환경관리법 · L010379.A129.P1.I6 · 규범 N5 (prohibition)
--| 제44조제1항 위반 제재
def A129.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f) => («사람» w x)
    --| 조건: 연료유 (x 는 선박이 사용하는 연료유)
    cond := fun w (x, f) => («연료유» w f)
    --| 행위: 사용 (x 가 연료유 i 를 사용함)
    act := fun w (x, f) => ¬ («사용» w x f) }

--| 해양환경관리법 · L010379.A129.P1.I6_2 · 규범 N6 (prohibition)
--| 제44조의2 위반 제재
def A129.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I6_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f) => («사람» w x)
    --| 조건: 연료유 (x 는 선박이 사용하는 연료유)
    cond := fun w (x, f) => («연료유» w f)
    --| 행위: 적재 (x 를 y 에 싣는다 (적재한다))
    act := fun w (x, f) => ¬ («적재» w x f) }

--| 해양환경관리법 · L010379.A129.P1.I7 · 규범 N7 (prohibition)
--| 제45조제1항 위반 제재
def A129.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f) => («선박연료공급업자» w x)
    --| 조건: 연료유 (x 는 선박이 사용하는 연료유)
    cond := fun w (x, f) => («연료유» w f)
    --| 행위: -
    act := fun w (x, f) => ¬ («공급» w x f) }

--| 해양환경관리법 · L010379.A129.P1.I8 · 규범 N8 (prohibition)
--| 제47조제2항 위반 제재
def A129.N8 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I8"
    kind := .prohibition
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, d) => («해양시설소유자» w x)
    --| 조건: -
    cond := fun w (x, d) => («유증기배출제어장치» w d)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 작동 (x 가 설비 y 를 해양수산부령 기준에 적합하게 작동시킴)
    act := fun w (x, d) => ¬ ((«설치» w x d) ∧ («작동» w x d)) }

--| 해양환경관리법 · L010379.A129.P1.I9 · 규범 N9 (prohibition)
--| 제47조제3항 위반 제재
def A129.N9 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I9"
    kind := .prohibition
    --| 주체: 해양시설소유자 (x 는 선박 또는 해양시설의 소유자)
    subject := fun w (x, d) => («해양시설소유자» w x)
    --| 조건: -
    cond := fun w (x, d) => («유증기배출제어장치» w d)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 사전검사받음 (사건 e 로 x 가 y 에 대해 해양수산부장관의 검사를 미리 받음)
    act := fun w (x, d) => ¬ ((«설치» w x d) ∧ ¬ («사전검사받음» w x d)) }

--| 해양환경관리법 · L010379.A129.P1.I10 · 규범 N10 (prohibition)
--| 제63조제1항 위반 제재
def A129.N10 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고대상» w x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다)
    act := fun w (x, e) => (¬ («신고/1» w x) ∧ ¬ («거짓신고» w x)) }

--| 해양환경관리법 · L010379.A129.P2.I2 · 규범 N11 (prohibition)
--| 제25조제2항 위반 제재
def A129.N11 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 폐기물오염방지설비 (x 는 선박 안에서 발생하는 폐기물을 저장ㆍ처리하기 위한 설비)
    cond := fun w (x, d) => («폐기물오염방지설비» w d)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 유지작동 (x 가 설비 y 를 기준에 적합하게 유지·작동한다)
    act := fun w (x, d) => ¬ ((«설치» w x d) ∨ («유지작동» w x d)) }

--| 해양환경관리법 · L010379.A129.P2.I3 · 규범 N12 (prohibition)
--| 제26조제3항 위반 제재
def A129.N12 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 기름오염방지설비 (선박 안에서 발생하는 기름의 배출을 방지하기 위한 설비)
    cond := fun w (x, d) => («기름오염방지설비» w d)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 유지작동 (x 가 설비 y 를 기준에 적합하게 유지·작동한다)
    act := fun w (x, d) => ¬ ((«설치» w x d) ∨ («유지작동» w x d)) }

--| 해양환경관리법 · L010379.A129.P2.I4 · 규범 N13 (prohibition)
--| 제27조제4항 위반 제재
def A129.N13 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 유해액체물질오염방지설비 (x 는 유해액체물질을 선박 안에서 저장·처리하거나 해양오염을 방지하기 위한 설비)
    cond := fun w (x, d) => («유해액체물질오염방지설비» w d)
    --| 행위: 설치 (x 가 설비·선체·화물창 y 를 선박에 설치하다), 유지작동 (x 가 설비 y 를 기준에 적합하게 유지·작동한다)
    act := fun w (x, d) => ¬ ((«설치» w x d) ∨ («유지작동» w x d)) }

--| 해양환경관리법 · L010379.A129.P2.I5 · 규범 N14 (prohibition)
--| 제28조 위반 제재
def A129.N14 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 선박평형수 (x 는 선박평형수), 기름 (x 는 기름)
    cond := fun w (x, m) => ((«선박평형수» w m) ∨ («기름» w m))
    --| 행위: 적재 (x 를 y 에 싣는다 (적재한다))
    act := fun w (x, m) => ¬ («적재» w x m) }

--| 해양환경관리법 · L010379.A129.P2.I6 · 규범 N15 (prohibition)
--| 제29조 위반 제재
def A129.N15 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 포장유해물질 (x 는 포장유해물질)
    cond := fun w (x, g) => («포장유해물질» w g)
    --| 행위: 운송 (사건 e 로 개체 i 를 선박으로 운송)
    act := fun w (x, g) => ¬ («운송» w x g) }

--| 해양환경관리법 · L010379.A129.P2.I7 · 규범 N16 (prohibition)
--| 제37조 위반 제재
def A129.N16 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 오염물질 (x 는 오염물질)
    cond := fun w (x, i) => («오염물질» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ («수거처리하게» w x i) }

--| 해양환경관리법 · L010379.A129.P2.I8 · 규범 N17 (prohibition)
--| 제49조~제53조 위반 제재
def A129.N17 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I8"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s) => («선박소유자» w x)
    --| 조건: 검사대상선박 (x 는 해양오염방지설비를 설치하거나 화물창을 설치·유지하여야 하는 선박 (이하 검사대상선박))
    cond := fun w (x, s) => («검사대상선박» w s)
    --| 행위: 항해사용 (x 가 선박 y 를 항해에 사용하려고 하다)
    act := fun w (x, s) => ¬ ((«해양오염방지선박검사미받음» w x s) ∧ («항해사용» w x s)) }

--| 해양환경관리법 · L010379.A129.P2.I8_2 · 규범 N18 (prohibition)
--| 제54조의2 위반 제재
def A129.N18 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I8_2"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s) => («선박소유자» w x)
    --| 조건: 에너지효율검사대상선박 (x 는 제41조의2제1항, 제41조의3제1항 및 제41조의5제1항에 따른 선박이다)
    cond := fun w (x, s) => («에너지효율검사대상선박» w s)
    --| 행위: 항해사용 (x 가 선박 y 를 항해에 사용하려고 하다)
    act := fun w (x, s) => ¬ ((«에너지효율검사미받음» w x s) ∧ («항해사용» w x s)) }

--| 해양환경관리법 · L010379.A129.P2.I9 · 규범 N19 (prohibition)
--| 제58조·제59조 위반 제재
def A129.N19 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => («명령처분» w k)
    --| 행위: 명령처분미이행 (x 가 제58조·제59조에 따른 명령 또는 처분 k 를 이행하지 아니함)
    act := fun w (x, k) => ¬ («명령처분미이행» w x k) }

--| 해양환경관리법 · L010379.A129.P2.I9_2 · 규범 N20 (prohibition)
--| 제64조제6항·제110조 위반 제재
def A129.N20 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I9_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«자재약제» w d) ∧ («인정검정미받음» w x d))
    --| 행위: -
    act := fun w (x, d) => ¬ («방제조치사용» w x d) }

--| 해양환경관리법 · L010379.A129.P2.I10 · 규범 N21 (prohibition)
--| 제66조제1항 위반 제재
def A129.N21 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («항만관리청·선박소유자» w x)
    --| 조건: -
    cond := fun w (x, d) => («자재약제» w d)
    --| 행위: 비치 (x 가 용기 y 를 선박에 비치함), 보관 (x 가 안전점검 결과를 완료일부터 3년간 보관함)
    act := fun w (x, d) => ¬ ((«비치» w x d) ∨ («보관» w x d)) }

--| 해양환경관리법 · L010379.A129.P2.I11 · 규범 N22 (prohibition)
--| 제73조 위반 제재
def A129.N22 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I11"
    kind := .prohibition
    --| 주체: 해양환경관리업자 (x 는 해양환경관리업자 (법 제70조제3항 정의))
    subject := fun w (x, k) => («해양환경관리업자» w x)
    --| 조건: 처리명령 (사건 e 로 명령 주체 x 가 대상 y 에게 적정한 처리를 명령함)
    cond := fun w (x, k) => («처리명령/1» w k)
    --| 행위: -
    act := fun w (x, k) => ¬ («처리명령미이행» w x k) }

--| 해양환경관리법 · L010379.A129.P2.I13 · 규범 N23 (prohibition)
--| 제110조제3항~제7항 위반 제재
def A129.N23 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: -
    cond := fun w (x, d) => («형식승인대상설비» w d)
    --| 행위: 제작제조 (x 가 개체 i 를 제작ㆍ제조한다), 수입 (x 가 개체 i 를 외국에서 우리나라로 반입한다 (관세법 정의를 빌림))
    act := fun w (x, d) => (¬ ((«제작제조» w x d) ∨ («수입» w x d)) ∧ ¬ («형식승인받음» w x d)) }

--| 해양환경관리법 · L010379.A129.P2.I13_2 · 규범 N24 (prohibition)
--| 제110조제3항~제7항 거짓 취득 제재
def A129.N24 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: -
    cond := fun w (x, d) => («형식승인대상설비» w d)
    --| 행위: -
    act := fun w (x, d) => ¬ («거짓부정한방법승인» w x d) }

--| 해양환경관리법 · L010379.A129.P2.I13_3 · 규범 N25 (prohibition)
--| 제110조제12항 위반 제재
def A129.N25 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => («성능검사명령» w k)
    --| 행위: -
    act := fun w (x, k) => ¬ («명령위반» w x k) }

--| 해양환경관리법 · L010379.A129.P2.I14 · 규범 N26 (prohibition)
--| 제111조제1항 위반 제재
def A129.N26 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I14"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, s) => («선박소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, s) => («선박» w s)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 승계 사실을 신고한다)
    act := fun w (x, s) => (¬ («해체/2» w x s) ∧ ¬ («신고/2» w x s)) }

--| 해양환경관리법 · L010379.A129.P2.I15 · 규범 N27 (prohibition)
--| 제115조제6항 위반 제재
def A129.N27 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («관계인» w x)
    --| 조건: -
    cond := fun w (x, k) => («출입검사보고요구» w k)
    --| 행위: 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, k) => ¬ ((«거부» w x k) ∨ («방해» w x k) ∨ («기피» w x k)) }

--| 해양환경관리법 · L010379.A129.P2.I16 · 규범 N28 (prohibition)
--| 제118조제1항·제2항 위반 제재
def A129.N28 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I16"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 임원 또는 직원이거나 그 직에 있었던 자)
    subject := fun w (x, i) => («공단임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => («비밀» w i)
    --| 행위: 누설 (e 는 개체 c 를 누설하는 행위), 도용 (e 는 개체 c 를 도용하는 행위)
    act := fun w (x, i) => ¬ ((«누설» w x i) ∨ («도용» w x i)) }

--| 해양환경관리법 · L010379.A130 · 규범 N1 (declaration)
--| 단서: 상당한 주의와 감독을 게을리하지 아니한 경우 면제 — 면제 조건을 ¬주의감독게을리 로 표현
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A130"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 사업주체))
    subject := fun w (x, y, e) => («법인또는개인» w x)
    --| 조건: 위반행위 (x 는 제126조부터 제129조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e y))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 주의감독게을리 (y 가 위반행위 e 를 방지하기 위해 업무에 관한 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, y, e) => ((«주의감독게을리» w x e) ∧ ¬ («주의감독게을리» w x e)) }

--| 해양환경관리법 · L010379.A131.P1 · 규범 N1 (obligation)
--| 제127조·제128조 각 해당 조의 벌금형을 준용; 고의 영해내 위반은 제외
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A131.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, k) => («외국인» w x)
    --| 조건: 외국인위반행위 (x 는 우리나라 영해 안에서 위반행위 k 를 한 외국인이다), 영해내고의위반 (행위 k 는 우리나라 영해 안에서 고의로 한 위반행위다)
    cond := fun w (x, k) => ((«외국인위반행위» w x k) ∧ ¬ («영해내고의위반/1» w k))
    --| 행위: 벌금형처함 (x 가 행위 k 에 대해 벌금형에 처해진다)
    act := fun w (x, k) => («벌금형처함» w x k) }

--| 해양환경관리법 · L010379.A133 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라' 부분은 위임으로 별도 처리; 부과와 징수를 모두 포함하므로 실제 행위 식은 부과ㆍ징수 중 하나로 선택 가능하며, 여기서는 부과 사건으로 표기
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A133"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장), 시도지사 (x 는 광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x) ∨ («시도지사» w x))
    --| 조건: 과태료위반 (x 는 제132조에 따른 과태료 사유에 해당하는 자이고 i 는 그 사유 사건)
    cond := fun w (x, y, e) => (∃ i : Entity, («과태료위반» w y i))
    --| 행위: 과태료부과 (e 는 주체 x 가 대상 y 에게 과태료를 부과하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해양환경관리법 · L010379.A126.I1 · 형벌 (필수, 법원)
def A126.I1 : SanctionB :=
  { src := "L010379.A126.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«선박» w b) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: 기름배출 (사건 e 에서 x 가 물질 i (기름·유해액체물질·포장유해물질) 를 선박 또는 해양시설로부터 배출함), 제22조위반 (x 의 행위 e 가 제22조제1항·제2항을 위반함)
    trigger := fun w x => (∃ e i : Entity, ((«기름배출» w e i) ∧ Sym.«행위자» w e x ∧ («□위반» (.ref "L010379.A22") w e x)))
    capOk := fun w x m => ((«징역형» w x) → m ≤ 0) ∧ ((«벌금형» w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 해양환경관리법 · L010379.A127 · 징역 (필수, 법원)
def A127 : SanctionB :=
  { src := "L010379.A127", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 폐기물배출 (사건 e 에서 x 가 선박 및 해양시설로부터 폐기물을 배출하였다)
    trigger := fun w x => (∃ k : Entity, («폐기물배출» w x k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 해양환경관리법 · L010379.A128 · 형벌 (필수, 법원)
def A128 : SanctionB :=
  { src := "L010379.A128", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k y : Entity, ((Sym.NormB.violatedBy A128.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A128.N2 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N3 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N4 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N5 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N6 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N7 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N8 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N9 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N10 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N11 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N12 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N13 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N14 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N15 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N16 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N17 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N18 w (x, y))))
    capOk := fun w x m => True
    violates := [] }

--| 해양환경관리법 · L010379.A131.P1 · 벌금 (필수, 법원)
def A131.P1 : SanctionB :=
  { src := "L010379.A131.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => («외국인» w x)
    --| 부과 요건: 외국인위반행위 (x 는 우리나라 영해 안에서 위반행위 k 를 한 외국인이다), 영해내고의위반 (행위 k 는 우리나라 영해 안에서 고의로 한 위반행위다)
    trigger := fun w x => (∃ k : Entity, ((«외국인위반행위» w x k) ∧ ¬ («영해내고의위반/1» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 해양환경관리법 · L010379 · 간주 «해양환경공정시험기준»
def A39.P3 : Deeming :=
  { src := "L010379"
    --| 간주 대상: 공정시험기준 (x 는 잔류성오염물질의 공정시험기준)
    who := fun w x => (∃ c : Entity, («공정시험기준» w c))
    scopeUids := ["L010379.A10"] }

--| 해양환경관리법 · L010379 · 간주 «해양오염방지검사증서 및 방오시스템검사증서와 같은 효력»
def A55.P4 : Deeming :=
  { src := "L010379"
    --| 간주 대상: 협약검사증서 (x 는 협약검사증서)
    who := fun w x => (∃ c : Entity, («협약검사증서» w c))
    scopeUids := ["L010379.A55.P1", "L010379.A55.P2", "L010379.A55.P3"] }

--| 해양환경관리법 · L010379.A124 · 간주 «공무원»
def A124 : Deeming :=
  { src := "L010379.A124"
    --| 간주 대상: 공단임직원 (x 는 공단의 임원 또는 직원이거나 그 직에 있었던 자), 업무대행기관임직원 (x 는 제112조에 따른 업무대행기관의 임원 또는 직원), 벌칙적용 (x 는 「형법」 제129조부터 제132조까지의 벌칙 규정의 적용 대상)
    who := fun w x => (∀ x : Entity, (((«공단임직원» w x) ∨ («업무대행기관임직원» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010379
