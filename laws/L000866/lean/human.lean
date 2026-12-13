-- law: 자격기본법 | 법령ID: 000866 | MST: 246585
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000866
open Lawlean Lawlean.Sym

opaque «공인기간내/1» : World → Entity → Prop
opaque «공인받은사항» : World → Entity → Entity → Prop
opaque «공인받음/1» : World → Entity → Prop
opaque «공인자격취득자» : World → Entity → Prop
opaque «공인자격취득희망자» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리운영권한» : World → Entity → Prop
opaque «관리운영권한위임가능» : World → Entity → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육훈련과정이수/1» : World → Entity → Prop
opaque «교육훈련연계/1» : World → Entity → Prop
opaque «교육훈련이수/2» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가자격관련법령으로정하는바에따름» : World → Entity → Entity → Prop
opaque «국가자격수여/1» : World → Entity → Prop
opaque «국가자격신설변경폐지» : World → Entity → Prop
opaque «국가자격취득/1» : World → Entity → Prop
opaque «국가직무능력표준부합/1» : World → Entity → Prop
opaque «근로자» : World → Entity → Prop
opaque «기본계획수립추진» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른행정기관장» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명칭변경/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «민간자격공인» : World → Entity → Prop
opaque «민간자격부적합분야» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «보고자료제출요구/1» : World → Entity → Prop
opaque «부위원장/1» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사유내용» : World → Entity → Entity → Prop
opaque «산업수요부응/1» : World → Entity → Prop
opaque «선발자료활용/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시책수립시행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의회» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장요청» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위임위탁» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용제공/1» : World → Entity → Prop
opaque «입학지원자취득자격/1» : World → Entity → Prop
opaque «자격검정등정지/1» : World → Entity → Prop
opaque «자격검정면제/1» : World → Entity → Prop
opaque «자격관리수준이국가자격과같거나비슷한민간자격을이법에서정한절차에따라국가가인정하는행위» : World → Entity → Prop
opaque «자격기본방향» : World → Entity → Prop
opaque «자격인정» : World → Entity → Prop
opaque «자격체제부합/1» : World → Entity → Prop
opaque «자격취득자/2» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사연구업무» : World → Entity → Prop
opaque «주요정책» : World → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «출석발언/1» : World → Entity → Prop
opaque «평생학습기여/1» : World → Entity → Prop
opaque «폐지신고/1» : World → Entity → Prop
opaque «표시항목/1» : World → Entity → Prop
opaque «필요지시/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «학점인정/1» : World → Entity → Prop
opaque «호환국제통용/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «공인취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «자격제도» : World → Entity → Prop

opaque «자격체제» : World → Entity → Prop

opaque «자격검정» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자격제도관리» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «국가직무능력표준부합» : World → Entity → Entity → Prop

opaque «자격체제부합» : World → Entity → Entity → Prop

opaque «교육훈련연계» : World → Entity → Entity → Prop

opaque «산업수요부응» : World → Entity → Entity → Prop

opaque «평생학습기여» : World → Entity → Entity → Prop

opaque «호환국제통용» : World → Entity → Entity → Prop

opaque «국가직무능력표준수립» : World → Entity → Prop

opaque «자격관리운영시책수립» : World → Entity → Prop

opaque «자격체제구축시책수립» : World → Entity → Prop

opaque «교육훈련자격산업연계시책» : World → Entity → Prop

opaque «산업계의견존중» : World → Entity → Prop

opaque «산업계참여보장» : World → Entity → Prop

opaque «민간자격활성화시책» : World → Entity → Prop

opaque «자격호환국제통용시책수립» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «점검평가» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000866.A7.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ추진, 실태조사 및 추진실적 평가의 방법과 내용 등 필요한 사항" }

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자격정책심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop
def «차관급공무원».delegated : Delegated Unit :=
  { src := "L000866.A8.P2.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «위촉자» : World → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000866.A8.P6", instrument := "대통령령", what := "심의회 및 실무위원회의 구성 및 운영 등에 관한 사항" }

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L000866.A9.P1", instrument := "국가자격관련법령", what := "국가자격을 수여하기 위한 일정한 요건" }

opaque «국가자격수여» : World → Entity → Entity → Entity → Prop

opaque «입학지원자취득자격» : World → Entity → Entity → Prop

opaque «선발자료활용» : World → Entity → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Prop

opaque «산업교육기관장» : World → Entity → Prop

opaque «자격정보시스템» : World → Entity → Prop

opaque «자격관리운영자» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «신설가능분야» : World → Entity → Entity → Prop

opaque «국민생명건강안전직결» : World → Entity → Prop

opaque «공익직결» : World → Entity → Prop

opaque «신설요청» : World → Entity → Entity → Prop

opaque «신설등» : World → Entity → Prop

opaque «신설등권고» : World → Entity → Entity → Entity → Prop

opaque «필요자료요청» : World → Entity → Entity → Entity → Prop

opaque «국가자격관련법령으로정하는바» : World → Entity → Prop
def «국가자격관련법령으로정하는바».delegated : Delegated Unit :=
  { src := "L000866.A12.P1", instrument := "국가자격관련법령", what := "국가자격 취득의 방법과 절차" }

opaque «국가자격취득» : World → Entity → Entity → Prop

opaque «국가자격취득자» : World → Entity → Prop

opaque «국가자격관리자» : World → Entity → Prop

opaque «취득요건충족» : World → Entity → Entity → Prop

opaque «국가자격증» : World → Entity → Prop

opaque «국가자격증교부» : World → Entity → Entity → Entity → Prop

opaque «국가자격증교부기재사항» : World → Entity → Prop
def «국가자격증교부기재사항».delegated : Delegated Unit :=
  { src := "L000866.A12.P3", instrument := "국가자격관련법령", what := "국가자격증의 교부·기재사항 및 그 밖에 필요한 사항" }

opaque «면제가능» : World → Entity → Entity → Prop

opaque «자격검정면제» : World → Entity → Entity → Prop

opaque «취득의사» : World → Entity → Entity → Prop

opaque «관련자격취득» : World → Entity → Entity → Prop

opaque «외국관련자격취득» : World → Entity → Entity → Prop

opaque «이북관련자격취득» : World → Entity → Entity → Prop

opaque «동등능력인정» : World → Entity → Entity → Prop

opaque «법정동등자» : World → Entity → Entity → Prop
def «법정동등자».delegated : Delegated Unit :=
  { src := "L000866.A13", instrument := "국가자격관련법령", what := "국가자격과 동등한 능력을 갖추었다고 인정되는 자의 범위" }

opaque «명칭» : World → Entity → Prop

opaque «동일명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «중복자격» : World → Entity → Entity → Prop

opaque «통합정비» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «민간자격관리자» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «교육부령사항» : World → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L000866.A17_2", instrument := "교육부령", what := "자격의 종목 등 등록사항 중 변경등록 대상이 되는 사항" }

opaque «변경하려는경우» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «민간자격» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산자» : World → Entity → Prop

opaque «금고실형자» : World → Entity → Prop

opaque «집행유예자» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «교체됨» : World → Entity → Entity → Prop

opaque «행위능력입증» : World → Entity → Prop
def «행위능력입증».delegated : Delegated Unit :=
  { src := "L000866.A18.I1", instrument := "교육부령", what := "민간자격 관리ㆍ운영에 관한 행위능력 입증 방법" }

opaque «불확정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록자격관리자» : World → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «시정명령방법» : World → Entity → Prop
def «시정명령방법».delegated : Delegated Unit :=
  { src := "L000866.A18_2", instrument := "대통령령", what := "시정명령의 방법ㆍ절차 (대통령령으로 정하는 바에 따라)" }

opaque «명령» : World → Entity → Prop

opaque «등록자격» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «자격검정등정지» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «폐지예정» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000866.A18_3.P3", instrument := "대통령령", what := "등록취소 및 자격검정등 정지의 기준, 등록자격 폐지 등에 필요한 사항" }

opaque «등록자격폐지» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Entity → Prop

opaque «지도감독지시» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신뢰확보» : World → Entity → Prop

opaque «통용성제고» : World → Entity → Prop

opaque «공인가능» : World → Entity → Prop

opaque «법인관리자격» : World → Entity → Prop

opaque «해산절차중법인운영» : World → Entity → Prop

opaque «미등록자격» : World → Entity → Prop

opaque «공인기준절차» : World → Entity → Prop
def «공인기준절차».delegated : Delegated Unit :=
  { src := "L000866.A19.P3", instrument := "대통령령", what := "민간자격의 공인기준·절차 등에 관하여 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «한차례연장» : World → Entity → Prop

opaque «심의생략» : World → Entity → Prop

opaque «재공인가능» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임된_연장요건» : World → Entity → Prop
def «위임된_연장요건».delegated : Delegated Unit :=
  { src := "L000866.A20.P2", instrument := "대통령령", what := "공인기간 연장의 방법과 절차" }

opaque «공인기간내» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «공인받음» : World → Entity → Entity → Prop

opaque «공인자격효력» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공인자격관리자의 자격검정 승인 절차 및 교육훈련과정 이수 방법" }

opaque «공인증서» : World → Entity → Prop

opaque «공인받은자격증» : World → Entity → Prop

opaque «공인요건불비» : World → Entity → Entity → Prop

opaque «공인증서기재사항» : World → Entity → Prop
def «공인증서기재사항».delegated : Delegated Unit :=
  { src := "L000866.A22.P3", instrument := "교육부령", what := "공인증서의 교부 및 기재사항 등에 관하여 필요한 사항" }

opaque «공인행위» : World → Entity → Entity → Prop

opaque «공인기간연장재공인» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공인됨» : World → Entity → Prop

opaque «공인자격관리자» : World → Entity → Prop

opaque «자격검정시행» : World → Entity → Entity → Prop

opaque «자격검정합격» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «교육훈련과정이수» : World → Entity → Entity → Prop

opaque «주무부장관승인» : World → Entity → Entity → Prop

opaque «공인자격증» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공인자격명칭» : World → Entity → Prop

opaque «국가신설자격» : World → Entity → Prop

opaque «동등대우» : World → Entity → Entity → Prop

opaque «대우상응국가자격» : World → Entity → Entity → Prop

opaque «기재사항규정» : World → Entity → Prop
def «기재사항규정».delegated : Delegated Unit :=
  { src := "L000866.A23.P5", instrument := "교육부령", what := "공인자격증의 기재사항 등에 관하여 필요한 사항" }

opaque «교부» : World → Entity → Entity → Prop

opaque «공인기간» : World → Entity → Prop

opaque «명칭변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000866.A24.P2", instrument := "대통령령", what := "공인받은 사항 중 검정기준 등 중요한 사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «공인자격관리자위반» : World → Entity → Entity → Prop

opaque «공인취소» : World → Entity → Entity → Prop

opaque «자격검정정지» : World → Entity → Entity → Prop

opaque «부정공인» : World → Entity → Entity → Prop

opaque «명칭변경위반» : World → Entity → Entity → Prop

opaque «폐지사유» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «존치필요인정» : World → Entity → Entity → Prop

opaque «관리운영권양도» : World → Entity → Entity → Entity → Prop

opaque «자격검정등기준» : World → Entity → Prop
def «자격검정등기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격검정등 정지 및 공인 취소의 기준, 공인자격 폐지 등에 관한 사항" }

opaque «교부받다» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수준유사» : World → Entity → Entity → Prop

opaque «공인받은내용» : World → Entity → Entity → Prop

opaque «대여또는양도» : World → Entity → Entity → Entity → Prop

opaque «대여또는양도받다» : World → Entity → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «공인기간사항» : World → Entity → Entity → Prop

opaque «변경승인사항» : World → Entity → Entity → Prop

opaque «공인취소사항» : World → Entity → Entity → Prop

opaque «이해관계사항» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Prop

opaque «정기지도점검» : World → Entity → Entity → Prop

opaque «공인내용이탈운영» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «필요지시» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업허가» : World → Entity → Entity → Prop

opaque «직무분야» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «공인자격취득» : World → Entity → Entity → Prop

opaque «사업주인사조치» : World → Entity → Entity → Prop

opaque «해당분야» : World → Entity → Entity → Prop

opaque «이익부여» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «관련직무» : World → Entity → Entity → Prop

opaque «품위손상» : World → Entity → Entity → Prop

opaque «품위» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격대여» : World → Entity → Entity → Prop

opaque «자격대여받음» : World → Entity → Entity → Prop

opaque «자격취소조치» : World → Entity → Entity → Prop

opaque «응시제한조치» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격표시» : World → Entity → Entity → Prop

opaque «표시항목» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «거짓과장광고» : World → Entity → Entity → Prop

opaque «소비자보호사항» : World → Entity → Entity → Prop
def «소비자보호사항».delegated : Delegated Unit :=
  { src := "L000866.A33.P1.I4", instrument := "대통령령", what := "그 밖에 소비자 보호를 위하여 표시할 사항" }

opaque «거짓과장광고기준» : World → Entity → Prop
def «거짓과장광고기준».delegated : Delegated Unit :=
  { src := "L000866.A33.P3", instrument := "대통령령", what := "거짓 또는 과장 광고의 유형 및 기준" }

opaque «자격정보» : World → Entity → Prop

opaque «체계화» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «정보주기제출» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용제공» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «개인자격정보» : World → Entity → Prop

opaque «관리하였던» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L000866.A34.P4", instrument := "대통령령", what := "제1항 정보의 내용 및 활용 등 세부 사항" }

opaque «보수교육» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «등록취소정지처분» : World → Entity → Prop

opaque «공인취소정지처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «국가자격검정신청자» : World → Entity → Prop

opaque «국가자격증교부신청자» : World → Entity → Prop

opaque «민간자격공인신청자» : World → Entity → Prop

opaque «증명서발급신청자» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L000866.A37", instrument := "대통령령 또는 국가자격관련법령", what := "수수료 납부의 방법과 기준" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «민간자격등록권한» : World → Entity → Prop

opaque «민간자격공인권한일부» : World → Entity → Prop

opaque «위임위탁받음» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «수임수탁기관» : World → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L000866.A38.P1", instrument := "대통령령", what := "위탁 또는 위임의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «민간자격신설관리» : World → Entity → Entity → Prop

opaque «금지민간자격» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «미등록운영» : World → Entity → Entity → Prop

opaque «공인미획득기재교부» : World → Entity → Entity → Prop

opaque «허위공인광고» : World → Entity → Entity → Prop

opaque «자격정보부당사용» : World → Entity → Entity → Prop

opaque «국가자격명칭사용» : World → Entity → Prop

opaque «공인자격명칭무자격사용» : World → Entity → Prop

opaque «공인증서대여양도» : World → Entity → Prop

opaque «취득자격대여» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 자격기본법 · L000866.A18 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산자» w x) ∨ («금고실형자» w x) ∨ («집행유예자» w x))

--| 자격기본법 · L000866.A18.I5 · 정의 «결격임원단체»
def «결격임원단체» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«결격자» w y) ∧ («임원» w y x) ∧ ¬ («교체됨» w x y)))

--| 자격기본법 · L000866.A19.P2 · 정의 «공인불가»
def «공인불가» : World → Entity → Prop :=
  fun w x => ((«해산절차중법인운영» w x) ∨ («미등록자격» w x) ∨ («공인취소후□미경과» (.period { years := 3 }) w x))

--| 자격기본법 · L000866.A2.I10 · 정의 «공인»
def «공인» : World → Entity → Prop :=
  fun w x => («자격관리수준이국가자격과같거나비슷한민간자격을이법에서정한절차에따라국가가인정하는행위» w x)

--| 자격기본법 · L000866.A2.I5_3 · 정의 «공인자격»
def «공인자격» : World → Entity → Prop :=
  fun w x => («공인됨» w x)

--| 자격기본법 · L000866.A2.I4 · 정의 «국가자격»
def «국가자격» : World → Entity → Prop :=
  fun w x => («국가신설자격» w x)

--| 자격기본법 · L000866.A24.P2 · 정의 «검정기준변경대상»
def «검정기준변경대상» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«공인자격» w x) ∧ («공인받은사항» w e x) ∧ («중요사항» w e)))

--| 자격기본법 · L000866.A2.I1 · 정의 «자격»
def «자격» : World → Entity → Prop :=
  fun w x => («자격인정» w x)

--| 자격기본법 · L000866.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 강제가 아니라 선언 성격이다. 주체 '이 법'은 법령 자체이므로 subject 를 두지 않았다.
def A1.N1 : NormB (Entity) :=
  { src := "L000866.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계화 (사건 e 에서 x 가 자격정보 i 를 체계화함), 자격제도 (x 는 자격제도이다)
    act := fun w x => (∃ e c : Entity, ((«체계화» w e c) ∧ («자격제도» w c))) }

--| 자격기본법 · L000866.A3.I1 · 규범 N1 (obligation)
--| 노력의무; 목적어 사항 c 는 열거 호 I1~I6 중 하나
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 국가직무능력표준부합 (c 는 자격제도 운영이 국가직무능력표준에 부합하는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («국가직무능력표준부합/1» w c)) }

--| 자격기본법 · L000866.A3.I2 · 규범 N2 (obligation)
--| 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 자격체제부합 (c 는 자격제도 운영이 자격체제에 부합하는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («자격체제부합/1» w c)) }

--| 자격기본법 · L000866.A3.I3 · 규범 N3 (obligation)
--| 노력의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 교육훈련연계 (c 는 자격제도 운영이 교육훈련과정과 연계되는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («교육훈련연계/1» w c)) }

--| 자격기본법 · L000866.A3.I4 · 규범 N4 (obligation)
--| 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 산업수요부응 (c 는 자격제도 운영이 산업계 수요에 부응하는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («산업수요부응/1» w c)) }

--| 자격기본법 · L000866.A3.I5 · 규범 N5 (obligation)
--| 노력의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 평생학습기여 (c 는 자격제도 운영이 평생학습ㆍ능력중심사회 정착에 기여하는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («평생학습기여/1» w c)) }

--| 자격기본법 · L000866.A3.I6 · 규범 N6 (obligation)
--| 노력의무
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, c) => ((«국가» w x) ∨ («민간자격관리자» w x))
    --| 조건: 자격제도관리 (x 가 자격제도를 관리ㆍ운영하는 것 (c 는 그 시점 맥락))
    cond := fun w (x, c) => («자격제도관리» w x c)
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것), 호환국제통용 (c 는 자격 간 호환성과 국제적 통용성이 확보되는 사항)
    act := fun w (x, c) => ((«반영» w x c) ∧ («호환국제통용/1» w c)) }

--| 자격기본법 · L000866.A4.P1 · 규범 N1 (obligation)
--| 노력의무 + 수립 목적어 혼재. 원문은 '노력하여야 한다'이며 수립 자체는 분해 힌트에 따른 것
def A4.N1 : NormB (Entity) :=
  { src := "L000866.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가직무능력표준수립 (x 가 국가직무능력표준을 수립한다), 자격관리운영시책수립 (x 가 자격이 국가직무능력표준에 따라 관리ㆍ운영되도록 필요한 시책을 수립ㆍ시행한다)
    act := fun w x => ((«국가직무능력표준수립» w x) ∧ («자격관리운영시책수립» w x)) }

--| 자격기본법 · L000866.A4.P2 · 규범 N2 (obligation)
--| 노력의무
def A4.N2 : NormB (Entity) :=
  { src := "L000866.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격체제구축시책수립 (x 가 자격체제를 구축하는 데 필요한 시책을 수립ㆍ시행한다)
    act := fun w x => («자격체제구축시책수립» w x) }

--| 자격기본법 · L000866.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000866.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육훈련자격산업연계시책 (x 가 교육훈련ㆍ자격 및 산업현장의 연계를 위한 시책을 강구한다)
    act := fun w x => («교육훈련자격산업연계시책» w x) }

--| 자격기본법 · L000866.A4.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 존중 선언
def A4.N4 : NormB (Entity) :=
  { src := "L000866.A4.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업계의견존중 (x 가 자격의 관리 및 운영과정에서 산업계의 의견을 존중한다)
    act := fun w x => («산업계의견존중» w x) }

--| 자격기본법 · L000866.A4.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A4.N5 : NormB (Entity) :=
  { src := "L000866.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업계참여보장 (x 가 자격의 관리 및 운영과정에서 산업계의 참여를 보장한다)
    act := fun w x => («산업계참여보장» w x) }

--| 자격기본법 · L000866.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L000866.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간자격활성화시책 (x 가 민간자격을 활성화하고 공신력을 높이기 위하여 필요한 시책을 강구한다)
    act := fun w x => («민간자격활성화시책» w x) }

--| 자격기본법 · L000866.A4.P6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L000866.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격호환국제통용시책수립 (x 가 자격 간의 호환성 및 국제적 통용성 확보에 필요한 시책을 수립ㆍ시행한다)
    act := fun w x => («자격호환국제통용시책수립» w x) }

--| 자격기본법 · L000866.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자격정책심의회 (x 는 자격정책심의회(심의회)), 심의 (사건 e 가 자격정책심의회의 심의를 거치는 것), 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ j : Entity, ((«자격정책심의회» w j) ∧ («심의» w e0 j) ∧ («기본계획» w i))))
    --| 행위: 수립 (사건 e 에서 x 가 기본계획 y 를 수립함)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 관계중앙행정기관 (x 는 관계 중앙행정기관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 는 기본계획을 통보하는 행위)
    act := fun w (x, i) => (∀ m : Entity, (((«관계중앙행정기관» w m) ∧ («중앙행정기관장» w m)) → (∃ e : Entity, ((«통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e i)))) }

--| 자격기본법 · L000866.A7.P1 · 규범 N3 (declaration)
--| N1·N2 준용 취지의 선언
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기본계획변경 (x 는 기본계획의 변경)
    cond := fun w (x, i) => («기본계획변경» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 자격기본법 · L000866.A7.P2.I1 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P2.I7 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항)
    act := fun w (x, i, c) => («기본계획포함사항» w c i) }

--| 자격기본법 · L000866.A7.P3 · 규범 N11 (power)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, j) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, j) => (∃ i : Entity, («기본계획» w i))
    --| 행위: 실태조사 (x 는 자격정책 실태조사)
    act := fun w (x, j) => (∃ e : Entity, ((«실태조사» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자격기본법 · L000866.A7.P4 · 규범 N12 (power)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, r) => (∃ i : Entity, («기본계획» w i))
    --| 행위: 관련기관장 (x 는 지방자치단체의 장 등 관련 기관ㆍ단체의 장), 자료제출요청 (사건 e 는 필요한 자료의 제출 요청)
    act := fun w (x, r) => (∀ m : Entity, ((«관련기관장» w m) → (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e r)))) }

--| 자격기본법 · L000866.A7.P4 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P4"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 지방자치단체의 장 등 관련 기관ㆍ단체의 장)
    subject := fun w (m, r) => («관련기관장» w m)
    --| 조건: 자료제출요청 (사건 e 는 필요한 자료의 제출 요청), 특별한사유 (자료 제출에 특별한 사유가 있음)
    cond := fun w (m, r) => (∃ e : Entity, ((«자료제출요청» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L000866.A7.P4" w m)))
    --| 행위: 제출 (사건 e 에서 x 가 정보 i 를 주무부장관에게 제출함)
    act := fun w (m, r) => (∃ e2 : Entity, ((«제출» w e2 r) ∧ Sym.«행위자» w e2 m ∧ Sym.«대상» w e2 r))
    --| 면제: 특별한사유 (자료 제출에 특별한 사유가 있음)
    exempt := fun w (m, r) => (OT.evaluative "특별한 사유" "L000866.A7.P4" w m) }

--| 자격기본법 · L000866.A7.P5 · 규범 N14 (declaration)
--| N15·N16과 함께 취지 선언
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .declaration
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, i) => («관계중앙행정기관» w x)
    --| 조건: 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 자격기본법 · L000866.A7.P5 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, s) => («중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, s) => («시행계획» w s)
    --| 행위: 제출 (사건 e 에서 x 가 정보 i 를 주무부장관에게 제출함), 교육부장관 (x 는 교육부장관), 추진실적 (x 는 지난해의 추진실적)
    act := fun w (x, s) => (∃ e : Entity, ((«제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«교육부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e s ∧ («추진실적» w s))) }

--| 자격기본법 · L000866.A7.P5 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s, i) => («교육부장관» w x)
    --| 조건: 점검평가 (사건 e 는 시행계획과 추진실적의 점검ㆍ평가), 기본계획 (x 는 자격관리ㆍ운영기본계획)
    cond := fun w (x, s, i) => (∃ e0 : Entity, ((«점검평가» w e0) ∧ Sym.«대상» w e0 s ∧ («기본계획» w i)))
    --| 행위: 반영 (x 가 사항 c 를 자격제도 관리ㆍ운영에 반영하는 것)
    act := fun w (x, s, i) => (∃ e0 : Entity, (∃ e : Entity, ((«반영» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e i))) }

--| 자격기본법 · L000866.A8.P1.I1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000866.A8.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («자격기본방향» w c))) }

--| 자격기본법 · L000866.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L000866.A8.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («기본계획수립추진» w c))) }

--| 자격기본법 · L000866.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L000866.A8.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («국가자격신설변경폐지» w c))) }

--| 자격기본법 · L000866.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L000866.A8.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («민간자격부적합분야» w c))) }

--| 자격기본법 · L000866.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L000866.A8.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («민간자격공인» w c))) }

--| 자격기본법 · L000866.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L000866.A8.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 (목록 항목 I1–I6 의 내용))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («주요정책» w c) ∧ («위원장요청» w c))) }

--| 자격기본법 · L000866.A8.P2 · 규범 N7 (constitutive)
--| 20명 이내; 위원장=교육부장관, 부위원장=고용노동부차관 (원문 '된다'의 구성 규정)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, z) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위원 (x 는 심의회의 위원), 위원장 (x 는 심의회 위원장 (교육부장관)), 부위원장 (x 는 심의회 부위원장 (고용노동부차관))
    act := fun w (x, y, z) => ((«위원» w y x) ∧ («위원장» w z x) ∧ («부위원장» w z x)) }

--| 자격기본법 · L000866.A8.P2 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 심의회의 위원), 차관급공무원, 위촉자 (x 는 교육훈련계ㆍ산업계 또는 노동계를 대표하는 사람으로 관계 중앙행정기관의 장의 추천에 따라 위원장이 위촉하는 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → ((«차관급공무원» w y) ∨ («위촉자» w y)))) }

--| 자격기본법 · L000866.A8.P3 · 규범 N9 (permission)
--| 위원장이 관계 행정기관의 장으로 하여금 출석 발언하게 할 수 있음 (power)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 심의회 위원장 (교육부장관))
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 출석발언 (사건 e: 관계 행정기관의 장 x 가 심의회에 출석하여 발언함)
    act := fun w (x, y) => (∃ e : Entity, ((«출석발언/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 자격기본법 · L000866.A8.P4 · 규범 N10 (permission)
--| 원칙 임기 2년, 연임 가능; 단서: 위원장·부위원장·제2항제1호 위원은 재임 기간
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P4"
    kind := .permission
    --| 주체: 위원 (x 는 심의회의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (c 는 위원 x 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«임기» w y x) ∧ («기간» w y) ∧ («연임가능» w x))
    --| 면제: 위원장 (x 는 심의회 위원장 (교육부장관)), 부위원장 (x 는 심의회 부위원장 (고용노동부차관)), 차관급공무원
    exempt := fun w (x, y) => ((«위원장/1» w x) ∨ («부위원장/1» w x) ∨ («차관급공무원» w x)) }

--| 자격기본법 · L000866.A8.P5 · 규범 N11 (constitutive)
def A8.N11 : NormB (Entity) :=
  { src := "L000866.A8.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 심의회에 둔 실무위원회)
    act := fun w x => (∃ w' : Entity, ((«실무위원회» w w') ∧ («두다» w x w'))) }

--| 자격기본법 · L000866.A9.P1 · 규범 N1 (permission)
--| 요건충족의 구체 내용은 하위 국가자격관련법령에 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A9.P1"
    kind := .permission
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («국가자격관리자» w x)
    --| 조건: 교육훈련과정이수 (x 가 주무부장관 승인 교육훈련과정 y 를 마침), 요건충족
    cond := fun w (x, y, c) => ((«교육훈련과정이수/1» w y) ∧ («요건충족» w y c))
    --| 행위: 국가자격수여 (e 는 관리자 x 가 개인 y 에게 국가자격 c 를 수여하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국가자격수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자격기본법 · L000866.A9.P2 · 규범 N2 (permission)
--| 선발자료 활용 또는 학점 인정 중 택일 가능한 재량
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A9.P2"
    kind := .permission
    --| 주체: 산업교육기관장 (x 는 「산업교육진흥 및 산학연협력촉진에 관한 법률」 제2조제2호의 산업교육기관의 장)
    subject := fun w (x, c, s) => («산업교육기관장» w x)
    --| 조건: 입학지원자취득자격 (c 는 입학지원자가 취득한 자격)
    cond := fun w (x, c, s) => («입학지원자취득자격/1» w c)
    --| 행위: 선발자료활용 (e 는 산업교육기관의 장 x 가 자격 c 를 선발자료로 활용하는 사건), 학점인정 (e 는 산업교육기관의 장 x 가 자격 c 를 학점으로 인정하는 사건)
    act := fun w (x, c, s) => ((∃ e : Entity, ((«선발자료활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∨ (∃ e : Entity, ((«학점인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 자격기본법 · L000866.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A10.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자격정보시스템 (x 는 자격정보시스템)
    cond := fun w (x, i) => («자격정보시스템» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 y 를 구축ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A10.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 자격관리운영자 (x 는 자격을 관리ㆍ운영하는 자), 자격정보시스템 (x 는 자격정보시스템)
    cond := fun w (x, y, i) => ((«자격관리운영자» w y) ∧ («자격정보시스템» w i))
    --| 행위: 자료제출요구 (사건 e 에서 행위자가 상대방에게 자료 제출을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A10.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 필요인정 (주무부장관이 필요하다고 인정하는 상태), 자격정보시스템 (x 는 자격정보시스템)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x) ∧ («자격정보시스템» w i))
    --| 행위: 위탁 (x 가 사건 e 로 업무·권한을 다른 기관 y 에 위탁한다), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y) ∧ Sym.«대상» w e i))
    --| 대체 이행: 대통령령위임
    alt := fun w (x, i, y) => (∃ b : Entity, («대통령령위임» w b)) }

--| 자격기본법 · L000866.A11.P1 · 규범 N1 (permission)
--| 수단 '국가자격관련법령'은 act 에서 생략; 분야 열거 ①1–4호는 선택 조건
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, c) => («중앙행정기관장» w x)
    --| 조건: 분야 (x 는 국가자격 신설이 허용되는 분야 (제11조①각호)), 국민생명건강안전직결 (x 는 국민의 생명ㆍ건강 및 안전에 직결되는 분야), 공익직결 (x 는 국방ㆍ치안ㆍ교육 및 국가기간산업 등 공익에 직결되는 분야), 민간운영곤란 (x 는 자격 취득수요가 적어 민간자격 운영이 곤란한 분야), 국가필요인정 (x 는 국가가 필요하다고 인정하는 분야)
    cond := fun w (x, d, c) => ((«분야» w d) ∧ ((«국민생명건강안전직결» w d) ∨ («공익직결» w d) ∨ (OT.evaluative "자격 취득수요가 적어 민간자격의 운영이 곤란한 분야" "L000866.A11.P1.I3" w d) ∨ (OT.evaluative "국가가 필요하다고 인정하는 분야" "L000866.A11.P1.I4" w d)))
    --| 행위: 신설가능분야 (분야 d 에 대하여 국가자격 c 를 신설할 수 있다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«신설가능분야» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자격기본법 · L000866.A11.P2 · 규범 N2 (prohibition)
--| 신설하지 못함 = 금지; act 는 신설 행위의 부정으로 기재
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A11.P2"
    kind := .prohibition
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 공인됨 (x 는 제19조제1항에 따라 주무부장관이 공인한 민간자격), 동일명칭 (x 명칭이 y 명칭과 동일하다)
    cond := fun w (x, c) => (∃ j : Entity, ((«공인됨» w j) ∧ («동일명칭» w c j)))
    --| 행위: 신설가능분야 (분야 d 에 대하여 국가자격 c 를 신설할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«신설가능분야» w c c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자격기본법 · L000866.A11.P3 · 규범 N3 (permission)
--| 단서 '관계 부처간 의견 상충' 시 심의 요청 의무 (N3 단서는 별도 의무로 해석 가능하나 슬롯 내 단일 규범 유지)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A11.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 필요인정 (주무부장관이 필요하다고 인정하는 상태), 신설등 (x 는 국가자격의 신설·변경 또는 폐지 행위)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x) ∧ (∃ e : Entity, ((«신설등» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«심의회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c))
    --| 면제: 부처의견상충 (관계 부처간 의견이 다른 경우)
    exempt := fun w (x, c) => (OT.evaluative "관계 부처간에 의견이 다른 경우" "L000866.A11.P3" w c) }

--| 자격기본법 · L000866.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P4"
    kind := .permission
    --| 주체: 자격정책심의회 (x 는 자격정책심의회(심의회))
    subject := fun w (x, y, c) => («자격정책심의회» w x)
    --| 조건: 신설등필요인정 (x 자격에 대해 신설등이 필요하다고 인정됨)
    cond := fun w (x, y, c) => (Sym.evaluative2 "신설등이 필요하다고 인정하는 경우" "L000866.A11.P4" w c x)
    --| 행위: 신설등권고 (사건 e 로 심의회 x 가 장 y 에게 자격 c 의 신설등을 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신설등권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자격기본법 · L000866.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P5"
    kind := .permission
    --| 주체: 자격정책심의회 (x 는 자격정책심의회(심의회))
    subject := fun w (x, y, c) => («자격정책심의회» w x)
    --| 조건: 신설등권고 (사건 e 로 심의회 x 가 장 y 에게 자격 c 의 신설등을 권고함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«신설등권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 필요자료요청 (사건 e 로 심의회 x 가 장 y 에게 자료 c 를 요청함)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«필요자료요청» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 자격기본법 · L000866.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A12.P1"
    kind := .obligation
    --| 주체: 국가자격취득자 (국가자격을 취득하고자 하는 자)
    subject := fun w (x, i) => («국가자격취득자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격)
    cond := fun w (x, i) => («국가자격» w i)
    --| 행위: 국가자격취득 (x 가 국가자격 i 를 취득함)
    act := fun w (x, i) => ((«국가자격취득» w x i) ∧ («국가자격관련법령으로정하는바에따름» w x i)) }

--| 자격기본법 · L000866.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A12.P2"
    kind := .obligation
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, y, i) => («국가자격관리자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 취득요건충족 (자 y 가 국가자격 i 의 취득 요건을 갖춤)
    cond := fun w (x, y, i) => ((«국가자격» w i) ∧ («취득요건충족» w y i))
    --| 행위: 국가자격증교부 (관리자 x 가 자 y 에게 국가자격 i 의 증서를 교부함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«국가자격증교부» w x y i) ∧ («국가자격관련법령으로정하는바에따름» w x i))) }

--| 자격기본법 · L000866.A13 · 규범 N1 (permission)
--| '전부 또는 일부' 중 범위 선택은 면제 가능 기관의 재량; 국가자격관리자가 면제 주체, 각 호 요건은 조건으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A13"
    kind := .permission
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, i, y) => («국가자격관리자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 취득의사 (y 가 국가자격 i 를 취득하고자 함), 관련자격취득 (y 가 국가자격 i 와 관련되는 국가자격 또는 공인자격을 취득함), 교육훈련이수 (사람 y 가 대통령령으로 정하는 교육훈련과정을 마침), 외국관련자격취득 (y 가 외국에서 국가자격 i 와 관련되는 자격을 취득함), 이북관련자격취득 (y 가 군사분계선 이북지역에서 국가자격 i 와 관련되는 자격을 취득함), 동등능력인정 (y 가 국가자격과 동등한 능력을 갖추었다고 인정됨), 법정동등자 (동등능력 인정 대상자를 정하는 위임 사항)
    cond := fun w (x, i, y) => ((«국가자격» w i) ∧ («취득의사» w y i) ∧ ((«관련자격취득» w y i) ∨ («교육훈련이수/2» w y i) ∨ («외국관련자격취득» w y i) ∨ («이북관련자격취득» w y i) ∨ ((«동등능력인정» w y i) ∧ («법정동등자» w y i))))
    --| 행위: 자격검정면제 (y 에 대해 자격검정의 전부 또는 일부를 면제하는 조치 e), 국가자격관련법령정함 (국가자격관련법령으로 정하는 바에 따라)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자격검정면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "국가자격관련법령으로 정하는 바에 따라" "L000866.A16" w e))) }

--| 자격기본법 · L000866.A14.P1 · 규범 N1 (prohibition)
--| n 은 국가자격의 명칭 (정의어 국가자격 사용)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A14.P1"
    kind := .prohibition
    --| 주체: 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, n, e) => («민간자격관리자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 명칭 (x 는 명칭(이름 표지)이다)
    cond := fun w (x, n, e) => ((«국가자격» w n) ∧ («명칭» w n))
    --| 행위: 사용 (사건 e 로 개체 x 가 명칭 y 를 사용한다), 동일명칭 (x 명칭이 y 명칭과 동일하다)
    act := fun w (x, n, e) => (∃ e m : Entity, ((«사용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («동일명칭» w m n))) }

--| 자격기본법 · L000866.A14.P2 · 규범 N2 (prohibition)
--| 주체 '누구든지'는 사람(x)으로 옮김; 취득하지 아니하고는 = ¬국가자격취득(x)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A14.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가자격취득 (x 가 국가자격 i 를 취득함)
    subject := fun w (x, n, e) => ((«사람» w x) ∧ ¬ («국가자격취득/1» w x))
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 명칭 (x 는 명칭(이름 표지)이다)
    cond := fun w (x, n, e) => ((«국가자격» w n) ∧ («명칭» w n))
    --| 행위: 사용 (사건 e 로 개체 x 가 명칭 y 를 사용한다), 동일명칭 (x 명칭이 y 명칭과 동일하다)
    act := fun w (x, n, e) => (∃ e m : Entity, ((«사용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («동일명칭» w m n))) }

--| 자격기본법 · L000866.A15 · 규범 N1 (obligation)
--| 원문 '통합ㆍ정비'를 하나의 사건으로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A15"
    kind := .obligation
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («국가자격관리자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 자격유지적합 (자격 c 는 국가자격으로 유지하기에 적합하지 않음 (기준은 open texture)), 중복자격 (자격 c 는 다른 자격과 중복됨)
    cond := fun w (x, c, e) => ((«국가자격» w c) ∧ ((Sym.evaluative2 "국가자격으로 유지하기에 적합하지 아니한" "L000866.A15" w c x) ∨ («중복자격» w c x)))
    --| 행위: 통합정비 (사건 e 는 자격 c 를 통합ㆍ정비함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통합정비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자격기본법 · L000866.A16 · 규범 N1 (power)
--| 위임ㆍ위탁의 상대방은 원문에 없어 상대방 역할을 두지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A16"
    kind := .power
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («국가자격관리자» w x)
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격)
    cond := fun w (x, y, e) => ((«국가자격» w y) ∧ («관리운영권한» w y) ∧ («관리운영권한위임가능» w x y))
    --| 행위: 국가자격관련법령정함 (국가자격관련법령으로 정하는 바에 따라)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "국가자격관련법령으로 정하는 바에 따라" "L000866.A16" w e))) }

--| 자격기본법 · L000866.A17_2 · 규범 N1 (obligation)
--| 대통령령 위임 절차(변경등록 방법)는 규칙판정 delegation 으로 별도 처리; 조건 내 등록은 제17조제2항 참조
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A17_2"
    kind := .obligation
    --| 주체: 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자), 등록 (x 가 민간자격을 주무부장관에게 등록함), 등록사항 (c 는 x 가 등록한 민간자격의 등록사항 중 하나), 교육부령사항 (c 는 교육부령으로 정하는 사항), 변경하려는경우 (x 가 등록사항 c 를 변경하려고 하는 경우)
    subject := fun w (x, c, e) => ((«민간자격관리자» w x) ∧ (∃ m : Entity, ((«등록» w x m) ∧ («등록사항» w c x) ∧ («교육부령사항» w c) ∧ («변경하려는경우» w x c))))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 주무부장관 (x 는 주무부장관), 변경등록 (e 는 사항 c 에 대한 변경등록 사건)
    act := fun w (x, c, e) => (∃ b : Entity, ((«주무부장관» w b) ∧ («변경등록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 자격기본법 · L000866.A18 · 규범 N1 (prohibition)
--| 제1호 단서(행위능력 입증 피한정후견인 제외)는 cond 의 미성년자ㆍ피한정후견인 항에 예외로 반영 필요
def A18.N1 : NormB (Entity) :=
  { src := "L000866.A18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 결격자 (x 는 제18조 제1호부터 제4호에 해당하는 자), 결격임원단체 (x 는 결격자가 임원으로 있는 법인 또는 단체 (사유발생일부터 3개월 이내 교체 시 제외))
    cond := fun w x => ((«결격자» w x) ∨ («결격임원단체» w x))
    --| 행위: 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    act := fun w x => («민간자격관리자» w x) }

--| 자격기본법 · L000866.A18_2 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 시정명령방법 위임 (L004587)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_2"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, c) => («주무부장관» w x)
    --| 조건: 등록자격관리자 (x 는 등록자격을 관리ㆍ운영하는 자), 법률위반 (x 가 등록자격의 관리ㆍ운영과 관련하여 이 법을 위반함, c 는 그 위반 사항), 주무부장관 (x 는 주무부장관)
    cond := fun w (x, y, c) => ((«등록자격관리자» w y) ∧ (∃ c : Entity, ((«법률위반» w y c) ∧ («주무부장관» w x))))
    --| 행위: 시정명령 (x 가 y 에게 법률 위반사항 시정을 명하는 처분 (기관 x, 상대 y)), 시정명령방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정명령방법» w e))) }

--| 자격기본법 · L000866.A18_3.P1 · 규범 N1 (permission)
--| 다만 부정등록·결격사유해당의 경우 등록취소 의무(obligation)로 별도 슬롯화 필요; 한 슬롯 안의 단서는 'exempt' 대신 act 에 '취소 의무' 결합으로 처리하지 않고 vocab 한계로 표기 생략
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_3.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, e) => («주무부장관» w x)
    --| 조건: 등록자격관리자 (x 는 등록자격을 관리ㆍ운영하는 자), 등록자격 (x 는 제17조제2항에 따라 주무부장관에게 등록한 민간자격 중 공인자격을 제외한 자격), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록자격 k 의 등록을 함), 결격사유해당 (x 가 제18조 각 호의 결격사유에 해당함), 시정명령불이행 (x 가 제18조의2에 따른 주무부장관의 시정명령에 따르지 아니함)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«등록자격관리자» w y) ∧ («등록자격» w k) ∧ Sym.«대상» w y k ∧ ((«부정등록» w y k) ∨ («결격사유해당» w y k) ∨ («시정명령불이행» w y k))))
    --| 행위: 등록취소 (사건 e 로 등록자격 k 의 등록이 취소됨), 자격검정등정지 (사건 e 로 등록자격 k 의 자격검정등이 정지됨(1년 범위))
    act := fun w (x, k, e) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«자격검정등정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 자격기본법 · L000866.A18_3.P2 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_3.P2"
    kind := .obligation
    --| 주체: 등록자격관리자 (x 는 등록자격을 관리ㆍ운영하는 자)
    subject := fun w (x, k, e) => («등록자격관리자» w x)
    --| 조건: 등록자격 (x 는 제17조제2항에 따라 주무부장관에게 등록한 민간자격 중 공인자격을 제외한 자격), 폐지예정 (x 가 등록자격 k 를 폐지하려 함)
    cond := fun w (x, k, e) => ((«등록자격» w k) ∧ («폐지예정» w x k))
    --| 행위: 폐지신고 (사건 e 로 등록자격 k 의 폐지 신고가 이루어짐), 주무부장관 (x 는 주무부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«폐지신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주무부장관» w y) ∧ Sym.«대상» w e k))) }

--| 자격기본법 · L000866.A18_4 · 규범 N1 (obligation)
--| 등록취소·자격검정등 정지·등록자격 폐지 사건 e 의 대상 d 를 가리키는 것으로 해석; 공고 기한의 기산점은 원문에 명시되지 않아 사건 a 로 둠
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_4"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, d, a) => («주무부장관» w x)
    --| 조건: 등록취소 (사건 e 로 등록자격 k 의 등록이 취소됨), 자격검정등정지 (사건 e 로 등록자격 k 의 자격검정등이 정지됨(1년 범위)), 등록자격폐지 (x 의 등록자격이 폐지된 사건), 등록자격 (x 는 제17조제2항에 따라 주무부장관에게 등록한 민간자격 중 공인자격을 제외한 자격)
    cond := fun w (x, d, a) => (∃ e : Entity, (((«등록취소/1» w e) ∨ («자격검정등정지/1» w e) ∨ («등록자격폐지» w e)) ∧ Sym.«대상» w e d ∧ («등록자격» w d) ∧ Sym.«행위자» w a x))
    --| 행위: 공고 (e 는 공고 행위), 이십일이내 (사건 a 로부터 사건 e 까지 20일 이내)
    act := fun w (x, d, a) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "20일 이내" "L000866.A18_4" w a e))) }

--| 자격기본법 · L000866.A18_5 · 규범 N1 (permission)
--| "등 …" 나열로 지시가 보고·자료제출을 포함하는 예시적 구조; 보고 대상 업무와 지도·감독 대상 업무의 범위는 원문에 그대로 남김
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A18_5"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e, c) => («주무부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 지도·감독 지시가 필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000866.A18_5" w x)
    --| 행위: 보고하게함 (e: x 가 y 에게 업무(c)에 대해 보고하도록 함), 업무 (c 는 등록자격관리자의 업무), 자료제출하게함 (e: x 가 y 에게 자료(c)를 제출하도록 함), 지도감독지시 (e: x 가 y 에게 소관 등록자격 관련 업무의 지도·감독에 필요한 지시를 함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«보고하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무» w c)) ∨ ((«자료제출하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«지도감독지시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 자격기본법 · L000866.A19.P1 · 규범 N1 (permission)
--| 심의회 심의 절차는 ot 로 보지 않고 조건으로 두지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A19.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, d) => («주무부장관» w x)
    --| 조건: 민간자격 (x 는 국가 외의 자가 신설하여 관리ㆍ운영하는 자격), 법인관리자격 (x 는 법인이 관리하는 민간자격), 신뢰확보 (x 는 민간자격에 대한 신뢰를 확보하는 목적의 행위(주무부장관의 공인 목적)), 통용성제고 (x 는 사회적 통용성을 높이기 위한 목적)
    cond := fun w (x, d) => ((«민간자격» w d) ∧ («법인관리자격» w d) ∧ («신뢰확보» w d) ∧ («통용성제고» w d))
    --| 행위: 공인 (x 는 공인(민간자격을 국가가 인정하는 행위))
    act := fun w (x, d) => (∃ e : Entity, ((«공인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자격기본법 · L000866.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L000866.A19.P2"
    kind := .declaration
    --| 주체: 민간자격 (x 는 국가 외의 자가 신설하여 관리ㆍ운영하는 자격)
    subject := fun w x => («민간자격» w x)
    --| 조건: 공인불가 (x 는 제1항에 따른 공인을 받을 수 없는 민간자격 (제19조②각호))
    cond := fun w x => («공인불가» w x)
    --| 행위: 공인받음 (민간자격 c 가 제19조에 따른 공인을 받음)
    act := fun w x => ¬ (∃ e : Entity, ((«공인받음/1» w e) ∧ Sym.«대상» w e x)) }

--| 자격기본법 · L000866.A20.P1 · 규범 N1 (declaration)
--| 5년 범위, 고시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P1"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, t) => («주무부장관» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격)
    cond := fun w (x, t) => («공인자격» w t)
    --| 행위: 정하다 (주체 x 가 대상 c 를 정한다), 공인기간 (x 는 공인기간 중인 시점 또는 기간)
    act := fun w (x, t) => ((«정하다» w x t) ∧ («공인기간» w t)) }

--| 자격기본법 · L000866.A20.P2 · 규범 N2 (permission)
--| 5년 범위 내 연장, 대통령령 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, t) => («주무부장관» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 위임된_연장요건
    cond := fun w (x, t) => ((«공인자격» w t) ∧ («위임된_연장요건» w t))
    --| 행위: 연장가능 (주체 x 가 공인기간 c 를 연장할 수 있다), 공인기간 (x 는 공인기간 중인 시점 또는 기간), 한차례연장 (x 의 공인기간 연장은 한 차례에 한한다)
    act := fun w (x, t) => (((«연장가능» w x t) ∧ («공인기간» w t)) ∧ («한차례연장» w x)) }

--| 자격기본법 · L000866.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («심의회» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 연장가능 (주체 x 가 공인기간 c 를 연장할 수 있다), 공인기간 (x 는 공인기간 중인 시점 또는 기간)
    cond := fun w (x, t) => ((«공인자격» w t) ∧ ((«연장가능» w x t) ∧ («공인기간» w t)))
    --| 행위: 심의생략 (연장의 경우 심의회의 심의는 생략된다)
    act := fun w (x, t) => («심의생략» w t) }

--| 자격기본법 · L000866.A20.P3 · 규범 N4 (permission)
--| 공인기간 만료 전 한정
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P3"
    kind := .permission
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, t) => («공인자격관리자» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 공인기간 (x 는 공인기간 중인 시점 또는 기간)
    cond := fun w (x, t) => ((«공인자격» w t) ∧ («공인기간» w t))
    --| 행위: 재공인가능 (x 가 공인기간 c 만료 전에 재공인을 받을 수 있다), 공인기간 (x 는 공인기간 중인 시점 또는 기간)
    act := fun w (x, t) => ((«재공인가능» w x t) ∧ («공인기간» w t)) }

--| 자격기본법 · L000866.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L000866.A21.P1"
    kind := .declaration
    --| 주체: 공인자격 (주무부장관이 공인한 민간자격)
    subject := fun w x => («공인자격» w x)
    --| 조건: 취득 (x 가 공인자격 y 를 취득함), 공인기간내 (사건 e 가 공인기간 내에 일어남)
    cond := fun w x => (∃ p : Entity, ((«취득» w p x) ∧ («공인기간내/1» w p)))
    --| 행위: 공인자격효력 (x 는 공인자격으로서의 효력)
    act := fun w x => («공인자격효력» w x)
    --| 면제: 유효기간만료 (x 의 유효기간이 만료됨)
    exempt := fun w x => («유효기간만료» w x) }

--| 자격기본법 · L000866.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L000866.A21.P2"
    kind := .declaration
    --| 주체: 민간자격 (x 는 국가 외의 자가 신설하여 관리ㆍ운영하는 자격)
    subject := fun w x => («민간자격» w x)
    --| 조건: 취득 (x 가 공인자격 y 를 취득함), 공인받음 (민간자격 c 가 제19조에 따른 공인을 받음)
    cond := fun w x => (∃ p : Entity, ((«취득» w p x) ∧ ¬ («공인받음/1» w x)))
    --| 행위: 공인자격효력 (x 는 공인자격으로서의 효력)
    act := fun w x => ¬ («공인자격효력» w x)
    --| 면제: 공인자격관리자 (x 는 공인자격을 관리하는 자), 자격검정합격 (x 가 대상 자격검정에 합격함), 교육훈련이수 (사람 y 가 대통령령으로 정하는 교육훈련과정을 마침)
    exempt := fun w x => (∃ y : Entity, (((«공인자격관리자» w y) ∧ (∃ e : Entity, («자격검정합격» w e y))) ∨ (∃ z : Entity, («교육훈련이수» w z)))) }

--| 자격기본법 · L000866.A22.P1 · 규범 N1 (obligation)
--| 공인자격관리자 d 가 상대방. 조건 절은 제19조 또는 제20조 행위 중 하나
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A22.P1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e, d) => («주무부장관» w x)
    --| 조건: 공인행위 (e 는 주무부장관 x 가 민간자격 y 를 공인하는 행위(제19조)), 공인기간연장재공인 (e 는 공인기간의 연장 또는 재공인 행위(제20조))
    cond := fun w (x, y, e, d) => (∃ e0 : Entity, (((«공인행위» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y) ∨ ((«공인기간연장재공인» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 교부 (x 가 사건 e 로 증서 y 를 교부함), 공인증서 (x 는 민간자격의 공인을 증명하는 서류), 공인자격관리자 (x 는 공인자격을 관리하는 자)
    act := fun w (x, y, e, d) => (∃ e1 d1 : Entity, ((«교부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 d ∧ Sym.«내용» w e1 d1 ∧ («공인증서» w d1) ∧ Sym.«대상» w d1 y ∧ («공인자격관리자» w d))) }

--| 자격기본법 · L000866.A22.P2 · 규범 N2 (prohibition)
--| 공인받지 아니한 민간자격관리자의 금지 행위
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A22.P2"
    kind := .prohibition
    --| 주체: 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    subject := fun w (x, y, z, e) => («민간자격관리자» w x)
    --| 조건: 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자), 공인요건불비 (x 가 민간자격 y 의 공인을 받지 아니함), 공인받은자격증 (x 는 공인받은 것으로 기재한 자격증)
    cond := fun w (x, y, z, e) => ((«민간자격관리자» w x) ∧ («공인요건불비» w x y) ∧ («공인받은자격증» w z))
    --| 행위: 교부 (x 가 사건 e 로 증서 y 를 교부함)
    act := fun w (x, y, z, e) => (∃ e1 : Entity, ((«교부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 z)) }

--| 자격기본법 · L000866.A23.P1 · 규범 N1 (obligation)
--| 주무부장관 승인 절차는 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («공인자격취득희망자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자격검정합격 (x 가 대상 자격검정에 합격함), 자격검정시행 (x 가 사건 e 로 자격검정을 시행함), 교육훈련과정이수 (x 가 주무부장관 승인 교육훈련과정 y 를 마침), 주무부장관승인 (주무부장관이 교육훈련과정 y 를 승인함 (대통령령 절차))
    act := fun w (x, y, e) => (∃ z : Entity, (((«자격검정합격» w x z) ∧ («자격검정시행» w z x)) ∨ (∃ t : Entity, ((«교육훈련과정이수» w x t) ∧ («주무부장관승인» w t x))))) }

--| 자격기본법 · L000866.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A23.P2"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, y, e) => («공인자격관리자» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 취득 (x 가 공인자격 y 를 취득함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공인자격» w y) ∧ («취득» w z y) ∧ («사람» w z)))
    --| 행위: 교부 (x 가 사건 e 로 증서 y 를 교부함), 공인자격증 (x 는 공인자격의 취득을 증명하는 증서)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («공인자격증» w c)))) }

--| 자격기본법 · L000866.A23.P3 · 규범 N3 (declaration)
--| 다른 법령으로 정하는 바에 따라
def A23.N3 : NormB (Entity) :=
  { src := "L000866.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공인자격취득자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대우상응국가자격 (x 가 y 에 상응하는 국가자격을 취득함), 동등대우 (x 가 y 와 동등한 대우를 받음 (다른 법령으로 정하는 바에 따라))
    act := fun w x => (∃ y : Entity, ((«대우상응국가자격» w y x) ∧ («동등대우» w x y))) }

--| 자격기본법 · L000866.A23.P4 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A23.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 취득 (x 가 공인자격 y 를 취득함), 공인자격명칭 (y 는 공인자격의 명칭과 동일한 명칭)
    cond := fun w (x, y) => (¬ («취득» w x y) ∧ («공인자격명칭» w y))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, y) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자격기본법 · L000866.A24.P1 · 규범 N1 (prohibition)
--| 명칭변경(e) 은 공인기간 내 시점 c 에서 발생하는 사건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A24.P1"
    kind := .prohibition
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, e, c) => («공인자격관리자» w x)
    --| 조건: 공인기간 (x 는 공인기간 중인 시점 또는 기간), 명칭변경 (사건 e 가 공인자격의 명칭을 변경하는 행위)
    cond := fun w (x, e, c) => ((«공인기간» w c) ∧ («명칭변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 자격기본법 · L000866.A24.P2 · 규범 N2 (obligation)
--| 대통령령 위임 중요사항 해석은 중요사항(e) 로 위임
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A24.P2"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, e, a) => («공인자격관리자» w x)
    --| 조건: 검정기준변경대상 (사건 e 는 공인받은 사항 중 검정기준 등 대통령령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e, a) => ((«검정기준변경대상» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 가 주무부장관의 승인을 받는 행위)
    act := fun w (x, e, a) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 자격기본법 · L000866.A25 · 규범 N1 (power)
--| 기간 c 는 정하여진 기간; 시정명령의 상대는 공인자격관리자
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A25"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, c, a) => («주무부장관» w x)
    --| 조건: 공인자격관리자 (x 는 공인자격을 관리하는 자), 공인자격관리자위반 (x 가 y 에 관하여 이 법을 위반함 (공인자격의 관리ㆍ운영과 관련))
    cond := fun w (x, y, c, a) => ((«공인자격관리자» w y) ∧ («공인자격관리자위반» w y a))
    --| 행위: 시정명령 (x 가 y 에게 법률 위반사항 시정을 명하는 처분 (기관 x, 상대 y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«시정명령/3» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 자격기본법 · L000866.A26.P1 · 규범 N1 (permission)
--| 취소 또는 1년 범위 정지 선택; 제1호~제3호 해당 시 취소 의무 (단서)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A26.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k) => («주무부장관» w x)
    --| 조건: 공인자격관리자 (x 는 공인자격을 관리하는 자), 제18조사유 (x 가 제18조 각 호 결격사유에 해당), 부정공인 (x 가 거짓이나 부정한 방법으로 공인을 받음), 명칭변경위반 (x 가 제24조제1항을 위반하여 공인자격 명칭을 변경함), 시정명령불이행 (x 가 제18조의2에 따른 주무부장관의 시정명령에 따르지 아니함)
    cond := fun w (x, k) => (∃ i : Entity, ((«공인자격관리자» w k) ∧ ((«□사유» (.ref "L000866.A18") w k i) ∨ («부정공인» w k i) ∨ («명칭변경위반» w k i) ∨ («시정명령불이행» w k i))))
    --| 행위: 공인취소 (e 는 사건 k 의 공인 취소 처분), 자격검정정지 (e 는 사건 k 의 자격검정등 정지 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«공인취소» w e k) ∨ (∃ e : Entity, («자격검정정지» w e k))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 자격기본법 · L000866.A26.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 폐지하려는 경우
def A26.N2 : NormB (Entity) :=
  { src := "L000866.A26.P2"
    kind := .declaration
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w k => («공인자격관리자» w k)
    --| 조건: 폐지사유 (k 는 법인 해산 등 부득이한 사유로 폐지하려는 공인자격 사건)
    cond := fun w k => (∃ i : Entity, («폐지사유» w k i))
    --| 행위: -
    act := fun w k => True }

--| 자격기본법 · L000866.A26.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 주무부장관에게 신고하고 공인증서를 반납하여야 한다
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A26.P2"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, k, c) => («공인자격관리자» w x)
    --| 조건: 폐지사유 (k 는 법인 해산 등 부득이한 사유로 폐지하려는 공인자격 사건)
    cond := fun w (x, k, c) => («폐지사유» w x k)
    --| 행위: 신고 (e 는 주무부장관에게 하는 신고 행위), 주무부장관 (x 는 주무부장관), 공인증서 (x 는 민간자격의 공인을 증명하는 서류)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«대상» w e b ∧ (∃ e2 : Entity, ((«반납» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공인증서» w c)))))))) }

--| 자격기본법 · L000866.A26.P3 · 규범 N4 (power)
--| 양도하게 할 수 있다
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A26.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (y, k, x) => («주무부장관» w y)
    --| 조건: 폐지사유 (k 는 법인 해산 등 부득이한 사유로 폐지하려는 공인자격 사건), 존치필요인정 (주무부장관이 공인자격을 계속 존치시킬 필요가 있다고 인정)
    cond := fun w (y, k, x) => ((«폐지사유» w x k) ∧ («존치필요인정» w y k))
    --| 행위: 관리운영권양도 (e 는 사건 k 의 관리·운영권 양도), 공인자격관리자 (x 는 공인자격을 관리하는 자), 민간자격관리자 (x 는 해당 민간자격을 관리ㆍ운영하는 자)
    act := fun w (y, k, x) => (∃ z : Entity, (∃ e : Entity, ((«관리운영권양도» w e k z) ∧ Sym.«행위자» w e x ∧ ((«공인자격관리자» w z) ∨ («민간자격관리자» w z))))) }

--| 자격기본법 · L000866.A27.P1 · 규범 N1 (obligation)
--| 관리·운영 두 행위 중 수준 유지 의무로 읽음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P1"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, c, d) => («공인자격관리자» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 관리 (x 가 자격 c 를 관리한다), 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격)
    cond := fun w (x, c, d) => ((«공인자격» w c) ∧ («관리» w x c) ∧ («국가자격» w d))
    --| 행위: 수준유사 (자격 c 의 관리·운영 수준이 국가자격 d 와 같거나 비슷하다)
    act := fun w (x, c, d) => («수준유사» w c d) }

--| 자격기본법 · L000866.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P2"
    kind := .prohibition
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, i, y) => («공인자격관리자» w x)
    --| 조건: 공인증서 (x 는 민간자격의 공인을 증명하는 서류), 교부받다 (x 는 공인증서 i 를 교부받았다)
    cond := fun w (x, i, y) => ((«공인증서» w i) ∧ («교부받다» w x i))
    --| 행위: 대여또는양도 (x 가 공인증서 i 를 y 에게 대여 또는 양도한다), 대여또는양도받다 (x 가 공인증서 i 를 y 로부터 대여 또는 양도받는다)
    act := fun w (x, i, y) => ((«대여또는양도» w x i y) ∨ («대여또는양도받다» w x i y)) }

--| 자격기본법 · L000866.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A27.P3"
    kind := .prohibition
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, c) => («공인자격관리자» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 부정방법 (관리·운영의 방법이 부정하다)
    cond := fun w (x, c) => ((«공인자격» w c) ∧ (OT.evaluative "부정한 방법" "" w c))
    --| 행위: 관리 (x 가 자격 c 를 관리한다), 운영 (x 가 자격 c 를 운영한다)
    act := fun w (x, c) => ((«관리» w x c) ∨ («운영» w x c)) }

--| 자격기본법 · L000866.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P4"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, c, n) => («공인자격관리자» w x)
    --| 조건: 공인자격 (주무부장관이 공인한 민간자격), 공인받은내용 (자격 c 가 공인받은 내용 n)
    cond := fun w (x, c, n) => ((«공인자격» w c) ∧ («공인받은내용» w c n))
    --| 행위: 관리 (x 가 자격 c 를 관리한다), 운영 (x 가 자격 c 를 운영한다)
    act := fun w (x, c, n) => ((«관리» w x c) ∧ («운영» w x c) ∧ («준거» w x n)) }

--| 자격기본법 · L000866.A28 · 규범 N1 (obligation)
--| 기한 20일은 시간 수치로 원문 그대로 둠; 사유 i 의 열거(1~5호)는 vocab 술어로 분해
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A28"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 사유 (x 는 제28조 각 호 중 하나에 해당하는 사유), 사유발생 (e 는 사유 c 가 발생한 사건)
    cond := fun w (x, i) => ((«사유» w i) ∧ (∃ e : Entity, («사유발생» w e i)))
    --| 행위: 공고 (e 는 공고 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사유내용» w c i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 20 })) ∧ («기한내» w e auto3))))) }

--| 자격기본법 · L000866.A29.P1 · 규범 N1 (obligation)
--| 매년 1회 및 공신력 제고 목적은 act 의 한정 표현으로 원문 그대로 두었음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, a) => («주무부장관» w x)
    --| 조건: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    cond := fun w (x, y, a) => ((«공인자격관리자» w y) ∧ («소관» w x y))
    --| 행위: 지도점검 (x 는 지도ㆍ점검 행위 (주무부장관이 공인자격관리자를 대상으로 하는 점검)), 정기지도점검 (c 는 매년 1회 실시되는 정기적 지도ㆍ점검)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지도점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정기지도점검» w c a))) }

--| 자격기본법 · L000866.A29.P2 · 규범 N2 (permission)
--| 제1항 정기 점검 외의 추가 점검으로 해석
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, i) => («주무부장관» w x)
    --| 조건: 공인자격관리자 (x 는 공인자격을 관리하는 자), 공인내용이탈운영 (i 는 공인자격관리자 x 가 공인받은 내용과 다르게 운영하는 상태)
    cond := fun w (x, y, i) => ((«공인자격관리자» w y) ∧ («공인내용이탈운영» w y i))
    --| 행위: 지도점검 (x 는 지도ㆍ점검 행위 (주무부장관이 공인자격관리자를 대상으로 하는 점검))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지도점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자격기본법 · L000866.A29.P3 · 규범 N3 (power)
--| 보고ㆍ자료제출 요구와 그 밖의 지시를 선택적으로 할 수 있음
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, k) => («주무부장관» w x)
    --| 조건: 공인자격관리자 (x 는 공인자격을 관리하는 자), 필요인정 (주무부장관이 필요하다고 인정하는 상태)
    cond := fun w (x, y, k) => ((«공인자격관리자» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x))
    --| 행위: 보고자료제출요구 (c 는 공인자격관리자에 대한 보고ㆍ자료제출 요구), 필요지시 (c 는 공인자격관리자에 대한 그 밖의 필요한 지시)
    act := fun w (x, y, k) => ((∃ e c : Entity, ((«보고자료제출요구/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∨ (∃ e c : Entity, ((«필요지시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 자격기본법 · L000866.A30.P1 · 규범 N1 (permission)
--| 허가·인가·등록·면허 행위와 이익 부여 경우를 한 문장에 묶음; 조건 분리는 호 구조 미확인
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영업허가 (x 가 영업 y 의 허가·인가·등록·면허를 하는 행위의 대상), 이익부여 (사건 e 가 이익을 부여하는 행위), 직무분야 (y 는 자격 x 의 직무 분야에 관한 영업), 다른법령위반아님 (다른 법령에 어긋나지 아니하는 범위 안에서)
    cond := fun w (x, e, y, z) => (((«영업허가» w e y) ∨ («이익부여» w e)) ∧ («직무분야» w z y) ∧ (OT.evaluative "다른 법령에 어긋나지 아니하는 범위 안에서" "L000866.A30.P1" w e))
    --| 행위: 우대 (사람 y 를 자격 x 취득을 이유로 우대하는 행위의 대상), 국가자격취득 (x 가 국가자격 i 를 취득함), 공인자격취득 (사람 x 가 공인자격 y 를 취득함)
    act := fun w (x, e, y, z) => (∃ c : Entity, ((«우대» w e c) ∧ ((«국가자격취득» w c z) ∨ («공인자격취득» w c z)))) }

--| 자격기본법 · L000866.A30.P2 · 규범 N2 (permission)
--| 우대 대상이 근로자 자격 취득자, 조건은 채용·승진·전보 등 인사조치 시점
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i, z) => («사업주» w x)
    --| 조건: 사업주인사조치 (사업주 x 가 근로자에 대해 채용·승진·전보 등 인사상 조치를 함(사건 e 의 조건 시점)), 해당분야 (자격 x 가 근로자의 인사 분야 y 에 해당함), 국가자격취득 (x 가 국가자격 i 를 취득함), 공인자격취득 (사람 x 가 공인자격 y 를 취득함)
    cond := fun w (x, e, i, z) => ((«사업주인사조치» w e x) ∧ («근로자» w i) ∧ («해당분야» w z i) ∧ ((«국가자격취득» w i z) ∨ («공인자격취득» w i z)))
    --| 행위: 우대 (사람 y 를 자격 x 취득을 이유로 우대하는 행위의 대상)
    act := fun w (x, e, i, z) => (∃ c : Entity, ((«우대» w e c) ∧ Sym.«대상» w c i)) }

--| 자격기본법 · L000866.A31.P1 · 규범 N1 (obligation)
--| 자격 정의어 적용; 자격 취득 사실은 암묵적 결속
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A31.P1"
    kind := .obligation
    --| 주체: 자격취득자 (x 는 자격을 취득한 자)
    subject := fun w (x, e, c, j) => («자격취득자» w x)
    --| 조건: 자격 (습득정도가 평가 또는 인정된 것), 취득 (x 가 공인자격 y 를 취득함), 관련직무 (직무 j 가 자격 c 와 관련됨), 직무 (x 는 직무)
    cond := fun w (x, e, c, j) => ((«자격» w c) ∧ («취득» w x c) ∧ («관련직무» w j c) ∧ («직무» w j))
    --| 행위: 성실수행 (사건 e 에서 x 가 자격 c 와 관련된 직무를 성실히 수행함)
    act := fun w (x, e, c, j) => (∃ e : Entity, ((«성실수행» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자격기본법 · L000866.A31.P1 · 규범 N2 (prohibition)
--| 원문 '품위를 손상' 의 대상은 품위; 행위자 x 는 자격취득자
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A31.P1"
    kind := .prohibition
    --| 주체: 자격취득자 (x 는 자격을 취득한 자)
    subject := fun w (x, e) => («자격취득자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상 (사건 e 에서 x 가 품위를 손상함)
    act := fun w (x, e) => (∃ e : Entity, ((«품위손상» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 자격기본법 · L000866.A31.P2 · 규범 N3 (prohibition)
--| 제2항 전단: 누구든지 자신이 취득한 자격을 다른 사람에게 대여하여서는 아니 됨 (제2항 후단 '대여 받아서는 아니 된다' 는 별도 슬롯으로 보아야 하나 현 슬롯 구획상 N3 에 병합; 대여받음 술어 참조)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A31.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 자격 (습득정도가 평가 또는 인정된 것), 취득 (x 가 공인자격 y 를 취득함)
    cond := fun w (x, e, c, y) => ((«자격» w c) ∧ («취득» w x c))
    --| 행위: 대여 (사건 e 에서 x 가 자격 c 를 상대 y 에게 대여함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«대여» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사람» w y))) }

--| 자격기본법 · L000866.A32 · 규범 N1 (permission)
--| 조치의 구체적 방법과 요건은 국가자격관련법령정함에 위임됨
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A32"
    kind := .permission
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («국가자격관리자» w x)
    --| 조건: 부정취득 (사람 y 가 거짓이나 그 밖의 부정한 방법으로 국가자격 c 를 취득함), 자격대여 (사람 y 가 국가자격 c 를 다른 사람에게 대여함), 자격대여받음 (사람 y 가 국가자격 c 를 대여 받음), 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격)
    cond := fun w (x, y, c) => (((«부정취득» w y c) ∨ («자격대여» w y c) ∨ («자격대여받음» w y c)) ∧ («국가자격» w c))
    --| 행위: 자격취소조치 (x 가 사람 y 의 국가자격에 대하여 취소 또는 정지 조치를 함), 응시제한조치 (x 가 사람 y 에 대하여 국가자격시험 응시제한 조치를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격취소조치» w x y) ∨ («응시제한조치» w x y))) }

--| 자격기본법 · L000866.A33.P1.I1 · 규범 N1 (obligation)
--| '자격과 관련하여 광고하는 경우' 조건 및 자격관리운영자 개념은 원문 명시 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I1"
    kind := .obligation
    --| 주체: 자격관리운영자 (x 는 자격을 관리ㆍ운영하는 자)
    subject := fun w (x, i, k) => («자격관리운영자» w x)
    --| 조건: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 자격 (습득정도가 평가 또는 인정된 것)
    cond := fun w (x, i, k) => ((«광고/1» w k) ∧ Sym.«행위자» w k x ∧ («자격» w i))
    --| 행위: 표시항목 (c 는 광고에 표시되어야 하는 항목), 자격표시 (x 가 사건 k 의 광고에서 자격 항목 c 를 표시한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시항목/1» w c) ∧ («자격표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A33.P1.I2 · 규범 N2 (obligation)
--| 조건·주체는 N1 과 같음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I2"
    kind := .obligation
    --| 주체: 자격관리운영자 (x 는 자격을 관리ㆍ운영하는 자)
    subject := fun w (x, i, k) => («자격관리운영자» w x)
    --| 조건: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 자격 (습득정도가 평가 또는 인정된 것)
    cond := fun w (x, i, k) => ((«광고/1» w k) ∧ Sym.«행위자» w k x ∧ («자격» w i))
    --| 행위: 표시항목 (c 는 광고에 표시되어야 하는 항목), 자격표시 (x 가 사건 k 의 광고에서 자격 항목 c 를 표시한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시항목/1» w c) ∧ («자격표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A33.P1.I3 · 규범 N3 (obligation)
--| 표시 대상이 관리ㆍ운영자 자신 — 주체와 표시 내용이 겹침
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I3"
    kind := .obligation
    --| 주체: 자격관리운영자 (x 는 자격을 관리ㆍ운영하는 자)
    subject := fun w (x, i, k) => («자격관리운영자» w x)
    --| 조건: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 자격 (습득정도가 평가 또는 인정된 것)
    cond := fun w (x, i, k) => ((«광고/1» w k) ∧ Sym.«행위자» w k x ∧ («자격» w i))
    --| 행위: 표시항목 (c 는 광고에 표시되어야 하는 항목), 자격표시 (x 가 사건 k 의 광고에서 자격 항목 c 를 표시한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시항목/1» w c) ∧ («자격표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A33.P1.I4 · 규범 N4 (obligation)
--| 내용은 하위법령(대통령령) 위임
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I4"
    kind := .obligation
    --| 주체: 자격관리운영자 (x 는 자격을 관리ㆍ운영하는 자)
    subject := fun w (x, i, k) => («자격관리운영자» w x)
    --| 조건: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 자격 (습득정도가 평가 또는 인정된 것), 소비자보호사항
    cond := fun w (x, i, k) => (∃ c : Entity, ((«광고/1» w k) ∧ Sym.«행위자» w k x ∧ («자격» w i) ∧ («소비자보호사항» w c i)))
    --| 행위: 표시항목 (c 는 광고에 표시되어야 하는 항목), 자격표시 (x 가 사건 k 의 광고에서 자격 항목 c 를 표시한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시항목/1» w c) ∧ («자격표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 자격기본법 · L000866.A33.P2 · 규범 N5 (prohibition)
--| 공인받지 아니한 민간자격을 공인받은 것으로 광고하는 행위 포함
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 거짓과장광고 (사건 e 는 거짓되거나 과장된 광고다)
    cond := fun w (x, i, k) => ((«광고/1» w k) ∧ Sym.«행위자» w k x ∧ («거짓과장광고» w k i))
    --| 행위: 광고 (사건 e 는 광고 행위다 (e 의 행위자가 광고한다)), 거짓과장광고 (사건 e 는 거짓되거나 과장된 광고다)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ («거짓과장광고» w e i))) }

--| 자격기본법 · L000866.A34.P1 · 규범 N1 (obligation)
--| 목적(효율 운영·권익보호)은 별도 declaration 으로 분리하지 않음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A34.P1"
    kind := .obligation
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장), 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, i, y) => ((«국가자격관리자» w x) ∨ («공인자격관리자» w x))
    --| 조건: 자격취득자 (x 는 자격을 취득한 자), 자격정보 (x 는 자격취득자에 관한 자격정보)
    cond := fun w (x, i, y) => ((«자격취득자» w y) ∧ («자격정보» w i) ∧ («관련» w i y))
    --| 행위: 관리 (x 가 자격 c 를 관리한다), 체계화 (사건 e 에서 x 가 자격정보 i 를 체계화함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체계화» w e i))) }

--| 자격기본법 · L000866.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A34.P2"
    kind := .obligation
    --| 주체: 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, i) => («공인자격관리자» w x)
    --| 조건: 관리 (x 가 자격 c 를 관리한다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«관리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 제출 (사건 e 에서 x 가 정보 i 를 주무부장관에게 제출함), 주무부장관 (x 는 주무부장관), 정보주기제출 (사건 e 가 주기적으로 이루어짐)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («주무부장관» w b) ∧ («정보주기제출» w e)))) }

--| 자격기본법 · L000866.A34.P3 · 규범 N3 (prohibition)
--| 누설·이용제공을 금지; 부당목적 사용은 별도 norm 으로 분리 필요 (N3 에서는 누설·이용제공만)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A34.P3"
    kind := .prohibition
    --| 주체: 관리하였던 (x 는 자격정보를 관리하였던 자), 관리 (x 가 자격 c 를 관리한다)
    subject := fun w (x, i, e) => ((«관리하였던» w x) ∨ (∃ e0 : Entity, ((«관리/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 조건: 자격정보 (x 는 자격취득자에 관한 자격정보), 업무상알게됨 (x 가 업무상 정보 i 를 알게 됨), 개인자격정보 (x 는 개인의 자격정보)
    cond := fun w (x, i, e) => ((«자격정보» w i) ∧ («업무상알게됨» w x i) ∧ («개인자격정보» w i))
    --| 행위: 누설 (사건 e 에서 x 가 자격정보 i 를 누설함), 이용제공 (사건 e 에서 x 가 자격정보 i 를 다른 사람의 이용에 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∨ («이용제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자격기본법 · L000866.A35 · 규범 N1 (permission)
--| '관리(x,c)'는 암묵적 관리 결속; 'y'는 자격취득자 범위를 원문 그대로 보존
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A35"
    kind := .permission
    --| 주체: 국가자격관리자 (해당 국가자격을 관리ㆍ운영하는 중앙행정기관의 장), 공인자격관리자 (x 는 공인자격을 관리하는 자)
    subject := fun w (x, e, c, y) => ((«국가자격관리자» w x) ∨ («공인자격관리자» w x))
    --| 조건: 국가자격 (법령에 따라 국가가 신설·관리·운영하는 자격), 관리 (x 가 자격 c 를 관리한다), 공인자격 (주무부장관이 공인한 민간자격), 자격취득자 (x 는 자격을 취득한 자), 직무능력유지필요 (y 의 직무능력 유지·발전이 필요한 상태)
    cond := fun w (x, e, c, y) => (∃ c : Entity, (((«국가자격» w c) ∧ («관리» w x c)) ∨ (((«공인자격» w c) ∧ («관리» w x c)) ∧ (∀ y : Entity, ((«자격취득자/2» w y c) → (Sym.evaluative2 "직무능력의 유지·발전을 위하여 필요한 경우" "L000866.A35" w y c))))))
    --| 행위: 보수교육 (e 는 보수교육 실시 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자격기본법 · L000866.A36 · 규범 N1 (obligation)
--| 조건의 처분 e 는 제1호 또는 제2호에 해당하는 처분
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A36"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, e, c) => («주무부장관» w x)
    --| 조건: 처분예정 (주무부장관 x 가 처분 e 를 하려는 경우 (조건)), 등록취소정지처분 (e 는 제18조의3제1항에 따른 등록자격의 등록취소 또는 자격검정등의 정지 처분), 공인취소정지처분 (e 는 제26조제1항에 따른 공인의 취소 또는 자격검정등의 정지 처분)
    cond := fun w (x, e, c) => ((«처분예정» w x e) ∧ ((«등록취소정지처분» w e) ∨ («공인취소정지처분» w e)))
    --| 행위: 청문 (c 는 청문 절차), 실시 (x 가 청문 c 를 실시)
    act := fun w (x, e, c) => (∃ c : Entity, ((«청문» w c) ∧ («실시» w x c))) }

--| 자격기본법 · L000866.A37 · 규범 N1 (obligation)
--| 각 호의 요건은 선언적 나열; 수수료납부방법은 대통령령 또는 국가자격관련법령에 위임된 방법·기준
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A37"
    kind := .obligation
    --| 주체: 국가자격검정신청자 (x 는 국가자격검정을 받고자 하는 자), 국가자격증교부신청자 (x 는 국가자격증을 교부 또는 재교부 받고자 하는 자), 민간자격공인신청자 (x 는 민간자격의 공인 또는 재공인을 받고자 하는 자), 증명서발급신청자 (x 는 자격과 관련된 각종 증명서를 발급받고자 하는 자)
    subject := fun w (x, y) => ((«국가자격검정신청자» w x) ∨ («국가자격증교부신청자» w x) ∨ («민간자격공인신청자» w x) ∨ («증명서발급신청자» w x))
    --| 조건: 수수료 (x 는 수수료)
    cond := fun w (x, y) => («수수료» w y)
    --| 행위: 납부 (x 가 y 를 납부하는 행위 (수수료)), 수수료납부방법
    act := fun w (x, y) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수수료납부방법» w x y))) }

--| 자격기본법 · L000866.A38.P1 · 규범 N1 (permission)
--| 제4조 시책 수립·시행을 위한 필요 업무
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«시책수립시행» w x) ∧ («조사연구업무» w x))
    --| 행위: 위탁 (x 가 사건 e 로 업무·권한을 다른 기관 y 에 위탁한다), 관계전문기관 (x 는 관계 전문기관), 하위법령위임
    act := fun w (x, e) => (∃ e0 y : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ («관계전문기관» w y) ∧ («하위법령위임» w e0))) }

--| 자격기본법 · L000866.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, e) => («주무부장관» w x)
    --| 조건: 민간자격등록권한 (x 는 민간자격의 등록에 관한 주무부장관의 권한)
    cond := fun w (x, e) => («민간자격등록권한» w x)
    --| 행위: 위임권한 (x 가 사건 e 로 권한을 소속 기관에 위임한다), 소속기관장 (x 는 주무부장관 소속 기관의 장), 하위법령위임
    act := fun w (x, e) => (∃ e0 y : Entity, ((«위임권한/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ («소속기관장» w y) ∧ («하위법령위임» w e0)))
    --| 대체 이행: 위탁 (x 가 사건 e 로 업무·권한을 다른 기관 y 에 위탁한다), 교육부장관 (x 는 교육부장관), 관계전문기관 (x 는 관계 전문기관)
    alt := fun w (x, e) => (∃ e0 y : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ ((«교육부장관» w y) ∨ («관계전문기관» w y)))) }

--| 자격기본법 · L000866.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P3"
    kind := .permission
    --| 주체: 위임위탁받음 (x 가 z 로부터 권한을 위임 또는 위탁받은 상태), 소속기관장 (x 는 주무부장관 소속 기관의 장), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => (∃ z : Entity, ((«위임위탁받음» w x z) ∧ ((«소속기관장» w x) ∨ («교육부장관» w x) ∨ («다른행정기관장» w x))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재위탁 (x 가 사건 e 로 위임·위탁받은 권한의 일부를 관계 전문기관에 재위탁한다), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e) => (∃ e0 y : Entity, ((«재위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ («관계전문기관» w y))) }

--| 자격기본법 · L000866.A38.P4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P4"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, e) => («주무부장관» w x)
    --| 조건: 민간자격공인권한일부 (x 는 민간자격의 공인에 관한 권한의 일부)
    cond := fun w (x, e) => («민간자격공인권한일부» w x)
    --| 행위: 위임권한 (x 가 사건 e 로 권한을 소속 기관에 위임한다), 소속기관장 (x 는 주무부장관 소속 기관의 장), 하위법령위임
    act := fun w (x, e) => (∃ e0 y : Entity, ((«위임권한/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ («소속기관장» w y) ∧ («하위법령위임» w e0)))
    --| 대체 이행: 위탁 (x 가 사건 e 로 업무·권한을 다른 기관 y 에 위탁한다), 관계전문기관 (x 는 관계 전문기관)
    alt := fun w (x, e) => (∃ e0 y : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 x ∧ ((«다른행정기관장» w y) ∨ («관계전문기관» w y)))) }

--| 자격기본법 · L000866.A38.P5 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 주무부장관 (x 는 주무부장관)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («주무부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«위임위탁» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 재정지원 (x 가 사건 e 로 수임·수탁 기관에 재정적 지원을 한다), 수임수탁기관 (x 는 위임·위탁을 받은 수임·수탁 기관)
    act := fun w (x, e) => (∃ e y : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («수임수탁기관» w y))) }

--| 자격기본법 · L000866.A39.I1 · 규범 N1 (prohibition)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 금지민간자격 (c 는 제17조제1항에서 금지된 분야의 민간자격이다), 민간자격신설관리 (x 가 e 로 민간자격을 신설하여 관리·운영한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«금지민간자격» w c e) ∧ («민간자격신설관리» w x e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I1_2 · 규범 N2 (prohibition)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 등록부정 (x 가 e 로 거짓이나 부정한 방법으로 민간자격 등록을 했다)
    cond := fun w (x, e) => («등록부정» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I1_3 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 미등록운영 (x 가 e 로 제17조제2항의 등록을 하지 않고 민간자격을 운영했다)
    cond := fun w (x, e) => («미등록운영» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I2 · 규범 N4 (prohibition)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공인미획득기재교부 (x 가 e 로 공인받지 않은 자격증을 공인받은 것으로 기재해 교부했다)
    cond := fun w (x, e) => («공인미획득기재교부» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I3 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정공인 (x 가 거짓이나 부정한 방법으로 공인을 받음)
    cond := fun w (x, e) => («부정공인» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I4 · 규범 N6 (prohibition)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 허위공인광고 (x 가 e 로 공인받지 않은 민간자격을 공인 자격으로 광고했다)
    cond := fun w (x, e) => («허위공인광고» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A39.I5 · 규범 N7 (prohibition)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격정보부당사용 (x 가 e 로 자격정보를 누설·제공하거나 부당한 목적으로 사용했다)
    cond := fun w (x, e) => («자격정보부당사용» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 자격기본법 · L000866.A42 · 규범 N1 (declaration)
--| 단서는 법인·단체 또는 개인이 주의·감독을 게을리하지 않은 경우 벌금형 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A42"
    kind := .declaration
    --| 주체: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원 등 그 업무에 속하는 자)
    subject := fun w (x, e, y) => («사용관계» w x y)
    --| 조건: 위반행위 (x 는 제39조·제40조(제5호 제외)·제41조 중 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개체 z 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 행위자처벌 (위반행위 e 의 행위자 x 를 벌함), 벌금형부과 (위반행위 e 에 대해 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => ((«행위자처벌» w e x) ∧ («벌금형부과» w e y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000866.A42" w y e) }

--| 자격기본법 · L000866.A39 · 형벌 (필수, 법원)
def A39 : SanctionB :=
  { src := "L000866.A39", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A39.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N3 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N4 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N5 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N6 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N7 w (x, e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 자격기본법 · L000866.A40.I1 · 징역 (필수, 법원)
def A40.I1 : SanctionB :=
  { src := "L000866.A40.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국가자격명칭사용 (x 는 국가자격의 명칭과 동일한 명칭을 사용한 자)
    subject := fun w x => («국가자격명칭사용» w x)
    --| 부과 요건: 국가자격명칭사용 (x 는 국가자격의 명칭과 동일한 명칭을 사용한 자)
    trigger := fun w x => («국가자격명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자격기본법 · L000866.A40.I2 · 징역 (필수, 법원)
def A40.I2 : SanctionB :=
  { src := "L000866.A40.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공인자격명칭무자격사용 (x 는 공인자격을 취득하지 아니하고 공인자격의 명칭과 동일한 명칭을 사용한 자)
    subject := fun w x => («공인자격명칭무자격사용» w x)
    --| 부과 요건: 공인자격명칭무자격사용 (x 는 공인자격을 취득하지 아니하고 공인자격의 명칭과 동일한 명칭을 사용한 자)
    trigger := fun w x => («공인자격명칭무자격사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자격기본법 · L000866.A40.I3 · 징역 (필수, 법원)
def A40.I3 : SanctionB :=
  { src := "L000866.A40.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 시정명령불이행 (x 가 제18조의2에 따른 주무부장관의 시정명령에 따르지 아니함)
    subject := fun w x => («시정명령불이행/1» w x)
    --| 부과 요건: 시정명령불이행 (x 가 제18조의2에 따른 주무부장관의 시정명령에 따르지 아니함)
    trigger := fun w x => («시정명령불이행/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자격기본법 · L000866.A40.I4 · 징역 (필수, 법원)
def A40.I4 : SanctionB :=
  { src := "L000866.A40.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공인증서대여양도 (x 는 공인증서를 다른 사람에게 대여하거나 양도한 자 또는 대여받거나 양도받은 자)
    subject := fun w x => («공인증서대여양도» w x)
    --| 부과 요건: 공인증서대여양도 (x 는 공인증서를 다른 사람에게 대여하거나 양도한 자 또는 대여받거나 양도받은 자)
    trigger := fun w x => («공인증서대여양도» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자격기본법 · L000866.A40.I5 · 징역 (필수, 법원)
def A40.I5 : SanctionB :=
  { src := "L000866.A40.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 취득자격대여 (x 는 취득한 자격을 다른 사람에게 대여한 자 또는 대여받은 자)
    subject := fun w x => («취득자격대여» w x)
    --| 부과 요건: 취득자격대여 (x 는 취득한 자격을 다른 사람에게 대여한 자 또는 대여받은 자)
    trigger := fun w x => («취득자격대여» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000866
