-- law: 대외무역법 | 법령ID: 001467 | MST: 285575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001467
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거래» : World → Entity → Prop
opaque «검사대상장소/1» : World → Entity → Prop
opaque «검사하는공무원» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시기준부합/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «교역상대국협력/1» : World → Entity → Prop
opaque «교육명령대상» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국내선적전검사» : World → Entity → Entity → Prop
opaque «국제평화안보영향/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업수출» : World → Entity → Prop
opaque «기업수출물품» : World → Entity → Prop
opaque «내보임» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자지위» : World → Entity → Prop
opaque «대금수수/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령으로정하는바에따라» : World → Entity → Prop
opaque «대학및연구기관» : World → Entity → Prop
opaque «데이터베이스구축/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등급조정/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무역관계자» : World → Entity → Prop
opaque «무허가수출등/1» : World → Entity → Prop
opaque «미리협의/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고요구사항/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분쟁/1» : World → Entity → Prop
opaque «분쟁조정/1» : World → Entity → Prop
opaque «분쟁해결대상» : World → Entity → Entity → Prop
opaque «사실여부점검/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사용용도신뢰/1» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «선적전검사수행» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성실이행/1» : World → Entity → Prop
opaque «수입국정부» : World → Entity → Prop
opaque «수입수량제한조치/1» : World → Entity → Prop
opaque «수출/1» : World → Entity → Prop
opaque «수출입자» : World → Entity → Prop
opaque «수출확대» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인대상자» : World → Entity → Prop
opaque «승인절차중지/1» : World → Entity → Prop
opaque «시정조치협의/1» : World → Entity → Prop
opaque «시책수립» : World → Entity → Prop
opaque «시책통보/1» : World → Entity → Prop
opaque «심의거부/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우리나라» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «의견요구/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이동중지명령/1» : World → Entity → Prop
opaque «이동중지조치/1» : World → Entity → Prop
opaque «이의결정통보/1» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자가판정/1» : World → Entity → Prop
opaque «자가판정자» : World → Entity → Prop
opaque «자료습득자» : World → Entity → Prop
opaque «자료에포함» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «적용기간/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «적합자격/1» : World → Entity → Prop
opaque «전략물자수출입관리업무» : World → Entity → Prop
opaque «전문판정신청/1» : World → Entity → Prop
opaque «전문판정신청자» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검자료/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Entity → Entity → Prop
opaque «정부간수출계약체결» : World → Entity → Prop
opaque «제공누설/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «제한금지/1» : World → Entity → Prop
opaque «제한필요» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사지원요청/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치여부결정필요» : World → Entity → Entity → Prop
opaque «중소기업» : World → Entity → Prop
opaque «중재계약권고/1» : World → Entity → Prop
opaque «중재기관설치대상» : World → Entity → Prop
opaque «지역별시책수립/1» : World → Entity → Prop
opaque «지역별시책시행/1» : World → Entity → Prop
opaque «지역별시책통보/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원경비/1» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «촉진추진/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «취하도록» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받은자» : World → Entity → Prop
opaque «판정요청/1» : World → Entity → Prop
opaque «판정위임/1» : World → Entity → Prop
opaque «판정위탁/1» : World → Entity → Prop
opaque «판정통보/1» : World → Entity → Prop
opaque «플랜트수출하려는자» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요최소한/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가기준/1» : World → Entity → Prop
opaque «허가기준부합» : World → Entity → Prop
opaque «허가면제/2» : World → Entity → Entity → Prop
opaque «허가발급후» : World → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회구성원인행정기관장» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음» : World → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□대상자» : Quantity.Value → World → Entity → Prop
opaque «□수입» : Quantity.Value → World → Entity → Entity → Prop
opaque «□승인» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop

opaque «대외무역진흥» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «국제수지균형» : World → Entity → Prop

opaque «통상확대» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «무역제한규정» : World → Entity → Prop

opaque «제한목적» : World → Entity → Entity → Prop

opaque «최소운영» : World → Entity → Entity → Prop

opaque «무역진흥조치» : World → Entity → Entity → Prop

opaque «수출입증대» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «무역진흥업자» : World → Entity → Prop

opaque «무역시설설치운영자» : World → Entity → Prop

opaque «무역처리기반구축운영자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001467.A4.P1", instrument := "대통령령", what := "무역 진흥 조치의 방식과 절차" }

opaque «대통령령위임지원» : World → Entity → Prop
def «대통령령위임지원».delegated : Delegated Unit :=
  { src := "L001467.A4.P2", instrument := "대통령령", what := "지원의 방식과 절차" }

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «무역상대국» : World → Entity → Prop

opaque «제한금지» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «수출입» : World → Entity → Prop

opaque «수출제한규범» : World → Entity → Prop

opaque «수입제한규범» : World → Entity → Prop

opaque «제정개정» : World → Entity → Prop

opaque «조정요청» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «통상진흥시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «국제여건분석» : World → Entity → Prop

opaque «협상진출지원방안» : World → Entity → Prop

opaque «해외시장개척방안» : World → Entity → Prop

opaque «통상정보방안» : World → Entity → Prop

opaque «수급협력방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001467.A7.P2.I7", instrument := "대통령령", what := "통상진흥 시책에 포함할 그 밖의 사항" }

opaque «기초자료조사» : World → Entity → Entity → Prop

opaque «무역장벽보고서» : World → Entity → Prop

opaque «무역장벽보고서작성» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «시정조치협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시책통보» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지역별시책수립» : World → Entity → Entity → Prop

opaque «지역별시책시행» : World → Entity → Entity → Prop

opaque «지역별시책통보» : World → Entity → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «무역통상관련기관» : World → Entity → Prop

opaque «교역상대국협력» : World → Entity → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «정보수집분석» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «자료통계제출요청» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «해외진출지원센터» : World → Entity → Prop

opaque «해외진출지원센터설치» : World → Entity → Entity → Prop

opaque «센터구성운영감독사항» : World → Entity → Prop
def «센터구성운영감독사항».delegated : Delegated Unit :=
  { src := "L001467.A8.P5", instrument := "대통령령", what := "해외진출지원센터의 구성·운영 및 감독 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문무역상사» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001467.A8_2.P2", instrument := "대통령령", what := "지정의 기준 및 절차, 지원내용 등" }

opaque «정관» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «통상환경대응» : World → Entity → Prop

opaque «통상조약활용» : World → Entity → Prop

opaque «필요인정사업» : World → Entity → Entity → Prop

opaque «협정관세통계» : World → Entity → Prop
def «협정관세통계».delegated : Delegated Unit :=
  { src := "L001467.A8_3.P2", instrument := "대통령령", what := "협정관세 적용 수출입액, 활용률 등 통계의 범위" }

opaque «협정관세» : World → Entity → Prop

opaque «통상활용지원기관지정기준» : World → Entity → Prop
def «통상활용지원기관지정기준».delegated : Delegated Unit :=
  { src := "L001467.A8_3.P3", instrument := "대통령령", what := "조직·인력 등 지정 기준" }

opaque «통상활용지원기관» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001467.A8_3.P6", instrument := "대통령령", what := "지원사업과 통상활용지원기관 지정·운영 등에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «조약체결» : World → Entity → Prop

opaque «무역조약» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료습득» : World → Entity → Entity → Prop

opaque «기업정보» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «대금수수» : World → Entity → Entity → Prop

opaque «대외신용도확보» : World → Entity → Entity → Prop

opaque «자유무역질서» : World → Entity → Prop

opaque «자유무역질서유지» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «이행등» : World → Entity → Entity → Prop

opaque «수출입제한» : World → Entity → Entity → Prop

opaque «승인대상물품» : World → Entity → Prop

opaque «간소화물품» : World → Entity → Prop
def «간소화물품».delegated : Delegated Unit :=
  { src := "L001467.A11.P2", instrument := "대통령령", what := "수출 또는 수입 절차를 간소화하기 위한 물품등의 기준" }

opaque «유효기간» : World → Entity → Entity → Prop

opaque «유효기간설정» : World → Entity → Entity → Prop
def «유효기간설정».delegated : Delegated Unit :=
  { src := "L001467.A11.P3", instrument := "대통령령", what := "산업통상부장관이 승인의 유효기간을 달리 정하는 바" }

opaque «연장승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001467.A11.P5", instrument := "대통령령", what := "승인 사항 중 중요한 사항" }

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «한정» : World → Entity → Entity → Prop

opaque «수출승인간주» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «수출입요령» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «요령제정» : World → Entity → Entity → Prop

opaque «요령제출» : World → Entity → Entity → Prop

opaque «시행전공고가능» : World → Entity → Entity → Prop

opaque «요령통합» : World → Entity → Entity → Prop

opaque «요령공고» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수출입거래형태» : World → Entity → Prop
def «수출입거래형태».delegated : Delegated Unit :=
  { src := "L001467.A13.P1", instrument := "대통령령", what := "물품등의 수출입 거래 형태" }

opaque «외국환거래법령» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «단서물품» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «처리기반» : World → Entity → Prop

opaque «처리기반구축» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «통관기록정보» : World → Entity → Prop

opaque «외화획득물품» : World → Entity → Prop

opaque «수입위탁» : World → Entity → Entity → Prop

opaque «외화획득대응» : World → Entity → Entity → Prop

opaque «범위품목수량» : World → Entity → Prop

opaque «외화획득범위» : World → Entity → Prop
def «외화획득범위».delegated : Delegated Unit :=
  { src := "L001467.A16.P4", instrument := "대통령령", what := "외화획득의 범위, 이행기간, 확인방법, 그 밖에 필요한 사항" }

opaque «당초목적외용도» : World → Entity → Entity → Prop

opaque «원료기재» : World → Entity → Prop

opaque «제조된물품등» : World → Entity → Entity → Prop

opaque «대통령령원료면제» : World → Entity → Prop
def «대통령령원료면제».delegated : Delegated Unit :=
  { src := "L001467.A17.P1", instrument := "대통령령", what := "승인 면제 대상 원료·기재 또는 물품등의 범위" }

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «당초목적동일용도» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «제16조3항4항준용» : World → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «확인신청» : World → Entity → Entity → Prop

opaque «구매확인서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «구매확인서발급대상» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «구매여부» : World → Entity → Prop

opaque «구매원료» : World → Entity → Entity → Prop

opaque «구매확인서발급절차» : World → Entity → Prop
def «구매확인서발급절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매확인서의 신청ㆍ발급절차 및 사후관리 등에 필요한 사항" }

opaque «전략물자지정» : World → Entity → Entity → Prop

opaque «국제수출통제체제등» : World → Entity → Prop
def «국제수출통제체제등».delegated : Delegated Unit :=
  { src := "L001467.A19", instrument := "대통령령", what := "국제수출통제체제 또는 이에 준하는 다자간 수출통제 공조" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정고시물품» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수출신고» : World → Entity → Entity → Prop

opaque «수출허가» : World → Entity → Entity → Prop

opaque «기술이전» : World → Entity → Entity → Prop

opaque «대통령령해당» : World → Entity → Prop
def «대통령령해당».delegated : Delegated Unit :=
  { src := "L001467.A19_2", instrument := "대통령령", what := "제19조에 따른 기술이 제I1·I2 중 어느 하나에 해당하여 수출로 보는 경우" }

opaque «방위산업허가물품» : World → Entity → Prop

opaque «허가면제» : World → Entity → Prop

opaque «수하인» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «대량파괴무기등» : World → Entity → Prop

opaque «수출신고하려는자» : World → Entity → Prop

opaque «대량파괴무기등용도의도» : World → Entity → Entity → Entity → Prop

opaque «알았다» : World → Entity → Entity → Prop

opaque «최종용도정보제공기피» : World → Entity → Entity → Prop

opaque «사업분야비활용» : World → Entity → Entity → Prop

opaque «기술수준격차» : World → Entity → Entity → Prop

opaque «사업경력없음» : World → Entity → Entity → Prop

opaque «전문지식없이수출요구» : World → Entity → Entity → Prop

opaque «서비스거부» : World → Entity → Entity → Prop

opaque «운송업자수하인» : World → Entity → Entity → Prop

opaque «통상범위이탈» : World → Entity → Entity → Prop

opaque «수입국내사용재수출불명» : World → Entity → Entity → Prop

opaque «상황허가고시» : World → Entity → Entity → Prop

opaque «경유또는환적하려는자» : World → Entity → Prop

opaque «국내항만공항경유» : World → Entity → Entity → Prop

opaque «국내환적» : World → Entity → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «경유또는환적허가» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001467.A19_4", instrument := "대통령령", what := "경유 또는 환적허가를 받는 바" }

opaque «전략물자등» : World → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «제3국수출» : World → Entity → Prop

opaque «중개허가» : World → Entity → Entity → Prop

opaque «허가기관» : World → Entity → Prop

opaque «방산허가면제» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Entity → Prop

opaque «평화목적사용» : World → Entity → Prop

opaque «국제평화안보영향» : World → Entity → Entity → Prop

opaque «적합자격» : World → Entity → Entity → Prop

opaque «사용용도신뢰» : World → Entity → Entity → Prop

opaque «고시기준부합» : World → Entity → Entity → Prop

opaque «서류보완요구» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L001467.A19_6.P3", instrument := "대통령령", what := "재외공관에서 사용될 공용물품 수출 등 허가 면제 사유" }

opaque «면제서류제출요구» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사실발견» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «상황허가대상» : World → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «정보수사기관» : World → Entity → Prop

opaque «판정대상» : World → Entity → Entity → Prop

opaque «전문판정신청» : World → Entity → Entity → Prop

opaque «판정위임» : World → Entity → Entity → Prop

opaque «판정위탁» : World → Entity → Entity → Prop

opaque «사실여부점검» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «판정주체» : World → Entity → Prop

opaque «무역안보관리원» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L001467.A20.P1", instrument := "대통령령", what := "판정을 위임·위탁받을 관련 전문기관의 지정" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001467.A20.P1", instrument := "대통령령", what := "전문판정 신청의 방법·절차" }

opaque «수출하려는자» : World → Entity → Prop

opaque «교육이수자» : World → Entity → Prop

opaque «자가판정가능» : World → Entity → Entity → Prop

opaque «자가판정» : World → Entity → Entity → Prop

opaque «판정결과» : World → Entity → Entity → Prop

opaque «시스템등록» : World → Entity → Entity → Entity → Prop

opaque «고시정보» : World → Entity → Entity → Prop

opaque «자가판정제외» : World → Entity → Prop

opaque «고시제외물품» : World → Entity → Prop
def «고시제외물품».delegated : Delegated Unit :=
  { src := "L001467.A20_2.P2.I2", instrument := "산업통상부장관 고시", what := "자가판정 대상이 아닌 것으로 고시하는 물품등" }

opaque «자율준수무역거래자고시» : World → Entity → Prop
def «자율준수무역거래자고시».delegated : Delegated Unit :=
  { src := "L001467.A20_2.P2.I1", instrument := "산업통상부장관 고시", what := "기술 수출 시 예외가 되는 자율준수무역거래자 중 고시된 무역거래자" }

opaque «점검» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «이동중지명령» : World → Entity → Entity → Prop

opaque «이동중지조치» : World → Entity → Entity → Prop

opaque «적법한이동확인» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «필요최소한» : World → Entity → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «자율준수무역거래자» : World → Entity → Prop

opaque «자율관리업무» : World → Entity → Entity → Prop
def «자율관리업무».delegated : Delegated Unit :=
  { src := "L001467.A22.P2", instrument := "대통령령", what := "전략물자에 대한 수출입관리 업무의 일부를 자율적으로 관리하게 하는 방법" }

opaque «수출실적보고» : World → Entity → Entity → Prop
def «수출실적보고».delegated : Delegated Unit :=
  { src := "L001467.A22.P3", instrument := "대통령령", what := "자율적으로 관리하는 전략물자의 수출실적 등의 보고 방법" }

opaque «자율관리대상» : World → Entity → Entity → Prop

opaque «수출실적» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자율준수지정» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «능력» : World → Entity → Entity → Prop

opaque «등급조정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «능력유지위반» : World → Entity → Entity → Prop

opaque «수출허가위반» : World → Entity → Entity → Prop

opaque «상황허가위반» : World → Entity → Entity → Prop

opaque «경유환적허가위반» : World → Entity → Entity → Prop

opaque «중개허가위반» : World → Entity → Entity → Prop

opaque «보고의무불이행» : World → Entity → Prop

opaque «서류보관불이행» : World → Entity → Prop

opaque «상황허가» : World → Entity → Prop

opaque «경유환적허가» : World → Entity → Prop

opaque «자율준수지정사유» : World → Entity → Prop

opaque «위임능력» : World → Entity → Prop
def «위임능력».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율준수무역거래자가 갖추어야 할 능력 (제22조제1항)" }

opaque «요령» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통관절차사항» : World → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «수출입관리정보» : World → Entity → Prop

opaque «수집분석관리» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L001467.A24.P2", instrument := "대통령령", what := "전략물자 수출입관리 정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «협의회구성» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «수출입통제관련» : World → Entity → Prop

opaque «조사지원요청» : World → Entity → Entity → Prop

opaque «정보수사기관장» : World → Entity → Prop
def «정보수사기관장».delegated : Delegated Unit :=
  { src := "L001467.A26.P3", instrument := "대통령령", what := "제3항의 정보수사기관의 장을 정함 (L003313)" }

opaque «무허가수출등인지» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «협의회운영사항» : World → Entity → Prop
def «협의회운영사항».delegated : Delegated Unit :=
  { src := "L001467.A26.P5", instrument := "대통령령", what := "협의회의 구성과 운영에 필요한 사항을 정함" }

opaque «수입자» : World → Entity → Prop

opaque «수입목적확인서» : World → Entity → Prop

opaque «수입목적확인» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Prop

opaque «확인신청내용» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «대통령령바» : World → Entity → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L001467.A27", instrument := "대통령령", what := "신청의 바 (방법·절차)" }

opaque «보관» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «수출허가서류» : World → Entity → Entity → Prop

opaque «판정서류» : World → Entity → Entity → Prop

opaque «고시서류» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «무역안보관리원임직원» : World → Entity → Prop

opaque «판정업무관련» : World → Entity → Prop

opaque «전략물자수출입관리업무수행» : World → Entity → Entity → Prop

opaque «영업상비밀» : World → Entity → Prop

opaque «무역거래자동의» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «환적» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «상황허가받음» : World → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «조건이행안함» : World → Entity → Entity → Prop

opaque «이동중지명령위반» : World → Entity → Prop

opaque «이동중지조치방해» : World → Entity → Prop

opaque «위반자존재» : World → Entity → Prop

opaque «수출입제한자» : World → Entity → Entity → Prop

opaque «외국제한자» : World → Entity → Prop

opaque «산업설비수출» : World → Entity → Prop

opaque «일괄수주수출» : World → Entity → Prop

opaque «의견요구» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «승인하려는때» : World → Entity → Entity → Entity → Prop

opaque «건설용역시공부문» : World → Entity → Prop

opaque «해외건설사업자» : World → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «촉진추진» : World → Entity → Entity → Prop

opaque «플랜트수출관련단체» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «정부간수출계약» : World → Entity → Prop

opaque «대한무역투자진흥공사» : World → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «구매요구사항» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «계약이행보증조치» : World → Entity → Prop
def «계약이행보증조치».delegated : Delegated Unit :=
  { src := "L001467.A32_3.P3.I1", instrument := "대통령령", what := "보증·보험의 제공 등 계약 이행 보증 조치" }

opaque «계약체결» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «파견근무» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공무원파견요청» : World → Entity → Prop

opaque «관련업무» : World → Entity → Prop

opaque «전담기관장» : World → Entity → Prop

opaque «부여권한» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop
def «심의의결사항».delegated : Delegated Unit :=
  { src := "L001467.A32_4.P1", instrument := "대통령령", what := "정부간 수출계약의 체결, 변경, 해지 등 심의ㆍ의결 사항" }

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001467.A32_4.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «심의필요» : World → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «취함» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «심의거부» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «판정» : World → Entity → Prop

opaque «판정기준» : World → Entity → Prop

opaque «판정요청» : World → Entity → Entity → Prop

opaque «판정통보» : World → Entity → Entity → Prop

opaque «판정불복» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이의결정통보» : World → Entity → Entity → Prop

opaque «판정절차사항» : World → Entity → Prop
def «판정절차사항».delegated : Delegated Unit :=
  { src := "L001467.A34.P7", instrument := "대통령령", what := "원산지 판정의 요청, 이의 제기 등 절차에 필요한 사항" }

opaque «판정기준내용» : World → Entity → Prop
def «판정기준내용».delegated : Delegated Unit :=
  { src := "L001467.A34.P2", instrument := "대통령령", what := "원산지 판정 기준을 정하는 바에 따른 세부 방식" }

opaque «판매업자» : World → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «제기받은날» : World → Entity → Entity → Prop

opaque «통보불복» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «수입원료사용» : World → Entity → Prop

opaque «국내생산» : World → Entity → Prop

opaque «국내유통» : World → Entity → Prop

opaque «판매» : World → Entity → Prop

opaque «원산지기준» : World → Entity → Entity → Prop

opaque «다른기준규정» : World → Entity → Prop

opaque «원산지판정기준» : World → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «제33조제4항제1호준용» : World → Entity → Prop
def «제33조제4항제1호준용».delegated : Delegated Unit :=
  { src := "L001467.A35.P3", instrument := "법률", what := "제33조제4항제1호 및 제4호의 준용" }

opaque «원산지증명서» : World → Entity → Prop

opaque «물품등수입자» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «원산지증명서발행국» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001467.A36.P2", instrument := "대통령령", what := "원산지증명서의 제출과 그 확인에 필요한 사항" }

opaque «원산지증명서발급신청» : World → Entity → Entity → Prop

opaque «발급받으려는자» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «발급지정사항» : World → Entity → Prop
def «발급지정사항».delegated : Delegated Unit :=
  { src := "L001467.A37.P2", instrument := "대통령령", what := "원산지증명서의 발급기준·발급절차·유효기간·수수료 및 그 밖에 발급에 필요한 사항" }

opaque «원산지증명서위조» : World → Entity → Prop

opaque «원산지증명서거짓발급» : World → Entity → Prop

opaque «원산지거짓표시» : World → Entity → Entity → Prop

opaque «외국생산물품» : World → Entity → Prop

opaque «국내단순가공» : World → Entity → Prop
def «국내단순가공».delegated : Delegated Unit :=
  { src := "L001467.A38", instrument := "대통령령", what := "외국에서 생산되어 국내에서 거치는 단순한 가공활동의 범위" }

opaque «원산지우리나라가장» : World → Entity → Entity → Prop

opaque «외국판매» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수입증가» : World → Entity → Prop

opaque «국내산업» : World → Entity → Prop

opaque «심각한피해등» : World → Entity → Entity → Prop

opaque «무역위조사» : World → Entity → Entity → Prop

opaque «구제건의» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «수입수량제한조치» : World → Entity → Entity → Prop

opaque «필요범위» : World → Entity → Entity → Prop

opaque «시행일이후수입» : World → Entity → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «무역보상협의» : World → Entity → Entity → Prop

opaque «긴급관세대상» : World → Entity → Entity → Prop

opaque «적용종료» : World → Entity → Entity → Prop

opaque «재시행요건충족» : World → Entity → Entity → Prop

opaque «짧은기간» : World → Entity → Prop

opaque «무역위원회건의» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «최초조치» : World → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «부과기간» : World → Entity → Prop

opaque «합산기간» : World → Entity → Entity → Prop

opaque «무역거래자» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «가격조작» : World → Entity → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «분쟁해결지연» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «중재계약권고» : World → Entity → Entity → Prop

opaque «선적전검사» : World → Entity → Prop

opaque «선적전검사협정준수» : World → Entity → Entity → Prop

opaque «무역장벽» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «중재기관» : World → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «중재기관설치» : World → Entity → Entity → Prop

opaque «중재기관설치위임» : World → Entity → Prop
def «중재기관설치위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중재기관 설치의 방법과 절차 (제45조제3항)" }

opaque «선적전검사_위임받음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조정명령» : World → Entity → Prop

opaque «수출물품조정» : World → Entity → Entity → Prop

opaque «조정사유» : World → Entity → Entity → Prop

opaque «조약이행필요» : World → Entity → Prop

opaque «법령교역위반» : World → Entity → Prop

opaque «공정경쟁교란우려» : World → Entity → Prop

opaque «부당배제» : World → Entity → Entity → Prop

opaque «부당거래강제» : World → Entity → Entity → Prop

opaque «해외사업방해» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «절차등필요사항» : World → Entity → Prop
def «절차등필요사항».delegated : Delegated Unit :=
  { src := "L001467.A46.P3", instrument := "대통령령", what := "제1항 조정명령의 절차 등에 필요한 사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «승인절차중지» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «전문무역상사지정취소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제한금지물품» : World → Entity → Prop

opaque «제한금지물품2» : World → Entity → Prop

opaque «허가없이거래» : World → Entity → Entity → Prop

opaque «보고요구사항» : World → Entity → Entity → Prop

opaque «점검자료» : World → Entity → Entity → Prop

opaque «검사대상장소» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «교육명령» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «수출허가받음» : World → Entity → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «경유환적중개수행» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «면제서류제출» : World → Entity → Entity → Prop

opaque «이동중지위반» : World → Entity → Entity → Prop

opaque «허가면제사유» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이행됨» : World → Entity → Entity → Prop

opaque «공정거래법적용» : World → Entity → Prop

opaque «경쟁제한» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «물품등수출수입행위» : World → Entity → Prop

opaque «국가보안법적용» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «위임위탁사무» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «비밀정보제공누설사용» : World → Entity → Entity → Prop

opaque «기업정보제공» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무역안보임직원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

--| 대외무역법 · L001467.A5.I1 · 정의 «교역상대국»
def «교역상대국» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («무역상대국» w x))

--| 대외무역법 · L001467.A5 · 정의 «수출입물품»
def «수출입물품» : World → Entity → Prop :=
  fun w x => («물품등» w x)

--| 대외무역법 · L001467.A5 · 정의 «중개대상»
def «중개대상» : World → Entity → Prop :=
  fun w x => («물품등» w x)

--| 대외무역법 · L001467.A2.I1 · 정의 «무역»
def «무역» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«수출입» w e) ∧ Sym.«대상» w e x))

--| 대외무역법 · L001467.A8.P1 · 정의 «협력지원조건»
def «협력지원조건» : World → Entity → Entity → Prop :=
  fun w x e => ((«무역통상관련기관» w x) ∧ («교역상대국협력/1» w e))

--| 대외무역법 · L001467.A19_2 · 정의 «전략물자»
def «전략물자» : World → Entity → Prop :=
  fun w x => («지정고시물품» w x)

--| 대외무역법 · L001467.A21.P1 · 정의 «무허가수출등»
def «무허가수출등» : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((«전략물자등» w x) ∧ ¬ («허가받다» w e x) ∧ («수출» w e x)))

--| 대외무역법 · L001467.A29 · 정의 «공무원업무관련»
def «공무원업무관련» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ j : Entity, ((«전략물자수출입관리업무» w j) ∧ («관련» w x j))))

--| 대외무역법 · L001467.A32.P1 · 정의 «플랜트수출»
def «플랜트수출» : World → Entity → Prop :=
  fun w x => ((«산업설비수출» w x) ∨ («일괄수주수출» w x))

--| 대외무역법 · L001467.A32_3.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => («대한무역투자진흥공사» w x)

--| 대외무역법 · L001467.A35.P1 · 정의 «국내생산물품등»
def «국내생산물품등» : World → Entity → Prop :=
  fun w y => ((«물품등» w y) ∧ («수입원료사용» w y) ∧ («국내생산» w y) ∧ ((«국내유통» w y) ∨ («판매» w y)))

--| 대외무역법 · L001467.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 규범이 아니라 법의 목적을 선언하는 구성 규정
def A1.N1 : NormB (Entity) :=
  { src := "L001467.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대외무역진흥 (x 는 대외 무역을 진흥하는 목적의 대상), 거래질서확립 (x 는 공정한 거래 질서를 확립하는 목적의 대상), 국제수지균형 (x 는 국제 수지의 균형을 도모하는 목적의 대상), 통상확대 (x 는 통상의 확대를 도모하는 목적의 대상), 국민경제발전 (x 는 국민 경제를 발전시키는 목적의 대상)
    act := fun w x => ((«대외무역진흥» w x) ∧ («거래질서확립» w x) ∧ («국제수지균형» w x) ∧ («통상확대» w x) ∧ («국민경제발전» w x)) }

--| 대외무역법 · L001467.A3.P1 · 규범 N1 (declaration)
--| 선언적 원칙 규정이므로 의무가 아님
def A3.N1 : NormB (Entity) :=
  { src := "L001467.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («우리나라» w x)
    --| 조건: 무역 (무역은 물품등의 수출과 수입을 말한다)
    cond := fun w x => («무역» w x)
    --| 행위: 원칙 (x 는 자유롭고 공정한 무역을 조장함을 원칙으로 하는 무역 관련 선언)
    act := fun w x => («원칙» w x) }

--| 대외무역법 · L001467.A3.P2 · 규범 N2 (obligation)
--| 제한 목적 달성의 필요 최소한 범위 요건은 불확정 개념
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, e) => («정부» w x)
    --| 조건: 무역제한규정 (x 는 무역을 제한하는 규정), 제한목적 (x 규정의 제한 목적 y)
    cond := fun w (x, r, e) => (∃ y : Entity, ((«무역제한규정» w r) ∧ («제한목적» w r y)))
    --| 행위: 최소운영 (사건 e 는 제한목적 달성을 위해 필요한 최소한의 범위에서 무역제한규정을 운영하는 것), 필요최소한 (사건 e 의 기간·방법이 무허가수출등을 막기 위한 필요한 최소한도임)
    act := fun w (x, r, e) => (∃ e : Entity, ((«최소운영» w e r) ∧ Sym.«행위자» w e x ∧ («필요최소한/1» w e))) }

--| 대외무역법 · L001467.A4.P1 · 규범 N1 (power)
--| 조치 대상은 수출과 수입, 수단은 지속적 증대
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A4.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 무역진흥필요 (무역의 진흥을 위하여 필요하다고 인정되면), 대통령령위임
    cond := fun w (x, e, c) => ((OT.evaluative "무역의 진흥을 위하여 필요하다고 인정되면" "L001467.A4.P1" w x) ∧ («대통령령위임» w x))
    --| 행위: 무역진흥조치 (x 가 사건 e 로 무역 진흥을 위해 수출입 증대 조치를 취하는 행위의 개체 e 에 대한 술어), 수출입증대 (c 는 물품등의 수출과 수입을 지속적으로 증대하는 조치 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«무역진흥조치» w e x) ∧ («수출입증대» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대외무역법 · L001467.A4.P2 · 규범 N2 (power)
--| 지원대상자는 각 호 중 하나 (무역진흥업자 ∨ 무역시설설치운영자 ∨ 무역처리기반구축운영자)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A4.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 무역진흥필요 (무역의 진흥을 위하여 필요하다고 인정되면), 대통령령위임지원
    cond := fun w (x, y, e) => ((OT.evaluative "무역의 진흥을 위하여 필요하다고 인정되면" "L001467.A4.P1" w x) ∧ («대통령령위임지원» w x) ∧ (∃ u : Entity, ((«□조치» (.ref "L001467.A4.P1") w u) ∧ («근거» w u x))))
    --| 행위: 지원대상자 (x 는 제4조제2항 각 호 중 하나에 해당하는 자), 지원 (사건 e 가 개체 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∀ y : Entity, ((«지원대상자» w y) → (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 대외무역법 · L001467.A5 · 규범 N1 (power)
--| 단서: 제4호 해당 시 경유·환적·중개까지 제한·금지 가능; 대통령령위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 비상사태 (x 는 전쟁·사변·천재지변 등 국가안보에 중대한 위해를 일으키거나 일으킬 우려가 있는 상황), 권익침해 (x 가 y 의 권익을 조약·국제법규에 따라 인정하지 않는 상태), 부당차별제한 (x 가 y 무역에 부당하거나 차별적인 부담·제한을 가하는 상태), 국제의무 (조약·국제법규상 국제평화와 안전유지 등 의무 이행에 필요한 상태), 교역여건급변 (국제공조에 따른 교역여건 급변으로 무역 중대 차질이 생기거나 생길 우려), 생명건강환경보호 (생명·건강·안전·환경·자원보호를 위해 필요한 상태), 지식재산등보호 (지식재산권 보호 및 기만적 관행 방지, 정보보호 등 준수확보에 필요한 상태), 공중도덕보호 (공중도덕 보호에 필요한 상태), 금은수급관리 (금·은의 안정적 수급관리에 필요한 상태), 교도소노동상품 (교도소노동상품 관련 필요 상태), 국보보호 (가치 있는 국보 보호에 필요한 상태), 시정조치협의지연 (시정조치 협의 지연 또는 협의결과 미이행으로 통상이익이 지속 침해된다고 판단되는 상태)
    cond := fun w (x, e, y) => ((OT.evaluative "국가안보에 중대한 위해를 일으키거나 일으킬 우려가 있는 경우" "L001467.A5.I1" w y) ∨ (Sym.evaluative2 "조약과 일반적으로 승인된 국제법규에서 정한 우리나라의 권익을 인정하지 아니할 경우" "L001467.A5.I2" w x y) ∨ (Sym.evaluative2 "우리나라의 무역에 대하여 부당하거나 차별적인 부담 또는 제한을 가할 경우" "L001467.A5.I3" w y x) ∨ (OT.evaluative "국제평화와 안전유지 등의 의무를 이행하기 위하여 필요할 경우" "L001467.A5.I4" w y) ∨ (Sym.evaluative2 "교역여건의 급변으로 교역상대국과의 무역에 중대한 차질이 생기거나 생길 우려가 있는 경우" "L001467.A5.I4_2" w y x) ∨ (OT.evaluative "인간의 생명·건강 및 안전, 동물과 식물, 환경보전 또는 국내 자원보호를 위하여 필요할 경우" "L001467.A5.I5" w y) ∨ (OT.evaluative "특허권·상표권·저작권의 보호 등을 위하여 필요할 경우" "L001467.A5.I6" w y) ∨ (OT.evaluative "공중도덕을 보호하기 위하여 필요할 경우" "L001467.A5.I7" w y) ∨ (OT.evaluative "금 또는 은의 안정적인 수급관리를 위하여 필요할 경우" "L001467.A5.I8" w y) ∨ (OT.evaluative "교도소노동상품과 관련하여 필요할 경우" "L001467.A5.I9" w y) ∨ (OT.evaluative "예술적·역사적 또는 고고학적 가치가 있는 국보의 보호를 위하여 필요할 경우" "L001467.A5.I10" w y) ∨ (Sym.evaluative2 "제7조제5항에 따른 주요 교역상대국과의 시정조치 협의가 현저하게 지연되거나 교역상대국이 협의결과를 미이행함으로써 정당한 통상이익이 지속적으로 침해되고 있다고 판단하는 경우" "L001467.A5.I11" w y x))
    --| 행위: 제한금지 (x 가 대상 y 의 수출·수입·경유·환적·중개를 제한하거나 금지하는 행위(사건 e)), 수출입물품 (물품등(무역 대상 물품))
    act := fun w (x, e, y) => (∃ e : Entity, ((«제한금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («수출입물품» w y))) }

--| 대외무역법 · L001467.A6.P1 · 규범 N1 (declaration)
--| 무역관계자 is implicit subject
def A6.N1 : NormB (Entity) :=
  { src := "L001467.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («무역관계자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (e 는 이 법에서 정하는 바에 따르는 행위)
    act := fun w x => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A6.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, e1) => («관계행정기관장» w x)
    --| 조건: 수출입요령 (c 는 수출ㆍ수입요령 (정의어)), 제정개정 (e 는 제정 또는 개정 행위)
    cond := fun w (x, y, e1) => ((«수출입요령» w y) ∧ ((«제정개정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 대외무역법 · L001467.A6.P2 · 규범 N3 (power)
--| 이 경우 = 협의 상황 전제
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e1) => («산업통상부장관» w x)
    --| 조건: 제정개정 (e 는 제정 또는 개정 행위), 수출입요령 (c 는 수출ㆍ수입요령 (정의어))
    cond := fun w (x, y, e1) => (∃ e2 : Entity, ((«제정개정» w e2) ∧ Sym.«대상» w e2 y ∧ («수출입요령» w y)))
    --| 행위: 조정요청 (e 는 수출ㆍ수입요령의 조정을 요청하는 행위), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«조정요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A7.P1 · 규범 N1 (obligation)
--| 연간 수립 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책)
    cond := fun w (x, s) => («통상진흥시책» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 대외무역법 · L001467.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 기본방향 (c 는 통상진흥 시책의 기본 방향)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («기본방향» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 국제여건분석 (c 는 국제통상 여건의 분석과 전망)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («국제여건분석» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 협상진출지원방안 (c 는 무역·통상 협상 추진 방안과 기업의 해외 진출 지원 방안)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («협상진출지원방안» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 해외시장개척방안 (c 는 해외시장 개척 지원 방안)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («해외시장개척방안» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 통상정보방안 (c 는 통상 관련 정보수집·분석 및 활용 방안)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («통상정보방안» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 수급협력방안 (c 는 원자재 수급을 위한 국내외 협력 추진 방안)
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («수급협력방안» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항), 대통령령사항
    cond := fun w (x, s, c) => ((«통상진흥시책» w s) ∧ («시책포함사항» w s c) ∧ («대통령령사항» w c))
    --| 행위: 시책포함사항 (c 는 통상진흥 시책 s 에 포함되어야 하는 사항)
    act := fun w (x, s, c) => («시책포함사항» w s c) }

--| 대외무역법 · L001467.A7.P3 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 기초자료조사 (e 는 시책 수립 기초자료를 위한 교역상대국 통상제도·기업 고충 조사)
    cond := fun w (x, e, c) => («기초자료조사» w e c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대외무역법 · L001467.A7.P4 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b) => («산업통상부장관» w x)
    --| 조건: 무역장벽보고서 (x 는 무역장벽 보고서)
    cond := fun w (x, b) => («무역장벽보고서» w b)
    --| 행위: 데이터베이스구축 (e 는 무역장벽 관련 데이터베이스 구축 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«데이터베이스구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 대외무역법 · L001467.A7.P5 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, e) => («산업통상부장관» w x)
    --| 조건: 무역장벽보고서 (x 는 무역장벽 보고서)
    cond := fun w (x, b, e) => («무역장벽보고서» w b)
    --| 행위: 시정조치협의 (e 는 주요 교역상대국과 무역장벽 시정조치 협의 행위)
    act := fun w (x, b, e) => (∃ e : Entity, ((«시정조치협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 대외무역법 · L001467.A7.P6 · 규범 N12 (declaration)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책)
    cond := fun w (x, s) => («통상진흥시책» w s)
    --| 행위: 자료요청 (x 가 사건 e 에서 y 에게 사무 s 에 필요한 자료의 제출을 요청한다)
    act := fun w (x, s) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A7.P6 · 규범 N13 (permission)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 자료요청 (x 가 사건 e 에서 y 에게 사무 s 에 필요한 자료의 제출을 요청한다)
    cond := fun w (x, f) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지원 (사건 e 가 개체 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A7.P7 · 규범 N14 (obligation)
--| 미리 듣는 의무
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시도지사 (x 는 시·도지사), 의견청취 (e 는 시·도지사 의견을 미리 듣는 행위)
    cond := fun w (x, s) => (∃ e : Entity, ((«통상진흥시책» w s) ∧ (∃ d : Entity, ((«시도지사» w d) ∧ («의견청취» w e d)))))
    --| 행위: 의견청취 (e 는 시·도지사 의견을 미리 듣는 행위)
    act := fun w (x, s) => (∃ d : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))) }

--| 대외무역법 · L001467.A7.P7 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, d) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시도지사 (x 는 시·도지사)
    cond := fun w (x, s, d) => ((«통상진흥시책» w s) ∧ («시도지사» w d))
    --| 행위: 시책통보 (e 는 시·도지사에게 시책을 알리는 행위)
    act := fun w (x, s, d) => (∃ e : Entity, ((«시책통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e s)) }

--| 대외무역법 · L001467.A7.P7 · 규범 N16 (declaration)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책)
    cond := fun w (x, s) => («통상진흥시책» w s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 대외무역법 · L001467.A7.P8 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (d, s, r) => («시도지사» w d)
    --| 조건: 통상진흥시책 (x 는 무역과 통상을 진흥하기 위한 다음 연도 통상진흥 시책), 시책통보 (e 는 시·도지사에게 시책을 알리는 행위)
    cond := fun w (d, s, r) => (∃ e : Entity, ((«통상진흥시책» w s) ∧ («시책통보» w e d)))
    --| 행위: 지역별시책수립 (e 는 관할 구역 실정에 맞는 지역별 통상진흥 시책 수립), 실정적합 (지역 실정에 맞음 (불확정))
    act := fun w (d, s, r) => (∃ r : Entity, ((«지역별시책수립/1» w r) ∧ Sym.«행위자» w r d ∧ Sym.«대상» w r s ∧ (Sym.evaluative2 "관할 구역의 실정에 맞는" "" w r s))) }

--| 대외무역법 · L001467.A7.P9 · 규범 N18 (obligation)
def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (d, r, e) => («시도지사» w d)
    --| 조건: 지역별시책수립 (e 는 관할 구역 실정에 맞는 지역별 통상진흥 시책 수립)
    cond := fun w (d, r, e) => («지역별시책수립» w r d)
    --| 행위: 지역별시책시행 (e 는 지역별 통상진흥 시책 시행)
    act := fun w (d, r, e) => (∃ e : Entity, ((«지역별시책시행/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e r)) }

--| 대외무역법 · L001467.A7.P9 · 규범 N19 (obligation)
def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (d, r, x) => («시도지사» w d)
    --| 조건: 지역별시책수립 (e 는 관할 구역 실정에 맞는 지역별 통상진흥 시책 수립)
    cond := fun w (d, r, x) => («지역별시책수립» w r d)
    --| 행위: 지역별시책통보 (e 는 지역별 시책을 산업통상부장관에게 알리는 행위)
    act := fun w (d, r, x) => (∃ e : Entity, ((«지역별시책통보/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r)) }

--| 대외무역법 · L001467.A8.P1 · 규범 N1 (permission)
--| 지원의 구체적 방식은 대통령령으로 위임됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 협력지원조건
    cond := fun w (x, e) => («협력지원조건» w x e)
    --| 행위: 지원 (사건 e 가 개체 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 대외무역법 · L001467.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 해외진출지원 (x 는 기업의 해외 진출을 지원하기 위한 업무)
    cond := fun w (x, e) => («해외진출지원» w e)
    --| 행위: 정보수집분석 (사건 e 는 무역·통상 관련 기관 또는 단체로부터 정보를 체계적으로 수집하고 분석하는 것), 정보제공 (사건 e 는 지방자치단체와 기업에 필요한 정보를 제공하는 것)
    act := fun w (x, e) => ((«정보수집분석» w e x) ∧ («정보제공» w e x)) }

--| 대외무역법 · L001467.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, a) => ((OT.evaluative "필요한 경우" "L001467.A8.P3" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 자료통계제출요청 (사건 e 는 자료 및 통계의 제출을 요청하는 것)
    act := fun w (x, e, a) => («자료통계제출요청» w e x) }

--| 대외무역법 · L001467.A8.P4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외진출지원센터설치 (사건 e 는 대한무역투자진흥공사에 해외진출지원센터를 두는 것)
    act := fun w (x, e) => («해외진출지원센터설치» w e x) }

--| 대외무역법 · L001467.A8_2.P1 · 규범 N1 (permission)
--| 지원 행위도 같은 슬롯에 함께 허용됨 (∃ e. 지원(e) ∧ 행위자(e,x) ∧ 대상(e,y))
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    cond := fun w (x, y, e) => ((«무역거래자» w y) ∧ («수출확대» w y))
    --| 행위: 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건), 전문무역상사 (x 는 전문무역상사 (무역거래자 중 지정을 받은 자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문무역상사» w y))) }

--| 대외무역법 · L001467.A8_2.P3 · 규범 N3 (permission)
--| 부정지정(y) 인 경우 취소는 의무(obligation)로 별도 적용 (N3 단서 — 취소하여야 한다)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 전문무역상사 (x 는 전문무역상사 (무역거래자 중 지정을 받은 자)), 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건), 지정기준적합 (x 는 제2항 지정기준에 적합하지 아니하게 된 전문무역상사), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 전문무역상사)
    cond := fun w (x, y, e) => ((«산업통상부장관» w x) ∧ («전문무역상사» w y) ∧ («지정» w e y) ∧ (OT.evaluative "지정기준에 적합하지 아니하게 된 때" "L001467.A8_2.P3" w y) ∧ ¬ (OT.evaluative "거짓이나 그 밖에 부정한 방법으로 지정을 받은 경우" "L001467.A8_2.P3" w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 전문무역상사)
    exempt := fun w (x, y, e) => (OT.evaluative "거짓이나 그 밖에 부정한 방법으로 지정을 받은 경우" "L001467.A8_2.P3" w y) }

--| 대외무역법 · L001467.A8_3.P1 · 규범 N1 (permission)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («중소기업» w e)
    --| 행위: 지원사업 (e 는 주체 x 가 중소기업·중견기업을 위해 수행하는 지원사업이다)
    act := fun w (x, e) => (∃ f : Entity, ((«지원사업/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 대외무역법 · L001467.A8_3.P2 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 지원사업 (e 는 주체 x 가 중소기업·중견기업을 위해 수행하는 지원사업이다)
    cond := fun w (x, c) => («지원사업/1» w x)
    --| 행위: 관세청장 (x 는 관세청장이다), 협정관세통계
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관세청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («협정관세통계» w c))) }

--| 대외무역법 · L001467.A8_3.P2 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장이다)
    subject := fun w (z, e) => («관세청장» w z)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (z, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e z ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001467.A8_3.P2" w b))))
    --| 행위: 협조 (사건 e 에서 행정기관이 국가 간 무허가수출등을 막도록 협조함)
    act := fun w (z, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f z)) }

--| 대외무역법 · L001467.A8_3.P3 · 규범 N4 (permission)
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 통상활용지원기관지정기준
    cond := fun w (x, y) => («통상활용지원기관지정기준» w y)
    --| 행위: 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건), 통상활용지원기관 (x 는 통상활용지원기관으로 지정된 기관 또는 법인이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통상활용지원기관» w y))) }

--| 대외무역법 · L001467.A8_3.P4 · 규범 N5 (permission)
def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_3.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 통상활용지원기관 (x 는 통상활용지원기관으로 지정된 기관 또는 법인이다)
    cond := fun w (x, y, c) => («통상활용지원기관» w y)
    --| 행위: 지원경비 (경비 c 를 기관 y 에 예산의 범위에서 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원경비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대외무역법 · L001467.A8_3.P5 · 규범 N6 (permission)
--| 제1호는 부정지정 시 취소 의무(obligation)이나 단일 슬롯 구조상 permission 으로 기록. 제1호 의무는 별도 규범으로 분리 필요
def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 통상활용지원기관 (x 는 통상활용지원기관으로 지정된 기관 또는 법인이다), 지정취소사유 (사유 c 가 기관 x 의 지정 취소 사유에 해당한다), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 되었다), 업무수행부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y) => ((«통상활용지원기관» w y) ∧ (∃ c : Entity, ((«지정취소사유» w c y) ∨ («지정기준부적합» w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L001467.A8_3.P5.I3" w y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지정취소사유 (사유 c 가 기관 x 의 지정 취소 사유에 해당한다)
    alt := fun w (x, y) => (∃ c : Entity, («지정취소사유» w c y)) }

--| 대외무역법 · L001467.A9.P1 · 규범 N1 (power)
--| 대통령령 위임 절차 적용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A9.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 무역조약 (x 는 무역에 관한 조약), 조약체결 (x 는 우리나라가 체결한 무역에 관한 조약), 이행필요 (x 의 조약 이행을 위하여 필요함)
    cond := fun w (x, i) => ((∃ auto4 : Entity, ((«조약체결» w auto4) ∧ («무역조약» w auto4))) ∧ (OT.evaluative "이행을 위하여 필요한 때" "L001467.A9.P1" w x))
    --| 행위: 자료제출요구 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요구), 자료 (c 는 관련 자료), 공공기관 (x 는 관련 공공기관·기업·단체 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («공공기관» w i))) }

--| 대외무역법 · L001467.A9.P2 · 규범 N2 (prohibition)
--| 제1항 자료습득자 결속 암묵적; 목적외사용 금지도 같은 규범의 선언 부분
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, a) => («자료습득자» w x)
    --| 조건: 자료습득 (x 가 자료 i 를 직무상 습득), 기업정보 (x 는 기업의 영업비밀 등 비밀유지가 필요하다고 인정되는 정보), 동의 (x 가 자료 i 의 제공자로서 동의함)
    cond := fun w (x, i, c, a) => ((«자료습득» w x i) ∧ («기업정보» w c) ∧ («자료에포함» w c i) ∧ ¬ («동의» w x i))
    --| 행위: 제공누설 (사건 e: x 가 기업정보 c 를 타인 y 에게 제공 또는 누설), 타인 (x 는 타인)
    act := fun w (x, i, c, a) => ¬ (∃ e : Entity, ((«제공누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«타인» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: -
    exempt := fun w (x, i, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, c, a) => False }

--| 대외무역법 · L001467.A10.P1 · 규범 N1 (obligation)
--| 원문 주체가 명시되지 않음. 수범자를 무역거래자로 잡은 것은 원문 근거가 없는 보충이므로 issues 로 남김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A10.P1"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, i, e) => («무역거래자» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등))
    cond := fun w (x, i, e) => ((«물품등» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 대금수수 (사건 e 는 개체 c 에 대한 대금을 받거나 지급하는 행위), 자유롭게 (사건 e 가 자유롭게 이루어짐 (불확정 개념)), 이법목적범위 (행위 e 가 이 법의 목적의 범위 안에 있음 (불확정 개념))
    act := fun w (x, i, e) => (∃ f : Entity, ((«대금수수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (OT.evaluative "자유롭게" "L001467.A10.P1" w f) ∧ (OT.evaluative "이 법의 목적의 범위에서" "L001467.A10.P1" w f))) }

--| 대외무역법 · L001467.A10.P2 · 규범 N2 (obligation)
--| '대외신용도 확보 등 자유무역질서를 유지하기 위하여'는 목적 관계로 act 안에 둠. 거래(c) 는 원문 명사 '그 거래'의 지시 대상
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A10.P2"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, c, e) => («무역거래자» w x)
    --| 조건: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    cond := fun w (x, c, e) => ((«무역거래자» w x) ∧ («거래» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 성실이행 (사건 e 는 계약 k 의 내용을 성실히 이행하는 행위), 자기책임 (행위 e 가 행위자 자기 책임으로 이루어짐 (불확정 개념)), 자유무역질서 (x 는 자유무역질서에 해당하는 질서), 자유무역질서유지 (사건 e 가 자유무역질서를 유지하는 행위), 대외신용도확보 (사건 e 가 개체 y 의 대외신용도 확보에 기여함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«성실이행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (OT.evaluative "자기 책임으로" "L001467.A10.P2" w f) ∧ (∃ g : Entity, ((«자유무역질서» w g) ∧ («자유무역질서유지» w f g) ∧ («대외신용도확보» w f x))))) }

--| 대외무역법 · L001467.A11.P1 · 규범 N1 (permission)
--| 제1항 각 호는 이행등 e 의 목적 범위를 정함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 지정고시 (x 가 물품등 y 를 지정ㆍ고시한다), 이행등 (사건 e 가 이행 등 y 를 위한 것이다), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정고시» w x i) ∧ («이행등» w e i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x e)))
    --| 행위: 수출입제한 (사건 e 가 물품등 y 의 수출 또는 수입을 제한하거나 금지한다)
    act := fun w (x, i) => (∃ e : Entity, («수출입제한» w e i)) }

--| 대외무역법 · L001467.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A11.P2"
    kind := .obligation
    --| 주체: 승인대상물품 (x 는 제1항에 따라 수출 또는 수입이 제한되는 물품등)
    subject := fun w (x, i, k) => ((«승인대상물품» w i) ∧ («수출입자» w x))
    --| 조건: 승인대상물품 (x 는 제1항에 따라 수출 또는 수입이 제한되는 물품등)
    cond := fun w (x, i, k) => («승인대상물품» w i)
    --| 행위: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급처리물품 (x 는 긴급히 처리하여야 하는 물품등), 간소화물품
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급히 처리하여야 하는" "L001467.A11.P2" w i) ∨ («간소화물품» w i)) }

--| 대외무역법 · L001467.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함)
    cond := fun w (k, y) => (∃ e : Entity, («승인» w e k))
    --| 행위: 유효기간 (승인 k 의 유효기간이 기간 y 이다), 1년 (x 는 1년인 기간)
    act := fun w (k, y) => ((«유효기간» w k y) ∧ (∃ b : Entity, ((Quantity.denotes w b (.period { years := 1 })) ∧ (y = b))))
    --| 면제: 수출승인간주 (x 는 제19조의2 또는 제32조에 따라 수출허가 또는 수출승인을 받은 것)
    exempt := fun w (k, y) => (∃ e : Entity, («수출승인간주» w k)) }

--| 대외무역법 · L001467.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 유효기간 (승인 k 의 유효기간이 기간 y 이다)
    cond := fun w (x, k) => (∃ y : Entity, («유효기간» w k y))
    --| 행위: 연장승인 (사건 e 가 승인 k 의 유효기간 연장 승인이다)
    act := fun w (x, k) => (∃ e : Entity, ((«연장승인» w e k) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => («승인대상자» w x)
    --| 조건: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 중요사항
    cond := fun w (x, k, i) => (∃ e : Entity, ((«승인» w e k) ∧ («중요사항» w i k)))
    --| 행위: 변경승인 (사건 e 가 승인 k 의 중요 사항 변경에 대한 변경승인이다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«변경승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대외무역법 · L001467.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («승인대상자» w x)
    --| 조건: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 중요사항
    cond := fun w (x, k) => (∃ e i : Entity, ((«승인» w e k) ∧ ¬ («중요사항» w i k)))
    --| 행위: 경미사항변경 (사건 e 가 승인 k 의 경미한 사항 변경 신고이다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«경미사항변경» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 대외무역법 · L001467.A11.P6 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 승인대상물품 (x 는 제1항에 따라 수출 또는 수입이 제한되는 물품등)
    cond := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x e) ∧ («승인대상물품» w i)))
    --| 행위: 한정 (사건 e 가 승인 대상 물품등의 수량ㆍ금액ㆍ규격ㆍ지역을 한정한다)
    act := fun w (x, i) => (∃ e : Entity, («한정» w e i)) }

--| 대외무역법 · L001467.A11.P7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 수출입제한 (사건 e 가 물품등 y 의 수출 또는 수입을 제한하거나 금지한다), 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 한정 (사건 e 가 승인 대상 물품등의 수량ㆍ금액ㆍ규격ㆍ지역을 한정한다)
    cond := fun w (x, e) => (∃ i k : Entity, (∃ e : Entity, ((«수출입제한» w e i) ∨ («승인» w e k) ∨ («한정» w e i))))
    --| 행위: 공고 (e 는 조치 c 의 대상 물품·수량·적용기간 등을 공고하는 사건)
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((«공고» w e2 k) ∧ Sym.«행위자» w e2 x))) }

--| 대외무역법 · L001467.A12.P1 · 규범 N1 (obligation)
--| 제정 또는 개정 경우; 시행일 전 공고 가능 상태를 위해 제출
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A12.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: 수출입요령 (c 는 수출ㆍ수입요령 (정의어)), 요령제정 (사건 e 에서 x 가 요령 c 를 제정하거나 개정한다)
    cond := fun w (x, c, e) => ((«수출입요령» w c) ∧ («요령제정» w e c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 요령제출 (사건 e 에서 x 가 요령 c 를 산업통상부장관에게 제출한다), 시행전공고가능 (요령 c 가 그 시행일 전에 제2항에 따라 공고될 수 있도록 되어 있다)
    act := fun w (x, c, e) => (∃ f b : Entity, ((«산업통상부장관» w b) ∧ («요령제출» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f c ∧ («시행전공고가능» w c b))) }

--| 대외무역법 · L001467.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제출받은 요령을 통합하여 공고
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A12.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 수출입요령 (c 는 수출ㆍ수입요령 (정의어)), 요령제출 (사건 e 에서 x 가 요령 c 를 산업통상부장관에게 제출한다)
    cond := fun w (x, c, e) => ((«수출입요령» w c) ∧ (∃ f : Entity, («요령제출» w f c)))
    --| 행위: 요령통합 (사건 e 에서 산업통상부장관 x 가 제출받은 요령 c 를 통합한다), 요령공고 (사건 e 에서 산업통상부장관 x 가 통합된 요령 c 를 공고한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«요령통합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («요령공고» w e c))) }

--| 대외무역법 · L001467.A13.P1 · 규범 N1 (power)
--| 권한 규범; 대통령령 위임 대상은 cond 에서 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t) => («산업통상부장관» w x)
    --| 조건: 수출입거래형태, 원활한수출입 (원활히 이루어질 수 있도록)
    cond := fun w (x, t) => ((«수출입거래형태» w t) ∧ (OT.evaluative "원활히 이루어질 수 있도록" "L001467.A13.P1" w t))
    --| 행위: -
    act := fun w (x, t) => («인정» w x t) }

--| 대외무역법 · L001467.A13.P2 · 규범 N2 (obligation)
--| 정하기 전에 협의 사건이 먼저 있어야 함; 협의 사건 e 가 정함 사건 a 보다 앞선다는 순서는 사전협의 에 담김
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, m, a) => («재정경제부장관» w x)
    --| 조건: 외국환거래법령, 무역대금결제방법 (무역대금 결제 방법)
    cond := fun w (x, y, m, a) => ((«외국환거래법령» w m) ∧ (OT.evaluative "무역대금 결제 방법" "L001467.A13.P2" w m))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의), 산업통상부장관 (x 는 산업통상부장관), 사전협의 (미리)
    act := fun w (x, y, m, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산업통상부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e m ∧ (Sym.timely "미리" "L001467.A13.P2" w a e))) }

--| 대외무역법 · L001467.A14 · 규범 N1 (obligation)
--| 확인 대상 i 는 수출입물품 중 제11조제2항 단서 해당 여부 판정 대상; 확인(e) 술어는 vocab 에 없으므로 prim 으로 추가가 필요함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A14"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 수출입물품 (물품등(무역 대상 물품))
    cond := fun w (x, i) => («수출입물품» w i)
    --| 행위: 확인 (e 는 신청 내용이 사실인지에 대한 확인 행위), 단서물품 (i 는 제11조제2항 단서에 따른 물품등에 해당)
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («단서물품» w i))) }

--| 대외무역법 · L001467.A15.P1 · 규범 N1 (obligation)
--| 노력의무(의무 강도 약함)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 처리기반구축 (사건 e 에서 x 가 처리기반 c 를 구축한다), 효율적질서있음 (e 가 질서 있고 효율적으로 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => ((«처리기반구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "질서 있고 효율적으로" "L001467.A15.P1" w e)) }

--| 대외무역법 · L001467.A15.P2 · 규범 N2 (permission)
--| 방법은 대통령령으로 정함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, i) => («산업통상부장관» w x)
    --| 조건: 처리기반 (x 는 과학적 무역업무의 처리기반(대외무역통계시스템, 전자문서 교환체계 등)), 대통령령정함
    cond := fun w (x, y, c, i) => ((«처리기반» w i) ∧ («대통령령정함» w x))
    --| 행위: 통관기록정보 (x 는 통관기록 등 물품등 수출입 거래 정보)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통관기록정보» w c))) }

--| 대외무역법 · L001467.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A15.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 협조 (사건 e 에서 행정기관이 국가 간 무허가수출등을 막도록 협조함)
    act := fun w (x, e) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 대외무역법 · L001467.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A15.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, c, i) => («관계행정기관장» w x)
    --| 조건: 처리기반 (x 는 과학적 무역업무의 처리기반(대외무역통계시스템, 전자문서 교환체계 등)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c, i) => ((«처리기반» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    --| 행위: 정보 (x 는 물품등의 수출입 거래에 관한 정보(통관기록 등))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보» w c))) }

--| 대외무역법 · L001467.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A15.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 협조 (사건 e 에서 행정기관이 국가 간 무허가수출등을 막도록 협조함)
    act := fun w (x, e) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 대외무역법 · L001467.A16.P1 · 규범 N1 (permission)
--| 단서는 국산 원료ㆍ기재 사용 촉진이 필요한 경우 제외를 뜻함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 외화획득물품 (x 는 외화획득을 위하여 사용되는 원료ㆍ기재(물품등))
    cond := fun w (x, i) => («외화획득물품» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ («□적용» (.ref "L001467.A11.P6") w x i)
    --| 면제: 국산촉진필요 (국산 원료ㆍ기재 사용 촉진의 필요가 있음)
    exempt := fun w (x, i) => (OT.evaluative "국산 원료ㆍ기재의 사용을 촉진하기 위하여 필요한 경우" "L001467.A16.P1" w i) }

--| 대외무역법 · L001467.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 범위품목수량 (x 는 원료ㆍ기재의 범위, 품목 및 수량)
    cond := fun w (x, c) => («범위품목수량» w c)
    --| 행위: 공고 (e 는 조치 c 의 대상 물품·수량·적용기간 등을 공고하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A16.P3"
    kind := .obligation
    --| 주체: 외화획득물품 (x 는 외화획득을 위하여 사용되는 원료ㆍ기재(물품등)), 수입 (e 는 외국물품 k 를 우리나라에 반입하는 행위이다)
    subject := fun w (x, i, e) => ((«외화획득물품» w i) ∧ («수입» w x i))
    --| 조건: 외화획득물품 (x 는 외화획득을 위하여 사용되는 원료ㆍ기재(물품등)), 수입 (e 는 외국물품 k 를 우리나라에 반입하는 행위이다)
    cond := fun w (x, i, e) => ((«외화획득물품» w i) ∧ («수입» w x i))
    --| 행위: 외화획득대응 (사건 e 로 개체 i 의 수입에 대응하는 외화획득을 함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«외화획득대응» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 제17조승인 (x 가 제17조에 따라 산업통상부장관의 승인을 받음)
    exempt := fun w (x, i, e) => («□승인» (.ref "L001467.A17") w x) }

--| 대외무역법 · L001467.A17.P1 · 규범 N1 (obligation)
--| 당초목적외용도 사용 전 승인; 사용 목적 전환 사실이 조건
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («□수입» (.ref "L001467.A16.P1") w x c)
    --| 조건: 원료기재 (c 는 원료·기재이다), 제조된물품등 (c 는 원료·기재 r 로 제조된 물품등이다), 부득이사유 (x 는 부득이한 사유에 해당한다)
    cond := fun w (x, c, e) => ((«원료기재» w c) ∨ ((«제조된물품등» w c c) ∧ (OT.evaluative "부득이한 사유" "L001467.A17.P1" w e)))
    --| 행위: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«행위자» w a auto7)) ∧ Sym.«대상» w a c ∧ Sym.«내용» w a x))
    --| 면제: 대통령령원료면제
    exempt := fun w (x, c, e) => («대통령령원료면제» w c) }

--| 대외무역법 · L001467.A17.P2 · 규범 N2 (obligation)
--| 양도자와 양수자 공동 승인
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («□수입» (.ref "L001467.A16.P1") w x c)
    --| 조건: 당초목적동일용도 (c 를 당초 목적과 같은 용도로 사용하거나 수출하려는 자 y)
    cond := fun w (x, y, c, e) => («당초목적동일용도» w y c)
    --| 행위: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, c, e) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«행위자» w a auto8)) ∧ Sym.«대상» w a c ∧ Sym.«내용» w a x))
    --| 면제: 대통령령원료면제
    exempt := fun w (x, y, c, e) => («대통령령원료면제» w c) }

--| 대외무역법 · L001467.A18.P1 · 규범 N1 (permission)
--| 「부가가치세법」 제24조 영세율 적용 목적의 신청임은 조건으로 두지 않음; 발급 가능(may)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 구매자 (x 는 외화획득용 원료ㆍ기재를 구매하려는 자), 확인신청 (사건 e 는 개체 y 에 대한 구매확인 신청)
    cond := fun w (x, y, e) => ((«구매자» w y) ∧ («확인신청» w e y))
    --| 행위: 구매확인서 (x 는 구매확인서), 발급 (사건 e 는 구매확인서 y 의 발급)
    act := fun w (x, y, e) => (∃ d : Entity, ((«구매확인서» w d) ∧ («발급» w e d))) }

--| 대외무역법 · L001467.A18.P2 · 규범 N2 (obligation)
--| 구매확인서 발급받은 자(y)에 대한 사후관리 의무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A18.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 구매확인서발급대상 (x 는 구매확인서를 발급받은 자)
    cond := fun w (x, y, e) => («구매확인서발급대상» w y x)
    --| 행위: 사후관리 (사건 e 는 구매 여부의 사후관리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사후관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A19 · 규범 N1 (obligation)
--| 지정·고시 두 행위를 한 규범의 연언으로 묶음; 고시 행위는 같은 슬롯 안에서 함께 요구됨
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 관계기관협의 (관계 행정기관의 장과 협의하여), 국제평화안전유지필요 (국제평화 및 안전유지와 국가안보를 위하여 필요하다고 인정하는 경우), 국제수출통제체제등
    cond := fun w (x, c, e) => ((OT.evaluative "관계 행정기관의 장과 협의하여" "L001467.A19" w x) ∧ (OT.evaluative "국제평화 및 안전유지와 국가안보를 위하여 필요하다고 인정하는 경우" "L001467.A19" w x) ∧ («국제수출통제체제등» w x))
    --| 행위: 전략물자지정 (사건 e 에서 x 가 물품등 c 를 전략물자로 지정한다), 물품등 (x 는 무역 대상 물품·기술 (물품등))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«전략물자지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («물품등» w c))) }

--| 대외무역법 · L001467.A19_2 · 규범 N1 (obligation)
--| '하려는 자' 는 수출 예정 행위자; 대통령령 위임(허가 절차·방식)은 정의 vocab 로 위임 처리
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_2"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, i, e) => («무역거래자» w x)
    --| 조건: 전략물자 (x 는 제19조에 따라 지정·고시된 물품등(기술 포함)), 수출 (사건 e 로 물품등 c 를 외국으로 반출하는 행위 (관세법 정의 차용 후보)), 수출신고 (사건 e 로 관세법 제241조제1항에 따른 수출신고를 하는 행위)
    cond := fun w (x, i, e) => ((«전략물자» w i) ∧ ((«수출» w e i) ∨ («수출신고» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 수출허가 (사건 e 로 산업통상부장관 또는 관계 행정기관의 장의 허가를 받는 행위)
    act := fun w (x, i, e) => (∃ a : Entity, ((«수출허가» w a i) ∧ Sym.«행위자» w a x))
    --| 면제: 방위산업허가물품 (x 는 「방위사업법」 제57조제2항에 따라 허가받은 방위산업물자 또는 국방과학기술)
    exempt := fun w (x, i, e) => («방위산업허가물품» w i) }

--| 대외무역법 · L001467.A19_3 · 규범 N1 (obligation)
--| '대량파괴무기등' 정의와 의도 인식 조건은 cond 에 옮겼고, 일부 술어 주체는 암묵적 결속이다.
def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A19_3"
    kind := .obligation
    --| 주체: 수출신고하려는자 (x 는 물품등을 수출하려는 자 또는 수출신고하려는 자), 상황허가대상 (x 는 상황허가 대상 물품등), 대량파괴무기등 (x 는 대량파괴무기등(대량파괴무기와 그 운반수단인 미사일·재래식무기))
    subject := fun w (x, m, i, e) => ((«수출신고하려는자» w x) ∧ («상황허가대상» w m) ∧ («대량파괴무기등» w i))
    --| 조건: 수입자 (x 는 전략물자를 수입하려는 자), 대량파괴무기등용도의도 (y 가 물품 i 를 대량파괴무기등의 제조·개발·사용·보관 등 용도로 이용·전용할 의도가 있음을 x 가 앎), 알았다 (x 가 y 의 의도를 알았다), 의도의심 (x 에게 대량파괴무기등 용도 의도가 있다고 의심됨), 최종용도정보제공기피 (사건 e 에서 수입자가 물품 m 의 최종용도 정보 제공을 기피함), 사업분야비활용 (물품 m 이 최종사용자 x 의 사업 분야에 활용되지 아니함), 기술수준격차 (물품 m 이 수입국 기술수준과 현저한 격차가 있음), 사업경력없음 (최종사용자 x 가 물품 m 활용 분야의 사업 경력이 없음), 전문지식없이수출요구 (최종사용자 x 가 전문지식 없이 물품 m 의 수출을 요구함), 서비스거부 (최종사용자 x 가 물품 m 의 설치·보수·교육훈련 서비스를 거부함), 운송업자수하인 (x 가 물품 m 의 최종수하인이고 운송업자임), 통상범위이탈 (x 의 가격·지불·납기·경로·보안 조건이 통상적인 범위를 벗어남), 수입국내사용재수출불명 (물품 m 의 수입국 내 사용 또는 재수출 여부가 명백하지 아니함)
    cond := fun w (x, m, i, e) => ((∃ y : Entity, ((«수입자» w y) ∧ («대량파괴무기등용도의도» w y i x) ∧ («알았다» w x y))) ∨ ((Sym.evaluative2 "그러한 의도가 있다고 의심되면" "L001467.A19_3" w x m) ∧ ((«최종용도정보제공기피» w e m) ∨ («사업분야비활용» w m x) ∨ («기술수준격차» w m x) ∨ («사업경력없음» w x m) ∨ («전문지식없이수출요구» w x m) ∨ («서비스거부» w x m) ∨ («운송업자수하인» w x m) ∨ («통상범위이탈» w x m) ∨ («수입국내사용재수출불명» w m x))))
    --| 행위: 허가받다 (사건 e 에서 행위자가 허가를 받아 수출·경유·환적함)
    act := fun w (x, m, i, e) => (∃ e0 : Entity, ((«허가받다» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m)) }

--| 대외무역법 · L001467.A19_4 · 규범 N1 (obligation)
--| 허가 주체는 산업통상부장관 또는 관계 행정기관의 장; 절차는 대통령령정함 위임
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_4"
    kind := .obligation
    --| 주체: 경유또는환적하려는자 (x 는 전략물자등을 국내 항만이나 공항을 경유하거나 국내에서 환적하려는 자)
    subject := fun w (x, i, e) => («경유또는환적하려는자» w x)
    --| 조건: 전략물자등 (x 는 전략물자등), 국내항만공항경유 (사건 e 는 개체 y 를 국내 항만이나 공항을 경유하는 행위), 국내환적 (사건 e 는 개체 y 를 국내에서 환적하는 행위)
    cond := fun w (x, i, e) => ((«전략물자등» w i) ∧ Sym.«행위자» w e x ∧ ((«국내항만공항경유» w e i) ∨ («국내환적» w e i)))
    --| 행위: 허가받다 (사건 e 에서 행위자가 허가를 받아 수출·경유·환적함), 경유또는환적허가 (c 는 경유 또는 환적허가)
    act := fun w (x, i, e) => (∃ h : Entity, ((«허가받다» w h x) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i ∧ (∃ auto9 : Entity, ((«경유또는환적허가» w auto9) ∧ Sym.«내용» w h auto9)))) }

--| 대외무역법 · L001467.A19_5 · 규범 N1 (obligation)
--| 주체 x 는 조문상 '중개하려는 자'로, 허가기관이 아닌 중개자이다. 위 subject 는 수범자 표기 오류 방지를 위해 'x 는 중개하려는 자'의 형태로 교정 필요
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 전략물자등 (x 는 전략물자등), 제3국수출 (x 는 제3국에서 다른 제3국으로 수출되는 대상)
    cond := fun w (x, i, e) => ((«전략물자등» w i) ∧ («제3국수출» w i))
    --| 행위: 중개 (사건 e 는 개체 y 를 제3국에서 다른 제3국으로 수출되도록 중개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«중개» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 방산허가면제 (x 는 「방위사업법」 제57조제2항에 따라 허가를 받은 방위산업물자 및 국방과학기술)
    exempt := fun w (x, i, e) => («방산허가면제» w i) }

--| 대외무역법 · L001467.A19_6.P1 · 규범 N1 (power)
--| 조건 부여는 대통령령 위임 (N1 의 조건부 허가는 별도 기호로 보지 않음)
def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가신청 (c 는 사건 e 에서 신청된 허가 (수출허가·상황허가·경유 또는 환적허가·중개허가 신청))
    cond := fun w (x, e, c) => ((«허가신청/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 허가 (e 는 허가 행위, c 는 허가 대상 신청)
    act := fun w (x, e, c) => ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («허가기준부합» w c) }

--| 대외무역법 · L001467.A19_6.P1.I1 · 규범 N2 (power)
--| 목록 항목 — 기준 충족 조건
def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가기준 (c 는 제1항 각 호의 기준 중 하나)
    cond := fun w (x, i) => («허가기준/1» w i)
    --| 행위: 평화목적사용 (x 는 평화적 목적에 사용되는 전략물자등)
    act := fun w (x, i) => («평화목적사용» w i) }

--| 대외무역법 · L001467.A19_6.P1.I2 · 규범 N3 (power)
--| 목록 항목
def A19_6.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가기준 (c 는 제1항 각 호의 기준 중 하나)
    cond := fun w (x, e) => («허가기준/1» w e)
    --| 행위: 국제평화안보영향 (e 는 거래가 국제평화 및 안전유지와 국가안보에 영향을 미치는 사건)
    act := fun w (x, e) => ¬ («국제평화안보영향/1» w e) }

--| 대외무역법 · L001467.A19_6.P1.I3 · 규범 N4 (power)
--| 목록 항목
def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가기준 (c 는 제1항 각 호의 기준 중 하나)
    cond := fun w (x, y) => («허가기준/1» w y)
    --| 행위: 적합자격 (y 는 거래에 적합한 자격을 가진 수입자나 최종사용자 등), 사용용도신뢰 (y 의 사용용도를 신뢰할 수 있음)
    act := fun w (x, y) => ((«적합자격/1» w y) ∧ («사용용도신뢰/1» w y)) }

--| 대외무역법 · L001467.A19_6.P1.I4 · 규범 N5 (power)
--| 목록 항목 — 관계 행정기관장과 협의하여 산업통상부장관이 고시
def A19_6.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가기준 (c 는 제1항 각 호의 기준 중 하나)
    cond := fun w (x, e) => («허가기준/1» w e)
    --| 행위: 고시기준부합 (e 는 국제수출통제체제등에 따라 정하여 고시된 기준에 부합하는 사건)
    act := fun w (x, e) => («고시기준부합/1» w e) }

--| 대외무역법 · L001467.A19_6.P2 · 규범 N6 (power)
--| 제1항 각 호 기준 부합 확인 목적
def A19_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 확인필요 (사건 a 가 필요한 경우에 해당)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L001467.A32_3.P3.I2" w x) ∧ («허가기준부합» w c))
    --| 행위: 서류보완요구 (e 는 최종사용자 및 사용용도 관련 서류 보완·증빙자료 제출 요구 사건)
    act := fun w (x, e, c) => ((«서류보완요구» w e c) ∧ Sym.«행위자» w e x) }

--| 대외무역법 · L001467.A19_6.P3 · 규범 N7 (power)
--| 면제사유는 대통령령 위임 (규칙판정 delegation)
def A19_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 면제사유
    cond := fun w (x, e, c) => («면제사유» w c)
    --| 행위: 허가면제 (x 는 허가가 면제되는 경우 (단서 예외의 조건))
    act := fun w (x, e, c) => ((«허가면제/2» w e c) ∧ Sym.«행위자» w e x) }

--| 대외무역법 · L001467.A19_6.P3 · 규범 N8 (power)
--| 면제 사유 해당 여부 확인 목적
def A19_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가면제 (x 는 허가가 면제되는 경우 (단서 예외의 조건)), 확인필요 (사건 a 가 필요한 경우에 해당)
    cond := fun w (x, y, e) => ((«허가면제/2» w e y) ∧ (OT.evaluative "필요한 경우" "L001467.A32_3.P3.I2" w y))
    --| 행위: 면제서류제출요구 (e 는 면제 받은 자에게 고시 서류 제출을 요구하는 사건)
    act := fun w (x, y, e) => («면제서류제출요구» w e y) }

--| 대외무역법 · L001467.A19_7.P1 · 규범 N1 (permission)
--| 허가 발급 후 조건 충족 시 취소할 수 있다는 허용
def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, k, a) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가 (e 는 허가 행위, c 는 허가 대상 신청), 사실발견 (a 는 사건 k 가 거짓 또는 부정한 방법으로 허가를 받은 사실이 발견된 것), 국제정세변화 (x 는 국제정세 변화(전쟁·테러 등)가 있는 상태)
    cond := fun w (x, k, a) => ((«허가/1» w k) ∧ («허가발급후» w x k) ∧ ((«사실발견» w a k) ∨ (OT.evaluative "국가 간 안보 또는 대량파괴무기등의 이동·확산 우려 등과 같은 국제정세의 변화가 있는 경우" "L001467.A19_7" w k)))
    --| 행위: 허가취소 (c 는 허가 k 를 취소하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«허가취소» w e k) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A19_7.P2 · 규범 N2 (obligation)
def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_7.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, k, e0) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가취소 (c 는 허가 k 를 취소하는 행위)
    cond := fun w (x, k, e0) => ((«허가취소» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (e 는 사실을 관세청장에게 알리는 행위), 관세청장 (x 는 관세청장이다), 즉시 (a 에서 e 까지 지체 없이)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관세청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001467.A19_7" w e0 e))) }

--| 대외무역법 · L001467.A20.P1 · 규범 N1 (permission)
--| 판정 주체는 산업통상부장관 또는 관계 행정기관의 장 (상대방)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P1"
    kind := .permission
    --| 주체: 수출자 (x 는 물품등을 수출·수출신고·경유·환적·중개하려는 자 (기술이전 위임자 포함))
    subject := fun w (x, c, e) => («수출자» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등)), 판정대상 (c 는 물품등 e 가 전략물자인지 또는 상황허가 대상인지 여부)
    cond := fun w (x, c, e) => ((«물품등» w c) ∧ («판정대상» w e c))
    --| 행위: 전문판정신청 (사건 e 는 x 가 판정대상 c 에 대해 전문판정을 신청하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«전문판정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대외무역법 · L001467.A20.P1 · 규범 N2 (power)
--| 조건 이 경우 = 전문판정 신청이 있는 경우; 위임 상대는 무역안보관리원 또는 대통령령 전문기관
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P1"
    kind := .power
    --| 주체: 판정주체 (x 는 산업통상부장관 또는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («판정주체» w x)
    --| 조건: 전문판정신청 (사건 e 는 x 가 판정대상 c 에 대해 전문판정을 신청하는 것), 판정대상 (c 는 물품등 e 가 전략물자인지 또는 상황허가 대상인지 여부)
    cond := fun w (x, c, e) => ((«전문판정신청» w e x) ∧ («판정대상» w e c))
    --| 행위: 판정위임 (사건 e 는 주무 기관이 판정을 무역안보관리원 또는 전문기관에 위임하는 것), 판정위탁 (사건 e 는 주무 기관이 판정을 위탁하는 것)
    act := fun w (x, c, e) => (∃ e2 y : Entity, (((«판정위임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c) ∨ ((«판정위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 대외무역법 · L001467.A20.P2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P2"
    kind := .power
    --| 주체: 판정주체 (x 는 산업통상부장관 또는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («판정주체» w x)
    --| 조건: 전문판정신청 (사건 e 는 x 가 판정대상 c 에 대해 전문판정을 신청하는 것), 제공정보 (c 는 신청자가 성능·용도·기술적 특성과 관련하여 제공한 정보)
    cond := fun w (x, e, c) => (∃ e2 y : Entity, ((«전문판정신청» w e2 y) ∧ («제공정보» w c y)))
    --| 행위: 사실여부점검 (사건 e 는 제공된 정보의 사실 여부를 점검하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사실여부점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대외무역법 · L001467.A20_2.P1 · 규범 N1 (permission)
--| 제20조 일반 전문판정 규정에 대한 특칙(제20조에도 불구하고)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P1"
    kind := .permission
    --| 주체: 교육이수자 (x 는 산업통상부장관이 고시하는 교육을 이수한 자)
    subject := fun w (x, i, a) => («교육이수자» w x)
    --| 조건: 수출하려는자 (x 는 물품등을 수출, 수출신고, 경유, 환적 또는 중개하려는 자), 물품등 (x 는 무역 대상 물품·기술 (물품등)), 판정결과 (판정 a 의 결과 r)
    cond := fun w (x, i, a) => ((«수출하려는자» w x) ∧ («물품등» w i) ∧ ¬ (∃ r : Entity, ((«판정결과» w a r) ∧ (r = r))))
    --| 행위: 자가판정 (x 가 물품등 i 의 전략물자 또는 상황허가 대상 여부를 스스로 확인하는 행위 a)
    act := fun w (x, i, a) => (∃ a : Entity, ((«자가판정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 대외무역법 · L001467.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P1"
    kind := .obligation
    --| 주체: 자가판정가능 (x 가 물품등 i 에 대해 자가판정을 할 수 있는 자격이 있다)
    subject := fun w (x, i, e, c) => («자가판정가능» w x i)
    --| 조건: 자가판정 (x 가 물품등 i 의 전략물자 또는 상황허가 대상 여부를 스스로 확인하는 행위 a), 고시정보 (c 는 산업통상부장관이 고시하는 성능·용도·기술적 특성 등의 정보)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((«자가판정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («고시정보» w c i)))
    --| 행위: 시스템등록 (사건 e 로 x 가 물품등 i 의 고시 정보를 전략물자 수출입관리 정보시스템에 등록)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«시스템등록» w e x i) ∧ Sym.«내용» w e c)) }

--| 대외무역법 · L001467.A20_2.P2 · 규범 N3 (prohibition)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A20_2.P2"
    kind := .prohibition
    --| 주체: 수출하려는자 (x 는 물품등을 수출, 수출신고, 경유, 환적 또는 중개하려는 자)
    subject := fun w (x, i) => («수출하려는자» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등)), 자가판정제외 (x 는 기술 중 자율준수무역거래자가 아닌 경우 등 자가판정 제외 대상), 고시제외물품
    cond := fun w (x, i) => ((«물품등» w i) ∧ ((«자가판정제외» w i) ∨ («고시제외물품» w i)))
    --| 행위: 자가판정 (x 가 물품등 i 의 전략물자 또는 상황허가 대상 여부를 스스로 확인하는 행위 a)
    act := fun w (x, i) => (∃ a : Entity, (¬ («자가판정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 면제: 자율준수무역거래자고시
    exempt := fun w (x, i) => ((«자율준수무역거래자고시» w x) ∧ («기술» w i)) }

--| 대외무역법 · L001467.A20_2.P3 · 규범 N4 (permission)
def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, i, a, r) => («관계행정기관장» w x)
    --| 조건: 수출하려는자 (x 는 물품등을 수출, 수출신고, 경유, 환적 또는 중개하려는 자), 물품등 (x 는 무역 대상 물품·기술 (물품등)), 자가판정 (x 가 물품등 i 의 전략물자 또는 상황허가 대상 여부를 스스로 확인하는 행위 a), 판정결과 (판정 a 의 결과 r)
    cond := fun w (x, i, a, r) => (∃ y : Entity, ((«수출하려는자» w y) ∧ («물품등» w i) ∧ («자가판정/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ («판정결과» w a r)))
    --| 행위: 점검 (사건 e 로 x 가 자가판정 결과 r 을 점검)
    act := fun w (x, i, a, r) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 대외무역법 · L001467.A21.P1 · 규범 N1 (permission)
--| 목적 연결은 '막기 위하여'를 목적 술어로 추정
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, i, k, a) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 전략물자등 (x 는 전략물자등), 무허가수출등 (전략물자등이 허가 없이 또는 부정한 방법으로 수출·경유·환적되는 것), 필요 (필요한 경우)
    cond := fun w (x, i, k, a) => ((«전략물자등» w i) ∧ («무허가수출등» w k i) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w a) ∧ (∃ auto11 : Entity, ((«무허가수출등/1» w auto11) ∧ («목적» w a auto11))))
    --| 행위: 이동중지명령 (사건 e 에서 행정청이 물품 이동을 중지하도록 명령함), 적법한이동확인 (시점 a 에서 물품 이동이 적법한 수출·경유·환적임이 확인됨)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이동중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적법한이동확인» w a i))) }

--| 대외무역법 · L001467.A21.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고: N1 의 요건을 대체하는 특칙 (overrides 는 N1 과 연결)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, i, k, a) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 무허가수출등 (전략물자등이 허가 없이 또는 부정한 방법으로 수출·경유·환적되는 것), 긴급 (이동 제한의 긴급성 (불확정 개념))
    cond := fun w (x, i, k, a) => ((«무허가수출등» w k i) ∧ (OT.evaluative "긴급하게" "L001467.A21.P2" w a) ∧ (∃ auto12 : Entity, ((«무허가수출등/1» w auto12) ∧ («목적» w a auto12))) ∧ («제한필요» w a i))
    --| 행위: 이동중지조치 (사건 e 에서 행정청이 직접 물품 이동을 중지시킴), 적법한이동확인 (시점 a 에서 물품 이동이 적법한 수출·경유·환적임이 확인됨)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이동중지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적법한이동확인» w a i)))
    --| 면제: 긴급 (이동 제한의 긴급성 (불확정 개념))
    exempt := fun w (x, i, k, a) => ¬ (OT.evaluative "긴급하게" "L001467.A21.P2" w a) }

--| 대외무역법 · L001467.A21.P3 · 규범 N3 (permission)
--| 이동중지조치는 N2 의 것을 가리킴
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, i, y, a) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 적절 (이동중지조치의 실행 적절성 (불확정 개념)), 이동중지조치 (사건 e 에서 행정청이 직접 물품 이동을 중지시킴)
    cond := fun w (x, i, y, a) => ¬ (∃ auto13 : Entity, ((«이동중지조치/1» w auto13) ∧ (Sym.evaluative2 "적절하지 아니하면" "L001467.A21.P3" w a auto13)))
    --| 행위: 협조요청 (e 는 관계 행정기관의 장 및 이해관계인에게 자료 제출 등 협조를 요청하는 사건), 협조 (사건 e 에서 행정기관이 국가 간 무허가수출등을 막도록 협조함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정기관» w y) ∧ (∃ auto14 : Entity, ((«협조/1» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 대외무역법 · L001467.A21.P3 · 규범 N4 (obligation)
--| '이 경우'는 N3 의 협조요청 사건을 가리킴
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, k, e) => («행정기관» w y)
    --| 조건: 협조요청 (e 는 관계 행정기관의 장 및 이해관계인에게 자료 제출 등 협조를 요청하는 사건), 무허가수출등 (전략물자등이 허가 없이 또는 부정한 방법으로 수출·경유·환적되는 것)
    cond := fun w (y, i, k, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («협조요청받음» w y e0) ∧ («무허가수출등» w k i)))
    --| 행위: 협조 (사건 e 에서 행정기관이 국가 간 무허가수출등을 막도록 협조함)
    act := fun w (y, i, k, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 대외무역법 · L001467.A21.P4 · 규범 N5 (obligation)
--| '제2항에 따라' 는 N2 의 이동중지조치 사건 e 를 가리킴
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A21.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 이동중지조치 (사건 e 에서 행정청이 직접 물품 이동을 중지시킴), 지니다 (공무원이 권한을 표시하는 증표를 소지함), 증표 (권한을 표시하는 증표)
    cond := fun w (x, e, y) => ((«이동중지조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«증표» w auto15) ∧ («지니다» w x auto15))))
    --| 행위: 제시 (사건 e 에서 공무원이 증표를 관계인에게 내보임), 관계인 (검사 대상 관계인), 증표 (권한을 표시하는 증표)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계인» w y) ∧ (∃ auto16 : Entity, ((«증표» w auto16) ∧ Sym.«대상» w e2 auto16)))) }

--| 대외무역법 · L001467.A21.P5 · 규범 N6 (obligation)
--| 주체가 명시되지 않아 subject 는 ⊤로 두고 추정하지 않음
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A21.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 이동중지명령 (사건 e 에서 행정청이 물품 이동을 중지하도록 명령함), 이동중지조치 (사건 e 에서 행정청이 직접 물품 이동을 중지시킴)
    cond := fun w (e, k) => ((«이동중지명령/1» w e) ∨ («이동중지조치/1» w e))
    --| 행위: 필요최소한 (사건 e 의 기간·방법이 무허가수출등을 막기 위한 필요한 최소한도임)
    act := fun w (e, k) => (∃ a : Entity, («필요최소한» w a e)) }

--| 대외무역법 · L001467.A22.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 대학·연구기관 범위는 위임
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다), 지정능력충족 (x 가 y 로서 지정 요건인 대통령령 정 능력을 갖춤)
    cond := fun w (x, y) => ((«무역거래자» w y) ∧ ((«기업» w y) ∨ («대학및연구기관» w y)) ∧ (Sym.evaluative2 "대통령령으로 정하는 능력을 갖춘" "L001467.A22.P1" w y y))
    --| 행위: 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 대외무역법 · L001467.A22.P2 · 규범 N2 (permission)
--| 위임 사항은 자율관리업무 기호
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A22.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 자율준수무역거래자 (x 는 산업통상부장관이 제1항에 따라 지정한 자율준수무역거래자), 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건)
    cond := fun w (x, y, c) => ((«자율준수무역거래자» w y) ∧ («지정/1» w y))
    --| 행위: 자율관리업무, 전략물자 (x 는 제19조에 따라 지정·고시된 물품등(기술 포함))
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («자율관리업무» w c y) ∧ («전략물자» w c))) }

--| 대외무역법 · L001467.A22.P3 · 규범 N3 (obligation)
--| 보고 방법은 대통령령(수출실적보고) 위임
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A22.P3"
    kind := .obligation
    --| 주체: 자율준수무역거래자 (x 는 산업통상부장관이 제1항에 따라 지정한 자율준수무역거래자)
    subject := fun w (y, c, x) => («자율준수무역거래자» w y)
    --| 조건: 자율관리대상 (c 는 자율준수무역거래자 x 가 제2항에 따라 자율적으로 관리하는 전략물자 업무), 수출실적 (c 는 x 가 자율적으로 관리하는 전략물자의 수출실적 등), 전략물자 (x 는 제19조에 따라 지정·고시된 물품등(기술 포함))
    cond := fun w (y, c, x) => (∃ k : Entity, ((«자율관리대상» w k y) ∧ («수출실적» w c y) ∧ («전략물자» w c) ∧ Sym.«대상» w k c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (y, c, x) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («산업통상부장관» w x))) }

--| 대외무역법 · L001467.A22_2.P1 · 규범 N1 (power)
--| 등급을 달리 정하는 재량 권한. 능력 기준은 위임능력 참조
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A22_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 자율준수지정사유 (x 를 자율준수무역거래자로 지정하는 경우), 등급 (c 는 자율준수무역거래자 x 의 등급)
    cond := fun w (x, c) => ((«자율준수지정사유» w x) ∧ (∃ g : Entity, («등급» w g x)))
    --| 행위: 등급 (c 는 자율준수무역거래자 x 의 등급), 능력 (c 는 x 가 갖추어야 하는 능력(대통령령 위임))
    act := fun w (x, c) => (∃ c : Entity, ((«등급» w c x) ∧ («능력» w c x))) }

--| 대외무역법 · L001467.A22_2.P2 · 규범 N2 (power)
--| 단서(능력 현저 미달 또는 고의·중과실로 제2~4호 해당 시 지정취소 가능)는 exempt 가 아니라 별도 권한. 여기서는 등급조정 권한 본문만 옮김
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A22_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 자율준수지정 (x 는 자율준수무역거래자로 지정된 자), 능력미달 (현저히 갖추지 못하다)
    cond := fun w (x, e) => (∃ y : Entity, ((«자율준수지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "현저히 갖추지 못하다" "L001467.A22_2.P2" w y e)))
    --| 행위: 등급조정 (사건 e 는 x 의 등급을 조정하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등급조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 지정취소 (사건 e 는 x 의 자율준수무역거래자 지정을 취소하는 행위)
    exempt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대외무역법 · L001467.A23.P1 · 규범 N1 (obligation)
--| 참조 조문 제19조 등은 act 내용의 범위로 취급
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A23.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장), 협의 (사건 e 로 개체 y 와 협의)
    cond := fun w (x, y) => ((«관계행정기관장» w y) ∧ («협의» w x y))
    --| 행위: 고시 (x 가 y 를 고시한다), 요령 (x 는 제19조 등에 관한 요령이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («요령» w c))) }

--| 대외무역법 · L001467.A23.P2 · 규범 N2 (obligation)
--| obj 는 정의어 전략물자등(L001467.A19_4)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A23.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장이다)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 전략물자등 (x 는 전략물자등)
    cond := fun w (x, i) => («전략물자등» w i)
    --| 행위: 고시 (x 가 y 를 고시한다), 통관절차사항 (x 는 전략물자등의 수출입통관 절차에 관한 사항이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통관절차사항» w c))) }

--| 대외무역법 · L001467.A24.P1.I1 · 규범 N1 (power)
--| 관계 행정기관의 장 및 무역안보관리원과 공동; 제25조 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A24.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산산업통상부장관이 수행하는 업무), 수행 (e 는 주체 x 가 업무 y 를 수행하는 것)
    cond := fun w (x, y, e) => ((«업무» w y) ∧ («수행/3» w e x y))
    --| 행위: 정보시스템 (x 는 전략물자 수출입관리 정보시스템), 구축운영 (e 는 주체 x 가 정보시스템 y 를 구축ㆍ운영하는 것), 공동 (e 는 x 와 y 가 함께 수행하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, ((«정보시스템» w z) ∧ («구축운영/3» w e x z) ∧ («공동/3» w e x z))) }

--| 대외무역법 · L001467.A24.P1.I2 · 규범 N2 (power)
--| N1 목록 항목 2호
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A24.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 수출입관리정보 (x 는 전략물자의 수출입관리에 필요한 정보), 수집분석관리 (x 는 정보의 수집ㆍ분석 및 관리 업무)
    cond := fun w (x, i, e) => ((«수출입관리정보» w i) ∧ («수집분석관리» w i))
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 것)
    act := fun w (x, i, e) => («수행/3» w e x i) }

--| 대외무역법 · L001467.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의회구성 (x 는 전략물자 수출입통제 협의회를 구성하는 행위 (사건))
    act := fun w (x, e) => ((«협의회구성» w e) ∧ Sym.«행위자» w e x) }

--| 대외무역법 · L001467.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A26.P2"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주재 (e 는 개체 x 가 협의회 회의를 주재하는 사건)
    act := fun w (x, e) => («주재» w e x) }

--| 대외무역법 · L001467.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, i) => («협의회구성원인행정기관장» w x)
    --| 조건: 수출입통제관련 (x 는 전략물자등의 수출입통제와 관련된 사항 (조사·지원 요청의 필요 조건))
    cond := fun w (x, y, e, i) => («수출입통제관련» w i)
    --| 행위: 조사지원요청 (e 는 조사·지원을 요청하는 사건), 정보수사기관장, 관세청장 (x 는 관세청장이다)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«조사지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«정보수사기관장» w y) ∨ («관세청장» w y)))) }

--| 대외무역법 · L001467.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A26.P4"
    kind := .permission
    --| 주체: 정보수사기관장, 관세청장 (x 는 관세청장이다)
    subject := fun w (x, k, a, e) => ((«정보수사기관장» w x) ∨ («관세청장» w x))
    --| 조건: 무허가수출등인지 (a 는 전략물자등의 무허가수출등 행위 k 를 인지한 사건)
    cond := fun w (x, k, a, e) => ((«무허가수출등인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 필요조치 (e 는 통보 등 필요한 조치를 취하는 사건)
    act := fun w (x, k, a, e) => ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k) }

--| 대외무역법 · L001467.A27 · 규범 N2 (power)
--| 원문 '확인한다'는 술어 자체, 대상 c 는 신청 내용; 조건 '이 경우' 는 신청 사건 k 에 결속
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A27"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, c, k) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 수입자 (x 는 전략물자를 수입하려는 자), 확인신청내용 (c 는 확인 신청의 내용), 발급신청 (e 는 수입목적확인서 발급 신청 사건), 이경우 (사건 e 가 신청에 따른 확인·발급 맥락에 있음)
    cond := fun w (x, y, c, k) => ((«수입자» w y) ∧ («확인신청내용» w c) ∧ («발급신청» w k) ∧ (Sym.evaluative2 "이 경우" "L001467.A27" w k c))
    --| 행위: 확인 (e 는 신청 내용이 사실인지에 대한 확인 행위), 사실 (c 는 사실인 내용)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사실» w c))) }

--| 대외무역법 · L001467.A28.I1 · 규범 N1 (obligation)
--| 기간 5년은 원문의 보관기간; 조문 머리 '다음 각 호의 서류를 5년간 보관하여야 한다'를 각 호에 공통 적용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I1"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, i) => («무역거래자» w x)
    --| 조건: 수출허가서류 (i 는 전략물자등의 수출허가·상황허가·경유/환적허가·중개허가에 관한 서류이다)
    cond := fun w (x, i) => («수출허가서류» w i x)
    --| 행위: 보관 (x 가 서류 i 를 보관한다 (5년간))
    act := fun w (x, i) => («보관» w x i) }

--| 대외무역법 · L001467.A28.I2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I2"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, i) => («무역거래자» w x)
    --| 조건: 판정서류 (i 는 전문판정 및 자가판정에 관한 서류이다)
    cond := fun w (x, i) => («판정서류» w i x)
    --| 행위: 보관 (x 가 서류 i 를 보관한다 (5년간))
    act := fun w (x, i) => («보관» w x i) }

--| 대외무역법 · L001467.A28.I3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I3"
    kind := .obligation
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, i) => («무역거래자» w x)
    --| 조건: 고시서류 (i 는 산업통상부장관이 관계 행정기관의 장과 협의하여 고시하는 서류이다)
    cond := fun w (x, i) => («고시서류» w i x)
    --| 행위: 보관 (x 가 서류 i 를 보관한다 (5년간))
    act := fun w (x, i) => («보관» w x i) }

--| 대외무역법 · L001467.A29 · 규범 N1 (prohibition)
--| 무역거래자 y 는 c 의 영업상 비밀 주체; 조건의 무역거래자 개체를 y 로 결속
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A29"
    kind := .prohibition
    --| 주체: 공무원업무관련 (x 는 이 법에 따른 전략물자 수출입관리 업무와 관련된 공무원), 무역안보관리원임직원 (x 는 제25조에 따른 무역안보관리원의 임직원), 판정업무관련 (x 는 제25조제5항제4호의 판정 업무와 관련된 자)
    subject := fun w (x, e, c, y) => ((«공무원업무관련» w x) ∨ («무역안보관리원임직원» w x) ∨ («판정업무관련» w x))
    --| 조건: 전략물자수출입관리업무수행 (e 는 x 가 전략물자 수출입관리 업무를 수행하는 과정에서 알게 된 일), 영업상비밀 (c 는 영업상 비밀), 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다), 무역거래자동의 (y 가 c 의 공개에 동의함)
    cond := fun w (x, e, c, y) => ((«전략물자수출입관리업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영업상비밀» w c) ∧ («무역거래자» w y) ∧ ¬ («무역거래자동의» w y c))
    --| 행위: 누설 (사건 e 에서 x 가 c 를 외부에 누설함)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«누설/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 대외무역법 · L001467.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A30.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, e, d) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 허가없이행위 (자 x 가 수출허가 없이 행위 e 를 하였다), 상황허가받음 (자 x 가 상황허가를 받았다), 조건이행안함 (자 x 가 허가 h 의 조건을 이행하지 아니하였다), 이동중지명령위반 (자 x 가 제21조제1항 이동중지명령을 위반하였다), 이동중지조치방해 (자 x 가 제21조제2항 이동중지조치를 방해하였다)
    cond := fun w (x, y, e, d) => ((«자» w y) ∧ ((«허가없이행위» w y e) ∨ («상황허가받음» w y) ∨ («조건이행안함» w y e) ∨ («이동중지명령위반» w y) ∨ («이동중지조치방해» w y)))
    --| 행위: 제한 (사건 e 는 대상자 y 에게 일정 기간 행위를 제한하는 처분), 제한기간 (제한 e 의 기간이 3년 이내의 기간 d 이다)
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («제한기간» w e d))) }

--| 대외무역법 · L001467.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A30.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, a, e) => («관계행정기관장» w x)
    --| 조건: 위반자존재 (제1항 각 호에 해당하는 자가 있다)
    cond := fun w (x, a, e) => («위반자존재» w a)
    --| 행위: 통보 (e 는 사실을 관세청장에게 알리는 행위), 산업통상부장관 (x 는 산업통상부장관), 즉시 (a 에서 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e a ∧ (Sym.timely "즉시" "L001467.A19_7" w a e))) }

--| 대외무역법 · L001467.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A30.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 수출입제한자 (자 y 가 제1항에 따라 수출입이 제한된 자이다), 외국제한자 (x 는 외국 정부가 자국 법령에 따라 수출입을 제한한 자이다)
    cond := fun w (x, y, e) => ((«수출입제한자» w y x) ∨ («외국제한자» w y))
    --| 행위: 공고 (e 는 조치 c 의 대상 물품·수량·적용기간 등을 공고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A32.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임은 vocab 의 대통령령위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A32.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 플랜트수출 (x 는 제1항 각 호의 어느 하나에 해당하는 수출)
    cond := fun w (x, y) => ((«플랜트수출하려는자» w y) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«플랜트수출» w auto18) ∧ Sym.«대상» w e auto18)))))
    --| 행위: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A32.P1 · 규범 N2 (declaration)
--| 승인 사항 변경에도 제1항이 같이 적용된다는 선언
def A32.N2 : NormB (Entity) :=
  { src := "L001467.A32.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 변경승인 (사건 e 가 승인 k 의 중요 사항 변경에 대한 변경승인이다)
    cond := fun w x => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True }

--| 대외무역법 · L001467.A32.P2 · 규범 N3 (obligation)
--| 제1항 승인·변경승인을 위하여 필요하면 — 필요성 판단은 cond 에 두지 않고 승인 사건 전제로 둠
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 플랜트수출 (x 는 제1항 각 호의 어느 하나에 해당하는 수출)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («플랜트수출» w y)))
    --| 행위: 의견요구 (e 는 x 가 y 에게 플랜트수출 타당성에 관한 의견 제시를 요구하는 행위), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관계행정기관장» w c) ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, e0) => («관계행정기관장» w x)
    --| 조건: 의견요구 (e 는 x 가 y 에게 플랜트수출 타당성에 관한 의견 제시를 요구하는 행위), 정당한사유 (x 에게 의견 제시를 하지 않을 정당한 사유가 있음)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«의견요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001467.A32.P2" w x)))
    --| 행위: 제시 (사건 e 에서 공무원이 증표를 관계인에게 내보임), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (지체 없이)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e0 e)))
    --| 면제: 정당한사유 (x 에게 의견 제시를 하지 않을 정당한 사유가 있음)
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L001467.A32.P2" w x) }

--| 대외무역법 · L001467.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 일괄수주수출 (x 는 산업설비·기술용역 및 시공을 포괄적으로 행하는 수출), 승인하려는때 (사건 a 에서 x 가 y 에 대해 승인 또는 변경승인하려 함)
    cond := fun w (x, y, a) => ((«일괄수주수출» w y) ∧ («승인하려는때» w a x y))
    --| 행위: 동의 (x 가 자료 i 의 제공자로서 동의함), 국토교통부장관 (x 는 국토교통부장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, a) => (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L001467.A32.P3" w e a))) }

--| 대외무역법 · L001467.A32.P4 · 규범 N6 (permission)
--| ‘만’은 해외건설사업자 외에는 승인 근거가 없다는 한정
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 일괄수주수출 (x 는 산업설비·기술용역 및 시공을 포괄적으로 행하는 수출), 건설용역시공부문 (x 는 건설용역 및 시공 부문의 수출)
    cond := fun w (x, y, z) => ((«일괄수주수출» w y) ∧ («건설용역시공부문» w y))
    --| 행위: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 해외건설사업자 (x 는 해외건설 촉진법에 따른 해외건설사업자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («해외건설사업자» w z))) }

--| 대외무역법 · L001467.A32.P5 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e0, d) => («산업통상부장관» w x)
    --| 조건: 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함), 변경승인 (사건 e 가 승인 k 의 중요 사항 변경에 대한 변경승인이다), 플랜트수출 (x 는 제1항 각 호의 어느 하나에 해당하는 수출)
    cond := fun w (x, e0, d) => (∃ e0 : Entity, (((«승인/1» w e0) ∨ («변경승인/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d ∧ («플랜트수출» w d)))
    --| 행위: 알림 (e 는 승인 또는 변경승인 사실을 관계 기관의 장에게 알리는 행위), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장), 지체없이 (지체 없이)
    act := fun w (x, e0, d) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«관계행정기관장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e0 e))) }

--| 대외무역법 · L001467.A32.P6 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001467.A32.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 플랜트수출 (x 는 제1항 각 호의 어느 하나에 해당하는 수출), 촉진목적 (x 는 플랜트수출 촉진을 위한 사업의 대상)
    cond := fun w (x, y) => ((«플랜트수출» w y) ∧ («촉진목적» w y))
    --| 행위: 촉진추진 (e 는 주체가 제도개선·시장조사·정보교류 등 촉진 사업을 추진하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«촉진추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A32.P6 · 규범 N9 (permission)
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, w') => («산업통상부장관» w x)
    --| 조건: 촉진추진 (e 는 주체가 제도개선·시장조사·정보교류 등 촉진 사업을 추진하는 행위)
    cond := fun w (x, z, w') => (∃ e0 : Entity, ((«촉진추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지정 (e 는 개체 y 를 전문무역상사로 지정하는 사건), 플랜트수출관련단체 (x 는 플랜트수출 관련 기관 또는 단체), 수행 (e 는 주체 x 가 업무 y 를 수행하는 것)
    act := fun w (x, z, w') => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («플랜트수출관련단체» w z) ∧ (∃ e2 : Entity, ((«수행/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 w')))) }

--| 대외무역법 · L001467.A32_3.P2.I1 · 규범 N2 (power)
def A32_3.N2 : NormB (Entity) :=
  { src := "L001467.A32_3.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w x => («전담기관» w x)
    --| 조건: 정부간수출계약 (x 는 정부간 수출계약)
    cond := fun w x => (∃ e : Entity, («정부간수출계약» w e))
    --| 행위: -
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«당사자지위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 대외무역법 · L001467.A32_3.P2.I2 · 규범 N3 (power)
def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A32_3.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 정부간수출계약 (x 는 정부간 수출계약), 외국정부 (x 는 외국 정부), 구매요구사항 (c 는 외국 정부의 구매요구 사항)
    cond := fun w (x, y) => (∃ c e z : Entity, ((«정부간수출계약» w e) ∧ («외국정부» w z) ∧ («구매요구사항» w c)))
    --| 행위: 추천 (사건 e 로 개체 y 를 추천), 국내기업 (x 는 국내 기업)
    act := fun w (x, y) => (∃ c : Entity, (∃ e2 : Entity, ((«추천/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국내기업» w y) ∧ Sym.«대상» w e2 c))) }

--| 대외무역법 · L001467.A32_3.P2.I3 · 규범 N4 (power)
--| 주체는 산업통상부장관이 필요하다고 인정하는 업무 지정 권한; 항목 목록의 연장 조항
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A32_3.P2.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 정부간수출계약 (x 는 정부간 수출계약), 필요 (필요한 경우)
    cond := fun w (x, k) => ((«정부간수출계약» w k) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 대외무역법 · L001467.A32_3.P3.I1 · 규범 N5 (obligation)
def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P3.I1"
    kind := .obligation
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w (x, k, c) => («전담기관» w x)
    --| 조건: 국내기업 (x 는 국내 기업)
    cond := fun w (x, k, c) => ((«정부간수출계약체결» w k) ∧ («국내기업» w c))
    --| 행위: 계약이행보증조치 (c 는 계약 이행 보증 조치)
    act := fun w (x, k, c) => (∃ e : Entity, ((«취하도록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («계약이행보증조치» w k))) }

--| 대외무역법 · L001467.A32_3.P3.I2 · 규범 N6 (power)
def A32_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P3.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w (x, y, a) => («전담기관» w x)
    --| 조건: 국내기업 (x 는 국내 기업), 확인필요 (사건 a 가 필요한 경우에 해당), 이행상황 (c 는 국내 기업의 계약 이행 상황)
    cond := fun w (x, y, a) => (∃ c : Entity, ((«국내기업» w y) ∧ (Sym.evaluative2 "필요한 경우" "L001467.A32_3.P3.I2" w a x) ∧ («이행상황» w c)))
    --| 행위: 자료 (c 는 관련 자료)
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))) }

--| 대외무역법 · L001467.A32_3.P4 · 규범 N8 (power)
--| 단서: 공무원 파견 요청 시 주무부장관과 사전 협의 필수 — 예외(exempt) 형태로 표현. 선행 관계 술어는 어휘에 없어 암묵적으로 둠
def A32_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P4"
    kind := .power
    --| 주체: 전담기관장 (x 는 전담기관의 장)
    subject := fun w (x, y, k) => («전담기관장» w x)
    --| 조건: 관련업무 (c 는 정부간 수출계약 관련 업무), 필요 (필요한 경우)
    cond := fun w (x, y, k) => ((«관련업무» w k) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w x))
    --| 행위: 관계행정기관 (x 는 관계 행정기관), 관련단체 (x 는 관련 단체), 파견근무 (c 는 공무원 또는 임직원의 파견 근무), 공무원 (x 는 공무원), 임직원 (x 는 임직원)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관계행정기관» w z) ∨ («관련단체» w z)) ∧ Sym.«내용» w e y ∧ («파견근무» w y) ∧ ((«공무원» w y) ∨ («임직원» w y))))
    --| 면제: 공무원파견요청 (e 는 공무원 파견 요청), 공무원 (x 는 공무원), 협의 (사건 e 로 개체 y 와 협의), 주무부장관 (x 는 주무부장관)
    exempt := fun w (x, y, k) => (∃ w' z : Entity, (∃ e : Entity, ((«공무원파견요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («공무원» w z) ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («주무부장관» w w') ∧ («선행» w e2 e)))))) }

--| 대외무역법 · L001467.A32_4.P1 · 규범 N1 (constitutive)
--| 위원회 설치의 구성적 효과
def A32_4.N1 : NormB (Entity) :=
  { src := "L001467.A32_4.P1"
    kind := .constitutive
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w x => («전담기관» w x)
    --| 조건: 심의의결사항
    cond := fun w x => («심의의결사항» w x)
    --| 행위: 심의위원회 (x 는 전담기관에 두는 정부간 수출계약 심의위원회)
    act := fun w x => (∃ c : Entity, ((«심의위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 대외무역법 · L001467.A32_4.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 7명 이상 15명 이내로 구성; 인원 제약은 원문 수량 조건으로 별도 기록 필요
def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 전담기관에 두는 정부간 수출계약 심의위원회)
    subject := fun w (x, n) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, n) => (∃ n : Entity, ((«위원» w n) ∧ Sym.«대상» w n x)) }

--| 대외무역법 · L001467.A32_4.P2 · 규범 N3 (constitutive)
--| 대한무역투자진흥공사 사장이 위원장이 됨
def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_4.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 전담기관에 두는 정부간 수출계약 심의위원회)
    subject := fun w (x, p, b) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, p, b) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 대한무역투자진흥공사 (x 는 대한무역투자진흥공사)
    act := fun w (x, p, b) => (∃ p : Entity, ((«위원장» w p) ∧ Sym.«대상» w p x ∧ (∃ b : Entity, ((«대한무역투자진흥공사» w b) ∧ Sym.«행위자» w p b)))) }

--| 대외무역법 · L001467.A32_4.P4 · 규범 N5 (power)
--| 상대방은 국내 기업 및 관계 기관 등
def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P4"
    kind := .power
    --| 주체: 심의위원회 (x 는 전담기관에 두는 정부간 수출계약 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 심의필요 (x 는 제1항에 따른 심의에 필요한 경우)
    cond := fun w (x, e) => («심의필요» w x)
    --| 행위: 자료제출요구 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요구)
    act := fun w (x, e) => (∃ e : Entity, («자료제출요구/2» w e x)) }

--| 대외무역법 · L001467.A32_4.P5 · 규범 N6 (power)
def A32_4.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P5"
    kind := .power
    --| 주체: 심의위원회 (x 는 전담기관에 두는 정부간 수출계약 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 비공개사유 (c 는 위원회 x 가 공개하지 아니할 수 있는 사유에 해당하는 사항(제1호 또는 제2호))
    cond := fun w (x, c) => (∃ c : Entity, («비공개사유» w c x))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 대외무역법 · L001467.A32_5.P1 · 규범 N1 (obligation)
def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P1"
    kind := .obligation
    --| 주체: 국내기업 (x 는 국내 기업)
    subject := fun w (x, k) => («국내기업» w x)
    --| 조건: 정부간수출계약 (x 는 정부간 수출계약), 체결 (정부간 수출계약 k 가 체결됨)
    cond := fun w (x, k) => ((«정부간수출계약» w k) ∧ («체결» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 성실이행 (사건 e 는 계약 k 의 내용을 성실히 이행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«성실이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대외무역법 · L001467.A32_5.P2 · 규범 N2 (obligation)
def A32_5.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P2"
    kind := .obligation
    --| 주체: 국내기업 (x 는 국내 기업)
    subject := fun w (x, m) => («국내기업» w x)
    --| 조건: 계약이행보증조치 (c 는 계약 이행 보증 조치)
    cond := fun w (x, m) => («계약이행보증조치» w m)
    --| 행위: 취함 (사건 e 에서 행위자 x 가 조치 m 을 취함)
    act := fun w (x, m) => (∃ e : Entity, ((«취함» w e x) ∧ Sym.«대상» w e m)) }

--| 대외무역법 · L001467.A32_5.P3 · 규범 N3 (obligation)
def A32_5.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P3"
    kind := .obligation
    --| 주체: 국내기업 (x 는 국내 기업)
    subject := fun w (x, e0) => («국내기업» w x)
    --| 조건: 자료제출요구 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요구)
    cond := fun w (x, e0) => («자료제출요구/2» w e0 x)
    --| 행위: 따름 (e 는 이 법에서 정하는 바에 따르는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사정" "L001467.A32_5.P3" w x) }

--| 대외무역법 · L001467.A32_5.P4 · 규범 N4 (permission)
--| 위반 대상 조항은 제2항 또는 제3항
def A32_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_5.P4"
    kind := .permission
    --| 주체: 전담기관 (x 는 제32조의3제1항의 전담기관)
    subject := fun w (x, y, k) => («전담기관» w x)
    --| 조건: 국내기업 (x 는 국내 기업), 위반 (x 가 조문 항 y 의 의무를 위반함)
    cond := fun w (x, y, k) => ((«국내기업» w y) ∧ (∃ p : Entity, ((«위반» w y p) ∧ Sym.«행위자» w p y)))
    --| 행위: 통보 (e 는 사실을 관세청장에게 알리는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대외무역법 · L001467.A32_5.P4 · 규범 N5 (permission)
--| 위반 대상 조항은 제2항 또는 제3항
def A32_5.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 대외무역법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 국내기업 (x 는 국내 기업), 위반 (x 가 조문 항 y 의 의무를 위반함)
    cond := fun w (x, y) => ((«국내기업» w y) ∧ (∃ p : Entity, ((«위반» w y p) ∧ Sym.«행위자» w p y)))
    --| 행위: 심의거부 (사건 e 는 기업 y 의 정부간 수출계약에 대한 심의를 거부하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«심의거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대외무역법 · L001467.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A34.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => ((«물품등» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    --| 행위: 판정 (x 는 수출 또는 수입 물품등의 원산지 판정)
    act := fun w (x, i) => (∃ e : Entity, ((«판정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대외무역법 · L001467.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L001467.A34.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판정기준 (x 는 원산지 판정의 기준), 판정기준내용, 공고 (e 는 조치 c 의 대상 물품·수량·적용기간 등을 공고하는 사건)
    act := fun w x => (∃ c : Entity, ((«판정기준» w c) ∧ («판정기준내용» w c) ∧ («공고/1» w c) ∧ Sym.«행위자» w c x)) }

--| 대외무역법 · L001467.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P3"
    kind := .permission
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다), 판매업자 (x 는 물품등의 판매업자 등)
    subject := fun w (x, i, y) => ((«무역거래자» w x) ∨ («판매업자» w x))
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등))
    cond := fun w (x, i, y) => («물품등» w i)
    --| 행위: 판정요청 (사건 e 는 대상 물품등의 원산지 판정을 요청하는 것), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«판정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («산업통상부장관» w y))) }

--| 대외무역법 · L001467.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A34.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, e0) => («산업통상부장관» w x)
    --| 조건: 판정요청 (사건 e 는 대상 물품등의 원산지 판정을 요청하는 것)
    cond := fun w (x, y, i, e0) => ((«판정요청» w e0 y) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 판정통보 (사건 e 는 요청자에게 원산지 판정 결과를 알리는 것)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«판정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대외무역법 · L001467.A34.P5 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i, e1) => («통보받은자» w y)
    --| 조건: 판정통보 (사건 e 는 요청자에게 원산지 판정 결과를 알리는 것), 판정불복 (c 는 통보받은 자가 판정에 불복하는 것)
    cond := fun w (y, i, e1) => ((«판정통보» w e1 y) ∧ («판정불복» w y i))
    --| 행위: 이의제기 (사건 e 는 불복하는 자가 산업통상부장관에게 이의를 제기하는 것), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (지체 없이)
    act := fun w (y, i, e1) => (∃ x : Entity, (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («산업통상부장관» w x) ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e1 e)))) }

--| 대외무역법 · L001467.A34.P6 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e2) => («산업통상부장관» w x)
    --| 조건: 이의제기 (사건 e 는 불복하는 자가 산업통상부장관에게 이의를 제기하는 것), 제기받은날 (사건 e 는 이의 제기를 받은 날에 일어난 것)
    cond := fun w (x, y, e2) => ((«이의제기» w e2 y) ∧ Sym.«상대방» w e2 x ∧ («제기받은날» w e2 x))
    --| 행위: 이의결정통보 (사건 e 는 이의 제기에 대한 결정을 알리는 것), 지체없이 (지체 없이)
    act := fun w (x, y, e2) => (∃ e : Entity, ((«이의결정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e2 e))) }

--| 대외무역법 · L001467.A35.P1 · 규범 N1 (permission)
--| 단서: 다른 법령이 다른 기준을 규정한 경우 적용 배제
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 공정한거래질서확립 (공정한 거래질서의 확립과 생산자 및 소비자 보호), 다른기준규정 (다른 법령이 국내생산물품등에 대하여 다른 기준을 규정하고 있다)
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((OT.evaluative "공정한 거래질서의 확립" "L001467.A35.P1" w auto22) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x auto22))) ∧ ¬ («다른기준규정» w c))
    --| 행위: 정하다 (x 가 기준 c 를 정한다 (협의 절차는 조건)), 원산지기준 (c 는 국내생산물품등에 대한 원산지 판정 기준), 협의 (사건 e 로 개체 y 와 협의)
    act := fun w (x, c) => ((«정하다» w x c) ∧ («원산지기준» w c c) ∧ («협의» w x c))
    --| 면제: 다른기준규정 (다른 법령이 국내생산물품등에 대하여 다른 기준을 규정하고 있다)
    exempt := fun w (x, c) => («다른기준규정» w c) }

--| 대외무역법 · L001467.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A35.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 정하다 (x 가 기준 c 를 정한다 (협의 절차는 조건))
    cond := fun w (x, c) => («정하다» w x c)
    --| 행위: 공고하다 (x 가 c 를 공고한다)
    act := fun w (x, c) => («공고하다» w x c) }

--| 대외무역법 · L001467.A36.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 원산지증명서 발행 주체는 원산지 국가 또는 선적 국가 정부 등
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A36.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등)), 원산지확인필요 (원산지를 확인하기 위하여 필요하다고 인정하면)
    cond := fun w (x, i, y) => ((«물품등» w i) ∧ (Sym.evaluative2 "원산지를 확인하기 위하여 필요하다고 인정하면" "L001467.A36.P1" w x i))
    --| 행위: 제출요구 (사건 e 는 x 가 y 에게 원산지증명서 제출을 요구하는 행위), 물품등수입자 (x 는 개체 i 를 수입하려는 자), 원산지증명서 (x 는 원산지증명서), 원산지증명서발행국 (y 는 물품 i 의 원산지 국가 또는 선적 국가의 정부 등 발행 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («물품등수입자» w y i) ∧ («원산지증명서» w y) ∧ («원산지증명서발행국» w y i))) }

--| 대외무역법 · L001467.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A37.P1"
    kind := .obligation
    --| 주체: 발급받으려는자 (x 는 수출 물품 또는 국내생산물품등의 원산지증명서를 발급받으려는 자)
    subject := fun w (x, e) => («발급받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 원산지증명서발급신청 (x 가 사건 e 로 원산지증명서 발급을 신청하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («원산지증명서발급신청» w e x) ∧ Sym.«상대방» w e b)) }

--| 대외무역법 · L001467.A37.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항의 신청 시
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A37.P1"
    kind := .obligation
    --| 주체: 발급받으려는자 (x 는 수출 물품 또는 국내생산물품등의 원산지증명서를 발급받으려는 자)
    subject := fun w (x, e) => («발급받으려는자» w x)
    --| 조건: 원산지증명서발급신청 (x 가 사건 e 로 원산지증명서 발급을 신청하는 행위)
    cond := fun w (x, e) => («원산지증명서발급신청» w e x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 내는 행위 (대상 e 에 대한))
    act := fun w (x, e) => («수수료납부» w e x) }

--| 대외무역법 · L001467.A38 · 규범 N1 (prohibition)
--| 조문은 '수출하거나 외국에서 판매하여서는 아니 된다' 이므로 act 는 수출 또는 외국판매의 선언. 대통령령 위임(국내단순가공)은 외국생산물품 정의에 포함된 것으로 처리.
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A38"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 외국생산물품 (x 는 외국에서 생산된 물품등), 원산지증명서위조 (x 는 원산지증명서를 위조 또는 변조한 행위), 원산지증명서거짓발급 (x 는 거짓된 내용으로 원산지증명서를 발급받은 행위), 원산지거짓표시 (x 는 물품등 i 에 원산지를 거짓으로 표시한 행위), 원산지우리나라가장 (x 가 물품등 i 의 원산지가 우리나라인 것처럼 가장한 행위)
    cond := fun w (x, i, e) => ((«외국생산물품» w i) ∧ ((«원산지증명서위조» w x) ∨ («원산지증명서거짓발급» w x) ∨ («원산지거짓표시» w x i)) ∧ («원산지우리나라가장» w x i))
    --| 행위: 수출 (사건 e 로 물품등 c 를 외국으로 반출하는 행위 (관세법 정의 차용 후보))
    act := fun w (x, i, e) => (∃ e : Entity, ((«수출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 대외무역법 · L001467.A39.P1 · 규범 N1 (permission)
--| 무역위원회 조사·건의의 존재는 cond 로 확인
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A39.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 수입증가 (x 는 특정 물품의 수입 증가), 국내산업 (x 는 같은 종류 또는 직접 경쟁 관계 물품을 생산하는 국내산업), 심각한피해등 (a 는 국내산업 i 가 입고 있거나 입을 우려가 있는 심각한 피해등), 무역위조사 (e 는 무역위원회가 심각한 피해등을 조사하여 확인한 사건), 구제건의 (e 는 심각한 피해등을 구제하기 위한 조치의 건의 사건), 보호필요 (x 가 국내산업 i 를 보호할 필요가 있다고 인정함)
    cond := fun w (x, i, c) => (∃ a d e e2 : Entity, ((«수입증가» w i) ∧ («국내산업» w d) ∧ («심각한피해등» w a d) ∧ («무역위조사» w e a) ∧ («구제건의» w e2 a) ∧ («보호필요» w x d)))
    --| 행위: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건), 필요범위 (e 가 방지·치유·조정 촉진에 필요한 범위 안에 있음)
    act := fun w (x, i, c) => (∃ a : Entity, (∃ c : Entity, ((«수입수량제한조치» w c i) ∧ («필요범위» w c a)))) }

--| 대외무역법 · L001467.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 구제건의 (e 는 심각한 피해등을 구제하기 위한 조치의 건의 사건), 보호필요 (x 가 국내산업 i 를 보호할 필요가 있다고 인정함), 무역위조사 (e 는 무역위원회가 심각한 피해등을 조사하여 확인한 사건)
    cond := fun w (x, c) => (∃ a d e e2 : Entity, ((«구제건의» w e a) ∧ («보호필요» w x d) ∧ («무역위조사» w e2 a)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c) => (∃ f : Entity, ((«결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 대외무역법 · L001467.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    cond := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, («수입수량제한조치» w c i)))
    --| 행위: 무역보상협의 (e 는 이해 당사국과 수입수량제한조치의 부정적 효과에 대한 무역보상에 관하여 협의하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, («무역보상협의» w e c))) }

--| 대외무역법 · L001467.A39.P4 · 규범 N4 (declaration)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A39.P4"
    kind := .declaration
    --| 주체: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    subject := fun w (c, i, a) => («수입수량제한조치/1» w c)
    --| 조건: -
    cond := fun w (c, i, a) => True
    --| 행위: 시행일이후수입 (물품 i 가 조치 시행일 이후 수입됨 (사건 a 기준))
    act := fun w (c, i, a) => (∀ i : Entity, ((«시행일이후수입» w i a) → («적용대상» w c i))) }

--| 대외무역법 · L001467.A39.P5 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity) :=
  { src := "L001467.A39.P5"
    kind := .prohibition
    --| 주체: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    subject := fun w c => («수입수량제한조치/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 4년초과 (x 는 4년을 넘는 기간), 적용기간 (조치 c 의 적용 기간)
    act := fun w c => ¬ ((Quantity.denotes w c (.bound .gt (.period { years := 4 }))) ∧ («적용기간/1» w c)) }

--| 대외무역법 · L001467.A39.P6 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    cond := fun w (x, c) => (∃ i : Entity, (∃ c : Entity, («수입수량제한조치» w c i)))
    --| 행위: 공고 (e 는 조치 c 의 대상 물품·수량·적용기간 등을 공고하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 대외무역법 · L001467.A39.P7 · 규범 N7 (permission)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, («조치여부결정필요» w x c))
    --| 행위: 협조요청 (e 는 관계 행정기관의 장 및 이해관계인에게 자료 제출 등 협조를 요청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («협조요청» w e x)) }

--| 대외무역법 · L001467.A39.P8 · 규범 N8 (prohibition)
--| exempt 는 180일 이내 조치 허용 단서를 면제 형태로 표현; 기간 계산(2년·5년)은 ot 처리 대상
def A39.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A39.P8"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a, i) => («산업통상부장관» w x)
    --| 조건: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건), 긴급관세대상 (물품 i 가 긴급관세 또는 잠정긴급관세의 대상이었음 (조치 c)), 적용종료 (사건 a 에서 조치 c 의 적용기간 또는 부과기간이 끝남)
    cond := fun w (x, c, a, i) => ((«수입수량제한조치» w c i) ∧ ((«긴급관세대상» w i c) ∨ («적용종료» w a c)))
    --| 행위: 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    act := fun w (x, c, a, i) => ¬ (∃ e : Entity, ((«수입수량제한조치» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 재시행요건충족 (물품 i 에 대해 종료 후 1년 경과 및 소급 5년 내 시행·부과 2회 이내 요건을 모두 충족함 (사건 a)), 짧은기간 (x 는 적용·부과 기간이 2년 미만), 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건)
    exempt := fun w (x, c, a, i) => ((«재시행요건충족» w a i) ∧ («짧은기간» w c) ∧ (∃ e : Entity, ((«수입수량제한조치» w e i) ∧ Sym.«행위자» w e x))) }

--| 대외무역법 · L001467.A40.P1 · 규범 N1 (power)
--| 변경 또는 연장 중 택일하는 power
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, d) => («산업통상부장관» w x)
    --| 조건: 무역위원회건의 (x 는 무역위원회의 건의가 있는 상태), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, c, d) => ((«무역위원회건의» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    --| 행위: 변경 (사건 e 는 조치 내용 c 를 변경하는 행위), 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건), 연장 (사건 e 는 적용기간 d 를 연장하는 행위), 적용기간 (조치 c 의 적용 기간)
    act := fun w (x, c, d) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수입수량제한조치/1» w c)) ∨ (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («적용기간/1» w d))))) }

--| 대외무역법 · L001467.A40.P1 · 규범 N2 (obligation)
--| 변경 및 연장 이내 조치 내용은 최초 조치보다 완화
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, c2) => («산업통상부장관» w x)
    --| 조건: 변경 (사건 e 는 조치 내용 c 를 변경하는 행위), 수입수량제한조치 (e 는 물품 i 의 수입수량을 제한하는 조치 사건), 최초조치 (c 는 최초의 조치 내용)
    cond := fun w (x, c, c2) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수입수량제한조치/1» w c) ∧ («최초조치» w c2)))
    --| 행위: 완화 (c2 는 c1 보다 완화된 내용)
    act := fun w (x, c, c2) => («완화» w c c2) }

--| 대외무역법 · L001467.A40.P2 · 규범 N3 (prohibition)
--| 8년 초과 금지, 8년 한계는 ot 기호 미선언 상태로 기록 필요
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (d, g, h) => True
    --| 조건: 적용기간 (조치 c 의 적용 기간), 연장기간 (g 는 적용기간 d 의 연장기간), 부과기간 (g 는 긴급관세 또는 잠정긴급관세의 부과기간), 합산기간 (h 는 d 와 부과기간 및 연장기간을 전부 합산한 기간)
    cond := fun w (d, g, h) => ((«적용기간/1» w d) ∧ («연장기간» w d g) ∧ («부과기간» w g) ∧ («합산기간» w h d))
    --| 행위: 합산기간 (h 는 d 와 부과기간 및 연장기간을 전부 합산한 기간)
    act := fun w (d, g, h) => ¬ («합산기간» w h d) }

--| 대외무역법 · L001467.A43 · 규범 N1 (prohibition)
--| 수출입 가격은 조작 대상 가격으로 표현; 외화도피 목적을 조건에 포함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A43"
    kind := .prohibition
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, k, e) => («무역거래자» w x)
    --| 조건: 물품등 (x 는 무역 대상 물품·기술 (물품등)), 외화도피목적 (행위 a 가 외화도피를 목적으로 한 것이다)
    cond := fun w (x, k, e) => ((«물품등» w k) ∧ (Sym.evaluative2 "외화도피의 목적" "L001467.A43" w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 수출 (사건 e 로 물품등 c 를 외국으로 반출하는 행위 (관세법 정의 차용 후보)), 수입 (e 는 외국물품 k 를 우리나라에 반입하는 행위이다), 가격조작 (사건 e 는 물품등 k 의 수출 또는 수입 가격을 조작하는 행위이다)
    act := fun w (x, k, e) => (∃ f : Entity, (((«수출» w f k) ∨ («수입» w f k)) ∧ Sym.«행위자» w f x ∧ («가격조작» w e k))) }

--| 대외무역법 · L001467.A44.P1 · 규범 N1 (prohibition)
--| 정당한 사유는 불확정 개념으로 exempt 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P1"
    kind := .prohibition
    --| 주체: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다)
    subject := fun w (x, k, a) => («무역거래자» w x)
    --| 조건: 분쟁발생 (x 는 무역거래자 간 또는 교역상대국 무역거래자와 물품등의 수출·수입 관련 분쟁이 발생한 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, a) => ((«분쟁발생» w k) ∧ («당사자» w x k))
    --| 행위: 분쟁해결지연 (x 가 분쟁 y 의 해결을 지연시킨 행위)
    act := fun w (x, k, a) => ¬ («분쟁해결지연» w x k)
    --| 면제: 정당 (x 는 정당)
    exempt := fun w (x, k, a) => ((«정당» w a) ∧ («정당사유» w a x k)) }

--| 대외무역법 · L001467.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 분쟁발생 (x 는 무역거래자 간 또는 교역상대국 무역거래자와 물품등의 수출·수입 관련 분쟁이 발생한 상태)
    cond := fun w (x, k, e) => («분쟁발생» w k)
    --| 행위: 의견진술 (사건 e 에서 무역거래자 y 가 분쟁 해결 의견을 진술하게 함), 서류제출요구 (사건 e 에서 분쟁 관련 서류 제출을 요구함)
    act := fun w (x, k, e) => (∃ e y : Entity, (((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) ∨ (∃ e2 : Entity, ((«서류제출요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 대외무역법 · L001467.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 분쟁발생 (x 는 무역거래자 간 또는 교역상대국 무역거래자와 물품등의 수출·수입 관련 분쟁이 발생한 상태), 서류제출 (서류 y 가 제출된 사건 e), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«분쟁발생» w k) ∧ («서류제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w e0 x)))
    --| 행위: 사실조사 (사건 e 에서 분쟁에 관한 사실 조사를 함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대외무역법 · L001467.A44.P4 · 규범 N4 (permission)
--| 신청 요건과 대통령령위임 절차는 조건에 포함하지 않고 vocab 에 위임으로 기록
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 분쟁발생 (x 는 무역거래자 간 또는 교역상대국 무역거래자와 물품등의 수출·수입 관련 분쟁이 발생한 상태), 신속공정처리필요 (신속하고 공정하게 처리하는 것이 필요하다고 인정하거나)
    cond := fun w (x, k, e) => ((«분쟁발생» w k) ∧ (Sym.evaluative2 "신속하고 공정하게 처리하는 것이 필요하다고 인정하거나" "L001467.A44.P4" w x k))
    --| 행위: 분쟁조정 (사건 e 에서 분쟁을 조정함), 중재계약권고 (사건 e 에서 중재 계약 체결을 권고함)
    act := fun w (x, k, e) => (∃ e : Entity, (((«분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 : Entity, ((«중재계약권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 대외무역법 · L001467.A45.P1 · 규범 N1 (obligation)
--| 수입국 정부와의 계약 체결 또는 위임을 받은 경우의 조건 결합은 암묵적으로 처리; 수입국정부·국내선적전검사·기업수출물품은 vocab 보충 필요
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A45.P1"
    kind := .obligation
    --| 주체: 선적전검사 (x 는 선적 전 검사를 실시하는 기관(선적전검사기관))
    subject := fun w (x, g) => ((«선적전검사» w x) ∧ (∃ y : Entity, ((«수입국정부» w y) ∧ («위임받음» w x y))))
    --| 조건: -
    cond := fun w (x, g) => ((«기업수출물품» w g) ∧ («국내선적전검사» w x g))
    --| 행위: 선적전검사협정준수 (x 는 「세계무역기구 선적 전 검사에 관한 협정」을 지키는 행위자)
    act := fun w (x, g) => («선적전검사협정준수» w x g) }

--| 대외무역법 · L001467.A45.P1 · 규범 N2 (prohibition)
--| '이 경우' = N1 의 조건(선적 전 검사 수행) 재참조; 선적전검사수행 는 vocab 보충 필요
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A45.P1"
    kind := .prohibition
    --| 주체: 선적전검사 (x 는 선적 전 검사를 실시하는 기관(선적전검사기관))
    subject := fun w (x, e, f) => («선적전검사» w x)
    --| 조건: -
    cond := fun w (x, e, f) => ((«기업수출» w f) ∧ («선적전검사수행» w e x) ∧ Sym.«대상» w e f)
    --| 행위: 무역장벽 (e 는 선적 전 검사가 y 의 수출에 대한 무역장벽으로 작용하는 사건)
    act := fun w (x, e, f) => («무역장벽» w e f) }

--| 대외무역법 · L001467.A45.P2 · 규범 N3 (power)
--| '분쟁' 3항 술어 중 k 는 분쟁 자체; 중복 항 정리 필요
def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001467.A45.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, k, a, z, y) => («산업통상부장관» w g)
    --| 조건: 수출자 (x 는 물품등을 수출·수출신고·경유·환적·중개하려는 자 (기술이전 위임자 포함)), 선적전검사 (x 는 선적 전 검사를 실시하는 기관(선적전검사기관)), 분쟁 (사건 a 에서 수출자 y 와 선적전검사기관 z 사이에 분쟁이 발생함)
    cond := fun w (g, k, a, z, y) => ((«수출자» w y) ∧ («선적전검사» w z) ∧ («분쟁» w a y z) ∧ («분쟁» w a y z) ∧ («분쟁해결대상» w k a))
    --| 행위: 조정 (e 는 분쟁 k 의 해결을 위한 조정 행위), 필요한 (필요한 조정(調整))
    act := fun w (g, k, a, z, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요한 조정(調整)" "" w e k))) }

--| 대외무역법 · L001467.A45.P3 · 규범 N4 (power)
--| subject 는 원문 주체 누락 — 대통령령 위임 조건은 중재기관설치위임 으로 처리; 원문 주체를 산업통상부장관으로 보기에 근거 부족, 필요 시 재검토
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A45.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, b) => («산업통상부장관» w g)
    --| 조건: 분쟁 (사건 a 에서 수출자 y 와 선적전검사기관 z 사이에 분쟁이 발생함)
    cond := fun w (g, b) => (∃ a : Entity, ((«분쟁/1» w a) ∧ («중재기관설치대상» w b)))
    --| 행위: 중재기관설치 (e 는 기관 y 를 설치하는 행위), 중재기관설치위임
    act := fun w (g, b) => (∃ e : Entity, ((«중재기관설치» w e b) ∧ Sym.«행위자» w e g ∧ («중재기관설치위임» w e))) }

--| 대외무역법 · L001467.A46.P1 · 규범 N1 (power)
--| 조건 k 는 N1 각 호 중 하나에 해당하는 사유; 조정 대상 i 는 가격·수량·품질·거래조건·대상지역
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 무역거래자 (x 는 수출 또는 수입을 하는 자, 외국 수입자 또는 수출자에게서 위임을 받은 자, 또는 수출·수입을 위임하는 자 등 물품등의 수출행위와 수입행위의 전부 또는 일부를 위임하거나 행하는 자이다), 조정사유 (k 는 i 에 관한 조정을 명할 사유(각 호 중 하나)에 해당함), 수출물품조정 (c 는 사건 k 의 대상인 수출 물품등의 가격·수량·품질·거래조건·대상지역에 관한 조정)
    cond := fun w (x, k, i) => (∃ y : Entity, ((«무역거래자» w y) ∧ («조정사유» w k i) ∧ («수출물품조정» w i k)))
    --| 행위: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정)
    act := fun w (x, k, i) => (∃ y : Entity, (∃ e : Entity, ((«조정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 대외무역법 · L001467.A46.P2.I1 · 규범 N2 (obligation)
--| N1 조정명령 시 고려
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정)
    cond := fun w (x, k, i) => ((«조정명령» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 고려사항 (c 는 사건 k 에서 조정명령 시 고려해야 할 사항), 수출기반안정기여 (수출기반의 안정, 새로운 상품의 개발 또는 새로운 해외시장의 개척에 기여)
    act := fun w (x, k, i) => ((«고려사항» w k i) ∧ (Sym.evaluative2 "수출기반의 안정, 새로운 상품의 개발 또는 새로운 해외시장의 개척에 기여" "L001467.A46.P2.I1" w i k)) }

--| 대외무역법 · L001467.A46.P2.I2 · 규범 N3 (obligation)
--| 권익 부당 침해·차별 아니할 것
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정)
    cond := fun w (x, k, i) => ((«조정명령» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 고려사항 (c 는 사건 k 에서 조정명령 시 고려해야 할 사항), 권익부당침해차별 (다른 무역거래자의 권익을 부당하게 침해하거나 차별)
    act := fun w (x, k, i) => ¬ ((«고려사항» w k i) ∧ (Sym.evaluative2 "다른 무역거래자의 권익을 부당하게 침해하거나 차별" "L001467.A46.P2.I2" w i k)) }

--| 대외무역법 · L001467.A46.P2.I3 · 규범 N4 (obligation)
--| 질서 유지 목적 필요 정도 넘지 아니할 것
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정)
    cond := fun w (x, k, i) => ((«조정명령» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 고려사항 (c 는 사건 k 에서 조정명령 시 고려해야 할 사항), 질서유지필요정도초과 (물품등의 수출·수입의 질서 유지를 위한 목적에 필요한 정도를 넘음)
    act := fun w (x, k, i) => ¬ ((«고려사항» w k i) ∧ (Sym.evaluative2 "물품등의 수출·수입의 질서 유지를 위한 목적에 필요한 정도를 넘음" "L001467.A46.P2.I3" w i k)) }

--| 대외무역법 · L001467.A46.P4 · 규범 N6 (power)
--| N1 조정명령 시 필요하다고 인정하면 승인 미실시 또는 절차 중지 가능
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, j) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정), 승인 (x 가 사건 k 의 대상인 수출입 제한 물품에 대해 제11조제2항 승인을 함)
    cond := fun w (x, k, j) => ((«조정명령» w k) ∧ Sym.«행위자» w k x ∧ («승인» w j k))
    --| 행위: 승인절차중지 (x 가 사건 k 에서 관계 기관 장에게 승인 관련 절차를 중지하게 함), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, k, j) => (∃ y : Entity, (∃ e : Entity, ((«승인절차중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e j))) }

--| 대외무역법 · L001467.A47 · 규범 N1 (obligation)
--| 산업통상부장관 또는 관계 행정기관의 장을 x 로 묶음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A47"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, p) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 처분 (x 는 행정청의 처분), 전문무역상사지정취소 (x 는 제8조의2제3항에 따른 전문무역상사 지정 취소 처분), 허가취소 (c 는 허가 k 를 취소하는 행위), 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«전문무역상사지정취소» w p) ∨ («허가취소/1» w p) ∨ («조정명령» w p)))
    --| 행위: 청문 (x 가 처분 전에 당사자 등의 의견을 듣는 절차 e)
    act := fun w (x, p) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 대외무역법 · L001467.A48.P1 · 규범 N1 (power)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A48.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 제한금지물품, 중개 (사건 e 는 개체 y 를 제3국에서 다른 제3국으로 수출되도록 중개하는 행위), 허가없이거래 (x 가 수출허가 등을 받지 아니하고 물품 y 를 거래하다)
    cond := fun w (x, y, c) => ((«제한금지물품» w y) ∧ ((«중개» w x y) ∨ («허가없이거래» w x y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보고요구사항 (사항 c 에 관해 x 가 보고 또는 자료제출을 명받는 대상)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto23 : Entity, ((«보고요구사항/1» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 대외무역법 · L001467.A48.P2 · 규범 N2 (power)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A48.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«전문판정신청자» w c) ∨ («자가판정자» w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 점검자료 (자료 c 가 전문판정 신청 또는 자가판정 점검용 제출자료)
    act := fun w (x, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto24 : Entity, ((«점검자료/1» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 대외무역법 · L001467.A48.P3 · 규범 N3 (power)
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A48.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, z, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 시행필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, z, c) => ((OT.evaluative "필요하다고 인정하면" "L001467.A48.P3" w x) ∧ («□대상자» (.ref "L001467.A48.P1") w y))
    --| 행위: 검사 (x 는 검사), 검사대상장소 (장소 c 가 제1항 대상자의 사무소·영업소·공장·창고 등)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («검사대상장소/1» w c))) }

--| 대외무역법 · L001467.A48.P4 · 규범 N4 (declaration)
def A48.N4 : NormB (Entity) :=
  { src := "L001467.A48.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w z => («검사하는공무원» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 지니다 (공무원이 권한을 표시하는 증표를 소지함), 증표 (권한을 표시하는 증표)
    act := fun w z => (∃ auto25 : Entity, ((«증표» w auto25) ∧ («지니다» w z auto25))) }

--| 대외무역법 · L001467.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A48.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, w') => («검사하는공무원» w z)
    --| 조건: 관계인 (검사 대상 관계인)
    cond := fun w (z, w') => («관계인» w w')
    --| 행위: 증표 (권한을 표시하는 증표)
    act := fun w (z, w') => (∃ auto26 : Entity, ((«증표» w auto26) ∧ («내보임» w z w' auto26))) }

--| 대외무역법 · L001467.A49 · 규범 N1 (power)
--| 대상자 y 는 I1~I7 의 어느 하나에 해당하는 자; 교육명령 부과는 재량(may)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A49"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 수출ㆍ수입요령을 제정하거나 개정하는 관계 행정기관의 장)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => («교육명령대상» w y)
    --| 행위: 부과 (e 는 주체 x 가 상대 y 에게 교육명령 c 를 부과하는 사건), 교육명령 (x 는 교육명령 (대통령령에 따라 부과되는 교육))
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육명령» w c) ∧ («대통령령으로정하는바에따라» w e))) }

--| 대외무역법 · L001467.A50.P1 · 규범 N1 (constitutive)
--| 조정명령 이행에 대해 공정거래법을 적용하지 않는다는 효과 규정
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A50.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정), 이행됨 (조정명령 x 에 대한 이행 행위 e)
    cond := fun w (x, e) => ((«조정명령» w e) ∧ («이행됨» w e x))
    --| 행위: 공정거래법적용 (x 에 「독점규제 및 공정거래에 관한 법률」이 적용됨)
    act := fun w (x, e) => ¬ («공정거래법적용» w e) }

--| 대외무역법 · L001467.A50.P2 · 규범 N2 (obligation)
--| 공정거래위원회는 개체 변수가 아니라 존재 양화로 도입
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A50.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 조정명령 (x 는 산업통상부장관이 무역거래자에게 명하는 조정), 경쟁제한 (x 가 사업자 간 국내 시장의 경쟁을 제한하는 것임)
    cond := fun w (x, c) => ((«조정명령» w c) ∧ Sym.«행위자» w c x ∧ («경쟁제한» w c))
    --| 행위: 공정거래위원회 (공정거래위원회), 미리협의 (사건 e 에서 x 가 y 와 미리 협의함)
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((«공정거래위원회» w b) ∧ («미리협의/3» w e x b) ∧ Sym.«대상» w e c))) }

--| 대외무역법 · L001467.A51 · 규범 N1 (constitutive)
--| 「국가보안법」 적용 배제 효과; 적용 배제는 조건 충족 시 자동 발생
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A51"
    kind := .constitutive
    --| 주체: 물품등수출수입행위 (x 는 이 법에 따른 물품등의 수출·수입행위)
    subject := fun w (x, e) => («물품등수출수입행위» w x)
    --| 조건: 업무수행상정당 (행위 e 가 업무 수행상 정당하다고 인정되는 범위)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ (Sym.evaluative2 "업무 수행상 정당하다고 인정되는 범위" "L001467.A51" w e x))
    --| 행위: 국가보안법적용 (x 에 대해 「국가보안법」을 적용함)
    act := fun w (x, e) => ¬ («국가보안법적용» w e x) }

--| 대외무역법 · L001467.A52.P1 · 규범 N1 (permission)
--| 위임ㆍ위탁 두 행위를 한 규범으로 묶음; 위탁 대상 목록은 위임받은자 술어에 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 위임권한 (x 는 산업통상부장관이 이 법에 따라 가진 권한 중 위임 대상이 되는 권한)
    subject := fun w (x, y, s) => ((«산업통상부장관» w x) ∧ («위임권한» w s))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 위임 (x 는 위임계약), 위임받은자 (y 는 사건 e 에서 위임 또는 위탁을 받은 자 (소속기관의 장, 시ㆍ도지사, 관계 행정기관의 장, 세관장, 한국은행 총재, 한국수출입은행장, 외국환은행의 장, 그 밖에 대통령령으로 정하는 법인 또는 단체)), 대통령령위임
    act := fun w (x, y, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («위임받은자» w y e) ∧ («대통령령위임» w e))) }

--| 대외무역법 · L001467.A52.P2 · 규범 N2 (declaration)
--| 선언적 서술; 위임위탁 여부는 cond 에서 위임받은자로 결속
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 위임위탁사무 (사무 s 는 x 가 위임 또는 위탁한 사무), 위임받은자 (y 는 사건 e 에서 위임 또는 위탁을 받은 자 (소속기관의 장, 시ㆍ도지사, 관계 행정기관의 장, 세관장, 한국은행 총재, 한국수출입은행장, 외국환은행의 장, 그 밖에 대통령령으로 정하는 법인 또는 단체))
    cond := fun w (x, y, s) => ((«위임위탁사무» w s x) ∧ («위임받은자» w y s))
    --| 행위: 지휘감독 (x 가 사건 e 에서 사무 s 에 관하여 y 를 지휘ㆍ감독한다)
    act := fun w (x, y, s) => («지휘감독» w x y s) }

--| 대외무역법 · L001467.A52.P3 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 위임위탁사무 (사무 s 는 x 가 위임 또는 위탁한 사무), 위임받은자 (y 는 사건 e 에서 위임 또는 위탁을 받은 자 (소속기관의 장, 시ㆍ도지사, 관계 행정기관의 장, 세관장, 한국은행 총재, 한국수출입은행장, 외국환은행의 장, 그 밖에 대통령령으로 정하는 법인 또는 단체))
    cond := fun w (x, y, s) => ((«위임위탁사무» w s x) ∧ («위임받은자» w y s))
    --| 행위: 자료요청 (x 가 사건 e 에서 y 에게 사무 s 에 필요한 자료의 제출을 요청한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 대외무역법 · L001467.A57 · 규범 N1 (declaration)
--| 제53조·제53조의2·제54조~제56조 위반행위에 한정; 행위자 벌함은 별도
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A57"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 위반행위 (행위 a 는 사건 k 에 관한 제53조·제53조의2·제54조~제56조 위반행위), 업무관련 (행위 a 는 개체 y 의 업무에 관한 것)
    cond := fun w (x, y, a, k) => (∃ z : Entity, (((«대표자» w z) ∨ («대리인/1» w z) ∨ («사용인» w z)) ∧ («위반행위» w a k) ∧ («업무관련» w a y) ∧ Sym.«행위자» w a z))
    --| 행위: -
    act := fun w (x, y, a, k) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 방지상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001467.A57" w x a) }

--| 대외무역법 · L001467.A54 · 형벌 (필수, 법원)
def A54 : SanctionB :=
  { src := "L001467.A54", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대외무역법 · L001467 · 간주 «수출승인»
def A11.P8 : Deeming :=
  { src := "L001467"
    --| 간주 대상: 수출승인간주 (x 는 제19조의2 또는 제32조에 따라 수출허가 또는 수출승인을 받은 것)
    who := fun w x => («수출승인간주» w x)
    scopeUids := ["L001467.A19_2", "L001467.A32"] }

--| 대외무역법 · L001467.A58 · 간주 «공무원»
def A58.P1 : Deeming :=
  { src := "L001467.A58"
    --| 간주 대상: 무역안보임직원 (x 는 제25조제5항의 업무를 수행하는 무역안보관리원의 임직원), 위탁사무종사자 (x 는 산업통상부장관이 제52조에 따라 위탁한 사무에 종사하는 한국은행, 한국수출입은행, 외국환은행, 그 밖에 대통령령으로 정하는 법인 또는 단체의 임직원)
    who := fun w x => ((«무역안보임직원» w x) ∨ («위탁사무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001467
