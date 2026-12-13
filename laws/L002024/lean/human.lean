-- law: 도시개발법 | 법령ID: 002024 | MST: 284059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002024
open Lawlean Lawlean.Sym

opaque «감리자» : World → Entity → Prop
opaque «감정평가가격이하/1» : World → Entity → Prop
opaque «개발계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «개발계획안» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «검사공무원또는전문기관직원» : World → Entity → Prop
opaque «검사권한행사» : World → Entity → Prop
opaque «경비충당/1» : World → Entity → Prop
opaque «계속거주자» : World → Entity → Prop
opaque «계약해제/3» : World → Entity → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «공급대상» : World → Entity → Entity → Prop
opaque «공급하려함» : World → Entity → Entity → Prop
opaque «공급함/1» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «공람/3» : World → Entity → Entity → Entity → Prop
opaque «공람이전/1» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공사감리비지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공사완료공고/2» : World → Entity → Entity → Prop
opaque «공사완료보고서접수» : World → Entity → Entity → Prop
opaque «공청회/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관여» : World → Entity → Entity → Prop
opaque «광역도시계획·도시군기본계획수립» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교부시점유예» : World → Entity → Entity → Prop
opaque «구역지정제안자» : World → Entity → Prop
opaque «국가또는지방자치단체소유» : World → Entity → Prop
opaque «국가또는지방자치단체소유토지» : World → Entity → Prop
opaque «국가지방자치단체재산처분법» : World → Entity → Prop
opaque «국토교통부령정함» : World → Entity → Prop
opaque «귀속사항포함» : World → Entity → Entity → Prop
opaque «기관업체» : World → Entity → Prop
opaque «기준설정/1» : World → Entity → Prop
opaque «기준일» : World → Entity → Prop
opaque «기준일이후» : World → Entity → Prop
opaque «기준일충족» : World → Entity → Entity → Prop
opaque «기준일포함» : World → Entity → Entity → Prop
opaque «기초조사/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한미납/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자계약» : World → Entity → Prop
opaque «대도시시장아닌자» : World → Entity → Prop
opaque «대신» : World → Entity → Prop
opaque «대통령령지역» : World → Entity → Prop
opaque «더하다» : World → Entity → Prop
opaque «도시개발구역밖기반시설필요» : World → Entity → Prop
opaque «도시개발구역토지소유자» : World → Entity → Prop
opaque «도시개발사업시행필요» : World → Entity → Prop
opaque «도시개발채권» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «동의요건충족/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등기신청인» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «매각함/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면적» : World → Entity → Prop
opaque «명시첨부/1» : World → Entity → Prop
opaque «민간참여자선정시행운영보고/1» : World → Entity → Prop
opaque «민간참여자선정조건» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «배분대상/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법인출자자» : World → Entity → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상관련부대업무» : World → Entity → Prop
opaque «보안주체» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부정승인받음/1» : World → Entity → Prop
opaque «부정인가받음/1» : World → Entity → Prop
opaque «부정지정받음/1» : World → Entity → Prop
opaque «부정취득» : World → Entity → Entity → Prop
opaque «분할결합» : World → Entity → Prop
opaque «분할징수» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «비용부담/2» : World → Entity → Entity → Prop
opaque «사건조사/1» : World → Entity → Prop
opaque «사무소비치/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용불능토지/1» : World → Entity → Prop
opaque «사용수익개시» : World → Entity → Entity → Prop
opaque «사용수익정지/1» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «생김» : World → Entity → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «선정안» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치됨» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수10000000» : World → Entity → Prop
opaque «수5000000» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수의계약» : World → Entity → Prop
opaque «순환개발필요» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «승인취소/3» : World → Entity → Entity → Entity → Prop
opaque «시공자» : World → Entity → Prop
opaque «시공자·시행자» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정통지받음» : World → Entity → Entity → Prop
opaque «시행자승낙» : World → Entity → Prop
opaque «시행자지정취소명령/1» : World → Entity → Prop
opaque «시행자처분» : World → Entity → Prop
opaque «신청일이내/1» : World → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «업무처리중취득» : World → Entity → Entity → Prop
opaque «열람복사/1» : World → Entity → Prop
opaque «열람복사허용» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Entity → Prop
opaque «요청자격» : World → Entity → Prop
opaque «용도폐지/2» : World → Entity → Entity → Prop
opaque «원형지공급/2» : World → Entity → Entity → Prop
opaque «원형지공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위치면적통지/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «응모자» : World → Entity → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용상황» : World → Entity → Prop
opaque «이윤율초과/1» : World → Entity → Prop
opaque «이의신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이익수혜자/1» : World → Entity → Prop
opaque «이행조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «인허가의제신청자» : World → Entity → Prop
opaque «임대당사자» : World → Entity → Prop
opaque «임대료결정주체» : World → Entity → Prop
opaque «임대주체» : World → Entity → Prop
opaque «자격요건충족» : World → Entity → Prop
opaque «자격인정기관» : World → Entity → Prop
opaque «자격조치요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성또는승인» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «전득자» : World → Entity → Prop
opaque «전문기관검사의뢰/1» : World → Entity → Prop
opaque «정지처분» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «종전토지/2» : World → Entity → Entity → Prop
opaque «종전토지환지고려사항» : World → Entity → Prop
opaque «종합고려/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택소유» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «준공검사참여» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «지목» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정권자승인/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정자» : World → Entity → Prop
opaque «지정하려함» : World → Entity → Entity → Prop
opaque «지정후수립» : World → Entity → Prop
opaque «지형도면고시/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «창의적효율적추진필요» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분불복자» : World → Entity → Prop
opaque «처분주체» : World → Entity → Prop
opaque «청산금공탁/1» : World → Entity → Prop
opaque «청산대상명세/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체비지지정» : World → Entity → Entity → Prop
opaque «출자참여» : World → Entity → Prop
opaque «토지구역» : World → Entity → Entity → Prop
opaque «토지등존재» : World → Entity → Prop
opaque «토지위치» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음/1» : World → Entity → Prop
opaque «통지일이내/1» : World → Entity → Prop
opaque «통합특별시장» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «행정청아님» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의조치/1» : World → Entity → Prop
opaque «협의회구성운영/2» : World → Entity → Entity → Prop
opaque «환경» : World → Entity → Prop
opaque «환지/2» : World → Entity → Entity → Prop
opaque «환지계획/2» : World → Entity → Entity → Prop
opaque «환지명세/1» : World → Entity → Prop
opaque «환지방식개발계획» : World → Entity → Prop
opaque «환지방식변경» : World → Entity → Entity → Prop
opaque «환지방식적용구역» : World → Entity → Prop
opaque «환지시행사업» : World → Entity → Entity → Prop
opaque «환지예정지또는환지위치표시» : World → Entity → Prop
opaque «환지예정지지정/1» : World → Entity → Prop
opaque «환지예정지지정전사용허용/3» : World → Entity → Entity → Entity → Prop
opaque «환지정하기» : World → Entity → Prop
opaque «환지처분/1» : World → Entity → Prop
opaque «환지처분공고/1» : World → Entity → Prop
opaque «환지처분공고일이전/1» : World → Entity → Prop
opaque «환지처분예정/2» : World → Entity → Entity → Prop

opaque «□각호» : Quantity.Value → World → Entity → Prop
opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□검사결과» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기준» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서지정후계획» : Quantity.Value → World → Entity → Prop
opaque «□방식시행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□법인» : Quantity.Value → World → Entity → Prop
opaque «□시행자» : Quantity.Value → World → Entity → Prop
opaque «□자격» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «토지소유자□» : Quantity.Value → World → Entity → Prop
opaque «환지처분공고후□경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «도시개발» : World → Entity → Prop

opaque «도시환경조성» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «구역지정» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «협의지정자결정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «특칙지정가능» : World → Entity → Entity → Prop

opaque «중앙행정기관요청» : World → Entity → Prop

opaque «공공기관제안» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «요청절차필요사항» : World → Entity → Prop
def «요청절차필요사항».delegated : Delegated Unit :=
  { src := "L002024.A3.P5", instrument := "대통령령", what := "지정대상 지역 및 규모, 요청 절차, 제출 서류 등" }

opaque «그밖의대통령령사유» : World → Entity → Prop
def «그밖의대통령령사유».delegated : Delegated Unit :=
  { src := "L002024.A3.P3.I5", instrument := "대통령령", what := "그 밖에 지정할 수 있는 경우" }

opaque «공공기관정부출연기관규모» : World → Entity → Prop
def «공공기관정부출연기관규모».delegated : Delegated Unit :=
  { src := "L002024.A3.P3.I3", instrument := "대통령령", what := "국가계획과 밀접한 관련이 있는 도시개발구역의 규모 기준" }

opaque «분할» : World → Entity → Prop

opaque «결합» : World → Entity → Prop

opaque «사업시행지구» : World → Entity → Prop

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L002024.A3_2.P2", instrument := "대통령령", what := "제1항에 따른 분할·결합 지정의 요건과 절차 등에 필요한 사항" }

opaque «개발계획안공모» : World → Entity → Entity → Prop

opaque «개발계획반영» : World → Entity → Entity → Prop

opaque «우선시행자지정» : World → Entity → Entity → Prop

opaque «개발계획변경» : World → Entity → Entity → Prop

opaque «개발계획동의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L002024.A4.P4", instrument := "대통령령", what := "환지 방식 개발계획 변경 중 경미한 사항" }

opaque «시행자토지소유자아님» : World → Entity → Prop

opaque «동의자산정방법» : World → Entity → Prop
def «동의자산정방법».delegated : Delegated Unit :=
  { src := "L002024.A4.P7", instrument := "대통령령", what := "동의자 수 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «도시개발계획포함» : World → Entity → Entity → Prop

opaque «도시개발계획포함대상» : World → Entity → Prop

opaque «사후포함가능» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정목적시행기간» : World → Entity → Prop

opaque «분할결합사항» : World → Entity → Prop

opaque «시행자사항» : World → Entity → Prop

opaque «시행방식» : World → Entity → Prop

opaque «인구수용계획» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «원형지공급계획» : World → Entity → Prop

opaque «교통처리계획» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «보건복지시설계획» : World → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «구역밖비용부담계획» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «세입자대책» : World → Entity → Prop

opaque «사업추진계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L002024.A5.P1.I17", instrument := "대통령령", what := "개발계획에 포함할 그 밖의 사항" }

opaque «광역도시계획부합» : World → Entity → Entity → Prop

opaque «구역지정후계획» : World → Entity → Entity → Prop

opaque «계획작성기준» : World → Entity → Prop
def «계획작성기준».delegated : Delegated Unit :=
  { src := "L002024.A5.P5", instrument := "국토교통부장관 고시", what := "개발계획의 작성 기준 및 방법" }

opaque «규모이상구역» : World → Entity → Prop
def «규모이상구역».delegated : Delegated Unit :=
  { src := "L002024.A5.P4", instrument := "대통령령", what := "기능 조화 노력 의무가 걸리는 규모 이상의 도시개발구역" }

opaque «기능조화» : World → Entity → Entity → Prop

opaque «도시개발사업시행자» : World → Entity → Prop

opaque «조사대상구역» : World → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «기초조사대상» : World → Entity → Entity → Prop

opaque «지정요청제안» : World → Entity → Entity → Prop

opaque «조사방법대통령령» : World → Entity → Prop
def «조사방법대통령령».delegated : Delegated Unit :=
  { src := "L002024.A6.P1", instrument := "대통령령", what := "조사 또는 측량의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L002024.A7.P1", instrument := "대통령령", what := "도시개발구역 변경 중 경미한 사항" }

opaque «공청회» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «공람대상» : World → Entity → Prop
def «공람대상».delegated : Delegated Unit :=
  { src := "L002024.A7.P2", instrument := "대통령령", what := "공람의 대상, 공청회 개최 대상, 의견청취 방법" }

opaque «중앙도시계획심의» : World → Entity → Entity → Prop

opaque «시도도시계획심의» : World → Entity → Entity → Prop

opaque «지구단위계획도시개발지정» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Entity → Prop

opaque «협의대상규모» : World → Entity → Prop
def «협의대상규모».delegated : Delegated Unit :=
  { src := "L002024.A8.P3", instrument := "대통령령", what := "국토교통부장관과 협의하여야 하는 경우의 범위" }

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해제의제» : World → Entity → Prop

opaque «실시계획인가신청» : World → Entity → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «면적규모이상» : World → Entity → Prop
def «면적규모이상».delegated : Delegated Unit :=
  { src := "L002024.A10.P2.I1", instrument := "대통령령", what := "도시개발구역 면적의 규모 기준" }

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «보안조치» : World → Entity → Entity → Prop

opaque «공개사전허용» : World → Entity → Entity → Prop

opaque «사용누설금지» : World → Entity → Entity → Prop

opaque «투기방지대책수립» : World → Entity → Entity → Prop

opaque «투기우려지역» : World → Entity → Prop

opaque «투기방지정바» : World → Entity → Prop
def «투기방지정바».delegated : Delegated Unit :=
  { src := "L002024.A10_2.P4", instrument := "대통령령", what := "투기방지대책 수립의 방법" }

opaque «지정관련정보» : World → Entity → Prop

opaque «공람이전» : World → Entity → Entity → Prop

opaque «미공개정보» : World → Entity → Prop

opaque «민간참여자선정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «이윤율상한» : World → Entity → Prop
def «이윤율상한».delegated : Delegated Unit :=
  { src := "L002024.A11_2.P1", instrument := "대통령령", what := "민간참여자 이윤율의 상한" }

opaque «출자자간역할분담» : World → Entity → Prop

opaque «사업비자금조달» : World → Entity → Prop

opaque «비용분담수익배분» : World → Entity → Prop

opaque «이윤율사항» : World → Entity → Prop

opaque «협약기타사항» : World → Entity → Prop
def «협약기타사항».delegated : Delegated Unit :=
  { src := "L002024.A11_2.P3.I5", instrument := "대통령령", what := "협약에 포함될 그 밖의 사항" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «협약사항위임» : World → Entity → Prop
def «협약사항위임».delegated : Delegated Unit :=
  { src := "L002024.A11_2.P7", instrument := "대통령령", what := "이윤율·총사업비 산정방식, 민간참여자 선정, 협약 내용·절차 등" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «시행업무» : World → Entity → Prop

opaque «공유수면매립» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop
def «위탁수탁기관».delegated : Delegated Unit :=
  { src := "L002024.A12.P1", instrument := "대통령령", what := "위탁받을 수 있는 국가·지방자치단체·공공기관·정부출연기관·지방공사의 범위" }

opaque «기초조사토지매수손실보상이주대책» : World → Entity → Prop

opaque «정부출자기관» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁수수료율» : World → Entity → Prop
def «위탁수수료율».delegated : Delegated Unit :=
  { src := "L002024.A12.P3", instrument := "국토교통부령", what := "위탁 수수료의 요율" }

opaque «신탁업자» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «조합설립인가» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «동의자산정절차» : World → Entity → Prop
def «동의자산정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «조합설립사항» : World → Entity → Prop
def «조합설립사항».delegated : Delegated Unit :=
  { src := "L002024.A15.P3", instrument := "대통령령", what := "조합의 설립, 조합원의 권리·의무, 임원의 직무, 총회 의결사항, 대의원회 구성, 해산·합병 등에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «부과금» : World → Entity → Prop

opaque «금액결정» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «납부게을리» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «지방세체납처분예» : World → Entity → Entity → Prop

opaque «징수위탁받음» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop

opaque «자치단체» : World → Entity → Prop

opaque «백분율4» : World → Entity → Entity → Nat

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "부과·징수 및 연체료 부담의 방법" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L002024.A17.P4", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «설계도서» : World → Entity → Prop

opaque «자금계획» : World → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «명시첨부» : World → Entity → Entity → Prop

opaque «사항서류» : World → Entity → Prop
def «사항서류».delegated : Delegated Unit :=
  { src := "L002024.A17.P5", instrument := "대통령령", what := "실시계획에 명시·첨부할 그 밖의 사항과 서류" }

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «대도시장» : World → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «실시계획고시내용» : World → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «도시군관리계획결정고시» : World → Entity → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «실시계획작성인가» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 행정기관장이 협의 요청에 의견을 내야 하는 기간" }

opaque «기간내» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Prop

opaque «소속공무원참석» : World → Entity → Entity → Prop

opaque «관계서류제출» : World → Entity → Entity → Prop

opaque «농지전용허가의제» : World → Entity → Prop

opaque «구역지정제안» : World → Entity → Entity → Prop

opaque «농지법서류» : World → Entity → Prop
def «농지법서류».delegated : Delegated Unit :=
  { src := "", instrument := "농지법", what := "농지법으로 정하는 관계 서류" }

opaque «농지전용허가» : World → Entity → Prop

opaque «제안자시행자지정» : World → Entity → Prop

opaque «주택건설사업등록» : World → Entity → Entity → Prop

opaque «임대주택건설공급» : World → Entity → Prop

opaque «입체환지시행» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «감리자지정» : World → Entity → Entity → Prop

opaque «공사감리» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «감리원배치» : World → Entity → Entity → Prop

opaque «감리업무» : World → Entity → Entity → Prop

opaque «시공확인» : World → Entity → Entity → Prop

opaque «자재확인» : World → Entity → Entity → Prop

opaque «품질시험확인» : World → Entity → Entity → Prop

opaque «설계도서적합확인» : World → Entity → Entity → Prop

opaque «설계변경확인» : World → Entity → Entity → Prop

opaque «시공계획검토» : World → Entity → Entity → Prop

opaque «품질관리확보» : World → Entity → Entity → Prop

opaque «위반발견» : World → Entity → Entity → Prop

opaque «시정통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «감리보고» : World → Entity → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «감리확인받음» : World → Entity → Entity → Prop

opaque «시정이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «공사감리비지급» : World → Entity → Entity → Entity → Prop

opaque «부실감리» : World → Entity → Entity → Prop

opaque «관계법령위반감리» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «자격조치요청» : World → Entity → Entity → Entity → Prop

opaque «책임내용범위» : World → Entity → Entity → Prop

opaque «감리사항위임» : World → Entity → Prop
def «감리사항위임».delegated : Delegated Unit :=
  { src := "L002024.A20.P8", instrument := "대통령령", what := "감리 대상·방법·절차·계약, 이의신청 처리 등" }

opaque «감리원배치위임» : World → Entity → Prop
def «감리원배치위임».delegated : Delegated Unit :=
  { src := "L002024.A20.P2", instrument := "대통령령", what := "소속자의 감리원 배치 방법" }

opaque «감리비절차위임» : World → Entity → Prop
def «감리비절차위임».delegated : Delegated Unit :=
  { src := "L002024.A20.P5", instrument := "국토교통부령", what := "공사감리비 지급 절차" }

opaque «실시계획인가» : World → Entity → Prop

opaque «건설엔지니어링사업자» : World → Entity → Prop

opaque «시행자건설기술면제» : World → Entity → Prop

opaque «수용사용방식» : World → Entity → Prop

opaque «환지방식» : World → Entity → Prop

opaque «혼용방식» : World → Entity → Prop

opaque «지정이후» : World → Entity → Entity → Prop

opaque «시행자제11조1항1호4호» : World → Entity → Prop

opaque «시행자제11조1항1호5호7호11호» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행방식 변경 기준" }

opaque «전부환지변경» : World → Entity → Entity → Prop

opaque «혼용전부환지변경» : World → Entity → Entity → Prop

opaque «혼용변경» : World → Entity → Entity → Prop

opaque «요건규정» : World → Entity → Prop
def «요건규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수용·사용 또는 환지 방식이나 혼용할 수 있는 도시개발구역의 요건, 그 밖에 필요한 사항" }

opaque «순차개발» : World → Entity → Entity → Entity → Prop

opaque «임시거주» : World → Entity → Entity → Prop

opaque «임시거주시설사용» : World → Entity → Entity → Prop

opaque «계속거주희망» : World → Entity → Entity → Prop

opaque «도시개발완료» : World → Entity → Prop

opaque «환지제외» : World → Entity → Prop

opaque «이주대책수립간주» : World → Entity → Prop

opaque «원활시행목적» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «세입자등» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «주택건설공급임대자격» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L002024.A21_3.P1", instrument := "대통령령", what := "임대주택 건설용지 조성·공급 또는 임대주택 건설·공급의 방법" }

opaque «인수절차방법기준» : World → Entity → Prop
def «인수절차방법기준».delegated : Delegated Unit :=
  { src := "L002024.A21_3.P3", instrument := "대통령령", what := "임대주택 건설용지 또는 임대주택 인수의 절차와 방법 및 인수가격 결정의 기준" }

opaque «임대기준범위» : World → Entity → Prop
def «임대기준범위».delegated : Delegated Unit :=
  { src := "L002024.A21_3.P4", instrument := "대통령령", what := "임차인의 자격, 선정방법, 임대보증금, 임대료 등의 기준을 따로 정할 수 있는 범위" }

opaque «기준설정» : World → Entity → Entity → Prop

opaque «행정청아닌시행자» : World → Entity → Prop

opaque «도시개발구역임대» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «도시개발사업분쟁» : World → Entity → Entity → Prop

opaque «도시분쟁조정위원회설치» : World → Entity → Entity → Prop

opaque «기능대행» : World → Entity → Entity → Prop
def «기능대행».delegated : Delegated Unit :=
  { src := "L002024.A21_4.P1", instrument := "대통령령", what := "분쟁조정위원회의 기능을 도시분쟁조정위원회가 대신하는 방법" }

opaque «준용규정구성» : World → Entity → Entity → Prop

opaque «정비사업치환» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «동의요건충족» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «지급보증» : World → Entity → Prop

opaque «발행계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «제11조제1항제5호_11호해당» : World → Entity → Prop

opaque «토지등매수대금» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «시행조성토지건축물» : World → Entity → Prop

opaque «방법절차조건» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002024.A23.P3", instrument := "대통령령", what := "토지상환채권 발행의 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque «생활근거상실자» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «공익사업법정바» : World → Entity → Prop
def «공익사업법정바».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률로 정하는 바에 따른 이주대책 기준" }

opaque «공급받음» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «선수금» : World → Entity → Prop

opaque «지정권자승인» : World → Entity → Entity → Prop

opaque «지정권자시행자» : World → Entity → Prop

opaque «대금수령방법» : World → Entity → Prop
def «대금수령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법과 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «도시자연친화개발» : World → Entity → Prop

opaque «원형지공급» : World → Entity → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «공급계획제출» : World → Entity → Entity → Prop

opaque «원형지개발자사항» : World → Entity → Prop

opaque «공급계약» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «공급계약체결» : World → Entity → Entity → Prop

opaque «세부계획제출» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «이행조건» : World → Entity → Prop

opaque «이행조건부과» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «국가지자체원형지개발자» : World → Entity → Prop

opaque «주택이주용» : World → Entity → Prop

opaque «매각기간» : World → Entity → Prop
def «매각기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "10년 범위 내에서 원형지 매각 금지 기간" }

opaque «위반사유» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «계약해제» : World → Entity → Entity → Prop

opaque «착수기한경과» : World → Entity → Entity → Prop

opaque «사업지연» : World → Entity → Entity → Prop

opaque «무단매각» : World → Entity → Entity → Prop

opaque «계약위반» : World → Entity → Entity → Prop

opaque «선정기준등» : World → Entity → Prop
def «선정기준등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·공급가격, 업무범위, 계약방법 등" }

opaque «해제방법» : World → Entity → Prop
def «해제방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원형지 공급계약 해제의 방법" }

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «공급계획작성» : World → Entity → Entity → Prop

opaque «공급계획승인» : World → Entity → Entity → Prop

opaque «민간참여자» : World → Entity → Prop

opaque «출자지분범위» : World → Entity → Entity → Prop

opaque «현황포함» : World → Entity → Entity → Prop

opaque «법정요건법인» : World → Entity → Prop

opaque «시행자출자자» : World → Entity → Entity → Prop

opaque «직접건축계획» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급계획의 내용, 공급 절차·기준, 조성토지등 가격 평가 등" }

opaque «감정» : World → Entity → Prop

opaque «학교용지등» : World → Entity → Prop

opaque «공급조건» : World → Entity → Prop

opaque «임대주택건설용지» : World → Entity → Prop

opaque «감정평가가격이하» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «환지계획» : World → Entity → Prop

opaque «환지방식시행» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «환지설계» : World → Entity → Prop

opaque «환지명세» : World → Entity → Entity → Prop

opaque «청산대상명세» : World → Entity → Entity → Prop

opaque «체비보류지명세» : World → Entity → Prop

opaque «입체환지건축물명세» : World → Entity → Prop

opaque «공급방법규모사항» : World → Entity → Prop

opaque «입체환지계획» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «조성토지가격평가» : World → Entity → Entity → Prop

opaque «토지평가협의회심의» : World → Entity → Entity → Prop

opaque «공인평가기관» : World → Entity → Prop
def «공인평가기관».delegated : Delegated Unit :=
  { src := "L002024.A28.P3", instrument := "대통령령", what := "공인평가기관의 지정" }

opaque «토지평가협의회운영사항» : World → Entity → Prop

opaque «환지계획기준» : World → Entity → Prop
def «환지계획기준».delegated : Delegated Unit :=
  { src := "L002024.A28.P5", instrument := "국토교통부령", what := "환지 계획의 기준, 보류지 책정 기준" }

opaque «환지정하지않음» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «임차권자있음» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «환지제외가능» : World → Entity → Entity → Prop

opaque «제외사유토지» : World → Entity → Entity → Prop

opaque «구역전체토지» : World → Entity → Prop

opaque «면적평가합계15이상» : World → Entity → Nat

opaque «예정지지정전사용» : World → Entity → Prop

opaque «환지계획인가지정» : World → Entity → Prop

opaque «종전위치용도계획» : World → Entity → Prop

opaque «공람공고후양수계약» : World → Entity → Prop

opaque «과소토지» : World → Entity → Prop

opaque «면적확대환지» : World → Entity → Entity → Prop

opaque «환지대상제외» : World → Entity → Entity → Prop

opaque «면적축소환지» : World → Entity → Entity → Prop

opaque «면적넓음» : World → Entity → Prop

opaque «과소토지기준면적» : World → Entity → Prop
def «과소토지기준면적».delegated : Delegated Unit :=
  { src := "L002024.A31.P2", instrument := "대통령령", what := "과소 토지의 기준이 되는 면적의 범위" }

opaque «기준면적정함» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «환지지정제한» : World → Entity → Prop

opaque «기준일설정» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «다세대전환» : World → Entity → Entity → Prop

opaque «토지건물분리소유» : World → Entity → Entity → Prop

opaque «소유자증가» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «입체환지» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «인가됨» : World → Entity → Prop

opaque «환지신청자» : World → Entity → Prop

opaque «공급대상자» : World → Entity → Prop

opaque «주택공급기준» : World → Entity → Prop

opaque «공급기준적용» : World → Entity → Entity → Prop

opaque «주택수산정기준» : World → Entity → Prop
def «주택수산정기준».delegated : Delegated Unit :=
  { src := "L002024.A32_3.P2", instrument := "대통령령", what := "주택의 수를 산정하기 위한 구체적 기준" }

opaque «과밀억제권역» : World → Entity → Prop

opaque «도시개발구역토지» : World → Entity → Prop

opaque «근로자숙소용도» : World → Entity → Prop

opaque «공공시행자» : World → Entity → Prop

opaque «토지면적기준충족» : World → Entity → Prop
def «토지면적기준충족».delegated : Delegated Unit :=
  { src := "L002024.A32_3.P4.I1", instrument := "국토교통부장관", what := "토지 면적 규모" }

opaque «권리가액충족» : World → Entity → Prop

opaque «체비지» : World → Entity → Prop

opaque «규약정관시행규정목적» : World → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «분양공고신청절차» : World → Entity → Prop
def «분양공고신청절차».delegated : Delegated Unit :=
  { src := "L002024.A32_3.P6", instrument := "대통령령", what := "공급 방법·절차 및 분양 공고와 신청 절차" }

opaque «표준공급» : World → Entity → Entity → Prop

opaque «공공시설용지» : World → Entity → Prop

opaque «공공시설대체» : World → Entity → Entity → Prop

opaque «용도폐지변경» : World → Entity → Entity → Prop

opaque «사용불능토지» : World → Entity → Entity → Prop

opaque «환지» : World → Entity → Prop

opaque «다른토지환지대상» : World → Entity → Entity → Prop

opaque «제66조1항2항» : World → Entity → Prop

opaque «보류지정» : World → Entity → Entity → Prop

opaque «체비지정» : World → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «집단체비지정» : World → Entity → Entity → Entity → Prop

opaque «주택법공동주택» : World → Entity → Prop

opaque «목적토지» : World → Entity → Entity → Prop

opaque «관계토지소유자» : World → Entity → Prop

opaque «위치면적통지» : World → Entity → Entity → Entity → Prop

opaque «효력발생시기» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «환지예정지» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정효력발생» : World → Entity → Entity → Prop

opaque «환지처분공고» : World → Entity → Entity → Prop

opaque «임차권자등» : World → Entity → Prop

opaque «종전토지» : World → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «장애물건» : World → Entity → Entity → Prop

opaque «사용수익개시일» : World → Entity → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사용하는자» : World → Entity → Prop

opaque «환지예정지지정전사용허용» : World → Entity → Entity → Prop

opaque «순환용주택건설» : World → Entity → Prop

opaque «국방군사시설설치» : World → Entity → Prop

opaque «주택건설사업자토지소유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L002024.A36_2.P1.I4", instrument := "대통령령", what := "환지 예정지 지정 전 토지 사용이 허용되는 경우" }

opaque «구역면적5이상최소1만» : World → Entity → Prop

opaque «동일소유자» : World → Entity → Entity → Prop

opaque «획지가구경계포함» : World → Entity → Prop

opaque «면적평가액60이하» : World → Entity → Entity → Prop

opaque «보증금예치» : World → Entity → Prop

opaque «임차권자동의» : World → Entity → Prop

opaque «환지예정지지정» : World → Entity → Entity → Prop

opaque «조성건축물공급분양» : World → Entity → Entity → Prop

opaque «환지계획준수» : World → Entity → Entity → Prop

opaque «시행규정대통령령» : World → Entity → Prop
def «시행규정대통령령».delegated : Delegated Unit :=
  { src := "L002024.A36_2.P5", instrument := "대통령령", what := "제1항부터 제4항의 시행에 필요한 구체적인 절차, 방법, 세부기준" }

opaque «결정» : World → Entity → Prop

opaque «정지가능» : World → Entity → Entity → Prop

opaque «사용수익정지» : World → Entity → Entity → Prop

opaque «환지미정토지» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «정지기간충족» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «환지처분공고일이전» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «환지공고» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «공사서류» : World → Entity → Prop

opaque «공람기간» : World → Entity → Entity → Prop

opaque «토지소유자이해관계인» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «확인조치» : World → Entity → Entity → Prop

opaque «제출없음» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «공사종료» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Prop

opaque «환지처분» : World → Entity → Entity → Prop

opaque «환지계획사항» : World → Entity → Prop

opaque «환지처분예정» : World → Entity → Prop

opaque «환지공고사항» : World → Entity → Entity → Prop

opaque «정산대상» : World → Entity → Entity → Prop

opaque «과부족분» : World → Entity → Entity → Prop

opaque «환지결정» : World → Entity → Entity → Prop

opaque «제외토지» : World → Entity → Prop

opaque «청산방식» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «환지계획미정권리» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «전속처분» : World → Entity → Prop

opaque «행사이익상실» : World → Entity → Prop

opaque «환지처분수령» : World → Entity → Entity → Prop

opaque «건축물일부» : World → Entity → Prop

opaque «공유지분» : World → Entity → Prop

opaque «처분체비지» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «공유지분취득» : World → Entity → Entity → Prop

opaque «환지계획정함» : World → Entity → Entity → Prop
def «환지계획정함».delegated : Delegated Unit :=
  { src := "L002024.A42.P4", instrument := "환지 계획", what := "건축물 일부·공유지분 등 취득 내용 정함" }

opaque «공고익일» : World → Entity → Entity → Prop

opaque «종료시점» : World → Entity → Entity → Prop

opaque «지역권존속» : World → Entity → Entity → Prop

opaque «지역권소멸» : World → Entity → Entity → Prop

opaque «저당권존재간주» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보류지» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «신탁계약» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L002024.A44.P3", instrument := "대통령령", what := "학교, 폐기물처리시설 외 조성토지등 공급 대상 시설" }

opaque «조성토지등공급» : World → Entity → Entity → Prop

opaque «지역특성화사업» : World → Entity → Prop

opaque «감가보상금» : World → Entity → Prop

opaque «감가상황» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L002024.A45", instrument := "대통령령", what := "감가보상금 지급 기준" }

opaque «주소» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «청산금확정» : World → Entity → Prop

opaque «청산금» : World → Entity → Prop

opaque «환지미지정토지» : World → Entity → Prop

opaque «이자부과» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002024.A46.P2", instrument := "대통령령", what := "청산금 분할징수·분할교부 방법" }

opaque «체납처분예» : World → Entity → Entity → Prop

opaque «청산금미납» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «주소불분명» : World → Entity → Entity → Prop

opaque «청산금수령불능» : World → Entity → Entity → Prop

opaque «청산금공탁» : World → Entity → Entity → Prop

opaque «청산금받을권리» : World → Entity → Prop

opaque «청산금징수권리» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «오년기간» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «임대료불합리» : World → Entity → Prop

opaque «증감청구» : World → Entity → Entity → Prop

opaque «장래증감» : World → Entity → Prop

opaque «도시개발사업으로건축물이전» : World → Entity → Prop

opaque «권리포기가능» : World → Entity → Entity → Prop

opaque «계약해지가능» : World → Entity → Entity → Prop

opaque «의무부담면제» : World → Entity → Entity → Prop

opaque «증감청구불가» : World → Entity → Entity → Prop

opaque «공사완료보고서» : World → Entity → Prop

opaque «보고서접수» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공공시설인수관리자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «부분공사종료» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L002024.A50.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 방법" }

opaque «준공검사» : World → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «보완시공조치» : World → Entity → Entity → Prop

opaque «지정권자가시행자» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «준공검사준공인가» : World → Entity → Prop

opaque «관계행정기관협의완료» : World → Entity → Entity → Prop

opaque «준공검사전» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용허가완료» : World → Entity → Entity → Prop

opaque «준공검사시행» : World → Entity → Prop

opaque «사용허가위임» : World → Entity → Prop
def «사용허가위임».delegated : Delegated Unit :=
  { src := "L002024.A53", instrument := "대통령령", what := "사용허가 요건과 절차 (사업 시행의 지장 여부 확인 등)" }

opaque «개발이익» : World → Entity → Prop

opaque «초과분» : World → Entity → Entity → Prop

opaque «이윤율초과» : World → Entity → Entity → Prop

opaque «배분대상» : World → Entity → Entity → Prop

opaque «재투자용도» : World → Entity → Entity → Prop

opaque «특별회계납입» : World → Entity → Entity → Prop

opaque «공공문화시설설치» : World → Entity → Entity → Prop

opaque «공급가격인하» : World → Entity → Entity → Prop

opaque «임대주택사업비용» : World → Entity → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «회계사항» : World → Entity → Entity → Prop

opaque «지정권자요청» : World → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «도시개발사업비용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «도로상하수도설치» : World → Entity → Prop

opaque «전기가스난방시설» : World → Entity → Prop

opaque «통신시설» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «통신서비스제공자» : World → Entity → Entity → Prop

opaque «설치의무자» : World → Entity → Entity → Prop

opaque «준공검사신청일» : World → Entity → Entity → Prop

opaque «지중선로설치요청» : World → Entity → Entity → Prop

opaque «전부환지시행» : World → Entity → Prop

opaque «시설종류범위» : World → Entity → Prop
def «시설종류범위».delegated : Delegated Unit :=
  { src := "L002024.A55.P4", instrument := "대통령령", what := "시설의 종류별 설치 범위" }

opaque «대행가능» : World → Entity → Entity → Prop

opaque «지방자치단체의무범위외» : World → Entity → Prop

opaque «시행자요청» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공동구설치» : World → Entity → Prop

opaque «수용의무자» : World → Entity → Prop

opaque «공동구비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «도시개발구역밖기반시설» : World → Entity → Prop

opaque «대통령령기반시설» : World → Entity → Prop
def «대통령령기반시설».delegated : Delegated Unit :=
  { src := "L002024.A58.P1", instrument := "대통령령", what := "도시개발구역 이용에 제공하는 기반시설의 범위" }

opaque «비용부담계획» : World → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «시행자부담» : World → Entity → Entity → Prop

opaque «추가설치필요자» : World → Entity → Entity → Prop

opaque «이익수혜자» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이견있음» : World → Entity → Prop

opaque «통지일이내» : World → Entity → Entity → Prop

opaque «신청일이내» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «체납처분대상» : World → Entity → Entity → Prop

opaque «과오납» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «이자율계산금액» : World → Entity → Entity → Prop

opaque «사건조사» : World → Entity → Entity → Prop

opaque «준용대상가산금조항» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «시행비용» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «전부» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L002024.A59", instrument := "대통령령", what := "보조·융자의 방법과 범위" }

opaque «집행» : World → Entity → Prop

opaque «특별회계설치가능» : World → Entity → Prop

opaque «도시개발사업촉진» : World → Entity → Prop

opaque «환지시행» : World → Entity → Prop

opaque «특별회계구분사업» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «재투자납입금» : World → Entity → Prop

opaque «채권발행자금» : World → Entity → Prop

opaque «수익집행잔액» : World → Entity → Prop

opaque «과태료재원» : World → Entity → Prop

opaque «과밀부담금재원» : World → Entity → Prop

opaque «개발부담금재원» : World → Entity → Prop

opaque «도시계획수익금» : World → Entity → Prop

opaque «재산세재원» : World → Entity → Prop

opaque «차입재원» : World → Entity → Prop

opaque «융자수익재원» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L002024.A60.P2.I6", instrument := "조례", what := "과밀부담금 및 개발부담금 중 귀속 비율" }

opaque «특별회계» : World → Entity → Prop

opaque «용도로사용» : World → Entity → Entity → Prop

opaque «보조융자용도» : World → Entity → Prop

opaque «도시군계획시설보조융자용도» : World → Entity → Prop

opaque «지자체시행비용용도» : World → Entity → Prop

opaque «채권원리금상환용도» : World → Entity → Prop

opaque «조사연구비용도» : World → Entity → Prop

opaque «차입금상환용도» : World → Entity → Prop

opaque «조성운용경비용도» : World → Entity → Prop

opaque «대통령령사용용도» : World → Entity → Prop
def «대통령령사용용도».delegated : Delegated Unit :=
  { src := "L002024.A61.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항(특별회계 사용 용도)" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «운용상황» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «특별회계설치운용사항» : World → Entity → Prop
def «특별회계설치운용사항».delegated : Delegated Unit :=
  { src := "L002024.A61.P3", instrument := "대통령령", what := "대통령령으로 정하는 기준(특별회계 설치ㆍ운용 및 관리 사항 조례 기준)" }

opaque «해당지자체» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «도시개발채권매입» : World → Entity → Entity → Prop

opaque «수용사용방식도급» : World → Entity → Prop

opaque «타법시행자» : World → Entity → Prop

opaque «개발행위허가자» : World → Entity → Prop

opaque «대통령령위임허가자» : World → Entity → Prop
def «대통령령위임허가자».delegated : Delegated Unit :=
  { src := "L002024.A63.P1.I3", instrument := "대통령령", what := "국토계획법 제56조제1항 허가를 받은 자 중 채권 매입 대상" }

opaque «의제협의자» : World → Entity → Prop

opaque «채권매입절차사항» : World → Entity → Prop
def «채권매입절차사항».delegated : Delegated Unit :=
  { src := "L002024.A63.P3", instrument := "대통령령", what := "도시개발채권의 매입 대상·금액 및 절차 등에 필요한 사항" }

opaque «손실» : World → Entity → Prop

opaque «입음» : World → Entity → Entity → Prop

opaque «개발행위위반건축물» : World → Entity → Prop

opaque «보상의무자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용대상보상기준» : World → Entity → Prop

opaque «보상기준» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «존치요건» : World → Entity → Entity → Prop
def «존치요건».delegated : Delegated Unit :=
  { src := "L002024.A65_2.P1", instrument := "대통령령", what := "건축물·시설을 이전·철거하지 않고 존치할 수 있는 요건" }

opaque «존치» : World → Entity → Entity → Prop

opaque «존치시설물» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공공시설설치요건» : World → Entity → Prop
def «공공시설설치요건».delegated : Delegated Unit :=
  { src := "L002024.A65_2.P2", instrument := "대통령령", what := "부담 대상이 되는 공공시설의 범위" }

opaque «비용부담기준» : World → Entity → Prop
def «비용부담기준».delegated : Delegated Unit :=
  { src := "L002024.A65_2.P3", instrument := "대통령령", what := "비용 부담의 기준·방법 등" }

opaque «면제» : World → Entity → Prop

opaque «무상귀속» : World → Entity → Entity → Prop

opaque «도시개발사업준공» : World → Entity → Prop

opaque «지정권자지정없음» : World → Entity → Prop

opaque «점용사용승인» : World → Entity → Entity → Prop

opaque «도시개발사업가능» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «점용료면제» : World → Entity → Prop

opaque «등기원인증명갈음» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «국공유토지» : World → Entity → Prop

opaque «도시개발필요» : World → Entity → Prop

opaque «개발목적외» : World → Entity → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «수의계약처분» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의조치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «국유재산법» : World → Prop

opaque «공유재산법» : World → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «공유재산및물품관리법» : World → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Entity → Prop

opaque «시설물기부반환조건» : World → Entity → Entity → Prop

opaque «임대료결정» : World → Entity → Entity → Prop
def «임대료결정».delegated : Delegated Unit :=
  { src := "L002024.A69.P4", instrument := "대통령령", what := "임대하는 토지 등의 임대료 결정 방법" }

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신기간초과» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «개발목적» : World → Entity → Entity → Prop

opaque «체비지매각대금» : World → Entity → Prop

opaque «청산금징수금» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «도시개발목적» : World → Entity → Entity → Prop

opaque «집행잔액» : World → Entity → Prop

opaque «지방자치단체수익금» : World → Entity → Entity → Prop

opaque «특별회계귀속» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Prop

opaque «결합사업» : World → Entity → Prop

opaque «저탄소녹색계획수립» : World → Entity → Prop

opaque «임대사회적약자계획» : World → Entity → Prop

opaque «환지재정착계획» : World → Entity → Prop

opaque «공공주택용지감정이하공급» : World → Entity → Prop

opaque «역세권복합개발» : World → Entity → Prop

opaque «민간투자생활개선사업» : World → Entity → Prop

opaque «해당사항» : World → Entity → Prop

opaque «완화기준설정» : World → Entity → Entity → Prop

opaque «완화기준» : World → Entity → Prop

opaque «시도지사대도시시장» : World → Entity → Prop

opaque «구체적적용기준» : World → Entity → Prop
def «구체적적용기준».delegated : Delegated Unit :=
  { src := "L002024.A71_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 구체적인 적용 범위와 기준" }

opaque «청구» : World → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사무소비치» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «비용실비» : World → Entity → Entity → Prop

opaque «사업종료폐지» : World → Entity → Entity → Prop

opaque «특별시장군수구청장» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "L002024.A72.P5", instrument := "국토교통부령", what := "서류 보관 기간" }

opaque «국토교통부령방법» : World → Entity → Prop
def «국토교통부령방법».delegated : Delegated Unit :=
  { src := "L002024.A72.P4", instrument := "국토교통부령", what := "서류 넘기는 방법" }

opaque «행정청인시행자» : World → Entity → Prop

opaque «넘겨받음» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이해관계인등변경» : World → Entity → Prop

opaque «종전이해관계인등» : World → Entity → Entity → Prop

opaque «신규이해관계인등» : World → Entity → Entity → Prop

opaque «처분절차행위» : World → Entity → Entity → Prop

opaque «법령정관명령근거» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «민간참여자선정시행운영보고» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «전문기관검사의뢰» : World → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L002024.A74.P3", instrument := "대통령령", what := "검사를 의뢰받을 전문기관" }

opaque «검사결과위법» : World → Entity → Prop

opaque «시행자지정취소명령» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표사항국토교통부령» : World → Entity → Prop
def «증표사항국토교통부령».delegated : Delegated Unit :=
  { src := "L002024.A74.P6", instrument := "국토교통부령", what := "검사 증표에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «허가지정인가승인» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «행정청아닌시행자처분» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «지정권자에게» : World → Entity → Prop

opaque «도시개발구역밖사업» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «조례위임가능» : World → Entity → Entity → Prop

opaque «도시계획위원회의결필요» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «중앙도시계획위원회의결» : World → Entity → Prop

opaque «시도도시계획위원회의결» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «행위함» : World → Entity → Entity → Prop

opaque «부정지정받음» : World → Entity → Entity → Prop

opaque «부정인가받음» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «공급함» : World → Entity → Entity → Prop

opaque «부정승인받음» : World → Entity → Entity → Prop

opaque «매각함» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «실시계획인가없이사업시행» : World → Entity → Entity → Prop

opaque «승인없이조성토지공급» : World → Entity → Entity → Prop

opaque «사용허가없이조성토지사용» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «감리원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «허가없는행위» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «비사업업무» : World → Entity → Prop

opaque «표지훼손» : World → Entity → Prop

opaque «통지미이행» : World → Entity → Prop

opaque «무단출입» : World → Entity → Prop

opaque «서류미이행» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «자료위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료한도» : World → Entity → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

--| 도시개발법 · L002024 · 정의 «도시개발구역»
def «도시개발구역» : World → Entity → Prop :=
  fun w x => ((«구역지정» w x) ∧ («고시» w x))

--| 도시개발법 · L002024 · 정의 «도시개발사업»
def «도시개발사업» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«도시개발구역» w z) ∧ («시행» w x z)))

--| 도시개발법 · L002024.A3.P1.I1 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («통합특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 도시개발법 · L002024.A3.P4 · 정의 «시장군수구청장»
def «시장군수구청장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))

--| 도시개발법 · L002024.A20.P7 · 정의 «책임계약정»
def «책임계약정» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«책임내용범위» w x y) ∧ («당사자계약» w z) ∧ («정함» w z x y)))

--| 도시개발법 · L002024.A21_2.P2 · 정의 «순환용주택»
def «순환용주택» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«시행자» w b) ∧ («세입자등» w x) ∧ («임시거주» w b x)))

--| 도시개발법 · L002024.A25.P1 · 정의 «원형지»
def «원형지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ¬ («조성토지등» w x))

--| 도시개발법 · L002024.A25_2.P3 · 정의 «원형지개발자»
def «원형지개발자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«원형지» w c) ∧ («공급받음» w x c) ∧ («개발» w x c)))

--| 도시개발법 · L002024.A70.P1 · 정의 «처분대상토지»
def «처분대상토지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («용도폐지» w x))

--| 도시개발법 · L002024.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 의무·권리 아님
def A1.N1 : NormB (Entity) :=
  { src := "L002024.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 의 달성을 목적으로 한다), 도시개발 (x 는 계획적이고 체계적인 도시개발), 도시환경조성 (x 는 쾌적한 도시환경의 조성), 공공복리증진 (x 는 공공복리의 증진)
    act := fun w x => ((∃ auto1 : Entity, ((«도시개발» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«도시환경조성» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«공공복리증진» w auto3) ∧ («목적» w x auto3)))) }

--| 도시개발법 · L002024.A3.P1 · 규범 N1 (power)
--| 지정권자는 1항 각 호 주체의 합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A3.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, d) => («지정권자» w x)
    --| 조건: 계획적도시개발필요 (계획적인 도시개발이 필요하다고 인정되는 때)
    cond := fun w (x, d) => (OT.evaluative "계획적인 도시개발이 필요하다고 인정되는 때" "L002024.A3.P1" w d)
    --| 행위: 도시개발구역지정 (사건 e 가 개체 y(도시개발구역)를 지정하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«도시개발구역지정» w e d) ∧ Sym.«행위자» w e x)) }

--| 도시개발법 · L002024.A3.P3 · 규범 N3 (power)
--| 제1항·제2항에도 불구하고 (특칙). 사유 i 는 1~5호
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, d) => («국토교통부장관» w x)
    --| 조건: 국가도시개발필요 (국가가 도시개발사업을 실시할 필요가 있는 경우), 중앙행정기관요청 (관계 중앙행정기관의 장이 요청한 경우), 공공기관제안 (제11조제1항제2호 공공기관장 또는 제3호 정부출연기관장이 규모 이상 국가계획 관련 지정을 제안함), 협의불성립 (제2항 협의가 성립되지 아니함), 그밖의대통령령사유
    cond := fun w (x, i, d) => ((OT.evaluative "국가가 도시개발사업을 실시할 필요가 있는 경우" "L002024.A3.P3.I1" w i) ∨ («중앙행정기관요청» w i) ∨ («공공기관제안» w i) ∨ («협의불성립» w i) ∨ («그밖의대통령령사유» w i))
    --| 행위: 도시개발구역지정 (사건 e 가 개체 y(도시개발구역)를 지정하는 행위)
    act := fun w (x, i, d) => (∃ e : Entity, ((«도시개발구역지정» w e d) ∧ Sym.«행위자» w e x)) }

--| 도시개발법 · L002024.A3.P4 · 규범 N4 (power)
--| 대통령령에 따른 절차, 대도시 시장 제외
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A3.P4"
    kind := .power
    --| 주체: 시장군수구청장 (대도시 시장은 제외)
    subject := fun w (x, d) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지정요청 (사건 e 가 시ㆍ도지사에게 도시개발구역 지정을 요청함), 시도지사
    act := fun w (x, d) => (∃ e y : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 도시개발법 · L002024.A3_2.P1 · 규범 N1 (permission)
--| 분할 또는 결합 중 하나를 선택할 수 있음; 결합 쪽은 별도 슬롯으로 보지 않고 N1 의 선택적 행위로 처리
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A3_2.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 효율추진필요 (분할·결합의 필요성 판단 (불확정))
    cond := fun w (x, e) => (OT.evaluative "도시개발사업의 효율적인 추진과 도시의 경관 보호 등을 위하여 필요하다고 인정하는 경우" "L002024.A3_2.P1" w x)
    --| 행위: 분할 (e 는 도시개발구역을 둘 이상의 사업시행지구로 나누는 행위 사건), 사업시행지구 (x 는 도시개발구역 안의 사업시행지구)
    act := fun w (x, e) => ((«분할» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («사업시행지구» w e)) }

--| 도시개발법 · L002024.A4.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 대통령령지역 술어는 위임 대상
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    cond := fun w (x, i) => ((«도시개발구역» w i) ∧ («지정» w x i))
    --| 행위: 개발계획 (개발계획)
    act := fun w (x, i) => (∃ p : Entity, ((«개발계획» w p) ∧ Sym.«대상» w p i ∧ («수립» w x p)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ r : Entity, ((«대통령령지역» w r) ∧ («해당» w i r) ∧ («지정후수립» w x))) }

--| 도시개발법 · L002024.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«창의적효율적추진필요» w x) ∧ («개발계획안» w c))
    --| 행위: 개발계획안공모 (x 가 개발계획안 c 를 공모함), 개발계획반영 (x 가 선정안 c 를 개발계획에 반영함)
    act := fun w (x, c) => (((«개발계획안공모» w x c) ∧ («선정» w c)) → («개발계획반영» w x c)) }

--| 도시개발법 · L002024.A4.P2 · 규범 N3 (power)
--| 자격 요건은 제11조제1항 참조, 자격요건충족 술어로 묶음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y, c) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«선정안» w c) ∧ («응모자» w y c) ∧ («자격요건충족» w y))
    --| 행위: 우선시행자지정 (x 가 응모자 y 를 우선하여 시행자로 지정함)
    act := fun w (x, y, c) => («우선시행자지정» w x y) }

--| 도시개발법 · L002024.A4.P3 · 규범 N4 (power)
--| 요청 주체 y: 관계 중앙행정기관장·시장·군수·구청장·시행자
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P3"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p, y) => («지정권자» w x)
    --| 조건: 요청 (사건 e 에서 지정권자가 y 에게 준공검사 참여를 요청함)
    cond := fun w (x, p, y) => ((«요청» w y x) ∧ («요청자격» w y))
    --| 행위: 개발계획 (개발계획), 변경 (사건 e 에서 행위자가 대상 c 를 변경함)
    act := fun w (x, p, y) => (∃ p : Entity, ((«개발계획» w p) ∧ («변경» w x p))) }

--| 도시개발법 · L002024.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p, i) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, p, i) => ((«환지방식개발계획» w p) ∧ Sym.«대상» w p i)
    --| 행위: 개발계획동의 (x 가 환지 방식 개발계획에 대해 토지 소유자 동의를 받음), 동의요건충족 (x 가 사업대상 토지 소유 요건(3분의 2 면적, 2분의 1 총수 동의)을 충족함)
    act := fun w (x, p, i) => ((«개발계획동의» w x p) ∧ («동의요건충족/1» w p)) }

--| 도시개발법 · L002024.A4.P4 · 규범 N6 (declaration)
--| N5 동일 요건 적용 반복 선언; 경미한 변경 제외는 경미한변경 술어로
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P4"
    kind := .declaration
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, p) => («환지방식변경» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 도시개발법 · L002024.A4.P5 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P5"
    kind := .declaration
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 시행자토지소유자아님 (시행자가 제11조제1항제1호(국가·지방자치단체)에 해당함)
    cond := fun w (x, p) => ((«환지방식개발계획» w p) ∧ («시행자토지소유자아님» w p))
    --| 행위: 개발계획동의 (x 가 환지 방식 개발계획에 대해 토지 소유자 동의를 받음)
    act := fun w (x, p) => ¬ («개발계획동의» w x p) }

--| 도시개발법 · L002024.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I1"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 도시개발계획포함대상 (x 는 개발계획에 포함되는 사항의 항목)
    cond := fun w (x, k, c) => ((«도시개발사업» w k) ∧ («도시개발계획포함대상» w c))
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 명칭위치면적 (x 는 도시개발구역의 명칭·위치 및 면적)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («명칭위치면적» w c)) }

--| 도시개발법 · L002024.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I2"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 지정목적시행기간 (x 는 도시개발구역 지정 목적과 도시개발사업 시행기간)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («지정목적시행기간» w c)) }

--| 도시개발법 · L002024.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I3"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역)
    cond := fun w (x, k, c) => ((«도시개발구역» w x) ∧ («분할결합» w x))
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 분할결합사항 (x 는 제3조의2에 따른 분할 또는 결합에 관한 사항)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («분할결합사항» w c)) }

--| 도시개발법 · L002024.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I4"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 시행자사항 (x 는 도시개발사업의 시행자에 관한 사항)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («시행자사항» w c)) }

--| 도시개발법 · L002024.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I5"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 시행방식 (x 는 도시개발사업의 시행방식)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («시행방식» w c)) }

--| 도시개발법 · L002024.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I6"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 인구수용계획 (x 는 주택별로 구분한 인구수용계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («인구수용계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I7"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 토지이용계획 (x 는 토지이용계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («토지이용계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I7_2 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I7_2"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 원형지공급계획 (x 는 원형지로 공급될 대상 토지 및 개발 방향)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («원형지공급계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I8"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 교통처리계획 (x 는 교통처리계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («교통처리계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I9"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 환경보전계획 (x 는 환경보전계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («환경보전계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I10"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 보건복지시설계획 (x 는 보건의료시설 및 복지시설의 설치계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («보건복지시설계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I11"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 기반시설설치계획 (x 는 도로·상하수도 등 주요 기반시설의 설치계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («기반시설설치계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I12"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 재원조달계획 (x 는 재원조달계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («재원조달계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I13 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I13"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: -
    cond := fun w (x, k, c) => («도시개발구역밖기반시설필요» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 구역밖비용부담계획 (x 는 구역 밖 기반시설 설치비용 부담 계획)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («구역밖비용부담계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I14 · 규범 N15 (obligation)
--| 수용·사용 대상 토지등 존재 시
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I14"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: -
    cond := fun w (x, k, c) => («토지등존재» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 세부목록 (x 는 토지등의 세부목록)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («세부목록» w c)) }

--| 도시개발법 · L002024.A5.P1.I15 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I15"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 세입자대책 (x 는 세입자 등의 주거 및 생활 안정 대책)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («세입자대책» w c)) }

--| 도시개발법 · L002024.A5.P1.I16 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I16"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: -
    cond := fun w (x, k, c) => («순환개발필요» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 사업추진계획 (x 는 단계적 사업추진(순환개발 등) 계획에 관한 사항)
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («사업추진계획» w c)) }

--| 도시개발법 · L002024.A5.P1.I17 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I17"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (x, k, c) => («개발계획» w k)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, k, c) => («도시개발사업» w k)
    --| 행위: 도시개발계획포함 (c 는 개발계획 k 에 포함되어야 할 사항), 대통령령사항
    act := fun w (x, k, c) => ((«도시개발계획포함» w c k) ∧ («대통령령사항» w c)) }

--| 도시개발법 · L002024.A5.P2 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k, l) => («지정권자» w x)
    --| 조건: 개발계획수립 (x 가 구역 i 에 대해 개발계획을 수립·고시함)
    cond := fun w (x, k, l) => ((«광역도시계획·도시군기본계획수립» w l) ∧ («개발계획수립/3» w x k l))
    --| 행위: 광역도시계획부합 (계획 k 의 내용이 지역 l 의 광역도시계획·도시군기본계획에 들어맞음)
    act := fun w (x, k, l) => («광역도시계획부합» w k l) }

--| 도시개발법 · L002024.A5.P3 · 규범 N20 (obligation)
def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k, z) => («지정권자» w x)
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역)
    cond := fun w (x, k, z) => ((«도시개발구역» w z) ∧ («□단서지정후계획» (.ref "L002024.A4.P1") w z))
    --| 행위: 구역지정후계획 (구역 k 를 지정할 때 계획 p 를 수립)
    act := fun w (x, k, z) => («구역지정후계획» w z k) }

--| 도시개발법 · L002024.A5.P4 · 규범 N21 (obligation)
--| 노력의무(obligation)
def A5.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k, f) => («지정권자» w x)
    --| 조건: 규모이상구역, 개발계획수립 (x 가 구역 i 에 대해 개발계획을 수립·고시함)
    cond := fun w (x, k, f) => ((«규모이상구역» w k) ∧ («개발계획수립» w x k))
    --| 행위: 기능조화 (구역 k 안의 기능 집합 f 가 서로 조화를 이룸)
    act := fun w (x, k, f) => («기능조화» w k f) }

--| 도시개발법 · L002024.A5.P5 · 규범 N22 (declaration)
def A5.N22 : NormB (Entity) :=
  { src := "L002024.A5.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획작성기준
    act := fun w x => («계획작성기준» w x) }

--| 도시개발법 · L002024.A6.P1 · 규범 N1 (permission)
--| 조사·측량 방법은 대통령령 위임으로 조문 밖에 있음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A6.P1"
    kind := .permission
    --| 주체: 도시개발사업시행자 (x 는 도시개발사업의 시행자이거나 시행자가 되려는 자)
    subject := fun w (x, i) => («도시개발사업시행자» w x)
    --| 조건: 지정요청제안 (사건 e 가 도시개발구역 지정을 요청 또는 제안하는 행위), 기초조사대상 (구역 y 가 기초조사의 대상임)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«지정요청제안» w e x) ∧ («기초조사대상» w i y))))
    --| 행위: 기초조사 (사건 e 에서 x 가 구역 y 의 토지·건축물 등을 조사하거나 측량함)
    act := fun w (x, i) => (∃ e : Entity, («기초조사/3» w e x i)) }

--| 도시개발법 · L002024.A6.P2 · 규범 N2 (permission)
--| 공공기관은 「공공기관의 운영에 관한 법률」 제2조 준용 (ext)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A6.P2"
    kind := .permission
    --| 주체: 도시개발사업시행자 (x 는 도시개발사업의 시행자이거나 시행자가 되려는 자)
    subject := fun w (x, e, y, c) => («도시개발사업시행자» w x)
    --| 조건: 기초조사 (사건 e 에서 x 가 구역 y 의 토지·건축물 등을 조사하거나 측량함)
    cond := fun w (x, e, y, c) => (∃ a : Entity, («기초조사/3» w a x y))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 기관 y 의 장에게 자료 c 의 제출을 요청함)
    act := fun w (x, e, y, c) => («자료제출요청/4» w e x y c) }

--| 도시개발법 · L002024.A6.P2 · 규범 N3 (obligation)
--| '따라야 한다' 를 자료 제출 사건으로 옮김
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관·지방자치단체·공공기관·정부출연기관 등 관계 기관의 장)
    subject := fun w (y, e, c, x) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 기관 y 의 장에게 자료 c 의 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c, x) => ((«자료제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w e))
    --| 행위: -
    act := fun w (y, e, c, x) => (∃ f : Entity, («자료제출» w f y x c)) }

--| 도시개발법 · L002024.A7.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 지정 요청 또는 지정하려는 경우의 의견청취 의무, 대도시시장 예외는 원문 괄호 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정자» w x)
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역)
    cond := fun w (x, i, e) => ((«도시개발구역» w i) ∧ («지정하려함» w x i) ∧ («대도시시장아닌자» w x))
    --| 행위: 공람 (사건 e 는 공사 관계 서류 c 를 일반인에게 공람시키는 행위), 공청회 (사건 e 가 공청회 절차로 의견을 듣는 자리), 주민 (y 가 지역 주민 또는 관계 전문가로서 의견 제시자)
    act := fun w (x, i, e) => (∃ e : Entity, (((«공람/1» w e) ∨ («공청회/1» w e)) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«주민» w y i) → Sym.«상대방» w e y)))) }

--| 도시개발법 · L002024.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 공람·공청회에서 제시된 타당한 의견의 반영 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («지정자» w x)
    --| 조건: 의견 (c 는 주민 또는 관계 전문가가 낸 의견 (사건 e 에서)), 의견타당 (타당하다고 인정)
    cond := fun w (x, c, e) => ((«의견/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "타당하다고 인정" "L002024.A7.P1" w c))
    --| 행위: 반영 (사건 e 에서 행위자 x 가 내용 y 를 실시계획에 반영함)
    act := fun w (x, c, e) => («반영» w x c) }

--| 도시개발법 · L002024.A8.P1 · 규범 N1 (obligation)
--| 지정 또는 개발계획 수립 전 협의와 심의를 거쳐야 함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 도시개발구역지정 (사건 e 가 개체 y(도시개발구역)를 지정하는 행위), 개발계획수립 (x 가 구역 i 에 대해 개발계획을 수립·고시함)
    cond := fun w (x, c) => ((«도시개발구역지정» w x c) ∨ («개발계획수립» w x c))
    --| 행위: 관계행정기관협의 (지정권자 x 가 관계 행정기관장과 사안 c 를 협의한다), 중앙도시계획심의 (기관 x 가 사안 c 에 대해 중앙도시계획위원회 심의를 거친다), 시도도시계획심의 (기관 x 가 사안 c 에 대해 시·도 또는 대도시도시계획위원회 심의를 거친다)
    act := fun w (x, c) => ((«관계행정기관협의» w x c) ∧ ((«중앙도시계획심의» w x c) ∨ («시도도시계획심의» w x c))) }

--| 도시개발법 · L002024.A8.P1 · 규범 N2 (declaration)
--| 변경하는 경우에도 N1 과 같다는 준용 및 경미 사항 단서
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 대상 c 를 변경함)
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미사항 (x 는 국토교통부령으로 정하는 경미한 사항), 변경 (사건 e 에서 행위자가 대상 c 를 변경함)
    exempt := fun w (x, c) => (∃ b : Entity, ((«경미사항» w b) ∧ («변경» w x c))) }

--| 도시개발법 · L002024.A8.P2 · 규범 N3 (constitutive)
--| 지구단위계획에 따른 지정은 위원회 심의 면제
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P2"
    kind := .constitutive
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 지구단위계획도시개발지정 (지구단위계획에 따라 도시개발사업을 시행하기 위한 구역 지정)
    cond := fun w (x, c) => («지구단위계획도시개발지정» w c)
    --| 행위: 중앙도시계획심의 (기관 x 가 사안 c 에 대해 중앙도시계획위원회 심의를 거친다), 시도도시계획심의 (기관 x 가 사안 c 에 대해 시·도 또는 대도시도시계획위원회 심의를 거친다)
    act := fun w (x, c) => ¬ ((«중앙도시계획심의» w x c) ∨ («시도도시계획심의» w x c)) }

--| 도시개발법 · L002024.A8.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 경우 국토교통부장관과 협의
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 관계행정기관협의 (지정권자 x 가 관계 행정기관장과 사안 c 를 협의한다), 국가계획관련규모이상 (일정 규모 이상 또는 국가계획과 관련되는 등 대통령령으로 정하는 경우)
    cond := fun w (x, c) => ((«관계행정기관협의» w x c) ∧ (OT.evaluative "일정 규모 이상 또는 국가계획과 관련되는 등 대통령령으로 정하는 경우" "L002024.A8.P3" w c))
    --| 행위: 국토교통부장관협의 (지정권자 x 가 국토교통부장관과 사안 c 를 협의한다)
    act := fun w (x, c) => («국토교통부장관협의» w x c) }

--| 도시개발법 · L002024.A10.P4 · 규범 N4 (obligation)
--| 관보·공보 고시 방식은 대통령령 위임
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 해제의제 (x 는 도시개발구역 지정이 해제된 것으로 간주되는 상태), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    cond := fun w (x, i) => ((«해제의제» w i) ∧ («지정» w x i))
    --| 행위: 고시 (x 는 제9조에 따라 고시된 구역)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A10.P4 · 규범 N5 (obligation)
--| 상대방 a 는 관계 행정기관의 장
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 해제의제 (x 는 도시개발구역 지정이 해제된 것으로 간주되는 상태), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    cond := fun w (x, i, a) => ((«해제의제» w i) ∧ («지정» w x i) ∧ («대도시시장» w x))
    --| 행위: 통보 (x 가 y 에게 구역 i 의 해제의제 사실을 통보함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A10.P4 · 규범 N6 (obligation)
--| 상대방 y 는 관계 행정기관의 장 및 관할 시장·군수·구청장(대도시 시장 제외)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 해제의제 (x 는 도시개발구역 지정이 해제된 것으로 간주되는 상태), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    cond := fun w (x, i, y) => ((«해제의제» w i) ∧ («지정» w x i) ∧ ¬ («대도시시장» w x))
    --| 행위: 통보 (x 가 y 에게 구역 i 의 해제의제 사실을 통보함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A10.P4 · 규범 N7 (obligation)
--| N4 후단: 본문 통보를 받은 특별자치도지사 등도 공람 의무 (주체 확장은 issues 참조)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 해제의제 (x 는 도시개발구역 지정이 해제된 것으로 간주되는 상태), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    cond := fun w (x, i, y) => ((«해제의제» w i) ∧ («지정» w x i))
    --| 행위: 공람 (사건 e 는 공사 관계 서류 c 를 일반인에게 공람시키는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A10_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 다음 각 호의 자 (지정권자, 자료요청 관계기관, 시행자·제안자, 자료제출요구 대상, 협의·자문기관장); 단서의 미리 공개는 exempt 로 처리
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («보안주체» w x)
    --| 조건: 지정관련정보 (x 는 도시개발구역 지정을 위한 조사·서류·협의·심의 과정에서 생긴 관련 정보), 공람이전 (사건 e 가 제7조 공람 이전 단계임)
    cond := fun w (x, i, e) => ((«지정관련정보» w i) ∧ («공람이전/1» w e) ∧ («관여» w x e))
    --| 행위: 보안조치 (x 가 사건 e 가 누설되지 않도록 필요한 조치를 함)
    act := fun w (x, i, e) => («보안조치» w x i)
    --| 면제: 공개사전허용 (지정권자 x 가 정보 c 를 미리 공개할 수 있음 (단서 요건 충족))
    exempt := fun w (x, i, e) => («공개사전허용» w x i) }

--| 도시개발법 · L002024.A10_2.P2 · 규범 N2 (prohibition)
--| 주체 x 는 제2항 각 호의 기관·업체 종사자 (토지 소유자 포함, 제3호); 금지 행위는 목적 외 사용 또는 타인에 대한 제공·누설
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («종사자» w x)
    --| 조건: 미공개정보 (x 는 불특정 다수에게 공개되기 전의 지정 관련 정보 (미공개정보))
    cond := fun w (x, c, y) => ((∃ auto4 : Entity, ((«기관업체» w auto4) ∧ («종사» w x auto4))) ∧ («미공개정보» w c) ∧ («업무처리중취득» w x c))
    --| 행위: 사용누설금지 (x 가 미공개정보 c 를 목적 외로 사용하거나 타인에게 제공·누설함)
    act := fun w (x, c, y) => («사용누설금지» w x c) }

--| 도시개발법 · L002024.A10_2.P3 · 규범 N3 (prohibition)
--| 주체 x 는 N2 의 종사자로부터 미공개정보를 제공받은 자 또는 부정한 방법으로 취득한 자
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («전득자» w x)
    --| 조건: 미공개정보 (x 는 불특정 다수에게 공개되기 전의 지정 관련 정보 (미공개정보))
    cond := fun w (x, c, y) => (((«미공개정보» w c) ∧ («제공받음» w x c)) ∨ («부정취득» w x c))
    --| 행위: 사용누설금지 (x 가 미공개정보 c 를 목적 외로 사용하거나 타인에게 제공·누설함)
    act := fun w (x, c, y) => («사용누설금지» w x c) }

--| 도시개발법 · L002024.A11_2.P1 · 규범 N1 (obligation)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P1"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, y) => («공공시행자» w x)
    --| 조건: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자), 민간참여자 (x 는 민간참여자), 법인설립 (x 가 y 를 설립하여 사업을 시행함)
    cond := fun w (x, y) => ((«공공시행자» w x) ∧ («민간참여자» w y) ∧ («법인설립» w x y))
    --| 행위: 사업계획 (x 는 총사업비·예상 수익률·역할 분담 등이 포함된 사업계획)
    act := fun w (x, y) => (∃ p : Entity, ((«사업계획» w p) ∧ («마련» w x p))) }

--| 도시개발법 · L002024.A11_2.P2 · 규범 N3 (obligation)
--| 단서: 대통령령으로 정하는 경우 공모 아닌 방식 허용
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P2"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, y) => («공공시행자» w x)
    --| 조건: 법인설립 (x 가 y 를 설립하여 사업을 시행함)
    cond := fun w (x, y) => ((«법인설립» w x y) ∧ ¬ («민간참여자선정조건» w x))
    --| 행위: 민간참여자 (x 는 민간참여자), 민간참여자선정 (x 가 y 를 민간참여자로 선정하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«민간참여자» w z) ∧ («민간참여자선정» w x z)))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 도시개발법 · L002024.A11_2.P3.I1 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I1"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, c) => («공공시행자» w x)
    --| 조건: 협약체결 (x 가 y 와 사업시행을 위한 협약을 체결함)
    cond := fun w (x, c) => («협약체결» w x c)
    --| 행위: 출자자간역할분담 (출자자 간 역할 분담 및 책임과 의무에 관한 사항)
    act := fun w (x, c) => («출자자간역할분담» w c) }

--| 도시개발법 · L002024.A11_2.P3.I2 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I2"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, c) => («공공시행자» w x)
    --| 조건: 협약체결 (x 가 y 와 사업시행을 위한 협약을 체결함)
    cond := fun w (x, c) => («협약체결» w x c)
    --| 행위: 사업비자금조달 (총사업비 및 자금조달계획에 관한 사항)
    act := fun w (x, c) => («사업비자금조달» w c) }

--| 도시개발법 · L002024.A11_2.P3.I3 · 규범 N6 (obligation)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I3"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, c) => («공공시행자» w x)
    --| 조건: 협약체결 (x 가 y 와 사업시행을 위한 협약을 체결함)
    cond := fun w (x, c) => («협약체결» w x c)
    --| 행위: 비용분담수익배분 (출자자 간 비용 분담 및 수익 배분에 관한 사항)
    act := fun w (x, c) => («비용분담수익배분» w c) }

--| 도시개발법 · L002024.A11_2.P3.I4 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I4"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, c) => («공공시행자» w x)
    --| 조건: 협약체결 (x 가 y 와 사업시행을 위한 협약을 체결함)
    cond := fun w (x, c) => («협약체결» w x c)
    --| 행위: 이윤율사항 (민간참여자의 이윤율에 관한 사항)
    act := fun w (x, c) => («이윤율사항» w c) }

--| 도시개발법 · L002024.A11_2.P4 · 규범 N9 (obligation)
def A11_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A11_2.P4"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    subject := fun w (x, g, c) => («공공시행자» w x)
    --| 조건: 협약체결 (x 가 y 와 사업시행을 위한 협약을 체결함)
    cond := fun w (x, g, c) => («협약체결» w x c)
    --| 행위: 지정권자 (x 는 도시개발구역 지정권자), 승인 (x 는 지정권자의 승인)
    act := fun w (x, g, c) => (∃ g : Entity, ((«지정권자» w g) ∧ («승인/2» w g c))) }

--| 도시개발법 · L002024.A11_2.P4 · 규범 N10 (obligation)
def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (g, t) => («지정권자» w g)
    --| 조건: 승인 (x 는 지정권자의 승인)
    cond := fun w (g, t) => (∃ c : Entity, («승인/2» w g c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (사건 e 에서 x 가 y 에게 운용상황을 보고함)
    act := fun w (g, t) => (∃ t : Entity, ((«국토교통부장관» w t) ∧ («보고» w g t)))
    --| 면제: 지정권자 (x 는 도시개발구역 지정권자)
    exempt := fun w (g, t) => (∃ y : Entity, (∃ b : Entity, ((«지정권자» w b) ∧ («법인출자자» w b y)))) }

--| 도시개발법 · L002024.A11_2.P5 · 규범 N11 (power)
def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (t, g) => («국토교통부장관» w t)
    --| 조건: 위법보완필요 (위법하거나 보완이 필요하다고 인정하는 경우)
    cond := fun w (t, g) => (∃ c : Entity, (OT.evaluative "위법하거나 보완이 필요하다고 인정하는 경우" "L002024.A11_2.P5" w c))
    --| 행위: 지정권자 (x 는 도시개발구역 지정권자), 시정명령 (x 가 y 에게 협약 내용의 시정을 명함), 적정성검토 (전문기관의 적정성 검토를 거침)
    act := fun w (t, g) => (∃ c : Entity, (∃ g : Entity, ((«지정권자» w g) ∧ («시정명령» w t g) ∧ («적정성검토» w c)))) }

--| 도시개발법 · L002024.A11_2.P6 · 규범 N12 (obligation)
def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (g, c) => («지정권자» w g)
    --| 조건: 시정명령 (x 가 y 에게 협약 내용의 시정을 명함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    cond := fun w (g, c) => (∃ a e t : Entity, ((«시정명령» w t g) ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e)))
    --| 행위: 승인취소 (사건 e 에서 행위자 x 가 원형지 공급 승인 y 를 취소함), 시정조치 (x 가 y 의 시정에 필요한 조치를 함)
    act := fun w (g, c) => ((«승인취소» w g c) ∨ («시정조치» w g c)) }

--| 도시개발법 · L002024.A12.P1 · 규범 N1 (permission)
--| 위탁 대상 기관 범위는 대통령령 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, u, t) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 공유수면매립 (x 는 공유수면의 매립 업무)
    cond := fun w (x, u, t) => ((«공공시설» w u) ∨ («공유수면매립» w u))
    --| 행위: 위탁 (e 는 행위자 x 가 대상 u 를 내용 t 에게 위탁하는 사건), 위탁수탁기관
    act := fun w (x, u, t) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e t ∧ («위탁수탁기관» w t))) }

--| 도시개발법 · L002024.A12.P2 · 규범 N2 (permission)
--| 단서: 정부출자기관에 주민 이주대책 위탁 시 보상 관련 부대업무만 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, u, t) => («시행자» w x)
    --| 조건: 기초조사토지매수손실보상이주대책 (x 는 기초조사·토지 매수·손실보상·주민 이주대책 사업 등 위탁 가능 업무)
    cond := fun w (x, u, t) => («기초조사토지매수손실보상이주대책» w u)
    --| 행위: 위탁 (e 는 행위자 x 가 대상 u 를 내용 t 에게 위탁하는 사건), 위탁수탁기관
    act := fun w (x, u, t) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e t ∧ («위탁수탁기관» w t)))
    --| 면제: 정부출자기관 (x 는 정부출자기관), 이주대책업무 (x 는 이주대책의 수립·실시·이주정착금 지급 등 보상 관련 부대업무)
    exempt := fun w (x, u, t) => ((«정부출자기관» w t) ∧ («이주대책업무» w u) ∧ ¬ («보상관련부대업무» w u)) }

--| 도시개발법 · L002024.A12.P3 · 규범 N3 (obligation)
--| 요율은 국토교통부령 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, u, y) => («시행자» w x)
    --| 조건: 위탁 (e 는 행위자 x 가 대상 u 를 내용 t 에게 위탁하는 사건), 위탁수탁기관
    cond := fun w (x, u, y) => (∃ p : Entity, ((«위탁/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p u ∧ Sym.«내용» w p y ∧ («위탁수탁기관» w y)))
    --| 행위: 지급 (e 는 행위자 x 가 대상 c 를 상대방 y 에게 지급하는 사건), 위탁수수료율
    act := fun w (x, u, y) => (∃ f c : Entity, ((«지급/4» w f x c y) ∧ («위탁수수료율» w c))) }

--| 도시개발법 · L002024.A12.P4 · 규범 N4 (permission)
--| 제11조제1항제5호~제9호 시행자로 한정
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, t, c) => («시행자» w x)
    --| 조건: 승인 (x 는 지정권자의 승인), 지정권자 (x 는 도시개발구역 지정권자), 신탁업자 (x 는 자본시장법상 신탁업자)
    cond := fun w (x, t, c) => (∃ s : Entity, ((∃ auto5 : Entity, ((«지정권자» w auto5) ∧ («승인/3» w s auto5 c))) ∧ Sym.«대상» w s x ∧ («신탁업자» w t)))
    --| 행위: 신탁계약 (x 는 신탁계약)
    act := fun w (x, t, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e c ∧ («신탁계약» w c))) }

--| 도시개발법 · L002024.A13.P1 · 규범 N1 (obligation)
--| 의무 문장 전체는 조합 설립 인가 신청 전 정관 작성과 지정권자 인가 획득을 포함. 본 슬롯은 정관 작성 부분
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 토지소유자7명이상 (x 는 도시개발구역 토지 소유자 7명 이상에 속하는 자)
    cond := fun w (x, i) => ((«도시개발구역토지소유자» w x) ∧ («토지소유자□» (.bound .ge (.count 7 "명")) w x))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, i) => (∃ e c : Entity, ((«정관작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A13.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항 변경은 신고로 갈음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합설립인가 (x 가 대상 c 인 조합 설립의 인가를 받음)
    cond := fun w (x, i) => («조합설립인가» w x i)
    --| 행위: 변경인가 (x 가 인가 사항 c 를 변경하여 지정권자로부터 변경인가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«변경인가» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w i) }

--| 도시개발법 · L002024.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합설립인가 (x 가 대상 c 인 조합 설립의 인가를 받음)
    cond := fun w (x, i) => («조합설립인가» w x i)
    --| 행위: 동의요건충족 (x 가 사업대상 토지 소유 요건(3분의 2 면적, 2분의 1 총수 동의)을 충족함)
    act := fun w (x, i) => (∃ e : Entity, ((«동의요건충족» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시개발법 · L002024.A15.P1 · 규범 N1 (constitutive)
--| 조합은 법인으로 한다
def A15.N1 : NormB (Entity) :=
  { src := "L002024.A15.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립한 주체)
    act := fun w x => («법인성» w x) }

--| 도시개발법 · L002024.A15.P2 · 규범 N2 (constitutive)
--| 등기로 성립(constitutive 조건부)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A15.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 주된사무소소재지 (y 는 x 의 주된 사무소의 소재지)
    cond := fun w (x, y) => («주된사무소소재지» w x y)
    --| 행위: 등기완료 (x 가 y 소재지에서 등기를 마침)
    act := fun w (x, y) => (∃ r : Entity, («등기완료» w x y)) }

--| 도시개발법 · L002024.A16.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관위임 기호로 표시
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관위임
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («정관위임» w e))
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 개체 y(조합원)에게 경비를 부과·징수함), 경비 (x 는 사업에 필요한 비용(경비))
    act := fun w (x, y, e) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«경비» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 도시개발법 · L002024.A16.P2 · 규범 N2 (obligation)
--| 종합적으로 고려하여 정하여야 한다 — 고려사항 열거는 open_texture 로 처리
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 부과금 (x 는 제1항에 따른 부과금)
    cond := fun w (x, c, e) => («부과금» w c)
    --| 행위: 금액결정 (사건 e 는 부과금 금액을 정하는 행위), 고려사항 (c 는 부과금 금액 결정 시 고려되는 사항(토지 위치·지목·면적·이용 상황·환경 등))
    act := fun w (x, c, e) => (∃ e : Entity, ((«금액결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«토지위치» w auto7) ∧ («고려사항» w c auto7))) ∧ (∃ auto8 : Entity, ((«지목» w auto8) ∧ («고려사항» w c auto8))) ∧ (∃ auto9 : Entity, ((«면적» w auto9) ∧ («고려사항» w c auto9))) ∧ (∃ auto10 : Entity, ((«이용상황» w auto10) ∧ («고려사항» w c auto10))) ∧ (∃ auto11 : Entity, ((«환경» w auto11) ∧ («고려사항» w c auto11))))) }

--| 도시개발법 · L002024.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 납부게을리 (조합원 y 가 부과금 납부를 게을리 함), 부과금 (x 는 제1항에 따른 부과금), 정관위임
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ (∃ auto12 : Entity, ((«부과금» w auto12) ∧ («납부게을리» w y auto12))) ∧ («정관위임» w e))
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 개체 y(조합원)에게 경비를 부과·징수함), 연체료 (x 는 연체료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«연체료» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 도시개발법 · L002024.A16.P4 · 규범 N4 (permission)
--| 체납자 y 에 대한 징수 위탁 — 수탁 기관은 특별자치도지사·시장·군수·구청장
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 체납 (자 x 가 부과금이나 연체료를 체납함), 부과금 (x 는 제1항에 따른 부과금), 연체료 (x 는 연체료), 대통령령위임
    cond := fun w (x, y, e) => (((∃ auto14 : Entity, ((«부과금» w auto14) ∧ («체납» w y auto14))) ∨ (∃ auto15 : Entity, ((«연체료» w auto15) ∧ («체납» w y auto15)))) ∧ («대통령령위임» w e))
    --| 행위: 징수위탁 (시행자 x 가 특별자치도지사·시장·군수·구청장 y 에게 징수를 위탁), 부과금 (x 는 제1항에 따른 부과금)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«부과금» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 도시개발법 · L002024.A16.P5 · 규범 N5 (permission)
--| 수탁 기관 중 누가 주체인지 불분명 — issues 에 기재
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A16.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 징수위탁받음 (기관 x 가 부과금·연체료의 징수를 위탁받은 상태), 부과금 (x 는 제1항에 따른 부과금)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((«부과금» w auto17) ∧ («징수위탁받음» w x auto17)))
    --| 행위: 지방세체납처분예 (사건 e 는 지방세 체납처분의 예에 따른 징수), 부과금 (x 는 제1항에 따른 부과금)
    act := fun w (x, e) => (∃ e : Entity, ((«지방세체납처분예» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«부과금» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 도시개발법 · L002024.A16.P5 · 규범 N6 (obligation)
--| 이 경우 조건 — 징수금액은 N5 의 징수 결과. 100분의 4 는 백분율4(m,m) 로 표현하면 비율 기호가 식이 되어 인자 오류 — 금액 m 의 비율 조건은 act 에서 제외하고 note 에 명시
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A16.P5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, m, e) => («조합» w x)
    --| 조건: 징수금액 (금액 m 은 기관 x 가 징수한 금액), 자치단체 (x 는 특별자치도·시·군 또는 구(자치구))
    cond := fun w (x, y, m, e) => ((«징수금액» w m x) ∧ («자치단체» w y))
    --| 행위: 지급 (e 는 행위자 x 가 대상 c 를 상대방 y 에게 지급하는 사건)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«지급/2» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 도시개발법 · L002024.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 ext 로 처리; 시행자 행위자 결속은 암묵적
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 대통령령정함
    cond := fun w (x, i, e) => ((«도시개발사업» w i) ∧ («대통령령정함» w i))
    --| 행위: 실시계획 (x 는 도시개발사업에 관한 실시계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«실시계획» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련» w c i))) }

--| 도시개발법 · L002024.A17.P1 · 규범 N2 (obligation)
--| 시행자 대신 작성 사건 e 를 암묵 결속
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, g) => («시행자» w x)
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함)
    cond := fun w (x, c, g) => (∃ e : Entity, ((«실시계획» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지구단위계획 (x 는 지구단위계획), 포함 (c 에 d 가 포함됨)
    act := fun w (x, c, g) => (∃ g : Entity, ((«지구단위계획» w g) ∧ («포함» w c g))) }

--| 도시개발법 · L002024.A17.P2 · 규범 N3 (obligation)
--| 지정권자 인가를 받는다는 의미는 인가 사건을 시행자 상대로 한 것으로 적음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자), 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c, e) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«실시계획» w c) ∧ («작성» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 인가 (사건 e 에서 지정권자가 대상 c 를 인가함), 지정권자 (x 는 도시개발구역 지정권자)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ («지정권자» w y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x))) }

--| 도시개발법 · L002024.A17.P3 · 규범 N4 (obligation)
--| 국토교통부장관/시도지사 등 기관 구분은 생략; 의견 주체는 원문 조건 그대로
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c, y) => («지정권자» w x)
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함), 시행자 (x 는 도시개발사업의 시행자)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«실시계획» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ («시행자» w y)))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상 c 의 의견을 미리 들음), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L002024.A17.P3" w a e) ∧ Sym.«대상» w e y))) }

--| 도시개발법 · L002024.A17.P5 · 규범 N6 (obligation)
--| 대통령령 사항 목록은 사항서류 위임으로 처리
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, d) => («시행자» w x)
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«실시계획» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 명시첨부 (사건 e 에서 행위자가 대상 c 를 명시하거나 첨부함), 설계도서 (x 는 사업 시행에 필요한 설계 도서), 자금계획 (x 는 자금 계획), 시행기간 (x 는 시행 기간), 사항서류 (x 는 대통령령으로 정하는 사항과 서류)
    act := fun w (x, c, d) => (∃ e : Entity, ((«명시첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«설계도서» w d) ∨ («자금계획» w d) ∨ («시행기간» w d) ∨ («사항서류» w d)) ∧ Sym.«대상» w e d)) }

--| 도시개발법 · L002024.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/3: 고시와 송부 행위
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 실시계획작성 (x 가 실시계획 c 를 작성하거나 인가한다)
    cond := fun w (x, c) => («실시계획작성» w x c)
    --| 행위: 고시 (x 는 제9조에 따라 고시된 구역), 시행자 (x 는 도시개발사업의 시행자), 송부 (x 가 서류 c 의 사본을 y 에게 보낸다), 관계서류 (x 는 실시계획 관계 서류)
    act := fun w (x, c) => ((«고시/2» w x c) ∧ (∃ y : Entity, ((«시행자» w y) ∧ (∃ auto19 : Entity, ((«관계서류» w auto19) ∧ («송부» w x auto19 y)))))) }

--| 도시개발법 · L002024.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/3: 대도시 시장인 지정권자의 일반인 공람
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자), 대도시장 (x 는 대도시의 시장)
    subject := fun w (x, c) => ((«지정권자» w x) ∧ («대도시장» w x))
    --| 조건: 실시계획작성 (x 가 실시계획 c 를 작성하거나 인가한다)
    cond := fun w (x, c) => («실시계획작성» w x c)
    --| 행위: 일반인 (x 는 일반인), 공람 (사건 e 는 공사 관계 서류 c 를 일반인에게 공람시키는 행위), 관계서류 (x 는 실시계획 관계 서류)
    act := fun w (x, c) => (∃ y : Entity, ((«일반인» w y) ∧ (∃ auto20 : Entity, ((«관계서류» w auto20) ∧ («공람/3» w x auto20 y))))) }

--| 도시개발법 · L002024.A18.P1 · 규범 N3 (obligation)
--| 병렬 3/3: 관할 시장(대도시 시장 제외)·군수·구청장에게 사본 송부
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자), 대도시장 (x 는 대도시의 시장)
    subject := fun w (x, c) => ((«지정권자» w x) ∧ ¬ («대도시장» w x))
    --| 조건: 실시계획작성 (x 가 실시계획 c 를 작성하거나 인가한다)
    cond := fun w (x, c) => («실시계획작성» w x c)
    --| 행위: 관할청 (x 가 구역 y 를 관할하는 시장(대도시 시장 제외)·군수·구청장), 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역), 송부 (x 가 서류 c 의 사본을 y 에게 보낸다), 관계서류 (x 는 실시계획 관계 서류)
    act := fun w (x, c) => (∃ y : Entity, ((∃ auto21 : Entity, ((«도시개발구역» w auto21) ∧ («관할청» w y auto21))) ∧ (∃ auto22 : Entity, ((«관계서류» w auto22) ∧ («송부» w x auto22 y))))) }

--| 도시개발법 · L002024.A18.P1 · 규범 N4 (obligation)
--| 특별자치도지사 및 관계 서류를 받은 시장·군수·구청장의 일반인 공람 의무
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자), 관할청 (x 가 구역 y 를 관할하는 시장(대도시 시장 제외)·군수·구청장), 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역)
    subject := fun w (x, y) => ((«지정권자» w x) ∧ (∃ auto23 : Entity, ((«도시개발구역» w auto23) ∧ («관할청» w y auto23))))
    --| 조건: 송부 (x 가 서류 c 의 사본을 y 에게 보낸다), 관계서류 (x 는 실시계획 관계 서류)
    cond := fun w (x, y) => (∃ auto24 : Entity, ((«관계서류» w auto24) ∧ («송부» w x auto24 y)))
    --| 행위: 일반인 (x 는 일반인), 공람 (사건 e 는 공사 관계 서류 c 를 일반인에게 공람시키는 행위), 관계서류 (x 는 실시계획 관계 서류)
    act := fun w (x, y) => (∃ z : Entity, ((«일반인» w z) ∧ (∃ auto25 : Entity, ((«관계서류» w auto25) ∧ («공람/3» w y auto25 z))))) }

--| 도시개발법 · L002024.A18.P3 · 규범 N7 (permission)
--| mutatis: 제9조제4항을 준용
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 도시군관리계획결정고시 (사항 x 가 도시·군관리계획으로 결정·고시된 것으로 본다)
    cond := fun w (x, c) => («도시군관리계획결정고시» w x c)
    --| 행위: 지형도면고시 (x 가 사항 c 에 관한 지형도면을 고시한다 (국토계획법 제32조)), 준용 (조문 x 를 사건 e 의 상황에 준용)
    act := fun w (x, c) => ((«지형도면고시» w x c) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L002024.A9.P4")) ∧ (∃ auto27 : Entity, ((«지형도면고시/1» w auto27) ∧ («준용» w auto26 auto27)))))) }

--| 도시개발법 · L002024.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협의 완료된 사항에 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A19.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: 실시계획작성인가 (x 가 실시계획 k 를 작성하거나 인가함), 관계행정기관장 (x 는 관계 행정기관의 장), 관계행정기관협의 (지정권자 x 가 관계 행정기관장과 사안 c 를 협의한다)
    cond := fun w (x, k) => ((«실시계획작성인가» w x k) ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ («관계행정기관협의» w x y))))
    --| 행위: 인허가의제 (c 는 지정권자가 실시계획 k 에 관하여 받은 것으로 보는 인ㆍ허가등), 허가받음 (x 가 i 와 관련된 행위에 대해 허가를 받았다)
    act := fun w (x, k) => (∀ c : Entity, ((«인허가의제» w c k) → («허가받음» w x c))) }

--| 도시개발법 · L002024.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («인허가의제신청자» w x)
    --| 조건: 실시계획인가신청 (x 가 구역 i 에 대해 제17조 실시계획 인가를 신청함), 관계서류 (x 는 실시계획 관계 서류)
    cond := fun w (x, k, s) => ((«실시계획인가신청» w x k) ∧ («관계서류» w s))
    --| 행위: 관계서류제출 (x 가 법률에 정한 관계 서류 c 를 제출함)
    act := fun w (x, k, s) => («관계서류제출» w x s) }

--| 도시개발법 · L002024.A19.P3 · 규범 N4 (obligation)
--| 미리 협의
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k, c) => («지정권자» w x)
    --| 조건: 실시계획작성인가 (x 가 실시계획 k 를 작성하거나 인가함)
    cond := fun w (x, k, c) => ((«실시계획작성인가» w x k) ∧ («사항» w c) ∧ («□각호» (.ref "L002024.A19.P1") w c))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 관계행정기관협의 (지정권자 x 가 관계 행정기관장과 사안 c 를 협의한다)
    act := fun w (x, k, c) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («관계행정기관협의» w x y))) }

--| 도시개발법 · L002024.A19.P3 · 규범 N5 (obligation)
--| 병렬 1/2; 기간은 대통령령(위임)
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A19.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, d, c) => («관계행정기관장» w y)
    --| 조건: 협의요청받음 (사건 e 는 관계 행정기관장이 협의요청을 받은 사건이다), 기간 (x 는 기간 (시점에서 시점까지)), 대통령령기간
    cond := fun w (y, e, d, c) => ((«협의요청받음» w e y) ∧ («기간» w d) ∧ («대통령령기간» w d))
    --| 행위: 의견제출 (x 가 의견 c 를 제출함), 기간내 (의견 c 가 기간 d 안에 제출됨)
    act := fun w (y, e, d, c) => ((«의견제출» w y c) ∧ («기간내» w c d)) }

--| 도시개발법 · L002024.A19.P4 · 규범 N7 (permission)
--| 대통령령에 따라 구성
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A19.P4"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: 이견있음 (x 는 비용 부담에 대하여 이견이 있는 자이다), 신속협의필요 (협의를 신속하게 진행하기 위하여 필요하다고 인정하는 때)
    cond := fun w (x, k) => ((«이견있음» w k) ∨ (OT.evaluative "협의를 신속하게 진행하기 위하여 필요하다고 인정하는 때" "" w k))
    --| 행위: 협의회구성운영 (x 가 관계 행정기관과 협의회를 구성하여 운영함)
    act := fun w (x, k) => («협의회구성운영/2» w x k) }

--| 도시개발법 · L002024.A19.P4 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, z) => («관계행정기관장» w y)
    --| 조건: 협의회구성운영 (x 가 관계 행정기관과 협의회를 구성하여 운영함)
    cond := fun w (y, x, z) => (∃ k : Entity, («협의회구성운영/2» w x k))
    --| 행위: 소속공무원참석 (관계 행정기관장 x 가 소속 공무원 y 를 협의회에 참석하게 함)
    act := fun w (y, x, z) => («소속공무원참석» w y z) }

--| 도시개발법 · L002024.A19.P5 · 규범 N9 (obligation)
--| 제11조제5항에 따라 제안할 때
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («구역지정제안자» w x)
    --| 조건: 농지전용허가의제 (x 는 구역 지정과 함께 농지전용 허가의 의제를 받고자 하는 제안자), 구역지정제안 (x 가 도시개발구역 지정을 y 에게 제안함), 농지법서류
    cond := fun w (x, k, s) => ((«농지전용허가의제» w x) ∧ («구역지정제안» w x k) ∧ («농지법서류» w s))
    --| 행위: 관계서류제출 (x 가 법률에 정한 관계 서류 c 를 제출함)
    act := fun w (x, k, s) => («관계서류제출» w x s) }

--| 도시개발법 · L002024.A20.P1 · 규범 N1 (obligation)
--| 면제는 시행자가 건설기술 진흥법 제2조제6호 해당자인 경우
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 실시계획인가 (x 가 제17조에 따라 인가된 실시계획)
    cond := fun w (x, y) => ((«실시계획인가» w y) ∧ («공사» w y))
    --| 행위: 건설엔지니어링사업자, 감리자지정 (지정권자 x 가 개체 y 를 감리자로 지정함), 지도감독 (지정권자 x 가 감리자 y 를 지도·감독함)
    act := fun w (x, y) => (∃ z : Entity, ((«건설엔지니어링사업자» w z) ∧ («감리자지정» w x z) ∧ («지도감독» w x z)))
    --| 면제: 시행자 (x 는 도시개발사업의 시행자), 시행자건설기술면제
    exempt := fun w (x, y) => (∃ s : Entity, ((«시행자» w s) ∧ («시행자건설기술면제» w s))) }

--| 도시개발법 · L002024.A20.P2.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 시공확인 (x 가 시공자의 시공이 설계도면·시방서에 맞는지 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («시공확인» w x i)) }

--| 도시개발법 · L002024.A20.P2.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 자재확인 (x 가 사용 자재가 관계 법령 기준에 맞는지 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («자재확인» w x i)) }

--| 도시개발법 · L002024.A20.P2.I3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 품질시험확인 (x 가 품질시험 실시 여부를 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («품질시험확인» w x i)) }

--| 도시개발법 · L002024.A20.P2.I4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 설계도서적합확인 (x 가 설계도서가 해당 지형 등에 적합한지 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («설계도서적합확인» w x i)) }

--| 도시개발법 · L002024.A20.P2.I5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 설계변경확인 (x 가 설계변경의 적정성을 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («설계변경확인» w x i)) }

--| 도시개발법 · L002024.A20.P2.I6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 시공계획검토 (x 가 시공계획·예정공정표·시공도면 등을 검토·확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («시공계획검토» w x i)) }

--| 도시개발법 · L002024.A20.P2.I7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («감리자» w x)
    --| 행위: 감리업무 (감리자 x 가 업무 y 를 수행함), 품질관리확보 (x 가 품질관리·안전관리 등 공사의 질적 향상 사항을 확인함)
    act := fun w (x, i) => ((«감리업무» w x i) ∧ («품질관리확보» w x i)) }

--| 도시개발법 · L002024.A20.P3 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e) => («감리자» w x)
    --| 조건: 위반발견 (감리자 x 가 업무 수행 중 위반사항 y 를 발견함)
    cond := fun w (x, y, a, e) => («위반발견» w x y)
    --| 행위: 시정통지 (사건 e 에서 감리자 x 가 상대 y 에게 위반사항 c 의 시정을 알림), 지체없이 (사건 a 에서 e 까지 지체 없이), 감리보고 (사건 e 에서 감리자 x 가 지정권자 y 에게 내용 c 를 보고함), 지정권자 (x 는 도시개발구역 지정권자)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((∃ auto28 : Entity, ((«시공자» w auto28) ∧ («시정통지» w e x auto28 c))) ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e) ∧ (∃ f : Entity, ((∃ auto29 : Entity, ((«지정권자» w auto29) ∧ («감리보고» w f x auto29))) ∧ («기한□» (.bound .le (.period { days := 7 })) w f))))) }

--| 도시개발법 · L002024.A20.P4 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시공자·시행자» w x)
    --| 조건: 정당한사유 (특별한 사유)
    cond := fun w (x, y) => ((«시정통지받음» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A20.P4" w y))
    --| 행위: 공사중지 (x 가 공사 y 를 중지함), 시정이행 (x 가 위반사항 y 를 시정함), 감리확인받음 (x 가 감리자의 확인을 받음)
    act := fun w (x, y) => ((«공사중지» w x y) ∧ («시정이행» w x y) ∧ («감리확인받음» w x y)) }

--| 도시개발법 · L002024.A20.P4 · 규범 N11 (power)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시공자·시행자» w x)
    --| 조건: 시정이의 (x 가 감리자의 시정통지에 이의가 있음)
    cond := fun w (x, y) => («시정이의» w x y)
    --| 행위: 이의신청 (사건 e 에서 x 가 지정권자 y 에게 서면으로 이의신청 c 를 함), 지정권자 (x 는 도시개발구역 지정권자), 공사중지 (x 가 공사 y 를 중지함)
    act := fun w (x, y) => (∃ e c : Entity, ((∃ auto30 : Entity, ((«지정권자» w auto30) ∧ («이의신청/4» w e x auto30 c))) ∧ («공사중지» w x y))) }

--| 도시개발법 · L002024.A20.P5 · 규범 N12 (obligation)
--| 절차는 국토교통부령
def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A20.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, e) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («감리자» w y)
    --| 행위: 공사감리비지급 (사건 e 에서 시행자 x 가 감리자 y 에게 공사감리비 c 를 지급함)
    act := fun w (x, y, e) => (∃ e c : Entity, («공사감리비지급/4» w e x y c)) }

--| 도시개발법 · L002024.A20.P6 · 규범 N13 (power)
def A20.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A20.P6"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 부실감리 (감리자·감리원 x 가 업무 y 를 수행하며 감리를 부실하게 함), 피해발생 (부실감리로 y 에게 피해가 생김)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«부실감리» w z y) ∧ («피해발생» w y w')))
    --| 행위: 자격조치요청 (지정권자 x 가 자격인정기관 y 에게 조치 c 를 요청함)
    act := fun w (x, y, z) => (∃ e c : Entity, (∃ auto31 : Entity, ((«자격인정기관» w auto31) ∧ («자격조치요청/4» w e x auto31 c))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 도시개발법 · L002024.A20.P7 · 규범 N14 (declaration)
def A20.N14 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P7"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y) => ((«시행자» w x) ∧ («감리자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책임계약정
    act := fun w (x, y) => («책임계약정» w x y) }

--| 도시개발법 · L002024.A21.P1 · 규범 N1 (permission)
--| 시행자가 토지등을 수용·사용하거나 환지 방식 또는 혼용 방식으로 시행할 수 있다는 허용
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21.P1"
    kind := .permission
    --| 주체: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    subject := fun w (x, e, y) => («도시개발사업» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 시행 (x 는 y 를 시행하는 사업 관계), 수용사용방식 (x 는 토지등을 수용 또는 사용하는 방식), 환지방식 (x 는 환지 방식), 혼용방식 (x 는 수용·사용 방식과 환지 방식을 혼용하는 방식)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ ((«수용사용방식» w y) ∨ («환지방식» w y) ∨ («혼용방식» w y)))) }

--| 도시개발법 · L002024.A21.P2 · 규범 N2 (power)
--| 각 호 조건은 시행자 집합과 대통령령 기준 요건을 구분해 표현; 전부환지변경·혼용변경 사건 기호는 조건 내 사건
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역), 지정이후 (사건 a 가 개체 k 의 지정 이후에 있음), 시행자제11조1항1호4호 (x 는 제11조제1항제1호부터 제4호까지의 시행자), 전부환지변경 (사건 e 가 개체 i 의 시행방식을 전부 환지 방식으로 변경하는 것), 대통령령기준, 혼용전부환지변경 (사건 e 가 개체 i 의 혼용방식을 전부 환지 방식으로 변경하는 것), 혼용변경 (사건 e 가 개체 i 의 수용·사용 방식을 혼용방식으로 변경하는 것)
    cond := fun w (x, i, a) => (((«도시개발구역» w a) ∧ («지정이후» w a i) ∧ (∃ e : Entity, ((«시행자제11조1항1호4호» w e) ∧ («전부환지변경» w e i) ∧ («대통령령기준» w e)))) ∨ (∃ e : Entity, («혼용전부환지변경» w e i)) ∨ (∃ e : Entity, («혼용변경» w e i)))
    --| 행위: 변경 (사건 e 에서 행위자가 대상 c 를 변경함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A21_2.P1 · 규범 N1 (permission)
--| 임시 거주 방식으로 구역을 순차 개발할 수 있다는 허용
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 원활시행목적 (x 가 도시개발사업 y 를 원활하게 시행하려는 목적을 가짐)
    cond := fun w (x, y, z) => ((«도시개발사업» w y) ∧ («원활시행목적» w x y))
    --| 행위: 순차개발 (사건 x 가 도시개발구역 y 를 방식 z 로 순차적으로 개발함)
    act := fun w (x, y, z) => (∃ z : Entity, («순차개발» w x y z)) }

--| 도시개발법 · L002024.A21_2.P2 · 규범 N2 (permission)
--| 주택법 제54조에도 불구하고 적용; 사용 또는 임대 택일 허용
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, w') => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 제1항방식시행 (x 가 사업 y 를 제1항 방식으로 시행함), 순환용주택 (x 는 세입자등을 임시로 거주하게 하는 주택 (순환용주택))
    cond := fun w (x, y, w') => ((«도시개발사업» w y) ∧ («□방식시행» (.ref "L002024.A21_2.P1") w x y) ∧ («순환용주택» w w'))
    --| 행위: 임시거주시설사용 (x 가 순환용주택 y 를 임시거주시설로 사용함), 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    act := fun w (x, y, w') => ((«임시거주시설사용» w x w') ∨ («임대» w x w')) }

--| 도시개발법 · L002024.A21_2.P3 · 규범 N3 (permission)
--| 분양 또는 계속 임대; 방법은 대통령령
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 순환용주택 (x 는 세입자등을 임시로 거주하게 하는 주택 (순환용주택)), 계속거주희망 (자 x 가 순환용주택 y 에 계속 거주하기를 희망함), 도시개발완료 (도시개발사업 x 가 완료됨)
    cond := fun w (x, y, z) => ((«순환용주택» w y) ∧ («계속거주희망» w z y) ∧ («도시개발완료» w y))
    --| 행위: 대통령령위임, 분양 (사건 e 에서 개체 y 가 분양됨), 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    act := fun w (x, y, z) => ((«대통령령위임» w x) ∧ ((«분양» w x y) ∨ («임대» w x y))) }

--| 도시개발법 · L002024.A21_3.P1 · 규범 N1 (obligation)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 세입자등 (x 는 도시개발사업에 따른 세입자등), 조사결과고려 (주거 및 생활실태 조사와 주택수요 조사 결과를 고려하여)
    cond := fun w (x, i, e) => ((«도시개발사업» w i) ∧ («세입자등» w i) ∧ (OT.evaluative "주거 및 생활실태 조사와 주택수요 조사 결과를 고려하여" "L002024.A21_3.P1" w i))
    --| 행위: 조성 (사건 e 가 개체 y 를 조성하는 행위), 임대주택건설용지 (x 는 임대주택 건설용지이다), 건설 (사건 e 가 개체 y 를 건설하는 행위), 임대주택 (x 는 임대주택)
    act := fun w (x, i, e) => ((∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임대주택건설용지» w c))) ∨ (∃ e c : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임대주택» w c)))) }

--| 도시개발법 · L002024.A21_3.P2 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P2"
    kind := .obligation
    --| 주체: 주택건설공급임대자격 (x 는 제11조제1항제1호부터 제4호까지의 자 중 주택의 건설·공급·임대를 할 수 있는 자)
    subject := fun w (x, y, e) => («주택건설공급임대자격» w x)
    --| 조건: 시행자요청 (e 는 시행자가 설치비용을 부담하려고 요청한 사건), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«시행자요청» w y e) ∧ Sym.«행위자» w e y ∧ («도시개발사업» w i)))
    --| 행위: 인수 (사건 e 가 개체 y 를 인수하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«인수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 도시개발법 · L002024.A21_3.P4 · 규범 N4 (permission)
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A21_3.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 임대기준범위, 도시개발구역임대 (사건 e 가 도시개발구역에서 임대주택을 건설·공급하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«임대기준범위» w b) ∧ («도시개발구역임대» w e b)))
    --| 행위: 기준설정 (사건 e 가 임차인 자격·선정·임대보증금·임대료 등의 기준을 따로 정하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«기준설정/1» w f) ∧ Sym.«행위자» w f x)) }

--| 도시개발법 · L002024.A21_3.P4 · 규범 N5 (obligation)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P4"
    kind := .obligation
    --| 주체: 행정청아닌시행자 (x 는 행정청이 아닌 시행자)
    subject := fun w (x, y, e) => («행정청아닌시행자» w x)
    --| 조건: 기준설정 (사건 e 가 임차인 자격·선정·임대보증금·임대료 등의 기준을 따로 정하는 행위), 미리 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L002024.A17.P3" w a e)))
    --| 행위: 승인 (x 는 지정권자의 승인), 시장군수구청장 (대도시 시장은 제외)
    act := fun w (x, y, e) => (∃ f y : Entity, ((«승인» w f) ∧ («시장군수구청장» w y) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 도시개발법 · L002024.A21_4.P1 · 규범 N1 (permission)
--| 주체는 원문 '특별자치도 또는 시·군·구'; 지방자치단체로 근사. 단서는 alt 로 옮김. 대통령령 위임 조건부 허용.
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A21_4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 도시개발구역지정 (사건 e 가 개체 y(도시개발구역)를 지정하는 행위)
    cond := fun w (x, k) => («도시개발구역지정» w x k)
    --| 행위: 분쟁조정위원회 (x 는 도시개발사업으로 인한 분쟁을 조정하기 위하여 둔 도시개발사업분쟁조정위원회), 도시개발사업분쟁 (c 는 사건 k 에서 생긴 도시개발사업으로 인한 분쟁)
    act := fun w (x, k) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분쟁조정위원회» w c) ∧ («도시개발사업분쟁» w c k)))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 도시분쟁조정위원회설치 (지방자치단체 b 에 도시 및 주거환경정비법 제116조의 도시분쟁조정위원회가 이미 설치되어 있음), 기능대행
    alt := fun w (x, k) => ((«도시분쟁조정위원회설치» w x k) ∧ (∃ e : Entity, ((«대신» w e) ∧ Sym.«행위자» w e x ∧ («기능대행» w e k)))) }

--| 도시개발법 · L002024.A22.P1 · 규범 N1 (permission)
--| 단서: 제11조제1항제5호·제7호~제11호 시행자는 면적 3분의 2 이상 소유 및 토지소유자 총수 2분의 1 이상 동의 필요
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A22.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 토지등 (x 는 토지등)
    cond := fun w (x, y) => («토지등» w y)
    --| 행위: 수용사용가능 (x 가 y 를 수용하거나 사용할 수 있는 권한)
    act := fun w (x, y) => («수용사용가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시개발법 · L002024.A22.P1 · 규범 N2 (constitutive)
--| 산정기준일은 도시개발구역지정 고시일
def A22.N2 : NormB (Entity) :=
  { src := "L002024.A22.P1"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: 시행자 (x 는 도시개발사업의 시행자)
    cond := fun w x => («시행자» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A22.P1 · 규범 N3 (declaration)
--| 기준일 이후 취득 토지는 총수에 포함, 동의자 수로 산정
def A22.N3 : NormB (Entity) :=
  { src := "L002024.A22.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: 시행자 (x 는 도시개발사업의 시행자)
    cond := fun w x => («시행자» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A23.P1 · 규범 N1 (permission)
--| 단서: 제11조제1항제5호부터 제11호까지 해당자는 대통령령 금융기관 지급보증을 받은 경우에만 발행 가능; 토지 소유자 요청 조건은 암묵적 결속
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A23.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 시행자 (x 는 도시개발사업의 시행자), 토지소유자 (x 는 토지 소유자), 토지등매수대금 (x 는 토지등의 매수 대금의 일부), 시행조성토지건축물 (x 는 사업 시행으로 조성된 토지·건축물), 토지상환채권 (x 는 토지상환채권 (사업 시행으로 조성된 토지·건축물로 상환하는 채권))
    cond := fun w (x, c) => (∃ d g y : Entity, ((«시행자» w x) ∧ («토지소유자» w y) ∧ («토지등매수대금» w d) ∧ («시행조성토지건축물» w g) ∧ («토지상환채권» w c)))
    --| 행위: 발행 (x 가 채권 c 를 발행한다)
    act := fun w (x, c) => («발행» w x c)
    --| 면제: 제11조제1항제5호_11호해당 (x 는 제11조제1항제5호부터 제11호까지에 해당하는 자), 지급보증 (x 는 대통령령으로 정하는 금융기관 등의 지급보증), 발행 (x 가 채권 c 를 발행한다)
    exempt := fun w (x, c) => ((«제11조제1항제5호_11호해당» w x) ∧ ¬ (∃ g : Entity, ((«지급보증» w g) ∧ («발행» w x c)))) }

--| 도시개발법 · L002024.A23.P2 · 규범 N2 (obligation)
--| 대통령령 방식으로 발행계획 작성, 발행 전 미리 지정권자 승인 필요
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A23.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자), 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p, y) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 발행계획 (x 는 토지상환채권의 발행계획), 발행 (x 가 채권 c 를 발행한다)
    cond := fun w (x, p, y) => ((«발행계획» w p) ∧ («발행» w x p))
    --| 행위: 승인 (x 는 지정권자의 승인), 지정권자 (x 는 도시개발구역 지정권자)
    act := fun w (x, p, y) => (∃ g : Entity, ((«승인» w g) ∧ Sym.«대상» w g p ∧ («지정권자» w y) ∧ Sym.«행위자» w g y)) }

--| 도시개발법 · L002024.A24 · 규범 N1 (obligation)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 로 정하는 바에 따라 — 위임 기준은 공익사업법정바 로 표시
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A24"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, c, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행 (x 는 y 를 시행하는 사업 관계), 토지등 (x 는 토지등), 생활근거상실자 (y 는 사업에 필요한 토지등의 제공으로 x 의 생활 근거를 잃게 된 자)
    cond := fun w (x, y, c, e) => (∃ j t : Entity, ((«도시개발사업» w j) ∧ («시행» w x j) ∧ («토지등» w t) ∧ («제공» w t) ∧ («생활근거상실자» w x y)))
    --| 행위: 수립시행 (사건 e 에서 x 가 c 를 수립ㆍ시행함), 이주대책 (c 는 생활근거상실자 y 에 관한 이주대책 등 조치), 공익사업법정바
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이주대책» w c y) ∧ («공익사업법정바» w c))) }

--| 도시개발법 · L002024.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A25.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, c, e) => («시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등 (도시개발사업으로 조성된 토지 및 건축물)), 원형지 (x 는 도시개발사업으로 조성되지 아니한 상태의 토지), 공급받음 (사건 e 에서 행위자가 개체 y 를 공급받음), 이용 (사건 e 에서 행위자가 개체 y 를 이용함), 선수금 (x 는 공급 대금의 전부 또는 일부를 미리 받는 금액), 대금수령방법
    cond := fun w (x, y, c, e) => (((«조성토지등» w y) ∨ («원형지» w y)) ∧ ((«공급받음» w e y) ∨ («이용» w e y)) ∧ («선수금» w c) ∧ («대금수령방법» w c))
    --| 행위: 선수금수령 (사건 e 에서 행위자가 대금 c 를 미리 받음)
    act := fun w (x, y, c, e) => ((«선수금수령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 도시개발법 · L002024.A25.P2 · 규범 N2 (obligation)
--| 지정권자가 시행자인 경우는 제외
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A25.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자), 지정권자시행자 (x 는 지정권자이면서 시행자인 주체)
    subject := fun w (x, c, g, e) => ((«시행자» w x) ∧ ¬ («지정권자시행자» w x))
    --| 조건: 선수금수령 (사건 e 에서 행위자가 대금 c 를 미리 받음)
    cond := fun w (x, c, g, e) => (∃ e : Entity, ((«선수금수령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 지정권자승인 (사건 e 에서 지정권자가 대상 c 를 승인함)
    act := fun w (x, c, g, e) => (∃ f : Entity, ((«지정권자승인» w f c) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f x)) }

--| 도시개발법 · L002024.A25_2.P1 · 규범 N1 (power)
--| 미리 지정권자 승인 필요
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P1"
    kind := .power
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 도시자연친화개발 (x 는 도시를 자연친화적으로 또는 복합적·입체적으로 개발할 필요가 있는 사정), 원형지 (x 는 도시개발사업으로 조성되지 아니한 상태의 토지)
    cond := fun w (x, y, c) => ((«도시자연친화개발» w y) ∧ («원형지» w c))
    --| 행위: 원형지공급 (사건 e 에서 행위자 x 가 상대 y 에게 원형지 c 를 공급함)
    act := fun w (x, y, c) => (∃ e : Entity, («원형지공급/4» w e x y c))
    --| 면제: 지정권자승인 (사건 e 에서 지정권자가 대상 c 를 승인함)
    exempt := fun w (x, y, c) => ¬ («지정권자승인/1» w x) }

--| 도시개발법 · L002024.A25_2.P1 · 규범 N2 (declaration)
--| 면적 상한 3분의 1 선언
def A25_2.N2 : NormB (Entity) :=
  { src := "L002024.A25_2.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A25_2.P2 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 공급계획 (x 는 조성토지등의 공급 계획 문서)
    cond := fun w (x, p) => («공급계획» w p)
    --| 행위: 공급계획작성 (e 는 행위자 x 가 계획 p 를 작성하는 사건), 승인신청 (사건 e 에서 행위자 x 가 지정권자에게 계획 y 의 승인을 신청함)
    act := fun w (x, p) => (∃ e : Entity, ((«공급계획작성/3» w e x p) ∧ (∃ e2 : Entity, («승인신청/3» w e2 x p)))) }

--| 도시개발법 · L002024.A25_2.P2 · 규범 N4 (declaration)
def A25_2.N4 : NormB (Entity) :=
  { src := "L002024.A25_2.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A25_2.P3 · 규범 N5 (obligation)
def A25_2.N5 : NormB (Entity) :=
  { src := "L002024.A25_2.P3"
    kind := .obligation
    --| 주체: 공급계획 (x 는 조성토지등의 공급 계획 문서)
    subject := fun w p => («공급계획» w p)
    --| 조건: 공급계획 (x 는 조성토지등의 공급 계획 문서)
    cond := fun w p => («공급계획» w p)
    --| 행위: 공급계획제출 (사건 e 에서 행위자 x 가 계획 y 를 제출함)
    act := fun w p => (∃ e : Entity, ((«공급계획제출» w e p) ∧ True)) }

--| 도시개발법 · L002024.A25_2.P4 · 규범 N6 (obligation)
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, d) => («시행자» w x)
    --| 조건: 원형지개발자, 공급계약 (x 는 원형지 공급계약), 세부계획 (x 는 원형지개발자의 세부계획)
    cond := fun w (x, d) => ((«원형지개발자» w d) ∧ («공급계약» w d) ∧ («세부계획» w d))
    --| 행위: 반영 (사건 e 에서 행위자 x 가 내용 y 를 실시계획에 반영함), 실시계획 (x 는 도시개발사업에 관한 실시계획)
    act := fun w (x, d) => (∃ e : Entity, ((«반영/3» w e x d) ∧ (∃ r : Entity, («실시계획» w r)))) }

--| 도시개발법 · L002024.A25_2.P5 · 규범 N7 (permission)
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P5"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 지정권자승인 (사건 e 에서 지정권자가 대상 c 를 승인함)
    cond := fun w (x, y) => («지정권자승인/1» w y)
    --| 행위: 이행조건부과 (사건 e 에서 행위자 x 가 승인 y 에 이행조건을 붙임)
    act := fun w (x, y) => (∃ e : Entity, («이행조건부과/3» w e x y)) }

--| 도시개발법 · L002024.A25_2.P6 · 규범 N8 (prohibition)
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P6"
    kind := .prohibition
    --| 주체: 원형지개발자
    subject := fun w (x, p) => («원형지개발자» w x)
    --| 조건: 원형지개발자, 국가지자체원형지개발자 (x 는 국가 또는 지방자치단체인 원형지개발자)
    cond := fun w (x, p) => ((«원형지개발자» w x) ∧ ¬ («국가지자체원형지개발자» w x))
    --| 행위: 매각 (사건 e 에서 행위자 x 가 원형지 y 를 매각함)
    act := fun w (x, p) => ¬ (∃ e : Entity, («매각/3» w e x p))
    --| 면제: 주택이주용 (x 는 이주용 주택·공공문화시설 등 대통령령 정한 예외 사유), 지정권자승인 (사건 e 에서 지정권자가 대상 c 를 승인함)
    exempt := fun w (x, p) => ((«주택이주용» w p) ∧ («지정권자승인/1» w p)) }

--| 도시개발법 · L002024.A25_2.P7 · 규범 N9 (permission)
def A25_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P7"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, k, y) => («지정권자» w x)
    --| 조건: 위반사유 (x 는 원형지 공급 승인 취소 또는 조치 요구 사유에 해당하는 사건), 원형지공급 (사건 e 에서 행위자 x 가 상대 y 에게 원형지 c 를 공급함)
    cond := fun w (x, k, y) => ((«위반사유» w k) ∧ («원형지공급/2» w k y))
    --| 행위: 승인취소 (사건 e 에서 행위자 x 가 원형지 공급 승인 y 를 취소함), 조치요구 (사건 e 에서 행위자 x 가 상대 y 에게 조치 c 를 요구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«승인취소/3» w e x y) ∨ (∃ e2 : Entity, («조치요구/4» w e2 x y k)))) }

--| 도시개발법 · L002024.A25_2.P8 · 규범 N10 (permission)
def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P8"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, k, y) => («시행자» w x)
    --| 조건: 착수기한경과 (사건 k 에서 원형지개발자 x 가 세부계획상 착수 기한 안에 공사에 착수하지 않음 (개체 y)), 사업지연 (사건 k 에서 원형지개발자 x 가 세부계획상 사업 기간을 넘겨 사업을 지연함 (개체 y)), 무단매각 (사건 k 에서 원형지개발자 x 가 시행자 동의 없이 토지 y 를 제3자에게 매각함), 계약위반 (사건 k 에서 x 가 공급계약 y 의 내용을 위반함)
    cond := fun w (x, k, y) => ((«착수기한경과» w k y) ∨ («사업지연» w k y) ∨ («무단매각» w k y) ∨ («계약위반» w k y))
    --| 행위: 계약해제 (사건 e 에서 행위자 x 가 원형지 공급계약 y 를 해제함)
    act := fun w (x, k, y) => (∃ e : Entity, («계약해제/3» w e x y)) }

--| 도시개발법 · L002024.A26.P1 · 규범 N1 (obligation)
--| 공급하려함 은 원문 '공급하려고 할 때' 의 조건
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등 (도시개발사업으로 조성된 토지 및 건축물))
    cond := fun w (x, p) => (∃ z : Entity, ((«조성토지등» w z) ∧ («공급하려함» w x z)))
    --| 행위: 공급계획작성 (e 는 행위자 x 가 계획 p 를 작성하는 사건), 공급계획 (x 는 조성토지등의 공급 계획 문서)
    act := fun w (x, p) => (∃ z : Entity, (∃ e : Entity, ((«공급계획작성» w e x) ∧ Sym.«대상» w e p ∧ («공급계획» w p) ∧ Sym.«내용» w e z))) }

--| 도시개발법 · L002024.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p, e0) => («시행자» w x)
    --| 조건: 지정권자 (x 는 도시개발구역 지정권자), 공급계획 (x 는 조성토지등의 공급 계획 문서), 작성 (사건 e 에서 행위자가 대상 c 를 작성함)
    cond := fun w (x, p, e0) => (¬ («지정권자» w x) ∧ («공급계획» w p) ∧ (∃ w' : Entity, («작성/3» w w' x p)))
    --| 행위: 공급계획승인 (e 는 지정권자가 계획 p 를 승인하는 사건), 지정권자 (x 는 도시개발구역 지정권자)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«공급계획승인» w e p) ∧ (∃ auto32 : Entity, ((«지정권자» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«상대방» w e x)) }

--| 도시개발법 · L002024.A26.P1 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 공급계획 (x 는 조성토지등의 공급 계획 문서)
    cond := fun w (x, p) => ((«공급계획» w p) ∧ («변경하려함» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 도시개발법 · L002024.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A26.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, p, y) => («지정권자» w x)
    --| 조건: 공급계획 (x 는 조성토지등의 공급 계획 문서)
    cond := fun w (x, p, y) => ((«공급계획» w p) ∧ («작성또는승인» w x p))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상 c 의 의견을 미리 들음), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L002024.A17.P3" w e0 e)))) }

--| 도시개발법 · L002024.A26.P3 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A26.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, z, p) => («시행자» w x)
    --| 조건: 법정요건법인 (x 는 제11조제1항제11호에 해당하는 법인), 시행자출자자 (y 는 법인 x 의 출자자), 직접건축계획 (x 가 토지 y 에 직접 건축물을 건축하여 사용·공급하려고 계획함), 토지 (x 는 토지)
    cond := fun w (x, y, z, p) => ((«법정요건법인» w x) ∧ («시행자출자자» w y x) ∧ («직접건축계획» w x z) ∧ («토지» w z))
    --| 행위: 현황포함 (계획 p 의 내용에 토지 y 의 현황이 포함됨)
    act := fun w (x, y, z, p) => (∃ e : Entity, ((«현황포함» w p z) ∧ Sym.«대상» w e z))
    --| 면제: 민간참여자 (x 는 민간참여자), 직접건축계획 (x 가 토지 y 에 직접 건축물을 건축하여 사용·공급하려고 계획함), 출자지분범위 (토지 y 가 민간참여자 x 의 출자 지분 범위 내에 있음)
    exempt := fun w (x, y, z, p) => (∀ w' : Entity, (((«민간참여자» w w') ∧ («직접건축계획» w w' z)) → («출자지분범위» w w' z))) }

--| 도시개발법 · L002024.A27.P1 · 규범 N1 (permission)
--| 단서: 제11조제1항제1호부터 제4호까지 자에게 임대주택 건설용지 공급 시 감정평가 가격 이하로 정하여야 함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A27.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 학교용지등 (x 는 학교, 폐기물처리시설, 임대주택, 그 밖에 대통령령으로 정하는 시설을 설치하기 위한 조성토지등 또는 이주단지 조성 토지에 해당한다), 조성토지등 (x 는 조성토지등 (도시개발사업으로 조성된 토지 및 건축물))
    cond := fun w (x, t) => ((«학교용지등» w t) ∧ («조성토지등» w t))
    --| 행위: 감정평가가격이하 (y 가격은 감정평가법인등이 감정평가한 가격 이하이다 (x 는 시행자, y 는 토지 가격))
    act := fun w (x, t) => (∃ auto33 : Entity, ((«감정평가가격이하/1» w auto33) ∧ («정하다» w x t auto33)))
    --| 면제: 제11조자격 (x 는 제11조제1항제1호부터 제4호까지의 규정에 해당하는 자이다)
    exempt := fun w (x, t) => («□자격» (.ref "L002024.A11") w x) }

--| 도시개발법 · L002024.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A27.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 제11조자격 (x 는 제11조제1항제1호부터 제4호까지의 규정에 해당하는 자이다), 활성화필요 (지역특성화 사업 유치 등 도시개발사업의 활성화를 위하여 필요한 경우이다)
    cond := fun w (x, t) => ((«□자격» (.ref "L002024.A11") w x) ∧ (OT.evaluative "필요한 경우" "L002024.A27.P2" w t))
    --| 행위: 공급 (사건 e 가 개체 y 를 공급하는 행위), 대통령령정함
    act := fun w (x, t) => ((«공급» w x t) ∧ («대통령령정함» w t)) }

--| 도시개발법 · L002024.A28.P1 · 규범 N1 (obligation)
--| 각 호 사항 1~5호, 6호(국토교통부령 사항)는 위임으로 skip 가능하나 여기선 6호 포함 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A28.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행 (x 는 y 를 시행하는 사업 관계), 환지방식 (x 는 환지 방식)
    cond := fun w (x, p) => ((«도시개발사업» w p) ∧ («시행» w x p) ∧ («환지방식» w p))
    --| 행위: 환지계획 (x 는 환지 계획), 작성 (사건 e 에서 행위자가 대상 c 를 작성함), 사항포함 (계획 p 에 사항 s 가 포함됨), 환지설계 (x 는 환지 설계), 환지명세 (x 는 필지 p 별 환지 명세), 청산대상명세 (x 는 필지 p 와 권리 r 별 청산 대상 토지 명세), 체비보류지명세 (x 는 체비지 또는 보류지의 명세), 입체환지계획 (사건 e 가 입체 환지를 계획하는 것), 입체환지건축물명세 (x 는 입체 환지용 건축물 명세), 공급방법규모사항 (x 는 제32조의3 공급 방법·규모에 관한 사항)
    act := fun w (x, p) => (∃ e q : Entity, ((«환지계획» w q) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ auto34 : Entity, ((«환지설계» w auto34) ∧ («사항포함» w q auto34))) ∧ (∃ auto35 : Entity, ((«환지명세/1» w auto35) ∧ («사항포함» w q auto35))) ∧ (∃ auto36 : Entity, ((«청산대상명세/1» w auto36) ∧ («사항포함» w q auto36))) ∧ (∃ auto37 : Entity, ((«체비보류지명세» w auto37) ∧ («사항포함» w q auto37))) ∧ ((«입체환지계획» w q) → ((∃ auto38 : Entity, ((«입체환지건축물명세» w auto38) ∧ («사항포함» w q auto38))) ∧ (∃ auto39 : Entity, ((«공급방법규모사항» w auto39) ∧ («사항포함» w q auto39))))))) }

--| 도시개발법 · L002024.A28.P2 · 규범 N2 (obligation)
--| 주체를 시행자로 보았으나 원문 주어는 환지 계획 작성 주체로 암묵적 결속
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A28.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, q, s) => («시행자» w x)
    --| 조건: 환지계획 (x 는 환지 계획)
    cond := fun w (x, q, s) => ((«환지계획» w q) ∧ («종전토지환지고려사항» w s))
    --| 행위: 합리적정함 (환지 계획을 합리적으로 정하는 것의 불확정 개념), 종합고려 (사건 e 가 사항 s 를 종합적으로 고려하는 것)
    act := fun w (x, q, s) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (Sym.evaluative2 "합리적으로" "L002024.A28.P2" w e q) ∧ («종합고려» w e s))) }

--| 도시개발법 · L002024.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A28.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, e1) => («시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등 (도시개발사업으로 조성된 토지 및 건축물))
    cond := fun w (x, c, e1) => ((«조성토지등» w c) ∧ («환지방식적용구역» w c))
    --| 행위: 토지평가협의회심의 (사건 e 가 토지평가협의회 심의를 거치는 것), 공인평가기관, 조성토지가격평가 (사건 e 가 조성토지등의 가격을 평가하는 것)
    act := fun w (x, c, e1) => (∃ e2 d : Entity, ((«토지평가협의회심의» w e2 c) ∧ Sym.«행위자» w e2 d ∧ («공인평가기관» w d) ∧ (∃ e3 : Entity, ((«조성토지가격평가» w e3 c) ∧ Sym.«행위자» w e3 d ∧ («선행» w e3 e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))))
    --| 면제: -
    exempt := fun w (x, c, e1) => False }

--| 도시개발법 · L002024.A30.P1 · 규범 N1 (permission)
--| 단서: 임차권자등이 있으면 그 동의를 받아야 함 (exempt 로 표현)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A30.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지 소유자)
    subject := fun w (x, i) => («토지소유자» w x)
    --| 조건: 토지 (x 는 토지), 신청하다 (x 가 신청한다 (y 는 신청 대상 토지)), 동의하다 (x 가 y 에 대해 동의한다)
    cond := fun w (x, i) => (((«토지» w i) ∧ («소유» w x i) ∧ («신청하다» w x i)) ∨ («동의하다» w x i))
    --| 행위: 환지정하지않음 (x 가 토지 y 에 대해 환지를 정하지 아니한다)
    act := fun w (x, i) => («환지정하지않음» w x i)
    --| 면제: 임차권자있음 (토지 i 에 임차권자등이 있다), 동의받음 (사건 e 에서 x 가 y 의 동의를 받는다)
    exempt := fun w (x, i) => ((«임차권자있음» w i) ∧ ¬ («동의받음» w x i)) }

--| 도시개발법 · L002024.A30.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 적용; 각 호 k 는 1~5 중 하나
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A30.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 토지 (x 는 토지), 제외사유토지 (토지 i 가 제2항 각 호의 어느 하나에 해당한다 (k 는 해당 호)), 규약정관방법 (규약ㆍ정관 또는 시행규정으로 정하는 방법과 절차에 따라)
    cond := fun w (x, i, k) => ((«토지» w i) ∧ ((«제외사유토지» w i k) ∧ (Sym.evaluative2 "규약ㆍ정관 또는 시행규정으로 정하는 방법과 절차에 따라" "L002024.A30.P2" w x i)))
    --| 행위: 환지제외가능 (x 가 토지 i 를 환지 정하지 않을 토지에서 제외할 수 있다)
    act := fun w (x, i, k) => («환지제외가능» w x i) }

--| 도시개발법 · L002024.A31.P1 · 규범 N1 (permission)
--| 과소토지 방지 목적의 면적 확대 환지 또는 환지대상 제외를 선택적으로 허용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 토지면적조정필요 (c 는 토지 면적의 규모를 조정할 특별한 필요가 있는 상황), 토지 (x 는 토지)
    cond := fun w (x, y) => (∃ c : Entity, ((OT.evaluative "토지 면적의 규모를 조정할 특별한 필요가 있으면" "L002024.A31.P1" w c) ∧ («토지» w y)))
    --| 행위: 면적확대환지 (사건 e 는 과소토지가 되지 않도록 면적을 늘려 토지 y 에 대한 환지를 정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«면적확대환지» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 환지대상제외 (사건 e 는 토지 y 를 환지 대상에서 제외하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«환지대상제외» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시개발법 · L002024.A31.P1 · 규범 N2 (permission)
--| 면적이 넓은 토지는 면적을 줄여 환지 가능
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 토지면적조정필요 (c 는 토지 면적의 규모를 조정할 특별한 필요가 있는 상황), 토지 (x 는 토지), 면적넓음 (x 는 면적이 넓은 토지)
    cond := fun w (x, y) => (∃ c : Entity, ((OT.evaluative "토지 면적의 규모를 조정할 특별한 필요가 있으면" "L002024.A31.P1" w c) ∧ («토지» w y) ∧ («면적넓음» w y)))
    --| 행위: 면적축소환지 (사건 e 는 넓은 토지 y 의 면적을 줄여 환지를 정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«면적축소환지» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시개발법 · L002024.A31.P2 · 규범 N3 (declaration)
--| 대통령령 범위 내에서 시행자가 규약·정관 또는 시행규정으로 정함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준면적정함 (사건 e 는 시행자 x 가 규약·정관 또는 시행규정으로 기준면적 c 를 정하는 행위), 과소토지기준면적 (x 는 과소 토지 기준이 되는 면적)
    act := fun w (x, c) => (∃ e : Entity, ((«기준면적정함» w e x c) ∧ («과소토지기준면적» w c))) }

--| 도시개발법 · L002024.A32_2.P1 · 규범 N1 (permission)
--| 대체 시 '금전으로 청산' 또는 '환지 지정 제한' 중 택일 가능; 건축물 청산은 제65조 보상. 국토교통부령으로 정하는 바에 따른 방법은 delegation으로 처리
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_2.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«기준일» w k) ∧ («기준일이후» w k) ∧ («해당사유» w i))
    --| 행위: 청산 (x 는 청산 절차), 환지지정제한 (x 는 해당 토지 또는 건축물에 대한 환지 지정을 제한하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«청산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («환지지정제한» w c)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => True }

--| 도시개발법 · L002024.A32_2.P2 · 규범 N2 (obligation)
--| 관보 또는 공보 중 택일
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_2.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 기준일설정 (e 는 지정권자가 기준일을 따로 정하는 행위, c 는 그 기준일)
    cond := fun w (x, e, c) => («기준일설정» w e c)
    --| 행위: 고시 (x 는 제9조에 따라 고시된 구역)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ («기준일포함» w d c))) }

--| 도시개발법 · L002024.A32_3.P1 · 규범 N1 (obligation)
def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 입체환지 (x 는 입체 환지로 건설된 건축물), 건축물 (x 는 건축물), 환지계획 (x 는 환지 계획), 인가됨 (x 는 제29조에 따라 인가된 상태)
    cond := fun w (x, i, k) => ((«입체환지» w i) ∧ («건축물» w i) ∧ («환지계획/2» w k i) ∧ («인가됨» w k))
    --| 행위: 표준공급 (사건 e 에서 주택 등 건축물이 공급됨), 환지신청자 (x 는 환지신청자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표준공급» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«환지신청자» w y) ∧ Sym.«상대방» w e y)))) }

--| 도시개발법 · L002024.A32_3.P1 · 규범 N2 (constitutive)
def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A32_3.P1"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 주택 (x 는 주택), 입체환지 (x 는 입체 환지로 건설된 건축물), 공급 (사건 e 가 개체 y 를 공급하는 행위)
    cond := fun w (x, i) => ((«주택» w i) ∧ («입체환지» w i) ∧ («공급» w x i))
    --| 행위: 공급기준적용 (사건 e 에서 기준 b 가 적용된다), 주택공급기준 (x 는 주택법 제54조에 따른 주택 공급 기준)
    act := fun w (x, i) => (∃ b : Entity, (¬ («공급기준적용» w i b) ∧ («주택공급기준» w b))) }

--| 도시개발법 · L002024.A32_3.P3 · 규범 N6 (permission)
def A32_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, i) => («시행자» w x)
    --| 조건: 토지소유자 (x 는 토지 소유자), 도시개발구역토지 (x 는 도시개발구역의 토지), 과밀억제권역 (x 는 과밀억제권역), 근로자숙소용도 (x 는 근로자 숙소나 기숙사 용도 주택), 공공시행자 (x 는 국가나 지방자치단체 등 제11조제1항제1호~제4호의 시행자)
    cond := fun w (x, y, i) => (((«토지소유자» w y) ∧ ((«도시개발구역토지» w y) ∧ ¬ («과밀억제권역» w y))) ∨ («근로자숙소용도» w y) ∨ («공공시행자» w x))
    --| 행위: 공급 (사건 e 가 개체 y 를 공급하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 도시개발법 · L002024.A32_3.P4 · 규범 N7 (permission)
def A32_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, i, k) => («시행자» w x)
    --| 조건: 토지소유자 (x 는 토지 소유자), 토지면적기준충족 (x 의 토지 면적이 국토교통부장관 정한 규모 이상), 권리가액충족 (x 의 종전 토지 총 권리가액이 최소 공동주택 공급예정가격 이상)
    cond := fun w (x, y, i, k) => ((«토지소유자» w y) ∧ ¬ («주택소유» w y) ∧ («기준일충족» w y k) ∧ ((«토지면적기준충족» w y) ∨ («권리가액충족» w y)))
    --| 행위: 표준공급 (사건 e 에서 주택 등 건축물이 공급됨)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«표준공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시개발법 · L002024.A32_3.P5 · 규범 N8 (permission)
def A32_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P5"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, y) => («시행자» w x)
    --| 조건: 건축물 (x 는 건축물), 입체환지 (x 는 입체 환지로 건설된 건축물), 공급대상자 (x 는 제1항 및 제2항에 따른 공급대상자)
    cond := fun w (x, i, y) => ((«건축물» w i) ∧ («입체환지» w i) ∧ ¬ («공급대상» w i y) ∧ («공급대상자» w y))
    --| 행위: 분양 (사건 e 에서 개체 y 가 분양됨), 토지소유자 (x 는 토지 소유자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«체비지지정» w e i) ∨ (∃ z : Entity, ((«분양» w e i) ∧ Sym.«상대방» w e z ∧ ¬ («토지소유자» w z))))) }

--| 도시개발법 · L002024.A33.P1 · 규범 N1 (permission)
--| 주체는 시행자로 보았으나 원문은 '기준 적용하지 아니할 수 있다'로 기준 적용 여부 재량
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 공공시설용지 (x 는 공익사업법 제4조 각 호에 해당하는 공공시설의 용지), 환지계획 (x 는 환지 계획)
    cond := fun w (x, i) => ((«공공시설용지» w i) ∧ («환지계획/2» w x i))
    --| 행위: 제28조2항기준 (환지 계획 기준(위치·면적 등))
    act := fun w (x, i) => ¬ («□기준» (.ref "L002024.A28.P2") w x i) }

--| 도시개발법 · L002024.A33.P2 · 규범 N2 (constitutive)
--| 제66조제1항 및 제2항 불구 — 제66조 규정 배제
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P2"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 공공시설대체 (e 는 시행자 x 가 국가 또는 지방자치단체 소유 공공시설을 대체하는 공공시설을 설치한 사건), 용도폐지변경 (k 는 종전 공공시설 i 의 전부 또는 일부 용도가 폐지되거나 변경된 사건), 사용불능토지 (i 는 용도폐지·변경으로 사용하지 못하게 될 토지)
    cond := fun w (x, i) => (∃ e : Entity, ((«공공시설대체» w e x) ∧ Sym.«행위자» w e x ∧ (∃ k : Entity, ((«용도폐지변경» w k i) ∧ («사용불능토지/1» w i)))))
    --| 행위: 환지 (x 는 환지)
    act := fun w (x, i) => ¬ («환지/2» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 도시개발법 · L002024.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 공공시설대체 (e 는 시행자 x 가 국가 또는 지방자치단체 소유 공공시설을 대체하는 공공시설을 설치한 사건), 용도폐지변경 (k 는 종전 공공시설 i 의 전부 또는 일부 용도가 폐지되거나 변경된 사건), 사용불능토지 (i 는 용도폐지·변경으로 사용하지 못하게 될 토지)
    cond := fun w (x, i) => (∃ e : Entity, ((«공공시설대체» w e x) ∧ Sym.«행위자» w e x ∧ (∃ k : Entity, ((«용도폐지변경» w k i) ∧ («사용불능토지/1» w i)))))
    --| 행위: 다른토지환지대상 (i 가 다른 토지에 대한 환지의 대상이 됨)
    act := fun w (x, i) => («다른토지환지대상» w i x) }

--| 도시개발법 · L002024.A34.P1 · 규범 N1 (permission)
--| 환지로 정하지 아니하는 것이 대상
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A34.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 토지 (x 는 토지), 규약정관시행규정실시계획목적 (토지 c 가 규약·정관·시행규정·실시계획이 정하는 목적에 해당함)
    cond := fun w (x, c) => ((«토지» w c) ∧ (Sym.evaluative2 "규약ㆍ정관ㆍ시행규정 또는 실시계획으로 정하는 목적을 위하여" "L002024.A34.P1" w c x))
    --| 행위: 보류지정 (x 가 사업 시행에 필요한 토지 c 를 환지로 정하지 아니하고 보류지로 정함)
    act := fun w (x, c) => («보류지정» w x c) }

--| 도시개발법 · L002024.A34.P1 · 규범 N2 (permission)
--| 일부를 체비지로 정하여 경비에 충당
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A34.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 보류지정 (x 가 사업 시행에 필요한 토지 c 를 환지로 정하지 아니하고 보류지로 정함)
    cond := fun w (x, c) => («보류지정» w x c)
    --| 행위: 체비지정 (x 가 보류지 중 일부 c 를 체비지로 정함), 경비충당 (체비지 c 를 도시개발사업에 필요한 경비에 충당함)
    act := fun w (x, c) => (∃ g : Entity, ((«체비지정» w x g) ∧ («경비충당/1» w g))) }

--| 도시개발법 · L002024.A34.P2 · 규범 N3 (permission)
--| 주체는 특별자치도지사·시장·군수 또는 구청장 중 하나; 「주택법」공동주택 참조
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A34.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, r, c) => («기관» w x)
    --| 조건: 공동주택건설촉진필요 (기관 x 가 공동주택 건설 촉진이 필요하다고 인정함), 체비지정 (x 가 보류지 중 일부 c 를 체비지로 정함)
    cond := fun w (x, r, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L002024.A34.P2" w x r) ∧ («체비지정» w x c))
    --| 행위: 집단체비지정 (기관 x 가 지역 r 에 공동주택 건설 촉진을 위하여 체비지 c 를 집단으로 정하게 함)
    act := fun w (x, r, c) => («집단체비지정» w x r c) }

--| 도시개발법 · L002024.A35.P1 · 규범 N1 (permission)
--| 필요 판단의 주체 x 는 시행자로 해석; '시행' 술어는 암묵 결속
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A35.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행 (x 는 y 를 시행하는 사업 관계), 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역), 토지 (x 는 토지)
    cond := fun w (x, t) => (∃ p z : Entity, ((«도시개발사업» w p) ∧ («시행» w x p) ∧ («필요» w x p) ∧ («도시개발구역» w z) ∧ («토지» w t) ∧ («토지구역» w t z)))
    --| 행위: 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태), 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분))
    act := fun w (x, t) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («환지예정지» w c))) }

--| 도시개발법 · L002024.A35.P1 · 규범 N2 (obligation)
--| '이 경우' 조건을 임차권자등 존재로 해석; 종전토지는 암묵 정의
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A35.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, r, t, c) => («시행자» w x)
    --| 조건: 임차권자등 (x 는 임차권등을 가진 자), 목적토지 (토지 y 가 권리 x 의 목적인 토지 또는 그 부분), 종전토지 (x 는 환지 예정지 지정 전의 토지), 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분)), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    cond := fun w (x, r, t, c) => ((«임차권자등» w r) ∧ («목적토지» w r t) ∧ («종전토지/2» w r t) ∧ («환지예정지» w c) ∧ («지정» w x c))
    --| 행위: 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    act := fun w (x, r, t, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A35.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분)), 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태), 관계토지소유자 (x 는 관계 토지 소유자), 임차권자등 (x 는 임차권등을 가진 자)
    cond := fun w (x, y, c) => (((«환지예정지» w c) ∧ («지정» w x c) ∧ («관계토지소유자» w y)) ∨ («임차권자등» w y))
    --| 행위: 위치면적통지 (사건 e 로 상대 y 에게 예정지 c 의 위치·면적·효력발생 시기를 알림), 효력발생시기 (x 는 환지 예정지 지정의 효력발생 시기)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위치면적통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («효력발생시기» w c))) }

--| 도시개발법 · L002024.A36.P1 · 규범 N1 (permission)
--| 시기: 효력발생일부터 환지처분공고일까지 (환지처분공고(e3,·) 로 한정)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P1"
    kind := .permission
    --| 주체: 임차권자등 (x 는 임차권등을 가진 자), 소유자 (x 는 물건 y 의 소유자), 종전토지 (x 는 환지 예정지 지정 전의 토지)
    subject := fun w (x, y) => ((«임차권자등» w x) ∧ («소유자» w x y) ∧ («종전토지» w y))
    --| 조건: 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분)), 지정효력발생 (사건 e 가 환지 예정지 y 에 대한 지정 효력의 발생)
    cond := fun w (x, y) => (∃ e z : Entity, ((«환지예정지» w z) ∧ («지정효력발생» w e z)))
    --| 행위: 권리행사 (사건 e 가 권리 y 의 행사)
    act := fun w (x, y) => (∃ e2 : Entity, ((«권리행사» w e2 x) ∧ Sym.«내용» w e2 y)) }

--| 도시개발법 · L002024.A36.P1 · 규범 N2 (prohibition)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P1"
    kind := .prohibition
    --| 주체: 임차권자등 (x 는 임차권등을 가진 자), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y) => ((«임차권자등» w x) ∨ («소유자» w x y))
    --| 조건: 종전토지 (x 는 환지 예정지 지정 전의 토지)
    cond := fun w (x, y) => («종전토지» w y)
    --| 행위: 사용수익 (사건 e 가 토지 y 의 사용 또는 수익 행위)
    act := fun w (x, y) => (∃ e : Entity, («사용수익» w e y)) }

--| 도시개발법 · L002024.A36.P2 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, z, y) => («시행자» w x)
    --| 조건: 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태), 장애물건 (물건 y 가 토지 x 의 사용·수익에 장애가 됨), 특별사유 (특별한 사유)
    cond := fun w (x, z, y) => (∃ e : Entity, ((«지정/3» w e x z) ∧ ((«장애물건» w y z) ∨ (OT.evaluative "특별한 사유" "L002024.A36.P2" w e))))
    --| 행위: 사용수익개시일 (토지 y 의 사용·수익 개시일로 정한 날 e)
    act := fun w (x, z, y) => (∃ d : Entity, («사용수익개시일» w d z)) }

--| 도시개발법 · L002024.A36.P3 · 규범 N4 (prohibition)
--| 방해 금지는 제1항 권리 행사에 한함
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P3"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 임차권자등 (x 는 임차권등을 가진 자)
    subject := fun w (x, z) => ((«소유자/1» w x) ∨ («임차권자등» w x))
    --| 조건: 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분)), 지정효력발생 (사건 e 가 환지 예정지 y 에 대한 지정 효력의 발생)
    cond := fun w (x, z) => (∃ e : Entity, ((«환지예정지» w z) ∧ ((«지정효력발생» w e z) ∨ («사용수익개시» w e z))))
    --| 행위: 사용수익 (사건 e 가 토지 y 의 사용 또는 수익 행위), 방해 (사건 e 가 권리 행사 y 를 방해함)
    act := fun w (x, z) => (∃ e2 e3 : Entity, ((«사용수익» w e2 z) ∧ ¬ («방해» w e3 z))) }

--| 도시개발법 · L002024.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, z) => («시행자» w x)
    --| 조건: 체비지 (x 는 체비지(건축물 포함)), 환지예정지 (x 는 환지 예정지 (환지 예정으로 지정된 토지 또는 그 부분))
    cond := fun w (x, z) => ((«체비지» w z) ∧ («환지예정지» w z))
    --| 행위: 비용충당 (사건 e 가 도시개발사업 비용 y 의 충당), 사용수익 (사건 e 가 토지 y 의 사용 또는 수익 행위), 처분 (x 가 대상 y 를 처분하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«비용충당» w e z) ∧ ((«사용수익» w e z) ∨ («처분» w e z)))) }

--| 도시개발법 · L002024.A36_2.P1 · 규범 N1 (permission)
--| 제35조에 따른 환지 예정지 지정 전 사용을 실시계획 인가 사항 범위에서 허용; 상황 z 는 암묵적 결속
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36_2.P1"
    kind := .permission
    --| 주체: 시행자제11조1항1호4호 (x 는 제11조제1항제1호부터 제4호까지의 시행자)
    subject := fun w (x, y, e) => («시행자제11조1항1호4호» w x)
    --| 조건: 순환용주택건설 (x 는 순환개발을 위한 순환용주택을 건설하려는 경우), 국방군사시설설치 (x 는 국방ㆍ군사시설을 설치하려는 경우), 주택건설사업자토지소유 (x 는 공고일 이전부터 등록 주택건설사업자로서 주택건설 목적 토지를 소유한 경우), 기타필요사유 (그 밖에 기반시설의 설치나 개발사업의 촉진에 필요한 경우), 토지 (x 는 토지)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«순환용주택건설» w z) ∨ («국방군사시설설치» w z) ∨ («주택건설사업자토지소유» w z) ∨ (OT.evaluative "기반시설의 설치나 개발사업의 촉진에 필요한 경우" "L002024.A36_2.P1.I4" w z)) ∧ («토지» w y)))
    --| 행위: 환지예정지지정전사용허용 (사건 e 에서 시행자 x 가 환지 예정지 지정 전 토지 y 의 사용을 허용함)
    act := fun w (x, y, e) => (∃ e : Entity, («환지예정지지정전사용허용/3» w e x y)) }

--| 도시개발법 · L002024.A36_2.P2 · 규범 N2 (permission)
--| 제1항제3호 또는 제4호의 경우에 한하여 위 요건을 모두 충족할 때만 허용 (요건 항목 중 일부는 원문 '또는'/'이거나' 처리)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A36_2.P2"
    kind := .permission
    --| 주체: 사용하는자 (x 는 제1항에 따라 토지를 사용하는 자)
    subject := fun w (x, y) => («사용하는자» w x)
    --| 조건: 구역면적5이상최소1만 (사용하려는 토지 면적이 구역 면적의 100분의 5 이상이고 최소 1만제곱미터 이상), 동일소유자 (토지 y 와 x 의 소유자가 같음 (국유지ㆍ공유지는 관리청과 무관하게 같은 소유자)), 획지가구경계포함 (사용하려는 종전 토지가 실시계획 인가로 정한 획지 또는 가구의 경계를 모두 포함), 면적평가액60이하 (토지 y 의 면적 또는 평가액이 구역 내 동일소유자 전체 토지의 100분의 60 이하), 보증금예치 (대통령령에 따라 보증금을 예치함), 임차권자동의 (사용하려는 토지에 임차권자 등이 있고 그 동의가 있음)
    cond := fun w (x, y) => ((«구역면적5이상최소1만» w y) ∧ («동일소유자» w x y) ∧ («획지가구경계포함» w y) ∧ («면적평가액60이하» w x y) ∧ («보증금예치» w x) ∧ («임차권자동의» w y))
    --| 행위: 환지예정지지정전사용허용 (사건 e 에서 시행자 x 가 환지 예정지 지정 전 토지 y 의 사용을 허용함)
    act := fun w (x, y) => (∃ e : Entity, («환지예정지지정전사용허용/3» w e x y)) }

--| 도시개발법 · L002024.A36_2.P3 · 규범 N3 (prohibition)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36_2.P3"
    kind := .prohibition
    --| 주체: 사용하는자 (x 는 제1항에 따라 토지를 사용하는 자)
    subject := fun w (x, y, e) => («사용하는자» w x)
    --| 조건: 환지예정지지정 (사건 e 에서 시행자가 토지 y 를 환지 예정지로 지정함), 사용하는자 (x 는 제1항에 따라 토지를 사용하는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«환지예정지지정» w e z) ∧ («사용하는자» w x)))
    --| 행위: 조성건축물공급분양 (사건 e 에서 새로 조성된 토지 또는 그 위 건축물 y 를 공급 또는 분양함)
    act := fun w (x, y, e) => («조성건축물공급분양» w e y) }

--| 도시개발법 · L002024.A36_2.P4 · 규범 N4 (obligation)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A36_2.P4"
    kind := .obligation
    --| 주체: 사용하는자 (x 는 제1항에 따라 토지를 사용하는 자)
    subject := fun w (x, p) => («사용하는자» w x)
    --| 조건: 환지예정지지정전사용허용 (사건 e 에서 시행자 x 가 환지 예정지 지정 전 토지 y 의 사용을 허용함)
    cond := fun w (x, p) => (∃ e : Entity, («환지예정지지정전사용허용/3» w e x p))
    --| 행위: 환지계획준수 (사용자 x 가 환지 계획 p 에 따름)
    act := fun w (x, p) => («환지계획준수» w x p) }

--| 도시개발법 · L002024.A36_2.P5 · 규범 N5 (permission)
def A36_2.N5 : NormB (Entity) :=
  { src := "L002024.A36_2.P5"
    kind := .permission
    --| 주체: 행정청
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행규정대통령령
    act := fun w x => («시행규정대통령령» w x) }

--| 도시개발법 · L002024.A37.P1 · 규범 N1 (power)
--| 날짜 지정 및 정지 시점은 원문 그대로 불확정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A37.P1"
    kind := .power
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, k) => («시행자» w x)
    --| 조건: 환지미정토지 (x 가 환지를 정하지 아니하기로 결정된 토지 c 의 소유자 또는 임차권자등)
    cond := fun w (x, c, k) => («환지미정토지» w x c)
    --| 행위: 사용수익정지 (사건 e 가 토지 또는 그 부분 c 의 사용·수익을 정지시킴)
    act := fun w (x, c, k) => (∃ k : Entity, ((«사용수익정지» w k c) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)) }

--| 도시개발법 · L002024.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A37.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, y, k, e) => («시행자» w x)
    --| 조건: 사용수익정지 (사건 e 가 토지 또는 그 부분 c 의 사용·수익을 정지시킴)
    cond := fun w (x, c, y, k, e) => ((«사용수익정지» w k c) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)
    --| 행위: 사전통지 (사건 e 가 사용·수익 정지 사실의 사전 알림 (기간 30일 이상)), 정지기간충족 (사전통지 e 와 정지 사건 k 사이의 기간이 30일 이상)
    act := fun w (x, c, y, k, e) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («정지기간충족» w e k))) }

--| 도시개발법 · L002024.A39.P1 · 규범 N1 (declaration)
--| 기간: 지정일 또는 정지처분일부터 환지처분 공고일까지
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A39.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (i, a) => (∃ x : Entity, («시행자» w x))
    --| 조건: 사용수익정지 (사건 e 가 토지 또는 그 부분 c 의 사용·수익을 정지시킴), 환지예정지지정 (사건 e 에서 시행자가 토지 y 를 환지 예정지로 지정함)
    cond := fun w (i, a) => ((«사용수익정지/1» w i) ∧ ((«환지예정지지정/1» w a) ∨ («정지처분» w a)))
    --| 행위: 관리 (x 가 대상 y 를 관리하는 행위)
    act := fun w (i, a) => (∃ x : Entity, («관리» w x i)) }

--| 도시개발법 · L002024.A39.P2 · 규범 N2 (permission)
--| 국토교통부령으로 정하는 표지 — 위임 내용은 국토교통부령
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A39.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, b, e) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, b, e) => ((«환지예정지또는환지위치표시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설치 (x 가 표지 b 를 설치한다), 표지 (x 는 제2항에 따라 설치된 표지)
    act := fun w (x, b, e) => (∃ c : Entity, ((«설치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c b ∧ («표지» w b) ∧ («국토교통부령정함» w b)))
    --| 대체 이행: -
    alt := fun w (x, b, e) => False }

--| 도시개발법 · L002024.A39.P3 · 규범 N3 (prohibition)
--| 시행자의 승낙이 있으면 면제
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A39.P3"
    kind := .prohibition
    --| 주체: 환지처분공고일이전 (사건 a 가 환지처분 공고일 이전이다)
    subject := fun w (x, b, a) => ((«누구든지» w x) ∧ («환지처분공고일이전/1» w a))
    --| 조건: 표지 (x 는 제2항에 따라 설치된 표지)
    cond := fun w (x, b, a) => ((«표지» w b) ∧ («설치됨» w b))
    --| 행위: 이전 (x 가 표지 b 를 이전한다), 훼손 (x 가 표지 b 를 훼손한다)
    act := fun w (x, b, a) => ¬ ((«이전» w x b) ∨ («훼손» w x b))
    --| 면제: -
    exempt := fun w (x, b, a) => («시행자승낙» w x) }

--| 도시개발법 · L002024.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, i, e) => ((«도시개발사업» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 공람 (사건 e 는 공사 관계 서류 c 를 일반인에게 공람시키는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w e e2))) }

--| 도시개발법 · L002024.A40.P2 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P2"
    kind := .permission
    --| 주체: 토지소유자이해관계인 (x 는 도시개발구역의 토지 소유자 또는 이해관계인)
    subject := fun w (x, i, e) => («토지소유자이해관계인» w x)
    --| 조건: 공람기간 (사건 a 가 제1항 공람 기간 안에 일어남)
    cond := fun w (x, i, e) => («공람기간» w e x)
    --| 행위: 의견서제출 (사건 e 는 의견서 c 를 시행자에게 제출하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«의견서제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 도시개발법 · L002024.A40.P2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, e, c) => («시행자» w x)
    --| 조건: 의견서 (x 는 의견서)
    cond := fun w (x, e, c) => ((«의견서» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 확인조치 (사건 e 는 의견서에 따라 공사 결과와 실시계획 내용을 확인하고 필요한 조치를 하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«확인조치» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 도시개발법 · L002024.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 공람기간 (사건 a 가 제1항 공람 기간 안에 일어남), 제출없음 (공람 기간에 의견서 제출이 없었음), 확인조치 (사건 e 는 의견서에 따라 공사 결과와 실시계획 내용을 확인하고 필요한 조치를 하는 행위)
    cond := fun w (x, i, e) => ((«공람기간» w e x) ∧ ((«제출없음» w e) ∨ («확인조치» w e x)))
    --| 행위: 준공검사신청 (사건 e 는 지정권자에 의한 준공검사를 신청하는 행위), 공사종료 (사건 e 는 도시개발사업 공사를 끝내는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«준공검사신청» w e2 x) ∨ («공사종료» w e2 i)) ∧ Sym.«행위자» w e2 x)) }

--| 도시개발법 · L002024.A40.P4 · 규범 N6 (obligation)
--| 기간은 대통령령 위임
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 준공검사받음 (x 는 지정권자에 의한 준공검사를 받은 상태), 공사완료공고 (제51조에 따른 공사 완료 공고가 있었음)
    cond := fun w (x, i, e) => ((«준공검사받음» w i) ∨ («공사완료공고» w i))
    --| 행위: 환지처분 (사건 e 는 환지처분을 하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«환지처분» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 도시개발법 · L002024.A40.P5 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A40.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e, c) => («시행자» w x)
    --| 조건: 환지처분예정 (시행자가 환지처분을 하려는 상태), 환지계획사항 (x 는 환지 계획에서 정한 사항)
    cond := fun w (x, i, e, c) => ((«환지처분예정/2» w e x) ∧ («환지계획사항» w c))
    --| 행위: 토지소유자이해관계인 (x 는 도시개발구역의 토지 소유자 또는 이해관계인), 환지공고사항 (사건 e 는 환지 계획 사항 c 를 대통령령 방식으로 공고하는 행위)
    act := fun w (x, i, e, c) => (∀ y : Entity, ((«토지소유자이해관계인» w y) → (∃ e2 : Entity, ((«환지공고사항» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 도시개발법 · L002024.A41.P1 · 규범 N1 (obligation)
--| 시행자 주체는 원문 생략 — 환지 결정 주체로 가정; 금전으로 청산이 수단절
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A41.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, k, c) => («시행자» w x)
    --| 조건: 정산대상 (c 는 과부족분을 가진 환지 또는 종전의 토지), 과부족분 (c 는 환지 결정 시 종전 토지와 환지 사이의 과부족분)
    cond := fun w (x, k, c) => ((«환지정하기» w k) ∧ Sym.«행위자» w k x ∧ («정산대상» w c k) ∧ («과부족분» w c k))
    --| 행위: 종합고려 (사건 e 가 사항 s 를 종합적으로 고려하는 것), 청산 (x 는 청산 절차), 청산방식 (x 는 금전 청산 방식)
    act := fun w (x, k, c) => (∃ e : Entity, ((«종합고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ l : Entity, ((«청산» w l) ∧ Sym.«행위자» w l x ∧ Sym.«대상» w l c ∧ («청산방식» w l))))) }

--| 도시개발법 · L002024.A41.P2 · 규범 N2 (obligation)
--| 단서 예외는 제30·31조 제외토지 한정 — 교부시점 유예 가능
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A41.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, d) => («시행자» w x)
    --| 조건: 청산금 (x 는 청산금)
    cond := fun w (x, d) => ((«청산금» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 결정 (x 는 결정), 환지처분 (사건 e 는 환지처분을 하는 행위)
    act := fun w (x, d) => (∃ k : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시점» w e k) ∧ («환지처분/1» w k))))
    --| 면제: 제외토지 (x 는 제30조나 제31조에 따라 환지 대상에서 제외한 토지등)
    exempt := fun w (x, d) => (∃ t : Entity, ((«제외토지» w t) ∧ («교부시점유예» w d t))) }

--| 도시개발법 · L002024.A42.P1 · 규범 N1 (declaration)
--| 환지가 종전 토지로 간주되는 효과 (의제)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P1"
    kind := .declaration
    --| 주체: 환지 (x 는 환지)
    subject := fun w (e, x) => («환지» w x)
    --| 조건: 환지처분 (사건 e 는 환지처분을 하는 행위), 공고 (e 는 사건 k 의 공고), 환지 (x 는 환지)
    cond := fun w (e, x) => (∃ k : Entity, ((«환지처분/1» w e) ∧ («공고» w e k) ∧ («환지» w x)))
    --| 행위: 공고익일 (사건 e 가 환지처분 공고의 다음 날 효력 발생 시점), 종전토지 (x 는 환지 예정지 지정 전의 토지)
    act := fun w (e, x) => (∃ e2 : Entity, ((«공고익일» w e2 e) ∧ («종전토지» w x))) }

--| 도시개발법 · L002024.A42.P1 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P1"
    kind := .declaration
    --| 주체: 환지계획미정권리 (r 은 환지 계획에서 환지를 정하지 아니한 종전 토지에 있던 권리 (x 소유))
    subject := fun w (e, r) => (∃ x : Entity, («환지계획미정권리» w r x))
    --| 조건: 환지처분 (사건 e 는 환지처분을 하는 행위), 공고 (e 는 사건 k 의 공고), 환지계획미정권리 (r 은 환지 계획에서 환지를 정하지 아니한 종전 토지에 있던 권리 (x 소유))
    cond := fun w (e, r) => (∃ k x : Entity, ((«환지처분/1» w e) ∧ («공고» w e k) ∧ («환지계획미정권리» w r x)))
    --| 행위: 소멸 (x 가 효력을 잃는 사건 e (시점: 공고 종료)), 종료시점 (사건 e 가 공고 기간 종료 시점)
    act := fun w (e, r) => (∃ k : Entity, (∃ e2 : Entity, ((«소멸» w e2 r) ∧ («종료시점» w e2 k)))) }

--| 도시개발법 · L002024.A42.P2 · 규범 N3 (constitutive)
--| 제1항 적용 제외
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, e) => True
    --| 조건: 전속처분 (x 는 행정상 또는 재판상의 처분으로서 종전 토지에 전속하는 것), 종전토지 (x 는 환지 예정지 지정 전의 토지)
    cond := fun w (p, e) => (∃ x : Entity, ((«전속처분» w p) ∧ («종전토지» w x)))
    --| 행위: 영향 (p 처분이 제1항 적용에 영향을 미치는 것 (제1항 적용 제외 대상))
    act := fun w (p, e) => ¬ («영향» w p e) }

--| 도시개발법 · L002024.A42.P3 · 규범 N4 (declaration)
--| 단서: 행사이익 없는 지역권은 공고 종료 시 소멸
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P3"
    kind := .declaration
    --| 주체: 지역권 (x 는 지역권), 도시개발구역토지 (x 는 도시개발구역의 토지)
    subject := fun w (r, x) => ((«지역권» w r) ∧ («도시개발구역토지» w x))
    --| 조건: 지역권 (x 는 지역권)
    cond := fun w (r, x) => («지역권» w r)
    --| 행위: 지역권존속 (x 가 종전 토지에 존속하는 사건 e), 종전토지 (x 는 환지 예정지 지정 전의 토지)
    act := fun w (r, x) => (∃ e : Entity, ((«지역권존속» w e r) ∧ («종전토지» w x)))
    --| 면제: 행사이익상실 (x 는 도시개발사업 시행으로 행사할 이익이 없어진 지역권), 공고 (e 는 사건 k 의 공고), 지역권소멸 (x 가 소멸하는 사건 e), 종료시점 (사건 e 가 공고 기간 종료 시점)
    exempt := fun w (r, x) => (∃ k : Entity, ((«행사이익상실» w r) ∧ (∃ e : Entity, ((«공고» w e k) ∧ («지역권소멸» w e r) ∧ («종료시점» w e k))))) }

--| 도시개발법 · L002024.A42.P4 · 규범 N5 (declaration)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P4"
    kind := .declaration
    --| 주체: 환지처분수령 (x 는 제28조 환지 계획에 따라 환지처분을 받은 자 (y 건축물 관련))
    subject := fun w (x, e) => (∃ y : Entity, («환지처분수령» w x y))
    --| 조건: 환지처분수령 (x 는 제28조 환지 계획에 따라 환지처분을 받은 자 (y 건축물 관련)), 환지처분 (사건 e 는 환지처분을 하는 행위), 공고 (e 는 사건 k 의 공고)
    cond := fun w (x, e) => (∃ k y : Entity, ((«환지처분수령» w x y) ∧ («환지처분/1» w e) ∧ («공고» w e k)))
    --| 행위: 공유지분취득 (y 가 건축물 일부와 공유지분을 취득하는 사건 e), 건축물일부 (x 는 환지 계획에 따른 건축물의 일부), 공유지분 (x 는 건축물이 있는 토지의 공유지분), 환지계획정함, 공고익일 (사건 e 가 환지처분 공고의 다음 날 효력 발생 시점)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((«공유지분취득» w e2 x) ∧ («건축물일부» w z) ∧ («공유지분» w z) ∧ («환지계획정함» w e2 z) ∧ («공고익일» w e2 e)))) }

--| 도시개발법 · L002024.A42.P5 · 규범 N7 (declaration)
--| 단서: 처분된 체비지는 소유권 이전 등기 완료 시 취득
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P5"
    kind := .declaration
    --| 주체: 체비지 (x 는 체비지(건축물 포함)), 보류지 (x 는 제34조에 따른 보류지)
    subject := fun w (x, e) => ((«체비지» w x) ∨ («보류지» w x))
    --| 조건: 체비지 (x 는 체비지(건축물 포함)), 보류지 (x 는 제34조에 따른 보류지), 환지처분 (사건 e 는 환지처분을 하는 행위), 공고 (e 는 사건 k 의 공고)
    cond := fun w (x, e) => (∃ k : Entity, ((«체비지» w x) ∨ ((«보류지» w x) ∧ («환지처분/1» w e) ∧ («공고» w e k))))
    --| 행위: 소유권취득 (y 가 x 의 소유권을 취득하는 사건 e), 공고익일 (사건 e 가 환지처분 공고의 다음 날 효력 발생 시점)
    act := fun w (x, e) => (∃ e2 : Entity, ((«소유권취득» w e2 x) ∧ («공고익일» w e2 e)))
    --| 면제: 처분체비지 (x 는 제36조제4항에 따라 이미 처분된 체비지), 등기완료 (x 가 y 소재지에서 등기를 마침), 소유권취득 (y 가 x 의 소유권을 취득하는 사건 e)
    exempt := fun w (x, e) => ((«처분체비지» w x) ∧ (∃ e3 : Entity, ((«등기완료» w e3 x) ∧ («소유권취득» w e3 x)))) }

--| 도시개발법 · L002024.A42.P6 · 규범 N8 (constitutive)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P6"
    kind := .constitutive
    --| 주체: 청산금 (x 는 청산금)
    subject := fun w (x, e) => («청산금» w x)
    --| 조건: 청산금 (x 는 청산금), 환지처분 (사건 e 는 환지처분을 하는 행위), 공고 (e 는 사건 k 의 공고)
    cond := fun w (x, e) => (∃ k : Entity, ((«청산금» w x) ∧ («환지처분/1» w e) ∧ («공고» w e k)))
    --| 행위: 확정 (x 가 확정되는 사건 e), 공고익일 (사건 e 가 환지처분 공고의 다음 날 효력 발생 시점)
    act := fun w (x, e) => (∃ e2 : Entity, ((«확정» w e2 x) ∧ («공고익일» w e2 e))) }

--| 도시개발법 · L002024.A44.P1 · 규범 N1 (obligation)
--| 처분·관리는 규약·정관·시행규정·실시계획으로 정한 목적·방법에 따라 합리적으로 이루어져야 함(합리성은 open_texture)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A44.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 체비지 (x 는 체비지(건축물 포함)), 보류지 (x 는 제34조에 따른 보류지)
    cond := fun w (x, i) => ((«체비지» w i) ∨ («보류지» w i))
    --| 행위: 처분 (x 가 대상 y 를 처분하는 행위), 관리 (x 가 대상 y 를 관리하는 행위)
    act := fun w (x, i) => ((«처분» w x i) ∨ («관리» w x i)) }

--| 도시개발법 · L002024.A44.P2 · 규범 N2 (prohibition)
--| 적용 배제 규정; 단서는 공유재산 및 물품 관리법 제29조·제43조 준용
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A44.P2"
    kind := .prohibition
    --| 주체: 행정청
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 시행자 (x 는 도시개발사업의 시행자), 체비지 (x 는 체비지(건축물 포함)), 보류지 (x 는 제34조에 따른 보류지), 관리 (x 가 대상 y 를 관리하는 행위), 처분 (x 가 대상 y 를 처분하는 행위)
    cond := fun w (x, i) => ((«시행자» w x) ∧ ((«체비지» w i) ∨ («보류지» w i)) ∧ ((«관리» w x i) ∨ («처분» w x i)))
    --| 행위: 적용 (법령 x 를 사안 y 에 적용)
    act := fun w (x, i) => (∃ auto40 : Entity, ((«국가지방자치단체재산처분법» w auto40) ∧ («적용» w auto40 x)))
    --| 면제: 신탁계약 (x 는 신탁계약), 처분 (x 가 대상 y 를 처분하는 행위)
    exempt := fun w (x, i) => ((«신탁계약» w i) ∧ («처분» w x i)) }

--| 도시개발법 · L002024.A45 · 규범 N1 (obligation)
--| 지급 대상 y 는 종전의 토지 소유자 또는 임차권자등; 지급 기준은 대통령령에 위임
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A45"
    kind := .obligation
    --| 주체: 행정청, 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, e, y, d, k) => ((«행정청» w x) ∧ («시행자» w x))
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 감가상황 (사건 e 로 사업 시행 후 토지 가액 총액이 시행 전보다 줄어든 상태 (x 는 시행자)), 감가보상금 (x 는 도시개발사업으로 줄어든 토지 가액 차액에 해당하는 감가보상금)
    cond := fun w (x, e, y, d, k) => ((«도시개발사업» w k) ∧ («감가상황» w e x) ∧ («감가보상금» w d) ∧ Sym.«대상» w e k)
    --| 행위: 지급기준, 지급 (e 는 행위자 x 가 대상 c 를 상대방 y 에게 지급하는 사건), 토지소유자 (x 는 토지 소유자), 임차권자등 (x 는 임차권등을 가진 자)
    act := fun w (x, e, y, d, k) => (∃ g : Entity, ((«지급기준» w g) ∧ («지급/5» w e x y d g) ∧ ((«토지소유자» w y) ∨ («임차권자등» w y)))) }

--| 도시개발법 · L002024.A46.P1 · 규범 N1 (obligation)
--| 징수 또는 교부 선택 의무; 단서는 환지처분 전 교부 허용 예외
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 환지처분공고 (사건 e 가 환지처분의 공고 (날짜 판정 기준)), 청산금확정 (x 는 확정된 청산금)
    cond := fun w (x, i, k) => ((«환지처분공고/1» w k) ∧ («청산금확정» w i) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 환지미지정토지 (x 는 제30조·제31조에 따라 환지를 정하지 아니하는 토지)
    exempt := fun w (x, i, k) => («환지미지정토지» w i)
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A46.P2 · 규범 N2 (permission)
--| 분할교부도 허용되는 선택 권한 (act 의 분할교부 포함 가능)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, y) => («시행자» w x)
    --| 조건: 청산금 (x 는 청산금), 대통령령정함
    cond := fun w (x, i, y) => ((«청산금» w i) ∧ («대통령령정함» w i))
    --| 행위: 이자부과 (x 에 이자 y 를 붙임)
    act := fun w (x, i, y) => ((«이자부과» w i y) ∧ (∃ e : Entity, ((«분할징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 도시개발법 · L002024.A46.P3 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P3"
    kind := .permission
    --| 주체: 행정청
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 청산금 (x 는 청산금), 청산금미납 (x 가 청산금 i 를 내지 아니함)
    cond := fun w (x, i, k) => ((«청산금» w i) ∧ («청산금미납» w k i))
    --| 행위: 체납처분예 (국세·지방세 체납처분의 예 (e 가 행정청 인 시행자가 징수하는 사건 k 에 적용))
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체납처분예» w e k))) }

--| 도시개발법 · L002024.A46.P3 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, i) => («시행자» w x)
    --| 조건: 청산금 (x 는 청산금)
    cond := fun w (x, y, i) => ((«행정청아님» w x) ∧ («청산금» w i))
    --| 행위: 징수위탁 (시행자 x 가 특별자치도지사·시장·군수·구청장 y 에게 징수를 위탁)
    act := fun w (x, y, i) => ((«징수위탁» w x y) ∧ Sym.«대상» w y i) }

--| 도시개발법 · L002024.A46.P4 · 규범 N6 (permission)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, y) => («시행자» w x)
    --| 조건: 청산금 (x 는 청산금), 주소불분명 (x 가 청산금 받을 자 y 의 주소가 불분명함), 청산금수령불능 (청산금 i 를 받을 자 x 가 받을 수 없거나 받기를 거부함)
    cond := fun w (x, i, y) => ((«청산금» w i) ∧ ((«주소불분명» w x y) ∨ («청산금수령불능» w y i)))
    --| 행위: 청산금공탁 (x 가 청산금 i 를 공탁함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«청산금공탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A47 · 규범 N1 (declaration)
--| 소멸 효과(시효 완성 시 권리 소멸)는 declaration 으로 표현 불충분하므로 vocab 의 시효소멸 술어로 후속 보완 필요
def A47.N1 : NormB (Entity) :=
  { src := "L002024.A47"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 청산금받을권리 (x 는 청산금을 받을 권리), 청산금징수권리 (x 는 청산금을 징수할 권리)
    cond := fun w r => ((«청산금받을권리» w r) ∨ («청산금징수권리» w r))
    --| 행위: 권리행사 (사건 e 가 권리 y 의 행사)
    act := fun w r => (∃ x : Entity, ((«권리행사» w x r) → True)) }

--| 도시개발법 · L002024.A48.P1 · 규범 N1 (permission)
--| 제1항 본문: 도시개발사업으로 임차권등의 목적 토지 등 이용이 증진되거나 방해받아 임대료·지료 등이 불합리하게 된 경우
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A48.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 임대료불합리 (x 는 종전의 임대료·지료·사용료 등이 불합리하게 된 상태), 증진 (사건 e 로 개체 y 의 이용이 증진됨)
    cond := fun w (x, e) => ((«임대료불합리» w x) ∧ («증진» w e x))
    --| 행위: 증감청구 (행위자 x 가 사건 e 에서 장래의 증감을 청구함)
    act := fun w (x, e) => («증감청구» w e x) }

--| 도시개발법 · L002024.A48.P1 · 규범 N2 (declaration)
--| 제1항 후단: 건축물 이전 시 임대료에 관하여도 같다 (준용 선언)
def A48.N2 : NormB (Entity) :=
  { src := "L002024.A48.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 도시개발사업으로건축물이전 (x 는 도시개발사업으로 건축물이 이전된 경우)
    cond := fun w x => («도시개발사업으로건축물이전» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A48.P2 · 규범 N3 (permission)
--| 제2항: 포기·해지·의무 부담 없음 중 하나를 선택할 수 있음 (or 구조)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A48.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 제1항경우 (x 는 제1항의 경우)
    cond := fun w (x, y) => («□경우» (.ref "L002024.A48.P1") w x)
    --| 행위: 권리포기가능 (당사자 x 가 권리 y 를 포기할 수 있다), 계약해지가능 (당사자 x 가 계약 y 를 해지할 수 있다), 의무부담면제 (당사자 x 가 의무 y 를 지지 아니할 수 있다)
    act := fun w (x, y) => ((«권리포기가능» w x y) ∨ («계약해지가능» w x y) ∨ («의무부담면제» w x y)) }

--| 도시개발법 · L002024.A48.P3 · 규범 N4 (prohibition)
--| 제3항: 환지처분 공고일부터 60일 경과 후에는 증감을 청구할 수 없음. 제40조제5항 공고 주체는 시행자이나 조건 식은 공고 사실 자체로 기술
def A48.N4 : NormB (Entity) :=
  { src := "L002024.A48.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 환지처분공고후60일경과 (x 는 제40조제5항에 따라 환지처분이 공고된 날부터 60일이 지난 상태)
    cond := fun w x => («환지처분공고후□경과» (.period { days := 60 }) w x)
    --| 행위: 증감청구불가 (x 가 y 의 증감을 청구할 수 없다)
    act := fun w x => («증감청구불가» w x x) }

--| 도시개발법 · L002024.A50.P1 · 규범 N1 (obligation)
--| 준공검사를 받는 행위가 같은 의무에 포함됨
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자), 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, d, k) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 공사종료 (사건 e 는 도시개발사업 공사를 끝내는 행위)
    cond := fun w (x, i, d, k) => ((«도시개발사업» w i) ∧ («공사종료» w x i))
    --| 행위: 공사완료보고서 (d 는 공사완료 보고서), 작성 (사건 e 에서 행위자가 대상 c 를 작성함), 국토교통부령위임, 준공검사받음 (x 는 지정권자에 의한 준공검사를 받은 상태)
    act := fun w (x, i, d, k) => (∃ d : Entity, ((«공사완료보고서» w d) ∧ («작성» w x d) ∧ («국토교통부령위임» w d) ∧ (∃ k : Entity, ((«준공검사받음» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)))) }

--| 도시개발법 · L002024.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, d, i, k, a) => («지정권자» w x)
    --| 조건: 공사완료보고서 (d 는 공사완료 보고서), 보고서접수 (사건 e 에서 지정권자가 공사완료 보고서 d 를 받음)
    cond := fun w (x, d, i, k, a) => ((«공사완료보고서» w d) ∧ («보고서접수» w x d) ∧ Sym.«행위자» w a x)
    --| 행위: 준공검사 (x 가 실시한 준공검사 (제50조제2항에 따른 준공검사)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, d, i, k, a) => (∃ k : Entity, ((«준공검사» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a k))) }

--| 도시개발법 · L002024.A50.P2 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, k, y) => («지정권자» w x)
    --| 조건: 효율적준공검사위한필요 (효율적인 준공검사를 위하여 필요하면)
    cond := fun w (x, i, k, y) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L002024.A50.P2" w x)
    --| 행위: 전문기관 (x 는 관계 행정기관·공공기관·연구기관 그 밖의 전문기관), 의뢰 (사건 e 에서 지정권자가 전문기관 y 에게 준공검사를 의뢰함)
    act := fun w (x, i, k, y) => (∃ y : Entity, ((«전문기관» w y) ∧ («의뢰» w k y) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)) }

--| 도시개발법 · L002024.A50.P3 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A50.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y, d) => («지정권자» w x)
    --| 조건: 공사완료보고서 (d 는 공사완료 보고서), 보고서접수 (사건 e 에서 지정권자가 공사완료 보고서 d 를 받음)
    cond := fun w (x, y, d) => ((«공사완료보고서» w d) ∧ («보고서접수» w x d))
    --| 행위: 공공시설인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체·공공기관의 장), 요청 (사건 e 에서 지정권자가 y 에게 준공검사 참여를 요청함)
    act := fun w (x, y, d) => (∃ e : Entity, (∃ y : Entity, ((«공공시설인수관리자» w y) ∧ («요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«준공검사참여» w auto41) ∧ Sym.«내용» w e auto41))))) }

--| 도시개발법 · L002024.A50.P3 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A50.P3"
    kind := .obligation
    --| 주체: 공공시설인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체·공공기관의 장)
    subject := fun w (y, x, e) => («공공시설인수관리자» w y)
    --| 조건: 요청 (사건 e 에서 지정권자가 y 에게 준공검사 참여를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, x, e) => ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w e))
    --| 행위: 따름 (사건 e 에서 y 가 요청에 따름)
    act := fun w (y, x, e) => («따름» w e y) }

--| 도시개발법 · L002024.A50.P4 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k, a) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 효율적시행 (효율적으로 시행하기 위하여 필요하면), 부분공사종료 (사건 a 에서 사업 c 의 일부 공사가 끝남)
    cond := fun w (x, i, k, a) => ((«도시개발사업» w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L002024.A50.P4" w x) ∧ («부분공사종료» w a i))
    --| 행위: 공사완료공고 (제51조에 따른 공사 완료 공고가 있었음), 준공검사받음 (x 는 지정권자에 의한 준공검사를 받은 상태)
    act := fun w (x, i, k, a) => (∃ k : Entity, ((«공사완료공고/2» w k i) ∧ Sym.«행위자» w k x ∧ («준공검사받음» w k)))
    --| 대체 이행: 지정권자 (x 는 도시개발구역 지정권자)
    alt := fun w (x, i, k, a) => ¬ («지정권자» w x) }

--| 도시개발법 · L002024.A51.P1 · 규범 N1 (obligation)
--| 준공검사 증명서 교부와 공사 완료 공고를 하나의 의무로 병렬 처리
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 준공검사 (x 가 실시한 준공검사 (제50조제2항에 따른 준공검사)), 실시계획대로끝남 (도시개발사업 i 가 실시계획대로 끝났다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«도시개발사업» w i) ∧ («준공검사» w x) ∧ (OT.evaluative "실시계획대로 끝났다고 인정되면" "L002024.A51.P1" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 준공검사증명서 (준공검사 증명서), 공사완료공고 (제51조에 따른 공사 완료 공고가 있었음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«준공검사증명서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사완료공고/2» w e i))) }

--| 도시개발법 · L002024.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 준공검사 (x 가 실시한 준공검사 (제50조제2항에 따른 준공검사)), 실시계획대로끝남 (도시개발사업 i 가 실시계획대로 끝났다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«도시개발사업» w i) ∧ («준공검사» w x) ∧ ¬ (OT.evaluative "실시계획대로 끝났다고 인정되면" "L002024.A51.P1" w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보완시공조치 (사업 i 에 대해 명하는 보완 시공 등 필요한 조치 e), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보완시공조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e))) }

--| 도시개발법 · L002024.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 공사완료 (x 는 환지 방식 도시개발사업 공사가 끝난 상태), 지정권자가시행자 (지정권자가 시행자인 경우)
    cond := fun w (x, i, e) => ((«도시개발사업» w i) ∧ («공사완료» w x) ∧ («지정권자가시행자» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공사완료공고 (제51조에 따른 공사 완료 공고가 있었음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공사완료공고/2» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A52.P2 · 규범 N2 (obligation)
--| 준공검사신청 조건은 제50조제1항 신청 시점
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A52.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자), 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, d) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 준공검사신청 (사건 e 는 지정권자에 의한 준공검사를 신청하는 행위)
    cond := fun w (x, d) => («준공검사신청/1» w x)
    --| 행위: 관계서류 (x 는 실시계획 관계 서류)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («관계서류» w d))) }

--| 도시개발법 · L002024.A52.P3 · 규범 N3 (obligation)
--| 사전 협의 의무
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A52.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (g, k, x) => («지정권자» w g)
    --| 조건: 공사완료공고 (제51조에 따른 공사 완료 공고가 있었음), 사항포함 (계획 p 에 사항 s 가 포함됨), 의제인허가 (x 는 제19조에 따라 의제되는 인ㆍ허가등 (면허ㆍ협의ㆍ승인 제외))
    cond := fun w (g, k, x) => ((«공사완료보고서접수» w g k) ∨ ((«공사완료공고/2» w g k) ∧ («사항포함» w k x) ∧ («의제인허가» w x)))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 손실보상에 관해 협의함)
    act := fun w (g, k, x) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 도시개발법 · L002024.A53 · 규범 N1 (prohibition)
--| 체비지 제외 조건은 subject 에서 조성토지등(i) 의 정의로 처리; 주체 x 는 시행자로 가정, 원문 명시 없음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53"
    kind := .prohibition
    --| 주체: 토지 (x 는 토지), 조성토지등 (x 는 조성토지등 (도시개발사업으로 조성된 토지 및 건축물))
    subject := fun w (x, i, a) => ((«토지» w i) ∧ («조성토지등» w i) ∧ («처분주체» w x))
    --| 조건: 준공검사전 (x 는 제50조·제51조에 따른 준공검사 전 또는 공사 완료 공고 전의 시점에 있는 사건 또는 시기)
    cond := fun w (x, i, a) => ((«준공검사전» w a) ∧ Sym.«대상» w a i)
    --| 행위: 사용 (x 가 조성토지등 i 를 사용하는 행위)
    act := fun w (x, i, a) => ¬ («사용» w x i)
    --| 면제: 사용허가 (사건 e 는 지정권자 y 가 조성토지등 i 에 대해 대통령령으로 정하는 바에 따라 행한 사용허가), 지정권자 (x 는 도시개발구역 지정권자), 사용허가완료 (사용허가 사건 e 가 조성토지등 i 에 대해 이미 있었음), 지장확인 (사용허가의 근거가 되는 사업 시행 지장 여부 확인 (대통령령 위임 범위)), 사용허가위임
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («지정권자» w y) ∧ («사용허가완료» w e i) ∧ (Sym.evaluative2 "사업 시행의 지장 여부를 확인받는 등" "L002024.A53" w e i) ∧ («사용허가위임» w e)))) }

--| 도시개발법 · L002024.A53_2.P1 · 규범 N1 (obligation)
--| 선행 조건 '제11조의2제1항 법인 시행' 은 법인(x) 으로 축약. 용도 4개 호는 재투자용도 술어의 선언으로 묶음
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행자 (x 는 도시개발사업의 시행자), 개발이익 (x 는 도시개발사업으로 발생한 개발이익(개발이익 환수에 관한 법률 정의 차용)), 배분대상 (개발이익 i 가 민간참여자에게 배분하여야 하는 개발이익), 이윤율초과 (개발이익 i 가 같은 조 제3항제4호의 이윤율을 초과)
    cond := fun w (x, i, k) => ((«법인» w x) ∧ («도시개발사업» w k) ∧ («시행자» w x) ∧ («개발이익» w i) ∧ («배분대상/1» w i) ∧ («이윤율초과/1» w i))
    --| 행위: 재투자용도 (c 는 초과분 i 를 쓰는 제1호부터 제4호 중 하나의 용도)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«재투자용도» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A53_2.P2 · 규범 N2 (declaration)
--| 제1항에 따른 재투자를 위하여 — 목적 조건. 병렬 1/2 (의무로 해석 시 N3 과 같은 조문 내 병렬)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 개발이익 (x 는 도시개발사업으로 발생한 개발이익(개발이익 환수에 관한 법률 정의 차용)), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행자 (x 는 도시개발사업의 시행자)
    cond := fun w (x, i, k) => ((«개발이익» w i) ∧ («도시개발사업» w k) ∧ («시행자» w x))
    --| 행위: 회계구분처리 (개발이익을 구분하여 회계처리하는 행위 사건 e 의 대상 i)
    act := fun w (x, i, k) => (∃ e : Entity, ((«회계구분처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A53_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 매년 또는 지정권자 요청 시 보고. 지정권자 술어는 목록 기호
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, k, c) => («시행자» w x)
    --| 조건: 시행자 (x 는 도시개발사업의 시행자), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 회계사항 (c 는 도시개발사업 회계에 관한 사항)
    cond := fun w (x, y, k, c) => ((«시행자» w x) ∧ («도시개발사업» w k) ∧ («회계사항» w c k))
    --| 행위: 보고대상 (c 는 지정권자에게 보고할 도시개발사업 회계 사항), 지정권자 (x 는 도시개발구역 지정권자), 지정권자요청 (지정권자가 보고를 요청한 경우)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«보고대상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정권자» w y) ∧ (∃ t : Entity, ((«매년» w t) ∨ («지정권자요청» w t))))) }

--| 도시개발법 · L002024.A54 · 규범 N1 (constitutive)
--| 주체 시행자는 정의어 L002024.A11.P1. 특별규정 예외는 조건의 부정으로 표현. 적용 술어는 미선언 기호이므로 검토 필요
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A54"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 도시개발사업비용 (x 는 도시개발사업에 필요한 비용), 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정), 적용 (법령 x 를 사안 y 에 적용)
    cond := fun w (x, c) => ((«도시개발사업비용» w c) ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r c))))
    --| 행위: 비용부담 (x 가 y 에게 c 를 부담시킴)
    act := fun w (x, c) => («비용부담/2» w x c) }

--| 도시개발법 · L002024.A55.P1 · 규범 N1 (declaration)
--| 구분 규정(선언적 분배)
def A55.N1 : NormB (Entity) :=
  { src := "L002024.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시개발구역 (x 는 도시개발사업을 시행하기 위하여 제3조와 제9조에 따라 지정·고시된 구역)
    cond := fun w x => («도시개발구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A55.P2 · 규범 N2 (constitutive)
--| 단서의 비율부담은 정식화 생략; 별도 기호로 분리 필요
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A55.P2"
    kind := .constitutive
    --| 주체: 설치의무자 (x 는 시설 i 의 설치의무자)
    subject := fun w (x, i) => («설치의무자» w x i)
    --| 조건: 시설설치 (c 는 도시개발구역 안의 시설 설치 행위(사건)에 관한 것)
    cond := fun w (x, i) => («시설설치» w i x)
    --| 행위: 비용 (x 는 도시개발사업 시행에 드는 비용)
    act := fun w (x, i) => ((«부담» w x i) ∧ («비용» w i))
    --| 면제: 지중선로설치요청 (x 가 전기시설 i 를 지중선로로 설치할 것을 사업시행자에게 요청), 전부환지시행 (k 는 전부 환지 방식으로 시행되는 도시개발사업)
    exempt := fun w (x, i) => (∃ k : Entity, (((«지중선로설치요청» w i x) ∧ («전부환지시행» w k)) → False)) }

--| 도시개발법 · L002024.A55.P3 · 규범 N3 (obligation)
--| 준공검사 신청일까지
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A55.P3"
    kind := .obligation
    --| 주체: 설치의무자 (x 는 시설 i 의 설치의무자)
    subject := fun w (x, i, d) => («설치의무자» w x i)
    --| 조건: 시설설치 (c 는 도시개발구역 안의 시설 설치 행위(사건)에 관한 것), 특별한사유 (특별한 사유)
    cond := fun w (x, i, d) => ((«시설설치» w i x) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w i))
    --| 행위: 준공검사신청일 (d 는 시설 i 에 대한 준공검사 신청일(지정권자가 시행자인 경우 공사를 끝내는 날))
    act := fun w (x, i, d) => ((«준공검사신청일» w d i) → («완료» w x i d)) }

--| 도시개발법 · L002024.A55.P5 · 규범 N5 (permission)
--| 시행자 요청 및 대통령령 범위 조건
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A55.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => («지방자치단체» w x)
    --| 조건: 시행자요청 (e 는 시행자가 설치비용을 부담하려고 요청한 사건), 지방자치단체의무범위외 (x 는 지방자치단체의 설치 의무 범위에 속하지 아니하는 도로 또는 상하수도시설)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«시행자요청» w e x) ∧ («지방자치단체의무범위외» w i)))
    --| 행위: 대행가능 (x 는 y 사업(도로 또는 상하수도 설치)을 대행할 수 있다)
    act := fun w (x, y, i) => («대행가능» w x i) }

--| 도시개발법 · L002024.A57.P2 · 규범 N1 (permission)
--| 원문: 부담시킬 수 있다 (허용). 수용의무자 y 는 다른 법률에 따른 의무자
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A57.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 공동구설치 (x 는 공동구를 설치하는 시행자), 수용의무자 (x 는 다른 법률에 따라 공동구에 수용될 시설을 설치할 의무가 있는 자), 공동구비용 (c 는 공동구 설치에 드는 비용)
    cond := fun w (x, y, c) => ((«공동구설치» w x) ∧ («수용의무자» w y) ∧ («공동구비용» w c y))
    --| 행위: 비용부담 (x 가 y 에게 c 를 부담시킴)
    act := fun w (x, y, c) => («비용부담» w x y c) }

--| 도시개발법 · L002024.A58.P1 · 규범 N1 (permission)
--| 시행자(y)에게 설치시키거나 비용을 부담시킬 수 있음; 대안 선택
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A58.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 도시개발구역밖기반시설 (x 는 도시개발구역 밖의 지역에 설치되는 기반시설이다), 대통령령기반시설
    cond := fun w (x, i, y) => ((«도시개발구역밖기반시설» w i) ∧ («대통령령기반시설» w i))
    --| 행위: 설치 (x 가 표지 b 를 설치한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 도시개발법 · L002024.A58.P2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치비용 (x 는 기반시설 설치에 드는 비용), 시행자부담 (c 는 시행자가 부담하는 비용이다)
    cond := fun w (x, c) => ((«설치비용» w c) ∧ («시행자부담» w c c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시개발법 · L002024.A58.P3 · 규범 N4 (permission)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A58.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 도시개발구역밖기반시설 (x 는 도시개발구역 밖의 지역에 설치되는 기반시설이다), 추가설치필요자 (y 는 실시계획 변경 등으로 기반시설 추가 설치를 필요하게 한 자이다)
    cond := fun w (x, i, y) => ((«도시개발구역밖기반시설» w i) ∧ («추가설치필요자» w i y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A58.P4 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 이익수혜자 (y 는 도시개발구역 밖 기반시설로 이익을 얻는 지방자치단체 또는 공공시설 관리자이다)
    cond := fun w (x, y) => («이익수혜자/1» w y)
    --| 행위: 협의 (사건 e 에서 x 와 y 가 손실보상에 관해 협의함)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시개발법 · L002024.A58.P5 · 규범 N7 (permission)
def A58.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P5"
    kind := .permission
    --| 주체: 통지받음 (y 는 지정권자로부터 기반시설 설치 비용 부담 통지를 받은 자(납부의무자)이다)
    subject := fun w (y, a) => («통지받음/1» w y)
    --| 조건: 이견있음 (x 는 비용 부담에 대하여 이견이 있는 자이다), 통지일이내 (사건 a 는 통지를 받은 날부터 20일 이내에 일어난다)
    cond := fun w (y, a) => ((«이견있음» w y) ∧ («통지일이내/1» w a))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a))) }

--| 도시개발법 · L002024.A58.P5 · 규범 N8 (obligation)
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, a) => («지정권자» w x)
    --| 조건: 신청일이내 (사건 a 는 신청을 받은 날부터 15일 이내에 일어난다)
    cond := fun w (x, a) => («신청일이내/1» w a)
    --| 행위: 통지 (사건 e: 행위자가 공공시설 종류·세부목록을 상대방에게 알림)
    act := fun w (x, a) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 도시개발법 · L002024.A58.P6 · 규범 N9 (obligation)
def A58.N9 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 납부기한미납 (y 는 납부기한까지 설치 비용을 내지 아니한 자이다)
    cond := fun w (x, y) => («납부기한미납/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시개발법 · L002024.A58.P7 · 규범 N11 (obligation)
def A58.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P7"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 체납처분대상 (y 는 설치 비용과 가산금을 납부기한까지 내지 아니한 자이다)
    cond := fun w (x, y) => («체납처분대상» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시개발법 · L002024.A58.P8 · 규범 N12 (obligation)
def A58.N12 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P8"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 과오납 (c 는 납부 금액 중 과오납한 부분이다), 차액 (c 는 과오납 부분의 차액이다)
    cond := fun w (x, c) => ((«과오납» w c c) ∧ («차액» w c c))
    --| 행위: 사건조사 (사건 e 는 과오납 여부를 조사하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«사건조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시개발법 · L002024.A58.P8 · 규범 N13 (obligation)
def A58.N13 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P8"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 이자율계산금액 (c 는 국세기본법 제52조 이자율에 따라 계산한 금액이다)
    cond := fun w (x, c) => («이자율계산금액» w c c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«더하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시개발법 · L002024.A59 · 규범 N1 (power)
--| 단서: 시행자가 행정청이면 전부를 보조하거나 융자할 수 있음; 일부/전부 구분을 alt 로 표현했으나 의미 보완 필요
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A59"
    kind := .power
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c, e) => («시행자» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 시행비용 (c 는 사업 x 의 시행에 드는 비용)
    cond := fun w (x, c, e) => ((«도시개발사업» w x) ∧ («시행비용» w x c))
    --| 행위: 보조 (e 는 개체 y 에 대한 국고 보조 사건), 융자 (e 는 개체 y 에 대한 융자 사건), 대통령령에따름
    act := fun w (x, c, e) => (∃ e : Entity, (((«보조/1» w e) ∨ («융자/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령에따름» w e)))
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: 행정청, 일부 (e 의 대상이 비용 일부임)
    alt := fun w (x, c, e) => (¬ («행정청» w x) → (∃ e : Entity, («일부» w e))) }

--| 도시개발법 · L002024.A60.P1 · 규범 N1 (permission)
--| 설치 목적 절(촉진·지원)을 조건으로 하는 허용; 설치 주체 목록은 subject 에 반영
def A60.N1 : NormB (Entity) :=
  { src := "L002024.A60.P1"
    kind := .permission
    --| 주체: 특별회계설치가능 (x 는 도시개발특별회계를 설치할 수 있는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w x => («특별회계설치가능» w x)
    --| 조건: 도시개발사업촉진 (x 가 촉진하는 도시개발사업 (수단 목적 절))
    cond := fun w x => (∃ s : Entity, ((«도시개발사업촉진» w s) ∧ («도시개발사업촉진» w s)))
    --| 행위: 특별회계 (x 는 특별회계), 설치 (x 가 표지 b 를 설치한다)
    act := fun w x => (∃ c : Entity, ((«특별회계» w c) ∧ («설치» w x c))) }

--| 도시개발법 · L002024.A60.P2 · 규범 N2 (constitutive)
--| 열거 재원 11개(2의2 포함 12개) 이외 재원의 배제 여부는 원문에 명시되지 않음
def A60.N2 : NormB (Entity) :=
  { src := "L002024.A60.P2"
    kind := .constitutive
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w c => («특별회계» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (y 는 특별회계 x 를 조성하는 재원 항목), 전입금 (x 는 일반회계에서 전입된 금액), 보조금 (x 는 정부의 보조금), 재투자납입금 (x 는 제53조의2제1항제1호에 따라 개발이익 재투자를 위하여 납입된 금액), 채권발행자금 (x 는 제62조에 따른 도시개발채권 발행으로 조성된 자금), 수익집행잔액 (x 는 제70조에 따른 수익금 및 집행 잔액), 과태료재원 (x 는 제85조에 따라 부과ㆍ징수된 과태료), 과밀부담금재원 (x 는 수도권정비계획법 제16조에 따라 시ㆍ도에 귀속되는 과밀부담금 중 조례 정하는 비율의 금액), 개발부담금재원 (x 는 개발이익환수법 제4조제1항에 따라 지방자치단체에 귀속되는 개발부담금 중 조례 정하는 비율의 금액), 도시계획수익금 (x 는 국토계획법 제65조제8항에 따른 수익금), 재산세재원 (x 는 지방세법 제112조에 따라 징수되는 재산세 징수액 중 대통령령 정하는 비율의 금액), 차입재원 (x 는 차입금), 융자수익재원 (x 는 해당 특별회계자금의 융자회수금ㆍ이자수입금 및 그 밖의 수익금)
    act := fun w c => (∀ r : Entity, ((«재원» w c r) ↔ ((«전입금» w r) ∨ («보조금» w r) ∨ («재투자납입금» w r) ∨ («채권발행자금» w r) ∨ («수익집행잔액» w r) ∨ («과태료재원» w r) ∨ («과밀부담금재원» w r) ∨ («개발부담금재원» w r) ∨ («도시계획수익금» w r) ∨ («재산세재원» w r) ∨ («차입재원» w r) ∨ («융자수익재원» w r)))) }

--| 도시개발법 · L002024.A60.P3 · 규범 N3 (obligation)
--| 환지 방식 시행 조건 하 사업별 특별회계 설치 의무; 조건 절은 cond 에 반영
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A60.P3"
    kind := .obligation
    --| 주체: 환지시행 (x 는 도시개발사업을 환지 방식으로 시행하는 국가 또는 지방자치단체등)
    subject := fun w (x, s) => («환지시행» w x)
    --| 조건: 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, s) => (∃ s : Entity, ((«도시개발사업» w s) ∧ («환지시행사업» w x s)))
    --| 행위: 특별회계구분사업 (x 는 사업 y 별로 구분되는 특별회계 단위)
    act := fun w (x, s) => (∃ c : Entity, («특별회계구분사업» w c s)) }

--| 도시개발법 · L002024.A61.P1 · 규범 N1 (declaration)
--| 호별 용도 나열을 선언적 용도 열거로 기록
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A61.P1"
    kind := .declaration
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 용도로사용 (사건 e 에서 특별회계 x 가 용도 c 로 사용됨), 보조융자용도 (c 는 도시개발사업 시행자에 대한 공사비 보조 및 융자 용도), 도시군계획시설보조융자용도 (c 는 도시ㆍ군계획시설사업에 관한 보조 및 융자 용도), 지자체시행비용용도 (c 는 지방자치단체가 시행하는 도시ㆍ군계획시설사업 비용 용도), 채권원리금상환용도 (c 는 도시개발채권 원리금 상환 용도), 조사연구비용도 (c 는 도시개발구역 지정ㆍ계획수립 및 제도발전 조사ㆍ연구비 용도), 차입금상환용도 (c 는 차입금 원리금 상환 용도), 조성운용경비용도 (c 는 특별회계 조성ㆍ운용 및 관리 경비 용도), 대통령령사용용도
    act := fun w (x, c) => (∃ e : Entity, ((«용도로사용» w e x) ∧ Sym.«내용» w e c ∧ ((«보조융자용도» w c) ∨ («도시군계획시설보조융자용도» w c) ∨ («지자체시행비용용도» w c) ∨ («채권원리금상환용도» w c) ∨ («조사연구비용도» w c) ∨ («차입금상환용도» w c) ∨ («조성운용경비용도» w c) ∨ («대통령령사용용도» w c)))) }

--| 도시개발법 · L002024.A61.P2 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A61.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "L002024.A61.P2" w e) ∧ Sym.«행위자» w e x ∧ («지방자치단체장» w y))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 운용상황을 보고함), 운용상황 (c 는 특별회계의 운용 상황)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («운용상황» w c))) }

--| 도시개발법 · L002024.A63.P1 · 규범 N1 (obligation)
--| 조건 열거를 선언 술어로 축약; 수용사용방식 도급 조건은 수용사용방식도급 술어로 별도 표현
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A63.P1"
    kind := .obligation
    --| 주체: 제11조시행자 (x 는 제11조제1항제1호부터 제4호까지에 해당하는 자), 타법시행자 (x 는 제1호에 해당하는 시행자 외에 도시개발사업을 시행하는 자), 대통령령위임허가자
    subject := fun w (x, e, c) => ((«□시행자» (.ref "L002024.A11") w x) ∨ («타법시행자» w x) ∨ («대통령령위임허가자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => ((«도시개발채권» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 도시개발채권매입 (사건 e 에서 행위자 x 가 도시개발채권 c 를 매입함)
    act := fun w (x, e, c) => ((«도시개발채권매입» w e x) ∧ Sym.«대상» w e c) }

--| 도시개발법 · L002024.A63.P2 · 규범 N2 (declaration)
--| 제1항 적용 시 포함되는 자를 선언
def A63.N2 : NormB (Entity) :=
  { src := "L002024.A63.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의제협의자 (x 는 실시계획 인가 또는 개발행위허가가 의제되는 협의를 거친 자)
    act := fun w x => («의제협의자» w x) }

--| 도시개발법 · L002024.A65.P1 · 규범 N1 (obligation)
--| 제38조제1항 단서의 '그러하지 아니하다'는 괄호 안 예외로 처리; 손실 입은 자 y 는 암묵 결속
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A65.P1"
    kind := .obligation
    --| 주체: 보상의무자 (x 는 손실을 보상할 자 (시행자))
    subject := fun w (x, y, i, e) => («보상의무자» w x)
    --| 조건: 손실 (x 는 제65조제1항의 손실), 입음 (x 가 손실 i 를 입음), 제38조행위 (행위 e 는 제38조제1항에 따른 행위 (x 가 함)), 제64조행위 (행위 e 는 제64조제1항에 따른 행위 (x 가 함)), 개발행위위반건축물 (건축물 b 는 국토계획법 제56조제1항을 위반한 건축물)
    cond := fun w (x, y, i, e) => ((«손실» w i) ∧ («입음» w y i) ∧ ((«□행위» (.ref "L002024.A38") w e y) ∨ («□행위» (.ref "L002024.A64") w e y)) ∧ ¬ (∃ b : Entity, ((«개발행위위반건축물» w b) ∧ Sym.«대상» w e b)))
    --| 행위: -
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«보상» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i))
    --| 면제: 개발행위위반건축물 (건축물 b 는 국토계획법 제56조제1항을 위반한 건축물)
    exempt := fun w (x, y, i, e) => (∃ b : Entity, ((«개발행위위반건축물» w b) ∧ Sym.«대상» w e b)) }

--| 도시개발법 · L002024.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65.P2"
    kind := .obligation
    --| 주체: 보상의무자 (x 는 손실을 보상할 자 (시행자))
    subject := fun w (x, y, i) => («보상의무자» w x)
    --| 조건: 손실 (x 는 제65조제1항의 손실), 입음 (x 가 손실 i 를 입음)
    cond := fun w (x, y, i) => ((«손실» w i) ∧ («입음» w y i))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 손실보상에 관해 협의함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시개발법 · L002024.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65.P3"
    kind := .permission
    --| 주체: 보상의무자 (x 는 손실을 보상할 자 (시행자)), 입음 (x 가 손실 i 를 입음)
    subject := fun w (x, i, e) => ((«보상의무자» w x) ∨ («입음» w x i))
    --| 조건: 협의불능 (협의를 할 수 없는 상태 (x 에 대해))
    cond := fun w (x, i, e) => («협의불능» w x)
    --| 행위: 재결신청 (x 가 y 에 대해 재결을 신청함), 관할토지수용위원회 (b 는 관할 토지수용위원회)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관할토지수용위원회» w b)))
    --| 대체 이행: 협의성립 (협의 e 가 성립함)
    alt := fun w (x, i, e) => («협의성립» w i) }

--| 도시개발법 · L002024.A65_2.P1 · 규범 N1 (permission)
--| 위임 요건 c 충족이 조건
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65_2.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, c) => («시행자» w x)
    --| 조건: 구역 (x 는 구역), 기존건축물 (x 는 도시개발구역에 있는 기존 건축물이나 그 밖의 시설), 존치요건 (c 는 시설 i 를 존치하기 위한 요건), 지장없음 (시설 i 가 도시개발사업에 지장이 없다고 시행자가 인정)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«구역» w d) ∧ («기존건축물» w i) ∧ («존치요건» w c i) ∧ (Sym.evaluative2 "도시개발사업에 지장이 없다고 인정" "L002024.A65_2.P1" w x i)))
    --| 행위: 존치 (시행자 x 가 시설 i 를 존치하게 함)
    act := fun w (x, i, c) => («존치» w x i) }

--| 도시개발법 · L002024.A65_2.P2 · 규범 N2 (permission)
--| 제55조·제57조에 불구하고, 혼용방식 포함
def A65_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A65_2.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, y, c, e) => («시행자» w x)
    --| 조건: 수용사용방식 (x 는 토지등을 수용 또는 사용하는 방식), 존치시설물 (i 는 시행자가 존치하게 한 시설물 (소유자 y 소유)), 소유자 (x 는 물건 y 의 소유자), 공공시설설치요건 (c 는 대통령령으로 정하는 공공시설)
    cond := fun w (x, i, y, c, e) => (∃ d : Entity, ((«수용사용방식» w d) ∧ («존치시설물» w i y) ∧ («소유자» w y i) ∧ («공공시설설치요건» w c)))
    --| 행위: -
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A66.P1 · 규범 N1 (constitutive)
--| 국유재산법 등 적용 배제는 우선 적용 관계로 둠
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P1"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, f, e) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 설치 (x 가 표지 b 를 설치한다)
    cond := fun w (x, f, e) => ((«공공시설» w f) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 무상귀속 (공공시설 f 가 개체 y 에게 무상으로 귀속됨), 시행자 (x 는 도시개발사업의 시행자)
    act := fun w (x, f, e) => (∃ y : Entity, ((«무상귀속» w f y) ∧ («시행자» w y))) }

--| 도시개발법 · L002024.A66.P1 · 규범 N2 (constitutive)
--| 제67조 관리 규정과 연결
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P1"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, f) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 설치 (x 가 표지 b 를 설치한다)
    cond := fun w (x, f) => (∃ e : Entity, ((«공공시설» w f) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 관리청 (x 는 공공시설의 관리청), 무상귀속 (공공시설 f 가 개체 y 에게 무상으로 귀속됨)
    act := fun w (x, f) => (∃ y : Entity, ((«관리청» w y) ∧ («무상귀속» w f y))) }

--| 도시개발법 · L002024.A66.P2 · 규범 N3 (constitutive)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P2"
    kind := .constitutive
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, f) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 설치 (x 가 표지 b 를 설치한다)
    cond := fun w (x, f) => (∃ e : Entity, ((«공공시설» w f) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 관리청 (x 는 공공시설의 관리청), 무상귀속 (공공시설 f 가 개체 y 에게 무상으로 귀속됨)
    act := fun w (x, f) => (∃ y : Entity, ((«관리청» w y) ∧ («무상귀속» w f y))) }

--| 도시개발법 · L002024.A66.P2 · 규범 N4 (power)
--| 설치비용 상당 범위로 한정
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P2"
    kind := .power
    --| 주체: 행정청
    subject := fun w (x, f, y) => («행정청» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 시행자 (x 는 도시개발사업의 시행자)
    cond := fun w (x, f, y) => ((«공공시설» w f) ∧ («시행자» w y))
    --| 행위: 무상귀속 (공공시설 f 가 개체 y 에게 무상으로 귀속됨)
    act := fun w (x, f, y) => («무상귀속» w f y) }

--| 도시개발법 · L002024.A66.P3 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, f, p) => («지정권자» w x)
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획), 공공시설 (x 는 도로·공원·상하수도 등 공공시설)
    cond := fun w (x, f, p) => ((«실시계획» w p) ∧ («공공시설» w f) ∧ («귀속사항포함» w p f))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상 c 의 의견을 미리 들음)
    act := fun w (x, f, p) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 지정권자지정없음 (관리청이 지정되지 아니한 상태), 준공검사전 (x 는 제50조·제51조에 따른 준공검사 전 또는 공사 완료 공고 전의 시점에 있는 사건 또는 시기)
    exempt := fun w (x, f, p) => ((«지정권자지정없음» w f) ∧ ¬ («준공검사전» w f))
    --| 대체 이행: -
    alt := fun w (x, f, p) => False }

--| 도시개발법 · L002024.A66.P4 · 규범 N6 (permission)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 실시계획 (x 는 도시개발사업에 관한 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 점용사용승인 (실시계획 p 에 따라 개체 y 의 점용·사용에 대한 승인·허가가 있었던 것으로 봄), 도시개발사업가능 (x 는 도시개발사업을 할 수 있는 상태)
    act := fun w (x, p) => ((«점용사용승인» w p x) ∧ («도시개발사업가능» w x)) }

--| 도시개발법 · L002024.A66.P5 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, f) => («시행자» w x)
    --| 조건: 도시개발사업준공 (x 는 준공검사(또는 공사 완료 공고)를 마친 도시개발사업), 공공시설 (x 는 도로·공원·상하수도 등 공공시설)
    cond := fun w (x, f) => ((«도시개발사업준공» w x) ∧ («공공시설» w f))
    --| 행위: 통지 (사건 e: 행위자가 공공시설 종류·세부목록을 상대방에게 알림)
    act := fun w (x, f) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 도시개발법 · L002024.A66.P6 · 규범 N10 (obligation)
def A66.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P6"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, f) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 도시개발사업준공 (x 는 준공검사(또는 공사 완료 공고)를 마친 도시개발사업)
    cond := fun w (x, f) => ((«공공시설» w f) ∧ («도시개발사업준공» w x))
    --| 행위: 통지 (사건 e: 행위자가 공공시설 종류·세부목록을 상대방에게 알림)
    act := fun w (x, f) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 도시개발법 · L002024.A66.P6 · 규범 N11 (obligation)
def A66.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, f) => («지정권자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설)
    cond := fun w (x, f) => («공공시설» w f)
    --| 행위: 통보 (x 가 y 에게 구역 i 의 해제의제 사실을 통보함)
    act := fun w (x, f) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 도시개발법 · L002024.A66.P7 · 규범 N13 (declaration)
def A66.N13 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f) => («등기신청인» w x)
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설)
    cond := fun w (x, f) => («공공시설» w f)
    --| 행위: 등기원인증명갈음 (x 는 등기원인 서면을 준공검사증명서로 갈음함)
    act := fun w (x, f) => («등기원인증명갈음» w x) }

--| 도시개발법 · L002024.A67 · 규범 N1 (declaration)
--| 준공 후 관리청 귀속 전, 특별규정 없는 경우 관리 주체 지정. '도시개발사업으로 설치된'은 조건에 포함
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A67"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장(대도시 시장 제외)), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, i) => ((«특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 공공시설 (x 는 도로·공원·상하수도 등 공공시설), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업), 준공 (x 는 준공이 이루어진 상태), 관리청 (x 는 공공시설의 관리청), 귀속 (공공시설 i 가 관리청 y 에 귀속된 상태), 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    cond := fun w (x, i) => ((«공공시설» w i) ∧ («도시개발사업» w i) ∧ («준공» w i) ∧ ¬ (∃ y : Entity, ((«관리청» w y) ∧ («귀속» w i y))) ∧ ¬ («특별규정» w i))
    --| 행위: 관리 (x 가 대상 y 를 관리하는 행위)
    act := fun w (x, i) => («관리» w x i) }

--| 도시개발법 · L002024.A68.P1 · 규범 N1 (prohibition)
--| 수범자는 처분 주체로 두었으나 원문은 주체를 특정하지 않음 (x 는 처분 행위자 일반)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P1"
    kind := .prohibition
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 국공유토지 (x 는 도시개발구역에 있는 국가 또는 지방자치단체 소유의 토지), 도시개발필요 (x 는 도시개발사업에 필요한 것), 처분 (x 가 대상 y 를 처분하는 행위)
    cond := fun w (x, i, e) => ((«국공유토지» w i) ∧ («도시개발필요» w i) ∧ Sym.«대상» w e i ∧ («처분» w e i))
    --| 행위: 개발목적외 (사건 e 의 목적이 해당 개발계획으로 정한 목적 밖이다)
    act := fun w (x, i, e) => («개발목적외» w e x) }

--| 도시개발법 · L002024.A68.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산법에도 불구한 특칙; 처분 허용은 수의계약 방법에 한함
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 국공유재산 (x 는 도시개발구역에 있는 국가 또는 지방자치단체 소유의 재산), 도시개발필요 (x 는 도시개발사업에 필요한 것), 수의계약처분가능 (수의계약 방법 처분이 허용되는 상황), 수의계약처분 (사건 e 는 수의계약 방법에 의한 처분이다)
    cond := fun w (x, i, e) => ((«국공유재산» w i) ∧ («도시개발필요» w i) ∧ (OT.evaluative "수의계약 방법 처분" "L002024.A68.P2" w i) ∧ («수의계약처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 시행자 (x 는 도시개발사업의 시행자)
    act := fun w (x, i, e) => (∃ s : Entity, ((«시행자» w s) ∧ Sym.«상대방» w e s))
    --| 면제: 수의계약처분가능 (수의계약 방법 처분이 허용되는 상황)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "수의계약 방법 처분" "L002024.A68.P2" w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 도시개발법 · L002024.A68.P2 · 규범 N3 (obligation)
--| 행정재산 용도폐지 또는 처분에 관한 협의로 해석; 협의 시점은 미리
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A68.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, i, e, a) => («지정권자» w x)
    --| 조건: 국공유재산 (x 는 도시개발구역에 있는 국가 또는 지방자치단체 소유의 재산), 도시개발필요 (x 는 도시개발사업에 필요한 것), 수의계약처분 (사건 e 는 수의계약 방법에 의한 처분이다), 행정재산 (x 는 행정재산이다), 용도폐지 (x 는 용도가 폐지된 토지), 미리 (사건 a 가 사건 e 보다 앞섬), 관계행정기관장 (x 는 관계 행정기관의 장), 협의요청받음 (사건 e 는 관계 행정기관장이 협의요청을 받은 사건이다)
    cond := fun w (x, i, e, a) => ((«국공유재산» w i) ∧ («도시개발필요» w i) ∧ («수의계약처분» w e i) ∧ ((«행정재산» w i) → («용도폐지/2» w a i)) ∧ (Sym.timely "미리" "L002024.A17.P3" w a e) ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ («협의요청받음» w a y))))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의요청받음 (사건 e 는 관계 행정기관장이 협의요청을 받은 사건이다)
    act := fun w (x, i, e, a) => (∃ e2 y : Entity, ((«관계행정기관장» w y) ∧ («협의요청받음» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 도시개발법 · L002024.A68.P3 · 규범 N4 (obligation)
--| 요청을 받은 날부터 30일 이내 조치 의무
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, a) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 e 는 제2항 후단에 따른 협의요청이다), 협의요청받음 (사건 e 는 관계 행정기관장이 협의요청을 받은 사건이다), 30일이내 (사건 a 로부터 30일 이내에 사건 e 가 있다)
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ («협의요청받음» w a y) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 행위: 협의조치 (사건 e 는 협의에 필요한 조치이다)
    act := fun w (y, e, a) => (∃ e : Entity, ((«협의조치/1» w e) ∧ Sym.«행위자» w e y)) }

--| 도시개발법 · L002024.A69.P1 · 규범 N1 (power)
--| 국유재산법·공유재산 및 물품 관리법 적용 배제 (overrides); 임대의 정의는 본 조 제1항
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ («주체» w x b)))
    --| 조건: 시행자 (x 는 도시개발사업의 시행자), 국공유지 (x 는 도시개발구역에 있는 국가 또는 지방자치단체 소유의 토지·공장 등 국공유지)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시행자» w z) ∧ («□해당» (.ref "L002024.A11.P1.I7") w z) ∧ («국공유지» w y)))
    --| 행위: 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x ∧ («수의계약» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 도시개발법 · L002024.A69.P2 · 규범 N2 (power)
--| 국유재산법·공유재산 및 물품 관리법 배제
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ («주체» w x b)))
    --| 조건: 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x ∧ («국가또는지방자치단체소유» w y)))
    --| 행위: 임대기간 (임대 e 의 기간이 y 이다), 20년이내 (기간 x 가 20년의 범위 이내이다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«임대기간» w f e) ∧ (Quantity.denotes w f (.bound .le (.period { years := 20 }))))) }

--| 도시개발법 · L002024.A69.P3 · 규범 N3 (power)
--| 국유재산법·공유재산 및 물품 관리법 배제
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ («주체» w x b)))
    --| 조건: 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x ∧ («국가또는지방자치단체소유토지» w y)))
    --| 행위: 영구시설물축조 (임대인 x 가 토지 y 위에 시설물 z 를 축조하게 한다)
    act := fun w (x, y, z) => («영구시설물축조» w x y z) }

--| 도시개발법 · L002024.A69.P3 · 규범 N4 (power)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ («주체» w x b)))
    --| 조건: 영구시설물축조 (임대인 x 가 토지 y 위에 시설물 z 를 축조하게 한다), 시설물기부반환조건 (임대 e 가 임대 기간 종료 시 시설물을 기부하거나 원상회복 반환하는 것을 조건으로 한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«영구시설물축조» w x y z) ∧ («시설물기부반환조건» w e z)))
    --| 행위: 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임대» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 도시개발법 · L002024.A69.P4 · 규범 N5 (declaration)
--| 국유재산법·공유재산 및 물품 관리법 배제; 대통령령 위임
def A69.N5 : NormB (Entity) :=
  { src := "L002024.A69.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => (∃ b : Entity, («임대료결정주체» w b))
    --| 조건: 임대 (x 가 사건 e 로 토지 y 를 임대한다 (수의계약에 의한 사용·수익 또는 대부))
    cond := fun w e => (∃ y : Entity, (∃ e0 : Entity, («임대» w e0 y)))
    --| 행위: 임대료결정
    act := fun w e => (∃ y : Entity, («임대료결정» w e y)) }

--| 도시개발법 · L002024.A69.P5 · 규범 N6 (power)
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A69.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«임대주체» w b) ∧ («주체» w x b)))
    --| 조건: 임대기간 (임대 e 의 기간이 y 이다)
    cond := fun w (x, e) => (∃ y : Entity, («임대기간» w e y))
    --| 행위: 갱신 (임대 e 의 기간을 갱신한다)
    act := fun w (x, e) => (∃ y : Entity, («갱신» w e y)) }

--| 도시개발법 · L002024.A69.P5 · 규범 N7 (prohibition)
def A69.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A69.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, y) => (∃ b : Entity, («임대당사자» w b))
    --| 조건: 갱신 (임대 e 의 기간을 갱신한다)
    cond := fun w (e, y) => («갱신» w e y)
    --| 행위: 갱신기간초과 (갱신 기간 y 가 제2항 기간을 초과한다)
    act := fun w (e, y) => ¬ («갱신기간초과» w e y) }

--| 도시개발법 · L002024.A70.P1 · 규범 N1 (prohibition)
--| 개발목적 외 사용 금지; 제1항 적용 주체는 제66조 시행자로 한정하여 기술
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A70.P1"
    kind := .prohibition
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, t, k) => («시행자» w x)
    --| 조건: 처분대상토지 (x 는 제66조제1항에 따라 시행자에게 귀속되고 용도가 폐지된 토지), 처분 (x 가 대상 y 를 처분하는 행위), 수익금 (x 는 처분으로 생긴 수익금), 개발계획 (개발계획)
    cond := fun w (x, t, k) => (∃ m : Entity, ((«처분대상토지» w t) ∧ («처분» w x t) ∧ («수익금» w m) ∧ («생김» w m t) ∧ («개발계획» w k)))
    --| 행위: 사용 (x 가 조성토지등 i 를 사용하는 행위)
    act := fun w (x, t, k) => (∃ m : Entity, («사용» w x m))
    --| 면제: 개발목적 (c 는 개발계획 k 로 정하여진 목적)
    exempt := fun w (x, t, k) => (∃ m : Entity, («개발목적» w k m)) }

--| 도시개발법 · L002024.A70.P2 · 규범 N2 (prohibition)
--| 사업 목적 외 사용 금지
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A70.P2"
    kind := .prohibition
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, m, j) => («시행자» w x)
    --| 조건: 체비지매각대금 (x 는 제44조에 따른 체비지의 매각 대금), 청산금징수금 (x 는 제46조에 따른 청산금의 징수금), 부담금 (x 는 제56조·제57조·제59조에 따른 부담금 또는 보조금), 도시개발사업 (x 는 도시개발구역에서 주거·상업·산업·유통·정보통신·생태·문화·보건·복지 등의 기능이 있는 단지 또는 시가지를 조성하기 위하여 시행하는 사업)
    cond := fun w (x, m, j) => ((«체비지매각대금» w m) ∨ («청산금징수금» w m) ∨ ((«부담금» w m) ∧ («도시개발사업» w j)))
    --| 행위: 사용 (x 가 조성토지등 i 를 사용하는 행위)
    act := fun w (x, m, j) => («사용» w x m)
    --| 면제: 도시개발목적 (사업 j 의 목적)
    exempt := fun w (x, m, j) => («도시개발목적» w j m) }

--| 도시개발법 · L002024.A70.P3 · 규범 N3 (constitutive)
--| 집행 잔액 및 제21조 방식 수익금은 특별회계 귀속; 제1·2항 목적사용 후 잔액 포함
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A70.P3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, m) => («지방자치단체» w g)
    --| 조건: 수익금 (x 는 처분으로 생긴 수익금), 사용 (x 가 조성토지등 i 를 사용하는 행위), 집행잔액 (x 는 수익금 등을 사업 목적으로 사용한 뒤 남은 집행 잔액)
    cond := fun w (g, m) => ((«수익금» w m) ∧ («사용» w g m) ∧ («집행잔액» w m))
    --| 행위: 특별회계귀속 (x 는 지방자치단체 g 의 특별회계에 귀속된다)
    act := fun w (g, m) => («특별회계귀속» w m g) }

--| 도시개발법 · L002024.A71_2.P1 · 규범 N1 (permission)
--| 제3조·제5조·제11조·제63조 기준 일부 완화
def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A71_2.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, a) => («지정권자» w x)
    --| 조건: 결합사업 (x 는 서로 떨어진 둘 이상의 지역을 결합하여 하나의 도시개발사업으로 시행하는 사업), 저탄소녹색계획수립 (x 는 개발계획과 함께 저탄소 녹색도시계획을 같이 수립하여 시행하는 사업), 임대사회적약자계획 (x 는 임대주택 공급 기준을 초과하거나 사회적 약자를 위한 사업계획이 수립된 사업), 환지재정착계획 (x 는 환지 방식 시행 지역에서 영세 토지 소유자 등 재정착을 위한 환지 계획이 수립된 사업), 공공주택용지감정이하공급 (x 는 공공주택 건설을 위한 용지 등을 감정가격 이하로 공급하는 사업), 역세권복합개발 (x 는 대중교통 이용이 용이한 지역에서 도시개발구역을 지정하고 소형주택 공급·고도이용·복합개발을 촉진하는 사업), 민간투자생활개선사업 (x 는 주거 등 생활환경 개선과 민간기업 투자유치가 필요한 사업)
    cond := fun w (x, a) => ((«사업» w a) ∧ ((«결합사업» w a) ∨ («저탄소녹색계획수립» w a) ∨ («임대사회적약자계획» w a) ∨ («환지재정착계획» w a) ∨ («공공주택용지감정이하공급» w a) ∨ («역세권복합개발» w a) ∨ («민간투자생활개선사업» w a)))
    --| 행위: 완화적용 (x 는 제3조·제5조·제11조·제63조 기준을 일부 완화하여 적용받는 대상)
    act := fun w (x, a) => («완화적용» w a) }

--| 도시개발법 · L002024.A71_2.P2 · 규범 N2 (permission)
--| 해당 법률 규정에도 불구하고, 대통령령 범위 내에서 건축·건폐율·용적률·건축심의·공원·주차·주택 기준 완화
def A71_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A71_2.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, a, g) => («지정권자» w x)
    --| 조건: 해당사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 사업), 효율적시행필요 (지정권자 x 가 사업 a 를 효율적으로 시행하기 위하여 필요하다고 판단함)
    cond := fun w (x, a, g) => ((«사업» w a) ∧ («해당사항» w a) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L002024.A71_2.P2" w x a))
    --| 행위: 완화기준설정 (x 는 사항 y 에 대하여 완화된 기준을 정하여 시행하는 지정권자), 완화기준 (x 는 건축물 건축·건폐율·용적률 제한 등에 관한 완화된 기준)
    act := fun w (x, a, g) => (∃ g : Entity, ((«완화기준설정» w x g) ∧ («완화기준» w g))) }

--| 도시개발법 · L002024.A71_2.P2 · 규범 N3 (permission)
--| 해당 지방자치단체 조례로 정하는 경우; 대통령령 범위
def A71_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A71_2.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, a, g) => («지정권자» w x)
    --| 조건: 시도지사대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장), 해당사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 사업), 효율적시행필요 (지정권자 x 가 사업 a 를 효율적으로 시행하기 위하여 필요하다고 판단함)
    cond := fun w (x, a, g) => ((«시도지사대도시시장» w x) ∧ («사업» w a) ∧ («해당사항» w a) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L002024.A71_2.P2" w x a))
    --| 행위: 조례 (c 는 해당 지방자치단체의 조례), 완화기준설정 (x 는 사항 y 에 대하여 완화된 기준을 정하여 시행하는 지정권자), 완화기준 (x 는 건축물 건축·건폐율·용적률 제한 등에 관한 완화된 기준)
    act := fun w (x, a, g) => (∃ g : Entity, ((«조례» w g) ∧ («완화기준설정» w x g) ∧ («완화기준» w g))) }

--| 도시개발법 · L002024.A72.P1 · 규범 N1 (permission)
--| 무료 조건 및 등본·초본 교부·청구 부분은 분해 생략
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, z) => («시행자» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, z) => ((«도시개발사업시행필요» w x) ∧ («관계행정기관장» w z))
    --| 행위: 열람복사 (x 가 y 를 열람하거나 복사함)
    act := fun w (x, z) => (∃ e : Entity, ((«열람복사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 도시개발법 · L002024.A72.P2 · 규범 N2 (obligation)
--| 토지 소유자·이해관계인이 알 수 있는 방법으로
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, j) => («시행자» w x)
    --| 조건: 공개사항 (x 는 제2항 각 호에 관한 공개 대상 사항)
    cond := fun w (x, j) => («공개사항» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도시개발법 · L002024.A72.P3 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, d) => («시행자» w x)
    --| 조건: 관계서류 (x 는 실시계획 관계 서류)
    cond := fun w (x, d) => («관계서류» w d)
    --| 행위: 사무소비치 (x 를 y 지역의 주된 사무소에 갖추어 둠)
    act := fun w (x, d) => (∃ e : Entity, ((«사무소비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도시개발법 · L002024.A72.P3 · 규범 N4 (obligation)
--| 신상정보 제외하고 허용
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, d, r) => («시행자» w x)
    --| 조건: 권리자 (x 는 도시개발구역 토지등의 권리자), 요청 (사건 e 에서 지정권자가 y 에게 준공검사 참여를 요청함)
    cond := fun w (x, d, r) => ((«권리자» w r) ∧ («요청» w r d))
    --| 행위: -
    act := fun w (x, d, r) => (∃ e : Entity, ((«열람복사허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 신상정보 (x 는 개인의 신상정보)
    exempt := fun w (x, d, r) => («신상정보» w d) }

--| 도시개발법 · L002024.A72.P3 · 규범 N5 (permission)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 도시개발사업의 시행자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 비용실비 (x 는 y 의 복사 비용 (실비 범위))
    cond := fun w (x, c) => («비용실비» w c x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시개발법 · L002024.A72.P4 · 규범 N6 (obligation)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P4"
    kind := .obligation
    --| 주체: 행정청, 행정청인시행자 (x 는 행정청인 시행자)
    subject := fun w (x, d) => (∃ b : Entity, (((«행정청» w b) ∧ («행정청인시행자» w x) ∧ ¬ («행정청인시행자» w x)) → False))
    --| 조건: 사업종료폐지 (사건 e 로 사업 y 가 끝나거나 폐지됨), 관계서류 (x 는 실시계획 관계 서류)
    cond := fun w (x, d) => (∃ e : Entity, ((«사업종료폐지» w e x) ∧ («관계서류» w d)))
    --| 행위: 특별시장군수구청장 (x 는 특별자치도지사·시장·군수 또는 구청장), 국토교통부령방법
    act := fun w (x, d) => (∃ e2 y : Entity, ((«특별시장군수구청장» w y) ∧ («국토교통부령방법» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 d)) }

--| 도시개발법 · L002024.A72.P5 · 규범 N7 (obligation)
def A72.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P5"
    kind := .obligation
    --| 주체: 행정청인시행자 (x 는 행정청인 시행자), 넘겨받음 (x 가 관계 서류 y 를 넘겨받음)
    subject := fun w (x, d) => ((«행정청인시행자» w x) ∨ («넘겨받음» w x d))
    --| 조건: 관계서류 (x 는 실시계획 관계 서류)
    cond := fun w (x, d) => («관계서류» w d)
    --| 행위: 보관 (x 가 y 를 보관함), 국토교통부령기간
    act := fun w (x, d) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국토교통부령기간» w e))) }

--| 도시개발법 · L002024.A74.P1 · 규범 N1 (power)
--| 원문 한 절: 필요한 보고를 하게 하거나 자료 제출 명령 (N1, N2 는 병렬 분리)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y, a) => («지정권자» w x)
    --| 조건: 시행과관련필요 (시행과 관련하여 필요하다고 인정하면), 시행자 (x 는 도시개발사업의 시행자), 지정권자시행자 (x 는 지정권자이면서 시행자인 주체)
    cond := fun w (x, y, a) => ((OT.evaluative "시행과 관련하여 필요하다고 인정하면" "L002024.A74.P1" w x) ∧ («시행자» w y) ∧ ¬ («지정권자시행자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하게 한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시개발법 · L002024.A74.P1 · 규범 N2 (power)
--| 소속 공무원에게 검사하게 할 수 있음
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자)
    subject := fun w (x, y, k) => («지정권자» w x)
    --| 조건: 시행과관련필요 (시행과 관련하여 필요하다고 인정하면)
    cond := fun w (x, y, k) => (OT.evaluative "시행과 관련하여 필요하다고 인정하면" "L002024.A74.P1" w x)
    --| 행위: 검사권한 (x 가 y(업무·회계)를 검사하게 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검사권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 도시개발법 · L002024.A74.P2 · 규범 N3 (power)
--| 지정권자에게 필요한 보고·자료 제출 명령 (N3, N4 병렬)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 관리감독필요 (관리·감독을 위하여 필요하다고 인정하면), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, a) => ((OT.evaluative "관리·감독을 위하여 필요하다고 인정하면" "L002024.A74.P2" w x) ∧ («법인» w y) ∧ («□법인» (.ref "L002024.A11.P1.I11") w y) ∧ («출자참여» w y))
    --| 행위: 민간참여자선정시행운영보고 (x 가 y 의 민간참여자 선정·시행·운영실태에 대해 지정권자에게 보고·자료제출한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«민간참여자선정시행운영보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 도시개발법 · L002024.A74.P2 · 규범 N4 (power)
--| 소속 공무원으로 하여금 검사
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 관리감독필요 (관리·감독을 위하여 필요하다고 인정하면)
    cond := fun w (x, k) => (OT.evaluative "관리·감독을 위하여 필요하다고 인정하면" "L002024.A74.P2" w x)
    --| 행위: 업무검사 (x 가 y 의 업무를 검사하게 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시개발법 · L002024.A74.P3 · 규범 N5 (power)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, k) => ((OT.evaluative "필요한 경우" "L002024.A61.P2" w x) ∧ («□검사» (.ref "L002024.A74.P2") w k))
    --| 행위: 전문기관검사의뢰 (x 가 y 의 검사를 전문기관에 의뢰한다), 대통령령전문기관
    act := fun w (x, k) => (∃ e f : Entity, ((«전문기관검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e f ∧ («대통령령전문기관» w f))) }

--| 도시개발법 · L002024.A74.P4 · 규범 N6 (power)
--| 취소 또는 중지 등 필요한 조치를 지정권자에게 명할 수 있음
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 검사결과위법 (검사 결과 제1호 또는 제2호에 해당함)
    cond := fun w (x, k, y) => ((«검사결과위법» w k) ∧ («□검사결과» (.ref "L002024.A74.P2") w k))
    --| 행위: 시행자지정취소명령 (x 가 지정권자에게 y 의 시행자 지정 또는 실시계획 인가 취소를 명한다), 지정권자 (x 는 도시개발구역 지정권자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«시행자지정취소명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«지정권자» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e y))
    --| 대체 이행: 중지명령 (x 가 지정권자에게 y 에 대해 공사 중지 명령 등 조치를 하도록 명한다), 지정권자 (x 는 도시개발구역 지정권자)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«지정권자» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 도시개발법 · L002024.A74.P5 · 규범 N7 (obligation)
--| 증표를 지니고 관계인에게 내보여야 함
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => (∃ b : Entity, ((«검사공무원또는전문기관직원» w b) ∧ («검사권한행사» w b)))
    --| 조건: -
    cond := fun w (x, f) => («검사권한행사» w x)
    --| 행위: 증표표시 (x 가 권한을 표시하는 증표 y 를 지닌다), 증표내보임 (x 가 관계인 y 에게 증표를 내보인다)
    act := fun w (x, f) => (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («증표내보임» w e x))) }

--| 도시개발법 · L002024.A75 · 규범 N1 (permission)
--| 대도시 시장 제외; 세부 처분 목록은 원문 나열
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A75"
    kind := .permission
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자), 시장 (x 는 시장(대도시 시장 제외))
    subject := fun w (x, y) => ((«지정권자» w x) ∨ («시장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취소 (x 는 취소의 의사표시), 처분 (x 가 대상 y 를 처분하는 행위)
    act := fun w (x, y) => ((«취소» w y) ∨ («처분/1» w y) ∨ («조치» w y)) }

--| 도시개발법 · L002024.A76 · 규범 N1 (obligation)
--| 제75조 참조는 취소사유 술어로 흡수
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A76"
    kind := .obligation
    --| 주체: 지정권자 (x 는 도시개발구역 지정권자), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장(대도시 시장 제외)), 대도시시장 (x 는 인구 50만 이상 대도시의 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, y, e) => ((«지정권자» w x) ∨ («특별자치도지사» w x) ∨ ((«시장» w x) ∧ ¬ («대도시시장» w x)) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 허가지정인가승인 (y 는 이 법에 따른 허가·지정·인가 또는 승인), 취소사유 (y 는 x 가 취소를 고려하는 허가·지정·인가·승인 (제75조 위반 등))
    cond := fun w (x, y, e) => ((«허가지정인가승인» w y x) ∧ («취소사유» w y x))
    --| 행위: 청문 (x 가 사건 e 를 청문으로 행한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 도시개발법 · L002024.A77 · 규범 N1 (permission)
--| 허용 주체 불복자 x 는 행정심판법 적용 대상
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A77"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («처분불복자» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«시행자처분» w d) ∧ («불복» w x d))
    --| 행위: 제기 (행위자 x 가 대상 y (행정심판) 를 제기함), 행정심판 (x 는 행정심판)
    act := fun w (x, d) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«행정심판» w auto44) ∧ Sym.«대상» w e auto44))))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 도시개발법 · L002024.A78 · 규범 N1 (declaration)
--| 준용 대상 조문의 필요한 읽기 변경은 원문에 명시되지 않음
def A78.N1 : NormB (Entity) :=
  { src := "L002024.A78"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시개발구역밖사업 (x 는 도시개발구역 밖의 지역에서 도시개발구역을 이용하는 데 제공되는 기반시설을 설치하는 등 도시개발사업에 직접 관련되는 사업), 사업시행필요 (사업의 시행에 필요한 경우)
    cond := fun w x => ((«도시개발구역밖사업» w x) ∧ (OT.evaluative "사업의 시행에 필요한 경우" "L002024.A78" w x))
    --| 행위: 준용규정 (x 는 제3조부터 제53조까지 및 제64조부터 제77조까지의 규정)
    act := fun w x => («준용규정» w x) }

--| 도시개발법 · L002024.A79.P1 · 규범 N1 (power)
--| 시ㆍ도지사 또는 그 소속 기관의 장에게 위임
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 일부 (e 의 대상이 비용 일부임), 대통령령정함
    cond := fun w (x, i, y) => ((«국토교통부장관권한» w i) ∧ («일부» w i) ∧ («대통령령정함» w i))
    --| 행위: 위임가능 (x 가 사항 i 를 대통령령에 따라 다른 기관에 위임할 수 있다), 소속기관장 (x 는 시ㆍ도지사 또는 국토교통부장관의 소속 기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속기관장» w y))) }

--| 도시개발법 · L002024.A79.P1 · 규범 N2 (power)
--| 국토교통부장관의 승인을 받아 재위임
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P1"
    kind := .power
    --| 주체: 시도지사
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 위임된사항 (x 는 위임되거나 재위임된 사항), 승인 (x 는 지정권자의 승인)
    cond := fun w (x, i, y) => ((«위임된사항» w i) ∧ («승인» w i))
    --| 행위: 재위임가능 (x 가 위임받은 사항 i 를 승인을 받아 다른 기관에 재위임할 수 있다), 시장군수구청장 (대도시 시장은 제외)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재위임가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 도시개발법 · L002024.A79.P2 · 규범 N3 (power)
--| 시ㆍ도의 조례로 정하는 바에 따라 위임
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P2"
    kind := .power
    --| 주체: 시도지사
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 일부 (e 의 대상이 비용 일부임), 조례정함
    cond := fun w (x, i, y) => ((«시도지사권한» w i) ∧ («일부» w i) ∧ («조례정함» w i))
    --| 행위: 조례위임가능 (x 가 사항 i 를 시도 조례에 따라 다른 기관에 위임할 수 있다), 시장군수구청장 (대도시 시장은 제외)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조례위임가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 도시개발법 · L002024.A79.P3 · 규범 N4 (obligation)
--| 권한을 위임받거나 재위임받은 지방자치단체에 설치된 지방도시계획위원회의 의결을 거쳐야 함
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A79.P3"
    kind := .obligation
    --| 주체: 시도지사, 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («국토교통부장관» w x))
    --| 조건: 위임된사항 (x 는 위임되거나 재위임된 사항), 중앙도시계획위원회의결, 시도도시계획위원회의결
    cond := fun w (x, i) => ((«위임된사항» w i) ∧ ((«중앙도시계획위원회의결» w i) ∨ («시도도시계획위원회의결» w i)))
    --| 행위: 도시계획위원회의결필요 (사항 i 가 지방도시계획위원회의 의결을 거쳐야 한다)
    act := fun w (x, i) => («도시계획위원회의결필요» w x i) }

--| 도시개발법 · L002024.A83 · 규범 N1 (declaration)
--| 원문은 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 선언적 서술이며, 벌금형 과세는 행위자 처벌과 병렬로 적용됨
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A83"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인의 대표자·법인 또는 개인의 대리인·사용인·종업원으로서 그 법인 또는 개인의 업무에 관하여 행위한 자)
    subject := fun w (x, y) => («양벌대상행위자» w y x)
    --| 조건: 위반행위 (x 는 제80조부터 제82조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관하여 이루어진 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L002024.A83" w x) }

--| 도시개발법 · L002024.A85.P1.I1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity) :=
  { src := "L002024.A85.P1.I1"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 조사방해 (x 는 제6조에 따른 조사·측량 행위를 거부·방해한 자)
    cond := fun w x => («조사방해» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto45 : Entity, ((«수10000000» w auto45) ∧ («과태료한도» w e auto45))))) }

--| 도시개발법 · L002024.A85.P1.I2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity) :=
  { src := "L002024.A85.P1.I2"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 허가없는행위 (x 는 제64조제2항 허가·동의 없이 제64조제1항 행위를 한 자)
    cond := fun w x => («허가없는행위» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto46 : Entity, ((«수10000000» w auto46) ∧ («과태료한도» w e auto46))))) }

--| 도시개발법 · L002024.A85.P1.I3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity) :=
  { src := "L002024.A85.P1.I3"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 검사거부 (x 는 제74조제1항에 따른 검사를 거부·방해 또는 기피한 자)
    cond := fun w x => («검사거부» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto47 : Entity, ((«수10000000» w auto47) ∧ («과태료한도» w e auto47))))) }

--| 도시개발법 · L002024.A85.P2.I1 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity) :=
  { src := "L002024.A85.P2.I1"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 비사업업무 (x 는 조합으로서 도시개발사업이 아닌 다른 업무를 한 자)
    cond := fun w x => («비사업업무» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto48 : Entity, ((«수5000000» w auto48) ∧ («과태료한도» w e auto48))))) }

--| 도시개발법 · L002024.A85.P2.I2 · 규범 N5 (obligation)
def A85.N5 : NormB (Entity) :=
  { src := "L002024.A85.P2.I2"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 표지훼손 (x 는 제39조제3항을 위반한 자)
    cond := fun w x => («표지훼손» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto49 : Entity, ((«수5000000» w auto49) ∧ («과태료한도» w e auto49))))) }

--| 도시개발법 · L002024.A85.P2.I3 · 규범 N6 (obligation)
def A85.N6 : NormB (Entity) :=
  { src := "L002024.A85.P2.I3"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 통지미이행 (x 는 제40조제5항에 따른 통지를 하지 아니한 자)
    cond := fun w x => («통지미이행» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto50 : Entity, ((«수5000000» w auto50) ∧ («과태료한도» w e auto50))))) }

--| 도시개발법 · L002024.A85.P2.I4 · 규범 N7 (obligation)
def A85.N7 : NormB (Entity) :=
  { src := "L002024.A85.P2.I4"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 무단출입 (x 는 제64조제6항을 위반하여 타인의 토지에 출입한 자)
    cond := fun w x => («무단출입» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto51 : Entity, ((«수5000000» w auto51) ∧ («과태료한도» w e auto51))))) }

--| 도시개발법 · L002024.A85.P2.I5 · 규범 N8 (obligation)
def A85.N8 : NormB (Entity) :=
  { src := "L002024.A85.P2.I5"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 서류미이행 (x 는 제72조제4항에 따른 관계 서류·도면을 넘기지 아니한 자)
    cond := fun w x => («서류미이행» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto52 : Entity, ((«수5000000» w auto52) ∧ («과태료한도» w e auto52))))) }

--| 도시개발법 · L002024.A85.P2.I6 · 규범 N9 (obligation)
def A85.N9 : NormB (Entity) :=
  { src := "L002024.A85.P2.I6"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 보고위반 (x 는 제74조제1항에 따른 보고를 하지 아니하거나 거짓 보고를 한 자)
    cond := fun w x => («보고위반» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto53 : Entity, ((«수5000000» w auto53) ∧ («과태료한도» w e auto53))))) }

--| 도시개발법 · L002024.A85.P2.I7 · 규범 N10 (obligation)
def A85.N10 : NormB (Entity) :=
  { src := "L002024.A85.P2.I7"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: 자료위반 (x 는 제74조제1항에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출한 자)
    cond := fun w x => («자료위반» w x)
    --| 행위: 과태료부과 (행위자 x 가 위반자 y 에게 과태료를 부과하는 사건 e 는 과태료부과(e,y)), 과태료한도 (사건 e 의 과태료 상한이 w 원이다 (1천만원 또는 500만원))
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e x) ∧ (∃ auto54 : Entity, ((«수5000000» w auto54) ∧ («과태료한도» w e auto54))))) }

--| 도시개발법 · L002024.A85.P3 · 규범 N11 (obligation)
--| 대통령령 위임 조항; 부과·징수 주체 규정
def A85.N11 : NormB (Entity) :=
  { src := "L002024.A85.P3"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 대통령령에 따라 부과·징수하는 기관 (국토교통부장관, 시·도지사, 시장·군수, 구청장))
    subject := fun w x => («부과징수권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시개발법 · L002024.A80 · 형벌 (필수, 법원)
def A80 : SanctionB :=
  { src := "L002024.A80", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 행위함 (x 가 행위 i 를 했다), 허가받음 (x 가 i 와 관련된 행위에 대해 허가를 받았다), 부정지정받음 (x 가 부정한 방법으로 시행자 지정을 받았다), 부정인가받음 (x 가 부정한 방법으로 실시계획 인가를 받았다), 공급함 (x 가 원형지를 공급했다), 승인받음 (x 가 원형지 공급 계획을 승인받았다), 부정승인받음 (x 가 부정한 방법으로 공급 계획 승인을 받았다), 매각함 (x 가 원형지를 매각했다)
    trigger := fun w x => (∃ i : Entity, (((«행위함» w x i) ∧ ¬ («허가받음» w x i)) ∨ («부정지정받음/1» w x) ∨ («부정인가받음/1» w x) ∨ ((«공급함/1» w x) ∧ ¬ («승인받음/1» w x)) ∨ («부정승인받음/1» w x) ∨ («매각함/1» w x)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 도시개발법 · L002024.A81.I1 · 형벌 (필수, 법원)
def A81.I1 : SanctionB :=
  { src := "L002024.A81.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 실시계획인가없이사업시행 (x 가 실시계획의 인가 없이 사업 i 를 시행함 (제17조제2항 위반))
    trigger := fun w x => (∃ i : Entity, («실시계획인가없이사업시행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 도시개발법 · L002024.A81.I2 · 형벌 (필수, 법원)
def A81.I2 : SanctionB :=
  { src := "L002024.A81.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 승인없이조성토지공급 (x 가 공급 계획 승인 없이 조성토지등 i 를 공급함 (제26조제1항 위반))
    trigger := fun w x => (∃ i : Entity, («승인없이조성토지공급» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 도시개발법 · L002024.A81.I3 · 형벌 (필수, 법원)
def A81.I3 : SanctionB :=
  { src := "L002024.A81.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 사용허가없이조성토지사용 (x 가 제53조 단서에 따른 사용허가 없이 조성토지등 i 를 사용함)
    trigger := fun w x => (∃ i : Entity, («사용허가없이조성토지사용» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 도시개발법 · L002024.A4.P6 · 간주 «토지 소유자 동의를 받은 것»
def A4.P6 : Deeming :=
  { src := "L002024.A4.P6"
    --| 간주 대상: 지정권자 (x 는 도시개발구역 지정권자)
    who := fun w x => («지정권자» w x)
    scopeUids := ["L002024.A4.P6"] }

--| 도시개발법 · L002024 · 간주 «해제의제»
def A10.P1 : Deeming :=
  { src := "L002024"
    --| 간주 대상: 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    who := fun w x => (∃ i : Entity, («지정» w x i))
    scopeUids := ["L002024.A10.P1"] }

--| 도시개발법 · L002024 · 간주 «해제의제»
def A10.P2 : Deeming :=
  { src := "L002024"
    --| 간주 대상: 지정 (x 가 토지 y 를 환지 예정지로 지정한 사건의 상태)
    who := fun w x => (∃ i : Entity, («지정» w x i))
    scopeUids := ["L002024.A10.P2"] }

--| 도시개발법 · L002024 · 간주 «도시군관리계획결정고시»
def A18.P2 : Deeming :=
  { src := "L002024"
    --| 간주 대상: 실시계획고시내용 (x 는 실시계획 고시 내용)
    who := fun w x => (∃ b : Entity, («실시계획고시내용» w b))
    scopeUids := ["L002024.A18.P2"] }

--| 도시개발법 · L002024 · 간주 «고시내용변경»
def A18.P2.«2» : Deeming :=
  { src := "L002024"
    --| 간주 대상: 도시군관리계획결정
    who := fun w x => (∃ b : Entity, («도시군관리계획결정» w b))
    scopeUids := ["L002024.A18.P2"] }

--| 도시개발법 · L002024 · 간주 «이주대책을 수립한 것»
def A21_2.P3 : Deeming :=
  { src := "L002024"
    --| 간주 대상: -
    who := fun w x => (∃ z : Entity, («계속거주자» w z))
    scopeUids := ["L002024.A21_2.P3"] }

--| 도시개발법 · L002024 · 간주 «정비사업»
def A21_4.P2.deem : Deeming :=
  { src := "L002024"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L002024.A21_4.P2"] }

--| 도시개발법 · L002024 · 간주 «사업인정 및 그 고시가 있었던 것으로 봄»
def A22.P3 : Deeming :=
  { src := "L002024"
    --| 간주 대상: 토지등 (x 는 토지등)
    who := fun w x => («토지등» w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 도시개발법 · L002024 · 간주 «저당권 존속»
def A42.P4 : Deeming :=
  { src := "L002024"
    --| 간주 대상: 저당권 (x 는 저당권)
    who := fun w x => (∃ p : Entity, («저당권» w p))
    scopeUids := ["L002024.A42.P4"] }

--| 도시개발법 · L002024.A52.P1 · 간주 «준공검사 받은 것»
def A52.P1 : Deeming :=
  { src := "L002024.A52.P1"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L002024.A52.P1"] }

--| 도시개발법 · L002024.A73 · 간주 «신규이해관계인등»
def A73.P1 : Deeming :=
  { src := "L002024.A73"
    --| 간주 대상: 신규이해관계인등 (y 는 사건 x 로 새로 이해관계인등이 된 자)
    who := fun w x => (∃ b : Entity, («신규이해관계인등» w x b))
    scopeUids := ["L002024.A73"] }

--| 도시개발법 · L002024.A84 · 간주 «공무원»
def A84 : Deeming :=
  { src := "L002024.A84"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체)), 임직원 (x 는 조합의 임원 또는 직원이다), 감리원 (x 는 제20조에 따라 감리할 자로 지정받아 그 업무를 하는 자이다)
    who := fun w x => (∀ x : Entity, (((«조합» w x) ∧ («임직원» w x)) ∨ («감리원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002024
