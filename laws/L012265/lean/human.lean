-- law: 무형유산의 보전 및 진흥에 관한 법률 | 법령ID: 012265 | MST: 285663
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012265
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결격사유확인» : World → Entity → Prop
opaque «경비수당지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «관계기관의» : World → Entity → Prop
opaque «관람료정함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구입대여전시업무/1» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «긴급조치/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대학등» : World → Entity → Prop
opaque «문화강좌» : World → Entity → Prop
opaque «배치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유단체/2» : World → Entity → Entity → Prop
opaque «보유자/2» : World → Entity → Entity → Prop
opaque «보유자인정/2» : World → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사회문화예술교육» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «센터설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수반» : World → Entity → Entity → Prop
opaque «수집작성됨» : World → Entity → Prop
opaque «시도무형유산지정/1» : World → Entity → Prop
opaque «시도무형유산지정권고/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연구» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «유사» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이북5도무형유산지정/1» : World → Entity → Prop
opaque «이용가능/1» : World → Entity → Prop
opaque «인증받은전승자» : World → Entity → Prop
opaque «인증의유효기간» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자발적기탁» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재심사통과» : World → Entity → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «전수교육» : World → Entity → Prop
opaque «전수교육공개등행위/1» : World → Entity → Prop
opaque «전수교육실시의도» : World → Entity → Entity → Prop
opaque «전수교육학교» : World → Entity → Prop
opaque «전수교육학교선정/1» : World → Entity → Prop
opaque «전승공예품은행/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «참관/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취소사건/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표시대상» : World → Entity → Prop
opaque «필요정책» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «학교문화예술교육» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «효력발생/2» : World → Entity → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «전통문화» : World → Entity → Prop

opaque «계승» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «문화적향상» : World → Entity → Prop

opaque «인류문화발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «민족정체성함양» : World → Entity → Prop

opaque «전통문화계승발전» : World → Entity → Prop

opaque «무형유산가치구현향상» : World → Entity → Prop

opaque «무형유산보전진흥» : World → Entity → Prop

opaque «유산» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보전및진흥» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가무형유산» : World → Entity → Prop

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A2.I1 · 정의 «무형유산»
opaque «무형유산» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012265.A12.P2", instrument := "대통령령", what := "국가무형유산의 지정 기준 및 절차 등에 필요한 사항" }

opaque «소멸위험» : World → Entity → Entity → Prop

opaque «긴급보전목적» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L012265.A13.P3", instrument := "대통령령", what := "국가긴급보호무형유산의 지정 요건 및 절차 등" }

opaque «지정된» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «국가무형유산또는국가긴급보호무형유산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가긴급보호무형유산» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «가치소멸» : World → Entity → Prop

opaque «전승단절불가능» : World → Entity → Prop

opaque «소멸위험소멸» : World → Entity → Prop

opaque «고시효력규정» : World → Entity → Prop
def «고시효력규정».delegated : Delegated Unit :=
  { src := "L012265.A16.P2", instrument := "법률", what := "제14조 준용: 고시 및 효력 발생시기" }

opaque «실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «인정해제통지» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «인정서» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012265.A20.P4", instrument := "대통령령", what := "인정의 고시·통지, 인정서 교부 등에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «인정해제» : World → Entity → Prop

opaque «보유자» : World → Entity → Prop

opaque «보유단체» : World → Entity → Prop

opaque «명예보유자» : World → Entity → Prop

opaque «전승교육사» : World → Entity → Prop

opaque «사망했다» : World → Entity → Prop

opaque «벌금이상형선고» : World → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «국외이민외국국적» : World → Entity → Prop

opaque «보유부적당» : World → Entity → Prop

opaque «기량저하» : World → Entity → Prop

opaque «전수교육미실시» : World → Entity → Prop

opaque «공개미실시» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 인정해제 사유" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «준용고시통지» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «요청수령» : World → Entity → Entity → Prop

opaque «절차범위사항» : World → Entity → Prop
def «절차범위사항».delegated : Delegated Unit :=
  { src := "L012265.A21_2.P4", instrument := "대통령령", what := "범죄경력조회 및 자료제공의 절차·범위 등 필요 사항" }

opaque «행위» : World → Entity → Prop

opaque «전승활동» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «금지제한» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «전수교육공개등행위» : World → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «전수교육과정수료자» : World → Entity → Prop

opaque «기량심사» : World → Entity → Entity → Prop

opaque «이수증» : World → Entity → Prop

opaque «이수증발급» : World → Entity → Entity → Prop

opaque «심사방법위임» : World → Entity → Prop
def «심사방법위임».delegated : Delegated Unit :=
  { src := "L012265.A26.P1", instrument := "대통령령", what := "기량 심사의 방법" }

opaque «이수증등필요사항위임» : World → Prop
def «이수증등필요사항위임».delegated : Delegated Unit :=
  { src := "L012265.A26.P2", instrument := "대통령령", what := "이수증 발급 및 심사 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «전수교육을받은사람» : World → Entity → Prop

opaque «국가무형유산보유자추천» : World → Entity → Entity → Prop

opaque «전수장학생» : World → Entity → Prop

opaque «장학금» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «선정절차등» : World → Entity → Prop
def «선정절차등».delegated : Delegated Unit :=
  { src := "L012265.A27.P2", instrument := "대통령령", what := "전수장학생의 선정 방법 및 절차, 장학금의 지급 기간 등 필요한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공개비용» : World → Entity → Entity → Prop

opaque «공개절차방법» : World → Entity → Prop
def «공개절차방법».delegated : Delegated Unit :=
  { src := "L012265.A28.P3", instrument := "대통령령", what := "공개 절차·방법 및 점검 등에 필요한 사항" }

opaque «관람자» : World → Entity → Entity → Prop

opaque «관람료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «관람료정함» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획신청» : World → Entity → Entity → Prop

opaque «전수장학금» : World → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «전수교육학교선정» : World → Entity → Entity → Prop

opaque «전수교육학교필요사항위임» : World → Entity → Prop
def «전수교육학교필요사항위임».delegated : Delegated Unit :=
  { src := "L012265.A30.P6", instrument := "대통령령", what := "전수교육학교의 선정·심사, 지원, 성과평가 등에 필요한 사항" }

opaque «전수교육계획위임» : World → Entity → Prop
def «전수교육계획위임».delegated : Delegated Unit :=
  { src := "L012265.A30.P2", instrument := "대통령령", what := "교육과정, 교육시설 등 전수교육 계획의 구체적 기준" }

opaque «관할구역무형유산» : World → Entity → Prop

opaque «국가무형유산미지정» : World → Entity → Prop

opaque «시도심의» : World → Entity → Entity → Prop

opaque «시도무형유산지정» : World → Entity → Entity → Prop

opaque «국가무형유산지정됨» : World → Entity → Prop

opaque «국가유산청장협의» : World → Entity → Entity → Prop

opaque «국가보유자아님» : World → Entity → Prop

opaque «인정해제간주» : World → Entity → Entity → Prop

opaque «시도인정» : World → Entity → Prop

opaque «국가보유자인정» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «심의국가유산위원회» : World → Entity → Entity → Prop

opaque «소멸위험처함» : World → Entity → Prop

opaque «시도긴급보호지정» : World → Entity → Entity → Prop

opaque «국가긴급보호미지정» : World → Entity → Prop

opaque «시도긴급보호무형유산» : World → Entity → Prop

opaque «시도심의긴급» : World → Entity → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Prop

opaque «해당시도» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보고사유» : World → Entity → Entity → Prop

opaque «시도무형유산지정해제» : World → Entity → Prop

opaque «시도긴급보호지정해제» : World → Entity → Prop

opaque «시도인정해제사유» : World → Entity → Prop

opaque «시도행정명령죄사유» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «치환규칙» : World → Entity → Prop

opaque «시도무형유산지정권고» : World → Entity → Entity → Entity → Prop

opaque «북한지역전승무형유산» : World → Entity → Entity → Prop

opaque «이북5도무형유산지정» : World → Entity → Entity → Entity → Prop

opaque «이북5도지정대상» : World → Entity → Prop

opaque «경비수당지원» : World → Entity → Entity → Entity → Prop

opaque «체득실현또는전수교육» : World → Entity → Entity → Prop

opaque «지정절차기준정함» : World → Entity → Prop
def «지정절차기준정함».delegated : Delegated Unit :=
  { src := "L012265.A36.P4", instrument := "도지사 정함", what := "이북5도 무형유산의 지정 절차, 경비 및 수당의 대상과 지급 기준 등 필요한 사항" }

opaque «도지사» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전승자» : World → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «전수교육시설» : World → Entity → Prop

opaque «전수교육시설마련» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «무형유산관련교육» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «행사축제» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «관광활성화기여» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시도무형유산» : World → Entity → Prop

opaque «전통기술진흥» : World → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L012265.A40.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 절차 등" }

opaque «재심» : World → Entity → Prop

opaque «인증심사통과» : World → Entity → Prop

opaque «전승공예품» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «참관» : World → Entity → Entity → Prop

opaque «제작공정» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L012265.A41.P6", instrument := "고시", what := "인증의 기준 및 심사 절차, 표시의 방법 등 필요한 사항" }

opaque «전문가» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증사유» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «기준위반제작» : World → Entity → Entity → Prop

opaque «사용기준위반» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 취소에 관한 구체적 절차와 내용" }

opaque «전승공예품은행» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구입대여전시업무» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012265.A43.P2", instrument := "고시", what := "전승공예품은행의 운영에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «우선구매요청» : World → Entity → Entity → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «무형유산관련단체» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우선구매기관» : World → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L012265.A44.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 방법 등에 필요한 사항" }

opaque «국제교류추진» : World → Entity → Entity → Prop

opaque «무형유산국제교류» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «한국무형유산진흥센터» : World → Entity → Prop

opaque «국가유산진흥원» : World → Entity → Prop

opaque «무형유산진흥활동» : World → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유네스코협약» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이행장려» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «임원직원» : World → Entity → Entity → Prop

opaque «민법재단준용» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «사업필요인정» : World → Entity → Entity → Prop

opaque «기부금접수» : World → Entity → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «사업목적부합» : World → Entity → Entity → Prop

opaque «접수절차정함» : World → Entity → Prop
def «접수절차정함».delegated : Delegated Unit :=
  { src := "L012265.A47.P9", instrument := "대통령령", what := "기부금품 접수 절차 등 필요 사항" }

opaque «별도계정관리» : World → Entity → Entity → Entity → Prop

opaque «협력관계증진» : World → Entity → Entity → Prop

opaque «관련국제기구» : World → Entity → Prop

opaque «국제전문가단체» : World → Entity → Prop

opaque «다른국가» : World → Entity → Prop

opaque «개발도상국가» : World → Entity → Prop

opaque «무형유산보호» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정보교류» : World → Entity → Entity → Prop

opaque «공동조사연구» : World → Entity → Entity → Prop

opaque «국제연수» : World → Entity → Entity → Prop

opaque «전문인력교류» : World → Entity → Entity → Prop

opaque «프로그램지원» : World → Entity → Entity → Prop

opaque «교류협력촉진» : World → Entity → Entity → Prop

opaque «분포현황» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수집작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «특허취득방지» : World → Entity → Entity → Prop

opaque «전승내역구축» : World → Entity → Entity → Prop

opaque «특허로부터보호» : World → Entity → Entity → Prop

opaque «효력홈페이지게재» : World → Entity → Entity → Prop

opaque «지식재산» : World → Entity → Prop

opaque «지식재산보호» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «촉진하는» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «세제상조치» : World → Entity → Prop

opaque «공공시설이용료감면» : World → Entity → Prop

opaque «지방자치단체수범» : World → Entity → Prop

opaque «공공기관수범» : World → Entity → Prop

opaque «지방공사공단수범» : World → Entity → Prop

opaque «인정보유자» : World → Entity → Entity → Prop

opaque «인정보유단체» : World → Entity → Entity → Prop

opaque «인정전승교육사» : World → Entity → Entity → Prop

opaque «전수교육이수» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «국가무형유산지정» : World → Entity → Prop

opaque «국가긴급보호지정» : World → Entity → Prop

opaque «보유자인정» : World → Entity → Prop

opaque «명예보유자인정» : World → Entity → Prop

opaque «전승교육사인정» : World → Entity → Prop

opaque «위원전문가» : World → Entity → Prop

opaque «관계전문가조사» : World → Entity → Entity → Entity → Prop

opaque «조사대상처분» : World → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L012265.A53.P2", instrument := "대통령령", what := "관계 전문가 등의 조사 방법 및 절차 등에 필요한 사항" }

opaque «정기조사위탁» : World → Entity → Entity → Prop

opaque «재조사위탁» : World → Entity → Entity → Prop

opaque «조사수행» : World → Entity → Prop

opaque «권한위탁사무종사» : World → Entity → Prop

opaque «정기조사위탁사건» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «협조요청거부» : World → Entity → Prop

opaque «거짓부정인정» : World → Entity → Prop

opaque «거짓신고보고» : World → Entity → Prop

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265 · 정의 «이수자»
def «이수자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«무형유산» w i) ∧ («전수교육이수» w x i)))

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A55 · 정의 «무형유산위탁수행자»
def «무형유산위탁수행자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«정기조사위탁» w a x) ∨ («재조사위탁» w a x) ∨ («조사수행» w x) ∨ («권한위탁사무종사» w x)))

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범력 없음; 목적 조항은 constitutive로 표시
def A1.N1 : NormB (Unit) :=
  { src := "L012265.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 계승 (무형유산 보전·진흥을 통해 x 를 y 로 창조적으로 계승한다), 전통문화 (x 는 전통문화), 도모 (x 가 y 의 향상을 도모하도록 함), 문화적향상 (x 는 국민의 문화적 향상), 이바지 (x 가 y 에 이바지함), 인류문화발전 (x 는 인류문화의 발전)
    act := fun w () => (∃ p : Entity, ((∃ auto1 : Entity, ((«전통문화» w auto1) ∧ («계승» w p auto1))) ∧ (∃ auto2 : Entity, ((«문화적향상» w auto2) ∧ («도모» w p auto2))) ∧ (∃ auto3 : Entity, ((«인류문화발전» w auto3) ∧ («이바지» w p auto3))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A3.I1 · 규범 N1 (obligation)
--| 기본원칙 조문의 목록 항목 I1
def A3.N1 : NormB (Entity) :=
  { src := "L012265.A3.I1"
    kind := .obligation
    --| 주체: 무형유산보전진흥 (x 는 무형유산의 보전 및 진흥 활동이다)
    subject := fun w x => («무형유산보전진흥» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민족정체성함양 (x 는 민족정체성 함양에 해당하는 사항이다), 포함 (x 는 사항 y 를 포함한다)
    act := fun w x => (∀ y : Entity, ((«민족정체성함양» w y) → («포함» w x y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A3.I2 · 규범 N2 (obligation)
--| 기본원칙 조문의 목록 항목 I2
def A3.N2 : NormB (Entity) :=
  { src := "L012265.A3.I2"
    kind := .obligation
    --| 주체: 무형유산보전진흥 (x 는 무형유산의 보전 및 진흥 활동이다)
    subject := fun w x => («무형유산보전진흥» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통문화계승발전 (x 는 전통문화의 계승 및 발전에 해당하는 사항이다), 포함 (x 는 사항 y 를 포함한다)
    act := fun w x => (∀ y : Entity, ((«전통문화계승발전» w y) → («포함» w x y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A3.I3 · 규범 N3 (obligation)
--| 기본원칙 조문의 목록 항목 I3
def A3.N3 : NormB (Entity) :=
  { src := "L012265.A3.I3"
    kind := .obligation
    --| 주체: 무형유산보전진흥 (x 는 무형유산의 보전 및 진흥 활동이다)
    subject := fun w x => («무형유산보전진흥» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무형유산가치구현향상 (x 는 무형유산의 가치 구현과 향상에 해당하는 사항이다), 포함 (x 는 사항 y 를 포함한다)
    act := fun w x => (∀ y : Entity, ((«무형유산가치구현향상» w y) → («포함» w x y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A4.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 연언으로 기록
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 c 를 수립한다), 시책 (x 는 무형유산의 보전 및 진흥을 위한 시책), 종합적 (시책이 종합적임 (불확정 개념)), 보전및진흥 (x 는 무형유산의 보전 및 진흥), 시행 (사건 e 는 행위자 x 가 대상 시책 c 를 시행하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (OT.evaluative "종합적인" "" w c) ∧ («보전및진흥» w c) ∧ («시행/1» w e))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A4.P2 · 규범 N2 (obligation)
--| 수립과 추진을 연언으로 기록; 국가시책 술어 미선언 — 추가 필요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 지역적특색고려 (국가의 시책과 지역적 특색을 고려함 (불확정 개념))
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«국가시책» w c0) ∧ (Sym.evaluative2 "고려하여" "" w x c0)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 c 를 수립한다), 시책 (x 는 무형유산의 보전 및 진흥을 위한 시책), 보전및진흥 (x 는 무형유산의 보전 및 진흥), 추진 (사건 e 는 행위자 x 가 대상 시책 c 를 추진하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («보전및진흥» w c) ∧ («추진/1» w e))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A4.P3 · 규범 N3 (obligation)
--| 수반 관계 술어 미선언; 국가·지방자치단체 각각에 대해 적용
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항 및 제2항에 따른 책무)
    cond := fun w (x, e, c) => («책무» w c)
    --| 행위: 확보 (사건 e 는 행위자 x 가 대상 예산 c 를 확보하는 행위), 예산 (x 는 이에 수반하는 예산)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («예산» w c2) ∧ («수반» w c2 c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법이 적용된다는 선언
def A6.N1 : NormB (Entity) :=
  { src := "L012265.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법따름» w x)
    --| 면제: 특별규정있음 (x 는 무형유산의 보전 및 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한, 법정 사항 6개 포함 요건은 act 에 미반영
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 c 를 수립한다), 기본계획 (c 는 무형유산 보전·진흥 기본계획 (5년마다 수립, 법정 사항 포함)), 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 에서 행위자가 상대방과 협의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획/1» w c) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ («협의» w e b))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A7.P2 · 규범 N2 (obligation)
--| 미리(수립 전에) 의견청취 - 시간 관계 단순화
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 기본계획 (c 는 무형유산 보전·진흥 기본계획 (5년마다 수립, 법정 사항 포함)), 수립 (사건 e 에서 행위자가 대상 c 를 수립한다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«기본계획/1» w c) ∧ («수립» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상 전승자·관련단체·전문가의 의견을 듣는다)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 기본계획 (c 는 무형유산 보전·진흥 기본계획 (5년마다 수립, 법정 사항 포함)), 수립 (사건 e 에서 행위자가 대상 c 를 수립한다)
    cond := fun w (x, c) => ((«기본계획/1» w c) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 알림 (e 는 기본계획 수립 사실·내용을 알리는 사건), 시도지사 (x 는 시ㆍ도지사), 고시 (c 는 사건 e 로 관보에 고시된 인정의 취지와 내용)
    act := fun w (x, c) => ((∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b)))) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A7.P4 · 규범 N4 (permission)
--| 관할구역 무형유산 자료 제출 요청; 자료 대상 객체를 기본계획으로 근사
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A7.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, b) => («국가유산청장» w x)
    --| 조건: 필요 (기본계획 수립을 위하여 필요하다는 불확정 조건), 기본계획 (c 는 무형유산 보전·진흥 기본계획 (5년마다 수립, 법정 사항 포함)), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, b) => ((OT.evaluative "필요하면" "L012265.A7.P4" w c) ∧ («기본계획/1» w c) ∧ («시도지사» w b))
    --| 행위: 자료제출요청 (e 는 시·도지사에게 관할구역 무형유산 자료 제출을 요청하는 사건)
    act := fun w (x, c, b) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A8_2 · 규범 N1 (obligation)
--| 확정 후 제출 순서를 한 조문 안에서 표현; 해당 연도 시행계획·전년도 추진실적 포함
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A8_2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c, a) => («국가유산청장» w x)
    --| 조건: 기본계획 (c 는 무형유산 보전·진흥 기본계획 (5년마다 수립, 법정 사항 포함)), 시행계획 (x 는 해당 연도 시행계획), 추진실적 (x 는 전년도 추진실적)
    cond := fun w (x, e, c, a) => ((«기본계획/1» w c) ∧ («시행계획» w c) ∧ («추진실적» w c))
    --| 행위: 확정 (사건 e 는 개체 c 를 확정하는 행위), 지체없이 (지체 없이), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012265.A20.P1" w a e) ∧ (∃ d : Entity, ((«국회소관상임위원회» w d) ∧ («제출» w e d) ∧ Sym.«대상» w e c)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A12.P1 · 규범 N1 (permission)
--| 심의 거침은 cond 의 전제; 국가유산위원회 설치 근거는 L014443.A9
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A12.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i, e) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산), 중요무형유산 (중요한 것), 국가유산위원회 (x 는 국가유산위원회), 심의 (사건 e 는 개체 x 에 대한 국가유산위원회의 심의)
    cond := fun w (x, y, i, e) => ((«무형유산» w i) ∧ (OT.evaluative "중요한 것" "L012265.A12.P1" w i) ∧ (∃ d : Entity, ((«국가유산위원회» w d) ∧ («심의» w e i) ∧ Sym.«행위자» w e d)))
    --| 행위: 지정 (사건 e 는 개체 x 를 국가무형유산으로 지정함), 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto4 : Entity, ((«국가무형유산» w auto4) ∧ Sym.«내용» w e2 auto4)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A13.P1 · 규범 N1 (power)
--| 국가유산위원회 심의를 거침은 조건 e 로 표현, 국가유산위원회는 원문 정의어
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A13.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산), 소멸위험 (x 는 무형유산 y 가 소멸할 위험에 처해 있음), 심의 (사건 e 는 개체 x 에 대한 국가유산위원회의 심의), 긴급보전목적 (사건 e 의 목적은 y 를 긴급히 보전하기 위함)
    cond := fun w (x, i, e) => ((«무형유산» w i) ∧ («소멸위험» w x i) ∧ («심의» w e i) ∧ Sym.«행위자» w e x ∧ («긴급보전목적» w e i))
    --| 행위: 지정 (사건 e 는 개체 x 를 국가무형유산으로 지정함), 국가긴급보호무형유산 (x 는 국가긴급보호무형유산)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.«내용» w e2 i ∧ («국가긴급보호무형유산» w i)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A13.P2 · 규범 N2 (power)
--| 지원유형 선택지 연구·전승자발굴·전수교육전승활동·기록 중 하나 (제1호~제4호)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A13.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국가긴급보호무형유산 (x 는 국가긴급보호무형유산), 지정된 (x 가 y 를 국가긴급보호무형유산으로 지정함 (선행 지정))
    cond := fun w (x, i, e) => ((«국가긴급보호무형유산» w i) ∧ («지정된» w x i))
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원), 지원유형 (사건 e 의 지원 유형이 c 에 해당 (c: 연구·전승자발굴·전수교육전승활동·기록 중 하나))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«연구» w auto5) ∧ («지원유형» w e auto5))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A14.P1 · 규범 N1 (obligation)
--| 고시 매체는 관보(c)로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A14.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e0) => («국가유산청장» w x)
    --| 조건: 국가무형유산또는국가긴급보호무형유산 (x 는 국가무형유산 또는 국가긴급보호무형유산), 지정 (사건 e 는 개체 x 를 국가무형유산으로 지정함)
    cond := fun w (x, i, e0) => ((«국가무형유산또는국가긴급보호무형유산» w i) ∧ («지정/3» w e0 x i))
    --| 행위: 고시 (c 는 사건 e 로 관보에 고시된 인정의 취지와 내용), 관보 (x 는 관보)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A14.P2 · 규범 N2 (declaration)
--| 효력 발생 시점은 제1항에 따라 고시한 날
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e, d) => True
    --| 조건: 고시 (c 는 사건 e 로 관보에 고시된 인정의 취지와 내용), 고시일 (사건 e 가 날 d 에 고시된 사건임)
    cond := fun w (i, e, d) => (∃ x : Entity, ((«고시» w e x) ∧ («고시일» w e d) ∧ Sym.«대상» w e i))
    --| 행위: 효력발생 (x 는 효력을 발생한 인정)
    act := fun w (i, e, d) => («효력발생/2» w i d) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A15 · 규범 N1 (obligation)
--| 제12·13조 지정과 제17~19조 인정을 함께 다룸; 조건의 j 는 지정 또는 인정 사건을 가리킴
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A15"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 는 개체 x 를 국가무형유산으로 지정함), 거짓부정방법 (지정 또는 인정 과정에서 거짓 또는 부정한 방법이 있었음을 나타내는 불확정 개념)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지정» w j i) ∧ Sym.«행위자» w j x ∧ (Sym.evaluative2 "거짓 또는 부정한 방법" "L012265.A15" w j i)))
    --| 행위: 취소사건 (사건 e 가 지정 또는 인정을 취소하는 행위임을 나타냄)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A16.P1 · 규범 N1 (power)
--| 심의 사건을 국가유산위원회 대상으로 명시하지 않음. 해제 가능 여부는 재량(may)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A16.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, g, i) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 국가긴급보호무형유산 (x 는 국가긴급보호무형유산), 해제사유 (개체 x 가 지정 해제 사유 i 에 해당)
    cond := fun w (x, g, i) => (((«국가무형유산» w g) ∨ («국가긴급보호무형유산» w g)) ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L012265.A16.P1" w g i))
    --| 행위: 지정해제 (사건 e 는 개체 y 의 지정 해제), 심의 (사건 e 는 개체 x 에 대한 국가유산위원회의 심의)
    act := fun w (x, g, i) => (∃ e : Entity, ((«지정해제» w e g) ∧ Sym.«행위자» w e x ∧ («심의» w e g))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A19.P1 · 규범 N1 (power)
--| 심의를 거쳐 인정할 수 있다는 권한 규범. 국가무형유산의 전수교육 실시는 목적 조건으로만 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A19.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 실시 (x 가 사건 j 로 무형유산 i 의 전수교육을 실시함)
    cond := fun w (x, e, y) => (∃ i j : Entity, ((«국가무형유산» w i) ∧ («전수교육» w j) ∧ («실시» w j i)))
    --| 행위: 심의 (사건 e 는 개체 x 에 대한 국가유산위원회의 심의), 국가유산위원회 (x 는 국가유산위원회), 인정 (y 는 사건 e 로 인정된 국가무형유산의 보유자·보유단체·명예보유자·전승교육사)
    act := fun w (x, e, y) => (∃ c : Entity, ((∃ auto6 : Entity, ((«국가유산위원회» w auto6) ∧ («심의» w c auto6))) ∧ («인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A19_2 · 규범 N1 (prohibition)
--| 열거 호 중 어느 하나에 해당하면 결격; 호 본문은 sanctions 없음
def A19_2.N1 : NormB (Entity) :=
  { src := "L012265.A19_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격사유 (x 는 국가무형유산의 보유자, 명예보유자 또는 전승교육사가 될 수 없는 사람이다)
    act := fun w x => («결격사유» w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A20.P1 · 규범 N1 (obligation)
--| 원문은 '고시한다'(행정청 의무 서술); 주 규범은 N2 와 결합
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k, e) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 인정 (y 는 사건 e 로 인정된 국가무형유산의 보유자·보유단체·명예보유자·전승교육사)
    cond := fun w (x, i, k, e) => ((«국가무형유산» w i) ∧ («인정» w e i))
    --| 행위: 고시 (c 는 사건 e 로 관보에 고시된 인정의 취지와 내용)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«고시» w c k) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A20.P1 · 규범 N2 (obligation)
--| y 는 보유자·보유단체·명예보유자·전승교육사 중 하나
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, e, c) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 인정 (y 는 사건 e 로 인정된 국가무형유산의 보유자·보유단체·명예보유자·전승교육사)
    cond := fun w (x, i, y, e, c) => ((«국가무형유산» w i) ∧ («인정» w e i) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)
    --| 행위: 통지 (사건 e 로 인정 사실이 y 에게 알려짐), 지체없이 (지체 없이)
    act := fun w (x, i, y, e, c) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L012265.A20.P1" w e f))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, e) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 인정 (y 는 사건 e 로 인정된 국가무형유산의 보유자·보유단체·명예보유자·전승교육사)
    cond := fun w (x, i, y, e) => ((«국가무형유산» w i) ∧ («인정» w e i) ∧ Sym.«대상» w e y)
    --| 행위: 인정서 (x 는 인정서), 교부 (사건 e 로 인정서 c 가 y 에게 내주어짐)
    act := fun w (x, i, y, e) => (∃ f : Entity, (∃ d : Entity, ((«인정서» w d) ∧ («교부» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, y, e, a) => True
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 인정 (y 는 사건 e 로 인정된 국가무형유산의 보유자·보유단체·명예보유자·전승교육사), 통지일 (a 는 인정 i 의 통지를 받은 날)
    cond := fun w (i, y, e, a) => ((«국가무형유산» w i) ∧ («인정» w e i) ∧ Sym.«대상» w e y ∧ («통지일» w a e))
    --| 행위: 효력발생 (x 는 효력을 발생한 인정)
    act := fun w (i, y, e, a) => («효력발생» w e) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A21.P1 · 규범 N1 (permission)
--| 제1항 본문은 재량적 해제(may). 제1호·2호·2호의2·3호·4호는 해제 의무(obligation)이므로 별도 슬롯 해석에 따름; 본 슬롯은 권한 표현으로 기록. 호별 의무는 원문 단서에 따라 아래 note 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A21.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 보유자 (x 는 국가무형유산의 보유자), 보유단체 (x 는 국가무형유산의 보유단체), 명예보유자 (x 는 명예보유자), 전승교육사 (x 는 전승교육사), 사망했다 (x 가 사망한 상태), 벌금이상형선고 (x 가 전통문화 관련 벌금 이상의 형을 선고받음), 금고이상형확정 (x 가 금고 이상의 형을 선고받고 그 형이 확정됨), 결격사유해당 (x 가 제19조의2제1호 결격사유에 해당하게 됨), 국외이민외국국적 (x 가 국외로 이민을 가거나 외국 국적을 취득함), 지정해제 (사건 e 는 개체 y 의 지정 해제), 보유부적당 (x 가 장애 등으로 보유자로 적당하지 않음), 기량저하 (x 의 기량이 현저히 떨어져 전형대로 실현·강습하지 못함이 정기·재조사로 확인됨), 전수교육미실시 (x 가 특별한 사유 없이 1년간 전수교육을 실시하지 아니함), 공개미실시 (x 가 특별한 사유 없이 매년 1회 이상 공개를 하지 아니함), 대통령령사유
    cond := fun w (x, y) => ((«국가무형유산» w y) ∧ ((«보유자» w y) ∨ («보유단체» w y) ∨ («명예보유자» w y) ∨ («전승교육사» w y)) ∧ ((«사망했다» w y) ∨ («벌금이상형선고» w y) ∨ («금고이상형확정» w y) ∨ («결격사유해당» w y) ∨ («국외이민외국국적» w y) ∨ («지정해제/1» w y) ∨ («보유부적당» w y) ∨ («기량저하» w y) ∨ («전수교육미실시» w y) ∨ («공개미실시» w y) ∨ («대통령령사유» w y)))
    --| 행위: 인정해제 (x 의 인정을 해제한다 (국가유산청장의 처분)), 심의거침 (a 는 국가유산위원회의 심의를 거친 인정해제 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«인정해제» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의거침» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A21_2.P1 · 규범 N1 (power)
--| 상대방 경찰청장; 「형의 실효 등에 관한 법률」 제6조 참조
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A21_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 : Entity, («결격사유확인» w e0))
    --| 행위: 범죄경력조회요청 (사건 e 가 개체 y 의 범죄경력을 조회하도록 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«범죄경력조회요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A21_2.P2 · 규범 N2 (power)
--| 상대방은 보유단체 및 관계기관의 장
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A21_2.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«업무» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료제공요청 (사건 e 가 개체 y 에게 자료 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A21_2.P3 · 규범 N3 (prohibition)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A21_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => (∃ b : Entity, ((«관계기관의» w b) ∧ («장» w x b)))
    --| 조건: 요청수령 (개체 x 가 요청 r 을 받은 관계기관의 장 등임)
    cond := fun w (x, r) => (∃ r : Entity, ((«요청» w r) ∧ («요청수령» w x r)))
    --| 행위: 거부 (x 가 요청 r 에 응하지 않는 행위)
    act := fun w (x, r) => ¬ («거부» w x r)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L012265.A21_2.P3" w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A24.I1 · 규범 N1 (permission)
--| 주체는 원문상 국가유산청장, 상대는 전승자. 규범 주체 표기는 원문 유지
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A24.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, i) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 전승자 (x 는 전승자), 전승활동 (e 는 개인이 무형유산을 전승하는 활동이다. 행위자(e,x)), 훼손 (사건 e 로 무형유산 i 의 전형이 훼손되거나 저해된다), 필요인정 (가치 구현과 향상을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, e, i) => ((«국가무형유산» w i) ∧ («전승자» w x) ∧ («전승활동» w e x) ∧ («훼손» w e i) ∧ (OT.evaluative "필요하다고 인정되면" "" w i))
    --| 행위: 금지제한 (e 는 x 의 일정한 행위에 대한 금지나 제한 처분이다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«금지제한» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A24.I2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A24.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, i) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 분쟁 (사건 e 는 전승자 간 분쟁이고 무형유산 i 의 보전 및 진흥에 장애를 초래한다), 전승자 (x 는 전승자)
    cond := fun w (x, e, i) => ((«국가무형유산» w i) ∧ («분쟁» w e i) ∧ («전승자» w x))
    --| 행위: 금지제한 (e 는 x 의 일정한 행위에 대한 금지나 제한 처분이다), 전수교육공개등행위 (e 는 전수교육, 공개 등의 행위이다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«금지제한» w e2 x) ∧ (∃ auto7 : Entity, ((«전수교육공개등행위/1» w auto7) ∧ Sym.«대상» w e2 auto7)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A24.I3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A24.I3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 전승환경원활 (국가무형유산의 원활한 전승환경을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((«국가무형유산» w i) ∧ (OT.evaluative "원활한 전승환경을 위하여 필요하다고 인정되는" "" w i))
    --| 행위: 긴급조치 (e 는 전승자에 대한 무형유산 보전에 필요한 긴급한 조치이다)
    act := fun w (x, i) => (∃ e : Entity, ((«긴급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A26.P1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 심사방법위임 기호로 분리. 제30조 대학등 전수교육 포함은 전수교육과정수료자의 정의로 흡수
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A26.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, c) => («국가유산청장» w x)
    --| 조건: 전수교육과정수료자 (x 는 전수교육 과정을 수료한 사람)
    cond := fun w (x, y, e, c) => («전수교육과정수료자» w y)
    --| 행위: 기량심사 (사건 e 로 개체 y 의 기량을 심사함), 심사방법위임 (심사 방법은 대통령령으로 정함), 이수증발급 (사건 e 로 이수증 c 를 발급함), 이수증 (x 는 전수교육 이수증)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«기량심사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심사방법위임» w e) ∧ (∃ e2 c : Entity, ((«이수증발급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («이수증» w c))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A27.P1 · 규범 N1 (power)
--| 선정 후 장학금 지급은 재량(may). 제30조 대학등 전수교육은 cond 에서 제외
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A27.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e1, e2) => («국가유산청장» w x)
    --| 조건: 전수교육을받은사람 (x 는 국가무형유산의 전수교육(제30조 대학등 제외)을 받은 사람), 국가무형유산보유자추천 (사건 e 는 보유자 또는 보유단체의 추천 행위)
    cond := fun w (x, y, e1, e2) => ((«전수교육을받은사람» w y) ∧ («국가무형유산보유자추천» w e1 y))
    --| 행위: 선정 (사건 e 는 전수장학생 선정 행위), 전수장학생 (x 는 전수장학생으로 선정된 사람)
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((«선정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y ∧ («전수장학생» w y)))
    --| 대체 이행: 지급 (사건 e 는 장학금 지급 행위)
    alt := fun w (x, y, e1, e2) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A28.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 공개; 연 횟수 조건은 act 에 암묵적
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A28.P1"
    kind := .obligation
    --| 주체: 보유자 (x 는 국가무형유산의 보유자), 보유단체 (x 는 국가무형유산의 보유단체)
    subject := fun w (x, k) => ((«보유자/2» w x k) ∨ («보유단체» w x))
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 특별사유 (특별한 사유)
    cond := fun w (x, k) => ((«국가무형유산» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L012265.A21.P1.I7" w k))
    --| 행위: 공개 (e 는 개체 y 를 공개하는 행위(사건))
    act := fun w (x, k) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L012265.A21.P1.I7" w k) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A28.P2 · 규범 N2 (permission)
--| 제1항 공개에 필요한 비용의 전부 또는 일부
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 공개비용 (c 는 개체 k 의 공개에 필요한 비용)
    cond := fun w (x, k, c) => ((«국가무형유산» w k) ∧ («공개비용» w c k))
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원), 예산범위 (예산의 범위에서)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A29.P1 · 규범 N1 (permission)
--| 징수 상대인 관람자는 공개 사건 e 의 관람자 역할로 추가 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A29.P1"
    kind := .permission
    --| 주체: 보유자 (x 는 국가무형유산의 보유자), 보유단체 (x 는 국가무형유산의 보유단체)
    subject := fun w (x, i, e) => ((«보유자/2» w x i) ∨ («보유단체/2» w x i))
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 공개 (e 는 개체 y 를 공개하는 행위(사건))
    cond := fun w (x, i, e) => ((«국가무형유산» w i) ∧ («공개» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 관람료 (x 는 관람료), 징수 (사건 e 는 주체 x 가 관람자 y 로부터 관람료 c 를 징수한 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((«관람료» w c) ∧ («징수» w e x c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A29.P2 · 규범 N2 (declaration)
--| 제1항에 따른 관람료를 가리키는 암묵적 결속
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A29.P2"
    kind := .declaration
    --| 주체: 보유자 (x 는 국가무형유산의 보유자), 보유단체 (x 는 국가무형유산의 보유단체)
    subject := fun w (x, i, c) => ((«보유자/2» w x i) ∨ («보유단체/2» w x i))
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 관람료 (x 는 관람료)
    cond := fun w (x, i, c) => ((«국가무형유산» w i) ∧ («관람료» w c))
    --| 행위: 관람료정함 (사건 e 는 주체 x 가 무형유산 y 의 관람료 c 를 정함)
    act := fun w (x, i, c) => (∃ e : Entity, («관람료정함/4» w e x i c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산)
    cond := fun w (x, c) => (∃ b : Entity, ((«국가무형유산» w b) ∧ («전수교육실시의도» w c b)))
    --| 행위: 전수교육학교선정 (사건 e 는 학교 c 를 전수교육학교로 선정하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«전수교육학교선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P2 · 규범 N2 (obligation)
--| 교육과정·교육시설 등 세부는 대통령령 위임(전수교육계획위임)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («대학등» w x)
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산)
    cond := fun w (x, p) => (∃ b : Entity, ((«국가무형유산» w b) ∧ («전수교육실시의도» w x b)))
    --| 행위: 계획수립 (사건 e 는 전수교육 계획 c 를 수립하는 것), 계획신청 (사건 e 는 계획 c 를 국가유산청장에게 신청하는 것), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, p) => (∃ e c : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«계획신청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«국가유산청장» w auto8) ∧ Sym.«상대방» w e2 auto8)))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 전수교육학교선정 (사건 e 는 학교 c 를 전수교육학교로 선정하는 것)
    cond := fun w (x, y) => (∃ e : Entity, («전수교육학교선정» w e y))
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P4 · 규범 N4 (permission)
--| 전수교육을 받는 학생 관계는 원문 정의어로 취급
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A30.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, y) => («국가유산청장» w x)
    --| 조건: 학업우수 (학업성적이 우수한), 예산범위 (예산의 범위에서)
    cond := fun w (x, s, y) => (∃ e : Entity, ((«전수교육학교» w y) ∧ (OT.evaluative "학업성적이 우수한" "L012265.A30.P4" w s) ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e)))
    --| 행위: 지급 (사건 e 는 장학금 지급 행위), 전수장학금 (x 는 전수교육학교 학생에게 지급되는 장학금)
    act := fun w (x, s, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («전수장학금» w c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P5 · 규범 N5 (permission)
--| 병렬 1/2: 실태 점검과 성과 평가를 할 수 있음
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («전수교육학교» w y)
    --| 행위: 실태점검 (사건 e 는 전수교육학교 c 의 전수교육 실태를 점검하는 것), 성과평가 (사건 e 는 전수교육학교 c 의 성과를 평가하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«실태점검» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«성과평가» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A30.P5 · 규범 N6 (permission)
--| 병렬 2/2: 평가 결과에 따라 차등 재정 지원
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 성과평가 (사건 e 는 전수교육학교 c 의 성과를 평가하는 것)
    cond := fun w (x, y) => ((«전수교육학교» w y) ∧ (∃ e : Entity, ((«성과평가» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 차등지원 (사건 e 는 평가 결과에 따라 차등하여 재정 지원하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A32.P1 · 규범 N1 (permission)
--| 단서는 조건 안의 협의 의무로 옮김
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 관할구역무형유산 (x 는 시ㆍ도지사 관할구역 안에 있는 무형유산), 국가무형유산미지정 (x 는 국가무형유산으로 지정되지 아니한 무형유산), 보전가치인정 (x 는 보전가치가 있다고 인정되는 것), 시도심의 (사건 e 는 시ㆍ도유산위원회 c 의 심의를 거친 것)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«관할구역무형유산» w i) ∧ («국가무형유산미지정» w i) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A32.P1" w i) ∧ («시도심의» w e c)))
    --| 행위: 시도무형유산지정 (사건 e 는 개체 c 를 시ㆍ도무형유산으로 지정하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, («시도무형유산지정» w e i))
    --| 대체 이행: 국가무형유산지정됨 (x 는 국가무형유산으로 지정되어 있음), 국가유산청장협의 (사건 e 는 국가유산청장과 사전 협의하는 것 (협의 주체 x))
    alt := fun w (x, i, c) => ((«국가무형유산지정됨» w i) → (∃ e : Entity, («국가유산청장협의» w e x))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A32.P2 · 규범 N2 (permission)
--| 보유자ㆍ보유단체 인정을 한 술어로 묶음
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A32.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 시도무형유산지정 (사건 e 는 개체 c 를 시ㆍ도무형유산으로 지정하는 것), 국가보유자아님 (x 는 국가무형유산의 보유자ㆍ보유단체가 아닌 사람 또는 단체)
    cond := fun w (x, i) => ((«시도무형유산지정/1» w i) ∧ («국가보유자아님» w i))
    --| 행위: 보유자인정 (x 는 보유자·보유단체 인정 처분(제17조))
    act := fun w (x, i) => (∃ e : Entity, («보유자인정/2» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A32.P4 · 규범 N4 (permission)
--| 필요인정은 불확정 개념 필요(1) 로 처리
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 심의국가유산위원회 (사건 e 는 국가유산위원회 c 의 심의를 거친 것), 필요인정 (가치 구현과 향상을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«심의국가유산위원회» w e c) ∧ (OT.evaluative "필요하다고 인정되면" "" w i))))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 권고함), 시도무형유산지정 (사건 e 는 개체 c 를 시ㆍ도무형유산으로 지정하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/4» w e x y i) ∧ («시도무형유산지정/1» w i))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A32.P5 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 시도무형유산 (x 는 시·도무형유산), 소멸위험처함 (x 는 특히 소멸할 위험에 처함), 국가긴급보호미지정 (x 는 국가긴급보호무형유산으로 지정되지 아니함), 시도심의긴급 (사건 e 는 시ㆍ도유산위원회 c 의 심의를 거친 것)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«시도무형유산» w i) ∧ («소멸위험처함» w i) ∧ («국가긴급보호미지정» w i) ∧ («시도심의긴급» w e c)))
    --| 행위: 시도긴급보호지정 (사건 e 는 개체 c 를 시ㆍ도긴급보호무형유산으로 지정하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, («시도긴급보호지정» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A32.P6 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 시도무형유산지정 (사건 e 는 개체 c 를 시ㆍ도무형유산으로 지정하는 것), 시도긴급보호지정 (사건 e 는 개체 c 를 시ㆍ도긴급보호무형유산으로 지정하는 것)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«시도무형유산지정» w e i) ∨ («시도긴급보호지정» w e i)))
    --| 행위: 명칭표시 (사건 e 에서 행위자가 시ㆍ도 명칭 c 를 표시함), 해당시도 (c 는 해당 시ㆍ도의 명칭)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명칭표시» w e x) ∧ («해당시도» w c x))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A33 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A33"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a) => («시도지사» w x)
    --| 조건: 보고사유 (사건 a 는 사유 c 가 발생한 사건), 시도무형유산지정해제 (x 는 시ㆍ도무형유산의 지정 및 해제 사유), 시도긴급보호지정해제 (x 는 시ㆍ도긴급보호무형유산의 지정 및 해제 사유), 시도인정해제사유 (x 는 시ㆍ도무형유산의 보유자ㆍ보유단체ㆍ명예보유자ㆍ전승교육사의 인정 및 해제 사유), 시도행정명령죄사유 (x 는 시ㆍ도무형유산에 대한 행정명령 및 그 위반 등의 죄 사유)
    cond := fun w (x, c, a) => (∃ c : Entity, ((«보고사유» w a c) ∧ ((«시도무형유산지정해제» w c) ∨ («시도긴급보호지정해제» w c) ∨ («시도인정해제사유» w c) ∨ («시도행정명령죄사유» w c))))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 보고기한15일 (사건 e 는 사유 발생일 a 로부터 15일 이내에 이루어짐)
    act := fun w (x, c, a) => (∃ e b : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가유산청장» w b) ∧ Sym.«내용» w e c ∧ («보고기한□» (.period { days := 15 }) w e a))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A34 · 규범 N1 (obligation)
--| 노력의무이므로 결과 달성 의무가 아니라 노력 의무로 읽음; 시·도지사는 정의어 약칭 L012265.A7.P1 기준
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A34"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z, e) => («시도지사» w x)
    --| 조건: 전문인력 (x 는 무형유산에 관한 전문인력이다), 해당지방자치단체 (z 는 x 가 속한 해당 지방자치단체이다)
    cond := fun w (x, y, z, e) => ((«전문인력» w y) ∧ («해당지방자치단체» w z x))
    --| 행위: 노력 (노력하여야 한다), 배치 (사건 e 에서 x 가 y 를 지방자치단체 z 에 배치한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w e x) ∧ («배치/4» w e x y z))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A35 · 규범 N1 (declaration)
--| 준용 자체는 적용 관계 설정이므로 규칙판정 mutatis 로 처리. 치환 규칙은 issues 참조
def A35.N1 : NormB (Entity) :=
  { src := "L012265.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 제12조부터 제30조까지 등 준용 대상 규정(준용 대상 조문 목록))
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => («준용» w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A36.P1 · 규범 N1 (permission)
--| 상대방 z 는 지역 y 를 관할하는 시ㆍ도지사
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A36.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 도지사 (x 는 이북5도에 관한 특별조치법 제5조에 따라 임명된 도지사)
    subject := fun w (x, z, y, k) => ((«국가유산청장» w x) ∨ («도지사» w x))
    --| 조건: 북한지역전승무형유산 (무형유산 k 가 북한지역 y 에서 전승되던 것이다), 보전가치 (무형유산 k 는 보전가치가 있다고 인정되는 것이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, z, y, k) => ((«북한지역전승무형유산» w k y) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A36.P1" w k) ∧ («관할» w z y))
    --| 행위: 시도무형유산지정권고 (행위자 x 가 상대방 z 에게 대상 k 를 시ㆍ도무형유산으로 지정할 것을 권고한다)
    act := fun w (x, z, y, k) => (∃ e : Entity, ((«시도무형유산지정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A36.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 적용
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A36.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 이북5도에 관한 특별조치법 제5조에 따라 임명된 도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 이북5도지정대상 (x 는 이북5도에서 전승되던 것으로 국가무형유산 또는 시ㆍ도무형유산으로 지정되지 아니한 무형유산이다), 보전가치 (무형유산 k 는 보전가치가 있다고 인정되는 것이다)
    cond := fun w (x, k) => ((«이북5도지정대상» w k) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A36.P1" w k))
    --| 행위: 이북5도무형유산지정 (행위자 x 가 대상 k 를 이북5도 무형유산으로 지정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«이북5도무형유산지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A36.P3 · 규범 N3 (permission)
--| 예산의 범위에서 지원
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A36.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 체득실현또는전수교육 (사람 또는 단체 y 가 무형유산 k 를 전형대로 체득ㆍ실현하거나 전수교육을 실시한다)
    cond := fun w (x, y, k) => («체득실현또는전수교육» w y k)
    --| 행위: 경비수당지원 (행위자 x 가 상대방 y 에게 무형유산 k 와 관련하여 경비 및 수당을 예산의 범위에서 지원한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비수당지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A37.P1 · 규범 N1 (permission)
--| 각 호 지원 항목 구분 미정식화; 구체 항목은 지원항목 술어로 열어둠
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무형유산 (x 는 무형유산), 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => (∃ y : Entity, ((«무형유산» w y) ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e)))
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원), 지원항목 (c 는 지원 e 의 항목 (원재료 구입, 시설·장비, 교육·평생교육 활동))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«지원» w e y) ∧ («지원항목» w c e))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A37.P2 · 규범 N2 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 규율
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무형유산 (x 는 무형유산)
    cond := fun w (x, e) => (∃ y : Entity, («무형유산» w y))
    --| 행위: 전수교육시설마련 (사건 e 는 전수교육시설을 마련하는 행위), 전수교육시설 (x 는 전수교육시설), 노력 (노력하여야 한다)
    act := fun w (x, e) => (∃ f : Entity, ((«전수교육시설마련» w e f) ∧ («전수교육시설» w f) ∧ (OT.evaluative "노력하여야 한다" "L012265.A37.P2" w e))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A37.P3 · 규범 N3 (permission)
--| 제1항·제2항 경우 외 보충적 보조; 예산범위 조건 포함
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무형유산 (x 는 무형유산), 경비 (x 는 무형유산 보전·진흥에 필요한 경비), 제1항제2항경우 (c 는 제1항 및 제2항의 경우 (그 외의 보조 대상 범위 구분))
    cond := fun w (x, e) => (∃ y : Entity, ((«무형유산» w y) ∧ («경비» w y) ∧ ¬ («□□경우» (.ref "L012265.A37.P1") (.ref "L012265.A37.P2") w y)))
    --| 행위: 보조 (사건 e 는 경비 보조 행위)
    act := fun w (x, e) => (∃ y : Entity, («보조» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A38 · 규범 N1 (obligation)
--| 조건의 지원·설치 대상이 되는 교육·강좌 자체가 무형유산 교육을 포함하도록 노력의무가 걸림; 노력(x) 은 불확정 의무로 open_texture 에 해당
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A38"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원), 설치 (사건 e 로 개체 y 가 국가유산청 산하에 설치됨)
    cond := fun w (x, i) => (∃ p : Entity, (((«학교문화예술교육» w p) ∧ («지원» w x p)) ∨ (∃ q : Entity, (((«사회문화예술교육» w q) ∧ («지원» w x q)) ∨ (∃ g : Entity, ((«문화강좌» w g) ∧ («설치» w x g)))))))
    --| 행위: 무형유산관련교육 (x 는 무형유산에 관한 교육이나 강좌), 포함 (x 는 사항 y 를 포함한다), 노력 (노력하여야 한다)
    act := fun w (x, i) => (∃ c : Entity, ((«무형유산관련교육» w c) ∧ («포함» w c i) ∧ (OT.evaluative "노력하여야 한다" "L012265.A37.P2" w x))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A39.P1 · 규범 N1 (obligation)
--| 관련(p,i) 은 전승자가 무형유산의 전승자임을 뜻하는 결속으로 암묵적
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관)
    subject := fun w (x, e, i, p) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 무형유산 (x 는 무형유산), 전승자 (x 는 전승자), 행사축제 (x 는 각종 행사 또는 축제), 참여 (사람 y 가 행사 x 에 참여한다)
    cond := fun w (x, e, i, p) => ((«무형유산» w i) ∧ («전승자» w p) ∧ («행사축제» w e) ∧ («참여» w e p) ∧ («관련» w p i))
    --| 행위: 노력 (노력하여야 한다), 참여 (사람 y 가 행사 x 에 참여한다)
    act := fun w (x, e, i, p) => ((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w x p) ∧ («참여» w e p)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A39.P2 · 규범 N2 (obligation)
--| '필요한' 은 불확정 개념으로 open_texture 처리 필요
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가무형유산 (x 는 국가무형유산으로 지정된 무형유산), 시도무형유산 (x 는 시·도무형유산), 시책 (x 는 무형유산의 보전 및 진흥을 위한 시책)
    cond := fun w (x, i, s) => (((«국가무형유산» w i) ∨ («시도무형유산» w i)) ∧ («시책» w s))
    --| 행위: 마련 (주체 x 가 시책 y 를 마련한다), 관광활성화기여 (무형유산 x 가 관광 활성화에 기여한다)
    act := fun w (x, i, s) => ((«마련» w x s) ∧ («관광활성화기여» w i s)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A40.P1 · 규범 N1 (permission)
--| 원재료·제작공정 기술개발 및 디자인·상품화 등 지원의 구체 내용은 원문 열거 없음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A40.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c, a) => («국가유산청장» w x)
    --| 조건: 전통기술진흥 (a 는 무형유산 중 공예·미술 등 전통기술의 진흥)
    cond := fun w (x, e, c, a) => («전통기술진흥» w a)
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원), 필요지원 (c 는 기술개발·디자인·상품화 등에 필요하다고 인정되는 지원)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "필요한" "L012265.A40.P1" w c a))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P1 · 규범 N1 (power)
--| 인증심사 완료를 조건으로 함; 인증 자체를 기록으로 봄
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, s) => («국가유산청장» w x)
    --| 조건: 전승공예품 (x 는 전승공예품), 인증심사통과 (x 는 인증심사를 거친 전승공예품)
    cond := fun w (x, p, s) => ((«전승공예품» w p) ∧ («인증심사통과» w p))
    --| 행위: 인증 (x 는 인증 (무형유산 인증))
    act := fun w (x, p, s) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P2 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, d) => («국가유산청장» w x)
    --| 조건: 인증 (x 는 인증 (무형유산 인증)), 전승자 (x 는 전승자)
    cond := fun w (x, y, d) => (∃ p : Entity, ((«인증» w p) ∧ Sym.«대상» w p d ∧ («전승자» w y)))
    --| 행위: 자료 (x 는 인증을 위한 관련 자료), 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («제출/1» w c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z, p) => («국가유산청장» w x)
    --| 조건: 공무원 (x 는 공무원), 전문가 (x 는 관련 전문가), 전승공예품 (x 는 전승공예품)
    cond := fun w (x, z, p) => ((«필요한경우» w x) ∧ ((«공무원» w z) ∨ («전문가» w z)) ∧ («전승공예품» w p))
    --| 행위: 참관 (사건 e 는 공무원 또는 전문가가 제작공정을 참관하게 하는 행위)
    act := fun w (x, z, p) => (∃ e : Entity, ((«참관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P3 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, p, m) => («인증받은전승자» w x)
    --| 조건: 전승공예품 (x 는 전승공예품), 인증 (x 는 인증 (무형유산 인증))
    cond := fun w (x, p, m) => ((«전승공예품» w p) ∧ («제작» w x p) ∧ («인증» w p))
    --| 행위: 인증표시 (x 는 국가유산청장이 정한 인증표시)
    act := fun w (x, p, m) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («인증표시» w m))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P4 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, m) => («누구든지» w x)
    --| 조건: 상품 (x 는 상품), 인증 (x 는 인증 (무형유산 인증)), 인증표시 (x 는 국가유산청장이 정한 인증표시)
    cond := fun w (x, g, m) => ((«상품» w g) ∧ ¬ («인증» w g) ∧ («인증표시» w m) ∧ (∃ auto9 : Entity, ((«표시대상» w auto9) ∧ («유사» w m auto9))))
    --| 행위: -
    act := fun w (x, g, m) => ¬ (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e m)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A41.P5 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, p, t) => («인증의유효기간» w x)
    --| 조건: 인증 (x 는 인증 (무형유산 인증)), 유효기간 (x 인증의 유효기간 y), 재심사 (x 는 인증 유효기간 연장을 위한 재심사)
    cond := fun w (x, p, t) => ((«인증» w p) ∧ Sym.«대상» w x p ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 4 })) ∧ («유효기간» w x auto10))) ∧ («재심사» w t) ∧ («재심사통과» w t p))
    --| 행위: 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, p, t) => (∃ e : Entity, ((«연장» w e) ∧ (∃ auto11 : Entity, ((«국가유산청장» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e x)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A42.P1 · 규범 N1 (permission)
--| 제1호 경우는 아래 의무 조항에 따라 취소하여야 하므로 허용 규범의 exempt 는 실제로 무관하다. 단서 '다만'의 의무 규정은 별도 norm 으로 두지 않고 허용 norm 의 조건에 포함.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A42.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, c) => («국가유산청장» w x)
    --| 조건: 인증 (x 는 인증 (무형유산 인증)), 인증사유 (사유 c 가 인증 k 에 관한 취소 사유 (다음 각 호의 어느 하나)), 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 k 를 받음), 기준위반제작 (전승공예품 p 가 인증기준에 맞지 아니하게 제작되고 x 가 그 위에 인증표시를 함), 사용기준위반 (전승자 x 가 인증표시의 사용 기준 g 를 위반함)
    cond := fun w (x, k, c) => ((«인증» w k) ∧ ((«인증사유» w c k) ∧ (∃ w' : Entity, ((«거짓부정인증» w w' k) ∨ («기준위반제작» w w' k) ∨ («사용기준위반» w w' k)))))
    --| 행위: 인증취소 (사건 e 가 인증 k 의 취소 처분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제1호사유 (인증 k 에 대해 제1호 사유(거짓부정인증)가 성립함)
    exempt := fun w (x, k, c) => (¬ («□사유» (.ref "L012265.A42.P1.I1") w c k) ∨ True) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A43.P1 · 규범 N1 (permission)
--| 허용 권한: 운영할 수 있다
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A43.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 운영 (x 가 은행 i 를 운영한다), 전승공예품은행 (x 가 운영하는 은행 i 가 전승공예품은행이다), 구입대여전시업무 (은행 i 가 전승공예품 구입·대여·전시 등의 업무를 수행한다)
    act := fun w (x, i) => ((«운영» w x i) ∧ («전승공예품은행/1» w i) ∧ («구입대여전시업무/1» w i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A43_2.P1 · 규범 N1 (permission)
--| 우선구매 요청의 상대방 z 는 제1호 국가·지방자치단체, 제2호 공공기관, 제3호 지방공기업, 제4호 무형유산 관련 단체 중 하나; 제1호 및 제2호 세부 결속은 원문 나열을 그대로 반영
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A43_2.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z, i) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 전통기술전승활성화 (x 를 위한 불확정 목적 요건), 전승공예품 (x 는 전승공예품), 기관 (x 는 국가·지방자치단체 등의 기관), 무형유산관련단체 (x 는 무형유산 관련 단체)
    cond := fun w (x, y, z, i) => ((OT.evaluative "전통기술의 전승활성화 및 전통공예의 수요 창출을 위하여" "L012265" w x) ∧ («전승공예품» w i) ∧ ((«기관» w z) ∨ («무형유산관련단체» w z)))
    --| 행위: 우선구매요청 (사건 e 로 개체 y 가 기관 z 에게 전승공예품 i 를 우선 구매하도록 요청함)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«우선구매요청» w e x z) ∧ Sym.«대상» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A43_2.P2 · 규범 N2 (permission)
--| 제1항 우선구매 대상 기관 또는 단체 등에 대한 지원; 필요한 지원의 범위 자체는 원문에 미정의
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A43_2.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e0) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 우선구매요청 (사건 e 로 개체 y 가 기관 z 에게 전승공예품 i 를 우선 구매하도록 요청함), 우선구매기관 (x 는 제1항에 따라 우선구매를 하는 기관 또는 단체), 필요한지원 (x 가 필요하다고 인정되는 지원)
    cond := fun w (x, z, e0) => (∃ e0 : Entity, ((«우선구매요청» w e0 x z) ∧ («우선구매기관» w z) ∧ (OT.evaluative "필요한 지원" "L012265" w z)))
    --| 행위: 재정지원 (사건 e 로 개체 y 가 기관 z 에게 예산 범위에서 재정지원을 함), 예산범위내 (예산의 범위 안에서라는 불확정 조건)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«재정지원/3» w e x z) ∧ (OT.evaluative "예산의 범위에서" "L012265.A45.P2" w e))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A44.P1 · 규범 N1 (power)
--| 의무가 아닌 재량적 권한(할 수 있다). 지원 대상 y 는 전승자로 한정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A44.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전승자 (x 는 전승자), 촉진필요 (필요한)
    cond := fun w (x, y) => ((«전승자» w y) ∧ (Sym.evaluative2 "필요한" "L012265.A44.P1" w x y))
    --| 행위: 지원 (사건 e 는 국가긴급보호무형유산 y 에 대한 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A45.P1 · 규범 N1 (obligation)
--| 국제기구·다른 국가와의 협력을 통한다는 수단 조건은 cond 에서 생략
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 무형유산국제교류 (x 는 무형유산의 국제교류 (해외공연·해외전시·판매 등) 이다)
    cond := fun w (x, i) => («무형유산국제교류» w i)
    --| 행위: 국제교류추진 (x 는 개체 i(무형유산 국제교류) 를 적극 추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«국제교류추진» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A45.P2 · 규범 N2 (permission)
--| 제1항 국제교류를 가리키는 참조는 N1 의 i 로 결속
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A45.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, c) => («국가유산청장» w x)
    --| 조건: 예산범위내 (예산의 범위 안에서라는 불확정 조건), 무형유산국제교류 (x 는 무형유산의 국제교류 (해외공연·해외전시·판매 등) 이다), 필요 (기본계획 수립을 위하여 필요하다는 불확정 조건)
    cond := fun w (x, i, c) => ((OT.evaluative "예산의 범위에서" "L012265.A45.P2" w x) ∧ («무형유산국제교류» w i) ∧ («비용» w c) ∧ (Sym.evaluative2 "필요하면" "L012265.A7.P4" w c i))
    --| 행위: 비용지원 (x 가 사건 e 로 개체 i 의 국제교류·협력 비용 c 를 지원한다 (예산 범위 내))
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용지원» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A46 · 규범 N1 (constitutive)
--| 효율적 지원 목적은 조건이 아니라 설치의 목적으로만 적용
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A46"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 국가유산진흥원 (x 는 「국가유산기본법」 제32조에 따른 국가유산진흥원), 무형유산진흥활동 (x 는 무형유산의 진흥에 관한 사업과 활동)
    cond := fun w (x, y, e) => ((«국가유산진흥원» w y) ∧ («무형유산진흥활동» w y))
    --| 행위: 센터설치 (e 는 x 에 y 를 두는 설치 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P1 · 규범 N1 (declaration)
--| 목적 선언
def A47.N1 : NormB (Entity) :=
  { src := "L012265.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행장려 (사건 e 로 유네스코 협약 이행이 장려됨), 유네스코협약 (x 는 「무형문화유산의 보호를 위한 협약」(유네스코 협약))
    act := fun w x => (∃ auto12 : Entity, ((«유네스코협약» w auto12) ∧ («이행장려» w x auto12))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P1 · 규범 N2 (constitutive)
--| 국가유산청 산하 설치
def A47.N2 : NormB (Entity) :=
  { src := "L012265.A47.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 y 가 국가유산청 산하에 설치됨), 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((«센터» w auto13) ∧ («설치» w e auto13))) ∧ Sym.«행위자» w e x)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P2 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity) :=
  { src := "L012265.A47.P2"
    kind := .constitutive
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립한다)
    act := fun w x => («법인성» w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P3 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P3"
    kind := .permission
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w (x, y) => («센터» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 임원직원 (x 가 정관으로 정하는 바에 따라 임원과 필요한 직원을 둠(y))
    act := fun w (x, y) => («임원직원» w x y) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P4 · 규범 N5 (permission)
--| mutatis: 이 법 규정 외에 준용
def A47.N5 : NormB (Entity) :=
  { src := "L012265.A47.P4"
    kind := .permission
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법재단준용 (x 에 대해 민법 중 재단법인 규정이 준용된다(이 법 규정 외에))
    act := fun w x => («민법재단준용» w x) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P5 · 규범 N6 (power)
--| may
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 운영경비 (c 는 센터 운영에 필요한 경비)
    cond := fun w (x, c) => («운영경비» w c)
    --| 행위: 국고지원 (사건 e 로 국고가 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, («국고지원» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P6 · 규범 N7 (power)
--| 사용·수익 허용
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무수행필요 (x 가 센터 업무 수행을 위하여 재산 사용·수익을 필요로 함), 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    cond := fun w (x, y) => ((∃ auto14 : Entity, ((«센터» w auto14) ∧ («업무수행필요» w x auto14))) ∧ («공유재산» w y))
    --| 행위: 무상사용수익 (사건 e 로 재산 y 를 센터가 무상으로 사용·수익함), 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto15 : Entity, ((«센터» w auto15) ∧ («무상사용수익» w e y auto15)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P7 · 규범 N8 (declaration)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P7"
    kind := .declaration
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w (x, y) => («센터» w x)
    --| 조건: 사업종류 (사업 y 는 각 호 중 항목 종류에 해당)
    cond := fun w (x, y) => («사업종류» w y x)
    --| 행위: 사업수행 (센터 x 가 사업 y 를 한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P8 · 규범 N9 (permission)
--| 기부금품의 모집 및 사용에 관한 법률에 불구하고 (예외 관계 명시)
def A47.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A47.P8"
    kind := .permission
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w (x, y, k) => («센터» w x)
    --| 조건: 사업필요인정 (x 가 사업을 위하여 필요하다고 인정함), 기부금품 (x 는 자발적으로 기탁되는 기부금품), 사업목적부합 (기부금품 y 가 사업목적에 부합하는 범위에 있음)
    cond := fun w (x, y, k) => ((«사업필요인정» w x k) ∧ («기부금품» w y) ∧ («사업목적부합» w y k))
    --| 행위: 기부금접수 (사건 e 로 센터 x 가 기부금품 y 를 접수함)
    act := fun w (x, y, k) => (∃ e : Entity, («기부금접수» w e x y))
    --| 면제: 기부금품 (x 는 자발적으로 기탁되는 기부금품)
    exempt := fun w (x, y, k) => ¬ ((«기부금품» w y) ∧ («자발적기탁» w y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47.P10 · 규범 N11 (obligation)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P10"
    kind := .obligation
    --| 주체: 센터 (x 는 유네스코 아ㆍ태무형유산센터)
    subject := fun w (x, y) => («센터» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 기부금접수 (사건 e 로 센터 x 가 기부금품 y 를 접수함)
    cond := fun w (x, y) => (∃ e : Entity, ((«기부금품» w y) ∧ («기부금접수» w e x y)))
    --| 행위: 별도계정관리 (사건 e 로 센터 x 가 기부금품 y 를 별도 계정으로 관리함)
    act := fun w (x, y) => (∃ e : Entity, («별도계정관리» w e x y)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47_2.P1 · 규범 N1 (obligation)
--| '유네스코 협약에 따라'는 cond 로 흡수; 협력 상대는 act 의 선언적 기술로 처리
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A47_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 무형유산보호 (x 는 유네스코 협약에 따른 인류 무형유산 보호 활동)
    cond := fun w (x, e) => ((«무형유산보호» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 노력 (노력하여야 한다), 협력관계증진 (y 가 협력관계를 증진하는 행위 (인자: 행위 주체 x, 협력관계 y)), 관련국제기구 (x 는 무형유산 보호와 관련된 국제기구), 국제전문가단체 (x 는 국제 전문가단체), 다른국가 (x 는 대한민국이 아닌 다른 국가)
    act := fun w (x, e) => (∃ c : Entity, (((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w e x) ∧ («협력관계증진» w c x) ∧ («관련국제기구» w c)) ∨ («국제전문가단체» w c) ∨ («다른국가» w c))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47_2.P2 · 규범 N2 (obligation)
--| 재정지원 대상 y 는 개발도상국가로 한정
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A47_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 개발도상국가 (x 는 개발도상국가), 무형유산보호 (x 는 유네스코 협약에 따른 인류 무형유산 보호 활동)
    cond := fun w (x, e, y) => ((«개발도상국가» w y) ∧ («무형유산보호» w e))
    --| 행위: 이바지 (x 가 y 에 이바지함), 재정지원 (사건 e 로 개체 y 가 기관 z 에게 예산 범위에서 재정지원을 함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«이바지» w f x) ∧ Sym.«행위자» w f x ∧ («재정지원» w f y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A47_2.P3 · 규범 N3 (permission)
--| '다음 각 호' 목록은 vocab 의 사업 술어로 흡수; 목록 외 사업 추진은 허용 근거 없음
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A47_2.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 무형유산보호 (x 는 유네스코 협약에 따른 인류 무형유산 보호 활동)
    cond := fun w (x, e) => ((«무형유산보호» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업추진 (x 가 사건 e 로 사업 y 를 추진하는 행위), 사업 (x 는 제47조의2제3항 각 호에 열거된 국제협력 사업)
    act := fun w (x, e) => (∃ p : Entity, ((«사업추진» w p x) ∧ Sym.«행위자» w p x ∧ («사업» w p)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A48.P1 · 규범 N1 (declaration)
--| 분포현황·전승실태 조사 주체는 국가유산청장·시도지사 공통
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A48.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산)
    cond := fun w (x, k) => («무형유산» w k)
    --| 행위: 조사 (사건 e 에서 행위자가 대상 무형유산을 조사함)
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e x) ∧ Sym.«대상» w e k)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A48.P1 · 규범 N2 (obligation)
--| 녹음·사진촬영·영상녹화·속기 등의 방법으로 수집·작성
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A48.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, r) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산), 분포현황 (c 는 무형유산 k 의 분포현황·전승실태·내용)
    cond := fun w (x, k, r) => (∃ c : Entity, ((«무형유산» w k) ∧ («분포현황» w c k)))
    --| 행위: 수집작성 (사건 e 에서 행위자가 기록 r 을 수집·작성함), 기록 (x 는 무형유산 관련 기록), 보존 (사건 e 에서 행위자가 기록 r 을 유지·보존함)
    act := fun w (x, k, r) => (∃ c : Entity, (∃ e : Entity, ((«수집작성» w e x) ∧ Sym.«대상» w e r ∧ («기록» w r) ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«보존» w f x) ∧ Sym.«대상» w f r))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A48.P2 · 규범 N3 (power)
--| 제1항 조사·기록 수집·작성 위탁
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A48.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, k) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산), 필요인정 (가치 구현과 향상을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«무형유산» w k) ∧ (OT.evaluative "필요하다고 인정되면" "" w x))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방 y 에게 조사·기록 작업을 위탁함), 전문지식자 (x 는 무형유산에 관한 전문적 지식이 있는 사람 또는 관련 연구기관·단체)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e k ∧ («전문지식자» w y))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A48.P3 · 규범 N4 (obligation)
--| 누구나 이용 가능하도록 구축
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L012265.A48.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, r) => («국가유산청장» w x)
    --| 조건: 기록 (x 는 무형유산 관련 기록)
    cond := fun w (x, r) => ((«기록» w r) ∧ («수집작성됨» w r))
    --| 행위: 구축 (사건 e 에서 행위자가 기록 r 을 디지털 자료로 구축함), 이용가능 (기록 r 을 누구나 이용 가능한 상태)
    act := fun w (x, r) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«대상» w e r ∧ (∀ y : Entity, ((«이용가능/1» w r) → True)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A49.P1 · 규범 N1 (obligation)
--| '하는 등' 의 나열은 예시 열거로 처리, 대상 결속 암묵
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산)
    cond := fun w (x, i, e) => («무형유산» w i)
    --| 행위: 전승내역구축 (사건 e 는 무형유산의 전승 내역과 구성요소 등을 디지털 자료로 구축함), 특허취득방지 (사건 e 는 국내외 특허 취득을 방지하기 위한 조치이고, 대상은 무형유산), 특허로부터보호 (사건 e 는 국내외 특허로부터 무형유산을 보호함 (대상 = 무형유산)), 효력홈페이지게재 (사건 e 는 국제특허협약에 따른 효력을 가진 홈페이지에 자료를 게재함)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«전승내역구축» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («특허취득방지» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («특허로부터보호» w e i) ∧ Sym.«행위자» w e x ∧ («효력홈페이지게재» w e i))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 무형유산 (x 는 무형유산)
    cond := fun w (x, i, e) => («무형유산» w i)
    --| 행위: 노력 (노력하여야 한다), 진보지식기술창출 (무형유산의 진보된 지식 또는 기술이 창출될 수 있도록)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L012265.A37.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "무형유산의 진보된 지식 또는 기술이 창출될 수 있도록" "L012265.A49.P2" w e i))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A49.P2 · 규범 N3 (obligation)
--| 「지식재산 기본법」에 따른 조치라는 참조 관계 암묵 처리
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 전승자 (x 는 전승자), 지식재산 (x 는 「지식재산 기본법」상 지식재산)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«전승자» w i) ∧ («지식재산» w c)))
    --| 행위: 보호조치 (사건 e 는 「지식재산 기본법」에 따라 지식재산을 보호하기 위한 조치를 함), 지식재산보호 (사건 e 는 전승자의 지식재산을 보호함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지식재산보호» w e i)))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A50 · 규범 N1 (obligation)
--| 강구 대상은 세제상의 조치, 공공시설 이용료 감면 및 그 밖에 필요한 정책으로 예시됨; 필요정책은 원문의 '그 밖에 필요한 정책'을 술어로 옮긴 것
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A50"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체수범 (x 는 지방자치단체 (수범자 목록)), 공공기관수범 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관 (수범자 목록)), 지방공사공단수범 (x 는 지방공기업법에 따른 지방공사 또는 지방공단 (수범자 목록))
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체수범» w x) ∨ («공공기관수범» w x) ∨ («지방공사공단수범» w x))
    --| 조건: 보유자 (x 는 국가무형유산의 보유자), 명예보유자 (x 는 명예보유자)
    cond := fun w (x, y, c) => ((«보유자» w y) ∨ («명예보유자» w y))
    --| 행위: 강구 (x 가 정책 c 를 강구한다), 촉진하는 (c 가 y 의 전승활동을 촉진하기 위한 것이다), 세제상조치 (c 는 세제상의 조치), 공공시설이용료감면 (c 는 공공시설 이용료 감면)
    act := fun w (x, y, c) => ((«강구» w x c) ∧ («촉진하는» w c y) ∧ ((«세제상조치» w c) ∨ («공공시설이용료감면» w c) ∨ (∃ d : Entity, ((«필요정책» w d) ∧ (c = d))))) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A51 · 규범 N1 (prohibition)
--| 이 법에 따른 …가 아닌 자에 대한 금지. 금지 대상 명칭 c 는 보유자·보유단체·명예보유자·전승교육사·이수자 명칭 또는 유사명칭(유사명칭(c,·) 로 판단)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A51"
    kind := .prohibition
    --| 주체: 보유자 (x 는 국가무형유산의 보유자), 보유단체 (x 는 국가무형유산의 보유단체), 명예보유자 (x 는 명예보유자), 전승교육사 (x 는 전승교육사), 이수자 (제26조제1항에 따라 전수교육 이수증을 받은 사람)
    subject := fun w (x, e, c) => (¬ («보유자» w x) ∧ ¬ («보유단체» w x) ∧ ¬ («명예보유자» w x) ∧ ¬ («전승교육사» w x) ∧ ¬ («이수자» w x))
    --| 조건: 명칭사용 (사건 e 에서 x 가 명칭을 사용한다)
    cond := fun w (x, e, c) => ((«명칭사용» w e x) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A52 · 규범 N1 (obligation)
--| 청문필요처분(k) 은 k 가 제52조 각 호(지정취소·지정해제·인정해제·인증취소) 중 하나에 해당함을 뜻한다
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A52"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 청문필요처분 (x 는 제52조 각 호의 어느 하나에 해당하여 청문을 요하는 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ («청문필요처분» w k))
    --| 행위: 청문 (c 는 행정절차법에 따른 청문 절차로서 처분 k 에 대해 행해지는 것)
    act := fun w (x, k) => (∃ e c : Entity, ((«청문» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A53.P1 · 규범 N1 (obligation)
--| '3명 이상' 을 세 명 이상의 서로 다른 전문가로 옮김; 주체 x 는 원문에 명시되지 않은 국가유산청장으로 가정(제12·13·17·18·19조의 주체 기준)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A53.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 조사대상처분 (c 는 조사를 필요로 하는 처분 (국가무형유산 지정 등))
    cond := fun w (x, c, e) => («조사대상처분» w c x)
    --| 행위: 위원전문가 (x 는 국가유산위원회 해당 분야 위원·전문위원 또는 해당 무형유산 학식·경험이 풍부한 전문가), 관계전문가조사 (사건 e 에서 x 가 y 에게 처분 c 에 필요한 조사를 하게 한다)
    act := fun w (x, c, e) => (∃ y1 y2 y3 : Entity, ((y1 ≠ y2) ∧ (y2 ≠ y3) ∧ (y1 ≠ y3) ∧ («위원전문가» w y1) ∧ («위원전문가» w y2) ∧ («위원전문가» w y3) ∧ («관계전문가조사» w e x y1) ∧ («관계전문가조사» w e x y2) ∧ («관계전문가조사» w e x y3) ∧ Sym.«내용» w e c)) }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265.A56 · 형벌 (필수, 법원)
def A56.P1 : SanctionB :=
  { src := "L012265.A56", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 명령위반 (x 가 제24조 명령을 위반한 사건)
    trigger := fun w x => ((«명령위반» w x) ∧ ¬ («정당사유» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265 · 형벌 (필수, 법원)
def A57 : SanctionB :=
  { src := "L012265", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 협조요청거부 (x 는 제22조제3항 전단에 따른 협조를 특별한 사유 없이 거부한 사람), 거짓부정인정 (x 는 거짓 또는 부정한 방법으로 보유자·보유단체·명예보유자·전승교육사로 인정된 사람), 거짓신고보고 (x 는 거짓의 신고 또는 보고를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«협조요청거부» w x) ∨ («거짓부정인정» w x) ∨ («거짓신고보고» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265 · 간주 «인정해제»
def A32.P3 : Deeming :=
  { src := "L012265"
    --| 간주 대상: 시도인정 (x 는 시ㆍ도무형유산의 보유자ㆍ보유단체ㆍ전승교육사 인정)
    who := fun w x => («시도인정» w x)
    scopeUids := ["L012265.A32.P3"] }

--| 무형유산의 보전 및 진흥에 관한 법률 · L012265 · 간주 «공무원»
def A55 : Deeming :=
  { src := "L012265"
    --| 간주 대상: 무형유산위탁수행자 (x 는 이 법 제55조 각 호에 열거된 사람(위탁 수행자, 관계 전문가 등, 권한 위탁 사무 종사자)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«무형유산위탁수행자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012265
