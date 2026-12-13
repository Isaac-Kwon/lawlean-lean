-- law: 분산에너지 활성화 특별법 | 법령ID: 014457 | MST: 289747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014457
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «개선명령» : World → Entity → Prop
opaque «개진» : World → Entity → Prop
opaque «개폐장치» : World → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «검토/2» : World → Entity → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «검토대행/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공급관련» : World → Entity → Entity → Prop
opaque «공급량부당증가/1» : World → Entity → Prop
opaque «공급중단감축판매제한/1» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규제특례» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기후에너지환경부령사항» : World → Entity → Prop
opaque «노력부족» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배전선로» : World → Entity → Prop
opaque «배전시설운영보고요구/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경대상/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경의사» : World → Entity → Entity → Prop
opaque «변압기» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보조융자/1» : World → Entity → Prop
opaque «부적절» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분산에너지개발보급인력양성» : World → Entity → Prop
opaque «분산에너지정보/2» : World → Entity → Entity → Prop
opaque «분산에너지지원업무» : World → Entity → Prop
opaque «사업수행자» : World → Entity → Entity → Prop
opaque «사업자의무» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «산입» : World → Entity → Prop
opaque «상호공유/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치현황» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송전선로» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계받음» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인계획/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «에너지사용량» : World → Entity → Prop
opaque «영향평가항목/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선지정/1» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의무설치량을정함» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료필요» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «적합성정도» : World → Entity → Prop
opaque «전력계통영향평가실시/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제도기반조성/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «제출필요지역» : World → Entity → Prop
opaque «조정보완요청/2» : World → Entity → Entity → Prop
opaque «조정보완요청을받음» : World → Entity → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준적합/1» : World → Entity → Prop
opaque «지정됨/1» : World → Entity → Prop
opaque «지정신청/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정통지/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지형도면» : World → Entity → Prop
opaque «차단/1» : World → Entity → Prop
opaque «출석진술요구/1» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «타법의무부과여부» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «토지이용규제기본법8조» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «해당계획» : World → Entity → Entity → Prop
opaque «해외진출촉진목적» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «□각호사업» : Quantity.Value → World → Entity → Prop
opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «공고기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «지체없이_□» : Quantity.Value → World → Entity → Entity → Prop

opaque «분산에너지활성화목적» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분산에너지공급사업» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «송전사업허가자» : World → Entity → Prop

opaque «배전사업허가자» : World → Entity → Prop

opaque «전기판매사업허가자» : World → Entity → Prop

opaque «전력계통영향평가» : World → Entity → Entity → Prop

opaque «지정고시지역» : World → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «대통령령소규모» : World → Entity → Prop
def «대통령령소규모».delegated : Delegated Unit :=
  { src := "L014457.A2.I1", instrument := "대통령령", what := "분산에너지로 보는 일정 규모 이하의 기준" }

opaque «전기설비» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «전기사업법적용제외사항» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획정책목표» : World → Entity → Prop

opaque «기본계획제도수립» : World → Entity → Prop

opaque «기본계획지원» : World → Entity → Prop

opaque «기본계획추진방안» : World → Entity → Prop

opaque «기본계획보급량» : World → Entity → Prop

opaque «기본계획생산소비체계» : World → Entity → Prop

opaque «기본계획재원조달» : World → Entity → Prop

opaque «기본계획체계적촉진» : World → Entity → Prop

opaque «기본계획사회적수용성» : World → Entity → Prop

opaque «기본계획기반조성» : World → Entity → Prop

opaque «기본계획중요사항» : World → Entity → Prop

opaque «관계협의» : World → Entity → Entity → Prop

opaque «에너지위원회심의의결» : World → Entity → Entity → Prop

opaque «국무회의보고» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «기본계획시행계획세부사항» : World → Entity → Prop
def «기본계획시행계획세부사항».delegated : Delegated Unit :=
  { src := "L014457.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «분산에너지활성화수준» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «실태조사시행사항» : World → Entity → Prop
def «실태조사시행사항».delegated : Delegated Unit :=
  { src := "L014457.A6.P3", instrument := "대통령령", what := "제1항 실태조사의 시기, 방법, 절차 등에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «개선의견» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «정비가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «법인아님» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «분할사건» : World → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «신고사실» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "승계 신고의 방법 등" }

opaque «개선명령가능» : World → Entity → Entity → Prop

opaque «공급지장» : World → Entity → Entity → Prop

opaque «지장제거조치» : World → Entity → Entity → Prop

opaque «법위반업무방법» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «분산에너지활성화» : World → Entity → Prop

opaque «설치계획서» : World → Entity → Prop

opaque «설치의무지역» : World → Entity → Prop

opaque «의무설치자» : World → Entity → Prop

opaque «의무설치량» : World → Entity → Prop

opaque «산정결과» : World → Entity → Prop

opaque «조정보완요청» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014457.A13.P1", instrument := "대통령령", what := "의무설치자 범위, 일정 규모, 의무설치량·설치의무지역, 산정결과 검토기준 등" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L014457.A13.P3.I5", instrument := "기후에너지환경부령", what := "의무설치량 고려 사항, 산정결과 제출 방법" }

opaque «건축물소유자» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L014457.A14.P3", instrument := "대통령령", what := "이의신청 절차와 결정 통지 등에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «배전망관리방침» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Prop

opaque «배전망관리조치» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «사실영향» : World → Entity → Entity → Prop

opaque «공지갈음» : World → Entity → Prop

opaque «차별» : World → Entity → Prop

opaque «유형상이» : World → Entity → Entity → Prop

opaque «접속» : World → Entity → Prop

opaque «차단» : World → Entity → Entity → Prop

opaque «우선접속» : World → Entity → Entity → Prop

opaque «공익재생에너지» : World → Entity → Prop

opaque «국가요청» : World → Entity → Prop

opaque «전력거래소요청» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L014457.A16.P5", instrument := "기후에너지환경부령", what := "제4항제1호·제2호에 따른 차단 가능 경우의 세부 사항" }

opaque «설비기준위임» : World → Entity → Prop
def «설비기준위임».delegated : Delegated Unit :=
  { src := "L014457.A16.P1", instrument := "기후에너지환경부장관 고시", what := "전기 수요·공급 변화에 따른 설비 기준" }

opaque «방침공개위임» : World → Entity → Prop
def «방침공개위임».delegated : Delegated Unit :=
  { src := "L014457.A16.P2", instrument := "대통령령", what := "배전망관리방침 공개의 방법과 절차" }

opaque «주민참여재생에너지» : World → Entity → Prop
def «주민참여재생에너지».delegated : Delegated Unit :=
  { src := "L014457.A16.P3.I2.S3", instrument := "대통령령", what := "주민참여 재생에너지 발전사업의 범위" }

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «배전설비» : World → Entity → Prop

opaque «사업지역» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «출력예측» : World → Entity → Entity → Prop

opaque «발전설비특성자료» : World → Entity → Prop

opaque «출력제어접속정보» : World → Entity → Entity → Prop
def «출력제어접속정보».delegated : Delegated Unit :=
  { src := "L014457.A17.P3", instrument := "대통령령", what := "출력제어·접속 관련 정보의 범위" }

opaque «설비» : World → Entity → Prop

opaque «제어통신기능» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «상호공유» : World → Entity → Entity → Prop

opaque «협조체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «전력계통운영정보» : World → Entity → Prop

opaque «기후부령사항» : World → Entity → Prop
def «기후부령사항».delegated : Delegated Unit :=
  { src := "L014457.A17.P6", instrument := "기후에너지환경부령", what := "안정적 운영·정보 공유·협조체계 구축 등에 필요한 사항" }

opaque «전력거래소» : World → Entity → Prop

opaque «배전시설운영보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자료거짓작성» : World → Entity → Entity → Prop

opaque «자료제출게을리» : World → Entity → Entity → Prop

opaque «감독업무방해» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «배전사업자업무» : World → Entity → Prop

opaque «배전시설확충사항» : World → Entity → Prop

opaque «공정운영사항» : World → Entity → Prop

opaque «공정운영기준사항» : World → Entity → Prop

opaque «중장기기획성과사항» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «첨단산업유치필요사업» : World → Entity → Prop
def «첨단산업유치필요사업».delegated : Delegated Unit :=
  { src := "L014457.A23.P1.I4", instrument := "대통령령", what := "첨단산업 등의 유치에 필요한 사업의 범위" }

opaque «평가대상지역» : World → Entity → Prop
def «평가대상지역».delegated : Delegated Unit :=
  { src := "L014457.A23.P1", instrument := "대통령령", what := "기후에너지환경부장관이 지정ㆍ고시하는 전력계통영향평가 대상 지역의 기준" }

opaque «일정규모이상전기사용» : World → Entity → Entity → Prop
def «일정규모이상전기사용».delegated : Delegated Unit :=
  { src := "L014457.A23.P1", instrument := "대통령령", what := "사업자가 사용하는 전기의 일정 규모 기준" }

opaque «평가세부기준» : World → Entity → Prop
def «평가세부기준».delegated : Delegated Unit :=
  { src := "L014457.A23.P3", instrument := "대통령령", what := "전력계통영향평가의 세부기준과 그 밖에 필요한 사항" }

opaque «전력계통영향평가실시» : World → Entity → Entity → Prop

opaque «영향평가항목» : World → Entity → Entity → Prop

opaque «평가실시시점» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «계통영향사업자» : World → Entity → Prop

opaque «전력계통영향평가서» : World → Entity → Prop

opaque «사업계획등» : World → Entity → Prop

opaque «승인등» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «세부기준미달» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «전문가의견» : World → Entity → Prop

opaque «검토대행» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «전력정책심의» : World → Entity → Prop

opaque «개선필요사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «접수» : World → Entity → Prop

opaque «개선필요사항등» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop
def «타당성검토».delegated : Delegated Unit :=
  { src := "L014457.A25.P2", instrument := "대통령령", what := "이의신청 내용의 타당성 검토 절차" }

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L014457.A25.P1", instrument := "대통령령", what := "이의신청 절차" }

opaque «타당성» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «개선필요사항통보» : World → Entity → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «개선필요사항반영» : World → Entity → Entity → Prop

opaque «반영확인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «시행부적합» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "L014457.A27.P1", instrument := "대통령령", what := "대통령령으로 정하는 사유" }

opaque «준용대상» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «전력계통영향평가대상» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «승계내용» : World → Entity → Prop

opaque «기후에너지환경부령으로정함» : World → Entity → Prop
def «기후에너지환경부령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "통보의 방법과 절차" }

opaque «확인자료» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «확인결과보고서» : World → Entity → Prop

opaque «신분증명서» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «조사확인업무» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자체발전시설» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «분산에너지특화지역지정» : World → Entity → Entity → Prop

opaque «지정신청절차사항» : World → Entity → Prop
def «지정신청절차사항».delegated : Delegated Unit :=
  { src := "L014457.A33.P2", instrument := "대통령령", what := "분산에너지특화지역 지정신청에 관한 절차 등에 필요한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «민간기업» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «포함항목» : World → Entity → Entity → Prop

opaque «분산에너지특화지역계획» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Entity → Prop

opaque «지정필요기대효과» : World → Entity → Entity → Prop

opaque «육성방안» : World → Entity → Entity → Prop

opaque «규제특례내용» : World → Entity → Entity → Prop

opaque «전력수급계획» : World → Entity → Entity → Prop

opaque «지정신청등필요사항» : World → Entity → Entity → Prop
def «지정신청등필요사항».delegated : Delegated Unit :=
  { src := "L014457.A35.P1.I6", instrument := "대통령령", what := "분산에너지특화지역의 지정신청 등에 필요한 사항" }

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «주민기업» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정통지» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «에너지위원회» : World → Entity → Prop

opaque «지정신청내용» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L014457.A36.P4", instrument := "대통령령", what := "지정 내용의 고시 방법" }

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L014457.A36.P5", instrument := "대통령령", what := "분산에너지특화지역 지정 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «활성화필요» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고에따름» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «시·도지사관할» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «시·도지사» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지정 및 지정신청 권고에 필요한 사항" }

opaque «지정됨» : World → Entity → Entity → Prop

opaque «규제노력» : World → Entity → Entity → Prop

opaque «행정규제» : World → Entity → Prop

opaque «지역소재자치단체» : World → Entity → Entity → Prop

opaque «운영사항조례» : World → Entity → Entity → Prop
def «운영사항조례».delegated : Delegated Unit :=
  { src := "L014457.A38.P2", instrument := "조례", what := "분산에너지특화지역의 운영에 필요한 사항" }

opaque «규제특례위임» : World → Entity → Prop
def «규제특례위임».delegated : Delegated Unit :=
  { src := "L014457.A38.P3", instrument := "대통령령", what := "규제특례등에 필요한 사항" }

opaque «관할시도지사» : World → Entity → Prop

opaque «승인계획» : World → Entity → Entity → Prop

opaque «변경대상» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Prop

opaque «변경신청» : World → Entity → Prop

opaque «기후부장관» : World → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «분산특화지역» : World → Entity → Prop

opaque «지정목적달성불가» : World → Entity → Prop

opaque «규제특례부작용» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014457.A40.P1.I3", instrument := "대통령령", what := "그 밖에 지정해제 사유" }

opaque «운영성과부진» : World → Entity → Prop

opaque «규제특례적용중지» : World → Entity → Prop

opaque «대통령령중지곤란사유» : World → Entity → Prop
def «대통령령중지곤란사유».delegated : Delegated Unit :=
  { src := "L014457.A40.P5", instrument := "대통령령", what := "규제특례등 적용 중지가 매우 곤란하거나 실익이 없는 경우" }

opaque «규제특례유지» : World → Entity → Entity → Prop

opaque «지정해제신청» : World → Entity → Entity → Prop

opaque «직권지정해제» : World → Entity → Entity → Prop

opaque «지정해제필요사항» : World → Entity → Prop
def «지정해제필요사항».delegated : Delegated Unit :=
  { src := "L014457.A40.P6", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 지정해제에 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «분산특화지역운영» : World → Entity → Prop

opaque «평가기준필요사항» : World → Entity → Prop
def «평가기준필요사항».delegated : Delegated Unit :=
  { src := "L014457.A41.P4", instrument := "대통령령", what := "평가 기준ㆍ방법ㆍ절차 등 필요한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재검토조치» : World → Entity → Entity → Prop

opaque «위험있음» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L014457.A42.P2", instrument := "대통령령", what := "규제특례등 사후관리의 기준·방법·절차 등 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «발전설비설치» : World → Entity → Prop

opaque «분산에너지특화지역내» : World → Entity → Prop

opaque «전력시장» : World → Entity → Prop

opaque «전기사용자» : World → Entity → Prop

opaque «전력공급» : World → Entity → Prop

opaque «공급조건협의» : World → Entity → Prop

opaque «부족or잉여전력» : World → Entity → Entity → Prop

opaque «전력거래» : World → Entity → Prop

opaque «거래거부» : World → Entity → Prop

opaque «약관작성» : World → Entity → Prop

opaque «약관인가» : World → Entity → Prop

opaque «재생에너지공급인증서대상» : World → Entity → Prop

opaque «사고사유» : World → Entity → Prop
def «사고사유».delegated : Delegated Unit :=
  { src := "L014457.A43.P2", instrument := "기후에너지환경부령", what := "전력 부족 또는 잉여를 가져오는 사고 등의 사유" }

opaque «전기공급사항» : World → Entity → Prop
def «전기공급사항».delegated : Delegated Unit :=
  { src := "L014457.A43.P7", instrument := "기후에너지환경부령", what := "분산에너지특화지역 내 전기공급에 관한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «분산에너지특화지역내전기사용자» : World → Entity → Prop

opaque «구역전기사업자로부터공급» : World → Entity → Prop

opaque «전기공급받음» : World → Entity → Entity → Prop

opaque «전기공급절차» : World → Prop
def «전기공급절차».delegated : Delegated Unit :=
  { src := "L014457.A44.P2", instrument := "기후에너지환경부령", what := "전기공급의 절차, 계량 및 정산 등" }

opaque «기본공급약관작성» : World → Entity → Entity → Prop

opaque «요금차등» : World → Entity → Entity → Prop

opaque «전기요금» : World → Entity → Prop

opaque «편익» : World → Entity → Entity → Prop

opaque «편익확대» : World → Entity → Entity → Prop

opaque «편익산정» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «편익산정기관지정» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014457.A46.P3", instrument := "대통령령", what := "분산에너지사업의 사회적·경제적 편익 확대를 위하여 필요한 사항" }

opaque «보조융자» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «기술개발전문인력비용» : World → Entity → Prop

opaque «외국협력교류비용» : World → Entity → Prop

opaque «촉진필요비용» : World → Entity → Prop

opaque «보조융자절차방법» : World → Entity → Prop
def «보조융자절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 보조 또는 융자의 절차와 방법" }

opaque «기금관리자» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «설치법률기금» : World → Entity → Prop

opaque «준기금» : World → Entity → Prop
def «준기금».delegated : Delegated Unit :=
  { src := "L014457.A48.I2", instrument := "대통령령", what := "제1호 기금에 준하는 설치목적을 가진 기금의 범위" }

opaque «지정기금» : World → Entity → Prop
def «지정기금».delegated : Delegated Unit :=
  { src := "L014457.A48.I1", instrument := "대통령령", what := "제1호에 해당하는 기금 중 대통령령으로 정하는 기금의 범위" }

opaque «정부» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «양성시책» : World → Entity → Prop

opaque «기술인력양성체제구축» : World → Entity → Prop

opaque «산학협력인력양성» : World → Entity → Prop

opaque «미래분야인력양성» : World → Entity → Prop

opaque «현장인력재교육» : World → Entity → Prop

opaque «부령정함사항» : World → Entity → Prop
def «부령정함사항».delegated : Delegated Unit :=
  { src := "L014457.A49.P1.I5", instrument := "부령", what := "그 밖에 필요한 인력 양성을 위하여 기후에너지환경부령으로 정하는 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «통계관리필요사항» : World → Entity → Prop
def «통계관리필요사항».delegated : Delegated Unit :=
  { src := "L014457.A50.P3", instrument := "기후에너지환경부령", what := "통계 작성 및 관리에 필요한 사항" }

opaque «위임업무절차» : World → Entity → Prop
def «위임업무절차».delegated : Delegated Unit :=
  { src := "L014457.A50.P2", instrument := "기후에너지환경부령", what := "관계 전문기관 수행 방법" }

opaque «외국인» : World → Entity → Prop

opaque «국제협력활성화» : World → Entity → Entity → Prop

opaque «국제사업» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «국제전시회사업» : World → Entity → Prop

opaque «해외마케팅사업» : World → Entity → Prop

opaque «해외진출상담사업» : World → Entity → Prop

opaque «령정국제사업» : World → Entity → Prop
def «령정국제사업».delegated : Delegated Unit :=
  { src := "L014457.A51.P1.I5", instrument := "기후에너지환경부령", what := "해외 진출 및 국제교류 지원을 위한 사업" }

opaque «지원대상» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «사회적공감대» : World → Entity → Prop

opaque «사회전반인식이해» : World → Entity → Prop

opaque «친화적문화» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «교육콘텐츠» : World → Entity → Prop

opaque «육성지원대상» : World → Entity → Prop

opaque «제도기반조성» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014457.A52.I6", instrument := "대통령령", what := "분산에너지 확대에 관한 사회적 공감대 형성을 위하여 대통령령으로 정하는 사항" }

opaque «종합정보관리시스템» : World → Entity → Prop

opaque «분산에너지정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «전문기관수행» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «분산에너지진흥센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준필요사항» : World → Entity → Prop
def «기준필요사항».delegated : Delegated Unit :=
  { src := "L014457.A54.P4", instrument := "대통령령", what := "센터 지정·취소 기준·절차 및 사업운영 필요사항" }

opaque «목적달성사업» : World → Entity → Prop
def «목적달성사업».delegated : Delegated Unit :=
  { src := "L014457.A54.P2.I10", instrument := "대통령령", what := "센터 목적달성을 위한 사업" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «분산에너지지원센터» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «구조운영사항» : World → Entity → Prop
def «구조운영사항».delegated : Delegated Unit :=
  { src := "L014457.A55.P5", instrument := "대통령령", what := "지원센터의 조직과 운영에 필요한 사항" }

opaque «가입» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «보험수익금» : World → Entity → Entity → Prop

opaque «피해예방사업» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014457.A56.P3", instrument := "대통령령", what := "수익금 지원에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «공급량부당증가» : World → Entity → Entity → Prop

opaque «목적영업시설행위» : World → Entity → Entity → Prop

opaque «공급중단감축판매제한» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L014457.A57.I4", instrument := "대통령령", what := "건전한 유통질서를 해치는 행위 중 대통령령으로 정하는 행위" }

opaque «영업시설» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무관련취득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «이용허용» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «질문조치» : World → Entity → Entity → Entity → Prop

opaque «분산에너지관련기관법인단체» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «등록하려함» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «한국에너지공단» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014457.A62", instrument := "대통령령", what := "권한 일부의 위임ㆍ위탁 방법 및 범위" }

opaque «위탁업무임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «개인법인» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «배전망증설운영계획» : World → Entity → Prop

opaque «이행의무이행» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료사안» : World → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

--| 분산에너지 활성화 특별법 · L014457.A2.I1 · 정의 «분산에너지»
def «분산에너지» : World → Entity → Prop :=
  fun w x => ((«에너지» w x) ∧ («공급» w x) ∧ («대통령령소규모» w x))

--| 분산에너지 활성화 특별법 · L014457.A2.I2 · 정의 «분산에너지사업»
def «분산에너지사업» : World → Entity → Prop :=
  fun w x => («분산에너지공급사업» w x)

--| 분산에너지 활성화 특별법 · L014457.A2.I3 · 정의 «분산에너지사업자»
def «분산에너지사업자» : World → Entity → Prop :=
  fun w x => ((«등록자» w x) ∧ («분산에너지사업» w x))

--| 분산에너지 활성화 특별법 · L014457.A2.I4 · 정의 «송전사업자»
def «송전사업자» : World → Entity → Prop :=
  fun w x => («송전사업허가자» w x)

--| 분산에너지 활성화 특별법 · L014457.A2.I5 · 정의 «배전사업자»
def «배전사업자» : World → Entity → Prop :=
  fun w x => («배전사업허가자» w x)

--| 분산에너지 활성화 특별법 · L014457.A2.I6 · 정의 «전기판매사업자»
def «전기판매사업자» : World → Entity → Prop :=
  fun w x => («전기판매사업허가자» w x)

--| 분산에너지 활성화 특별법 · L014457.A2.I7 · 정의 «송전망»
def «송전망» : World → Entity → Prop :=
  fun w x => ((«송전선로» w x) ∨ («변압기» w x) ∨ («개폐장치» w x))

--| 분산에너지 활성화 특별법 · L014457.A2.I8 · 정의 «배전망»
def «배전망» : World → Entity → Prop :=
  fun w x => ((«배전선로» w x) ∨ («변압기» w x) ∨ («개폐장치» w x))

--| 분산에너지 활성화 특별법 · L014457.A2.I10 · 정의 «분산에너지특화지역»
def «분산에너지특화지역» : World → Entity → Prop :=
  fun w x => («지정고시지역» w x)

--| 분산에너지 활성화 특별법 · L014457.A28.P1 · 정의 «이행의무사항»
def «이행의무사항» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«반영» w e x) ∧ Sym.«대상» w e x))

--| 분산에너지 활성화 특별법 · L014457.A23.P1 · 정의 «대상사업»
def «대상사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («전력계통영향평가대상» w x))

--| 분산에너지 활성화 특별법 · L014457.A34.P1 · 정의 «민간기업등»
def «민간기업등» : World → Entity → Prop :=
  fun w x => ((«민간기업» w x) ∨ («시장군수구청장» w x))

--| 분산에너지 활성화 특별법 · L014457.A36.P4 · 정의 «지형도면고시»
def «지형도면고시» : World → Entity → Entity → Prop :=
  fun w e x => ((«고시» w e x) ∧ Sym.«대상» w e x)

--| 분산에너지 활성화 특별법 · L014457.A38.P1 · 정의 «규제특례등»
def «규제특례등» : World → Entity → Prop :=
  fun w x => («규제특례» w x)

--| 분산에너지 활성화 특별법 · L014457.A54.P2 · 정의 «사업목록»
def «사업목록» : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((«분산에너지사업자» w x) ∧ («사업수행» w e x) ∧ Sym.«내용» w e c))

--| 분산에너지 활성화 특별법 · L014457.A59.P1 · 정의 «분산에너지사업자등»
def «분산에너지사업자등» : World → Entity → Prop :=
  fun w x => ((«분산에너지사업자» w x) ∨ («분산에너지관련기관법인단체» w x))

--| 분산에너지 활성화 특별법 · L014457.A1 · 규범 N1 (declaration)
--| 목적 선언 조항, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014457.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분산에너지활성화목적 (x 는 분산에너지 활성화 및 에너지공급 안정 증대 등을 목적으로 하는 법의 목적 조항 대상이다)
    act := fun w x => («분산에너지활성화목적» w x) }

--| 분산에너지 활성화 특별법 · L014457.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 (definition)
def A2.N1 : NormB (Entity) :=
  { src := "L014457.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분산에너지 (x 는 분산에너지)
    act := fun w x => («분산에너지» w x) }

--| 분산에너지 활성화 특별법 · L014457.A3.P1 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체'를 선언(∨)으로 표현. 수립과 추진을 한 규범의 연언으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 분산에너지 활성화에 필요한 시책), 수립 (사건 e 에서 행위자가 대상 시책을 수립함), 추진 (사건 e 에서 행위자가 대상 시책을 추진함)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («수립» w e x) ∧ Sym.«대상» w e s ∧ («추진» w e x) ∧ Sym.«대상» w e s)) }

--| 분산에너지 활성화 특별법 · L014457.A3.P2 · 규범 N2 (obligation)
--| 노력 의무는 결과 보장이 아닌 努力 의무로 취급; 기술개발·사업화 촉진은 act 세부로 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A3.P2"
    kind := .obligation
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, e) => («분산에너지사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공급 (x 는 안정적 공급), 노력 (노력하여야 한다)
    act := fun w (x, e) => (∃ f : Entity, ((«공급» w f) ∧ (Sym.evaluative2 "노력하여야 한다" "L014457.A46.P1" w e x) ∧ Sym.«대상» w e f)) }

--| 분산에너지 활성화 특별법 · L014457.A4 · 규범 N1 (declaration)
--| 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」, 「수소경제 육성 및 수소 안전관리에 관한 법률」, 「지능형전력망의 구축 및 이용촉진에 관한 법률」, 「전기사업법」 등 다른 법률에 우선하여 적용. 단서가 전기사업법 제27조의2, 제29조, 제46조 관련 사항을 면제
def A4.N1 : NormB (Entity) :=
  { src := "L014457.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 분산에너지 활성화 특별법)
    subject := fun w a => («이법» w a)
    --| 조건: 분산에너지활성화사항 (x 는 분산에너지 활성화에 관한 사항)
    cond := fun w a => (OT.evaluative "분산에너지 활성화에 관하여" "L014457.A4" w a)
    --| 행위: 우선적용 (b 는 법 a 가 다른 법률 b 에 우선하여 적용됨)
    act := fun w a => (∃ e : Entity, ((«우선적용» w e a) ∧ Sym.«대상» w e a))
    --| 면제: 전기사업법적용제외사항 (x 는 「전기사업법」 제27조의2, 제29조, 제46조와 관련된 사항)
    exempt := fun w a => («전기사업법적용제외사항» w a) }

--| 분산에너지 활성화 특별법 · L014457.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획정책목표 (c 는 분산에너지 활성화 중ㆍ장기 정책목표 및 방향에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획정책목표» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획제도수립 (c 는 분산에너지 활성화를 위한 제도의 수립 및 정비에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획제도수립» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획지원 (c 는 분산에너지 활성화를 위한 지원에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획지원» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획추진방안 (c 는 분산에너지 활성화 추진방안에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획추진방안» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획보급량 (c 는 분산에너지 보급량에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획보급량» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획생산소비체계 (c 는 분산에너지 생산ㆍ소비 체계 마련에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획생산소비체계» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획재원조달 (c 는 분산에너지 활성화에 필요한 투자 확대를 위한 재원조달 계획에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획재원조달» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획체계적촉진 (c 는 분산에너지 활성화의 체계적 촉진에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획체계적촉진» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획사회적수용성 (c 는 분산에너지 활성화의 사회적 수용성 제고에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획사회적수용성» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획기반조성 (c 는 분산에너지 활성화 촉진을 위한 기반조성에 관한 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획기반조성» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I11"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 기본계획중요사항 (c 는 기후에너지환경부장관이 정하는 분산에너지 활성화 촉진에 관한 중요 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획중요사항» w c))
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («기본계획포함사항» w c p) }

--| 분산에너지 활성화 특별법 · L014457.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014457.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, p, e1, e2, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획)
    cond := fun w (x, p, e1, e2, e) => («기본계획» w p)
    --| 행위: 관계협의 (e 는 사건 k 에 대해 관계 중앙행정기관의 장과 협의하는 것), 에너지위원회심의의결 (e 는 사건 k 에 대해 에너지위원회의 심의ㆍ의결을 거치는 것), 국무회의보고 (e 는 사건 k 를 국무회의에 보고하는 것)
    act := fun w (x, p, e1, e2, e) => (∃ e1 e2 e : Entity, ((«관계협의» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («에너지위원회심의의결» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («국무회의보고» w e p) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A5.P4 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 시행계획 (x 는 연도별 분산에너지 활성화 시행계획)
    cond := fun w (x, y, e) => (∃ p q : Entity, ((«기본계획» w p) ∨ («시행계획» w q)))
    --| 행위: 자료제출요청 (e 는 기본계획 및 시행계획 수립에 필요한 자료의 제출을 요청하는 것)
    act := fun w (x, y, e) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 분산에너지 활성화 특별법 · L014457.A5.P4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관 및 지방자치단체의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 기본계획 및 시행계획 수립에 필요한 자료의 제출을 요청하는 것), 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    cond := fun w (y, e, x) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y))
    --| 행위: -
    act := fun w (y, e, x) => («자료제출» w y e) }

--| 분산에너지 활성화 특별법 · L014457.A6.P1 · 규범 N1 (permission)
--| 고려 사항 각 호는 실태조사의 내용 범위로만 두고 별도 조건으로 세우지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, s) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지활성화수준 (x 는 분산에너지 활성화 수준)
    cond := fun w (x, e, s) => («분산에너지활성화수준» w s)
    --| 행위: 실태조사 (x 가 사건 e 로 분산에너지 활성화 수준을 파악하는 실태조사를 함)
    act := fun w (x, e, s) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 분산에너지 활성화 특별법 · L014457.A6.P2 · 규범 N2 (obligation)
--| 결과 반영의 세부 방식은 원문에 없음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사결과 (x 는 제1항 실태조사의 결과)
    cond := fun w (x, r) => («실태조사결과» w r)
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립함), 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획)
    act := fun w (x, r) => (∃ e b : Entity, ((«기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기본계획» w b) ∧ Sym.«내용» w e r)) }

--| 분산에너지 활성화 특별법 · L014457.A7.P1 · 규범 N1 (permission)
--| 의견 개진과 권고는 선택적(or) 행위
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, l) => («기후에너지환경부장관» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 관장 (x 는 법령 y 를 관장하는 관계 중앙행정기관의 장이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, l) => ((«법령» w l) ∧ («관장» w y l) ∧ («기관» w y))
    --| 행위: 개선의견 (x 는 분산에너지 활성화 관련 법령의 합리적 개선을 위한 의견이다)
    act := fun w (x, y, l) => (∃ e c : Entity, ((«개진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선의견» w c) ∧ Sym.«대상» w c l))
    --| 대체 이행: 권고 (사건 e 로 시·도지사 y 에게 지정신청을 권고함), 개선권고 (x 는 분산에너지 활성화 관련 법령의 개선 권고이다)
    alt := fun w (x, y, l) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선권고» w c) ∧ Sym.«대상» w c l)) }

--| 분산에너지 활성화 특별법 · L014457.A7.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 보장이 아니라 노력 의무로 act 를 존중·정비가능성 추구로 표현. 존중은 권고 대상 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A7.P2"
    kind := .obligation
    --| 주체: 관장 (x 는 법령 y 를 관장하는 관계 중앙행정기관의 장이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, c, l) => ((«관장» w y l) ∧ («기관» w y))
    --| 조건: 개선의견 (x 는 분산에너지 활성화 관련 법령의 합리적 개선을 위한 의견이다), 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    cond := fun w (y, x, c, l) => (∃ e : Entity, ((«개선의견» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w c l ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y)))
    --| 행위: 정비가능 (x 는 해당 법령이 정비될 수 있는 상태이다)
    act := fun w (y, x, c, l) => (∃ f : Entity, ((«존중» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ (∃ z : Entity, ((«정비가능» w z) ∧ Sym.«대상» w z l))))
    --| 면제: 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    exempt := fun w (y, x, c, l) => (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y) }

--| 분산에너지 활성화 특별법 · L014457.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L014457.A9.P1"
    kind := .declaration
    --| 주체: 승계인 (x 는 분산에너지사업자의 지위를 승계한 자)
    subject := fun w x => («승계인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위승계 (x 가 사건 e 로 분산에너지사업자의 지위를 승계한다)
    act := fun w x => («지위승계» w x x) }

--| 분산에너지 활성화 특별법 · L014457.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P2"
    kind := .constitutive
    --| 주체: 승계인 (x 는 분산에너지사업자의 지위를 승계한 자)
    subject := fun w (x, p) => («승계인» w x)
    --| 조건: 지위승계 (x 가 사건 e 로 분산에너지사업자의 지위를 승계한다)
    cond := fun w (x, p) => («지위승계» w x x)
    --| 행위: 행정처분효과승계 (처분 p 의 효과가 승계인 x 에게 승계된다)
    act := fun w (x, p) => («행정처분효과승계» w p x) }

--| 분산에너지 활성화 특별법 · L014457.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P2"
    kind := .permission
    --| 주체: 승계인 (x 는 분산에너지사업자의 지위를 승계한 자)
    subject := fun w (x, p) => («승계인» w x)
    --| 조건: 처분절차진행 (처분 p 의 절차가 진행 중이다)
    cond := fun w (x, p) => («처분절차진행» w p x)
    --| 행위: 처분절차진행 (처분 p 의 절차가 진행 중이다)
    act := fun w (x, p) => («처분절차진행» w p x) }

--| 분산에너지 활성화 특별법 · L014457.A9.P4 · 규범 N5 (obligation)
--| 기한 30일 이내; 방법은 기후에너지환경부령 위임
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P4"
    kind := .obligation
    --| 주체: 승계인 (x 는 분산에너지사업자의 지위를 승계한 자)
    subject := fun w (x, e) => («승계인» w x)
    --| 조건: 지위승계 (x 가 사건 e 로 분산에너지사업자의 지위를 승계한다)
    cond := fun w (x, e) => («지위승계» w x e)
    --| 행위: 신고사실 (c 는 승계 사실의 신고 내용), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 승계일 (사건 e 가 승계한 날 a)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고사실» w c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«내용» w e2 c ∧ («승계일» w e e2))) }

--| 분산에너지 활성화 특별법 · L014457.A12 · 규범 N1 (permission)
--| 조건 1호의 '신속히 하지 아니하는 경우'는 신속 불확정 개념을 포함하며 원문 표현 그대로 둠; 편익저해는 open texture
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A12"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 공급지장 (사고 k 로 분산에너지 공급에 지장이 있음), 분산에너지사업자 (x 는 분산에너지사업자), 지장제거조치 (x 가 사건 k 의 지장을 제거하기 위한 수리 등 조치), 신속 (신속히), 법위반업무방법 (x 의 공급업무 방법이 이 법을 위반함), 편익저해 (분산에너지사용자의 편익을 해친다고 인정하는 경우)
    cond := fun w (x, y, k, c) => (∃ k : Entity, (((«공급지장» w k y) ∧ («분산에너지사업자» w y) ∧ ¬ («지장제거조치» w y k) ∧ ¬ (Sym.evaluative2 "신속히" "L014457.A12.I1" w y k)) ∨ ((«분산에너지사업자» w y) ∧ («법위반업무방법» w y c) ∧ (Sym.evaluative2 "분산에너지사용자의 편익을 해친다고 인정하는 경우" "L014457.A12.I2" w y c))))
    --| 행위: -
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A13.P1 · 규범 N1 (permission)
--| 대통령령 위임으로 대상자 범위 확정 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지활성화 (x 는 분산에너지를 활성화하는 행위의 주체), 의무설치자 (x 는 대통령령으로 정하는 일정 자격의 의무설치자)
    cond := fun w (x, y, i) => ((«분산에너지활성화» w x) ∧ («필요인정» w x) ∧ («의무설치자» w y))
    --| 행위: 설치계획서 (x 는 분산에너지 설비 설치계획서)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («설치계획서» w i))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P1 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 설치계획서 (x 는 분산에너지 설비 설치계획서)
    cond := fun w (x, z) => ((«설치계획서» w z) ∧ («제출필요지역» w z))
    --| 행위: 고시 (e 는 사건 지정 내용을 관보에 고시하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 분산에너지 활성화 특별법 · L014457.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, q) => («기후에너지환경부장관» w x)
    --| 조건: 의무설치자 (x 는 대통령령으로 정하는 일정 자격의 의무설치자)
    cond := fun w (x, q) => («의무설치자» w q)
    --| 행위: 의무설치량 (x 는 의무설치자가 설치하여야 하는 분산에너지 설비 설치량), 대통령령위임
    act := fun w (x, q) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ auto2 : Entity, ((«의무설치량» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («대통령령위임» w e))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P3.I1 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity) :=
  { src := "L014457.A13.P3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («의무설치량을정함» w x)
    --| 행위: 기본계획 (x 는 10년 이상을 계획기간으로 하는 5년 단위의 분산에너지 활성화 기본계획), 시행계획 (x 는 연도별 분산에너지 활성화 시행계획)
    act := fun w x => ((∃ auto3 : Entity, ((«기본계획» w auto3) ∧ («고려» w x auto3))) ∧ (∃ auto4 : Entity, ((«시행계획» w auto4) ∧ («고려» w x auto4)))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P3.I2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity) :=
  { src := "L014457.A13.P3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («의무설치량을정함» w x)
    --| 행위: -
    act := fun w x => ((∃ auto5 : Entity, ((«설치현황» w auto5) ∧ («고려» w x auto5))) ∧ (∃ auto6 : Entity, ((«에너지사용량» w auto6) ∧ («고려» w x auto6)))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P3.I3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity) :=
  { src := "L014457.A13.P3.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («의무설치량을정함» w x)
    --| 행위: -
    act := fun w x => (∃ auto7 : Entity, ((«적합성정도» w auto7) ∧ («고려» w x auto7))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P3.I4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity) :=
  { src := "L014457.A13.P3.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («의무설치량을정함» w x)
    --| 행위: -
    act := fun w x => (∃ auto8 : Entity, ((«타법의무부과여부» w auto8) ∧ («고려» w x auto8))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P3.I5 · 규범 N8 (obligation)
--| 부령 위임
def A13.N8 : NormB (Entity) :=
  { src := "L014457.A13.P3.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («의무설치량을정함» w x)
    --| 행위: -
    act := fun w x => (∃ auto9 : Entity, ((«기후에너지환경부령사항» w auto9) ∧ («고려» w x auto9))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P4 · 규범 N9 (obligation)
--| 기후에너지환경부령 방식
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P4"
    kind := .obligation
    --| 주체: 의무설치자 (x 는 대통령령으로 정하는 일정 자격의 의무설치자)
    subject := fun w (y, i) => («의무설치자» w y)
    --| 조건: 의무설치량 (x 는 의무설치자가 설치하여야 하는 분산에너지 설비 설치량)
    cond := fun w (y, i) => («의무설치량» w i)
    --| 행위: 제출 (e 는 x 가 y 에게 평가서 c 를 제출하는 사건), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 산정결과 (x 는 의무설치량의 산정결과)
    act := fun w (y, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«산정결과» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P5 · 규범 N10 (permission)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A13.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 산정결과 (x 는 의무설치량의 산정결과)
    cond := fun w (x, k, y) => ((«산정결과» w k) ∧ («제출됨» w k) ∧ ((«부적절» w k) ∨ («노력부족» w y)))
    --| 행위: 요청 (사건 e 는 요청(행위자 행위자, 상대방 상대방, 내용 내용)), 조정보완요청 (x 는 의무설치량 산정결과에 대한 조정ㆍ보완 요청)
    act := fun w (x, k, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«조정보완요청» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 분산에너지 활성화 특별법 · L014457.A13.P5 · 규범 N11 (obligation)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P5"
    kind := .obligation
    --| 주체: 의무설치자 (x 는 대통령령으로 정하는 일정 자격의 의무설치자)
    subject := fun w (y, e0) => («의무설치자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e0) => ((«조정보완요청을받음» w y e0) ∧ ¬ (OT.evaluative "정당한 사유" "L014457.A13.P5" w y))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L014457.A13.P5" w y) }

--| 분산에너지 활성화 특별법 · L014457.A13.P6 · 규범 N12 (permission)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, j) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«의무설치량을정함» w x) ∧ («자료필요» w j))
    --| 행위: 요청 (사건 e 는 요청(행위자 행위자, 상대방 상대방, 내용 내용))
    act := fun w (x, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관계행정기관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e j)) }

--| 분산에너지 활성화 특별법 · L014457.A14.P1 · 규범 N1 (permission)
--| 문서로 수단 제한은 act 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A14.P1"
    kind := .permission
    --| 주체: 의무설치자 (x 는 대통령령으로 정하는 일정 자격의 의무설치자)
    subject := fun w (x, a, c) => («의무설치자» w x)
    --| 조건: 산정결과 (x 는 의무설치량의 산정결과), 조정보완요청 (x 는 의무설치량 산정결과에 대한 조정ㆍ보완 요청)
    cond := fun w (x, a, c) => (∃ e0 : Entity, ((«산정결과» w c) ∧ («조정보완요청/2» w e0 c) ∧ Sym.«상대방» w e0 x ∧ («이의» w x c)))
    --| 행위: 이의신청 (x 가 사건 a 에 대해 이의신청한다 (c 는 대상 산정결과)), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 기한내 (30일 이내)
    act := fun w (x, a, c) => (∃ e : Entity, ((«이의신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 30 })) ∧ (Sym.evaluative2 "30일 이내" "L014457.A14.P1" w e auto15))))) }

--| 분산에너지 활성화 특별법 · L014457.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A14.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 이의신청 (x 가 사건 a 에 대해 이의신청한다 (c 는 대상 산정결과))
    cond := fun w (x, a) => (∃ c : Entity, ((«이의신청» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 결정 (x 는 결정), 기한내 (30일 이내)
    act := fun w (x, a) => (∃ e : Entity, ((«결정/2» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Sym.evaluative2 "30일 이내" "L014457.A14.P1" w e auto16))))) }

--| 분산에너지 활성화 특별법 · L014457.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 이의신청 (x 가 사건 a 에 대해 이의신청한다 (c 는 대상 산정결과)), 신청인 (y 는 이의신청 a 의 신청인), 결정 (x 는 결정)
    cond := fun w (x, a, y) => (∃ c e0 : Entity, ((«이의신청» w a c) ∧ Sym.«행위자» w a y ∧ («신청인» w y a) ∧ («결정/2» w e0 a) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과 (c 는 타당성 검토의 결과), 지체없이 (지체 없이)
    act := fun w (x, a, y) => (∃ e0 : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«결과» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (Sym.timely "지체 없이" "L014457.A14.P2" w e0 e))))
    --| 면제: 부득이사유 (부득이한 사유로 30일 이내에 결정할 수 없을 때), 기한연장 (사건 e 는 이의신청 a 결정 기한의 30일 이내 범위 연장)
    exempt := fun w (x, a, y) => ((OT.evaluative "부득이한 사유로 30일 이내에 결정할 수 없을 때" "L014457.A14.P2" w a) ∧ (∃ e : Entity, ((«기한연장» w e a) ∧ Sym.«행위자» w e x))) }

--| 분산에너지 활성화 특별법 · L014457.A16.P1 · 규범 N1 (obligation)
--| 기준 고시 내용은 설비기준위임으로 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A16.P1"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, y) => («배전사업자» w x)
    --| 조건: 분산에너지사업자 (x 는 분산에너지사업자), 연계 (배전설비 b 가 사업지역 l 에 연계되어 있음), 배전망 (x 는 배전사업자가 소유·관리하는 배전설비)
    cond := fun w (x, y) => ((«분산에너지사업자» w y) ∧ (∃ auto18 : Entity, ((«배전망» w auto18) ∧ («연계» w y auto18))))
    --| 행위: 설치 (사건 e 는 설비 s 를 설치하는 행위), 적합설비 (기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비), 관리 (x 가 개체 y 를 관리한다)
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비" "L014457.A16.P1" w s) ∧ («관리» w e s)))) }

--| 분산에너지 활성화 특별법 · L014457.A16.P2 · 규범 N2 (obligation)
--| 방침 공개 방법은 방침공개위임
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A16.P2"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, m) => («배전사업자» w x)
    --| 조건: 배전망관리방침 (x 는 배전망관리의 목적·범위·조건·절차·방법을 명시한 방침)
    cond := fun w (x, m) => ((«배전망관리방침» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 공개 (x 가 사건 e 로 대상 y 를 공개한다), 설명 (x 는 배전망관리의 목적·범위·조건·절차·방법을 명시한 내용)
    act := fun w (x, m) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («설명» w m))) }

--| 분산에너지 활성화 특별법 · L014457.A16.P2 · 규범 N3 (obligation)
--| 고지 대상 사업자가 y 로 결속
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A16.P2"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, i, y) => («배전사업자» w x)
    --| 조건: 배전망관리조치 (x 는 배전사업자가 배전망관리에 필요하여 취한 조치), 분산에너지사업자 (x 는 분산에너지사업자)
    cond := fun w (x, i, y) => ((«배전망관리조치» w i) ∧ Sym.«행위자» w i x ∧ («분산에너지사업자» w y))
    --| 행위: 고지 (x 가 사건 e 로 사실·영향을 알린다), 사실영향 (c 는 배전망관리 조치의 사실과 영향)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실영향» w c i)))
    --| 면제: 고지곤란 (해당 분산에너지사업자에게 고지하기 어려운 부득이한 사유)
    exempt := fun w (x, i, y) => (OT.evaluative "해당 분산에너지사업자에게 고지하기 어려운 부득이한 사유" "L014457.A16.P2" w y)
    --| 대체 이행: 공지갈음 (사건 e 는 공지로 고지를 갈음하는 행위)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«공지갈음» w e) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A16.P3 · 규범 N4 (prohibition)
--| 제3항 단서 호 구조를 exempt 로 압축
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A16.P3"
    kind := .prohibition
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, y, z, e) => («배전사업자» w x)
    --| 조건: 분산에너지사업자 (x 는 분산에너지사업자), 유형상이 (분산에너지사업자 y 와 z 의 유형 또는 제공자가 다르다)
    cond := fun w (x, y, z, e) => ((«분산에너지사업자» w y) ∧ («분산에너지사업자» w z) ∧ («유형상이» w y z))
    --| 행위: 차별 (사건 e 는 분산에너지의 유형·제공자 등에 따라 배전망 접속·차단을 불합리하게 차별하는 행위), 불합리차별 (불합리하게), 접속 (배전망 접속 행위 또는 상태)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«차별» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "불합리하게" "L014457.A16.P3" w e) ∧ («접속» w e)))
    --| 면제: 전력공급차단필요 (합리적인 전력공급 차단의 필요성), 우선접속 (x 를 y 보다 우선하여 배전망에 접속하게 한다), 공익재생에너지 (x 는 설비용량 1메가와트 이하의 공익적 목적 재생에너지 발전사업)
    exempt := fun w (x, y, z, e) => ((OT.evaluative "합리적인 전력공급 차단의 필요성" "L014457.A16.P3.I1" w y) ∨ ((«우선접속» w y z) ∧ («공익재생에너지» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A16.P4 · 규범 N5 (permission)
--| 허용 근거 4개 호 OR
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A16.P4"
    kind := .permission
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, y, e) => («배전사업자» w x)
    --| 조건: 분산에너지사업자 (x 는 분산에너지사업자), 보안안정확보 (배전망의 보안성 및 안정성 확보를 위하여 필요한 경우), 과부하보호 (일시적 과부하 등으로부터 이익을 보호하기 위하여 필요한 경우), 국가요청 (국가기관의 법령에 따른 요청이 있는 경우), 전력거래소요청 (한국전력거래소 또는 송전사업자가 요청한 경우)
    cond := fun w (x, y, e) => ((«분산에너지사업자» w y) ∧ ((OT.evaluative "배전망의 보안성 및 안정성 확보를 위하여 필요한 경우" "L014457.A16.P4.I1" w e) ∨ (OT.evaluative "일시적 과부하 등으로부터 이익을 보호하기 위하여 필요한 경우" "L014457.A16.P4.I2" w e) ∨ («국가요청» w e) ∨ («전력거래소요청» w e)))
    --| 행위: 차단 (x 가 배전망 접속 y 를 차단한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«차단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A17.P1 · 규범 N1 (obligation)
--| 감시·평가 등 세부 수단은 나열 예시
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A17.P1"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, b, p, a) => («배전사업자» w x)
    --| 조건: 배전설비 (x 는 배전선로·변압기·개폐장치 등 전기설비), 사업지역 (x 는 배전망에 연계된 사업지역), 연계 (배전설비 b 가 사업지역 l 에 연계되어 있음), 발전 (배전설비 b 에서 전력 p 가 발전됨), 출력예측 (사건 a 는 전력 p 에 대한 출력예측·감시·평가 등 행위)
    cond := fun w (x, b, p, a) => (∃ l : Entity, ((«배전설비» w b) ∧ («사업지역» w l) ∧ («연계» w b l) ∧ («발전» w b p) ∧ («출력예측» w a p) ∧ Sym.«행위자» w a x))
    --| 행위: 안정운영 (전력계통이 안정적으로 운영되는 상태 (불확정))
    act := fun w (x, b, p, a) => (∃ e : Entity, ((OT.evaluative "안정적으로 운영" "" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 분산에너지 활성화 특별법 · L014457.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P2"
    kind := .obligation
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, y, i) => («분산에너지사업자» w x)
    --| 조건: 분산에너지정보 (x 는 분산에너지 현황에 관한 정보), 발전설비특성자료 (x 는 발전설비 특성자료·출력정보·예측정보 등 분산에너지 정보)
    cond := fun w (x, y, i) => ((«분산에너지정보/2» w i x) ∧ («발전설비특성자료» w i))
    --| 행위: 제공 (사건 e 에서 정보를 제공함), 배전사업자 (x 는 배전사업자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («배전사업자» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P3"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, y, i) => («배전사업자» w x)
    --| 조건: 출력제어접속정보 (정보 i 는 대통령령으로 정하는 출력제어·접속 관련 정보)
    cond := fun w (x, y, i) => («출력제어접속정보» w i x)
    --| 행위: 제공 (사건 e 에서 정보를 제공함), 분산에너지사업자 (x 는 분산에너지사업자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («분산에너지사업자» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A17.P4 · 규범 N4 (obligation)
--| 제2항 정보 제공을 위하여 — 조건을 제공 사건으로 단순화
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A17.P4"
    kind := .obligation
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, s, e0, i) => («분산에너지사업자» w x)
    --| 조건: 제공 (사건 e 에서 정보를 제공함), 분산에너지정보 (x 는 분산에너지 현황에 관한 정보)
    cond := fun w (x, s, e0, i) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («분산에너지정보/2» w i x)))
    --| 행위: 설치 (사건 e 는 설비 s 를 설치하는 행위), 설비 (x 는 제어 및 통신 기능을 갖춘 설비), 제어통신기능 (설비 s 는 제어 및 통신 기능을 갖춤)
    act := fun w (x, s, e0, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («설비» w s) ∧ («제어통신기능» w s))) }

--| 분산에너지 활성화 특별법 · L014457.A17.P5 · 규범 N5 (declaration)
--| 병렬 1/2; 공유 행위의 선언적 부분
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P5"
    kind := .declaration
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, y, i) => («배전사업자» w x)
    --| 조건: 전력계통운영정보 (정보 i 는 전력계통의 안정적 운영에 필요한 정보)
    cond := fun w (x, y, i) => («전력계통운영정보» w i)
    --| 행위: 상호공유 (사건 e 는 정보 i 를 전력거래소와 상호 공유하는 행위), 전력거래소 (x 는 전력거래소)
    act := fun w (x, y, i) => (∃ e : Entity, ((«상호공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전력거래소» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A17.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014457.A17.P5"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w (x, h) => («배전사업자» w x)
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 구축 (사건 e 는 협조체계 h 를 구축하는 행위), 협조체계 (x 는 협조체계)
    act := fun w (x, h) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («협조체계» w h))) }

--| 분산에너지 활성화 특별법 · L014457.A19 · 규범 N1 (permission)
--| 기관 권한(power)으로 볼 수도 있으나 허용형 '할 수 있다'로 분류; 요구 대상이 배전사업자인 점은 상대방 역할로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관), 배전사업자 (x 는 배전사업자), 배전망관리필요 (x 는 배전망의 안정적 관리에 필요하다고 인정하는 상황에 있다)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∧ («배전사업자» w y) ∧ (OT.evaluative "배전망의 안정적인 관리에 필요하다고 인정할 때" "L014457.A19" w x))
    --| 조건: 배전망관리필요 (x 는 배전망의 안정적 관리에 필요하다고 인정하는 상황에 있다)
    cond := fun w (x, y, e) => (OT.evaluative "배전망의 안정적인 관리에 필요하다고 인정할 때" "L014457.A19" w x)
    --| 행위: 배전시설운영보고요구 (e 는 주체 x 가 상대 y 에게 배전시설 현황 또는 운영에 관한 보고를 요구하는 사건이다), 자료제출요구 (e 는 주체 x 가 상대 y 에게 자료의 제출을 요구하는 사건이다), 출석진술요구 (e 는 주체 x 가 상대 y 에게 관계자의 출석 및 진술을 요구하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«배전시설운영보고요구/1» w e) ∨ («자료제출요구/1» w e) ∨ («출석진술요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A20 · 규범 N1 (permission)
--| 각 호 OR 결합; 호 1·2·3 의 세부 변수(v)는 존재 양화로 처리. 시정명령은 재량적 허용(may)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A20"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 배전사업자 (x 는 배전사업자), 위반 (x 가 이 법 또는 그 규정·명령·지시를 위반함), 자료거짓작성 (x 가 기후에너지환경부장관이 요구하는 자료를 거짓으로 작성함), 자료제출게을리 (x 가 기후에너지환경부장관이 요구하는 자료의 제출을 게을리함), 감독업무방해 (x 가 배전망 운영 감독업무의 수행을 거부·방해 또는 기피함)
    cond := fun w (x, y) => ((«배전사업자» w y) ∧ ((∃ v : Entity, («위반» w y v)) ∨ (∃ v : Entity, («자료거짓작성» w y v)) ∨ (∃ v : Entity, («자료제출게을리» w y v)) ∨ (∃ v : Entity, («감독업무방해» w y v))))
    --| 행위: 시정명령 (e 는 x 가 y 에게 시정을 명하는 행위), 시정 (c 는 시정 조치 (시정명령의 내용))
    act := fun w (x, y) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c))) }

--| 분산에너지 활성화 특별법 · L014457.A22 · 규범 N1 (declaration)
--| 각 호의 사항은 감독 대상 범위를 한정하는 열거이며 호별 술어를 선언적으로 둠; 감독 행위의 구체적 방식은 조문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A22"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지활성화 (x 는 분산에너지를 활성화하는 행위의 주체)
    cond := fun w (x, y) => («분산에너지활성화» w y)
    --| 행위: 감독 (사건 e 에서 x 가 y 의 업무에 대해 감독을 수행함), 배전시설확충사항 (x 는 분산에너지 활성화에 필요한 배전시설의 확충에 관한 사항), 공정운영사항 (x 는 배전망의 공정한 운영에 관한 사항), 공정운영기준사항 (x 는 배전망의 공정한 운영기준 수립에 관한 사항), 중장기기획성과사항 (x 는 배전사업 중장기 기획 및 성과분석에 관한 사항), 기반조성사항 (x 는 배전망 분산에너지 관련 기반조성사업에 관한 사항), 배전사업자업무 (x 는 배전사업자의 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«배전시설확충사항» w y) ∨ («공정운영사항» w y) ∨ («공정운영기준사항» w y) ∨ («중장기기획성과사항» w y) ∨ («기반조성사항» w y)) ∧ («배전사업자업무» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A23.P1 · 규범 N1 (obligation)
--| 단서 면제는 may 이므로 면제 조건 성립 시 의무 미적용; 응급조치·군사·국가안보·첨단산업 면제 사유를 exempt 로 모두 포함해야 하나 한 식에 모아 기술
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A23.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i, e) => («계통영향사업자» w x)
    --| 조건: 평가대상지역, 일정규모이상전기사용, 응급조치사업 (x 는 재난 및 안전관리 기본법 제37조에 따른 응급조치를 위한 사업), 군사기밀보호필요 (군사상의 기밀보호가 필요하다고 인정하여), 국가안보필요 (국가안보를 위하여 필요하다고 인정하여), 첨단산업유치필요사업
    cond := fun w (x, i, e) => ((«평가대상지역» w i) ∧ («일정규모이상전기사용» w x i) ∧ ¬ (∃ j : Entity, ((«응급조치사업» w j) ∧ Sym.«대상» w e j)) ∧ ¬ (∃ j : Entity, ((OT.evaluative "군사상의 기밀보호가 필요하다고 인정하여" "L014457.A23.P1.I2" w j) ∧ Sym.«행위자» w e j)) ∧ ¬ (∃ j : Entity, ((OT.evaluative "국가안보를 위하여 필요하다고 인정하여" "L014457.A23.P1.I3" w j) ∧ Sym.«행위자» w e j)) ∧ ¬ (∃ j : Entity, ((«첨단산업유치필요사업» w j) ∧ Sym.«대상» w e j)))
    --| 행위: 전력계통영향평가실시 (사건 e 에서 평가 실시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전력계통영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 응급조치사업 (x 는 재난 및 안전관리 기본법 제37조에 따른 응급조치를 위한 사업)
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«응급조치사업» w j) ∧ Sym.«대상» w e j)) }

--| 분산에너지 활성화 특별법 · L014457.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A23.P2"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, e) => («계통영향사업자» w x)
    --| 조건: 전력계통영향평가실시 (사건 e 에서 평가 실시 행위), 평가실시시점 (사건 e 가 제1항에 따른 평가 실시 시점임)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«전력계통영향평가실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («평가실시시점» w e e0)))
    --| 행위: 영향평가항목 (c 는 전기의 원활한 흐름, 품질유지, 전력 안정적 공급과 사용에 미치는 영향 등 평가 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«영향평가항목/1» w c) ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A24.P1 · 규범 N1 (obligation)
--| 제출 시기는 대통령령 위임
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014457.A24.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i, k, e, c) => («계통영향사업자» w x)
    --| 조건: 사업계획등 (x 는 승인등을 받아야 하는 사업 또는 사업계획), 승인등 (e 는 사업계획등 i 에 대한 승인·인가·허가·지정 등 신청 사건 (k 는 사업계획등)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k, e, c) => ((«사업계획등» w i) ∧ («승인등» w k i) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 기후에너지환경부장관 (y 는 기후에너지환경부장관), 제출 (e 는 x 가 y 에게 평가서 c 를 제출하는 사건), 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («전력계통영향평가서» w c) ∧ (Sym.evaluative2 "미리" "" w f e))))) }

--| 분산에너지 활성화 특별법 · L014457.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, c) => («기후에너지환경부장관» w y)
    --| 조건: 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 세부기준미달 (x 는 제23조제3항 세부기준에 맞지 아니한 평가서)
    cond := fun w (y, c) => ((«전력계통영향평가서» w c) ∧ («세부기준미달» w c))
    --| 행위: 보완 (e 는 y 가 평가서 x 를 보완하게 하는 사건)
    act := fun w (y, c) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A24.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, c) => («기후에너지환경부장관» w y)
    --| 조건: 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 필요 (x 가 필요하다고 인정되는 경우(불확정 개념))
    cond := fun w (y, c) => ((«전력계통영향평가서» w c) ∧ (Sym.evaluative2 "필요한 경우" "L014457.A55.P2" w y c))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A24.P3 · 규범 N4 (permission)
--| 병렬 2/2; 기관장 자격은 대통령령 위임; 기관장 술어 미선언이므로 vocab 보강 필요
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, c, z) => («기후에너지환경부장관» w y)
    --| 조건: 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 필요 (x 가 필요하다고 인정되는 경우(불확정 개념))
    cond := fun w (y, c, z) => ((«전력계통영향평가서» w c) ∧ (Sym.evaluative2 "필요한 경우" "L014457.A55.P2" w y c))
    --| 행위: 검토대행 (e 는 전문성 보유 기관의 장 y 에게 검토를 대행하게 하는 사건), 협조요청 (e 는 소속 전문가 파견 등 협조를 요청하는 사건)
    act := fun w (y, c, z) => ((∃ e : Entity, ((«검토대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«기관장» w z) ∧ Sym.«상대방» w e z)))) ∨ (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))) }

--| 분산에너지 활성화 특별법 · L014457.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, c) => («기후에너지환경부장관» w y)
    --| 조건: 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서)
    cond := fun w (y, c) => ((«전력계통영향평가서» w c) ∧ («제출된» w c))
    --| 행위: 전력정책심의 (c 는 전력정책심의회의 심의)
    act := fun w (y, c) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«전력정책심의» w d) ∧ Sym.«내용» w e d)))) }

--| 분산에너지 활성화 특별법 · L014457.A24.P5 · 규범 N6 (obligation)
--| 기후에너지환경부령 방식 위임
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, x, c) => («기후에너지환경부장관» w y)
    --| 조건: 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 개선필요사항 (c 는 개선필요사항등(평가서 개선·사업계획 조정·전력계통영향 최소화 조치)), 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    cond := fun w (y, x, c) => ((«전력계통영향평가서» w c) ∧ («검토결과» w c) ∧ («개선필요사항» w c) ∧ («계통영향사업자» w x))
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건)
    act := fun w (y, x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A24.P6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, f, e) => («기후에너지환경부장관» w y)
    --| 조건: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 전력계통영향평가서 (x 는 사업자가 전력계통에 미치는 영향을 평가한 결과서), 접수 (e 는 전력계통영향평가서를 접수하는 사건)
    cond := fun w (y, f, e) => ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ c : Entity, ((«전력계통영향평가서» w c) ∧ («접수» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 지체없이_3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (y, f, e) => («지체없이_□» (.bound .le (.period { months := 3 })) w e f) }

--| 분산에너지 활성화 특별법 · L014457.A25.P1 · 규범 N1 (permission)
--| 상대방 y 는 기후에너지환경부장관 (∃ y. 기후에너지환경부장관(y))
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A25.P1"
    kind := .permission
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, e, c) => («계통영향사업자» w x)
    --| 조건: 개선필요사항등 (x 는 제24조제5항의 개선필요사항등), 통보받음 (x 가 사건 e 로 개선필요사항등을 통보받음), 이의있음 (x 가 개선필요사항등 c 에 대해 이의가 있음)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«개선필요사항등» w c) ∧ («통보받음» w x c) ∧ («이의있음» w x c)))
    --| 행위: 이의신청 (x 가 사건 a 에 대해 이의신청한다 (c 는 대상 산정결과)), 이의신청절차
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («이의신청절차» w e)))) }

--| 분산에너지 활성화 특별법 · L014457.A25.P2 · 규범 N3 (obligation)
--| 제1항에 따른 이의신청을 받은 기후에너지환경부장관, 검토 절차 타당성검토 위임은 N2 에서 다룸
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A25.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 이의신청 (x 가 사건 a 에 대해 이의신청한다 (c 는 대상 산정결과))
    cond := fun w (x, e, c, y) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 결과 (c 는 타당성 검토의 결과)
    act := fun w (x, e, c, y) => (∃ f c2 : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c2 ∧ («결과» w c2))) }

--| 분산에너지 활성화 특별법 · L014457.A26.P1 · 규범 N1 (obligation)
--| 제출 대상 문서 d 는 k 의 개선필요사항을 반영한 것으로 해석; 기후에너지환경부장관은 상대방 개체로 취급
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A26.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, k, i, e) => («계통영향사업자» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 개선필요사항등을 통보받음), 개선필요사항등 (x 는 제24조제5항의 개선필요사항등)
    cond := fun w (x, k, i, e) => ((«통보받음» w x k) ∧ («개선필요사항등» w k))
    --| 행위: 사업계획등 (x 는 승인등을 받아야 하는 사업 또는 사업계획), 사업계획제출 (사건 e 는 사업계획등을 제출하는 행위, 그 내용은 개선필요사항을 반영한 것), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 개선필요사항반영 (사업계획등 d 에 개선필요사항등이 반영되었음)
    act := fun w (x, k, i, e) => (∃ e d : Entity, ((«사업계획등» w d) ∧ («사업계획제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«기후에너지환경부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ («개선필요사항반영» w d k))) }

--| 분산에너지 활성화 특별법 · L014457.A26.P2 · 규범 N2 (obligation)
--| 제1항의 제출 사건 e 를 조건으로 가리킴; 반영 여부 확인 내용은 open 술어 반영확인에 위임
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (y, d) => («기후에너지환경부장관» w y)
    --| 조건: 사업계획등 (x 는 승인등을 받아야 하는 사업 또는 사업계획), 사업계획제출 (사건 e 는 사업계획등을 제출하는 행위, 그 내용은 개선필요사항을 반영한 것)
    cond := fun w (y, d) => (∃ e : Entity, ((«사업계획등» w d) ∧ («사업계획제출» w e d)))
    --| 행위: 반영확인 (사건 e 는 사업계획등 d 의 개선필요사항 반영 여부를 확인하는 행위)
    act := fun w (y, d) => (∃ e2 : Entity, ((«반영확인» w e2 d) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d)) }

--| 분산에너지 활성화 특별법 · L014457.A27.P1 · 규범 N1 (obligation)
--| 시행부적합의 사업계획등 p 는 암묵 결속; 기후에너지환경부장관은 법인 기관으로 취급
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A27.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i, s, e) => («계통영향사업자» w x)
    --| 조건: 개선필요사항등 (x 는 제24조제5항의 개선필요사항등), 통보받음 (x 가 사건 e 로 개선필요사항등을 통보받음), 기간내착공안함 (대통령령으로 정하는 기간 이내에 사업을 착공하지 아니하는 경우), 사유발생, 시행부적합 (사업계획등 p 를 개선필요사항등 i 에 따라 시행하는 것이 부적합하게 됨)
    cond := fun w (x, i, s, e) => (∃ p : Entity, ((«개선필요사항등» w i) ∧ («통보받음» w x i) ∧ ((Sym.evaluative2 "대통령령으로 정하는 기간 이내에 사업을 착공하지 아니하는 경우" "L014457.A27.P1" w x i) ∨ («사유발생» w x i) ∨ («시행부적합» w p i))))
    --| 행위: 제출 (e 는 x 가 y 에게 평가서 c 를 제출하는 사건), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 변경 (x 는 계통영향사업자 지위가 변경된 상태)
    act := fun w (x, i, s, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («변경/2» w e s) ∧ («관련» w s i))) }

--| 분산에너지 활성화 특별법 · L014457.A28.P1 · 규범 N1 (obligation)
--| '시행할 때' 의 시간 결속은 조건에 흡수; 이행의무사항 정의 참조
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i, e) => («계통영향사업자» w x)
    --| 조건: 대상사업 (x 는 전력계통영향평가 실시대상 사업), 이행의무사항 (x 는 대상사업의 전력계통영향평가 결과 사업계획등에 반영된 이행의무사항)
    cond := fun w (x, i, e) => ((«대상사업» w i) ∧ («시행/2» w x i) ∧ (∃ d : Entity, ((«이행의무사항» w d) ∧ Sym.«대상» w d i)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A28.P2 · 규범 N2 (constitutive)
--| 승계는 자동 효과(constitutive)로 표현
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («사업자의무» w x)
    --| 조건: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자), 변경 (x 는 계통영향사업자 지위가 변경된 상태)
    cond := fun w (x, y, e) => ((«계통영향사업자» w y) ∧ («변경» w y))
    --| 행위: 승계 (사건 e 로 의무 x 가 계통영향사업자 y 에게 승계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A28.P2 · 규범 N3 (obligation)
--| '기후에너지환경부장관' 은 상대방 개체; 방법은 위임 술어로 기재
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P2"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, e, y) => («계통영향사업자» w x)
    --| 조건: 승계내용 (x 는 승계 내용 등 통보 대상 정보)
    cond := fun w (x, e, y) => ((«승계받음» w x) ∧ («승계내용» w y))
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 기후에너지환경부령으로정함
    act := fun w (x, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e y ∧ (∃ auto22 : Entity, ((«기후에너지환경부령으로정함» w auto22) ∧ («방법» w e auto22))))) }

--| 분산에너지 활성화 특별법 · L014457.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    cond := fun w (x, i) => («계통영향사업자» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A29.P2 · 규범 N2 (permission)
--| 확인자료 제출 요구의 권한(may)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A29.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    cond := fun w (x, i, a) => ((«계통영향사업자» w i) ∧ («확인» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 제출 (e 는 x 가 y 에게 평가서 c 를 제출하는 사건), 확인자료 (x 는 이행의무사항 확인자료)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («확인자료» w c))) }

--| 분산에너지 활성화 특별법 · L014457.A29.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 따름
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P2"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i) => («계통영향사업자» w x)
    --| 조건: 확인자료 (x 는 이행의무사항 확인자료)
    cond := fun w (x, i) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«상대방» w e x ∧ («확인자료» w i)))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w b)) }

--| 분산에너지 활성화 특별법 · L014457.A29.P3 · 규범 N4 (obligation)
--| 조사대상자 y 는 조사 대상 결속
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A29.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자), 조사대상자 (x 는 조사계획의 통지 상대방)
    cond := fun w (x, i, k, y) => ((«확인» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ («계통영향사업자» w i) ∧ («조사대상자» w y))
    --| 행위: 조사계획 (x 는 조사일시·목적·내용을 적은 조사계획)
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사계획» w c) ∧ («기한□전» (.period { days := 7 }) w e k))) }

--| 분산에너지 활성화 특별법 · L014457.A29.P3 · 규범 N5 (obligation)
--| 기후에너지환경부령 위임 부분은 별도 처리
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«확인» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 확인결과보고서 (x 는 조사ㆍ확인결과보고서)
    act := fun w (x, k) => (∃ d : Entity, ((«작성» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto23 : Entity, ((«확인결과보고서» w auto23) ∧ Sym.«대상» w d auto23)) ∧ («즉시» w k d))) }

--| 분산에너지 활성화 특별법 · L014457.A29.P4 · 규범 N6 (obligation)
--| 관계인 w 는 사업장 관계인, 결속 암묵적
def A29.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A29.P4"
    kind := .obligation
    --| 주체: 조사확인업무 (x 는 제2항에 따른 조사ㆍ확인 업무)
    subject := fun w (x, y, z, w') => («조사확인업무» w x)
    --| 조건: 사업장 (x 는 해당 사업장)
    cond := fun w (x, y, z, w') => ((«출입» w y z) ∧ Sym.«행위자» w y x ∧ («사업장» w z))
    --| 행위: 신분증명서 (x 는 공무원의 신분과 권한을 표시하는 증명서), 관계인 (관계인)
    act := fun w (x, y, z, w') => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ («신분증명서» w c) ∧ (OT.evaluative "관계인" "L014457.A59.P2" w w'))) }

--| 분산에너지 활성화 특별법 · L014457.A31.P1 · 규범 N1 (obligation)
--| 유지·관리·운영을 하나의 의무로 묶어 기술; 각 행위를 별도 사건으로 분해 가능
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A31.P1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, i) => («계통영향사업자» w x)
    --| 조건: 이행의무사항 (x 는 대상사업의 전력계통영향평가 결과 사업계획등에 반영된 이행의무사항), 이행 (x 는 채무 y 의 이행 행위), 대상사업 (x 는 전력계통영향평가 실시대상 사업)
    cond := fun w (x, i) => (∃ j : Entity, ((«이행의무사항» w i) ∧ («이행» w x i) ∧ («대상사업» w j) ∧ («시행/2» w x j)))
    --| 행위: 자체발전시설 (x 는 계통영향사업자가 가진 자체발전시설 등), 적합 (x 는 y 에 적합한 상태이다)
    act := fun w (x, i) => (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«자체발전시설» w auto24) ∧ Sym.«대상» w e auto24)) ∧ (∃ auto25 : Entity, ((«자체발전시설» w auto25) ∧ («적합» w auto25 i))))) }

--| 분산에너지 활성화 특별법 · L014457.A31.P2 · 규범 N2 (obligation)
--| 사건 e 의 상대방은 기후에너지환경부장관
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A31.P2"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w (x, c, k) => («계통영향사업자» w x)
    --| 조건: 변경필요 (전력계통 변화 등으로 자체발전시설 또는 그 유지·관리·운영을 변경할 필요가 있는 상태), 자체발전시설 (x 는 계통영향사업자가 가진 자체발전시설 등)
    cond := fun w (x, c, k) => ((OT.evaluative "변경할 필요가 있을 때" "L014457.A31.P2" w k) ∧ Sym.«행위자» w k x ∧ («자체발전시설» w c))
    --| 행위: 변경신고 (사건 e 는 변경하려는 내용 c 를 사전에 신고하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사전» w e))) }

--| 분산에너지 활성화 특별법 · L014457.A31.P3 · 규범 N3 (declaration)
--| 기후에너지환경부령으로 정하는 방식은 delegated 처리
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A31.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 변경신고 (사건 e 는 변경하려는 내용 c 를 사전에 신고하는 행위)
    cond := fun w (x, a) => («변경신고» w a x)
    --| 행위: 신고수리여부 (x 가 신고 a 에 대해 수리 여부를 결정한 결과 c), 신고수리처리기간 (변경신고 a 를 받은 날부터 결정 e 까지 180일 이내)
    act := fun w (x, a) => (∃ e : Entity, ((«신고수리여부» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "180일 이내" "L014457.A31.P3" w a e) ∧ Sym.«대상» w e a)) }

--| 분산에너지 활성화 특별법 · L014457.A31.P3 · 규범 N4 (obligation)
--| y 는 신고자
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A31.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 신고수리여부 (x 가 신고 a 에 대해 수리 여부를 결정한 결과 c)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«신고수리여부» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, a, y) => (∃ e : Entity, (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e))) }

--| 분산에너지 활성화 특별법 · L014457.A33.P1 · 규범 N1 (obligation)
--| 수단 분산에너지특화지역; 상대 기후에너지환경부장관 은 ∃ 로 명시
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A33.P1"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 분산에너지특화지역으로 지정받으려는 시ㆍ도지사)
    subject := fun w (x, i, k, a) => («지정받으려는자» w x)
    --| 조건: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 수립 (사건 e 에서 행위자가 대상 시책을 수립함)
    cond := fun w (x, i, k, a) => ((«분산에너지특화지역계획» w k) ∧ («수립» w x k))
    --| 행위: 분산에너지특화지역지정 (e 는 사건 i 에 대한 지정 신청)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«분산에너지특화지역지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 분산에너지 활성화 특별법 · L014457.A34.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 w 는 지역 i 를 관할하는 자
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A34.P1"
    kind := .permission
    --| 주체: 민간기업등 (x 는 민간기업 또는 시장ㆍ군수ㆍ구청장이다 (이하 민간기업등))
    subject := fun w (x, z, i) => («민간기업등» w x)
    --| 조건: 분산에너지특화지역 (x 는 제36조에 따라 지정·고시된 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, z, i) => (∃ w' : Entity, ((«분산에너지특화지역» w z) ∧ («관할» w w' i) ∧ («지역» w i) ∧ Sym.«대상» w i z))
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 제안 (사건 e 에서 x 가 y 를 제안한다)
    act := fun w (x, z, i) => (∃ w' : Entity, (∃ e p : Entity, ((«분산에너지특화지역계획» w p) ∧ («제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e p))) }

--| 분산에너지 활성화 특별법 · L014457.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A34.P2"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 민간기업 또는 시장ㆍ군수ㆍ구청장이다 (이하 민간기업등))
    subject := fun w (x, p) => («민간기업등» w x)
    --| 조건: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 제안 (사건 e 에서 x 가 y 를 제안한다)
    cond := fun w (x, p) => ((«분산에너지특화지역계획» w p) ∧ (∃ e0 : Entity, ((«제안/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 p)))
    --| 행위: 제35조제1항사항 (c 는 제35조제1항 각 호의 사항이다), 포함항목 (계획 p 에 항목 c 가 포함된다)
    act := fun w (x, p) => (∀ c : Entity, ((«□사항» (.ref "L014457.A35.P1") w c) → («포함항목» w p c))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I1 · 규범 N1 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 명칭위치면적 (c 는 분산에너지특화지역 k 의 명칭ㆍ위치ㆍ면적을 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («명칭위치면적» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I2 · 규범 N2 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 지정필요기대효과 (c 는 분산에너지특화지역 k 의 지정 필요성 및 기대 효과를 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («지정필요기대효과» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I3 · 규범 N3 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 육성방안 (c 는 분산에너지특화지역 k 의 육성방안을 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («육성방안» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I4 · 규범 N4 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 규제특례내용 (c 는 분산에너지특화지역 k 에 적용되는 규제특례와 그 필요성 및 적용 범위를 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («규제특례내용» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I5 · 규범 N5 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 전력수급계획 (c 는 분산에너지특화지역 k 의 전력 수요 및 공급 계획을 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («전력수급계획» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P1.I6 · 규범 N6 (obligation)
--| 계획 p 의 수립 주체가 x 인 것을 암묵 결속으로 둠
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청)
    cond := fun w (x, p) => («지정신청» w p)
    --| 행위: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 지정신청등필요사항 (c 는 지정신청 등에 필요한 사항으로서 대통령령으로 정하는 사항을 포함한 내용)
    act := fun w (x, p) => (∃ c : Entity, ((«분산에너지특화지역계획» w p) ∧ («지정신청등필요사항» w c p))) }

--| 분산에너지 활성화 특별법 · L014457.A35.P2 · 규범 N7 (declaration)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A35.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획)
    cond := fun w (x, p, e) => («분산에너지특화지역계획» w p)
    --| 행위: 공고 (사건 e 에서 주체 x 가 계획 p 를 30일 이상 공고한다), 공고기간30일이상 (사건 e 의 공고 기간이 30일 이상이다)
    act := fun w (x, p, e) => ((«공고» w e x p) ∧ («공고기간□» (.bound .ge (.period { days := 30 })) w e p)) }

--| 분산에너지 활성화 특별법 · L014457.A35.P2 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 분산에너지특화지역계획 (x 는 분산에너지특화지역계획)
    cond := fun w (x, p, e) => («분산에너지특화지역계획» w p)
    --| 행위: 주민기업 (x 는 주민ㆍ기업 등), 의견청취 (사건 e 에서 주체 x 가 주민ㆍ기업 등의 의견을 듣는다)
    act := fun w (x, p, e) => (∃ y : Entity, ((«주민기업» w y) ∧ («의견청취» w e x y))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정신청 (x 는 분산에너지특화지역 지정 신청), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i, e) => ((«지정신청/2» w e i) ∧ (∃ auto26 : Entity, ((«시도지사» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e i)
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정신청내용 (x 는 분산에너지특화지역 지정신청 내용)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«관계중앙행정기관장» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 c ∧ («지정신청내용» w c))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, c) => («관계중앙행정기관장» w y)
    --| 조건: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«행위자» w e0 auto28)) ∧ Sym.«상대방» w e0 y))
    --| 행위: 회신 (e 는 사건 문서로 검토 결과를 회신하는 행위), 기후에너지환경부장관 (y 는 기후에너지환경부장관), 30일이내 (a 는 사건 e 가 통보 후 30일 이내에 있음)
    act := fun w (y, e, c) => (∃ e2 r : Entity, ((«회신/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ Sym.«내용» w e2 r ∧ (Quantity.denotes w e2 (.bound .le (.period { days := 30 }))))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P2 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, i) => («관계중앙행정기관장» w y)
    --| 조건: 검토 (c 는 전력계통영향평가서의 검토), 자료 (x 는 통보받은 신청 자료)
    cond := fun w (y, e, i) => ((«검토/2» w e y) ∧ («자료» w i) ∧ Sym.«대상» w e i)
    --| 행위: 보완요구 (e 는 사건 검토를 위해 자료 보완을 요구하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (y, e, i) => (∃ e2 : Entity, ((«보완요구/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto30 : Entity, ((«시도지사» w auto30) ∧ Sym.«상대방» w e2 auto30)))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P2 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity) :=
  { src := "L014457.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 보완요구 (e 는 사건 검토를 위해 자료 보완을 요구하는 행위), 보완기간 (a 는 기간 e 는 보완에 걸린 기간)
    cond := fun w a => (∃ e : Entity, ((«보완요구/1» w e) ∧ («보완기간» w a e)))
    --| 행위: -
    act := fun w a => ¬ («산입» w a) }

--| 분산에너지 활성화 특별법 · L014457.A36.P3 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, p) => («기후에너지환경부장관» w x)
    --| 조건: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 분산에너지특화지역계획 (x 는 분산에너지특화지역계획), 에너지위원회 (x 는 에너지위원회)
    cond := fun w (x, e, p) => (∃ q : Entity, (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«대상» w e0 p ∧ («분산에너지특화지역계획» w p) ∧ («에너지위원회» w q) ∧ («심의의결» w q p))))
    --| 행위: 승인 (e 는 사건 분산에너지특화지역계획을 승인하는 행위), 지정 (사건 e: 행위자가 개체를 센터로 지정함)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P4 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e: 행위자가 개체를 센터로 지정함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지정통지 (e 는 사건 신청한 시ㆍ도지사에게 지정 결과를 통보하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지정통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«시도지사» w auto31) ∧ Sym.«상대방» w e2 auto31)))) }

--| 분산에너지 활성화 특별법 · L014457.A36.P4 · 규범 N8 (declaration)
def A36.N8 : NormB (Entity) :=
  { src := "L014457.A36.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 지형도면고시 (지형도면 고시 등 (토지이용규제 기본법 제8조 준용))
    cond := fun w e => (∃ auto32 : Entity, ((«지형도면» w auto32) ∧ («지형도면고시» w e auto32)))
    --| 행위: -
    act := fun w e => (∃ auto33 : Entity, ((«토지이용규제기본법8조» w auto33) ∧ («준용» w auto33))) }

--| 분산에너지 활성화 특별법 · L014457.A37.P1 · 규범 N1 (permission)
--| 지정 전 협의·의견청취·심의의결은 절차 조건으로 보았으나 cond 에 정밀 표현하지 않음; 권고 대상 y 는 시·도지사 관할 지역 c 로 제한됨
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A37.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지특화지역 (x 는 제36조에 따라 지정·고시된 지역), 활성화필요 (c 는 지역 y 에 대해 분산에너지의 활성화가 특별히 필요함), 시·도지사관할 (시·도지사 y 가 지역 c 를 관할함), 중앙행정기관 (x 는 관계 중앙행정기관), 에너지위원회 (x 는 에너지위원회)
    cond := fun w (x, y, c, e) => (∃ w' z : Entity, ((«분산에너지특화지역» w c) ∨ ((«활성화필요» w e y) ∧ («시·도지사관할» w y c) ∧ («중앙행정기관» w z) ∧ («에너지위원회» w w'))))
    --| 행위: 지정 (사건 e: 행위자가 개체를 센터로 지정함), 권고 (사건 e 로 시·도지사 y 에게 지정신청을 권고함), 시·도지사 (x 는 시·도지사)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 y2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («시·도지사» w y2) ∧ Sym.«대상» w e2 c)))) }

--| 분산에너지 활성화 특별법 · L014457.A37.P2 · 규범 N2 (permission)
--| 우선지정은 다른 신청에 대한 우선순위 부여이므로 대상은 신청 사건으로 봄
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A37.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 권고에따름 (신청 사건 e 가 제1항 권고에 따른 것임), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c, e) => (∃ e2 : Entity, ((«권고에따름» w e y) ∧ («신청/3» w e2 y c)))
    --| 행위: 우선지정 (사건 e 로 다른 신청보다 우선하여 지정함)
    act := fun w (x, y, c, e) => (∃ e3 : Entity, ((«우선지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 분산에너지 활성화 특별법 · L014457.A38.P1 · 규범 N1 (obligation)
--| 노력의무이며 결과 보증이 아님; 행정규제의 구체 대상은 원문에서 특정되지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A38.P1"
    kind := .obligation
    --| 주체: 행정규제 (x 는 국가나 지방자치단체가 국민의 권리를 제한하거나 의무를 부과하는 행정규제), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«행정규제» w b) ∧ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: 분산에너지특화지역 (x 는 제36조에 따라 지정·고시된 지역), 지정됨 (사건 e 로 지역 x 가 분산에너지특화지역으로 지정됨)
    cond := fun w (x, i, a) => ((«분산에너지특화지역» w i) ∧ («지정됨» w a i))
    --| 행위: 규제노력 (사건 e 는 지역 i 에 대해 행정규제 적용 제외나 규제권한 이양을 위한 노력)
    act := fun w (x, i, a) => (∃ e : Entity, ((«규제노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A38.P2"
    kind := .permission
    --| 주체: 지역소재자치단체 (x 는 지역 i 가 소재하는 특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, i) => («지역소재자치단체» w x i)
    --| 조건: 분산에너지특화지역 (x 는 제36조에 따라 지정·고시된 지역)
    cond := fun w (x, i) => («분산에너지특화지역» w i)
    --| 행위: 운영사항조례
    act := fun w (x, i) => (∃ e : Entity, ((«운영사항조례» w e i) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A39.P1 · 규범 N1 (obligation)
--| 변경의사(x,c) 는 원문 '변경하려는 경우' 의 조건 술어
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A39.P1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 분산에너지특화지역을 관할하는 시ㆍ도지사(관할 시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («관할시도지사» w x)
    --| 조건: 승인계획 (c 는 제36조에 따라 승인된 분산에너지특화지역계획의 내용이다), 변경대상 (c 는 변경의 대상이 되는 분산에너지특화지역계획의 내용 또는 지정이다)
    cond := fun w (x, c, e) => ((«승인계획/1» w c) ∧ («변경대상/1» w c) ∧ («변경의사» w x c))
    --| 행위: 변경신청 (e 는 기후에너지환경부장관에게 하는 변경 신청이다), 기후부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«기후부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P1"
    kind := .permission
    --| 주체: 관할시도지사 (x 는 분산에너지특화지역을 관할하는 시ㆍ도지사(관할 시ㆍ도지사)이다)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역), 지정목적달성불가 (x 지역은 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 상태이다), 규제특례부작용 (x 지역에 대한 규제특례등의 적용이 심각한 부작용을 유발하고 있다), 대통령령사유
    cond := fun w (x, i, e) => ((«분산특화지역» w i) ∧ ((«지정목적달성불가» w i) ∨ («규제특례부작용» w i) ∨ («대통령령사유» w i)))
    --| 행위: 기후에너지환경부장관 (y 는 기후에너지환경부장관), 지정해제신청 (사건 e 는 관할 시ㆍ도지사가 지정해제를 기후에너지환경부장관에게 신청하는 것이다, 대상 i 는 분산특화지역)
    act := fun w (x, i, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («지정해제신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A40.P2 · 규범 N2 (power)
--| 신청을 받은 뒤 심의ㆍ의결을 거쳐 지정을 해제할 수 있다
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역), 지정해제신청 (사건 e 는 관할 시ㆍ도지사가 지정해제를 기후에너지환경부장관에게 신청하는 것이다, 대상 i 는 분산특화지역), 에너지위원회심의의결 (e 는 사건 k 에 대해 에너지위원회의 심의ㆍ의결을 거치는 것)
    cond := fun w (x, i, e) => ((«분산특화지역» w i) ∧ (∃ s : Entity, («지정해제신청» w s i)) ∧ («에너지위원회심의의결» w e i))
    --| 행위: 지정해제 (e 는 분산에너지특화지역 지정 해제 처분)
    act := fun w (x, i, e) => («지정해제» w e i) }

--| 분산에너지 활성화 특별법 · L014457.A40.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 행사
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역), 운영성과부진 (x 지역은 운영성과가 부진하다)
    cond := fun w (x, i, e) => ((«분산특화지역» w i) ∧ («운영성과부진» w i))
    --| 행위: 에너지위원회심의의결 (e 는 사건 k 에 대해 에너지위원회의 심의ㆍ의결을 거치는 것), 직권지정해제 (사건 e 는 기후에너지환경부장관이 지역 i 를 직권으로 지정해제하는 것이다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«에너지위원회심의의결» w e0 i) ∧ («직권지정해제» w e i))) }

--| 분산에너지 활성화 특별법 · L014457.A40.P4 · 규범 N4 (declaration)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역), 지정해제 (e 는 분산에너지특화지역 지정 해제 처분)
    cond := fun w (x, i, e) => ((«분산특화지역» w i) ∧ (∃ e1 : Entity, («지정해제» w e1 i)))
    --| 행위: 고시 (e 는 사건 지정 내용을 관보에 고시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A40.P4 · 규범 N5 (obligation)
--| 즉시 통보
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역), 지정해제 (e 는 분산에너지특화지역 지정 해제 처분)
    cond := fun w (x, i, e) => ((«분산특화지역» w i) ∧ (∃ e1 : Entity, («지정해제» w e1 i)))
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 관할시도지사 (x 는 분산에너지특화지역을 관할하는 시ㆍ도지사(관할 시ㆍ도지사)이다), 민간기업등 (x 는 민간기업 또는 시장ㆍ군수ㆍ구청장이다 (이하 민간기업등))
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관할시도지사» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«민간기업등» w z) ∧ Sym.«상대방» w e z)) ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A40.P5 · 규범 N6 (constitutive)
def A40.N6 : NormB (Entity) :=
  { src := "L014457.A40.P5"
    kind := .constitutive
    --| 주체: 분산특화지역 (x 는 제36조에 따라 지정ㆍ고시된 분산에너지특화지역)
    subject := fun w i => («분산특화지역» w i)
    --| 조건: 지정해제 (e 는 분산에너지특화지역 지정 해제 처분), 에너지위원회심의의결 (e 는 사건 k 에 대해 에너지위원회의 심의ㆍ의결을 거치는 것), 직권지정해제 (사건 e 는 기후에너지환경부장관이 지역 i 를 직권으로 지정해제하는 것이다)
    cond := fun w i => (∃ e1 : Entity, ((«지정해제» w e1 i) ∧ (∃ e2 : Entity, ((«에너지위원회심의의결» w e2 i) ∨ («직권지정해제» w e2 i)))))
    --| 행위: 규제특례적용중지 (x 지역에 적용되었던 규제특례등의 적용이 중지된 상태이다)
    act := fun w i => («규제특례적용중지» w i)
    --| 면제: 규제특례유지 (사건 e 는 지역 i 에 대한 규제특례등의 적용 유지 결정이다), 대통령령중지곤란사유
    exempt := fun w i => (∃ e : Entity, ((«규제특례유지» w e i) ∧ («대통령령중지곤란사유» w i))) }

--| 분산에너지 활성화 특별법 · L014457.A41.P1 · 규범 N1 (permission)
--| 정기적 또는 수시로 — 빈도는 원문 표현 그대로 조건에 쓰지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, t, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산특화지역운영 (x 는 분산에너지특화지역의 운영)
    cond := fun w (x, t, e) => («분산특화지역운영» w t)
    --| 행위: 평가 (e 는 기후에너지환경부장관이 분산에너지특화지역 운영을 평가하는 사건)
    act := fun w (x, t, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 분산에너지 활성화 특별법 · L014457.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가필요 (평가를 위하여 필요한 경우), 관련자료 (x 는 평가에 관련된 자료)
    cond := fun w (x, y, c, e) => ((OT.evaluative "평가를 위하여 필요한 경우" "L014457.A41.P2" w x) ∧ («관련자료» w c))
    --| 행위: 자료제출요청 (e 는 기본계획 및 시행계획 수립에 필요한 자료의 제출을 요청하는 것), 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ ((«관계행정기관장» w y) ∨ («시도지사» w y)))) }

--| 분산에너지 활성화 특별법 · L014457.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A41.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, r) => ((«관계행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요청 (e 는 기본계획 및 시행계획 수립에 필요한 자료의 제출을 요청하는 것), 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    cond := fun w (y, e, r) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w s))))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (y, e, r) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 분산에너지 활성화 특별법 · L014457.A41.P3 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 는 제1항 평가 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 확정 (e 는 평가 결과 c 를 에너지위원회 심의ㆍ의결을 거쳐 확정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«확정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A41.P3 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 는 제1항 평가 결과)
    cond := fun w (x, y, c, e) => («평가결과» w c)
    --| 행위: 통보 (e 는 x 가 y 에게 개선필요사항 c 를 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A41.P3 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, e, s) => («시도지사» w y)
    --| 조건: 평가결과 (x 는 제1항 평가 결과), 특별한사유 (x 를 따르지 않을 특별한 사유가 있다)
    cond := fun w (y, c, e, s) => ((«평가결과» w c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w s)))
    --| 행위: 개선조치 (e 는 시ㆍ도지사 y 가 평가 결과 c 에 따라 운영 개선조치를 하는 사건)
    act := fun w (y, c, e, s) => (∃ e : Entity, ((«개선조치» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A42.P1 · 규범 N1 (obligation)
--| 협조·점검 절은 조건 설정 행위로 별도 규범화하지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A42.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 위험있음 (k 는 국민 생명·안전 등 저해 또는 개인정보 보호·처리 위험이 있는 상황 i)
    cond := fun w (x, i, k) => ((«규제특례» w k) ∧ («위험있음» w k i))
    --| 행위: 재검토조치 (c 는 사건 k 에 대해 규제특례등 재검토 조치를 한 사실)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«재검토조치» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A43.P1 · 규범 N1 (permission)
--| 전력시장을 거치지 않음이 전기사업법 제2조제13호 전력시장에 대한 예외
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P1"
    kind := .permission
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자), 발전설비설치 (x 는 분산에너지특화지역 내에 발전설비를 설치한 분산에너지사업자), 분산에너지특화지역내 (x 는 분산에너지특화지역 안에 있는 것)
    subject := fun w (x, e, y) => ((«분산에너지사업자» w x) ∧ («발전설비설치» w x) ∧ («분산에너지특화지역내» w x))
    --| 조건: 전기사용자 (x 는 직접 전기를 공급받는 전기사용자)
    cond := fun w (x, e, y) => («전기사용자» w y)
    --| 행위: 전력공급 (e 는 분산에너지사업자가 전기사용자에게 전력시장을 거치지 않고 직접 전기를 공급하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전력공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 전력시장 (x 는 전기사업법상 한국전력거래소가 개설하는 전력시장)
    exempt := fun w (x, e, y) => («전력시장» w e) }

--| 분산에너지 활성화 특별법 · L014457.A43.P1 · 규범 N2 (permission)
--| 개별 협의 계약
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P1"
    kind := .permission
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자), 발전설비설치 (x 는 분산에너지특화지역 내에 발전설비를 설치한 분산에너지사업자), 분산에너지특화지역내 (x 는 분산에너지특화지역 안에 있는 것)
    subject := fun w (x, e, y) => ((«분산에너지사업자» w x) ∧ («발전설비설치» w x) ∧ («분산에너지특화지역내» w x))
    --| 조건: 전기사용자 (x 는 직접 전기를 공급받는 전기사용자)
    cond := fun w (x, e, y) => («전기사용자» w y)
    --| 행위: 공급조건협의 (e 는 요금과 그 밖의 공급조건을 개별적으로 협의하여 계약하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공급조건협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A43.P2 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P2"
    kind := .permission
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, i, e) => («분산에너지사업자» w x)
    --| 조건: 분산에너지특화지역내 (x 는 분산에너지특화지역 안에 있는 것), 부족or잉여전력 (개체 x 의 전력 i 가 사고 등 기후에너지환경부령으로 정하는 사유로 부족하거나 남는 상태), 사고사유 (기후에너지환경부령으로 정하는 사유)
    cond := fun w (x, i, e) => ((«분산에너지특화지역내» w x) ∧ («부족or잉여전력» w i x) ∧ («사고사유» w i))
    --| 행위: 전력거래 (e 는 부족 또는 남는 전력을 전력시장 또는 전기판매사업자와 거래하는 사건), 전력시장 (x 는 전기사업법상 한국전력거래소가 개설하는 전력시장), 전기판매사업자 (x 는 전기판매사업자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, (((«전력시장» w b) ∨ («전기판매사업자» w b)) ∧ Sym.«상대방» w e b)))) }

--| 분산에너지 활성화 특별법 · L014457.A43.P3 · 규범 N4 (prohibition)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A43.P3"
    kind := .prohibition
    --| 주체: 전기판매사업자 (x 는 전기판매사업자)
    subject := fun w (x, e) => («전기판매사업자» w x)
    --| 조건: 전력거래 (e 는 부족 또는 남는 전력을 전력시장 또는 전기판매사업자와 거래하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«전력거래» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 거래거부 (e 는 제2항의 거래를 거부하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«거래거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014457.A13.P5" w x) }

--| 분산에너지 활성화 특별법 · L014457.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A43.P4"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 전기판매사업자)
    subject := fun w (x, e) => («전기판매사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 약관작성 (e 는 제2항 거래의 요금과 거래조건을 내용으로 하는 약관을 작성하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«약관작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 분산에너지 활성화 특별법 · L014457.A43.P4 · 규범 N6 (declaration)
def A43.N6 : NormB (Entity) :=
  { src := "L014457.A43.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 약관인가 (e 는 약관(또는 그 변경)에 대해 기후에너지환경부장관이 인가하는 행위)
    act := fun w e => (∃ x : Entity, ((«약관인가» w e) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A43.P6 · 규범 N8 (constitutive)
def A43.N8 : NormB (Entity) :=
  { src := "L014457.A43.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전력거래 (e 는 부족 또는 남는 전력을 전력시장 또는 전기판매사업자와 거래하는 사건)
    cond := fun w x => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«대상» w e x))
    --| 행위: 재생에너지공급인증서대상 (x 는 제1항에 따라 거래되는 전기로서 재생에너지 공급인증서 발급대상인 것)
    act := fun w x => ¬ («재생에너지공급인증서대상» w x) }

--| 분산에너지 활성화 특별법 · L014457.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A44.P1"
    kind := .permission
    --| 주체: 분산에너지특화지역내전기사용자 (x 는 분산에너지특화지역 내 전기사용자), 구역전기사업자로부터공급 (x 는 구역전기사업자로부터 전기를 공급받는다)
    subject := fun w (x, e, y) => ((«분산에너지특화지역내전기사용자» w x) ∧ ¬ («구역전기사업자로부터공급» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 분산에너지사업자 (x 는 분산에너지사업자), 전기판매사업자 (x 는 전기판매사업자), 전기공급받음 (사건 e 에서 x 가 y 로부터 전기를 공급받는다)
    act := fun w (x, e, y) => (∃ b : Entity, (((«분산에너지사업자» w b) ∨ («전기판매사업자» w b)) ∧ («전기공급받음» w e x) ∧ Sym.«행위자» w e b)) }

--| 분산에너지 활성화 특별법 · L014457.A45 · 규범 N1 (permission)
--| '등'의 범위 불명확; 기본공급약관 작성 시점과 요금 결정의 결속은 암묵적
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A45"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 전기판매사업자)
    subject := fun w (x, e, c, g) => («전기판매사업자» w x)
    --| 조건: 국가균형발전 (x 는 국가균형발전 목적에 해당하는 상황 (불확정 개념)), 기본공급약관작성 (행위자 x 가 기본공급약관 c 를 작성함 (「전기사업법」 제16조제1항)), 송배전비용고려 (사건 e 에서 송전ㆍ배전 비용 등이 고려됨)
    cond := fun w (x, e, c, g) => ((OT.evaluative "국가균형발전 등을 위하여" "L014457.A45" w g) ∧ («기본공급약관작성» w e x) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "송전ㆍ배전 비용 등을 고려하여" "L014457.A45" w e g))
    --| 행위: 요금차등 (사건 e 에서 전기요금 c 를 지역별로 달리 정함)
    act := fun w (x, e, c, g) => (∃ f : Entity, ((«요금차등» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 분산에너지 활성화 특별법 · L014457.A46.P1 · 규범 N1 (obligation)
--| 노력 의무: 결과가 아닌 노력 자체를 요구, 노력 정도는 개방
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A46.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지사업 (x 는 분산에너지사업), 편익 (c 는 사업 k 에 따른 사회적·경제적 편익), 안정적수행 (안정적으로 수행될 수 있도록)
    cond := fun w (x, k, c) => ((«분산에너지사업» w k) ∧ («편익» w c k) ∧ (OT.evaluative "안정적으로 수행될 수 있도록" "L014457.A46.P1" w k))
    --| 행위: 편익확대 (사건 e 는 편익 c 의 확대), 노력 (노력하여야 한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«편익확대» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L014457.A46.P1" w x e))) }

--| 분산에너지 활성화 특별법 · L014457.A46.P2 · 규범 N2 (power)
--| 대통령령에 따른 지정이 전제, 지정 요건은 위임
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A46.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 편익 (c 는 사업 k 에 따른 사회적·경제적 편익), 지정기관 (x 는 대통령령으로 정하는 바에 따라 지정된 기관)
    cond := fun w (x, c, y) => (∃ k : Entity, ((«편익» w c k) ∧ («지정기관» w y)))
    --| 행위: 편익산정 (사건 e 는 편익 c 의 산정), 편익산정기관지정 (사건 e 는 기관 y 를 편익 산정 기관으로 지정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«편익산정» w e c) ∧ Sym.«행위자» w e y ∧ («편익산정기관지정» w e y))) }

--| 분산에너지 활성화 특별법 · L014457.A47.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 비용으로 한정(i 는 I1, I2, I3 중 하나). 대통령령으로 정하는 바에 따른다는 절차 조건은 별도 위임으로 처리
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A47.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, i) => («정부» w x)
    --| 조건: 개발보급촉진필요 (분산에너지 개발 및 보급 촉진을 위하여 필요한 경우), 분산에너지사업자 (x 는 분산에너지사업자), 비용 (x 는 보조 또는 융자의 대상이 되는 비용)
    cond := fun w (x, y, e, i) => ((OT.evaluative "분산에너지 개발 및 보급 촉진을 위하여 필요한 경우" "L014457.A47.P1" w x) ∧ («분산에너지사업자» w y) ∧ («비용» w i))
    --| 행위: 보조융자 (e 는 주체 x 가 상대 y 에게 비용 i 를 보조 또는 융자하는 사건(처분))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«보조융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 분산에너지 활성화 특별법 · L014457.A48 · 규범 N1 (permission)
--| ‘해당 기금운용계획에 따라’는 기금운용계획 c 와 사건 e 의 적합성을 나타내는 술어 해당계획 으로 옮김; 관리(x,i)·해당계획 은 원문 결속이 명시되지 않아 vocab 보충 필요
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A48"
    kind := .permission
    --| 주체: 기금관리자 (x 는 제48조 각 호에 해당하는 기금을 관리하는 자)
    subject := fun w (x, i, e) => («기금관리자» w x)
    --| 조건: 기금 (x 는 기금), 관리 (x 가 개체 y 를 관리한다), 설치법률기금 (x 는 「국가재정법」 별표 2에 규정된 법률에 따라 설치된 기금), 지정기금, 준기금, 기금운용계획 (c 는 기금 i 의 기금운용계획)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«기금» w i) ∧ («관리» w x i) ∧ (((«설치법률기금» w i) ∧ («지정기금» w i)) ∨ («준기금» w i)) ∧ («기금운용계획» w c i) ∧ («해당계획» w c e)))
    --| 행위: 투자 (사건 e 로 기금 i 를 분산에너지사업에 투자), 분산에너지사업 (x 는 분산에너지사업), 출자 (사건 e 로 기금 i 를 분산에너지사업에 출자)
    act := fun w (x, i, e) => (∃ e : Entity, (((«투자» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«분산에너지사업» w auto35) ∧ Sym.«대상» w e auto35))) ∨ ((«출자» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«분산에너지사업» w auto36) ∧ Sym.«대상» w e auto36))))) }

--| 분산에너지 활성화 특별법 · L014457.A49.P1 · 규범 N1 (permission)
--| 각 호는 양성시책의 내용 열거
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A49.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («분산에너지개발보급인력양성» w c)
    --| 행위: 수립추진 (x 가 사건 e 에서 시책 c 를 수립·추진하는 행위 (수립ㆍ추진))
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A49.P2 · 규범 N2 (permission)
--| 비용 지원의 구체 기준은 예산·위임 없음
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A49.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 사업수행 (사건 e: 센터가 사업 c 를 수행함)
    cond := fun w (x, e, y, c) => ((«사업수행» w y c) ∧ («□각호사업» (.ref "L014457.A49.P1") w c))
    --| 행위: 지원 (x 가 사건 e 에서 사업 수행자에게 비용을 지원하는 행위), 예산범위 (예산의 범위에서), 비용전부일부 (비용의 전부 또는 일부)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L014457.A49.P2" w e) ∧ (OT.evaluative "비용의 전부 또는 일부" "L014457.A49.P2" w e))) }

--| 분산에너지 활성화 특별법 · L014457.A50.P1 · 규범 N1 (permission)
--| 개발·보급 촉진 목적 조건 생략
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A50.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 통계 (x 는 분산에너지에 관한 통계)
    cond := fun w (x, i) => («통계» w i)
    --| 행위: 통계작성 (x 가 분산에너지에 관한 통계 i 를 작성하는 행위)
    act := fun w (x, i) => («통계작성» w x i) }

--| 분산에너지 활성화 특별법 · L014457.A50.P2 · 규범 N2 (power)
--| 제1항 통계 작성·관리 업무; 기후에너지환경부령 정하는 바에 따름
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A50.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, j, y) => («기후에너지환경부장관» w x)
    --| 조건: 통계 (x 는 분산에너지에 관한 통계), 전문기관 (x 는 관계 전문기관)
    cond := fun w (x, j, y) => ((«통계» w j) ∧ («전문기관» w y))
    --| 행위: 업무위임 (기관 x 가 기관 y 에게 업무 j 의 수행을 위임하는 행위)
    act := fun w (x, j, y) => («업무위임» w x y j) }

--| 분산에너지 활성화 특별법 · L014457.A50.P2 · 규범 N3 (power)
--| 전부 또는 일부 지원 가능
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A50.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, j, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무위임 (기관 x 가 기관 y 에게 업무 j 의 수행을 위임하는 행위), 예산범위 (예산의 범위에서)
    cond := fun w (x, j, y) => ((«업무위임» w x y j) ∧ (OT.evaluative "예산의 범위에서" "L014457.A49.P2" w x))
    --| 행위: 비용지원 (x 가 y 의 업무 j 수행 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, j, y) => («비용지원» w x y j) }

--| 분산에너지 활성화 특별법 · L014457.A50.P3 · 규범 N4 (constitutive)
--| 기후에너지환경부령으로 정함 (위임)
def A50.N4 : NormB (Entity) :=
  { src := "L014457.A50.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계관리필요사항 (통계 작성·관리 필요 사항)
    act := fun w x => («통계관리필요사항» w x) }

--| 분산에너지 활성화 특별법 · L014457.A51.P1 · 규범 N1 (declaration)
--| 목적 선언부; 병렬 1/2
def A51.N1 : NormB (Entity) :=
  { src := "L014457.A51.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력활성화 (x 가 사건 e 에서 분산에너지 관련 국제협력을 활성화하는 행위)
    act := fun w x => (∃ e : Entity, («국제협력활성화» w x e)) }

--| 분산에너지 활성화 특별법 · L014457.A51.P1 · 규범 N2 (permission)
--| 병렬 2/2; 각 호 사업 목록(I1~I5) 허용 근거
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A51.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 집단에너지를 공급하는 사업 (집단에너지사업법 정의 차용))
    cond := fun w (x, k) => ((«사업» w k) ∧ («해외진출촉진목적» w x))
    --| 행위: 국제사업 (x 가 사업 k 를 할 수 있는 근거(해외 진출·국제교류 촉진 목적))
    act := fun w (x, k) => («국제사업» w x k) }

--| 분산에너지 활성화 특별법 · L014457.A51.P2 · 규범 N3 (permission)
--| 전부 또는 일부 지원; 예산 범위 한정
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A51.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«사업수행자» w y k) ∧ («□사업» (.ref "L014457.A51.P1") w k))
    --| 행위: 비용지원 (x 가 y 의 업무 j 수행 비용의 전부 또는 일부를 지원하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k) => (∃ c : Entity, ((«비용지원» w x y k) ∧ (Sym.evaluative2 "예산의 범위에서" "L014457.A49.P2" w x c)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 분산에너지 활성화 특별법 · L014457.A52 · 규범 N1 (permission)
--| 각 호는 act 안의 선택지로 나열; 목적절(공감대 형성 위하여)은 cond 로 두지 않음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A52"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (c 는 행위자 x 가 수립·추진하는 시책 내용 (사건 e 의 내용)), 사회전반인식이해 (x 는 분산에너지 사용에 대한 사회 전반적인 인식·이해 및 공감대 확산), 교육홍보 (사건 e 의 내용 c 는 친화적 문화 확산을 위한 교육과 홍보), 교육콘텐츠 (x 는 분산에너지 관련 교육 콘텐츠), 육성지원대상 (x 는 분산에너지 친화적 문화 정착·발전을 위한 사업이나 활동을 하는 기관 또는 단체), 제도기반조성 (사건 e 의 내용 c 는 분산에너지 친화적 문화의 향유·교류 활성화를 위한 제도와 기반 조성), 대통령령사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«사회전반인식이해» w c) ∨ («교육홍보/1» w c) ∨ («교육콘텐츠» w c) ∨ («육성지원대상» w c) ∨ («제도기반조성/1» w c) ∨ («대통령령사항» w c)))) }

--| 분산에너지 활성화 특별법 · L014457.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A53.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지사업자 (x 는 분산에너지사업자), 필요정보 (x 는 기술·인력·산업동향 등 필요한 정보)
    cond := fun w (x, e, c, y) => ((«분산에너지사업자» w y) ∧ (OT.evaluative "필요한 정보" "L014457.A53.P1" w c))
    --| 행위: 제공 (사건 e 에서 정보를 제공함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A53.P2 · 규범 N2 (permission)
--| 분산에너지 현황 체계적 관리 목적 (조건 생략)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A53.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 종합정보관리시스템 (x 는 분산에너지에 관한 종합정보관리시스템)
    cond := fun w (x, e, k) => («종합정보관리시스템» w k)
    --| 행위: 구축운영 (사건 e 에서 개체 x 를 구축·운영함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«구축운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 분산에너지 활성화 특별법 · L014457.A53.P2 · 규범 N3 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라; 비용 지원은 예산범위내 가능
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A53.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e, j) => («기후에너지환경부장관» w x)
    --| 조건: 관계전문기관 (x 는 관계 전문기관), 기후에너지환경부령
    cond := fun w (x, e, j) => ((«관계전문기관» w j) ∧ («기후에너지환경부령» w j))
    --| 행위: 전문기관수행 (사건 e 에서 업무를 관계 전문기관으로 하여금 수행하게 함)
    act := fun w (x, e, j) => (∃ e : Entity, ((«전문기관수행» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 대체 이행: -
    alt := fun w (x, e, j) => False }

--| 분산에너지 활성화 특별법 · L014457.A54.P1 · 규범 N1 (permission)
--| 센터 정의(이하 이 조에서 센터)는 본 조 내 약칭
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A54.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지 (x 는 분산에너지), 지정 (사건 e: 행위자가 개체를 센터로 지정함)
    cond := fun w (x, y) => (∃ e : Entity, ((«분산에너지» w y) ∧ («지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 지정 (사건 e: 행위자가 개체를 센터로 지정함), 분산에너지진흥센터 (x 는 분산에너지진흥센터(센터))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto37 : Entity, ((«분산에너지진흥센터» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 분산에너지 활성화 특별법 · L014457.A54.P2 · 규범 N2 (power)
--| 제1호~제10호 사업 목록 전체를 사업목록으로 묶음
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A54.P2"
    kind := .power
    --| 주체: 분산에너지진흥센터 (x 는 분산에너지진흥센터(센터))
    subject := fun w (x, e, c) => («분산에너지진흥센터» w x)
    --| 조건: 분산에너지진흥센터 (x 는 분산에너지진흥센터(센터))
    cond := fun w (x, e, c) => («분산에너지진흥센터» w x)
    --| 행위: 사업목록
    act := fun w (x, e, c) => (∃ c : Entity, («사업목록» w c x)) }

--| 분산에너지 활성화 특별법 · L014457.A54.P3 · 규범 N3 (permission)
--| 단서: 부정지정이면 취소하여야 함 — 별도 obligation 으로 본다
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A54.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 분산에너지진흥센터 (x 는 분산에너지진흥센터(센터)), 지정됨 (사건 e 로 지역 x 가 분산에너지특화지역으로 지정됨), 부정지정 (센터 x 가 거짓 등 부정한 방법으로 지정을 받음), 지정기준적합 (센터 x 가 지정 기준(제4항)에 적합함)
    cond := fun w (x, i, e) => ((«분산에너지진흥센터» w i) ∧ («지정됨/1» w i) ∧ ((«부정지정/1» w i) ∨ ¬ («지정기준적합/1» w i)))
    --| 행위: 지정취소 (사건 e: 지정을 취소함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 분산에너지 활성화 특별법 · L014457.A55.P1 · 규범 N1 (permission)
--| 지방자치단체에 둘 수 있다; 주체는 원문상 지방자치단체
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A55.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 분산에너지지원센터 (x 는 지방자치단체에 두는 분산에너지지원센터(지원센터))
    cond := fun w (x, y) => («분산에너지지원센터» w y)
    --| 행위: -
    act := fun w (x, y) => («두다» w x y) }

--| 분산에너지 활성화 특별법 · L014457.A55.P2 · 규범 N2 (power)
--| 공무원 파견 요청 시 주무부장관 협의는 별도 의무(N2 단서)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 필요 (x 가 필요하다고 인정되는 경우(불확정 개념)), 관계기관 (x 는 관계 행정기관 및 분산에너지와 관련된 법인 또는 단체(관계기관))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014457.A55.P2" w x) ∧ («관계기관» w y))
    --| 행위: 요청 (사건 e 는 요청(행위자 행위자, 상대방 상대방, 내용 내용)), 파견근무 (사건 e 에서 개체 y 가 지원센터에 파견근무하도록 요청되는 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («파견근무» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 분산에너지 활성화 특별법 · L014457.A55.P3 · 규범 N3 (power)
--| 관계 행정기관의 장에게 출장소 설치를 요청할 수 있음
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 효율적처리 (사무를 효율적으로 처리하는 것(불확정 개념)), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 처리하기 위하여" "L014457.A55.P3" w x) ∧ («관계행정기관장» w y))
    --| 행위: 요청 (사건 e 는 요청(행위자 행위자, 상대방 상대방, 내용 내용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A55.P4 · 규범 N4 (power)
--| 제1항 업무 수행 시 필요하면 요청 가능
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ a : Entity, ((«분산에너지지원업무» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 요청 (사건 e 는 요청(행위자 행위자, 상대방 상대방, 내용 내용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계행정기관» w y))) }

--| 분산에너지 활성화 특별법 · L014457.A56.P1 · 규범 N1 (obligation)
--| 목적 관계 목적(b,c) 는 원문 '보상하기 위하여'의 해석
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A56.P1"
    kind := .obligation
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, c, y) => («분산에너지사업자» w x)
    --| 조건: 피해 (c 는 분산에너지 공급과 관련하여 타인에게 발생한 피해)
    cond := fun w (x, c, y) => ((«피해/1» w c) ∧ («공급관련» w c x) ∧ («타인» w y) ∧ («발생» w c y))
    --| 행위: 보험 (x 는 보험), 가입 (x 가 보험 가입 의무를 이행함 (y 는 보험))
    act := fun w (x, c, y) => (∃ b : Entity, ((«보험» w b) ∧ («가입» w x b) ∧ («목적» w b c))) }

--| 분산에너지 활성화 특별법 · L014457.A56.P3 · 규범 N3 (power)
--| '지원하게 할 수 있으며'에서 행위자는 보험사업자, 권한 주체는 기후에너지환경부장관
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A56.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, c, t) => («기후에너지환경부장관» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 협의 (기관 x 가 기관 y 와 사업 z 에 관해 협의함), 보험수익금 (c 는 제1항 보험의 수익금), 보험사업자 (x 는 보험사업자)
    cond := fun w (x, y, c, t) => (∃ z : Entity, ((«금융위원회» w z) ∧ («협의/2» w x z) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 3 })) ∧ («주기» w t auto38))) ∧ («보험수익금» w c t) ∧ («보험사업자» w y)))
    --| 행위: 지원 (x 가 사건 e 에서 사업 수행자에게 비용을 지원하는 행위)
    act := fun w (x, y, c, t) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A57 · 규범 N1 (prohibition)
--| 각 호 OR 결합. 제3호는 정당사유없음 과 공급중단감축판매제한 의 AND 로 읽음. 제4호 대통령령행위 세부는 위임으로 간주하여 act 에서 유통질서저해 로 흡수. 제2호 영업시설 세부는 N2 위임
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A57"
    kind := .prohibition
    --| 주체: 분산에너지사업자 (x 는 분산에너지사업자)
    subject := fun w (x, e) => («분산에너지사업자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 영업시설 (x 는 분산에너지 영업에 쓰이는 시설), 목적영업시설행위 (사건 e 는 x 가 제1호 행위를 목적으로 영업시설 i 를 설치ㆍ개조하거나 양수ㆍ임차하여 사용한 행위), 공급량부당증가 (사건 e 는 행위자 x 가 공급하는 열량을 인위적으로 속여 공급량을 부당하게 늘려 판매한 행위), 정당사유없음 (사건 e 가 정당한 사유 없이 이루어짐), 공급중단감축판매제한 (사건 e 는 x 가 분산에너지 공급을 중단ㆍ감축하거나 판매를 제한한 행위), 유통질서저해 (사건 e 가 공급하는 분산에너지의 건전한 유통질서를 해침)
    act := fun w (x, e) => (∃ i : Entity, (((«영업시설» w i) ∧ («목적영업시설행위» w e i)) ∨ («공급량부당증가/1» w e) ∨ ((OT.evaluative "정당한 사유 없이" "L014457.A57.I3" w e) ∧ («공급중단감축판매제한/1» w e)) ∨ (∃ c : Entity, ((Sym.evaluative2 "건전한 유통질서를 해치는" "L014457.A57.I4" w e c) ∧ Sym.«대상» w e c)))) }

--| 분산에너지 활성화 특별법 · L014457.A58 · 규범 N1 (prohibition)
--| 제62조 위탁기관의 임직원 또는 그 직에 있었던 자로 해석; 업무위탁의 k 는 참조 제62조에 의해 연결된 위탁 사건
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A58"
    kind := .prohibition
    --| 주체: 업무위탁 (x 는 사건 k 로 업무를 위탁받은 기관의 임직원 또는 그 직에 있었던 자)
    subject := fun w (x, c, e) => (∃ k : Entity, («업무위탁» w x k))
    --| 조건: 비밀 (c 는 직무와 관련하여 알게 된 비밀), 직무관련취득 (x 가 직무와 관련하여 c 를 알게 되었음)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무관련취득» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설함), 도용 (사건 e 에서 x 가 비밀 c 를 도용함), 이용허용 (사건 e 에서 x 가 다른 사람 y 로 하여금 비밀 c 를 이용하게 함)
    act := fun w (x, c, e) => ((«누설» w e c) ∨ («도용» w e c) ∨ (∃ y : Entity, («이용허용» w e y c))) }

--| 분산에너지 활성화 특별법 · L014457.A59.P1 · 규범 N1 (permission)
--| 명할 수 있다 — 행정청 권한(power)으로도 읽힘
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A59.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우), 분산에너지사업자 (x 는 분산에너지사업자)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L014457.A59.P1" w x) ∧ («분산에너지사업자» w y))
    --| 행위: 보고자료제출 (e 는 사건 x 가 개체 y 에게 업무에 관한 보고 또는 자료 제출을 명하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 분산에너지 활성화 특별법 · L014457.A59.P2 · 규범 N2 (power)
--| 소속 공무원으로 하여금 수행하게 함 — 위임된 권한 행사
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A59.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, y, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우), 분산에너지사업자등 (제59조 이 조에서 정의된 분산에너지사업자등)
    cond := fun w (x, y, z, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L014457.A59.P1" w x) ∧ («분산에너지사업자등» w y))
    --| 행위: 출입검사 (e 는 공무원 y 가 장소 z 에 출입하여 관련 서류를 검사하는 사건), 질문조치 (e 는 공무원 y 가 관계인 z 에게 질문을 하게 하는 등 필요한 조치)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«출입검사» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («질문조치» w e y z)))
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 분산에너지 활성화 특별법 · L014457.A59.P3 · 규범 N3 (obligation)
--| 관계인 — 원문 상대 한정 불확정 개념 (open texture)
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A59.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제2항에 따라 출입검사를 하는 공무원)
    subject := fun w (x, y, z, e) => («출입검사공무원» w x)
    --| 조건: 출입검사 (e 는 공무원 y 가 장소 z 에 출입하여 관련 서류를 검사하는 사건), 증표 (y 는 공무원 x 의 권한을 나타내는 증표)
    cond := fun w (x, y, z, e) => ((«출입검사» w e x z) ∧ («증표» w y x))
    --| 행위: 증표제시 (e 는 공무원 x 가 증표 y 를 지니고 관계인 z 에게 내보이는 사건)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«증표제시/4» w e2 x y z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 분산에너지 활성화 특별법 · L014457.A60 · 규범 N1 (obligation)
--| 처분 대상 중 등록 취소(제10조 제1항 해당), 지정 해제(제40조 제3항 해당), 지정 취소(제54조 제3항 해당) 세 가지로 한정된 열거
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A60"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분예정 (처분하려는 경우 (처분을 아직 하지 않은 상태)), 등록취소 (e 는 분산에너지사업자 등록 취소 처분), 지정해제 (e 는 분산에너지특화지역 지정 해제 처분), 지정취소 (사건 e: 지정을 취소함)
    cond := fun w (x, e) => ((«처분예정» w e) ∧ Sym.«행위자» w e x ∧ ((«등록취소/1» w e) ∨ («지정해제/1» w e) ∨ («지정취소/1» w e)))
    --| 행위: 청문실시 (c 는 사건 k 에 대해 청문을 실시하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w c e) ∧ Sym.«행위자» w c x)) }

--| 분산에너지 활성화 특별법 · L014457.A61 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따른다는 방식 부분은 위임(delegated)으로 처리하고 여기서는 생략함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A61"
    kind := .obligation
    --| 주체: 등록하려함 (x 가 조문 8①에 따라 등록을 하려 하는 상태, y 는 그 등록 사건)
    subject := fun w (x, y, c) => («등록하려함» w x y)
    --| 조건: 수수료 (c 는 수수료)
    cond := fun w (x, y, c) => («수수료» w c)
    --| 행위: 수수료납부 (사건 e 로 x 가 수수료 c 를 낸다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 분산에너지 활성화 특별법 · L014457.A62 · 규범 N1 (permission)
--| 위임방식은 대통령령에 위임된 사항; 소유 는 권한의 귀속 관계 암묵 결속
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A62"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («소유» w x y) ∧ («일부» w y))
    --| 행위: 소속기관 (x 는 기후에너지환경부장관의 소속 기관 (y)), 한국에너지공단 (x 는 「에너지이용 합리화법」 제45조에 따른 한국에너지공단), 관계전문기관 (x 는 관계 전문기관), 위임위탁 (x 가 권한 y 의 일부를 기관 z 에게 위임ㆍ위탁함), 위임방식
    act := fun w (x, y, z) => (∃ z : Entity, (((«소속기관» w z x) ∨ («한국에너지공단» w z) ∨ («관계전문기관» w z)) ∧ («위임위탁» w x y z) ∧ («위임방식» w y z))) }

--| 분산에너지 활성화 특별법 · L014457.A66.P1.I1 · 규범 N1 (obligation)
--| 제재 조항: 과태료 대상 행위
def A66.N1 : NormB (Entity) :=
  { src := "L014457.A66.P1.I1"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w x => («계통영향사업자» w x)
    --| 조건: 조치명령 (사건 e 로 x 가 y 에게 조치를 명함), 위반 (x 가 이 법 또는 그 규정·명령·지시를 위반함)
    cond := fun w x => (∃ a : Entity, ((«조치명령» w a x) ∧ («위반» w x a)))
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P1.I2 · 규범 N2 (obligation)
--| 제재 조항
def A66.N2 : NormB (Entity) :=
  { src := "L014457.A66.P1.I2"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w x => («계통영향사업자» w x)
    --| 조건: 자체발전시설 (x 는 계통영향사업자가 가진 자체발전시설 등), 위반 (x 가 이 법 또는 그 규정·명령·지시를 위반함)
    cond := fun w x => ((«자체발전시설» w x) ∧ («위반» w x x))
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P2.I1 · 규범 N3 (obligation)
--| 제재 조항
def A66.N3 : NormB (Entity) :=
  { src := "L014457.A66.P2.I1"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w x => («배전사업자» w x)
    --| 조건: 배전망증설운영계획 (x 는 배전망 증설계획 및 운영계획)
    cond := fun w x => («배전망증설운영계획» w x)
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P2.I2 · 규범 N4 (obligation)
--| 제재 조항
def A66.N4 : NormB (Entity) :=
  { src := "L014457.A66.P2.I2"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w x => («배전사업자» w x)
    --| 조건: 자료제출요구 (e 는 주체 x 가 상대 y 에게 자료의 제출을 요구하는 사건이다)
    cond := fun w x => («자료제출요구» w x x x)
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P2.I3 · 규범 N5 (obligation)
--| 제재 조항
def A66.N5 : NormB (Entity) :=
  { src := "L014457.A66.P2.I3"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w x => («계통영향사업자» w x)
    --| 조건: 이행의무사항 (x 는 대상사업의 전력계통영향평가 결과 사업계획등에 반영된 이행의무사항)
    cond := fun w x => («이행의무사항» w x)
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P2.I4 · 규범 N6 (obligation)
--| 제재 조항
def A66.N6 : NormB (Entity) :=
  { src := "L014457.A66.P2.I4"
    kind := .obligation
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w x => («계통영향사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 분산에너지 활성화 특별법 · L014457.A66.P3 · 규범 N7 (obligation)
def A66.N7 : NormB (Entity) :=
  { src := "L014457.A66.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 제1항과태료 (x 는 제1항에 따른 과태료), 제2항과태료 (x 는 제2항에 따른 과태료)
    cond := fun w x => ((«□과태료» (.ref "L014457.A66.P1") w x) ∨ («□과태료» (.ref "L014457.A66.P2") w x))
    --| 행위: 부과 (기관 x 가 과태료 y 를 부과함), 징수 (기관 x 가 과태료 y 를 징수함)
    act := fun w x => (∃ e : Entity, ((«부과» w e x) ∧ («징수» w e x)))
    --| 대체 이행: 대통령령위임
    alt := fun w x => («대통령령위임» w x) }

--| 분산에너지 활성화 특별법 · L014457.A65 · 벌금 (필수, 법원)
def A65.P1 : SanctionB :=
  { src := "L014457.A65", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 개인법인 (x 는 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («개인법인» w y))
    --| 부과 요건: 업무관련위반 (행위자 x 가 개인·법인 y 의 업무에 관하여 위반행위 z 를 함), 위반행위 (x 는 제64조의 위반행위)
    trigger := fun w x => (∃ y z : Entity, (∃ x : Entity, ((«업무관련위반» w x y z) ∧ («위반행위» w z))))
    capOk := fun w x m => True
    violates := [] }

--| 분산에너지 활성화 특별법 · L014457.A66.P1 · 과태료 (필수, 기후에너지환경부장관)
def A66.P1 : SanctionB :=
  { src := "L014457.A66.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 계통영향사업자 (x 는 전력계통영향평가 대상 지역에서 일정 규모 이상의 전기를 사용하려는 사업자)
    subject := fun w x => («계통영향사업자» w x)
    --| 부과 요건: 조치명령 (사건 e 로 x 가 y 에게 조치를 명함), 위반 (x 가 이 법 또는 그 규정·명령·지시를 위반함)
    trigger := fun w x => (∃ a : Entity, ((«조치명령» w a x) ∧ («위반» w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 분산에너지 활성화 특별법 · L014457.A66.P2 · 과태료 (필수, 기후에너지환경부장관)
def A66.P2 : SanctionB :=
  { src := "L014457.A66.P2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 배전사업자 (x 는 배전사업자)
    subject := fun w x => («배전사업자» w x)
    --| 부과 요건: 배전망증설운영계획 (x 는 배전망 증설계획 및 운영계획)
    trigger := fun w x => («배전망증설운영계획» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 분산에너지 활성화 특별법 · L014457 · 간주 «신고수리»
def A31.P4 : Deeming :=
  { src := "L014457"
    --| 간주 대상: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    who := fun w x => («기후에너지환경부장관» w x)
    scopeUids := ["L014457.A31.P3"] }

--| 분산에너지 활성화 특별법 · L014457.A63 · 간주 «공무원»
def A63 : Deeming :=
  { src := "L014457.A63"
    --| 간주 대상: 위탁업무임직원 (x 는 제62조에 따라 위탁받은 업무에 종사하는 기관의 임직원이다), 형법적용 (x 에 대해 형법 제127조 및 제129조부터 제132조까지를 적용한다)
    who := fun w x => (∀ x : Entity, ((«위탁업무임직원» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014457
