-- law: 소방장비관리법 | 법령ID: 013050 | MST: 286461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013050
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Prop
opaque «거짓부정인증/1» : World → Entity → Prop
opaque «검사대행/1» : World → Entity → Prop
opaque «검수/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고장보고/1» : World → Entity → Prop
opaque «공동사용협력» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리운용» : World → Entity → Prop
opaque «관리지시/1» : World → Entity → Prop
opaque «관리행위/2» : World → Entity → Entity → Prop
opaque «교육훈련대행/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «구매경우/1» : World → Entity → Prop
opaque «구매요청/1» : World → Entity → Prop
opaque «구매확인사항/1» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기본계획및시행계획수립» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «내용연수지정요청/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행기관지정/1» : World → Entity → Prop
opaque «도장및표지/2» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «변경대상» : World → Entity → Entity → Prop
opaque «변상명령/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사고보고/1» : World → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사용기한연장/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «성능안전성확보필요» : World → Entity → Prop
opaque «소방업무» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관손실/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시도간인사교류/1» : World → Entity → Prop
opaque «신규채용/1» : World → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «실태조사» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «업무대행/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연계가능» : World → Entity → Entity → Prop
opaque «외부정비의뢰/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름» : World → Entity → Prop
opaque «우선적용/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이전절차/1» : World → Entity → Prop
opaque «인사교류사유/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증기준부적합/1» : World → Entity → Prop
opaque «인증수행» : World → Entity → Prop
opaque «인증업무수행경비필요» : World → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재원확보방안마련/1» : World → Entity → Prop
opaque «적용배제» : World → Entity → Prop
opaque «전년도» : World → Entity → Prop
opaque «전산입력/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제한사유해당/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사단구성운영/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지원요청재지정/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «철회» : World → Entity → Prop
opaque «청문하기/1» : World → Entity → Prop
opaque «취득기록항목/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «폐기예정» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «합동훈련실시/1» : World → Entity → Prop
opaque «해당연도» : World → Entity → Prop
opaque «현황분석» : World → Entity → Prop
opaque «협력체제구축/1» : World → Entity → Prop
opaque «협의확정/1» : World → Entity → Prop
opaque «확인후» : World → Entity → Entity → Prop
opaque «효과적수행» : World → Entity → Prop
opaque «효율적운용» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□의무» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□경과전» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «소방업무효율수행» : World → Entity → Prop

opaque «소방장비관리사항» : World → Entity → Prop

opaque «소방서비스질개선» : World → Entity → Prop

opaque «국민안전강화» : World → Entity → Prop

opaque «소방기관정의» : World → Entity → Prop
def «소방기관정의».delegated : Delegated Unit :=
  { src := "L013050.A2.I3", instrument := "대통령령", what := "소방업무를 수행하는 기관의 범위(중앙119구조본부, 소방서 등)" }

opaque «소방장비운용자정의» : World → Entity → Prop
def «소방장비운용자정의».delegated : Delegated Unit :=
  { src := "L013050.A2.I7", instrument := "대통령령", what := "소방장비를 직접 운용하는 사람의 범위(소방공무원, 의용소방대원 등)" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소방장비관리기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «중장기정책목표» : World → Entity → Prop

opaque «제도정비» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «기술혁신추진» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «소방장비관리시행계획» : World → Entity → Prop

opaque «연계계획» : World → Entity → Prop

opaque «협의확정» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «대통령령으로정하는중요사항» : World → Entity → Prop
def «대통령령으로정하는중요사항».delegated : Delegated Unit :=
  { src := "L013050.A4.P5", instrument := "대통령령", what := "수립된 기본계획 및 시행계획 중 중요한 사항의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013050.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도관리계획» : World → Entity → Prop

opaque «시도시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «소방장비관리» : World → Entity → Prop

opaque «연도» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L013050.A5.P5", instrument := "대통령령", what := "시ㆍ도 관리계획과 시행계획의 수립절차 등" }

opaque «추진실적» : World → Entity → Prop

opaque «재원확보방안마련» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사가능» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Entity → Entity → Prop

opaque «자료요청받은자» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L013050.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 관한 사항" }

opaque «소방장비관리실태» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Prop
def «분류기준».delegated : Delegated Unit :=
  { src := "L013050.A8.P2", instrument := "대통령령", what := "소방장비의 분류에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «취득예정» : World → Entity → Entity → Prop

opaque «물품목록포함» : World → Entity → Prop

opaque «목록화» : World → Entity → Entity → Prop

opaque «목록화자료» : World → Entity → Prop
def «목록화자료».delegated : Delegated Unit :=
  { src := "L013050.A9.P1", instrument := "행정안전부령", what := "물품을 목록화하는 데 필요한 자료의 내용과 통보 방법" }

opaque «목록화요청» : World → Entity → Prop

opaque «목록화완료» : World → Entity → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «결과통지» : World → Entity → Prop

opaque «표준규격» : World → Entity → Prop

opaque «한국산업표준제정» : World → Entity → Prop

opaque «관련기관표준존재» : World → Entity → Prop

opaque «소방기관전용» : World → Entity → Prop

opaque «기본규격대상» : World → Entity → Prop

opaque «기본규격» : World → Entity → Prop

opaque «기본규격정함» : World → Entity → Prop

opaque «기본규격종류고시» : World → Entity → Prop

opaque «규격서» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «대행기관지정» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «표준화사항» : World → Entity → Prop

opaque «표준화사항위임» : World → Entity → Prop
def «표준화사항위임».delegated : Delegated Unit :=
  { src := "L013050.A10.P5", instrument := "대통령령", what := "소방장비의 표준화에 필요한 사항" }

opaque «도장및표지정함» : World → Entity → Entity → Prop

opaque «도장및표지» : World → Entity → Prop

opaque «소방기관소속공무원» : World → Entity → Prop

opaque «유사도장표지» : World → Entity → Prop

opaque «정하지아니함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop
def «인증대상».delegated : Delegated Unit :=
  { src := "L013050.A12.P1", instrument := "대통령령", what := "인증 대상이 되는 소방장비의 범위" }

opaque «인증» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증신청» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L013050.A12.P3", instrument := "대통령령", what := "소방장비 인증의 기준·절차·방법·유효기간 및 운영에 필요한 사항" }

opaque «인증기관장» : World → Entity → Prop

opaque «제조판매자» : World → Entity → Prop

opaque «인증받은장비» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «인증취소사실» : World → Entity → Prop

opaque «대통령령정함인증취소공고» : World → Entity → Prop
def «대통령령정함인증취소공고».delegated : Delegated Unit :=
  { src := "L013050.A13.P2", instrument := "대통령령", what := "인증취소 공고의 방법 및 절차" }

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «지정신청불가» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «인증기록» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지위반» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «공신력상실» : World → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «장기미업무» : World → Entity → Prop

opaque «부당신청거부» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013050.A14.P8", instrument := "대통령령", what := "인증기관 지정 절차 및 취소·업무정지 세부기준" }

opaque «인증요건» : World → Entity → Prop
def «인증요건».delegated : Delegated Unit :=
  { src := "L013050.A14.P1", instrument := "대통령령", what := "소방장비 인증에 필요한 인력·장비 등 요건" }

opaque «지도감독방법» : World → Entity → Prop
def «지도감독방법».delegated : Delegated Unit :=
  { src := "L013050.A14.P5", instrument := "대통령령", what := "지도·감독 및 지원의 방법" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L013050.A14.P2", instrument := "행정안전부령", what := "인증기관 지정 신청 방법" }

opaque «기록방법» : World → Entity → Prop
def «기록방법».delegated : Delegated Unit :=
  { src := "L013050.A14.P4", instrument := "행정안전부령", what := "인증 기록 작성·보관 방법" }

opaque «인증기관으로지정받으려는자» : World → Entity → Prop

opaque «요건갖춤» : World → Entity → Prop

opaque «인증기관지정취소또는업무정지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «인증면제» : World → Entity → Entity → Prop

opaque «상호인정협정» : World → Entity → Entity → Prop

opaque «인정계약» : World → Entity → Entity → Prop

opaque «외국인증기관» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «소방장비인증» : World → Entity → Prop

opaque «소방청장고시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «업무정지우려» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop
def «국세체납처분».delegated : Delegated Unit :=
  { src := "L013050.A17.P3", instrument := "국세징수법", what := "국세 체납처분의 예에 따른 징수 방법" }

opaque «과징금사항» : World → Entity → Prop
def «과징금사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque «과징금절차사항» : World → Entity → Prop
def «과징금절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 부과·징수에 필요한 사항" }

opaque «과징금» : World → Entity → Prop

opaque «구매자료» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «구매절차» : World → Entity → Entity → Prop

opaque «구매확인사항» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «구매경우» : World → Entity → Entity → Prop

opaque «소방장비관리담당» : World → Entity → Prop

opaque «관리지시» : World → Entity → Entity → Entity → Prop

opaque «취득기록항목» : World → Entity → Entity → Prop

opaque «소방기관» : World → Entity → Prop

opaque «대통령령구매자료» : World → Entity → Entity → Prop
def «대통령령구매자료».delegated : Delegated Unit :=
  { src := "L013050.A18.P1", instrument := "대통령령", what := "소방장비 구매에 필요한 자료의 종류" }

opaque «대통령령구매사항» : World → Entity → Entity → Prop
def «대통령령구매사항».delegated : Delegated Unit :=
  { src := "L013050.A18.P2.I3", instrument := "대통령령", what := "구매 전 확인할 그 밖의 사항" }

opaque «구매원칙고려» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «투명효율확보» : World → Entity → Prop

opaque «우수장비도입» : World → Entity → Prop

opaque «운용성증진» : World → Entity → Prop

opaque «운용편의» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소방기관의장» : World → Entity → Prop

opaque «품명품목규격» : World → Entity → Entity → Prop

opaque «전문가의견» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «특정규격» : World → Entity → Entity → Prop

opaque «효율수행» : World → Entity → Entity → Prop

opaque «특수성품질고려» : World → Entity → Entity → Prop

opaque «결정절차방법» : World → Entity → Prop
def «결정절차방법».delegated : Delegated Unit :=
  { src := "L013050.A19.P4", instrument := "대통령령", what := "소방장비 규격 및 특정규격 등의 결정 절차·방법 등에 관한 사항" }

opaque «구매요청» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «구매희망장비» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정요청받음» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Prop

opaque «선정방법절차» : World → Entity → Prop

opaque «선정방법절차정함» : World → Entity → Prop
def «선정방법절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방장비 선정 방법·절차 등에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소방장비구매» : World → Entity → Entity → Prop

opaque «소방기관장» : World → Entity → Prop

opaque «검수» : World → Entity → Entity → Prop

opaque «확인항목» : World → Entity → Entity → Prop

opaque «전문검사반» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «행정안전부령에따른» : World → Entity → Prop
def «행정안전부령에따른».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "전문검사반 편성 방법" }

opaque «대통령령소방장비» : World → Entity → Prop
def «대통령령소방장비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방자동차 등 전문기관 검사 대상 소방장비" }

opaque «소방장비전문기관» : World → Entity → Prop

opaque «검사대행» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관리행위» : World → Entity → Prop

opaque «관계법령기준» : World → Entity → Entity → Prop
def «관계법령기준».delegated : Delegated Unit :=
  { src := "L013050.A22.P1", instrument := "관계 법령", what := "자동차관리법·고압가스 안전관리법·항공안전법 등에서 정하는 기준" }

opaque «소속소방기관» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «신규채용» : World → Entity → Entity → Prop

opaque «개인보호장비» : World → Entity → Prop
def «개인보호장비».delegated : Delegated Unit :=
  { src := "L013050.A23.P2", instrument := "대통령령", what := "방화복 등 소방공무원에게 지급하는 개인보호장비" }

opaque «보유기준적용» : World → Entity → Entity → Prop
def «보유기준적용».delegated : Delegated Unit :=
  { src := "L013050.A23.P1", instrument := "행정안전부령", what := "소방장비의 보유기준" }

opaque «관리전환가능» : World → Entity → Entity → Prop

opaque «보유중동일시도» : World → Entity → Entity → Prop

opaque «개인보호장비가져감가능» : World → Entity → Entity → Prop

opaque «인사교류사유» : World → Entity → Entity → Prop

opaque «시도간인사교류» : World → Entity → Entity → Prop

opaque «이전절차» : World → Entity → Entity → Prop

opaque «재고관리대상장비» : World → Entity → Prop
def «재고관리대상장비».delegated : Delegated Unit :=
  { src := "L013050.A25.P1", instrument := "대통령령", what := "사용빈도가 높거나 재고를 유지할 필요가 있는 소방장비" }

opaque «재고관리기준정함» : World → Entity → Entity → Prop

opaque «재고적정유지» : World → Entity → Entity → Prop

opaque «재고관리» : World → Entity → Entity → Prop

opaque «예측수요량사항» : World → Entity → Prop
def «예측수요량사항».delegated : Delegated Unit :=
  { src := "L013050.A25.P2", instrument := "대통령령", what := "소방장비 재고관리기준 수립 시 고려할 사항(예측수요량 등)" }

opaque «고려함» : World → Entity → Entity → Prop

opaque «현황관리사항» : World → Entity → Entity → Prop

opaque «재고관리기준» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «전산입력» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "기록하는 방법" }

opaque «내용연수» : World → Entity → Prop

opaque «내용연수정하다» : World → Entity → Entity → Prop

opaque «미정소방장비» : World → Entity → Entity → Prop

opaque «내용연수지정요청» : World → Entity → Entity → Entity → Prop

opaque «사용기한연장» : World → Entity → Entity → Entity → Prop

opaque «내용연수경과» : World → Entity → Prop

opaque «성능확인» : World → Entity → Entity → Prop
def «성능확인».delegated : Delegated Unit :=
  { src := "L013050.A27.P3", instrument := "대통령령", what := "내용연수 경과 소방장비의 성능 확인 방법" }

opaque «성능확인받음» : World → Entity → Entity → Prop

opaque «최대사용기간범위» : World → Entity → Entity → Prop

opaque «내용연수미정» : World → Entity → Prop

opaque «내용연수조정» : World → Entity → Entity → Entity → Prop

opaque «조달청장정한내용연수적용곤란» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재고관리결과» : World → Entity → Entity → Prop

opaque «없어짐» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «변상명령» : World → Entity → Entity → Prop

opaque «소방업무관련사유» : World → Entity → Entity → Prop

opaque «대통령령위임변상절차» : World → Entity → Prop
def «대통령령위임변상절차».delegated : Delegated Unit :=
  { src := "L013050.A28.P1", instrument := "대통령령", what := "변상명령의 방법과 절차" }

opaque «회계관계직원» : World → Entity → Prop

opaque «소방장비운용자» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «운용제한» : World → Entity → Entity → Prop

opaque «제한사유해당» : World → Entity → Entity → Prop

opaque «화재안전조사» : World → Entity → Prop

opaque «소방활동» : World → Entity → Prop

opaque «소방지원활동» : World → Entity → Prop

opaque «생활안전활동» : World → Entity → Prop

opaque «소방교육훈련» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제29조제2항제6호: 소방장비 운용을 제한할 수 있는 그 밖의 경우" }

opaque «운용절차» : World → Entity → Prop
def «운용절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제29조제3항: 소방장비의 운용 및 운용제한 절차 등에 관한 사항" }

opaque «시책수립» : World → Entity → Prop

opaque «소방장비운용» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련받다» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련대행» : World → Entity → Entity → Prop

opaque «지정기관단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013050.A30.P2", instrument := "대통령령", what := "교육ㆍ훈련을 받는 방법(바에 따라)" }

opaque «하위사항정함» : World → Entity → Prop
def «하위사항정함».delegated : Delegated Unit :=
  { src := "L013050.A30.P4", instrument := "대통령령", what := "소방장비운용자의 육성과 능력 향상에 관한 사항, 교육ㆍ훈련의 내용 및 기간 등에 필요한 사항" }

opaque «보관» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사적» : World → Entity → Prop

opaque «적합하지않음» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «관제시스템공동활용» : World → Entity → Prop
def «관제시스템공동활용».delegated : Delegated Unit :=
  { src := "L013050.A32.P1", instrument := "대통령령", what := "관제시스템의 공동활용 등 협력체제에 관한 사항" }

opaque «협력체제구축» : World → Entity → Entity → Prop

opaque «협력체제» : World → Entity → Prop

opaque «합동훈련실시» : World → Entity → Entity → Prop

opaque «지역소방업무» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «지원요청재지정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «소방회전익항공기» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «소방자동차등» : World → Entity → Prop
def «소방자동차등».delegated : Delegated Unit :=
  { src := "L013050.A33.P2", instrument := "대통령령", what := "점검의 전부 또는 일부를 전문기관에 대행시키는 소방장비의 범위" }

opaque «대행» : World → Entity → Entity → Prop

opaque «소방장비고장» : World → Entity → Prop

opaque «소방장비관리공무원» : World → Entity → Prop

opaque «고장보고» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «사고보고» : World → Entity → Entity → Prop

opaque «사고보고받음» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «조사단구성운영» : World → Entity → Entity → Prop

opaque «조사단구성운영사항» : World → Entity → Prop
def «조사단구성운영사항».delegated : Delegated Unit :=
  { src := "L013050.A34.P5", instrument := "대통령령", what := "조사단의 구성 및 운영에 필요한 사항" }

opaque «행정안전부령보고방법» : World → Entity → Prop
def «행정안전부령보고방법».delegated : Delegated Unit :=
  { src := "L013050.A34.P1", instrument := "행정안전부령", what := "소방장비 고장발생 등의 보고 방법" }

opaque «행정안전부령보고방법2» : World → Entity → Prop
def «행정안전부령보고방법2».delegated : Delegated Unit :=
  { src := "L013050.A34.P2", instrument := "행정안전부령", what := "소방장비 사고의 보고 방법" }

opaque «행정안전부령보고방법3» : World → Entity → Prop
def «행정안전부령보고방법3».delegated : Delegated Unit :=
  { src := "L013050.A34.P3", instrument := "행정안전부령", what := "소방장비 사고의 소방청장 보고 방법" }

opaque «정비» : World → Entity → Prop

opaque «보고수령» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «적정정비확인» : World → Entity → Entity → Prop

opaque «외부정비의뢰» : World → Entity → Entity → Prop

opaque «정비의뢰기관» : World → Entity → Prop

opaque «중앙긴급구조통제단장동원» : World → Entity → Entity → Prop

opaque «재난현장지원단» : World → Entity → Prop

opaque «지원단구성» : World → Entity → Entity → Prop

opaque «지원단운영» : World → Entity → Entity → Prop

opaque «재난현장정비지원절차» : World → Entity → Prop
def «재난현장정비지원절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재난현장 소방장비 정비지원의 절차, 방법 등" }

opaque «재난현장정비지원» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조사근거» : World → Entity → Entity → Prop

opaque «불용결정가능» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «사용불능» : World → Entity → Prop

opaque «사용불요» : World → Entity → Prop

opaque «불용여부결정» : World → Entity → Entity → Prop

opaque «종합검토» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «불용결정» : World → Entity → Prop

opaque «사용됨» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «저장매체내장» : World → Entity → Prop

opaque «저장자료삭제확인» : World → Entity → Entity → Prop

opaque «양여가능» : World → Entity → Prop

opaque «무상양여결정» : World → Entity → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «정비가능» : World → Entity → Entity → Prop

opaque «성능유지정비» : World → Entity → Entity → Prop

opaque «공유재산무상양여결정» : World → Entity → Entity → Prop

opaque «대상국선정기준» : World → Entity → Prop
def «대상국선정기준».delegated : Delegated Unit :=
  { src := "L013050.A39_2.P3", instrument := "대통령령", what := "무상양여 대상국 선정 기준과 절차 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «첨단소방장비» : World → Entity → Prop

opaque «소방장비» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장횟수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013050.A40.P4", instrument := "대통령령", what := "첨단소방장비 지정의 대상ㆍ기준ㆍ심사ㆍ절차ㆍ유효기간 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «첨단소방장비지정» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L013050.A41.P3", instrument := "대통령령", what := "제1항 지정 취소 및 제2항 철회의 절차, 방법 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «구매특례적용» : World → Entity → Prop

opaque «구매관리운용자» : World → Entity → Prop

opaque «장비행위» : World → Entity → Entity → Prop

opaque «소속기관손실» : World → Entity → Entity → Prop

opaque «성능» : World → Entity → Prop

opaque «성능평가수행» : World → Entity → Prop
def «성능평가수행».delegated : Delegated Unit :=
  { src := "L013050.A43.P2", instrument := "대통령령", what := "성능평가의 수행주체, 대상, 기준, 방법 등에 필요한 사항" }

opaque «시범운용가능» : World → Entity → Entity → Prop

opaque «재난현장운용적합» : World → Entity → Prop

opaque «시범운영참여» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «성능평가» : World → Entity → Prop

opaque «시범운영» : World → Entity → Prop

opaque «도입필요» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제교류협력» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «관리철저» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «피해보상담보보험가입» : World → Entity → Prop

opaque «피해대책마련» : World → Entity → Entity → Prop

opaque «손해보험상품선정» : World → Entity → Entity → Prop

opaque «손해보험상품» : World → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방장비 손해보험상품 선정의 기준ㆍ절차 등 사항" }

opaque «업무대행» : World → Entity → Entity → Prop

opaque «업무대행수수료» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «업무대행수수료지급방법» : World → Entity → Prop
def «업무대행수수료지급방법».delegated : Delegated Unit :=
  { src := "L013050.A49", instrument := "대통령령", what := "업무대행수수료 지급의 방법 및 기준" }

opaque «처분» : World → Entity → Prop

opaque «처분하기» : World → Entity → Entity → Prop

opaque «청문하기» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증기관지정취소정지» : World → Entity → Prop

opaque «센터사업소지정취소정지» : World → Entity → Prop

opaque «첨단장비지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «인증위반행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정위반행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «소방청장또는시도지사» : World → Entity → Prop

--| 소방장비관리법 · L013050.A2.I1 · 정의 «소방장비정의»
def «소방장비정의» : World → Entity → Prop :=
  fun w x => («장비» w x)

--| 소방장비관리법 · L013050.A2.I2 · 정의 «소방업무정의»
def «소방업무정의» : World → Entity → Prop :=
  fun w x => («소방업무» w x)

--| 소방장비관리법 · L013050.A2.I4 · 정의 «관리정의»
def «관리정의» : World → Entity → Entity → Prop :=
  fun w e x => («관리행위/2» w e x)

--| 소방장비관리법 · L013050.A2.I5 · 정의 «운용정의»
def «운용정의» : World → Entity → Entity → Prop :=
  fun w e c => («운용» w e c)

--| 소방장비관리법 · L013050.A2.I6 · 정의 «내용연수정의»
def «내용연수정의» : World → Entity → Prop :=
  fun w x => («내용연수» w x)

--| 소방장비관리법 · L013050.A4.P5 · 정의 «중요사항»
def «중요사항» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는중요사항» w x)

--| 소방장비관리법 · L013050.A2.I4 · 정의 «관리»
def «관리» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«관리행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 소방장비관리법 · L013050.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 규율 의무를 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013050.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다 (법의 목적 선언)), 소방업무효율수행 (x 는 소방업무의 효율적 수행을 위한 것), 소방장비관리사항 (x 는 소방장비 관리에 관한 기본적 사항), 소방서비스질개선 (x 는 소방서비스 질의 개선), 국민안전강화 (x 는 국민안전의 강화)
    act := fun w x => ((∃ auto1 : Entity, ((«소방업무효율수행» w auto1) ∧ («목적» w x auto1))) ∧ («소방장비관리사항» w x) ∧ («소방서비스질개선» w x) ∧ («국민안전강화» w x)) }

--| 소방장비관리법 · L013050.A3 · 규범 N1 (declaration)
--| 우선 적용 관계는 선언적 표현이므로 declaration 으로 분류
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법률» w b) ∧ (x = b)))
    --| 조건: 소방장비 (x 는 소방장비), 관리 (x 가 소방장비 i 를 관리한다)
    cond := fun w (x, y) => ((«소방장비» w y) ∧ («관리/1» w y))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (사건 e 에서 x 가 다른 법률보다 우선하여 적용된다 (소방장비 관리에 관하여))
    act := fun w (x, y) => (∀ z : Entity, (((«법률» w z) ∧ (z ≠ x)) → (∃ e : Entity, ((«우선적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 소방장비관리법 · L013050.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시행
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A4.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c, k) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, p, c, k) => ((«소방업무» w k) ∧ («종합계획» w k) ∧ («효과적수행» w k))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    act := fun w (x, p, c, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («소방장비관리기본계획» w p) ∧ («기간□» (.period { years := 5 }) w e))) }

--| 소방장비관리법 · L013050.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => ((«소방장비관리기본계획» w p) ∧ Sym.«내용» w c p)
    --| 행위: 중장기정책목표 (x 는 소방장비관리의 중장기 정책목표 및 방향)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («중장기정책목표» w c))) }

--| 소방장비관리법 · L013050.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => («소방장비관리기본계획» w p)
    --| 행위: 제도정비 (x 는 소방장비관리를 위한 제도의 수립 및 정비)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («제도정비» w c))) }

--| 소방장비관리법 · L013050.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => («소방장비관리기본계획» w p)
    --| 행위: 추진계획 (x 는 소방장비의 관리 및 운용과 관련된 추진계획)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («추진계획» w c))) }

--| 소방장비관리법 · L013050.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => («소방장비관리기본계획» w p)
    --| 행위: 기술혁신추진 (x 는 소방장비의 기술혁신 및 실용화 추진)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («기술혁신추진» w c))) }

--| 소방장비관리법 · L013050.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => («소방장비관리기본계획» w p)
    --| 행위: 재원확보 (x 는 소방장비의 적정한 관리를 위한 재원확보)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («재원확보» w c))) }

--| 소방장비관리법 · L013050.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, p, c) => («소방장비관리기본계획» w p)
    --| 행위: 기타필요사항 (x 는 그 밖에 소방장비관리를 위하여 필요한 사항)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («기타필요사항» w c))) }

--| 소방장비관리법 · L013050.A4.P3 · 규범 N8 (obligation)
--| 매년 수립하여 시행
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, q) => («소방청장» w x)
    --| 조건: 소방장비관리기본계획 (x 는 소방장비관리 기본계획 (기본계획))
    cond := fun w (x, q) => (∃ p : Entity, («소방장비관리기본계획» w p))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 소방장비관리시행계획 (x 는 소방장비관리 시행계획 (시행계획))
    act := fun w (x, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ («소방장비관리시행계획» w q) ∧ («기간□» (.period { years := 1 }) w e))) }

--| 소방장비관리법 · L013050.A4.P4 · 규범 N9 (obligation)
--| 상호 연계될 수 있도록 하여야 함
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 연계계획 (x 는 상호 연계될 수 있도록 하여야 하는 계획 (화재예방 기본계획·소방산업진흥 기본계획·구조구급 기본계획))
    cond := fun w (x, p, c) => ((«기본계획및시행계획수립» w x) ∧ («연계계획» w c))
    --| 행위: -
    act := fun w (x, p, c) => («연계가능» w p c) }

--| 소방장비관리법 · L013050.A4.P5 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«기본계획및시행계획수립» w x) ∧ Sym.«대상» w p x)
    --| 행위: 협의확정 (사건 e 로 개체 c 를 관계기관 협의를 거쳐 확정한다), 국회제출 (사건 e 로 개체 c 를 국회 소관 상임위원회에 제출한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ f : Entity, ((«국회제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p)))) }

--| 소방장비관리법 · L013050.A4.P5 · 규범 N11 (declaration)
--| 또한 같다: N10 절차 준용
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P5"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: 중요사항
    cond := fun w (x, p) => (∃ q : Entity, ((«중요사항» w q) ∧ («변경대상» w p q)))
    --| 행위: 협의확정 (사건 e 로 개체 c 를 관계기관 협의를 거쳐 확정한다), 국회제출 (사건 e 로 개체 c 를 국회 소관 상임위원회에 제출한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ f : Entity, ((«국회제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p)))) }

--| 소방장비관리법 · L013050.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시행; 시행 부분은 별도 의무로 간주하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 (시ㆍ도))
    cond := fun w (x, k) => ((«시도» w k) ∧ («소속» w x k))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도관리계획» w c) ∧ (∃ auto2 : Entity, ((«□마다» (.period { years := 5 }) w auto2) ∧ («기간/2» w e auto2))))) }

--| 소방장비관리법 · L013050.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («목표» w k)) }

--| 소방장비관리법 · L013050.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («현황분석» w k)) }

--| 소방장비관리법 · L013050.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («관리운용» w k)) }

--| 소방장비관리법 · L013050.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («공동사용협력» w k)) }

--| 소방장비관리법 · L013050.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다), 재원확보 (x 는 소방장비의 적정한 관리를 위한 재원확보)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («재원확보» w k)) }

--| 소방장비관리법 · L013050.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, c, k) => ((«시도관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (c 는 시ㆍ도 관리계획에 포함되어야 하는 사항 k 이다), 필요사항
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («필요사항» w k)) }

--| 소방장비관리법 · L013050.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013050.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획))
    cond := fun w (x, k) => ((«시도관리계획» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 시도시행계획 (c 는 시ㆍ도 소방장비관리 시행계획 (시ㆍ도 시행계획)), 연도 (c 는 해당 연도 또는 전년도 시행계획이 속하는 연도 k), 효율적추진 (시행계획 c 는 시ㆍ도 관리계획 k 를 효율적으로 추진하기 위한 것)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도시행계획» w c) ∧ (∃ auto3 : Entity, ((«매년» w auto3) ∧ («연도» w c auto3))) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013050.A5.P3" w c k))) }

--| 소방장비관리법 · L013050.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 시도시행계획 (c 는 시ㆍ도 소방장비관리 시행계획 (시ㆍ도 시행계획)), 연도 (c 는 해당 연도 또는 전년도 시행계획이 속하는 연도 k)
    cond := fun w (x, e, c) => (((«시도시행계획» w c) ∧ (∃ auto4 : Entity, ((«전년도» w auto4) ∧ («연도» w c auto4)))) ∨ (∃ auto5 : Entity, ((«해당연도» w auto5) ∧ («연도» w c auto5))))
    --| 행위: 소방청장 (x 는 소방청장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«소방청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 소방장비관리법 · L013050.A6 · 규범 N1 (obligation)
--| 주체는 소방청장 및 시ㆍ도지사 두 명 모두; 원문 단일 문장이므로 하나의 규범으로 처리
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013050.A6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, r, m) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (c 는 소방장비관리 기본계획), 시행계획 (x 는 시행계획), 시도관리계획 (c 는 시ㆍ도 소방장비관리계획 (시ㆍ도 관리계획)), 시도시행계획 (c 는 시ㆍ도 소방장비관리 시행계획 (시ㆍ도 시행계획)), 효과적추진필요재원 (재원이 기본계획 등을 효과적으로 추진하는 데 필요함), 지속안정확보가능 (방안이 재원을 지속적이고 안정적으로 확보할 수 있음)
    cond := fun w (x, e, c, r, m) => (((«기본계획» w c) ∨ («시행계획» w c) ∨ («시도관리계획» w c) ∨ («시도시행계획» w c)) ∧ (OT.evaluative "효과적으로 추진하기 위하여 필요한" "L013050.A6" w r) ∧ (OT.evaluative "지속적이고 안정적으로 확보할 수 있는" "L013050.A6" w m))
    --| 행위: 재원확보방안마련 (x 가 사건 e 에서 재원 확보 방안을 마련한다)
    act := fun w (x, e, c, r, m) => (∃ e : Entity, ((«재원확보방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r ∧ Sym.«내용» w e m)) }

--| 소방장비관리법 · L013050.A7.P1 · 규범 N1 (permission)
--| 수립·시행 목적 조건
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A7.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (c 는 소방장비관리 기본계획), 시행계획 (x 는 시행계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∨ («시행계획» w i))
    --| 행위: 소방장비관리실태 (x 는 소방장비관리에 관한 실태), 실태조사가능 (x 가 기본계획·시행계획 수립·시행을 위해 소방장비관리 실태를 조사할 수 있는 권한 (x 는 소방청장))
    act := fun w (x, i) => ((«소방장비관리실태» w i) ∧ («실태조사가능» w x i)) }

--| 소방장비관리법 · L013050.A7.P2 · 규범 N2 (permission)
--| y 는 소방기관의 장, 소방장비 제조자·수입자, 소방장비관리 관련 기관의 장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A7.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, k) => («소방청장» w x)
    --| 조건: 자료 (x 는 실태조사에 필요한 자료)
    cond := fun w (x, y, k) => ((«실태조사» w k) ∧ (∃ auto7 : Entity, ((«자료» w auto7) ∧ («필요» w k auto7))))
    --| 행위: 자료 (x 는 실태조사에 필요한 자료)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 소방장비관리법 · L013050.A7.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A7.P2"
    kind := .obligation
    --| 주체: 자료요청받은자 (y 가 사건 e 에서 x 로부터 자료 제출을 요청받은 자)
    subject := fun w (y, e) => («자료요청받은자» w y e)
    --| 조건: 소방청장 (x 는 소방청장), 자료요청받은자 (y 가 사건 e 에서 x 로부터 자료 제출을 요청받은 자)
    cond := fun w (y, e) => (∃ x : Entity, ((«소방청장» w x) ∧ («자료요청받은자» w y e)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013050.A7.P2" w y) }

--| 소방장비관리법 · L013050.A8.P1 · 규범 N1 (obligation)
--| 용도 및 기능 등에 따라 분류 — 기준 자체는 분류기준으로 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A8.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 효율적적정관리목적 (x 가 i 를 효율적이고 적정하게 관리하려는 목적)
    cond := fun w (x, i) => ((«소방장비» w i) ∧ (Sym.evaluative2 "효율적이고 적정하게 관리하기 위하여" "L013050.A8.P1" w x i))
    --| 행위: 분류 (사건 e 에서 행위자 x 가 개체 i 를 용도 및 기능 등에 따라 분류한다)
    act := fun w (x, i) => (∃ e : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A9.P1 · 규범 N1 (obligation)
--| 조건의 '그 기관'은 소속 관계로 결속. 제출 자료는 목록화자료 위임에 따름
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A9.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, b, i) => ((«소방기관장» w x) ∧ («소속» w x b))
    --| 조건: 보유 (기관 b 가 소방장비 i 를 보유하고 있다), 취득예정 (기관 b 가 소방장비 i 를 취득하려 한다), 물품목록포함 (x 가 물품목록정보의 관리 및 이용에 관한 법률 제2조제2호에 따른 물품목록에 포함되어 있다)
    cond := fun w (x, b, i) => (((«보유» w b i) ∨ («취득예정» w b i)) ∧ ¬ («물품목록포함» w i))
    --| 행위: 목록화요청 (사건 e 는 조달청장에게 목록화를 요청하는 통보 행위), 조달청장 (x 는 조달청장)
    act := fun w (x, b, i) => (∃ e c : Entity, ((«목록화요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«조달청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 소방장비관리법 · L013050.A9.P2 · 규범 N2 (obligation)
--| 요청에따름(a)은 N1 의 요청 사건과 연결된 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A9.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, b, i, a) => ((«소방기관장» w x) ∧ («소속» w x b))
    --| 조건: 목록화완료 (사건 e 에서 소방장비 i 의 목록화가 완료되었다)
    cond := fun w (x, b, i, a) => ((«목록화완료» w a i) ∧ («요청에따름» w a))
    --| 행위: 결과통지 (사건 e 는 목록화 결과를 알리는 행위), 소방청장 (x 는 소방청장)
    act := fun w (x, b, i, a) => (∃ e c : Entity, ((«결과통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«소방청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 소방장비관리법 · L013050.A10.P1 · 규범 N1 (declaration)
--| 단서 포함 기본규격 정함 구조; 단서 쪽은 N1 예외로 처리
def A10.N1 : NormB (Entity) :=
  { src := "L013050.A10.P1"
    kind := .declaration
    --| 주체: 표준규격 (x 는 소방장비의 표준이 되는 규격)
    subject := fun w x => («표준규격» w x)
    --| 조건: 한국산업표준제정 (x 에 대해 산업표준화법에 따른 한국산업표준이 제정되어 있다), 관련기관표준존재 (x 에 대해 소방청장이 지정하는 국내외 관련 기관 또는 단체가 정한 표준이 있다)
    cond := fun w x => ((«한국산업표준제정» w x) ∨ («관련기관표준존재» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 소방기관전용 (x 는 소방기관에서만 사용하는 소방장비이다), 기본규격대상 (x 는 소방업무의 효율적 수행을 위하여 특수한 성능이 요구되어 기본적으로 갖추어야 하는 규격 대상이다)
    exempt := fun w x => ((«소방기관전용» w x) ∨ («기본규격대상» w x)) }

--| 소방장비관리법 · L013050.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L013050.A10.P2"
    kind := .declaration
    --| 주체: 기본규격정함 (x 종류의 소방장비에 대해 기본규격을 정하여야 한다)
    subject := fun w x => («기본규격정함» w x)
    --| 조건: 기본규격종류고시 (x 종류의 소방장비가 기본규격 정하는 종류로 소방청장이 고시되어 있다)
    cond := fun w x => («기본규격종류고시» w x)
    --| 행위: -
    act := fun w x => True }

--| 소방장비관리법 · L013050.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A10.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, a, c) => («소방청장» w x)
    --| 조건: 규격서 (x 는 기본규격의 규격서이다), 제정개정폐지 (사건 e 에서 기본규격 제정·개정·폐지가 일어난다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    cond := fun w (x, e, a, c) => ((«규격서» w c) ∧ («제정개정폐지» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013050.A10.P3" w a e))
    --| 행위: 조달청장 (x 는 조달청장)
    act := fun w (x, e, a, c) => (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («조달청장» w b))) }

--| 소방장비관리법 · L013050.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A10.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: 규격서 (x 는 기본규격의 규격서이다), 제정개정폐지 (사건 e 에서 기본규격 제정·개정·폐지가 일어난다)
    cond := fun w (x, e, c) => ((«규격서» w c) ∧ («제정개정폐지» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («시도지사» w b))) }

--| 소방장비관리법 · L013050.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A10.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 대행기관지정 (사건 e 에서 대행기관 지정이 이루어진다), 대행기관 (x 는 기본규격의 제정 등에 관한 사항을 대행하는 기관이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«대행기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대행기관» w y))) }

--| 소방장비관리법 · L013050.A10.P4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013050.A10.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용지원 (사건 e 에서 기본규격 제정 등에 필요한 비용 지원이 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소방장비관리법 · L013050.A11.P1 · 규범 N1 (declaration)
--| 단서 부분(시ㆍ도지사가 정한다)은 보충 규범으로 취급하지 않고 exempt 로 표시
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A11.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도장및표지정함 (x 가 사건 e 의 대상(소방장비의 도장 및 표지)을 정하는 행위의 주체이다), 도장및표지 (c 는 소방장비의 도장 또는 표지 행위이다 (제1항 및 유사 행위 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«도장및표지정함» w e x) ∧ Sym.«대상» w e c ∧ («도장및표지» w c)))
    --| 면제: 정하지아니함 (c 는 소방청장이 정하지 아니한 소방장비의 도장 및 표지이다), 시도지사 (x 는 시ㆍ도지사)
    exempt := fun w (x, c) => (∃ y : Entity, ((«정하지아니함» w c) ∧ («시도지사» w y))) }

--| 소방장비관리법 · L013050.A11.P2 · 규범 N2 (prohibition)
--| 금지 행위: 제1항에 따른 도장 및 표지 또는 유사 도장 및 표지를 하는 것
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A11.P2"
    kind := .prohibition
    --| 주체: 소방기관소속공무원 (x 는 소방기관 또는 그 소속 공무원이다)
    subject := fun w (x, c) => ¬ («소방기관소속공무원» w x)
    --| 조건: 도장및표지 (c 는 소방장비의 도장 또는 표지 행위이다 (제1항 및 유사 행위 포함)), 유사도장표지 (c 는 제1항의 도장 또는 표지와 유사한 도장 또는 표지이다)
    cond := fun w (x, c) => ((«도장및표지» w c) ∨ («유사도장표지» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 소방장비관리법 · L013050.A12.P1 · 규범 N1 (permission)
--| 품질 확충·혁신 목적 조항, 인증 여부는 재량
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A12.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 인증대상 (x 는 대통령령이 정한 인증대상 소방장비)
    cond := fun w (x, y) => ((«소방장비» w y) ∧ («인증대상» w y))
    --| 행위: 인증 (사건 e 에서 개체 y 에 대해 인증을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A12.P2 · 규범 N2 (obligation)
--| 상대방 인증기관은 제14조제1항 지정 기관
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A12.P2"
    kind := .obligation
    --| 주체: 제조자 (x 는 소방장비의 제조자), 판매자 (x 는 소방장비의 판매자), 소방장비 (x 는 소방장비), 인증받음 (사건 e 는 장비 x 가 기관 y 에서 인증을 받은 사건이다)
    subject := fun w (x, z, e) => (((«제조자» w x) ∨ («판매자» w x)) ∧ («소방장비» w z) ∧ («인증받음» w x z))
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 인증신청 (e 는 인증기관에 대한 인증 신청 사건), 인증기관 (x 는 제14조제1항에 따라 지정받은 인증기관)
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («인증기관» w w') ∧ Sym.«대상» w e z))) }

--| 소방장비관리법 · L013050.A13.P1 · 규범 N1 (permission)
--| 단서: 제1호(거짓부정인증)에 해당하면 취소하여야 함(의무). 조건 ∧ 거짓부정인증(a) 이면 취소 의무로 중첩
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A13.P1"
    kind := .permission
    --| 주체: 인증기관장 (x 는 제14조제1항에 따른 인증기관의 장)
    subject := fun w (x, i, a) => («인증기관장» w x)
    --| 조건: 제조판매자 (x 는 인증을 받은 소방장비의 제조자 또는 판매자), 인증받은장비 (장비 i 가 인증을 받은 상태이다 (인증 y 에 대해)), 거짓부정인증 (사건 a 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 사실), 인증기준부적합 (장비 i 가 제12조제3항 인증기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i, a) => ((«제조판매자» w i) ∧ («인증받은장비» w i a) ∧ ((«거짓부정인증/1» w a) ∨ («인증기준부적합/1» w i)))
    --| 행위: 인증취소 (i 는 제13조제1항에 따른 인증의 취소 처분)
    act := fun w (x, i, a) => (∃ e : Entity, («인증취소/2» w e a))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 소방장비관리법 · L013050.A13.P2 · 규범 N2 (obligation)
--| 소방청장 및 시ㆍ도지사에게 통보하고 대통령령에 따라 공고
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A13.P2"
    kind := .obligation
    --| 주체: 인증기관장 (x 는 제14조제1항에 따른 인증기관의 장)
    subject := fun w (x, c) => («인증기관장» w x)
    --| 조건: 인증취소사실 (x 는 인증취소 사실), 인증취소 (i 는 제13조제1항에 따른 인증의 취소 처분)
    cond := fun w (x, c) => ((«인증취소사실» w c) ∧ (∃ e : Entity, («인증취소/2» w e c)))
    --| 행위: 통보 (사건 e 로 사실 c 를 소방청장 및 시ㆍ도지사에게 통보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방장비관리법 · L013050.A14.P1 · 규범 N1 (permission)
--| 위임 부분(인증요건)은 대통령령으로 정함; 인증 수행 위임 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 요건갖춤 (x 는 인력·장비 등 대통령령 요건을 갖춘 자), 인증요건
    cond := fun w (x, y, e) => ((«요건갖춤» w y) ∧ («인증요건» w y))
    --| 행위: 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A14.P2 · 규범 N2 (obligation)
--| 단서: 제6항 취소 후 2년 미경과 시 신청 불가; 절차는 행정안전부령(신청절차)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A14.P2"
    kind := .obligation
    --| 주체: 인증기관으로지정받으려는자 (x 는 인증기관으로 지정받으려는 자)
    subject := fun w (x, e) => («인증기관으로지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청서제출 (e 는 소방청장에게 인증기관 지정을 신청하는 행위), 소방청장 (x 는 소방청장), 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«소방청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«지정/1» w auto11) ∧ Sym.«대상» w e auto11))))
    --| 면제: 지정신청불가 (x 는 제6항에 따라 지정이 취소된 후 2년이 지나지 아니하여 신청할 수 없음)
    exempt := fun w (x, e) => ((«지정취소후□경과전» (.period { years := 2 }) w x) ∧ («지정신청불가» w x)) }

--| 소방장비관리법 · L013050.A14.P3 · 규범 N3 (permission)
--| 예산 범위 내에서 지원
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («인증업무수행경비필요» w y)
    --| 행위: 경비지원 (e 는 인증업무 수행 경비 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A14.P4 · 규범 N4 (obligation)
--| 작성·보관 절차는 행정안전부령(기록방법)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제14조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, k, c) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«인증수행» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 인증기록 (c 는 인증기관이 작성·보관하는 인증 기록)
    act := fun w (x, k, c) => (∃ c : Entity, ((«인증기록» w c k) ∧ Sym.«행위자» w c x)) }

--| 소방장비관리법 · L013050.A14.P5 · 규범 N5 (permission)
--| 방법은 대통령령(지도감독방법)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P5"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («성능안전성확보필요» w y)
    --| 행위: 지도감독 (사건 e 에서 행위자가 대상(소속 소방공무원의 장비 사용·보관)을 지도·감독한다), 인증기관 (x 는 제14조제1항에 따라 지정받은 인증기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«인증기관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A14.P6 · 규범 N6 (permission)
--| 단서: 제1호(부정지정)·제7호(정지위반)는 지정 취소 의무 — 슬롯 구조상 permission 으로 표기; 업무정지 기간 6개월 이내
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P6"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 인증기관 (x 는 제14조제1항에 따라 지정받은 인증기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받음), 요건부적합 (x 는 제1항의 요건에 적합하지 아니하게 됨), 장기미업무 (x 는 정당한 사유 없이 1년 이상 인증업무를 하지 아니함), 공신력상실 (x 는 실수·누락 등으로 인증의 공신력을 상실함), 부당신청거부 (x 는 정당한 사유 없이 인증 신청을 거부함), 부정행위 (x 는 인증과 관련하여 부정한 행위를 함), 정지위반 (x 는 업무 정지명령을 위반하여 정지기간 중 인증업무를 수행함)
    cond := fun w (x, y, e) => ((«인증기관» w y) ∧ ((«부정지정» w y) ∨ («요건부적합» w y) ∨ («장기미업무» w y) ∨ («공신력상실» w y) ∨ («부당신청거부» w y) ∨ («부정행위» w y) ∨ («정지위반» w y)))
    --| 행위: 지정취소 (x 의 인증기관 지정이 취소된 상태), 업무정지 (e 는 인증기관 업무 전부 또는 일부 정지 명령)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 소방장비관리법 · L013050.A14.P7 · 규범 N7 (obligation)
--| 고시 방법은 대통령령
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P7"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 인증기관지정취소또는업무정지 (x 는 제6항에 따라 인증기관 지정이 취소되거나 업무 정지가 된 인증기관)
    cond := fun w (x, y, e) => («인증기관지정취소또는업무정지» w y)
    --| 행위: 고시 (e 는 지정 취소·업무정지 내용 고시 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A15 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 세부는 delegation 으로 처리; 원문 '제12조에 따른 인증' 을 act 에 반영
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A15"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 인증대상 (x 는 대통령령이 정한 인증대상 소방장비), 상호인정협정 (사건 e 는 국가 간 상호인정협정에 따른 외국 인증기관의 인증 사건이다), 인증받음 (사건 e 는 장비 x 가 기관 y 에서 인증을 받은 사건이다), 외국인증기관 (x 는 소방청장이 고시한 외국의 인증기관), 인정계약 (c 는 인증기관이 외국 기관과 체결한 상호 인정계약이다), 외국기관 (x 는 인증기관과 상호 인정계약을 체결한 외국의 기관)
    cond := fun w (x, i) => ((«인증대상» w i) ∧ (∃ e : Entity, ((«상호인정협정» w e i) ∨ (∃ e : Entity, (((«인증받음» w e i) ∧ («외국인증기관» w e)) ∨ (∃ e : Entity, ((«인정계약» w e i) ∧ («외국기관» w e))))))))
    --| 행위: 인증면제 (c 는 소방장비 x 에 대한 제12조 인증의 면제 사유가 되는 사실)
    act := fun w (x, i) => (∃ e : Entity, («인증면제» w e i)) }

--| 소방장비관리법 · L013050.A17.P1 · 규범 N1 (power)
--| 업무정지 처분을 갈음하는 재량적 부과 권한; 과징금 금액 상한 3억원
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A17.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 업무정지명령 (x 가 사건 e 로 업무정지를 명함), 업무정지우려 (업무정지가 이용자에게 심한 불편을 줄 우려가 있음)
    cond := fun w (x, i, e) => ((«업무정지명령» w x i) ∧ («업무정지우려» w x i))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과함), 과징금 (x 는 과징금 (3억원 이하))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«과징금부과» w e x) ∧ Sym.«대상» w e c ∧ («과징금» w c) ∧ Sym.«상대방» w e i))
    --| 대체 이행: 업무정지명령 (x 가 사건 e 로 업무정지를 명함)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«업무정지명령» w e x) ∧ Sym.«행위자» w e x)) }

--| 소방장비관리법 · L013050.A17.P3 · 규범 N3 (obligation)
--| 징수 방법은 국세 체납처분의 예에 따름
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A17.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 과징금부과처분 (사람 y 가 과징금 부과처분을 받음), 과징금미납 (y 가 납부기한까지 과징금을 내지 아니함), 납부기한 (y 의 과징금 납부기한 e)
    cond := fun w (x, y, e) => ((«과징금부과처분» w y x) ∧ (∃ auto13 : Entity, ((«납부기한/1» w auto13) ∧ («과징금미납» w y auto13))))
    --| 행위: 국세체납처분
    act := fun w (x, y, e) => (∃ e : Entity, ((«국세체납처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방장비관리법 · L013050.A18.P1 · 규범 N1 (obligation)
--| 계약자·납품업자·생산자로부터 제출받는다는 상대방을 생략함; 대통령령 위임은 대통령령구매자료 로 표시
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k, a) => («소방기관장» w x)
    --| 조건: 구매절차 (사건 e 는 소방장비 구매를 위한 입찰공고·견적서 요청·계약체결 중 하나)
    cond := fun w (x, i, k, a) => ((«구매절차» w a k) ∧ Sym.«행위자» w k x)
    --| 행위: 제출요청 (사건 e 는 구매 입찰공고·견적서 제출 요청·계약체결 중 하나를 하는 것), 구매자료 (x 는 소방장비 구매에 필요한 자료(대통령령으로 정하는 것)), 대통령령구매자료 (c 는 대통령령으로 정하는 구매 자료)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («구매자료» w c) ∧ («대통령령구매자료» w c i))) }

--| 소방장비관리법 · L013050.A18.P2 · 규범 N2 (obligation)
--| 확인 후 구매라는 선후 관계는 확인후 술어로 표현(어휘 미선언 → 추가 필요)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k, c) => («소방기관장» w x)
    --| 조건: 구매확인사항 (c 는 소방장비 구매 전 확인해야 하는 사항 중 하나(각 호))
    cond := fun w (x, i, k, c) => («구매확인사항/1» w c)
    --| 행위: 구매 (사건 e 는 x 가 소방장비 i 를 구매하는 것), 소방장비 (x 는 소방장비)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소방장비» w i) ∧ («확인후» w e c))) }

--| 소방장비관리법 · L013050.A18.P3 · 규범 N3 (obligation)
--| '제1항에 따라 구매한 경우 외에'는 ¬ 구매경우(a) 로 처리
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P3"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, a, e) => («소방기관장» w x)
    --| 조건: 취득 (사건 e 는 x 가 소방장비 i 를 구매 외의 방법으로 취득하는 것), 구매경우 (사건 e 는 제1항에 따른 구매 사건), 소방장비 (x 는 소방장비)
    cond := fun w (x, i, a, e) => ((«취득» w a i) ∧ Sym.«행위자» w a x ∧ ¬ («구매경우/1» w a) ∧ («소방장비» w i))
    --| 행위: 소방장비관리공무원 (x 는 소방장비관리 공무원), 관리지시 (사건 e 는 x 가 y 에게 취득한 소방장비 i 의 품명·규격·수량·취득경위를 관리하도록 하는 것), 취득기록항목 (c 는 취득한 소방장비의 품명·규격·수량·취득경위 등 관리 항목), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«소방장비관리공무원» w y) ∧ (∃ e c : Entity, ((«관리지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («취득기록항목/1» w c) ∧ (Sym.timely "지체 없이" "L013050.A10.P3" w a e))))) }

--| 소방장비관리법 · L013050.A18_2 · 규범 N1 (permission)
--| 각 호의 원칙을 고려하여 구매할 수 있다. 원칙 고려 요건은 조건으로, 구매 행위는 허용으로 표시.
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A18_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 소방기관 (x 는 소방기관(중앙119구조본부, 소방서 등))
    subject := fun w (x, i) => ((«기관» w x) ∧ («소방기관» w x))
    --| 조건: 원칙 (x 는 구매 기본원칙 중 하나), 구매원칙고려 (x 가 원칙 c 를 고려하는 것), 소방장비 (x 는 소방장비)
    cond := fun w (x, i) => (∃ c : Entity, ((«원칙» w c) ∧ («구매원칙고려» w x c) ∧ («소방장비» w i)))
    --| 행위: 구매 (사건 e 는 x 가 소방장비 i 를 구매하는 것)
    act := fun w (x, i) => («구매» w x i) }

--| 소방장비관리법 · L013050.A19.P1 · 규범 N1 (obligation)
--| 구매하려는 경우에 한해 규격을 정하여야 함(구매 계획 단계 행위)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A19.P1"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, y, e) => («소방기관의장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 구매 (사건 e 는 x 가 소방장비 i 를 구매하는 것)
    cond := fun w (x, y, e) => ((«소방장비» w y) ∧ («구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 품명품목규격 (c 는 소방장비 y 의 품명·품목 및 규격에 관한 정함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«품명품목규격» w c y) ∧ Sym.«내용» w e c)) }

--| 소방장비관리법 · L013050.A19.P2 · 규범 N2 (permission)
--| 규격 정함을 위한 수단 행위에 대한 허용
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A19.P2"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, y, e, c) => («소방기관의장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 품명품목규격 (c 는 소방장비 y 의 품명·품목 및 규격에 관한 정함)
    cond := fun w (x, y, e, c) => ((«소방장비» w y) ∧ («품명품목규격» w c y))
    --| 행위: 전문가 (x 는 관련 전문가), 전문가의견 (e 는 규격 정함을 위하여 전문가 y 의 의견을 듣는 행위), 제조수입자 (x 는 소방장비 제조자 또는 수입자 등), 자료요청 (e 는 제조자·수입자 등에게 필요한 자료를 요청하는 행위)
    act := fun w (x, y, e, c) => (∃ e2 z : Entity, (((«전문가» w z) ∧ («전문가의견» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c) ∨ (∃ e3 w' : Entity, ((«제조수입자» w w') ∧ («자료요청» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 w' ∧ Sym.«내용» w e3 c)))) }

--| 소방장비관리법 · L013050.A19.P3 · 규범 N3 (permission)
--| 효율적 수행과 특수성·품질 고려는 행위의 조건(open texture)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A19.P3"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, y, e, c) => («소방기관의장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 효율수행 (e 는 소방업무 y 를 효율적으로 수행하기 위한 행위), 특수성품질고려 (e 는 소방장비 y 의 특수성 및 품질 등을 고려하는 행위)
    cond := fun w (x, y, e, c) => ((«소방장비» w y) ∧ («효율수행» w e y) ∧ («특수성품질고려» w e y))
    --| 행위: 특정규격 (c 는 소방장비 y 의 특정규격)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«특정규격» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방장비관리법 · L013050.A20.P1 · 규범 N1 (power)
--| 고려 대상 사항은 원문 '특성 및 구매의 효율성 등'으로 열린 목록
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P1"
    kind := .power
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, k, y) => («소방기관장» w x)
    --| 조건: 구매희망장비 (x 는 구매하려는 소방장비), 고려 (x 가 사항 c 를 고려하는 행위 (특성·효율성 등))
    cond := fun w (x, k, y) => ((«구매희망장비» w y) ∧ («고려» w x y))
    --| 행위: 구매요청 (e 는 소방기관장 x 가 소방청장 y 에게 선정을 요청하는 사건), 소방청장 (x 는 소방청장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«소방청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A20.P2.I1 · 규범 N2 (power)
--| 제2항 각 호 사항을 고려한 선정 (호 1 구매 절차의 편리성 및 구매의 효율성)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, k) => («소방청장» w x)
    --| 조건: 선정요청받음 (청장 x 가 제1항 요청 k 를 받은 상태), 고려사항 (x 는 제2항 각 호에 열거된 고려 사항)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«선정요청받음» w x k) ∧ («고려사항» w c)))
    --| 행위: 선정 (e 는 청장 x 가 장비 i 를 선정하는 사건)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 소방장비관리법 · L013050.A20.P2.I2 · 규범 N3 (power)
--| 제2항 각 호 사항 중 호 2 구매하려는 소방장비의 특수성 및 전문성
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, k) => («소방청장» w x)
    --| 조건: 선정요청받음 (청장 x 가 제1항 요청 k 를 받은 상태), 고려사항 (x 는 제2항 각 호에 열거된 고려 사항)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«선정요청받음» w x k) ∧ («고려사항» w c)))
    --| 행위: 선정 (e 는 청장 x 가 장비 i 를 선정하는 사건)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 소방장비관리법 · L013050.A20.P2.I3 · 규범 N4 (power)
--| 제2항 각 호 사항 중 호 3 소방장비의 표준화 및 기술개발 촉진
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, k) => («소방청장» w x)
    --| 조건: 선정요청받음 (청장 x 가 제1항 요청 k 를 받은 상태), 고려사항 (x 는 제2항 각 호에 열거된 고려 사항)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«선정요청받음» w x k) ∧ («고려사항» w c)))
    --| 행위: 선정 (e 는 청장 x 가 장비 i 를 선정하는 사건)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 소방장비관리법 · L013050.A21.P1 · 규범 N1 (obligation)
--| 목적 '확인하기 위하여'를 act 내용으로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A21.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 소방장비구매 (e 는 사건 k 로 소방장비를 구매하는 행위)
    cond := fun w (x, i, k) => ((«소방장비» w i) ∧ («소방장비구매» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 검수 (e 는 사건 k 의 품질·물성·외관·치수·수량·성능을 확인하기 위한 검사 및 검수 행위), 확인항목 (c 는 소방장비 i 의 품질·물성·외관·치수·수량·성능 등 확인 대상 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«검수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («확인항목» w c i))) }

--| 소방장비관리법 · L013050.A21.P2 · 규범 N2 (permission)
--| 편성 후 검사·검수 실행 위임 관계 생략
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A21.P2"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k, b) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 제1항검사 (e 는 제21조제1항에 따른 검사 및 검수 행위 (사건 k))
    cond := fun w (x, i, k, b) => ((«소방장비» w i) ∧ («□검사» (.ref "L013050.A21.P1") w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 편성 (e 는 전문검사반 b 를 편성하는 행위), 전문검사반 (x 는 소방공무원 및 관계 전문가로 구성된 전문검사반), 행정안전부령에따른
    act := fun w (x, i, k, b) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («전문검사반» w b) ∧ («행정안전부령에따른» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, k, b) => False }

--| 소방장비관리법 · L013050.A21.P3 · 규범 N3 (obligation)
--| 소방청장 지정 주체 관계를 지정 사건으로 분리
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A21.P3"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k, b) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 대통령령소방장비, 소방장비구매 (e 는 사건 k 로 소방장비를 구매하는 행위)
    cond := fun w (x, i, k, b) => ((«소방장비» w i) ∧ («대통령령소방장비» w i) ∧ («소방장비구매» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 검사대행 (e 는 소방장비 전문기관 b 에게 검사 등을 대행하게 하는 행위), 소방장비전문기관 (x 는 소방청장이 지정하는 소방장비 전문기관), 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다)
    act := fun w (x, i, k, b) => (∃ e : Entity, ((«검사대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («소방장비전문기관» w b) ∧ («지정/1» w e))) }

--| 소방장비관리법 · L013050.A22.P1 · 규범 N1 (obligation)
--| 관계 법령 기준은 위임된 외부 기준으로 취급
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A22.P1"
    kind := .obligation
    --| 주체: 소방기관 (x 는 소방기관(중앙119구조본부, 소방서 등))
    subject := fun w (x, i) => (∃ b : Entity, ((«소방기관» w b) ∧ («장» w x b)))
    --| 조건: 소방장비 (x 는 소방장비), 보유 (기관 b 가 소방장비 i 를 보유하고 있다)
    cond := fun w (x, i) => ((«소방장비» w i) ∧ («보유» w x i))
    --| 행위: 관계법령기준 (x 가 i 를 관계 법령 기준에 따라 관리하는 기준), 안전하게 (관리가 안전하게 이루어짐)
    act := fun w (x, i) => ((«관계법령기준» w x i) ∧ (Sym.evaluative2 "안전하게" "L013050.A22.P1" w x i)) }

--| 소방장비관리법 · L013050.A22.P2 · 규범 N2 (obligation)
--| 관리 대상은 x 가 관리하는 소방장비
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A22.P2"
    kind := .obligation
    --| 주체: 소방장비관리공무원 (x 는 소방장비관리 공무원)
    subject := fun w (x, i) => («소방장비관리공무원» w x)
    --| 조건: 소방장비 (x 는 소방장비), 관리 (x 가 소방장비 i 를 관리한다)
    cond := fun w (x, i) => ((«소방장비» w i) ∧ («관리» w x i))
    --| 행위: 선량한관리자의무 (선량한 관리자로서의 주의의무), 사용가능상태 (소방장비 i 가 항상 사용 가능한 상태임), 안전하게 (관리가 안전하게 이루어짐)
    act := fun w (x, i) => ((OT.evaluative "선량한 관리자의 의무" "L013050.A22.P2" w x) ∧ (Sym.evaluative2 "항상 사용가능한 상태" "L013050.A22.P2" w x i) ∧ (Sym.evaluative2 "안전하게" "L013050.A22.P1" w x i)) }

--| 소방장비관리법 · L013050.A22.P3 · 규범 N3 (prohibition)
--| 양수 행위의 상대방은 소속 소방기관의 장
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A22.P3"
    kind := .prohibition
    --| 주체: 소방장비관리공무원 (x 는 소방장비관리 공무원)
    subject := fun w (x, i, k) => («소방장비관리공무원» w x)
    --| 조건: 소방장비 (x 는 소방장비), 관리 (x 가 소방장비 i 를 관리한다), 소속소방기관 (x 의 소속 소방기관 k)
    cond := fun w (x, i, k) => ((«소방장비» w i) ∧ («관리» w x i) ∧ («소속소방기관» w x k))
    --| 행위: 양수 (x 가 소방장비 i 를 양수(讓受)함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«양수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) }

--| 소방장비관리법 · L013050.A23.P1 · 규범 N1 (permission)
--| 물품관리법·공유재산법 기준에도 불구하고 적용, 규칙판정=delegation
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A23.P1"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비)
    cond := fun w (x, i) => («소방장비» w i)
    --| 행위: 관리 (x 가 소방장비 i 를 관리한다), 보유기준적용
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보유기준적용» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 소방장비관리법 · L013050.A23.P2 · 규범 N2 (obligation)
--| 단서: 신규 채용 이전 교육 등 필요 시 미리 지급 가능(허용); 대통령령 위임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A23.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, y) => («소방기관장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 신규채용 (사람 y 를 사건 e 로 신규 채용함)
    cond := fun w (x, y) => ((«소방공무원» w y) ∧ («신규채용/1» w y))
    --| 행위: 개인보호장비
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («개인보호장비» w z))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 신규채용이전교육필요 (신규 채용 이전에 교육 등을 위하여 필요한 경우), 미리지급 (미리)
    alt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "신규 채용 이전에 교육 등을 위하여 필요한 경우" "L013050.A23.P2" w y) ∧ (Sym.timely "미리" "L013050.A23.P2" w e y))) }

--| 소방장비관리법 · L013050.A24.P1 · 규범 N1 (permission)
--| 관리전환 상대 소방기관은 같은 시ㆍ도 소속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A24.P1"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, c, k) => («소방기관장» w x)
    --| 조건: 보유중동일시도 (장비 c 는 같은 시ㆍ도의 다른 소방기관이 보유하고 있다)
    cond := fun w (x, c, k) => («보유중동일시도» w k c)
    --| 행위: 관리전환가능 (기관 x 가 장비 c 를 같은 시ㆍ도의 다른 소방기관으로 관리전환할 수 있다)
    act := fun w (x, c, k) => («관리전환가능» w x c) }

--| 소방장비관리법 · L013050.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A24.P2"
    kind := .permission
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, c, e) => («소방공무원» w x)
    --| 조건: 개인보호장비, 인사교류사유 (사건 e 는 소방청과 시ㆍ도 간 인사교류이다), 시도간인사교류 (사건 e 는 시ㆍ도 상호 간 인사교류이다)
    cond := fun w (x, c, e) => ((«개인보호장비» w c) ∧ («지급받음» w x c) ∧ ((«인사교류사유/1» w e) ∨ («시도간인사교류/1» w e)))
    --| 행위: 개인보호장비가져감가능 (소방공무원 x 가 사건 조건 하에서 지급받은 개인보호장비 c 를 가져갈 수 있다)
    act := fun w (x, c, e) => («개인보호장비가져감가능» w x c) }

--| 소방장비관리법 · L013050.A24.P2 · 규범 N3 (declaration)
--| 불용결정 후 양여 절차 적용 선언
def A24.N3 : NormB (Entity) :=
  { src := "L013050.A24.P2"
    kind := .declaration
    --| 주체: 개인보호장비
    subject := fun w c => («개인보호장비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 이전절차 (개인보호장비 c 의 이전은 불용결정 후 양여 절차에 따른다)
    act := fun w c => («이전절차/1» w c) }

--| 소방장비관리법 · L013050.A25.P1 · 규범 N1 (obligation)
--| 재고관리대상장비 는 대통령령 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A25.P1"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장), 소방기관 (x 는 소방기관(중앙119구조본부, 소방서 등))
    subject := fun w (x, i, c) => (∃ b : Entity, ((«소방기관의장» w x) ∧ («소방기관» w b)))
    --| 조건: 소방장비 (x 는 소방장비), 재고관리대상장비
    cond := fun w (x, i, c) => ((«소방장비» w i) ∧ («재고관리대상장비» w i))
    --| 행위: 재고관리기준정함 (c 는 소방장비 i 에 대해 정해진 재고관리기준), 재고적정유지 (기준 c 가 소방장비 i 의 재고를 적정하게 유지할 수 있도록 함), 재고관리 (x 가 장비 i 에 대하여 재고관리기준 c 에 따라 관리함)
    act := fun w (x, i, c) => ((«재고관리기준정함» w c i) ∧ («재고적정유지» w c i) ∧ («재고관리» w x i)) }

--| 소방장비관리법 · L013050.A25.P2 · 규범 N2 (obligation)
--| 예측수요량 등 사항은 대통령령 위임
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A25.P2"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, c, s) => («소방기관의장» w x)
    --| 조건: 재고관리기준정함 (c 는 소방장비 i 에 대해 정해진 재고관리기준), 예측수요량사항
    cond := fun w (x, c, s) => ((«재고관리기준정함» w c x) ∧ («예측수요량사항» w s))
    --| 행위: 고려함 (x 가 기준 설정 시 사항 s 를 충분히 고려함)
    act := fun w (x, c, s) => («고려함» w x s) }

--| 소방장비관리법 · L013050.A26.P1 · 규범 N1 (obligation)
--| 행정안전부령 방법으로 기록 (위임 skip)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A26.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, s) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 보유 (기관 b 가 소방장비 i 를 보유하고 있다), 현황관리사항 (사항 s 는 장비 i 의 현황 및 관리에 관한 사항)
    cond := fun w (x, i, s) => ((«소방장비» w i) ∧ («보유» w x i) ∧ («현황관리사항» w s i))
    --| 행위: 기록 (사건 e 로 사항 s 를 기록한다), 관리 (x 가 소방장비 i 를 관리한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («관리» w x s))) }

--| 소방장비관리법 · L013050.A26.P2 · 규범 N2 (permission)
--| 전산입력이 별도 서류 기록을 갈음할 수 있음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A26.P2"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, s) => («소방기관장» w x)
    --| 조건: 현황관리사항 (사항 s 는 장비 i 의 현황 및 관리에 관한 사항), 전산입력 (사건 e 로 사항 s 를 전산으로 입력한다)
    cond := fun w (x, s) => ((«현황관리사항» w s x) ∧ (∃ e : Entity, ((«전산입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«갈음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 소방장비관리법 · L013050.A27.P1 · 규범 N1 (declaration)
--| 「물품관리법」 제16조의2제1항 참조 규정에 따름. 조달청장 정함이 원칙; 예외 단서는 N1의 별도 조항으로 처리 가능 (단서는 아래 norm 에 포함하지 않음: 원문 단서가 N1 내부의 권한 규정이므로 추가 슬롯 없이 근거 규칙 참조)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A27.P1"
    kind := .declaration
    --| 주체: 소방장비 (x 는 소방장비)
    subject := fun w (x, i) => («소방장비» w i)
    --| 조건: 소방장비 (x 는 소방장비)
    cond := fun w (x, i) => («소방장비» w i)
    --| 행위: 조달청장 (x 는 조달청장), 내용연수정하다 (x 가 개체 y 의 내용연수를 정한다)
    act := fun w (x, i) => (∃ x : Entity, ((«조달청장» w x) ∧ («내용연수정하다» w x i))) }

--| 소방장비관리법 · L013050.A27.P2 · 규범 N2 (obligation)
--| 조건 미정소방장비는 취득 사실 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A27.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, e) => («소방기관장» w x)
    --| 조건: 미정소방장비 (x 는 y 를 취득하였으나 내용연수가 정하여지지 아니한 소방장비 y)
    cond := fun w (x, i, e) => («미정소방장비» w x i)
    --| 행위: 내용연수지정요청 (사건 e: x 가 y 에게 내용연수 지정을 요청한다 (y 는 소방청장)), 소방청장 (x 는 소방청장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«내용연수지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («소방청장» w y)))) }

--| 소방장비관리법 · L013050.A27.P3 · 규범 N3 (permission)
--| 성능확인은 대통령령(L013220)으로 위임된 절차; 성능확인받음 조건은 위임 내용 미확정
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A27.P3"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, k) => («소방기관장» w x)
    --| 조건: 내용연수경과 (x 는 내용연수가 경과한 소방장비), 성능확인받음 (x 가 장비 y 의 성능을 확인받았다)
    cond := fun w (x, i, k) => ((«내용연수경과» w i) ∧ («성능확인받음» w x i))
    --| 행위: 사용기한연장 (사건 e: x 가 장비 y 의 사용기한을 연장한다), 최대사용기간범위 (소방청장이 정한 장비별 최대 사용기간 범위 내 기한 y (장비 x))
    act := fun w (x, i, k) => (∃ e d : Entity, ((«사용기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («최대사용기간범위» w i d))) }

--| 소방장비관리법 · L013050.A28.P1 · 규범 N1 (power)
--| 「회계관계직원 등의 책임에 관한 법률」 제6조제1항 준용; 회계관계직원 정의는 외부 법령 참조
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A28.P1"
    kind := .power
    --| 주체: 소방기관 (x 는 소방기관(중앙119구조본부, 소방서 등))
    subject := fun w (x, i, e) => («소방기관» w x)
    --| 조건: 소방장비 (x 는 소방장비), 재고관리결과 (c 는 사건 k 로 확인된 소방장비의 재고관리 결과), 없어짐 (c 는 소방장비가 없어진 상태이다), 훼손 (c 는 소방장비가 훼손된 상태이다), 발견 (사건 e 에서 x 가 c 를 발견하다)
    cond := fun w (x, i, e) => ((«소방장비» w i) ∧ (∃ k : Entity, ((«재고관리결과» w k i) ∧ ((«없어짐» w k i) ∨ («훼손» w k i)) ∧ (∃ f : Entity, ((«발견/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))))
    --| 행위: 변상명령 (사건 e 에서 x 가 y 에 대하여 변상을 명하다), 대통령령위임변상절차
    act := fun w (x, i, e) => (∃ e y : Entity, ((«변상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령위임변상절차» w e))) }

--| 소방장비관리법 · L013050.A28.P2 · 규범 N2 (prohibition)
--| 상당한 사유 판단은 불확정 개념
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A28.P2"
    kind := .prohibition
    --| 주체: 소방기관 (x 는 소방기관(중앙119구조본부, 소방서 등))
    subject := fun w (x, i, e, c) => («소방기관» w x)
    --| 조건: 소방장비 (x 는 소방장비), 훼손 (c 는 소방장비가 훼손된 상태이다), 소방업무관련사유 (c 는 소방업무와 관련된 상당한 사유이다)
    cond := fun w (x, i, e, c) => ((«소방장비» w i) ∧ («훼손» w c i) ∧ («소방업무관련사유» w c i))
    --| 행위: 변상명령 (사건 e 에서 x 가 y 에 대하여 변상을 명하다)
    act := fun w (x, i, e, c) => (∃ e y : Entity, ((«변상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A29.P1 · 규범 N1 (obligation)
--| 소방장비운용자로 하여금 운용하게 하는 지시·명령 관계를 행위자 y 로 표현; 결속 관계 'x 가 y 로 하여금'은 추가 관계 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A29.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, e, c) => («소방기관장» w x)
    --| 조건: 소방장비운용자 (x 는 소방장비를 직접 운용하는 소방공무원, 의용소방대원 등 대통령령으로 정하는 사람), 소방장비 (x 는 소방장비)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«소방장비운용자» w y) ∧ («소방장비» w c) ∧ (∃ y : Entity, («소방장비운용자» w y))))
    --| 행위: 운용 (e 는 소방장비 c 를 그 기능 및 목적에 맞도록 안전하게 사용하는 행위), 기능용도적합 (사건 e 가 소방장비 c 의 기능 및 용도에 맞는 정도)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«운용» w e c) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "그 기능 및 용도에 맞게" "L013050.A29.P1" w e c)))) }

--| 소방장비관리법 · L013050.A29.P2 · 규범 N2 (power)
--| 제2항 본문 'ㅡ에 해당하지 아니할 경우' 는 제한사유해당 부정을 조건으로 둠
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A29.P2"
    kind := .power
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, e, c, a) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 제한사유해당 (사건 a 가 제2항 각 호 중 하나(화재안전조사, 소방활동, 소방지원활동, 생활안전활동, 소방 교육ㆍ훈련, 대통령령으로 정하는 경우)에 해당함)
    cond := fun w (x, e, c, a) => ((«소방장비» w c) ∧ ¬ (∃ a : Entity, ((«제한사유해당/1» w a) ∧ Sym.«대상» w a c)))
    --| 행위: 운용제한 (e 는 소방장비 c 의 운용을 제한하는 처분)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«운용제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제한사유해당 (사건 a 가 제2항 각 호 중 하나(화재안전조사, 소방활동, 소방지원활동, 생활안전활동, 소방 교육ㆍ훈련, 대통령령으로 정하는 경우)에 해당함)
    exempt := fun w (x, e, c, a) => (∃ a : Entity, («제한사유해당» w a c)) }

--| 소방장비관리법 · L013050.A30.P1 · 규범 N1 (permission)
--| 조건 '필요한 경우에는'은 불확정 개념이나 기호 없이 cond 에 포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A30.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방장비운용자 (x 는 소방장비를 직접 운용하는 소방공무원, 의용소방대원 등 대통령령으로 정하는 사람)
    cond := fun w (x, i) => (∃ n : Entity, ((«소방장비운용자» w n) ∧ («효율적운용» w i) ∧ («필요/1» w i)))
    --| 행위: 시책수립 (x 는 소방장비운용자의 교육ㆍ훈련에 관한 시책을 수립ㆍ추진하는 주체 (소방청장 및 시ㆍ도지사))
    act := fun w (x, i) => («시책수립» w x) }

--| 소방장비관리법 · L013050.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A30.P2"
    kind := .obligation
    --| 주체: 소방장비운용자 (x 는 소방장비를 직접 운용하는 소방공무원, 의용소방대원 등 대통령령으로 정하는 사람)
    subject := fun w (x, e) => («소방장비운용자» w x)
    --| 조건: 대통령령정함, 교육훈련 (x 는 소방장비 운용에 필요한 소양과 지식을 습득하기 위한 교육ㆍ훈련)
    cond := fun w (x, e) => (∃ t : Entity, ((«대통령령정함» w t) ∧ («교육훈련» w t)))
    --| 행위: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사), 교육훈련실시 (사건 e 에서 x 가 교육훈련을 실시함), 교육훈련 (x 는 소방장비 운용에 필요한 소양과 지식을 습득하기 위한 교육ㆍ훈련)
    act := fun w (x, e) => (∃ y : Entity, (((«소방청장» w y) ∨ («시도지사» w y)) ∧ (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto15 : Entity, ((«교육훈련» w auto15) ∧ Sym.«내용» w e auto15)))))) }

--| 소방장비관리법 · L013050.A30.P3 · 규범 N3 (permission)
--| 주체가 소방청장과 시ㆍ도지사 두 경우로 원문에 나뉘어 있으나 한 규범으로 옮김. '제2항에 따른' 참조 유지
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A30.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정기관단체 (x 는 소방청장 및 시ㆍ도지사가 지정하는 기관 또는 단체), 전문성향상 (x 의 전문성과 능력이 향상되도록 하기 위한 목적)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«지정기관단체» w g) ∧ (OT.evaluative "전문성과 능력 향상을 위하여" "L013050.A30.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 교육훈련대행 (사건 e 에서 x 가 y 로 하여금 교육훈련을 대행하게 함), 교육훈련 (x 는 소방장비 운용에 필요한 소양과 지식을 습득하기 위한 교육ㆍ훈련)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육훈련대행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto16 : Entity, ((«교육훈련» w auto16) ∧ Sym.«내용» w e2 auto16)))) }

--| 소방장비관리법 · L013050.A31.P1 · 규범 N1 (obligation)
--| 보관 장소는 소방기관으로 한정(원문: 소방기관에 보관)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A31.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비)
    cond := fun w (x, i) => («소방장비» w i)
    --| 행위: 보관 (사건 e 에서 행위자가 대상을 소방기관 등 시설에 보관한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 소방장비관리법 · L013050.A31.P2 · 규범 N2 (permission)
--| 제1항 의무의 예외 허용; 장소는 소방기관 외 시설
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A31.P2"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, e) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 적합하지않음 (사건 e 에서 행위자가 소방장비 보관 방식을 적합하지 아니한 것으로 인정한다 (인정 사건)), 특별사유 (x 는 그 밖의 특별한 사유 (불확정))
    cond := fun w (x, i, e) => (((«소방장비» w i) ∧ (∃ e2 : Entity, ((«적합하지않음» w e2 i) ∧ Sym.«행위자» w e2 x))) ∨ (OT.evaluative "그 밖에 특별한 사유" "L013050.A31.P2" w x))
    --| 행위: 보관 (사건 e 에서 행위자가 대상을 소방기관 등 시설에 보관한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 소방장비관리법 · L013050.A31.P3 · 규범 N3 (obligation)
--| 사적 사용·보관 금지 여부 지도·감독; 원문 '정당한 사유 없이 사적으로 사용하거나 보관'
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A31.P3"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, y, i) => («소방기관장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 소방장비 (x 는 소방장비), 정당한사유 (정당한 사유), 사적 (x 는 사적(私的) 사용 방식)
    cond := fun w (x, y, i) => ((«소방공무원» w y) ∧ («소방장비» w i) ∧ («소속» w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013050.A7.P2" w y) ∧ («사적» w i))
    --| 행위: 지도감독 (사건 e 에서 행위자가 대상(소속 소방공무원의 장비 사용·보관)을 지도·감독한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 소방장비관리법 · L013050.A32.P1 · 규범 N1 (obligation)
--| 주체 두 기관 각각 의무
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 관제시스템공동활용
    cond := fun w (x, e, c) => («관제시스템공동활용» w c)
    --| 행위: 협력체제구축 (사건 e 로 행위자가 협력체제 c 를 구축함), 협력체제 (c 는 소방회전익항공기 긴급대응체계 및 안전관리를 위한 협력체제)
    act := fun w (x, e, c) => ((«협력체제구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력체제» w c)) }

--| 소방장비관리법 · L013050.A32.P2 · 규범 N2 (permission)
--| 목적 절은 cond 에서 생략
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A32.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 상호협의 (상호 협의에 따라)
    cond := fun w (x, e) => (OT.evaluative "상호 협의에 따라" "L013050.A32.P2" w e)
    --| 행위: 합동훈련실시 (사건 e 로 행위자가 합동훈련을 실시함)
    act := fun w (x, e) => (∃ f : Entity, ((«합동훈련실시/1» w f) ∧ Sym.«행위자» w f x)) }

--| 소방장비관리법 · L013050.A32.P3 · 규범 N3 (permission)
--| 상대 소방청장은 y 로 표현
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지역소방업무 (x 는 시ㆍ도의 지역 소방업무 수행), 지원필요 (지원이 필요한 경우)
    cond := fun w (x, i, e) => ((«지역소방업무» w x) ∧ (OT.evaluative "지원이 필요한 경우" "L013050.A32.P3" w i))
    --| 행위: 지원요청 (사건 e 로 행위자가 상대방에게 지원을 요청함), 소방청장 (x 는 소방청장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소방청장» w y)))) }

--| 소방장비관리법 · L013050.A32.P4 · 규범 N4 (permission)
--| 제3항 요청을 받은 소방청장이 주체
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 지원적합 (지원에 적합한)
    cond := fun w (x, y, e) => (OT.evaluative "지원에 적합한" "L013050.A32.P4" w y)
    --| 행위: 지원요청재지정 (사건 e 로 소방청장이 지원에 적합한 시ㆍ도지사에게 지원을 요청함)
    act := fun w (x, y, e) => ((«지원요청재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 소방장비관리법 · L013050.A32.P4 · 규범 N5 (obligation)
--| N4 의 요청 재지정을 가리킴; 특별한 사유 없으면 따라야 함
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013050.A32.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지원요청재지정 (사건 e 로 소방청장이 지원에 적합한 시ㆍ도지사에게 지원을 요청함), 특별사유 (x 는 그 밖의 특별한 사유 (불확정))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지원요청재지정/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L013050.A31.P2" w e0)))
    --| 행위: 따름 (사건 e 로 요청을 받은 시ㆍ도지사가 요청에 따름)
    act := fun w (x, e) => (∃ e0 : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 소방장비관리법 · L013050.A33.P1 · 규범 N1 (obligation)
--| 점검 후 기록·관리 의무; 기록 방법은 대통령령 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A33.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, y, e) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 소관 (장비 y 가 기관 x 의 소관)
    cond := fun w (x, y, e) => ((«소방장비» w y) ∧ («소관» w x y))
    --| 행위: 점검 (x 가 장비 y 를 점검한 사건), 기록 (사건 e 로 사항 s 를 기록한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ r : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r y)))) }

--| 소방장비관리법 · L013050.A33.P2 · 규범 N2 (obligation)
--| 소방청장 지정 주체는 cond 에 인라인
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A33.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, y, z, e) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 소방자동차등 (x 는 대행 대상 소방장비), 소방장비전문기관 (x 는 소방청장이 지정하는 소방장비 전문기관), 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다), 소방청장 (x 는 소방청장)
    cond := fun w (x, y, z, e) => ((«소방장비» w z) ∧ («소방자동차등» w z) ∧ («소방장비전문기관» w y) ∧ (∃ c : Entity, ((«지정» w c y) ∧ (∃ auto17 : Entity, ((«소방청장» w auto17) ∧ Sym.«행위자» w c auto17)))))
    --| 행위: 대행 (사건 e 로 기관 y 에게 장비 z 의 점검을 대행하게 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 소방장비관리법 · L013050.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A34.P1"
    kind := .obligation
    --| 주체: 소방장비관리공무원 (x 는 소방장비관리 공무원)
    subject := fun w (x, i, k, a) => («소방장비관리공무원» w x)
    --| 조건: 소방장비고장 (x 는 소방장비의 고장이 발생한 사건 또는 불량사항이 발견된 소방장비), 행정안전부령보고방법
    cond := fun w (x, i, k, a) => ((«소방장비고장» w i) ∧ («행정안전부령보고방법» w k))
    --| 행위: 고장보고 (사건 e 는 소방장비 고장발생 등에 관한 보고 행위이다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«고장보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소방장비관리법 · L013050.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A34.P2"
    kind := .obligation
    --| 주체: 소방장비관리공무원 (x 는 소방장비관리 공무원)
    subject := fun w (x, i, k) => («소방장비관리공무원» w x)
    --| 조건: 사고발생 (x 는 소방장비 운용 중 발생한 사고), 행정안전부령보고방법2
    cond := fun w (x, i, k) => ((«사고발생» w i) ∧ («행정안전부령보고방법2» w k))
    --| 행위: 사고보고 (사건 e 는 소방장비 사고에 관한 보고 행위이다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«사고보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소방장비관리법 · L013050.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A34.P3"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장), 사고보고받음 (x 는 소방기관장으로부터 사고 보고를 받은 자이다)
    subject := fun w (x, i, k) => ((«소방기관장» w x) ∧ («사고보고받음» w x i))
    --| 조건: 행정안전부령보고방법3
    cond := fun w (x, i, k) => («행정안전부령보고방법3» w k)
    --| 행위: 사고보고 (사건 e 는 소방장비 사고에 관한 보고 행위이다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«사고보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소방장비관리법 · L013050.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L013050.A34.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (y, i) => («소방청장» w y)
    --| 조건: 사고보고받음 (x 는 소방기관장으로부터 사고 보고를 받은 자이다)
    cond := fun w (y, i) => («사고보고받음» w y i)
    --| 행위: 사고조사 (사건 e 는 보고받은 사고의 원인 등을 조사하는 행위이다)
    act := fun w (y, i) => (∃ e : Entity, ((«사고조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A34.P4 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013050.A34.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (y, e) => («소방청장» w y)
    --| 조건: 사고조사 (사건 e 는 보고받은 사고의 원인 등을 조사하는 행위이다)
    cond := fun w (y, e) => ((«사고조사/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 조사단구성운영 (사건 e 는 소속 공무원 및 외부 전문가로 이루어진 조사단을 구성ㆍ운영하는 행위이다)
    act := fun w (y, e) => (∃ g : Entity, ((«조사단구성운영/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g e)) }

--| 소방장비관리법 · L013050.A35.P1 · 규범 N1 (obligation)
--| 제34조제1항에 따른 보고를 받은 경우에 한정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A35.P1"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, a) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 보고수령 (x 가 사건 e 에 따라 보고를 받은 소방장비 i 가 있다)
    cond := fun w (x, i, a) => ((«소방장비» w i) ∧ («보고수령» w x i) ∧ («보고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 정비 (x 는 소방장비의 정비를 행함)
    act := fun w (x, i, a) => («정비» w i) }

--| 소방장비관리법 · L013050.A35.P1 · 규범 N2 (permission)
--| 제36조제1항·제3항 기관, 대통령령 기관, 전문 정비업체 등에 의뢰 가능
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A35.P1"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i, y) => («소방기관장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 정비의뢰기관 (x 는 소방장비정비센터, 소방자동차 정비사업소, 대통령령으로 정하는 기관 또는 전문 정비업체 등)
    cond := fun w (x, i, y) => ((«소방장비» w i) ∧ («정비의뢰기관» w y))
    --| 행위: 외부정비의뢰 (x 가 소방장비 i 의 정비를 외부 기관 y 에 의뢰함)
    act := fun w (x, i, y) => («외부정비의뢰/3» w x i y) }

--| 소방장비관리법 · L013050.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A35.P2"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관장» w x)
    --| 조건: 정비완료 (x 는 정비가 완료된 소방장비)
    cond := fun w (x, i) => («정비완료» w i)
    --| 행위: 적정정비확인 (x 가 정비 완료된 소방장비 i 가 적정하게 정비되었는지 확인함)
    act := fun w (x, i) => («적정정비확인» w x i) }

--| 소방장비관리법 · L013050.A35.P3 · 규범 N4 (permission)
--| 중앙긴급구조통제단장이 긴급구조기관 인력·장비를 동원한 경우에 한함; 제1항·제2항 적용 배제
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013050.A35.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 중앙긴급구조통제단장동원 (y 가 긴급구조기관 인력·장비를 동원한 중앙긴급구조통제단장 x), 재난현장지원단 (x 는 재난현장에서 소방장비 정비를 위해 구성된 지원단)
    cond := fun w (x, y) => (∃ k : Entity, ((«중앙긴급구조통제단장동원» w k x) ∧ («재난현장지원단» w y)))
    --| 행위: 지원단구성 (소방청장 x 가 재난현장 지원단 y 를 구성함), 지원단운영 (소방청장 x 가 재난현장 지원단 y 를 운영함)
    act := fun w (x, y) => ((«지원단구성» w x y) ∧ («지원단운영» w x y)) }

--| 소방장비관리법 · L013050.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A37.P1"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, e) => («소방기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사 (사건 e 는 행위자 x 가 소방장비의 운용 필요성 및 가능성 등을 조사하는 행위), 운용필요성 (소방장비의 운용 필요성 및 가능성 등 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((OT.evaluative "운용 필요성 및 가능성 등" "L013050.A37.P1" w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 소방장비관리법 · L013050.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A37.P2"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, a, y) => («소방기관의장» w x)
    --| 조건: 조사 (사건 e 는 행위자 x 가 소방장비의 운용 필요성 및 가능성 등을 조사하는 행위), 조사근거 (사건 a 는 사건 e 의 조사에 근거함), 소방장비운용자 (x 는 소방장비를 직접 운용하는 소방공무원, 의용소방대원 등 대통령령으로 정하는 사람)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («조사근거» w a e) ∧ («소방장비운용자» w y)))
    --| 행위: 조치 (사건 e 는 행위자 x 가 소방장비운용자에게 소방장비 반납에 필요한 조치를 하는 행위), 반납필요조치 (소방장비운용자의 소방장비 반납에 필요한 조치 (불확정 개념))
    act := fun w (x, a, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((OT.evaluative "반납에 필요한 조치" "L013050.A37.P2" w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 소방장비관리법 · L013050.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P1"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관의장» w x)
    --| 조건: 장비 (x 는 소방장비), 내용연수경과 (x 는 내용연수가 경과한 소방장비), 사용불능 (x 는 사용할 수 없는 소방장비), 사용불요 (x 는 사용할 필요가 없는 소방장비)
    cond := fun w (x, i) => ((«장비» w i) ∧ ((«내용연수경과» w i) ∨ («사용불능» w i) ∨ («사용불요» w i)))
    --| 행위: 불용결정가능 (x 가 장비 i 에 대해 불용 결정을 할 수 있는 조건 상태)
    act := fun w (x, i) => («불용결정가능» w x i) }

--| 소방장비관리법 · L013050.A38.P2 · 규범 N2 (obligation)
--| 대통령령 위임 절차 적용
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P2"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관의장» w x)
    --| 조건: 장비 (x 는 소방장비), 내용연수경과 (x 는 내용연수가 경과한 소방장비), 사용불능 (x 는 사용할 수 없는 소방장비), 사용불요 (x 는 사용할 필요가 없는 소방장비)
    cond := fun w (x, i) => ((«장비» w i) ∧ ((«내용연수경과» w i) ∨ («사용불능» w i) ∨ («사용불요» w i)))
    --| 행위: 종합검토 (x 가 장비 i 의 상태 및 내용연수 등을 종합적으로 검토함), 불용여부결정 (x 가 장비 i 의 불용 여부 및 적정 교체시기를 결정한 사건 상태)
    act := fun w (x, i) => ((«종합검토» w x i) ∧ («불용여부결정» w x i)) }

--| 소방장비관리법 · L013050.A38.P3 · 규범 N3 (permission)
--| 대통령령 위임 절차 적용
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P3"
    kind := .permission
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, i) => («소방기관의장» w x)
    --| 조건: 자문필요 (제2항 결정을 위해 자문이 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L013050.A38.P3" w x)
    --| 행위: 자문 (x 가 결정을 위해 전문가 등의 자문을 받음)
    act := fun w (x, i) => («자문» w x i) }

--| 소방장비관리법 · L013050.A39.P1 · 규범 N1 (obligation)
--| 소방기관의장 은 소방기관 정의어의 장으로 가정; 해체·절단 방법은 수단 한정으로 act 에 반영하지 않음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A39.P1"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, y) => («소방기관의장» w x)
    --| 조건: 불용결정 (x 는 불용 결정된 소방장비), 사용됨 (x 는 사용되는 소방장비), 안전위험 (x 가 안전사고 등의 위험이 있다고 판단되는 상태)
    cond := fun w (x, y) => ((«불용결정» w y) ∧ («사용됨» w y) ∧ (OT.evaluative "안전사고 등의 위험이 있을 것으로 판단하는 경우" "L013050.A39.P1" w y))
    --| 행위: 폐기 (사건 e 에서 개체 y 를 폐기함 (해체·절단 등))
    act := fun w (x, y) => (∃ e : Entity, ((«폐기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A39.P2 · 규범 N2 (obligation)
--| 폐기 이후 확인이라는 시간 순서는 cond 에 폐기예정으로 표시; 폐기예정 은 폐기 사건과 연결된 술어로 가정
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A39.P2"
    kind := .obligation
    --| 주체: 소방기관의장 (x 는 소방기관의 장)
    subject := fun w (x, i, e) => («소방기관의장» w x)
    --| 조건: 불용결정 (x 는 불용 결정된 소방장비), 저장매체내장 (x 는 정보시스템 저장매체가 내장된 소방장비)
    cond := fun w (x, i, e) => ((«불용결정» w i) ∧ («저장매체내장» w i) ∧ («폐기예정» w x i))
    --| 행위: 저장자료삭제확인 (사건 e 에서 소방장비 y 의 저장자료 삭제 여부를 확인함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«저장자료삭제확인» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 소방장비관리법 · L013050.A39_2.P1 · 규범 N1 (permission)
--| 제39조 폐기 대상이면서 양여가 유익하다고 인정되는 경우; 물품관리법 제38조 배제(불구)
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A39_2.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, y) => («소방청장» w x)
    --| 조건: 소방장비 (x 는 소방장비), 불용결정 (x 는 불용 결정된 소방장비), 양여가능 (x 는 제39조에 따라 폐기할 수 있는 소방장비로서 양여하는 것이 유익하다고 인정된 것), 개발도상국 (x 는 개발도상국 (국제개발협력기본법 제2조제2호))
    cond := fun w (x, i, y) => ((«소방장비» w i) ∧ («불용결정» w i) ∧ («양여가능» w i) ∧ («개발도상국» w y))
    --| 행위: 무상양여결정 (사건 e 는 소방장비 i 를 무상양여하기로 결정하는 것이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상양여결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A39_2.P2 · 규범 N2 (permission)
--| 주체는 소방청장 및 시ㆍ도지사; 대상은 제1항 무상양여결정 또는 공유재산 관리법에 따른 무상양여결정 장비
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A39_2.P2"
    kind := .permission
    --| 주체: 정비가능 (x 는 소방장비 i 에 대해 성능 유지에 필요한 정비 등을 할 수 있는 주체다)
    subject := fun w (x, i) => («정비가능» w x i)
    --| 조건: 무상양여결정 (사건 e 는 소방장비 i 를 무상양여하기로 결정하는 것이다), 공유재산무상양여결정 (사건 e 는 공유재산 및 물품 관리법에 따라 장비 i 를 무상양여하기로 시ㆍ도지사가 결정한 것이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«무상양여결정» w e i) ∨ («공유재산무상양여결정» w e i)))
    --| 행위: 성능유지정비 (사건 e 는 장비 i 에 대한 성능 유지 정비이다)
    act := fun w (x, i) => (∃ e : Entity, ((«성능유지정비» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A40.P1 · 규범 N1 (permission)
--| 허용 권한; 지정 결과 d 는 첨단소방장비가 됨
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A40.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, d) => («소방청장» w x)
    --| 조건: 기술개발인정 (x 는 기술개발 또는 기술개량이 인정되는 소방장비), 소방장비 (x 는 소방장비)
    cond := fun w (x, d) => ((OT.evaluative "기술개발 또는 기술개량이 인정되는" "L013050.A40.P1" w d) ∧ («소방장비» w d))
    --| 행위: 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 소방장비관리법 · L013050.A40.P2 · 규범 N2 (constitutive)
--| 유효기간 3년 (3년으로 한다)
def A40.N2 : NormB (Entity) :=
  { src := "L013050.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 첨단소방장비 (x 는 첨단소방장비로 지정된 소방장비), 지정 (사건 e 로 소방장비 x 를 첨단소방장비로 지정한다)
    cond := fun w e => (∃ x : Entity, ((«첨단소방장비» w x) ∧ («지정» w e x)))
    --| 행위: 지정유효기간 (사건 e 의 지정 유효기간은 개체 x 에 대해 3년이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w e => (∃ f : Entity, ((«지정유효기간» w f e) ∧ («기간» w f))) }

--| 소방장비관리법 · L013050.A40.P3 · 규범 N3 (permission)
--| 제2항에 따른 유효기간을 3년 이내에서 한 번만 연장할 수 있다
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A40.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 지정유효기간 (사건 e 의 지정 유효기간은 개체 x 에 대해 3년이다), 첨단소방장비 (x 는 첨단소방장비로 지정된 소방장비)
    cond := fun w (x, e) => ((«지정유효기간» w e e) ∧ («첨단소방장비» w e))
    --| 행위: 연장 (사건 e 로 지정 유효기간 x 를 연장한다), 연장횟수 (사건 e 의 연장 횟수는 1회이다)
    act := fun w (x, e) => (∃ f : Entity, ((«연장» w f e) ∧ Sym.«행위자» w f x ∧ («연장횟수» w f e))) }

--| 소방장비관리법 · L013050.A41.P1 · 규범 N1 (permission)
--| 다만 제1호 해당 시 취소 의무 (N1 단서는 별도 의무로 표현 불가하여 alt 로 보존)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A41.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, d, c) => («소방청장» w x)
    --| 조건: 첨단소방장비지정 (c 는 개체 x 에 대한 첨단소방장비 지정), 지정취소사유 (x 는 지정 취소 사유에 해당하는 사실)
    cond := fun w (x, d, c) => ((«첨단소방장비지정» w c d) ∧ («지정취소사유» w d))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, d, c) => False
    --| 대체 이행: 취소 (x 는 취소의 의사표시), 거짓부정지정 (사건 a 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실)
    alt := fun w (x, d, c) => (∃ a : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («거짓부정지정» w a d)))) }

--| 소방장비관리법 · L013050.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A41.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, d, c) => («소방청장» w x)
    --| 조건: 첨단소방장비지정 (c 는 개체 x 에 대한 첨단소방장비 지정), 철회사유 (x 는 지정이 더 이상 필요 없는 상태)
    cond := fun w (x, d, c) => ((«첨단소방장비지정» w c d) ∧ (OT.evaluative "더 이상 필요 없는 경우" "L013050.A41.P2" w d))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«철회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방장비관리법 · L013050.A42.P1 · 규범 N1 (permission)
--| 각 호 규정은 제8조제1항·제18조제1·2항·제19조제1항·제27조를 가리킴. 적용배제 술어는 vocab에 미선언 — skip 대상으로 볼 것
def A42.N1 : NormB (Entity) :=
  { src := "L013050.A42.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: 구매특례적용 (x 는 제42조 제1항의 구매 특례 대상 행위(성능평가·시범운영을 위한 첨단소방장비 구매)를 하는 중)
    cond := fun w x => («구매특례적용» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«적용배제» w e) ∧ Sym.«행위자» w e x)) }

--| 소방장비관리법 · L013050.A42.P2 · 규범 N2 (constitutive)
--| 책임 면제 효과. 조건의 ¬고의중대과실부재는 고의 또는 중대한 과실이 인정되는 경우의 면제 — 실제 식은 고의중대과실부재(e) 이 성립하면 책임 없음으로 읽어야 함
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A42.P2"
    kind := .constitutive
    --| 주체: 구매관리운용자 (x 는 첨단소방장비를 구매·관리·운용하는 사람)
    subject := fun w (x, e) => («구매관리운용자» w x)
    --| 조건: 장비행위 (사건 e 는 개체 x 가 첨단소방장비를 구매·관리·운용한 행위), 소속기관손실 (사건 e 로 소속 기관에 손실이 발생함), 고의중대과실부재 (사건 e 에 고의 또는 중대한 과실이 없다고 인정됨)
    cond := fun w (x, e) => ((«장비행위» w e x) ∧ («소속기관손실/1» w e) ∧ ¬ (OT.evaluative "고의 또는 중대한 과실이 없다고 인정되는 경우" "L013050.A42.P2" w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 소방장비관리법 · L013050.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A43.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 첨단소방장비 (x 는 첨단소방장비로 지정된 소방장비)
    cond := fun w (x, y, e) => («첨단소방장비» w y)
    --| 행위: 성능 (x 는 소방장비의 성능 (신규성·진보성 등 평가 대상)), 성능평가 (x 는 첨단소방장비에 대한 성능평가 (제43조))
    act := fun w (x, y, e) => (∃ c : Entity, ((«성능» w c) ∧ Sym.«대상» w e c ∧ («성능평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방장비관리법 · L013050.A44.P1 · 규범 N1 (permission)
--| 시범적 운용 — 소방기관에게 시키는 허가
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A44.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 첨단소방장비 (x 는 첨단소방장비로 지정된 소방장비), 재난현장운용적합 (첨단소방장비 c 가 재난현장에서 운용하기 적합하다)
    cond := fun w (x, y, c) => ((«첨단소방장비» w c) ∧ («재난현장운용적합» w c))
    --| 행위: 운용 (e 는 소방장비 c 를 그 기능 및 목적에 맞도록 안전하게 사용하는 행위), 시범운용가능 (소방청장 x 가 소방기관 y 로 하여금 첨단소방장비를 시범적으로 운용하게 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («시범운용가능» w x y))) }

--| 소방장비관리법 · L013050.A44.P2 · 규범 N2 (permission)
--| 시범운영 참여자에게 행정적ㆍ재정적 지원을 할 수 있다
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A44.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 시범운영참여 (자 y 가 제44조제1항에 따른 시범운영에 참여하고 있다)
    cond := fun w (x, y, c) => ((«자» w y) ∧ («시범운영참여» w y))
    --| 행위: 지원가능 (소방청장 x 가 y 에게 행정적ㆍ재정적 지원 c 를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원가능» w x y c))) }

--| 소방장비관리법 · L013050.A45 · 규범 N1 (permission)
--| 주어 소방청장은 제43조·제44조에 따른 기관. 제43조·제44조 참조 해소는 규칙 목록을 따름
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A45"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 성능평가 (x 는 첨단소방장비에 대한 성능평가 (제43조)), 시범운영 (x 는 첨단소방장비의 시범운영 (제44조)), 도입필요 (x 는 소방업무 현장에 첨단소방장비 도입이 필요하다고 판단된 사유 (c 는 장비))
    cond := fun w (x, i, e) => ((«성능평가» w i) ∨ ((«시범운영» w i) ∧ («도입필요» w i e) ∧ Sym.«행위자» w e x))
    --| 행위: 연구개발사업 (x 는 추가적인 연구개발 및 보급확대를 위한 사업), 추진사업 (사건 e 로 x 가 사업 y 를 추진한 것)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«연구개발사업» w y) ∧ («추진사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방장비관리법 · L013050.A46 · 규범 N1 (permission)
--| 각 호(조사·연구, 인력·정보 교류, 공동개발연구, 그 밖의 사항)는 사업의 예시 목록이며 별도 규범으로 분해하지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A46"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 사업 (x 는 국제 교류·협력 사업), 국제교류협력 (x 는 소방장비 개발·도입의 국제 교류·협력)
    cond := fun w (x, y) => ((«사업» w y) ∧ («국제교류협력» w y))
    --| 행위: 추진 (x 가 사업 y 를 추진하는 행위)
    act := fun w (x, y) => («추진» w x y) }

--| 소방장비관리법 · L013050.A47.P1 · 규범 N1 (permission)
--| 소방청장 및 시ㆍ도지사 각각에 대해 적용. 사용·취득·불용 등 세부는 정의어 참조
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 통합관리시스템 (x 는 소방장비의 취득부터 불용 결정 후 처분까지 이력을 통합 관리하기 위한 전산시스템 (소방장비 통합관리시스템))
    cond := fun w (x, y) => («통합관리시스템» w y)
    --| 행위: 구축운영 (x 가 소방장비 통합관리시스템 y 를 구축하고 운영하는 것)
    act := fun w (x, y) => («구축운영» w x y) }

--| 소방장비관리법 · L013050.A47.P2 · 규범 N2 (obligation)
--| 효율적 운영 목적의 정보 입력 등 관리 수단은 '철저히'라는 불확정 개념
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 통합관리시스템 (x 는 소방장비의 취득부터 불용 결정 후 처분까지 이력을 통합 관리하기 위한 전산시스템 (소방장비 통합관리시스템)), 구축운영 (x 가 소방장비 통합관리시스템 y 를 구축하고 운영하는 것)
    cond := fun w (x, y) => ((«통합관리시스템» w y) ∧ («구축운영» w x y))
    --| 행위: 관리철저 (x 가 통합관리시스템 y 를 효율적 운영되도록 정보 입력 등을 통해 철저히 관리하는 것)
    act := fun w (x, y) => («관리철저» w x y) }

--| 소방장비관리법 · L013050.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 통합관리시스템 (x 는 소방장비의 취득부터 불용 결정 후 처분까지 이력을 통합 관리하기 위한 전산시스템 (소방장비 통합관리시스템))
    cond := fun w (x, y) => («통합관리시스템» w y)
    --| 행위: 연계 (x 가 통합관리시스템 y 가 소방청과 다른 시ㆍ도 간에 연계되도록 하는 것)
    act := fun w (x, y) => («연계» w x y) }

--| 소방장비관리법 · L013050.A48.P1 · 규범 N1 (obligation)
--| 주체는 원문 '소방청장 및 시ㆍ도지사' 를 선언적 OR 로 표현; 가입 등은 예시
def A48.N1 : NormB (Entity) :=
  { src := "L013050.A48.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방장비 (x 는 소방장비), 피해보상담보보험가입 (x 는 소방장비 공무상 운용 사고로 인한 피해보상을 담보할 수 있는 보험에 가입한 것), 피해대책마련 (x 는 개체 i 의 소방장비로 인한 피해와 관련한 대책을 마련한 것)
    act := fun w x => (∃ i : Entity, ((«소방장비» w i) ∧ («피해보상담보보험가입» w i) ∧ («피해대책마련» w x i))) }

--| 소방장비관리법 · L013050.A48.P2 · 규범 N2 (permission)
--| 제1항 피해보상 위한 필요 경우를 조건으로
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A48.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 피해보상필요 (소방청장이 피해보상을 위하여 필요하다고 보는 경우), 소방장비 (x 는 소방장비)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ («소방장비» w y))
    --| 행위: 손해보험상품선정 (x 가 개체 y 를 소방장비 특성에 적합한 손해보험상품으로 선정한 것)
    act := fun w (x, y) => («손해보험상품선정» w x y)
    --| 면제: 피해보상필요 (소방청장이 피해보상을 위하여 필요하다고 보는 경우)
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요한 경우" "" w x) }

--| 소방장비관리법 · L013050.A49 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지급할 수 있음 — 지급 방법·기준은 위임 사항으로 norms 에서 분리, 지급 가능성(may)만 규범화
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A49"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사), 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, i) => ((«소방청장» w x) ∨ («시도지사» w x) ∨ («소방기관장» w x))
    --| 조건: 대행업무 (x 는 제49조 각 호의 업무(검사·검수, 교육·훈련, 점검)), 업무대행 (e 는 사건 x 가 개체 i 의 업무를 대행하게 함)
    cond := fun w (x, i) => (∃ e : Entity, ((«대행업무» w i) ∧ («업무대행/3» w e x i)))
    --| 행위: 지급가능 (x 가 개체 i 에 대하여 업무대행수수료를 지급할 수 있음 (대통령령 위임 범위 내)), 업무대행수수료 (x 는 업무대행수수료), 업무대행수수료지급방법
    act := fun w (x, i) => (∃ e c : Entity, ((«지급가능» w x c) ∧ («업무대행수수료» w c) ∧ («업무대행수수료지급방법» w c))) }

--| 소방장비관리법 · L013050.A50 · 규범 N1 (obligation)
--| 주체 소방청장 또는 시ㆍ도지사는 법문상 선택적 나열(any_of)이며 각자 해당 처분을 할 때 청문 의무가 발생하는 것으로 읽음. 소방청장(·)·시도지사(·)는 원문 주체 명사이나 선언되지 않았으므로 정의 없는 기호 사용은 제외해야 함 — 아래 주석 참고
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A50"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«소방청장» w x) ∨ («시도지사» w x)))
    --| 조건: 처분 (x 는 청문 대상이 되는 처분), 처분하기 (행위자 x 가 처분 i 를 한다), 인증취소 (i 는 제13조제1항에 따른 인증의 취소 처분), 인증기관지정취소정지 (i 는 제14조제6항에 따른 인증기관 지정의 취소 및 인증업무의 정지 처분), 센터사업소지정취소정지 (i 는 제36조제4항에 따른 센터 또는 사업소 지정의 취소 및 업무의 정지 처분), 첨단장비지정취소 (i 는 제41조제1항에 따른 첨단소방장비 지정의 취소 처분)
    cond := fun w (x, i) => ((«처분» w i) ∧ («처분하기» w x i) ∧ ((«인증취소» w i) ∨ («인증기관지정취소정지» w i) ∨ («센터사업소지정취소정지» w i) ∨ («첨단장비지정취소» w i)))
    --| 행위: 청문하기 (행위자 x 가 처분 i 에 앞서 청문을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«청문하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방장비관리법 · L013050.A51.P1 · 규범 N1 (permission)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A51.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 소방청장 및 시ㆍ도지사의 권한)
    cond := fun w (x, e) => («권한» w e)
    --| 행위: 소방기관장 (x 는 소방기관의 장), 위임가능 (사건 e 로 x 가 권한의 일부를 소방기관의 장에게 위임할 수 있음), 권한 (x 는 이 법에 따른 소방청장 및 시ㆍ도지사의 권한)
    act := fun w (x, e) => (∃ y : Entity, ((«소방기관장» w y) ∧ («위임가능» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«권한» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 소방장비관리법 · L013050.A51.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 자 y
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A51.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방기관장 (x 는 소방기관의 장)
    subject := fun w (x, e, y) => ((«소방청장» w x) ∨ («소방기관장» w x))
    --| 조건: 업무 (x 는 이 법에 따른 소방청장 또는 소방기관의 장의 업무), 위탁대상자 (y 는 한국소방산업기술원, 센터, 공공기관 중 하나)
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («위탁대상자» w y))
    --| 행위: 위탁가능 (사건 e 로 x 가 업무의 일부를 y 에게 위탁할 수 있음), 업무 (x 는 이 법에 따른 소방청장 또는 소방기관의 장의 업무)
    act := fun w (x, e, y) => ((«위탁가능» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«업무» w auto21) ∧ Sym.«대상» w e auto21))) }

--| 소방장비관리법 · L013050.A54 · 규범 N1 (declaration)
--| 단서는 면제. 행위자 b 는 대표자·대리인·사용인 등, 원문 열거를 간략화함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A54"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k, a) => ((«법인» w x) ∨ («대리인» w a x))
    --| 조건: 양벌규정위반행위 (c 는 사건 k 의 업무 관련 위반행위(제53조)), 업무관련 (행위 k 는 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, k, a) => (∃ b : Entity, (Sym.«행위자» w k b ∧ («양벌규정위반행위» w k b) ∧ («업무관련» w k x)))
    --| 행위: 벌금형부과 (과벌금 처분 — 법인 x 에 대하여 위반행위 k 의 벌금형을 과함)
    act := fun w (x, k, a) => («벌금형부과» w x k)
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013050.A54" w x) }

--| 소방장비관리법 · L013050.A55.P1 · 규범 N1 (prohibition)
--| 과태료 제재 슬롯
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A55.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 위반 (x 가 y 의무를 위반함), 제11조제2항의무 (x 는 제11조제2항 의무 (도장·표지 금지)), 도장및표지 (c 는 소방장비의 도장 또는 표지 행위이다 (제1항 및 유사 행위 포함))
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((«□의무» (.ref "L013050.A11.P2") w auto22) ∧ («위반» w x auto22))) ∧ («도장및표지/2» w x c))
    --| 행위: 과태료부과 (x 가 y 에 과태료를 부과함)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 소방장비관리법 · L013050.A55.P2 · 규범 N2 (power)
--| 대통령령 위임 범위 내 부과·징수 권한
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A55.P2"
    kind := .power
    --| 주체: 소방청장또는시도지사 (x 는 소방청장 또는 시ㆍ도지사)
    subject := fun w (x, y) => («소방청장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부과징수 (x 가 y 를 부과·징수함)
    act := fun w (x, y) => («부과징수» w x y) }

--| 소방장비관리법 · L013050 · 과태료 (필수, 소방청장 또는 시ㆍ도지사)
def A55.P1 : SanctionB :=
  { src := "L013050", sort := "과태료", imposer := "소방청장 또는 시ㆍ도지사", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A11.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L013050
