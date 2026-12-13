-- law: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 | 법령ID: 011532 | MST: 289323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011532
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «강원특별자치도» : World → Entity → Prop
opaque «개최지» : World → Entity → Entity → Prop
opaque «거래당사자» : World → Entity → Entity → Prop
opaque «검사의뢰/1» : World → Entity → Prop
opaque «경기장사업/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관소유» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공사준공보고서제출» : World → Entity → Prop
opaque «과벌금형» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관련되는» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가발전기여목적» : World → Entity → Entity → Prop
opaque «국제회의산업육성지원목적» : World → Entity → Prop
opaque «규제완화규정» : World → Entity → Entity → Prop
opaque «기념우표발행/1» : World → Entity → Prop
opaque «기념화폐발행요청/1» : World → Entity → Prop
opaque «기념화폐인수/1» : World → Entity → Prop
opaque «기부금품» : World → Entity → Prop
opaque «기부금품접수/1» : World → Entity → Prop
opaque «기한내2018/1» : World → Entity → Prop
opaque «남북합의/1» : World → Entity → Prop
opaque «남북협의/1» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «대집행/3» : World → Entity → Entity → Entity → Prop
opaque «대통령령위임방식» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대회준비비용» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매복마케팅/1» : World → Entity → Prop
opaque «매입» : World → Entity → Entity → Prop
opaque «매회계연도결산» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «문화체육관광부» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발행된기념화폐/1» : World → Entity → Prop
opaque «발행요청/1» : World → Entity → Prop
opaque «범죄경력조회/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경시도/3» : World → Entity → Entity → Entity → Prop
opaque «분기배분/1» : World → Entity → Prop
opaque «사업계획서» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용의무기간준수» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «숙소목적» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인고시» : World → Entity → Entity → Prop
opaque «시설공급자» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알선» : World → Entity → Prop
opaque «업종또는시설» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «예산서» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운행» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «인근사업» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료처리/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «재산대부매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재산사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «조문적용» : World → Entity → Prop
opaque «주민생활향상목적» : World → Entity → Prop
opaque «준공됨» : World → Entity → Prop
opaque «준공확인신청» : World → Entity → Prop
opaque «준공확인신청접수» : World → Entity → Entity → Prop
opaque «준공확인필증교부» : World → Entity → Prop
opaque «증량발행매출액» : World → Entity → Prop
opaque «증량발행요청/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역경제향상목적» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정용도준수» : World → Entity → Prop
opaque «추진필요» : World → Entity → Entity → Prop
opaque «택지개발사업시행자» : World → Entity → Prop
opaque «특구콘도호텔빌라» : World → Entity → Prop
opaque «특구회원제골프장등중과세물건» : World → Entity → Prop
opaque «파견/3» : World → Entity → Entity → Entity → Prop
opaque «파견근무해제요청» : World → Entity → Entity → Prop
opaque «파견협조/1» : World → Entity → Prop
opaque «판매» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가변경/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청받은날/1» : World → Entity → Prop

opaque «□내용» : Quantity.Value → World → Entity → Prop
opaque «□사무» : Quantity.Value → World → Entity → Prop
opaque «□시설» : Quantity.Value → World → Entity → Prop
opaque «□의무» : Quantity.Value → World → Entity → Prop
opaque «개시전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «제1항시행자사업» : World → Entity → Prop

opaque «동계올림픽개최» : World → Entity → Prop

opaque «국민체육진흥» : World → Entity → Prop

opaque «올림픽유산공고화» : World → Entity → Prop

opaque «국가발전이바지» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «문화환경올림픽» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «차별없는운영» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «조직위원회설립» : World → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «위원총회» : World → Entity → Prop

opaque «집행위원회» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011532.A5.P4", instrument := "정관", what := "임원의 정원·임기·선출방법, 위원총회와 집행위원회의 구성 및 기능" }

opaque «준용민법재단» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «편의제공요청» : World → Entity → Entity → Prop

opaque «따름의무» : World → Entity → Entity → Prop

opaque «예산지원가능» : World → Entity → Entity → Prop

opaque «민간추진운동지원가능» : World → Entity → Entity → Prop

opaque «민간추진운동» : World → Entity → Prop

opaque «단체지원가능» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «사업목적부합» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L011532.A6_2.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조직위원회» : World → Entity → Prop

opaque «대회관련시설» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «테러안전위협» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «대테러안전대책기구» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무분담사항» : World → Entity → Prop
def «업무분담사항».delegated : Delegated Unit :=
  { src := "L011532.A7.P3", instrument := "대통령령", what := "조직위원회와 관계 행정기관 간의 구체적인 업무분담 및 대책기구의 설치·운영 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «범죄유형» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제확정» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록카드발급대상» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «결격유무회신» : World → Entity → Prop

opaque «주민등록번호자료» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «등록카드» : World → Entity → Prop

opaque «범죄경력대상자» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연금보조금기부금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수익사업수익금» : World → Entity → Prop

opaque «투표권수익금» : World → Entity → Prop

opaque «기념화폐수익금» : World → Entity → Prop

opaque «옥외광고수익금» : World → Entity → Prop

opaque «기금운영수익금» : World → Entity → Prop

opaque «그밖의수익금» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L011532.A8.P4", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «정하다계약» : World → Entity → Entity → Prop
def «정하다계약».delegated : Delegated Unit :=
  { src := "L011532.A9.P2", instrument := "계약", what := "무상 대부·양여의 내용·조건·절차 등을 관리청과 조직위원회 사이의 계약으로 정함" }

opaque «차입» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «해외자금차입» : World → Entity → Entity → Prop

opaque «해외물자도입» : World → Entity → Entity → Prop

opaque «공공차관법» : World → Entity → Prop

opaque «외국환거래법» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «운영활동» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «동산부동산등» : World → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «국가기관예준» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업가능» : World → Entity → Entity → Prop

opaque «교부가능» : World → Entity → Entity → Entity → Prop

opaque «수익자금» : World → Entity → Prop

opaque «대회관련기관» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L011532.A12.P1.I5", instrument := "대통령령", what := "대회와 관련된 사업의 범위" }

opaque «교부방법» : World → Entity → Prop
def «교부방법».delegated : Delegated Unit :=
  { src := "L011532.A12.P2", instrument := "대통령령", what := "자금 교부의 방법과 비율" }

opaque «국민» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «증량발행요청» : World → Entity → Entity → Prop

opaque «증량발행» : World → Entity → Prop

opaque «증량매출액» : World → Entity → Prop

opaque «매출총량적용» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «분기배분» : World → Entity → Entity → Prop

opaque «대회비용충당» : World → Entity → Prop

opaque «증량발행세부사항» : World → Prop
def «증량발행세부사항».delegated : Delegated Unit :=
  { src := "L011532.A13.P3", instrument := "대통령령", what := "체육진흥투표권의 증량발행 및 수익금 배정 등에 필요한 사항" }

opaque «기념화폐» : World → Entity → Prop

opaque «기념화폐발행요청» : World → Entity → Entity → Prop

opaque «기념화폐인수» : World → Entity → Entity → Prop

opaque «발행된기념화폐» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «대회» : World → Entity → Prop

opaque «기념우표발행» : World → Entity → Entity → Prop

opaque «발행요청» : World → Entity → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «기념» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «숙소사용목적» : World → Entity → Entity → Prop

opaque «사업시행요청» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «수수료사용료수취» : World → Entity → Entity → Prop

opaque «관리시설물품사용» : World → Entity → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «그밖의경우» : World → Entity → Prop

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L011532.A17", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방법과 기준" }

opaque «수익사업전담부서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견근무해제» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «부적합인정» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «공무원파견대상» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «파견된공무원» : World → Entity → Prop

opaque «파견된임직원» : World → Entity → Prop

opaque «파견근무해제시도» : World → Entity → Prop

opaque «조사보고서» : World → Entity → Prop

opaque «연구논문» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «다음연도» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «잔여재산귀속» : World → Entity → Entity → Prop

opaque «공익법인잔여재산규정» : World → Entity → Prop

opaque «조직위원회아닌자» : World → Entity → Prop

opaque «조직위원회명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «입장권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «판매위탁» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «구입가격» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대회관련상징물» : World → Entity → Prop

opaque «매복마케팅» : World → Entity → Entity → Prop

opaque «사용승인자» : World → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «영업목적» : World → Entity → Entity → Prop

opaque «경제적이익침해» : World → Entity → Entity → Prop

opaque «연계오인표시» : World → Entity → Entity → Prop

opaque «등록상표오인표시» : World → Entity → Entity → Prop

opaque «응원연계오인표시» : World → Entity → Entity → Prop

opaque «경품제공» : World → Entity → Entity → Prop

opaque «준용오인행위» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «지원실무위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «심의조정정책» : World → Entity → Entity → Prop

opaque «심의의결안건» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011532.A26.P5", instrument := "대통령령", what := "지원위원회와 지원실무위원회의 구성·운영에 필요한 사항" }

opaque «사업계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011532.A27.P5", instrument := "대통령령", what := "사업계획의 수립ㆍ고시 등에 필요한 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011532.A27.P6", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «지원대상내용비율» : World → Entity → Prop
def «지원대상내용비율».delegated : Delegated Unit :=
  { src := "L011532.A28.P2", instrument := "대통령령", what := "대회관련시설에 대한 지원대상·지원내용·지원비율 등 필요한 사항" }

opaque «양여요청» : World → Entity → Entity → Prop

opaque «우선양여» : World → Entity → Entity → Prop

opaque «용도폐지간주» : World → Entity → Prop

opaque «광역시행» : World → Entity → Prop

opaque «시행협력» : World → Entity → Entity → Prop

opaque «우선시행» : World → Entity → Entity → Prop

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «한도초과발행» : World → Entity → Entity → Prop

opaque «분양가격제한» : World → Entity → Entity → Prop

opaque «선수촌미디어촌» : World → Entity → Prop

opaque «전용면적85초과» : World → Entity → Prop

opaque «사업비지원대상» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «매립기본계획수립» : World → Entity → Entity → Prop

opaque «중기지방재정계획수립» : World → Entity → Entity → Prop

opaque «재정투자사업심사» : World → Entity → Entity → Prop

opaque «시설설치이용사업» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L011532.A30.P1.I2", instrument := "대통령령", what := "시행자로 지정될 공공기관의 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «그밖의대통령령시행자» : World → Entity → Prop
def «그밖의대통령령시행자».delegated : Delegated Unit :=
  { src := "L011532.A30.P1.I5", instrument := "대통령령", what := "그 밖의 시행자의 범위" }

opaque «시행자지정신청» : World → Entity → Prop

opaque «신청서류» : World → Entity → Entity → Prop
def «신청서류».delegated : Delegated Unit :=
  { src := "L011532.A30.P2", instrument := "대통령령", what := "시행자 지정 신청 시 갖출 서류 (x 는 신청자, d 는 서류)" }

opaque «시행자사업계획서» : World → Entity → Prop

opaque «승인있음» : World → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «사본송부받음» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011532.A31.P1", instrument := "대통령령", what := "승인된 사항 중 경미한 변경의 범위" }

opaque «시행자사업계획서항목» : World → Entity → Prop
def «시행자사업계획서항목».delegated : Delegated Unit :=
  { src := "L011532.A31.P1", instrument := "대통령령", what := "시행자 사업계획서에 포함할 사항" }

opaque «사업계획승인고시» : World → Entity → Prop

opaque «대회관련시설지역» : World → Entity → Prop

opaque «개발행위허가대상» : World → Entity → Entity → Prop

opaque «건축허가신고대상» : World → Entity → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «건축허가신고» : World → Entity → Prop

opaque «지장없음판단» : World → Entity → Entity → Prop

opaque «허가신고수리» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «체육공원» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «대회직접관련시설» : World → Entity → Prop

opaque «대회여건조성시설» : World → Entity → Prop

opaque «경기장시설» : World → Entity → Prop

opaque «산림유전자원보호구역» : World → Entity → Prop

opaque «산림유전자원보호구역지정» : World → Entity → Prop

opaque «지정해제계획» : World → Entity → Entity → Prop

opaque «관계전문가의견» : World → Entity → Entity → Prop

opaque «지원위원회심의의결» : World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «경기장사업» : World → Entity → Entity → Prop

opaque «민간투자시설» : World → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «사전경기대회» : World → Entity → Prop

opaque «참가자» : World → Entity → Entity → Prop

opaque «전파수수료» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «대회접근보장» : World → Entity → Prop

opaque «임차받음» : World → Entity → Entity → Prop

opaque «사업용자동차» : World → Entity → Prop

opaque «등록카드소지» : World → Entity → Prop

opaque «대회참가» : World → Entity → Prop

opaque «운전자» : World → Entity → Prop

opaque «대회관련시설사업» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정고시있음» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «준용공익사업법» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «준공보고서» : World → Entity → Prop

opaque «준공확인» : World → Entity → Prop

opaque «준공확인필증» : World → Entity → Prop

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A30.P2 · 정의 «시행자»
opaque «시행자» : World → Entity → Prop

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P1 · 정의 «도지사»
opaque «도지사» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «준공확인절차» : World → Entity → Entity → Prop
def «준공확인절차».delegated : Delegated Unit :=
  { src := "L011532.A38.P2", instrument := "대통령령", what := "준공확인을 하는 방법과 절차" }

opaque «의제준공» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «특별교통대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «동계올림픽특별교통대책본부» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «파견협조» : World → Entity → Entity → Prop

opaque «수립된특별교통대책» : World → Entity → Prop

opaque «특구종합계획포함» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정필요성» : World → Entity → Prop

opaque «시행예정자» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «토지이용기반시설계획» : World → Entity → Prop

opaque «인구수용주거계획» : World → Entity → Prop

opaque «교통처리계획» : World → Entity → Prop

opaque «산업유치계획» : World → Entity → Prop

opaque «보건교육복지시설계획» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «환경조성계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011532.A41.P1.I13", instrument := "대통령령", what := "특구종합계획에 포함할 그 밖의 사항" }

opaque «특구종합계획안» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «특구지정신청» : World → Entity → Prop

opaque «시기이전» : World → Entity → Entity → Prop

opaque «관련지방자치단체장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «특구위원회» : World → Entity → Prop

opaque «특구기획단» : World → Entity → Prop

opaque «단장» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «문화체육관광부차관» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L011532.A42.P2.I2", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «지명차관» : World → Entity → Entity → Prop

opaque «발전운영지식인» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «지정등의효과» : World → Entity → Prop

opaque «특구지정고시» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Entity → Prop

opaque «도시개발사업계획수립» : World → Entity → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Entity → Prop

opaque «택지개발계획수립» : World → Entity → Entity → Prop

opaque «관광지관광단지지정» : World → Entity → Entity → Prop

opaque «물류단지지정» : World → Entity → Entity → Prop

opaque «매립기본계획변경» : World → Entity → Entity → Prop

opaque «해양공간계획변경» : World → Entity → Entity → Prop

opaque «취수해역지정» : World → Entity → Entity → Prop

opaque «수도정비계획변경» : World → Entity → Entity → Prop

opaque «하수도정비기본계획변경» : World → Entity → Entity → Prop

opaque «소하천정비종합계획수립승인» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «형질변경등행위» : World → Entity → Prop
def «형질변경등행위».delegated : Delegated Unit :=
  { src := "L011532.A45.P1", instrument := "대통령령", what := "토지의 형질변경, 건축물의 건축, 가설건축물의 축조, 공작물의 설치 등 대통령령으로 정하는 행위" }

opaque «응급조치» : World → Entity → Prop
def «응급조치».delegated : Delegated Unit :=
  { src := "L011532.A45.P1", instrument := "대통령령", what := "재해복구 또는 재난수습에 필요한 응급조치를 위하여 하는 행위 등 대통령령으로 정하는 행위 (형질변경등행위에서 제외)" }

opaque «허가사항» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «무허가행위» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특구지정해제» : World → Entity → Entity → Prop

opaque «관련지방자치단체» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «특구위원회심의의결» : World → Entity → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «도지사소속» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «특구개발사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «특구입주자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «지자체등사업자» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «한국산업단지공단» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I3", instrument := "대통령령", what := "특구개발사업 시행자로 지정되는 공공기관의 범위" }

opaque «요건충족자» : World → Entity → Prop
def «요건충족자».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I4", instrument := "대통령령", what := "입주자·시설설치능력자 중 시행자 요건" }

opaque «공동출자법인요건» : World → Entity → Prop
def «공동출자법인요건».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I5", instrument := "대통령령", what := "공동출자 법인의 요건" }

opaque «토지소유조합요건» : World → Entity → Prop
def «토지소유조합요건».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I6", instrument := "대통령령", what := "토지 소유자 조합의 요건" }

opaque «건설업자요건» : World → Entity → Prop
def «건설업자요건».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I7", instrument := "대통령령", what := "건설업자 시행자 요건" }

opaque «등록사업자요건» : World → Entity → Prop
def «등록사업자요건».delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I8", instrument := "대통령령", what := "등록사업자 시행자 요건" }

opaque «특구개발사업시행자» : World → Entity → Prop

opaque «승인받은사항» : World → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «지구단위계획포함» : World → Entity → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «지구단위계획작성» : World → Entity → Entity → Prop

opaque «delegated_대통령령사항» : World → Entity → Prop
def «delegated_대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구실시계획에 포함되어야 할 사항의 범위" }

opaque «관할» : World → Entity → Entity → Prop

opaque «특구실시계획» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «특구지역관할» : World → Entity → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «건폐율용적률최대한도변경» : World → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Entity → Prop

opaque «대통령령위임바에따름» : World → Entity → Prop
def «대통령령위임바에따름».delegated : Delegated Unit :=
  { src := "L011532.A51", instrument := "대통령령", what := "건폐율 또는 용적률 최대한도를 달리 정하는 방법과 기준" }

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «특구실시계획에서정함» : World → Entity → Prop

opaque «체육시설설치규정» : World → Entity → Prop

opaque «귀속규정준용» : World → Entity → Prop

opaque «행정청으로보는자» : World → Entity → Prop

opaque «제48조1항1호3호해당» : World → Entity → Prop

opaque «설치공공시설» : World → Entity → Entity → Prop

opaque «특구소유토지» : World → Entity → Prop

opaque «특구개발필요토지» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «특구실시계획정함» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «외국인투자목적» : World → Entity → Prop
def «외국인투자목적».delegated : Delegated Unit :=
  { src := "L011532.A55.P2", instrument := "대통령령", what := "외국인투자 유치 등 목적" }

opaque «조성원가이하» : World → Entity → Entity → Prop

opaque «공급조건사항» : World → Entity → Prop
def «공급조건사항».delegated : Delegated Unit :=
  { src := "L011532.A55.P3", instrument := "대통령령", what := "용도별 공급 절차·방법·가격기준 등" }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A49.P1 · 정의 «특구사업시행자»
opaque «특구사업시행자» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «재투자용도» : World → Entity → Prop

opaque «분양가인하» : World → Entity → Prop

opaque «기반시설충당» : World → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «재투자차질없음» : World → Entity → Prop

opaque «개발이익산정» : World → Entity → Entity → Prop

opaque «개발이익환수규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 사용 방법 (L011532.A56.P1)" }

opaque «허가등받음» : World → Entity → Entity → Prop

opaque «허가등고시있음» : World → Entity → Entity → Prop

opaque «특구실시계획승인» : World → Entity → Entity → Prop

opaque «포함허가사항» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Entity → Prop

opaque «협의요청받은날» : World → Entity → Entity → Prop

opaque «개발사업마침» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사_대통령령» : World → Prop
def «준공검사_대통령령».delegated : Delegated Unit :=
  { src := "L011532.A59.P1", instrument := "대통령령", what := "준공검사를 받는 방법·절차" }

opaque «준공인가간주» : World → Entity → Entity → Prop

opaque «개발토지시설» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «준공검사_전» : World → Entity → Prop

opaque «특구지구» : World → Entity → Prop

opaque «지구단위계획관리» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «특구개발사업비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지방자치단체사업» : World → Entity → Prop

opaque «국가보조비율» : World → Entity → Prop

opaque «관광산업기반시설사업» : World → Entity → Prop

opaque «관광진흥개발기금대여보조» : World → Entity → Entity → Prop

opaque «국가보조대상비용» : World → Entity → Entity → Prop
def «국가보조대상비용».delegated : Delegated Unit :=
  { src := "L011532.A60.P1", instrument := "대통령령", what := "국가가 필요한 비용의 일부를 보조하는 바에 관한 사항" }

opaque «경감» : World → Entity → Entity → Prop

opaque «감면대상조세» : World → Entity → Entity → Prop
def «감면대상조세».delegated : Delegated Unit :=
  { src := "L011532.A61.P1", instrument := "관계 법률", what := "법인세·소득세·관세·종합부동산세·부가가치세·취득세·등록면허세·재산세 등 감면의 방법 및 범위" }

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L011532.A62", instrument := "대통령령", what := "공사·물품·용역 등의 계약 범위" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «주된영업소소재» : World → Entity → Entity → Prop

opaque «우대방법» : World → Entity → Entity → Prop
def «우대방법».delegated : Delegated Unit :=
  { src := "L011532.A62", instrument := "대통령령", what := "우대의 방법" }

opaque «우대» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A61.P1 · 정의 «입주기업»
opaque «입주기업» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «조례지정» : World → Entity → Prop
def «조례지정».delegated : Delegated Unit :=
  { src := "L011532.A63.P3", instrument := "조례", what := "보조금 지급의 바에 따른 세부 사항" }

opaque «기반시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «투자유치» : World → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L011532.A64.P2", instrument := "대통령령", what := "기반시설에 대한 지원 대상 및 범위, 지원규모, 지원방법" }

opaque «우선고용» : World → Entity → Entity → Prop

opaque «특구주민» : World → Entity → Prop

opaque «사업이주자» : World → Entity → Prop

opaque «특구» : World → Entity → Prop

opaque «건축물신축» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «불량시설물정비예산» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Entity → Prop

opaque «지원방식정함» : World → Entity → Entity → Prop
def «지원방식정함».delegated : Delegated Unit :=
  { src := "L011532.A66.P3", instrument := "대통령령", what := "지원대상ㆍ지원내용ㆍ지원비율 등" }

opaque «건축물» : World → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «연면적소규모» : World → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «주택건설용조성토지» : World → Entity → Prop

opaque «입주기업종사자» : World → Entity → Entity → Prop

opaque «교육의료종사자» : World → Entity → Entity → Prop

opaque «우선공급대상자» : World → Entity → Prop

opaque «주택구입자금융자» : World → Entity → Entity → Prop

opaque «전세자금융자» : World → Entity → Entity → Prop

opaque «관광자원개발» : World → Entity → Prop

opaque «관광개발계획» : World → Entity → Prop

opaque «포함사항관광» : World → Entity → Entity → Prop

opaque «지정고시가능» : World → Entity → Entity → Prop

opaque «국제회의도시» : World → Entity → Prop

opaque «지원조치마련» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제회의산업육성» : World → Entity → Prop

opaque «조례제정가능» : World → Entity → Entity → Prop

opaque «특구여행객» : World → Entity → Prop

opaque «특구구입» : World → Entity → Entity → Entity → Prop

opaque «특구소비» : World → Entity → Entity → Entity → Prop

opaque «관광관련재화용역» : World → Entity → Prop

opaque «부가가치세환급» : World → Entity → Entity → Prop

opaque «부가가치세액» : World → Entity → Prop

opaque «조세특례제한법정함» : World → Entity → Entity → Prop
def «조세특례제한법정함».delegated : Delegated Unit :=
  { src := "L011532.A71", instrument := "조세특례제한법", what := "환급의 바에 따른 요건과 절차" }

opaque «특구소재골프장» : World → Entity → Prop

opaque «입장행위» : World → Entity → Entity → Prop

opaque «개별소비세» : World → Entity → Prop

opaque «농어촌특별세» : World → Entity → Prop

opaque «교육세» : World → Entity → Prop

opaque «조세면제» : World → Entity → Entity → Prop

opaque «조세특례정하는바» : World → Entity → Prop
def «조세특례정하는바».delegated : Delegated Unit :=
  { src := "L011532.A72.P1", instrument := "조세특례제한법", what := "면제의 방법·범위는 조세특례제한법에서 정하는 바에 따름" }

opaque «특구종합계획» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «관광숙박위락체육시설» : World → Entity → Prop

opaque «우선설치유치» : World → Entity → Entity → Prop

opaque «우수관광사업체» : World → Entity → Prop

opaque «지정제도» : World → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L011532.A74.P2", instrument := "조례", what := "우수관광사업체의 지정ㆍ운영을 위하여 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «레저산업» : World → Entity → Prop

opaque «레저활동» : World → Entity → Prop

opaque «지역문화예술진흥계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지역문화예술위원회» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «재산사용» : World → Entity → Entity → Entity → Prop

opaque «재산대부매각» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임감면» : World → Entity → Prop
def «대통령령위임감면».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면의 방법·범위" }

opaque «외국인투자» : World → Entity → Entity → Prop

opaque «투자요건» : World → Entity → Prop
def «투자요건».delegated : Delegated Unit :=
  { src := "L011532.A78", instrument := "대통령령", what := "외국인이 특구에서 투자하는 요건" }

opaque «거주체류자격» : World → Entity → Entity → Prop

opaque «체류자격부여절차» : World → Entity → Prop
def «체류자격부여절차».delegated : Delegated Unit :=
  { src := "L011532.A78", instrument := "대통령령", what := "거주 체류자격 부여 방법" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «국유재산법» : World → Entity → Prop

opaque «공유재산및물품관리법» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스제공» : World → Entity → Entity → Prop

opaque «외국어발급» : World → Entity → Entity → Prop

opaque «외국어접수처리» : World → Entity → Entity → Prop

opaque «편의증진목적» : World → Entity → Entity → Prop

opaque «입주외국인투자기업» : World → Entity → Prop

opaque «서비스범위방법» : World → Entity → Entity → Prop
def «서비스범위방법».delegated : Delegated Unit :=
  { src := "L011532.A80.P2", instrument := "대통령령", what := "제1항에 따른 외국어 서비스의 제공 범위 및 방법 등에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «경상거래» : World → Entity → Entity → Prop

opaque «대외지급수단» : World → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L011532.A81", instrument := "대통령령", what := "경상거래 규모 기준" }

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «건설용지» : World → Entity → Prop

opaque «임대개시일» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «임차인선정방법» : World → Entity → Prop
def «임차인선정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인 전용 임대주택의 임차인 선정방법, 임대보증금, 임대료, 우선 분양전환" }

opaque «공급» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «한반도평화증진» : World → Entity → Entity → Prop

opaque «체육교류정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Entity → Prop

opaque «대회개최» : World → Entity → Prop

opaque «남북단일팀구성» : World → Entity → Prop

opaque «남북협의» : World → Entity → Entity → Prop

opaque «북한» : World → Entity → Prop

opaque «남북합의» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «남북화해증진» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «업종변경» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «기존퇴출업종» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Prop

opaque «위임된사무» : World → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L011532.A87.P2", instrument := "대통령령", what := "제1항·제4항 위임 사무 중 대통령령으로 정하는 사무" }

opaque «위임권한» : World → Entity → Prop

opaque «위임받은도지사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «조직위원회임직원» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A37.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w y => ((«토지» w y) ∨ («물건» w y) ∨ («권리» w y))

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A55.P1 · 정의 «조성토지»
def «조성토지» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«특구개발사업» w j) ∧ («조성» w j x)))

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A82.P1 · 정의 «외국인전용임대주택»
def «외국인전용임대주택» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ («임대주택» w x))

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P1 · 정의 «퇴출업종등»
def «퇴출업종등» : World → Entity → Prop :=
  fun w y => ((«업종또는시설» w y) ∧ (OT.evaluative "특구의 운영목적에 비추어 입주하는 것이 부적절하다고 판단되는" "L011532.A86.P1" w y) ∧ (∃ d : Entity, («대통령령정함» w d y)))

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 규범 효력보다 목적 선언에 가깝다; 슬롯 원문 그대로 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011532.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: 목적 (사건 e 의 목적이 개체 y 임), 국가발전이바지 (x 는 국가 발전에 이바지함)
    act := fun w p => (∃ g : Entity, ((«목적/1» w g) ∧ Sym.«대상» w g p ∧ («국가발전이바지» w p))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A3 · 규범 N1 (declaration)
--| 다만 단서: 다른 법률에 이 법보다 규제가 완화되는 규정이 있으면 그 법률의 정함에 따른다. 단서의 규제완화규정 판단은 open_texture 로 남김.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A3"
    kind := .declaration
    --| 주체: 특례규정 (x 는 대회관련시설 설치·이용·사후활용 사업 및 특구의 규제를 완화하기 위해 특례로 정한 이 법의 규정)
    subject := fun w (x, y) => («특례규정» w x)
    --| 조건: 다른법률 (이 법 외의 법률)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 우선적용 (규정 x 가 규정 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 다른법률 (이 법 외의 법률)
    exempt := fun w (x, y) => (∃ z : Entity, ((«다른법률» w z) ∧ («규제완화규정» w z x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두이므로 subject 는 선언 기호의 선언이 없는 합집합으로 두었다; 변수 i 는 대회 개체를 가리킨다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립시행 (x 는 대회가 문화ㆍ환경 올림픽으로 개최될 수 있도록 종합적인 시책을 수립ㆍ시행하고 지원하는 방안을 강구한다)
    act := fun w (x, i) => («시책수립시행» w x i) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A4.P2 · 규범 N2 (obligation)
--| '필요한 조치' 는 불확정 개념이므로 open-texture 로 남긴다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 차별없는운영 (x 는 대회가 장애인에 대한 차별 없이 안전하고 편리하게 운영될 수 있도록 필요한 조치를 한다), 필요한조치 (필요한 조치)
    act := fun w (x, i) => ((«차별없는운영» w x i) ∧ (Sym.evaluative2 "필요한 조치" "L011532.A4.P2" w x i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A5.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 인가를 받아 설립
def A5.N1 : NormB (Entity) :=
  { src := "L011532.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립인가 (x 는 문화체육관광부장관의 인가를 받아 설립되는 행위의 대상)
    act := fun w x => (∃ e : Entity, ((«설립인가» w x) ∧ Sym.«행위자» w e x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L011532.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    cond := fun w x => («조직위원회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회), 임원 (y 는 조직위원회 x 의 임원(위원장·부위원장·집행위원·감사))
    cond := fun w (x, y) => ((«조직위원회» w x) ∧ («임원» w y x))
    --| 행위: 위원장 (x 는 지원위원회의 위원장), 임원 (y 는 조직위원회 x 의 임원(위원장·부위원장·집행위원·감사))
    act := fun w (x, y) => (∃ p : Entity, ((«위원장» w p) ∧ («임원» w p x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L011532.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    cond := fun w x => («조직위원회» w x)
    --| 행위: 위원총회 (x 는 조직위원회의 최고의결기구인 위원총회), 집행위원회 (x 는 업무 효율적 추진을 위한 조직위원회의 집행위원회)
    act := fun w x => (∃ a b : Entity, ((«위원총회» w a) ∧ («집행위원회» w b) ∧ («소속» w a x) ∧ («소속» w b x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L011532.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    cond := fun w x => («조직위원회» w x)
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 공공기관 정의 차용; 국가·지방자치단체·법인·단체 등 상대방 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A6.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, y, c) => («조직위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«기관» w b) ∧ (b = y)))
    --| 행위: 요청가능 (x 가 y 에게 행정적·재정적 협조·지원·편의제공을 요청할 수 있다), 편의제공요청 (c 는 기관 y 에게 요청된 협조·지원·편의제공)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («편의제공요청» w c y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c) => («기관» w y)
    --| 조건: 편의제공요청 (c 는 기관 y 에게 요청된 협조·지원·편의제공)
    cond := fun w (y, c) => («편의제공요청» w c y)
    --| 행위: 따름의무 (기관 y 는 요청(c)에 따라야 한다)
    act := fun w (y, c) => («따름의무» w y c)
    --| 면제: 특별한사유 (특별한 사유가 없는 한)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6.P2 · 규범 N3 (permission)
--| 조직위원회 설치·운영 및 대회 준비·운영 비용
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (b = x)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (b = x)))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예산지원가능 (x 가 대회 관련 예산 c 를 지원할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«예산지원가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6.P3 · 규범 N4 (permission)
--| 대회 성공적 개최를 위한 국민참여·문화국민의식 고취
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (b = x)) ∨ (∃ b : Entity, (((«지방자치단체» w b) ∧ (b = x)) ∨ (∃ b : Entity, ((«조직위원회» w b) ∧ (b = x)))))))
    --| 조건: 민간추진운동 (c 는 대회 성공적 개최를 위한 국민참여·문화국민의식 고취 민간추진운동)
    cond := fun w (x, c) => («민간추진운동» w c)
    --| 행위: 민간추진운동지원가능 (x 가 민간추진운동 c 를 지원할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«민간추진운동지원가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6.P4 · 규범 N5 (permission)
--| 지속적·체계적 추진을 위한 행정적·재정적 지원
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (b = x)) ∨ (∃ b : Entity, (((«지방자치단체» w b) ∧ (b = x)) ∨ (∃ b : Entity, ((«조직위원회» w b) ∧ (b = x)))))))
    --| 조건: 관련단체 (c 는 민간추진운동 관련 단체), 민간추진운동 (c 는 대회 성공적 개최를 위한 국민참여·문화국민의식 고취 민간추진운동)
    cond := fun w (x, c) => ((«관련단체» w c) ∧ («민간추진운동» w c))
    --| 행위: 단체지원가능 (x 가 민간추진운동을 지속적·체계적으로 추진하기 위한 관련 단체 설립·운영 지원을 할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«단체지원가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A6_2.P1 · 규범 N1 (permission)
--| 기부금품모집법5조2항 각 호 외의 부분 본문 적용 배제(예외) 는 act 의 불확정 범위로 표현; 별도 exempt 조건 미도입
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A6_2.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 자발기탁 (c 는 자발적으로 기탁된 기부금품), 사업목적부합 (c 는 조직위원회 사업목적에 부합한다)
    cond := fun w (x, i, e) => ((«기부금품» w i) ∧ («자발기탁» w i) ∧ («사업목적부합» w i))
    --| 행위: 기부금품접수 (x 가 기부금품 i 를 접수한다 (행위 사건 e 로 표현 가능))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«기부금품접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7.P1 · 규범 N1 (permission)
--| cond 식은 대상 범위를 단순화한 것; 선수·임원 등 대상자 범위는 원문 명시 없이 테러안전위협 술어로 흡수함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A7.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c) => («조직위원회» w x)
    --| 조건: 대회관련시설 (x 는 대회관련시설), 테러안전위협 (c 는 대회관련시설·선수 등에 대한 테러 및 안전위협)
    cond := fun w (x, c) => ((«대회관련시설» w c) ∨ («테러안전위협» w c c))
    --| 행위: 지원요청 (사건 e 는 조직위원회가 국가에 지원을 요청하는 것, 대상 c 는 요청된 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7.P2 · 규범 N2 (power)
--| 제1항 요청을 전제로 한 설치·운영 권한; 요청사항 지원을 목적으로 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A7.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 지원요청 (사건 e 는 조직위원회가 국가에 지원을 요청하는 것, 대상 c 는 요청된 지원)
    cond := fun w (x, g) => (∃ e : Entity, ((«지원요청» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 설치운영 (사건 e 는 국가가 대테러안전대책기구를 설치·운영하는 것)
    act := fun w (x, g) => (∃ e : Entity, ((«설치운영» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7_2.P1 · 규범 N1 (declaration)
--| 제1항은 결격사유 선언; 집행면제확정 경우도 대안 조건으로 포함(원문 ' 또는 ')
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 범죄유형 (x 는 제7조의2 제1항 각 호에 열거된 죄(형법 114·119–121·164–169·172·172의2·173·250–253조, 성폭력특례법 3–9조) 중 하나에 해당하는 범죄), 실형선고 (x 가 범죄 y 로 징역 이상의 실형을 선고받음), 집행종료 (x 에 대한 형 y 의 집행이 종료(종료로 보는 경우 포함)됨), 결격기간경과 (x 에 대해 형 y 의 집행 종료 등 기산점 이후 5년이 경과하지 않음)
    cond := fun w (x, k, y) => ((«범죄유형» w k) ∧ («실형선고» w x k) ∧ («집행종료» w x k) ∧ (Sym.evaluative2 "5년이 지나지 아니한" "L011532.A7_2.P1" w x k))
    --| 행위: 결격사유 (x 가 대회 관계자 또는 성화 봉송 주자가 될 수 없는 사유가 있는 사람), 등록카드발급대상 (x 는 대회직접관련시설 출입 등록카드의 발급 대상인 대회 관계자 또는 성화 봉송 주자)
    act := fun w (x, k, y) => ((«결격사유» w x) ∧ ¬ («등록카드발급대상» w x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7_2.P2 · 규범 N2 (obligation)
--| 제6조는 형의 실효 등에 관한 법률 범죄경력조회 준용
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P2"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, y) => («조직위원회» w x)
    --| 조건: 범죄경력대상자 (x 는 등록카드 발급 또는 성화 봉송 주자 지원자로서 결격사유 여부 확인 대상인 사람), 등록카드발급대상 (x 는 대회직접관련시설 출입 등록카드의 발급 대상인 대회 관계자 또는 성화 봉송 주자), 본인동의 (개인 y 가 사건 x 의 처리에 동의함)
    cond := fun w (x, e, y) => ((«범죄경력대상자» w y) ∧ («등록카드발급대상» w y) ∧ («본인동의» w e y))
    --| 행위: 범죄경력조회 (사건 e 는 조직위원회가 경찰청장에게 본인 x 의 범죄경력조회를 요청하는 행위), 경찰청장 (x 는 경찰청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«경찰청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e, y) => («경찰청장» w x)
    --| 조건: 범죄경력조회 (사건 e 는 조직위원회가 경찰청장에게 본인 x 의 범죄경력조회를 요청하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«범죄경력조회/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 결격유무회신 (사건 e 는 경찰청장이 결격사유의 유무를 조직위원회에 회신하는 행위), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«결격유무회신» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«조직위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A7_2.P3 · 규범 N4 (power)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P3"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, y) => («조직위원회» w x)
    --| 조건: 사무수행 (조직위원회 x 가 제2항 사무를 수행함), 불가피 (제2항 사무 수행을 위한 주민등록번호 처리가 불가피한 상황), 주민등록번호자료 (x 는 주민등록번호가 포함된 자료)
    cond := fun w (x, e, y) => ((∃ auto3 : Entity, ((«□사무» (.ref "L011532.A7_2.P2") w auto3) ∧ («사무수행» w x auto3))) ∧ (OT.evaluative "불가피한 경우" "L011532.A7_2.P3" w e) ∧ («주민등록번호자료» w y))
    --| 행위: 자료처리 (사건 e 는 주체 x 가 자료 y 를 처리하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A8.P1"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금설치 (사건 e 로 조직위원회 x 가 기금 i 를 설치한다)
    act := fun w (x, i) => («기금설치» w x i) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A8.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 조직위원회가 설치한 대회기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: -
    cond := fun w (i, c) => («재원» w c)
    --| 행위: 재원조성 (기금 i 는 재원 c 로 조성된다)
    act := fun w (i, c) => («재원조성» w i c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L011532.A8.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 조직위원회가 설치한 대회기금)
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 회계연도준거 (기금 i 의 회계연도는 정부의 회계연도에 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w i => (∃ auto4 : Entity, ((«정부» w auto4) ∧ («회계연도준거» w i auto4))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A9.P1 · 규범 N1 (permission)
--| 무상대부·사용·수익 또는 양여 모두 포함한 선택적 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (지원을 위하여 필요하다고 인정하는 경우), 국유공유재산 (x 는 국유 또는 공유 재산), 용도지장 (재산 i 를 대부·사용하게 해도 그 용도에 지장이 없음)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011532.A9.P1" w x) ∧ («국유공유재산» w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L011532.A9.P1" w x i))
    --| 행위: 무상대부 (주체 x 가 재산 i 를 상대 y 에게 무상으로 대부·사용 및 수익하게 함), 무상양여 (주체 x 가 물품 g 을 상대 y 에게 무상으로 양여하거나 무상으로 사용하게 함)
    act := fun w (x, i, y) => ((«무상대부» w x i y) ∨ («무상양여» w x i y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A9.P2 · 규범 N2 (declaration)
--| 제1항의 경우에 한정, 관리청과 조직위원회의 계약으로 정함
def A9.N2 : NormB (Entity) :=
  { src := "L011532.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다계약
    act := fun w x => (∃ y : Entity, («정하다계약» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A10.P1 · 규범 N1 (power)
--| 차입·도입은 승인을 받은 뒤 할 수 있는 권한으로 읽음; 도입은 vocab 의 도입 술어로 별도 표현 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A10.P1"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 준비운영필요 (대회의 준비ㆍ운영을 위하여 필요한 때에는)
    cond := fun w (x, e) => (OT.evaluative "대회의 준비ㆍ운영을 위하여 필요한 때에는" "L011532.A10.P1" w e)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 승인받다 (x 가 y 의 승인을 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: 차입 (사건 e 에서 x 가 자금을 차입한다), 자금 (x 는 자금)
    alt := fun w (x, e) => (∃ c : Entity, ((«차입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A10.P2 · 규범 N2 (declaration)
--| 입법례를 따르는 선언적 조항; 따르다 술어를 3인자로 재선언하여 식 오류 수정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A10.P2"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 해외자금차입 (사건 e 에서 x 가 해외로부터 자금을 차입한다), 자금 (x 는 자금), 해외물자도입 (사건 e 에서 x 가 해외로부터 물자를 도입한다), 물자 (x 는 도입 대상이 되는 물자)
    cond := fun w (x, e, c) => ((∃ e0 : Entity, ((«해외자금차입» w e0 x) ∧ Sym.«내용» w e0 c ∧ («자금» w c))) ∨ (∃ e1 : Entity, ((«해외물자도입» w e1 x) ∧ Sym.«내용» w e1 c ∧ («물자» w c))))
    --| 행위: 따르다 (사건 e 에서 x 가 법령 y 에 따른다 (대상은 사건의 내용 c)), 공공차관법 (x 는 공공차관의 도입 및 관리에 관한 법률), 외국환거래법 (x 는 외국환거래법)
    act := fun w (x, e, c) => (∃ e : Entity, ((«따르다» w e x c) ∧ Sym.«행위자» w e x ∧ ((«공공차관법» w c) ∨ («외국환거래법» w c)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A11 · 규범 N1 (declaration)
--| 면제는 국가기관의 예에 준하는 취급으로 표현됨. 관계 법령의 매입의무 내용은 원문에 없어 개별화하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A11"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, d) => («조직위원회» w x)
    --| 조건: 운영활동 (e 는 조직위원회의 운영 및 활동), 취득 (e 는 x 가 물건 c 를 취득하는 사건)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«운영활동» w e) ∧ Sym.«행위자» w e x ∧ («취득» w e d)))
    --| 행위: 매입의무 (d 는 x 가 관계 법령에 따라 부담하는 채권 등 매입의무), 국가기관예준 (x 에게 국가기관의 예에 준하는 취급이 적용됨)
    act := fun w (x, e, d) => ((«매입의무» w x d) → («국가기관예준» w x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A12.P1 · 규범 N1 (permission)
--| 열거된 각 호의 사업만 가능; 승인 요건 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A12.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, j) => («조직위원회» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, j) => ((«대회준비비용» w j) ∧ (OT.evaluative "필요한 경우" "L011532.A63.P3" w j))
    --| 행위: 승인받다 (x 가 y 의 승인을 받는다), 문화체육관광부장관 (x 는 문화체육관광부장관), 수익사업 (x 는 조직위원회가 할 수 있는 수익사업), 수익사업가능 (x 가 사업 y 를 할 수 있다 (승인 전제))
    act := fun w (x, j) => ((∃ auto5 : Entity, ((«문화체육관광부장관» w auto5) ∧ («승인받다» w x auto5))) ∧ (∃ s : Entity, ((«수익사업» w s) ∧ («수익사업가능» w x s))))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A12.P2 · 규범 N2 (permission)
--| 교부 방법은 대통령령에 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A12.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, f, z) => («조직위원회» w x)
    --| 조건: 수익자금 (x 는 수익사업으로 조성된 자금), 대회관련기관 (x 는 대회와 관련된 기관ㆍ법인ㆍ단체)
    cond := fun w (x, f, z) => ((«수익자금» w f) ∧ («대회관련기관» w z))
    --| 행위: 교부가능 (x 가 자금 y 중 일부를 기관 z 에 교부할 수 있다)
    act := fun w (x, f, z) => («교부가능» w x f z) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A13.P1 · 규범 N1 (permission)
--| 상대방 이사장은 서울올림픽기념국민체육진흥공단이사장이며 약칭 정의에 따름; 참조 국민체육진흥법 제24조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A13.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: 대회비용충당 (x 는 대회 준비ㆍ운영에 필요한 비용을 충당하기 위한 것), 증량발행필요 (조직위원회가 대회 준비ㆍ운영 비용 충당을 위해 증량발행이 필요한 경우)
    cond := fun w (x, i) => ((«대회비용충당» w x) ∧ (OT.evaluative "필요한 경우" "L011532.A13.P1" w x))
    --| 행위: 증량발행요청 (사건 e 에서 x 가 개체 i 의 증량발행을 요청함), 증량발행 (x 는 체육진흥투표권의 증량발행)
    act := fun w (x, i) => (∃ e : Entity, ((«증량발행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («증량발행» w i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A13.P1 · 규범 N2 (constitutive)
--| 사행산업통합감독위원회법 제5조 조정·권고 매출총량 적용을 받지 않는다는 효과
def A13.N2 : NormB (Entity) :=
  { src := "L011532.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => («증량발행매출액» w i)
    --| 조건: 증량발행 (x 는 체육진흥투표권의 증량발행)
    cond := fun w i => («증량발행» w i)
    --| 행위: 매출총량적용 (x 는 사행산업통합감독위원회가 조정 또는 권고하는 매출총량의 적용 대상)
    act := fun w i => ¬ («매출총량적용» w i) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A13.P2 · 규범 N3 (obligation)
--| 상대방 조직위원회 배분; 분기별; y 는 조직위원회 개체
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («이사장» w x)
    --| 조건: 증량발행 (x 는 체육진흥투표권의 증량발행), 수익금 (c 는 증량발행분 i 에 대한 수익금)
    cond := fun w (x, i, c) => ((«증량발행» w i) ∧ («수익금» w c i))
    --| 행위: 분기배분 (사건 e 에서 개체가 수익금을 매 분기별로 배분함)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«분기배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A14.P1 · 규범 N1 (permission)
--| 목적(비용 충당)은 조건이 아닌 목적절로 보아 cond 에 넣지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A14.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, y, c) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 기념화폐발행요청 (사건 e 는 조직위원회 x 가 기념화폐 발행을 한국은행 등에 요청하는 행위이다), 한국은행 (y 는 한국은행이다), 기념화폐 (x 는 대회 준비·운영 비용 충당을 위해 발행되는 기념화폐이다)
    act := fun w (x, e, y, c) => (∃ e c y : Entity, ((«기념화폐발행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국은행» w y) ∧ Sym.«내용» w e c ∧ («기념화폐» w c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A14.P2 · 규범 N2 (permission)
--| 독점적 인수는 인수 방식 표지로 보고 별도 술어로 두지 않음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A14.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 발행된기념화폐 (기념화폐 c 는 제1항에 따라 발행된 것이다)
    cond := fun w (x, e, c) => («발행된기념화폐/1» w c)
    --| 행위: 기념화폐인수 (사건 e 는 조직위원회 x 가 발행된 기념화폐를 독점적으로 인수하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기념화폐인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A15 · 규범 N1 (permission)
--| 대회 홍보·기념 목적은 조건으로만 쓰이고 허용 규범의 대상은 요청 행위이다
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A15"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, y, e1, e2) => («조직위원회» w x)
    --| 조건: 대회 (x 는 2018 평창 동계올림픽대회 또는 동계패럴림픽대회이다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 기념우표발행 (e 는 기념우표 또는 우편엽서를 발행하는 사건이다), 기념 (e 는 x 가 대회를 기념하는 사건이다)
    cond := fun w (x, y, e1, e2) => (∃ d : Entity, ((«대회» w d) ∧ («과학기술정보통신부장관» w y) ∧ («기념우표발행/1» w e1) ∧ («기념» w e2 x) ∧ Sym.«대상» w e2 d))
    --| 행위: 발행요청 (e 는 x 가 y 에게 기념우표 또는 우편엽서 발행을 요청하는 사건이다)
    act := fun w (x, y, e1, e2) => (∃ e : Entity, ((«발행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e1)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A16 · 규범 N1 (power)
--| 숙소목적·필요는 원문 '대회에 필요한' 표현을 술어로 옮긴 것; '필요' 는 open_texture 후보
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A16"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, k, e) => («조직위원회» w x)
    --| 조건: 사업 (x 는 제2항 각 호의 사업), 필요 (필요한 경우)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«숙소목적» w k) ∧ («사업» w k) ∧ (OT.evaluative "필요한 경우" "L011532.A63.P3" w k) ∧ («택지개발사업시행자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 사업시행요청 (e 는 사업 k 의 시행을 요청하는 사건)
    act := fun w (x, k, e) => ((«사업시행요청» w e k) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A17 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 받을 수 있다는 허용 규정. 위임 내용은 delegated 기호로 분리.
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A17"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 사업추진 (x 가 사건 e 에서 대회를 위한 업무 또는 대회 관련 사업을 추진한다), 관리시설물품사용 (x 가 관리하는 대회관련시설 또는 물품을 사용하게 하는 경우 e), 용역제공 (x 가 개인ㆍ법인 또는 단체에 용역을 제공하는 경우 e), 그밖의경우 (대통령령으로 정하는 그 밖의 경우에 해당하는 상황 e)
    cond := fun w (x, e) => (∃ f : Entity, (((«사업추진» w f x) ∧ (∃ g : Entity, («관리시설물품사용» w g x))) ∨ (∃ h : Entity, («용역제공» w h x)) ∨ («그밖의경우» w e)))
    --| 행위: 수수료사용료수취 (x 가 사건 e 에서 수수료 또는 사용료를 받는다), 대통령령위임수수료
    act := fun w (x, e) => (∃ c : Entity, ((«수수료사용료수취» w c x) ∧ («대통령령위임수수료» w e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A18 · 규범 N1 (power)
--| 제12조 수익사업을 전담하는 부서 설치 권한
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A18"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, d) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수익사업전담부서 (x 는 제12조에 따른 수익사업을 전담하는 부서이다)
    act := fun w (x, d) => (∃ d : Entity, ((«수익사업전담부서» w d) ∧ Sym.«행위자» w d x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A19.P1 · 규범 N1 (power)
--| 승인 주체는 문화체육관광부장관; 상대방 y 는 관계 행정기관·법인·단체
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P1"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, e, y) => («조직위원회» w x)
    --| 조건: 업무수행필요인정 (조직위원회가 업무수행에 필요하다고 인정하는 경우), 문화체육관광부장관 (x 는 문화체육관광부장관), 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건)
    cond := fun w (x, e, y) => ((OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L011532.A19.P1" w x) ∧ (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («승인» w e x) ∧ Sym.«행위자» w e b)))
    --| 행위: 파견요청 (c 는 조직위원회가 사건 e 로 요청한 파견)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«파견요청» w c e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A19.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 선발 부분
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 법인단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, p, z) => ((«관계행정기관» w x) ∨ («법인단체» w x))
    --| 조건: 파견요청 (c 는 조직위원회가 사건 e 로 요청한 파견), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    cond := fun w (x, p, z) => (∃ e : Entity, ((«파견요청» w e z) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e z ∧ («조직위원회» w z)))
    --| 행위: 업무수행적합 (x 는 업무수행에 적합한 사람), 선발 (x 가 사람 y 를 선발)
    act := fun w (x, p, z) => (∃ p : Entity, ((OT.evaluative "업무수행에 적합한" "L011532.A19.P2" w p) ∧ («선발» w x p)))
    --| 면제: 특별한사유 (특별한 사유가 없는 한)
    exempt := fun w (x, p, z) => (∃ a : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w a)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 미리 협의 의무
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 법인단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, e, z) => ((«관계행정기관» w x) ∨ («법인단체» w x))
    --| 조건: 파견요청 (c 는 조직위원회가 사건 e 로 요청한 파견), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회), 파견근무해제시도 (사건 e 는 파견기간 중 파견근무를 해제하고자 하는 것)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«파견요청» w e0 z) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 z ∧ («조직위원회» w z) ∧ («파견근무해제시도» w e)))
    --| 행위: 협의 (x 와 y 가 사건 e 로 미리 협의)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ (∃ auto6 : Entity, ((«미리» w auto6) ∧ («시점» w e2 auto6))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P3"
    kind := .prohibition
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 법인단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, y, c) => ((«관계행정기관» w x) ∨ («법인단체» w x))
    --| 조건: 파견 (x 가 사람 y 를 파견), 파견된공무원 (x 는 파견된 공무원), 파견된임직원 (x 는 파견된 법인 또는 단체의 임직원)
    cond := fun w (x, y, c) => (∃ e : Entity, (((«파견/3» w e x y) ∧ («파견된공무원» w y)) ∨ («파견된임직원» w y)))
    --| 행위: 처우 (x 가 파견된 사람 y 에 대해 불리한 처우)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«처우» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A19.P4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P4"
    kind := .power
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, y, z) => («조직위원회» w x)
    --| 조건: 파견된공무원 (x 는 파견된 공무원), 파견된임직원 (x 는 파견된 법인 또는 단체의 임직원), 부적합인정 (x 가 파견된 사람 y 를 업무수행에 부적합하다고 인정)
    cond := fun w (x, y, z) => (((«파견된공무원» w y) ∨ («파견된임직원» w y)) ∧ («부적합인정» w x y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e c : Entity, ((«파견근무해제요청» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A20.P1 · 규범 N1 (permission)
--| 상대는 관계 행정기관·공공기관·교육기관·연구단체 등 (등 포함)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A20.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, y, e, c) => («조직위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 조사보고서 (x 는 대회와 관련된 조사보고서), 연구논문 (x 는 대회와 관련된 연구논문 등 자료)
    cond := fun w (x, y, e, c) => (((«기관» w y) ∧ («조사보고서» w c)) ∨ («연구논문» w c))
    --| 행위: 자료요청 (e 는 조직위원회가 기관 y 에 자료 제공을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A20.P2 · 규범 N2 (obligation)
--| 요청을 받은 기관 또는 단체의 장
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A20.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, c) => («기관» w y)
    --| 조건: 제공요청 (e 는 기관 y 가 조직위원회의 자료 제공 요청을 받은 사건)
    cond := fun w (y, e, c) => (∃ e0 : Entity, («제공요청» w e0 y))
    --| 행위: -
    act := fun w (y, e, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유가 없는 한)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A21 · 규범 N1 (obligation)
--| 승인 행위자 문화체육관광부장관은 상수이므로 존재 양화로 처리했으나 술어 인자 표기 오류 가능; 작성·승인 두 행위를 하나의 규범으로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A21"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c, k) => («조직위원회» w x)
    --| 조건: 다음연도 (사건 e 가 다음 연도 사업계획 대상 기간에 속함)
    cond := fun w (x, c, k) => ((«사업계획서» w c) ∧ («예산서» w c) ∧ («다음연도» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)
    --| 행위: 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 개시전1개월 (다음 연도 개시 1개월 전까지)
    act := fun w (x, c, k) => (∃ e a : Entity, ((«승인/1» w e) ∧ (∃ auto7 : Entity, ((«문화체육관광부장관» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («개시전□» (.period { months := 1 }) w a e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A21 · 규범 N2 (declaration)
--| 동일한 승인 요건이 적용됨(준용 관계)을 나타내는 선언적 규범
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A21"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c, k) => («조직위원회» w x)
    --| 조건: 변경 (c 는 사건 k 에서 변경하는 사업계획서·예산서)
    cond := fun w (x, c, k) => ((«사업계획서» w c) ∧ («예산서» w c) ∧ Sym.«행위자» w k x ∧ («변경/1» w k) ∧ Sym.«대상» w k c)
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A22 · 규범 N1 (obligation)
--| 제출 상대방 y 는 문화체육관광부장관으로 해석
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A22"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, d, i, y, a) => («조직위원회» w x)
    --| 조건: 결산보고서 (x 는 매 회계연도의 세입세출결산보고서이다), 사업실적 (i 는 연도 y 의 사업실적이다)
    cond := fun w (x, d, i, y, a) => ((«결산보고서» w d) ∧ («사업실적» w i y) ∧ («매회계연도결산» w d y))
    --| 행위: 제출 (x 가 보고서 d 를 기관 y 에 제출한다), 첨부 (x 가 보고서 d 에 사업실적 i 를 첨부한다)
    act := fun w (x, d, i, y, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («첨부» w x d i) ∧ («다음연도□» (.bound .le (.dayOfYear 3 0)) w a e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A23 · 규범 N1 (declaration)
--| 준용 규정: 「공익법인의 설립ㆍ운영에 관한 법률」 제13조를 준용. 필요한 읽기 변경 미정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A23"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c) => («조직위원회» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, c) => («해산» w x)
    --| 행위: 잔여재산귀속 (c 는 해산한 조직위원회의 잔여재산 귀속 결정 내용), 공익법인잔여재산규정 (c 에 대해 공익법인의 설립·운영에 관한 법률 제13조가 적용됨)
    act := fun w (x, c) => ((«잔여재산귀속» w x c) ∧ («공익법인잔여재산규정» w c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A24 · 규범 N1 (prohibition)
--| 조직위원회는 L011532.A5.P1 정의어
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A24"
    kind := .prohibition
    --| 주체: 조직위원회아닌자 (x 는 조직위원회가 아닌 자이다)
    subject := fun w (x, e, c) => («조직위원회아닌자» w x)
    --| 조건: 조직위원회명칭 (c 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 조직위원회 명칭 또는 이와 비슷한 명칭이다), 비슷한명칭 (c 가 조직위원회 명칭과 비슷한지 여부는 불확정 개념이다)
    cond := fun w (x, e, c) => ((«조직위원회명칭» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L011532.A24" w c))
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A25_2 · 규범 N1 (prohibition)
--| 입장권 판매를 사건 f 로 옮김. 구입가격을 넘은 금액은 초과금액(c,i) 로 표시
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A25_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회), 판매위탁 (x 는 y 로부터 입장권 판매위탁을 받은 자)
    subject := fun w (x, i, e, c) => ((«사람» w x) ∧ ¬ («조직위원회» w x) ∧ ¬ (∃ auto8 : Entity, ((«조직위원회» w auto8) ∧ («판매위탁» w x auto8))))
    --| 조건: 입장권 (x 는 대회 입장권), 발행 (사건 e 에서 행위자가 개체 y 를 발행함), 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회), 상습 (상습), 영업으로 (영업으로), 구입 (사건 e 에서 행위자가 개체 y 를 구입함), 구입가격 (c 는 입장권 y 의 구입가격)
    cond := fun w (x, i, e, c) => ((«입장권» w i) ∧ (∃ auto9 : Entity, ((«조직위원회» w auto9) ∧ («발행» w auto9 i))) ∧ ((OT.evaluative "상습" "L011532.A25_2" w x) ∨ (OT.evaluative "영업으로" "L011532.A25_2" w x)) ∧ («구입» w e x) ∧ Sym.«대상» w e i ∧ («구입가격» w c i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 초과금액 (c 는 구입가격을 넘은 금액)
    act := fun w (x, i, e, c) => (∃ f d : Entity, ((«판매» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f d ∧ («사람» w d) ∧ Sym.«내용» w f c ∧ («초과금액» w c i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A25_3 · 규범 N1 (prohibition)
--| 각 호의 방법 중 하나로 이루어진 행위(e)에 한정; 호별 세부는 N1 의 술어 연언으로 대신함
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A25_3"
    kind := .prohibition
    --| 주체: 사용승인자 (x 는 제25조에 따라 대회 관련 상징물 등을 사용할 수 있는 자)
    subject := fun w (x, e, y) => ((«사용승인자» w x) ∨ ¬ («사용승인자» w x))
    --| 조건: 사용승인자 (x 는 제25조에 따라 대회 관련 상징물 등을 사용할 수 있는 자), 직접사용 (x 가 대회 관련 상징물 등을 직접 사용함), 대회관련상징물 (x 는 대회 관련 상징물 등(휘장·마스코트 등)), 영업목적 (사건 e 가 행위자 x 의 영업을 위하여 행해짐), 매복마케팅 (사건 e 가 행위자 x 의 영업을 위하여 타인의 경제적 이익을 침해하는 매복마케팅 행위임)
    cond := fun w (x, e, y) => (¬ («사용승인자» w x) ∧ ¬ (∃ auto10 : Entity, ((«대회관련상징물» w auto10) ∧ («직접사용» w x auto10))) ∧ («영업목적» w e x) ∧ («매복마케팅/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 경제적이익침해 (사건 e 가 개체 y 의 경제적 이익을 침해함)
    act := fun w (x, e, y) => («경제적이익침해» w e y)
    --| 면제: 사용승인자 (x 는 제25조에 따라 대회 관련 상징물 등을 사용할 수 있는 자)
    exempt := fun w (x, e, y) => («사용승인자» w x) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity) :=
  { src := "L011532.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회), 국무총리소속 (기관 x 가 국무총리 소속임), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ e : Entity, ((«지원위원회» w x) ∧ (∃ auto11 : Entity, ((«국무총리» w auto11) ∧ («국무총리소속» w x auto11))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 지원위원회의 위원장), 위원 (x 는 지원위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («위원» w y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P2 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 지원위원회의 부위원장)
    act := fun w x => (∃ y : Entity, («부위원장» w y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P2 · 규범 N4 (constitutive)
def A26.N4 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P3 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity) :=
  { src := "L011532.A26.P3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 지원위원회의 간사), 위원 (x 는 지원위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«간사» w y) ∧ («위원» w y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P3 · 규범 N6 (declaration)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A26.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 지원위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 고위공무원 (x 는 문화체육관광부 소속 고위공무원)
    cond := fun w (x, y) => ((«고위공무원» w y) ∧ (∃ auto12 : Entity, ((«문화체육관광부» w auto12) ∧ («소속» w y auto12))))
    --| 행위: 지명 (사건 e 에서 위원장이 개체 y 를 간사로 지명함)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P4 · 규범 N7 (constitutive)
def A26.N7 : NormB (Entity) :=
  { src := "L011532.A26.P4"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원실무위원회 (x 는 지원실무위원회)
    act := fun w x => (∃ y : Entity, («지원실무위원회» w y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A26.P4 · 규범 N8 (constitutive)
def A26.N8 : NormB (Entity) :=
  { src := "L011532.A26.P4"
    kind := .constitutive
    --| 주체: 지원실무위원회 (x 는 지원실무위원회)
    subject := fun w x => («지원실무위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 지원위원회의 위원장), 문화체육관광부차관 (x 는 문화체육관광부차관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («문화체육관광부차관» w y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 사업계획 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 계획)
    cond := fun w (x, y, e) => («사업계획» w y)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«상대방» w f z ∧ («문화체육관광부장관» w z) ∧ Sym.«대상» w f y))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (z, y, e) => («문화체육관광부장관» w z)
    --| 조건: 사업계획 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 계획), 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건)
    cond := fun w (z, y, e) => ((«사업계획» w y) ∧ («승인/3» w e z y))
    --| 행위: 협의 (x 와 y 가 사건 e 로 미리 협의), 중앙행정기관장 (x 는 중앙행정기관의 장), 심의 (사건 e 로 지원위원회 x 가 사업계획 y 를 심의한다), 지원위원회 (x 는 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원위원회)
    act := fun w (z, y, e) => (∃ w' : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ c : Entity, ((«중앙행정기관장» w c) ∧ Sym.«상대방» w e2 c ∧ Sym.«대상» w e2 y ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f w' ∧ («지원위원회» w w') ∧ Sym.«대상» w f y))))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P3 · 규범 N4 (obligation)
--| 20일 이내 기한은 시간 조건으로 별도 기호 필요
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (c, y, e) => («중앙행정기관장» w c)
    --| 조건: 특별한사유 (특별한 사유가 없는 한)
    cond := fun w (c, y, e) => ((«요청» w e) ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w e))
    --| 행위: 의견제시 (사건 e 로 x 가 상대방에게 의견을 제시한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (c, y, e) => (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 c ∧ (∃ z : Entity, ((«문화체육관광부장관» w z) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A27.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (z, y, x, e) => («문화체육관광부장관» w z)
    --| 조건: 사업계획 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 계획), 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건)
    cond := fun w (z, y, x, e) => ((«사업계획» w y) ∧ («승인/3» w e z y))
    --| 행위: 송부 (x 가 사건 e 로 사본을 상대방에게 송부한다)
    act := fun w (z, y, x, e) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ w' : Entity, ((«행정기관장» w w') ∧ Sym.«상대방» w e2 w')))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A27.P4 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P4"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 송부 (x 가 사건 e 로 사본을 상대방에게 송부한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«송부/4» w e z x y) ∧ Sym.«대상» w e y))
    --| 행위: 고시 (x 가 사건 e 로 내용 c 를 공보에 고시한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회관련시설 (x 는 대회관련시설)
    cond := fun w (x, i) => («대회관련시설» w i)
    --| 행위: 사업비지원 (x 가 대회관련시설 c 의 신축·개축·보수 사업비의 전부 또는 일부를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사업비지원» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P3 · 규범 N3 (power)
--| 국유재산법·공유재산 및 물품 관리법 적용 배제(불구)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양여요청 (도지사 y 가 x 에게 대회관련시설 설치를 위하여 재산 c 의 양여를 요청한다), 국유재산 (국가가 소유하는 재산), 공유재산 (지방자치단체의 부담·기부채납 등으로 취득한 재산)
    cond := fun w (x, c) => (∃ e : Entity, ((«양여요청» w e x) ∧ Sym.«대상» w e c ∧ ((«국유재산» w c) ∨ («공유재산» w c))))
    --| 행위: 우선양여 (x 가 재산 c 를 국유재산법·공유재산 및 물품 관리법에도 불구하고 우선적으로 양여한다)
    act := fun w (x, c) => («우선양여» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«지방자치단체» w x) ∧ (∃ b : Entity, ((«관련되는» w b) ∧ («관련되는» w x))))
    --| 조건: 광역시행 (대회관련시설 설치 등 사업 c 가 다른 지방자치단체에 걸쳐 광역으로 시행된다)
    cond := fun w (x, c) => («광역시행» w c)
    --| 행위: 시행협력 (x 가 광역 사업 c 의 시행에 협력한다)
    act := fun w (x, c) => («시행협력» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P5 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회 (x 는 2018 평창 동계올림픽대회 또는 동계패럴림픽대회이다)
    cond := fun w (x, c) => (∃ b : Entity, ((«대회» w b) ∧ («개최지» w c b) ∧ («인근사업» w c b)))
    --| 행위: 우선시행 (x 가 대회 개최지 및 인근의 대회 관련 사업 c 를 대회 개최시기에 맞추어 우선적으로 시행한다)
    act := fun w (x, c) => («우선시행» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P6 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 사업비지원대상 (x 는 대회관련시설에 대한 사업비 지원 대상이다)
    cond := fun w (x, c) => («사업비지원대상» w c)
    --| 행위: 지방채발행 (x 가 대회관련시설 사업비 지원을 위하여 지방채 c 를 발행한다)
    act := fun w (x, c) => («지방채발행» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P6 · 규범 N8 (permission)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 사업비지원대상 (x 는 대회관련시설에 대한 사업비 지원 대상이다)
    cond := fun w (x, c) => («사업비지원대상» w c)
    --| 행위: 한도초과발행 (x 가 지방재정법 제11조에도 불구하고 지방채 발행 한도액의 범위를 초과하여 c 를 발행한다)
    act := fun w (x, c) => («한도초과발행» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A28.P7 · 규범 N9 (permission)
--| 주택법 제57조에도 불구
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선수촌미디어촌 (x 는 대회관련시설로 건립된 선수촌·미디어촌으로서 일반에게 제공되는 것), 전용면적85초과 (x 는 전용면적 85제곱미터를 초과하는 공동주택)
    cond := fun w (x, c) => ((«선수촌미디어촌» w c) ∧ («전용면적85초과» w c))
    --| 행위: 분양가격제한 (x 가 공동주택 c 의 분양가격을 제한하지 아니한다 (주택법 제57조에도 불구))
    act := fun w (x, c) => («분양가격제한» w x c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A30.P1 · 규범 N1 (permission)
--| 직접시행 또는 지정 중 택일; 지정 대상 y 는 각 호의 자
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A30.P1"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 대회관련시설 (x 는 대회관련시설), 제2조제3호가목시설 (x 는 제2조제3호가목의 시설(대회운영 및 대회 접근망 구축을 위한 간선도로·철도·공항 등 교통시설))
    cond := fun w (x, y, i) => ((«대회관련시설» w i) ∧ ¬ («□시설» (.ref "L011532.A2.I3.S1") w i))
    --| 행위: 시설설치이용사업 (e 는 x 가 대상 시설의 설치ㆍ이용 등에 관한 사업(대회관련시설사업)을 시행하는 사건), 시행자지정 (e 는 x 가 y 를 시행자로 지정하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시설설치이용사업» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e y : Entity, («시행자지정» w e x y)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A30.P2"
    kind := .obligation
    --| 주체: 시행자지정신청 (x 는 시행자로 지정받고자 하는 자의 신청)
    subject := fun w (x, d) => («시행자지정신청» w x)
    --| 조건: 신청서류
    cond := fun w (x, d) => («신청서류» w x d)
    --| 행위: 제출 (x 가 보고서 d 를 기관 y 에 제출한다), 도지사
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e x d) ∧ (∃ auto13 : Entity, ((«도지사» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A31.P1 · 규범 N1 (obligation)
--| 승인 요구 및 도지사 승인 신청은 별도 규범 없이 조건으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P1"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, p, k) => («시행자» w x)
    --| 조건: 승인있음 (x 에 대해 제27조에 따른 사업계획 승인이 있다), 시행자사업계획서 (x 는 시행자 사업계획서(사업규모·내용·사업기간·재원조달계획 등 포함))
    cond := fun w (x, p, k) => ((«승인있음» w x) ∧ («시행자사업계획서» w p))
    --| 행위: 작성 (c 는 사건 k 에서 조직위원회가 작성하는 사업계획서·예산서)
    act := fun w (x, p, k) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A31.P2 · 규범 N3 (obligation)
--| 승인·변경승인 시 고시 및 사본 송부 포함; 원문 2항의 두 의무를 같은 슬롯으로 묶지 않고 고시 의무만 적음
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, p, z) => («도지사» w x)
    --| 조건: 승인있음 (x 에 대해 제27조에 따른 사업계획 승인이 있다), 사업계획 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 계획)
    cond := fun w (x, p, z) => ((«승인있음» w x) ∧ («사업계획» w p))
    --| 행위: 고시 (x 가 사건 e 로 내용 c 를 공보에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, p, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w e p))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A31.P3 · 규범 N5 (obligation)
--| 열람 기간은 14일 이상
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 사본송부받음 (x(지방자치단체장)가 사본 y 를 송부받음)
    cond := fun w (x, y, z) => («사본송부받음» w x y)
    --| 행위: 열람 (사건 e 로 일반인이 내용 c 를 열람할 수 있게 한다), 14일이상 (사건 e 의 열람 기간이 14일 이상이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«열람» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.denotes w e (.bound .ge (.period { days := 14 }))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A32 · 규범 N1 (prohibition)
--| 슬롯 N1 은 개발행위허가·건축허가신고 금지를 하나의 규범으로 묶음. 면제 식은 단서(시장·군수가 지장 없다고 판단하여 허가·신고를 받는 경우)를 옮긴 것. 규칙판정이 붙은 힌트 항목은 이 슬롯 안에 함께 반영됨.
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A32"
    kind := .prohibition
    --| 주체: 시장군수 (x 는 관할 시장ㆍ군수이다)
    subject := fun w (x, e, c, y) => ((«시장군수» w x) ∨ True)
    --| 조건: 대회관련시설지역 (x 는 대회관련시설 설치ㆍ이용지역), 사업계획승인고시 (x 는 시행자 사업계획의 승인 고시가 있는 상태), 지장없음판단 (x 가 대회관련시설 설치ㆍ이용에 지장이 없다고 판단한 상태 (대상 개체 y))
    cond := fun w (x, e, c, y) => ((«대회관련시설지역» w y) ∧ («사업계획승인고시» w y) ∧ ¬ (∃ z : Entity, ((«지장없음판단» w x y) ∧ Sym.«행위자» w z x)))
    --| 행위: 개발행위허가 (e 는 개발행위허가를 받는 사건), 개발행위허가대상 (c 는 개발행위허가 대상 행위 (국토계획법 제56조))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«개발행위허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («개발행위허가대상» w c y)))
    --| 면제: 허가신고수리 (e 는 시장ㆍ군수가 허가하거나 신고를 받는 사건), 지장없음판단 (x 가 대회관련시설 설치ㆍ이용에 지장이 없다고 판단한 상태 (대상 개체 y))
    exempt := fun w (x, e, c, y) => ((«허가신고수리» w e) ∧ Sym.«행위자» w e x ∧ («지장없음판단» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A33.P2 · 규범 N3 (obligation)
--| 도지사 자격은 암묵(정의 없음)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A33.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사업계획승인 (x 는 사업계획의 승인이 있는 때의 사업계획 승인 사건), 사업계획포함 (사업계획 y 에 제1항 각 호의 사항 x 가 포함되어 있다)
    cond := fun w (x, y) => (∃ a : Entity, ((«사업계획승인» w a) ∧ Sym.«행위자» w a x ∧ (∃ p : Entity, («사업계획포함» w p y))))
    --| 행위: 협의 (x 와 y 가 사건 e 로 미리 협의)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A33.P2 · 규범 N4 (obligation)
--| 30일 기한은 어휘 미선언으로 생략
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A33.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 협의요청 (사건 e 는 협의 요청 사건, 상대방 y)
    cond := fun w (z, e) => ((«협의요청/1» w e) ∧ Sym.«상대방» w e z)
    --| 행위: 의견제출 (사건 e 는 협의 요청을 받은 날부터 30일 이내의 의견 제출)
    act := fun w (z, e) => (∃ c : Entity, ((«의견제출/1» w c) ∧ Sym.«행위자» w c z ∧ Sym.«대상» w c e)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A33.P3 · 규범 N5 (permission)
--| 체육공원 설치 허용은 도시공원법 조건을 따름(암묵)
def A33.N5 : NormB (Entity) :=
  { src := "L011532.A33.P3"
    kind := .permission
    --| 주체: 시행자
    subject := fun w x => («시행자» w x)
    --| 조건: 입지여건특수필요 (입지여건상 특히 필요하다고 인정하는 경우)
    cond := fun w x => (OT.evaluative "입지여건상 특히 필요하다고 인정하는 경우" "L011532.A33.P3" w x)
    --| 행위: 체육공원 (x 는 체육공원)
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«체육공원» w auto14) ∧ («장소» w e auto14))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A34 · 규범 N1 (obligation)
--| 「산림보호법」 제11조 적용 배제(특례). 전문가 의견 청취 및 계획 수립은 제11조에도 불구하고 이 조문에 따름
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A34"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, i, z, e1, e2) => («산림청장» w x)
    --| 조건: 경기장시설 (x 는 제2조제2호가목·나목의 경기장 및 경기장 부대 편의시설이다), 설치목적 (i 시설이 구역 z 에 설치되는 것이다), 산림유전자원보호구역지정 (x 는 산림유전자원보호구역으로 지정된 구역이다)
    cond := fun w (x, i, z, e1, e2) => ((«경기장시설» w i) ∧ («설치목적» w i z) ∧ («산림유전자원보호구역지정» w z))
    --| 행위: 지정해제계획 (c 는 구역 z 에 대한 산림유전자원보호구역 해제 및 산림보호·보전·복원 등에 대한 계획이다), 관계전문가의견 (e 는 관계 전문가의 의견을 듣는 사건이다 (행위자 x, 대상 c))
    act := fun w (x, i, z, e1, e2) => (∃ e1 c : Entity, ((«지정해제계획» w c z) ∧ («관계전문가의견» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A34 · 규범 N2 (power)
--| 지원위원회 심의·의결 거친 계획에 따라 전부 또는 일부 지정 해제 가능
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A34"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장이다)
    subject := fun w (x, z, c, e) => («산림청장» w x)
    --| 조건: 지정해제계획 (c 는 구역 z 에 대한 산림유전자원보호구역 해제 및 산림보호·보전·복원 등에 대한 계획이다), 지원위원회심의의결 (e 는 지원위원회가 계획 c 에 대하여 심의·의결하는 사건이다)
    cond := fun w (x, z, c, e) => (∃ c : Entity, ((«지정해제계획» w c z) ∧ («지원위원회심의의결» w e c)))
    --| 행위: 지정해제 (e 는 구역 z 의 지정 전부 또는 일부를 해제하는 사건이다)
    act := fun w (x, z, c, e) => («지정해제» w e z) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A35 · 규범 N1 (permission)
--| 보조금 관리에 관한 법률 제9조의 기준보조율 규정을 배제하고 사업비의 75퍼센트 이상 지원할 수 있음(overrides)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A35"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 경기장사업 (y 는 대회관련시설 중 경기장의 신축·개축·보수 사업), 사업비 (c 는 사업 y 에 소요되는 사업비), 민간투자시설 (x 는 민간투자로 유치되는 시설)
    cond := fun w (x, y) => (∃ c : Entity, ((«경기장사업/1» w y) ∧ («사업비» w c y) ∧ ¬ («민간투자시설» w y)))
    --| 행위: 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위)
    act := fun w (x, y) => («지원/2» w x y)
    --| 면제: 민간투자시설 (x 는 민간투자로 유치되는 시설)
    exempt := fun w (x, y) => («민간투자시설» w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A35_3 · 규범 N1 (permission)
--| 「전파법」 제69조제1항제1호의3 에 불구하고; 주체는 국가로 적었으나 면제 권한 행사 주체는 원문상 국가
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A35_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 참가자 (x 는 개체 i 의 대회 또는 사전경기대회에 참가하는 자), 고시대상 (x 는 조직위원회가 정하여 고시한 자)
    cond := fun w (x, i) => ((«참가자» w x i) ∧ (OT.evaluative "조직위원회가 정하여 고시하는 자" "L011532.A35_3" w x))
    --| 행위: 전파수수료 (c 는 「전파법」 제69조제1항제1호의3 에 따른 수수료), 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ c : Entity, ((«전파수수료» w c) ∧ («면제» w c)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A35_4 · 규범 N1 (permission)
--| '유상으로 다시 대여하거나 운전자를 알선할 수 있다'의 선택지를 하나의 허용 규범으로 묶음. 여객자동차 운수사업법 제34조제1항·제2항 배제(overrides).
def A35_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A35_4"
    kind := .permission
    --| 주체: 조직위원회 (x 는 2018 평창 동계올림픽대회 조직위원회)
    subject := fun w (x, c, y, a, d) => («조직위원회» w x)
    --| 조건: 대회접근보장 (x 는 원활한 대회 접근과 이동을 보장하는 목적의 행위(조직위원회의 목적 조건)), 기한내2018 (행위 a 가 2018년 3월 31일까지 이루어짐), 임차받음 (x 는 자동차대여사업자 y 로부터 사업용 자동차를 임차받은 자), 사업용자동차 (x 는 사업용 자동차), 대회참가 (x 는 대회에 참가하는 자), 등록카드소지 (x 는 조직위원회가 대회 관계자에게 발급하는 등록카드를 소지한 자), 외국인 (x 는 외국인)
    cond := fun w (x, c, y, a, d) => ((«대회접근보장» w x) ∧ («기한내2018/1» w x) ∧ («임차받음» w c y) ∧ («사업용자동차» w a) ∧ («대회참가» w c) ∧ («등록카드소지» w c) ∧ («외국인» w c))
    --| 행위: 운전자 (x 는 사업용 자동차를 운행할 운전자)
    act := fun w (x, c, y, a, d) => ((∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e a)) ∨ (∃ e : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («운전자» w d) ∧ («운행» w d a)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A36 · 규범 N1 (permission)
--| 감면 대상 부담금은 제1호~제6호 열거 부담금으로 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회관련시설사업 (x 는 2018 평창 동계올림픽 대회관련시설사업), 부담금 (x 는 감면 대상 부담금), 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«대회관련시설사업» w s) ∧ («부담금» w i) ∧ («지원/2» w x s)))
    --| 행위: 감면 (사건 e 로 부담금 i 를 감면)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A37.P1 · 규범 N1 (permission)
--| 수용 또는 사용 행위를 허용
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A37.P1"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 사업시행필요 (사업 시행을 위하여 필요한 경우), 토지등
    cond := fun w (x, y) => ((OT.evaluative "사업 시행을 위하여 필요한 경우" "L011532.A37.P1" w x) ∧ («토지등» w y))
    --| 행위: 수용사용가능 (x 는 개체 y 를 수용 또는 사용할 수 있는 시행자)
    act := fun w (x, y) => («수용사용가능» w x y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A37.P2 · 규범 N2 (declaration)
--| 의제 효과를 선언
def A37.N2 : NormB (Entity) :=
  { src := "L011532.A37.P2"
    kind := .declaration
    --| 주체: 시행자
    subject := fun w x => («시행자» w x)
    --| 조건: 사업계획승인고시 (x 는 시행자 사업계획의 승인 고시가 있는 상태)
    cond := fun w x => («사업계획승인고시» w x)
    --| 행위: 사업인정고시있음 (사업인정 및 사업인정의 고시가 있는 것으로 보는 상태)
    act := fun w x => («사업인정고시있음» w x) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A37.P2 · 규범 N3 (permission)
--| 23조·28조 기간 규정에도 불구하고 사업계획 기간 내 신청 가능
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A37.P2"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, k) => («시행자» w x)
    --| 조건: 사업계획승인고시 (x 는 시행자 사업계획의 승인 고시가 있는 상태), 사업기간 (사업 k 는 x 의 사업계획에서 정한 시행기간)
    cond := fun w (x, k) => ((«사업계획승인고시» w x) ∧ («사업기간» w x k))
    --| 행위: 재결신청가능 (x 가 사업 k 의 시행기간 내에 재결을 신청할 수 있음)
    act := fun w (x, k) => («재결신청가능» w x k)
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A38.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 주된 행위 선언
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .declaration
    --| 주체: 시행자
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 공사완료 (x 의 공사가 완료됨)
    cond := fun w (x, e) => («공사완료» w x)
    --| 행위: 도지사
    act := fun w (x, e) => (∃ e : Entity, ((«공사준공보고서제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«도지사» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A38.P1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, e, a) => («시행자» w x)
    --| 조건: 공사완료 (x 의 공사가 완료됨)
    cond := fun w (x, e, a) => ((«공사완료» w x) ∧ (∃ e : Entity, ((«공사준공보고서제출» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 준공확인 (x 는 준공확인 또는 준공확인의 신청), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ a : Entity, ((«준공확인» w a) ∧ Sym.«대상» w a x ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A38.P1 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .power
    --| 주체: 도지사
    subject := fun w (y, x, e) => («도지사» w y)
    --| 조건: -
    cond := fun w (y, x, e) => ((«준공확인신청» w x) ∧ («준공확인신청접수» w y x))
    --| 행위: 검사의뢰 (e 는 관계 기관의 장에게 준공확인에 필요한 검사를 의뢰하는 사건), 검사 (x 는 검사)
    act := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((«검사의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto16 : Entity, ((«검사» w auto16) ∧ Sym.«대상» w e auto16))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A38.P2 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (y, x, e) => («도지사» w y)
    --| 조건: 준공확인절차, 승인내용대로시행 (그 공사가 승인된 내용대로 시행되었다고 인정하는)
    cond := fun w (y, x, e) => ((«준공확인신청접수» w y x) ∧ (∃ g : Entity, ((«준공확인절차» w g y) ∧ (Sym.evaluative2 "그 공사가 승인된 내용대로 시행되었다고 인정하는" "L011532.A38.P2" w x y))))
    --| 행위: 준공확인필증 (x 는 준공확인필증)
    act := fun w (y, x, e) => (∃ e : Entity, ((«준공확인필증교부» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«신청인» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«준공확인필증» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A39.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 특별교통대책 (x 는 특별교통대책)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특별교통대책» w i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A39.P2 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A39.P2"
    kind := .constitutive
    --| 주체: 도지사
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구성운영 (사건 e 에서 행위자가 대상을 구성ㆍ운영한다), 동계올림픽특별교통대책본부 (x 는 동계올림픽특별교통대책본부)
    act := fun w (x, i) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동계올림픽특별교통대책본부» w i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A39.P3 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A39.P3"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, y, i, e0) => («도지사» w x)
    --| 조건: 수립된특별교통대책 (x 는 제1항에 따라 수립된 특별교통대책), 수립 (사건 e 에서 행위자가 대상을 수립한다), 시행필요 (사건 e 의 시행을 위하여 필요한 경우)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((«수립된특별교통대책» w i) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ (Sym.evaluative2 "시행을 위하여 필요한 경우" "L011532.A39.P3" w e0 e0)))
    --| 행위: 파견협조 (사건 e 에서 행위자가 상대방에게 대상에 대한 직원 파견 등 협조를 요청한다), 장 (x 는 공공기관의 장), 공공기관
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«파견협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («장» w y) ∧ («공공기관» w y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 명칭위치면적 (x 는 특구의 명칭·위치 및 면적)
    act := fun w (x, c) => («명칭위치면적» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 지정필요성 (x 는 특구 지정의 필요성)
    act := fun w (x, c) => («지정필요성» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 시행예정자 (x 는 특구개발사업의 시행예정자)
    act := fun w (x, c) => («시행예정자» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 시행방법 (x 는 특구개발사업의 시행방법)
    act := fun w (x, c) => («시행방법» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 재원조달방법 (x 는 재원 조달방법)
    act := fun w (x, c) => («재원조달방법» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I6 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 토지이용기반시설계획 (x 는 토지이용계획 및 주요 기반시설계획)
    act := fun w (x, c) => («토지이용기반시설계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I7 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 인구수용주거계획 (x 는 인구수용계획 및 주거시설 조성계획)
    act := fun w (x, c) => («인구수용주거계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I8 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 교통처리계획 (x 는 교통처리계획)
    act := fun w (x, c) => («교통처리계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I9 · 규범 N9 (obligation)
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 산업유치계획 (x 는 산업유치계획)
    act := fun w (x, c) => («산업유치계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I10 · 규범 N10 (obligation)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 보건교육복지시설계획 (x 는 보건의료·교육·복지 시설 설치계획)
    act := fun w (x, c) => («보건교육복지시설계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I11 · 규범 N11 (obligation)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 환경보전계획 (x 는 환경보전계획)
    act := fun w (x, c) => («환경보전계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I12 · 규범 N12 (obligation)
def A41.N12 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 환경조성계획 (x 는 외국인의 투자유치 및 정주를 위한 환경조성계획)
    act := fun w (x, c) => («환경조성계획» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P1.I13 · 규범 N13 (obligation)
def A41.N13 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («특구종합계획포함» w c x)
    --| 행위: 대통령령사항
    act := fun w (x, c) => («대통령령사항» w c) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P2 · 규범 N14 (obligation)
--| 대통령령에 따른 방법 조건은 위임으로 처리
def A41.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, a, e) => («도지사» w x)
    --| 조건: 특구지정신청 (사건 e 는 특구 지정을 신청하는 것), 시기이전 (사건 a 가 사건 e 보다 앞선다)
    cond := fun w (x, a, e) => ((«특구지정신청» w e) ∧ Sym.«행위자» w e x ∧ («시기이전» w a e))
    --| 행위: 특구종합계획안 (x 는 특구종합계획안), 제1항내용 (x 는 제1항의 내용)
    act := fun w (x, a, e) => (∃ p : Entity, ((«특구종합계획안» w p) ∧ («□내용» (.ref "L011532.A41.P1") w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P2 · 규범 N15 (obligation)
--| 20일 이상 기간 조건 생략
def A41.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, p, a) => («도지사» w x)
    --| 조건: 특구종합계획안 (x 는 특구종합계획안)
    cond := fun w (x, p, a) => ((«특구종합계획안» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 공고 (사건 e 는 개체 y 의 공고)
    act := fun w (x, p, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A41.P2 · 규범 N16 (obligation)
def A41.N16 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공청회 (x 는 공청회)
    act := fun w (x, e) => (∃ g : Entity, ((«공청회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A42.P1 · 규범 N1 (constitutive)
--| ‘두다’는 문화체육관광부장관 소속으로 특구위원회를 설치하는 구성적 효과, 심의·조정 대상 정책은 조문 본문의 목적 조건
def A42.N1 : NormB (Entity) :=
  { src := "L011532.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특구위원회 (x 는 동계올림픽특구위원회), 문화체육관광부장관 (x 는 문화체육관광부장관), 위원장 (x 는 지원위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«특구위원회» w y) ∧ («문화체육관광부장관» w x) ∧ («위원장/2» w x y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특구위원회 (x 는 동계올림픽특구위원회)
    cond := fun w (x, y) => («특구위원회» w y)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 위원장 (x 는 지원위원회의 위원장)
    act := fun w (x, y) => ((«문화체육관광부장관» w x) ∧ («위원장/2» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A42.P2 · 규범 N3 (constitutive)
--| ‘다음 각 호의 사람으로 한다’의 본문; 각 호는 위원의 자격 범주
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특구위원회 (x 는 동계올림픽특구위원회), 위원 (x 는 지원위원회의 위원)
    cond := fun w (x, y) => ((«특구위원회» w y) ∧ («위원/2» w x y))
    --| 행위: 도지사, 관계중앙행정기관차관 (x 는 대통령령으로 정하는 관계 중앙행정기관의 차관 또는 차관급 공무원), 지명차관 (x 는 복수 차관이 있는 기관 y 의 장이 지명한 차관), 발전운영지식인 (x 는 특구의 발전 및 운영에 이바지할 수 있는 지식과 경험이 풍부한 사람으로 위원장 y 가 위촉한 사람)
    act := fun w (x, y) => ((«도지사» w x) ∨ («관계중앙행정기관차관» w x) ∨ (∃ z : Entity, («지명차관» w x z)) ∨ («발전운영지식인» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A42.P3 · 규범 N4 (constitutive)
--| ‘둔다’의 구성적 효과; 사무 처리 목적은 조건
def A42.N4 : NormB (Entity) :=
  { src := "L011532.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특구기획단 (x 는 동계올림픽특구기획단)
    act := fun w x => (∃ y : Entity, ((«특구기획단» w y) ∧ («문화체육관광부» w x) ∧ («소속» w y x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A42.P3 · 규범 N5 (constitutive)
--| ‘이 경우’ 조건은 특구기획단 설치 시
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특구기획단 (x 는 동계올림픽특구기획단)
    cond := fun w (x, y) => («특구기획단» w y)
    --| 행위: 문화체육관광부차관 (x 는 문화체육관광부차관), 단장 (x 는 특구기획단 y 의 단장)
    act := fun w (x, y) => ((«문화체육관광부차관» w x) ∧ («단장» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A45.P1 · 규범 N1 (obligation)
--| '하려는 자' 의 의도 조건은 원문에 있으나 여기서는 생략; 도지사의 허가 주체는 대상 y 의 설명으로 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A45.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 형질변경등행위, 응급조치
    cond := fun w (x, i) => ((«형질변경등행위» w i) ∧ ¬ («응급조치» w i))
    --| 행위: 허가 (e 는 주체 x 가 대상 y 에 대해 허가를 받는 사건)
    act := fun w (x, i) => (∃ e y : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A45.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 허가 요건을 변경 허가에도 동일 적용하는 준용 취지
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A45.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가사항 (i 는 허가받은 사항)
    cond := fun w (x, i) => («허가사항» w i)
    --| 행위: 허가변경 (e 는 주체 x 가 허가받은 사항 y 를 변경하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («허가변경/3» w e x i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A45.P2 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A45.P2"
    kind := .power
    --| 주체: 도지사
    subject := fun w (x, y, i, e) => («도지사» w x)
    --| 조건: 무허가행위 (y 는 제1항을 위반하여 허가 또는 변경허가를 받지 아니하고 행위 i 를 한 자)
    cond := fun w (x, y, i, e) => («무허가행위» w y i)
    --| 행위: 원상회복명령 (e 는 도지사 x 가 상대 y 에게 원상회복을 명하는 사건)
    act := fun w (x, y, i, e) => ((«원상회복명령» w e x) ∧ Sym.«상대방» w e y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A45.P3 · 규범 N4 (power)
--| 행정대집행법에 따른 절차는 외부 법령 참조
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A45.P3"
    kind := .power
    --| 주체: 도지사
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 명령불이행 (y 는 원상회복명령 e 를 받고 이를 이행하지 아니한 자)
    cond := fun w (x, y, e) => («명령불이행» w y e)
    --| 행위: 대집행 (x 가 y 의무에 대해 행정대집행을 한다)
    act := fun w (x, y, e) => («대집행/3» w e x y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A46 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과의 협의 요건은 관계중앙행정기관장과의 협의(x,k) 로 조건에 포함해야 하나 어휘 목록 제한으로 생략; 의견 청취와 심의ㆍ의결은 절차 요건
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A46"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, c, a) => («문화체육관광부장관» w x)
    --| 조건: 관련지방자치단체 (x 는 특구 지정 해제에 관련된 지방자치단체), 지정해제의견청취 (관련 지방자치단체의 의견 청취 (절차 요건, 내용 불확정)), 특구위원회심의의결 (e 는 특구위원회가 사건 k 에 대해 심의ㆍ의결한 사건), 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 지정 (e 는 사건 y 를 시행자로 지정하는 행위)
    cond := fun w (x, k, c, a) => ((«관련지방자치단체» w a) ∧ (Sym.evaluative2 "의견 청취" "L011532.A46" w a k) ∧ (∃ e : Entity, ((«특구위원회심의의결» w e k) ∧ («특구» w c) ∧ («지정/1» w c))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A47 · 규범 N1 (permission)
--| 사업추진필요 는 불확정 개념이라 원문 '필요한 경우' 그대로 둠
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A47"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 사업추진필요 (사건 a 에서 특구 육성 사업을 효율적으로 추진하기 위한 필요가 인정되는 경우)
    cond := fun w (x, g) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L011532.A47" w a x))
    --| 행위: 전담기구 (x 는 도지사 소속으로 두는 특구 육성 사업 전담 기구), 도지사소속 (개체 x 가 도지사 y 의 소속임)
    act := fun w (x, g) => (∃ g : Entity, ((«전담기구» w g) ∧ («도지사소속» w g x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A48.P1 · 규범 N1 (permission)
--| 직접 시행 또는 시행자 지정 중 택일 가능한 허용
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A48.P1"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업)
    cond := fun w (x, y) => («특구개발사업» w y)
    --| 행위: 시행 (e 는 사건 x 를 시행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지정 (e 는 사건 y 를 시행자로 지정하는 행위), 지자체등사업자 (x 는 지방자치단체·정부투자기관·지방공기업 또는 다른 법률에 따라 산업단지개발사업을 시행할 수 있는 자), 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 한국산업단지공단 (x 는 한국산업단지공단), 공공기관지정, 요건충족자, 공동출자법인요건, 토지소유조합요건, 건설업자요건, 등록사업자요건
    alt := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«지자체등사업자» w z) ∨ («중소벤처기업진흥공단» w z) ∨ («한국산업단지공단» w z) ∨ («공공기관지정» w z) ∨ («요건충족자» w z) ∨ («공동출자법인요건» w z) ∨ («토지소유조합요건» w z) ∨ («건설업자요건» w z) ∨ («등록사업자요건» w z)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A48.P2 · 규범 N2 (permission)
--| 제1항제1호 시행자에 한정; 대통령령 절차는 위임으로 남김
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A48.P2"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 효율적시행필요 (x 행위가 효율적 시행을 위하여 필요하다고 인정됨), 특구개발사업 (x 는 특구개발사업)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L011532.A48.P2" w e x) ∧ («특구개발사업» w y)))
    --| 행위: 대행 (e 는 특구개발사업의 일부를 입주할 자에게 대행하게 하는 행위), 특구입주자 (x 는 특구에 입주할 자)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e w' ∧ («특구입주자» w w'))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A49.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항 포함 여부는 vocab delegated 로 처리
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A49.P1"
    kind := .obligation
    --| 주체: 특구개발사업시행자 (x 는 특구개발사업 시행자(특구사업시행자))
    subject := fun w (x, p, e, g) => («특구개발사업시행자» w x)
    --| 조건: 특구실시계획 (x 는 특구실시계획이다), 작성 (c 는 사건 k 에서 조직위원회가 작성하는 사업계획서·예산서)
    cond := fun w (x, p, e, g) => ((«특구실시계획» w p) ∧ («작성/3» w e x p))
    --| 행위: 승인받다 (x 가 y 의 승인을 받는다)
    act := fun w (x, p, e, g) => (∃ g : Entity, ((«승인받다» w x g) ∧ Sym.«대상» w g p)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A49.P1 · 규범 N2 (declaration)
--| N1 의무와 동일 절차 적용을 확인하는 선언적 규정
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A49.P1"
    kind := .declaration
    --| 주체: 특구개발사업시행자 (x 는 특구개발사업 시행자(특구사업시행자))
    subject := fun w (x, p, e) => («특구개발사업시행자» w x)
    --| 조건: 승인받은사항 (p 는 도지사의 승인을 받은 사항), 변경시도 (x 가 승인받은 사항 p 의 변경을 시도함)
    cond := fun w (x, p, e) => ((«승인받은사항» w p) ∧ («변경시도/3» w e x p))
    --| 행위: 승인받다 (x 가 y 의 승인을 받는다)
    act := fun w (x, p, e) => (∃ g : Entity, ((«승인받다» w x g) ∧ Sym.«대상» w g p)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A49.P2"
    kind := .obligation
    --| 주체: 특구개발사업시행자 (x 는 특구개발사업 시행자(특구사업시행자))
    subject := fun w (x, p, g) => («특구개발사업시행자» w x)
    --| 조건: 특구실시계획 (x 는 특구실시계획이다), 지구단위계획작성 (g 는 국토계획법 제52조에 따라 작성된 지구단위계획)
    cond := fun w (x, p, g) => ((«특구실시계획» w p) ∧ («지구단위계획작성» w g p))
    --| 행위: 지구단위계획포함 (계획 p 에 지구단위계획 g 가 포함됨)
    act := fun w (x, p, g) => («지구단위계획포함» w p g) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A50.P1 · 규범 N1 (obligation)
--| 변경승인도 같은 승인 행위로 포함; 고시와 송부를 한 규범의 act 연언으로 기술
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A50.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, i, a, e) => («도지사» w x)
    --| 조건: 특구실시계획 (x 는 특구실시계획이다), 승인 (e 는 사건 a 에 대한 문화체육관광부장관의 승인 사건)
    cond := fun w (x, i, a, e) => ((«특구실시계획» w i) ∧ («승인» w x i))
    --| 행위: 고시 (x 가 사건 e 로 내용 c 를 공보에 고시한다), 지체없이 (지체 없이), 공보 (x 는 공보이다), 송부 (x 가 사건 e 로 사본을 상대방에게 송부한다), 사본 (x 는 관계 서류의 사본이다), 시장군수 (x 는 관할 시장ㆍ군수이다)
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e2) ∧ (∃ b : Entity, ((«공보» w b) ∧ Sym.«대상» w e2 b ∧ (∃ e3 s : Entity, ((«송부» w e3 s) ∧ Sym.«행위자» w e3 x ∧ («사본» w s) ∧ (∃ z : Entity, ((«시장군수» w z) ∧ Sym.«상대방» w e3 z)))))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A50.P2 · 규범 N2 (obligation)
--| 송부받은 사본을 기초로 한 열람 의무
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A50.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 관할 시장ㆍ군수이다)
    subject := fun w (y, s, e) => («시장군수» w y)
    --| 조건: 사본 (x 는 관계 서류의 사본이다), 송부 (x 가 사건 e 로 사본을 상대방에게 송부한다)
    cond := fun w (y, s, e) => ((«사본» w s) ∧ (∃ e1 : Entity, ((«송부» w e1 s) ∧ Sym.«상대방» w e1 y)))
    --| 행위: 열람 (사건 e 로 일반인이 내용 c 를 열람할 수 있게 한다), 일반인 (x 는 일반인이다), 열람기간14일이상 (사건 e 의 열람 기간이 14일 이상이다)
    act := fun w (y, s, e) => (∃ e c : Entity, ((«열람» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (∀ p : Entity, ((«일반인» w p) → (Sym.«상대방» w e p ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w e)))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A51 · 규범 N1 (power)
--| 「국토의 계획 및 이용에 관한 법률」 제77조·제78조에 대한 특례: 위 두 조문의 기준 적용을 배제하고 조례로 정할 수 있음 (원 규범은 override 로 처리)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A51"
    kind := .power
    --| 주체: 시군 (x 는 시 또는 군), 특구지역관할 (x 가 특구 지역 y 를 관할한다)
    subject := fun w (x, i, e, c) => ((«시군» w x) ∧ (∃ i : Entity, («특구지역관할» w x i)))
    --| 조건: 특구개발사업필요 (특구개발사업을 위하여 필요한 경우 (불확정 개념)), 대통령령위임바에따름
    cond := fun w (x, i, e, c) => ((OT.evaluative "필요한 경우에는" "L011532.A51" w i) ∧ («대통령령위임바에따름» w i))
    --| 행위: 건폐율용적률최대한도변경 (사건 e 는 건폐율 또는 용적률의 최대한도를 달리 정하는 행위이다 (대상 y)), 조례로정함 (사건 e 는 최대한도를 조례로 정하는 방식이다 (대상 c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«건폐율용적률최대한도변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례로정함» w e c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A52 · 규범 N1 (permission)
--| 「체육시설의 설치ㆍ이용에 관한 법률」 제11조 적용 배제(특례) — 배제 대상 규정은 L000820.A11
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A52"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, k, e) => («특구사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 필요 (필요한 경우)
    cond := fun w (x, k, e) => ((«특구개발사업» w k) ∧ (Sym.evaluative2 "필요한 경우" "L011532.A63.P3" w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 특구실시계획에서정함 (c 는 특구실시계획에서 정한 시설물의 설치 및 부지면적), 시설물설치 (사건 e 로 개체 f 를 설치한다 (f 는 시설물)), 시행 (e 는 사건 x 를 시행하는 행위)
    act := fun w (x, k, e) => (∃ f : Entity, ((«특구실시계획에서정함» w f) ∧ («시설물설치» w e f) ∧ («시행» w e k)))
    --| 면제: 체육시설설치규정 (x 는 체육시설업자의 시설 기준·부지면적 제한 등을 규율하는 규정 (체육시설의 설치·이용에 관한 법률 제11조)), 적용 (사건 e 는 법령의 적용)
    exempt := fun w (x, k, e) => (∃ b : Entity, ((«체육시설설치규정» w b) ∧ («적용» w b x))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A54 · 규범 N1 (prohibition)
--| 이 조문은 매각과 양도를 두 금지로 나누었으나 같은 목적 제한을 공유하므로 N1 하나에 묶음. 규칙판정 힌트 두 절 모두 반영
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A54"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구소유토지 (x 는 특구에 있는 국가 또는 지방자치단체 소유의 토지), 특구개발필요토지 (x 는 특구개발사업에 필요한 토지)
    cond := fun w (x, e) => ((«특구소유토지» w x) ∧ («특구개발필요토지» w x))
    --| 행위: 매각 (사건 e 는 개체 y 의 매각), 목적 (사건 e 의 목적이 개체 y 임), 특구개발사업 (x 는 특구개발사업)
    act := fun w (x, e) => (∃ f : Entity, ((«매각» w e x) ∧ Sym.«행위자» w e f ∧ ¬ (∃ auto19 : Entity, ((«특구개발사업» w auto19) ∧ («목적» w e auto19))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A55.P1 · 규범 N1 (obligation)
--| 특구실시계획에 정하는 바에 따른 공급 의무
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A55.P1"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다), 조성토지 (특구개발사업으로 조성되는 토지)
    subject := fun w (x, t, e) => ((«특구사업시행자» w x) ∧ («조성토지» w t))
    --| 조건: 특구실시계획정함 (특구실시계획 p 가 토지 x 의 공급 방법을 정함)
    cond := fun w (x, t, e) => (∃ p : Entity, («특구실시계획정함» w p t))
    --| 행위: 공급 (사건 e 는 건설용지의 공급)
    act := fun w (x, t, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A55.P2 · 규범 N2 (permission)
--| 지정용도 준수 등 조건 중 하나 이상을 붙이는 것으로 읽음
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A55.P2"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, t, e, c) => («특구사업시행자» w x)
    --| 조건: 외국인투자목적, 조성토지 (특구개발사업으로 조성되는 토지), 공급 (사건 e 는 건설용지의 공급)
    cond := fun w (x, t, e, c) => (∃ m : Entity, ((«외국인투자목적» w m) ∧ («조성토지» w t) ∧ («공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 행위: 조건부과 (사건 c 에 지정용도 준수 등 조건이 붙음)
    act := fun w (x, t, e, c) => (∃ c : Entity, ((«조건부과/1» w c) ∧ Sym.«대상» w c e ∧ (∃ y : Entity, (Sym.«내용» w c y ∧ («지정용도준수» w y)))))
    --| 대체 이행: 조건부과 (사건 c 에 지정용도 준수 등 조건이 붙음)
    alt := fun w (x, t, e, c) => (∃ c : Entity, ((«조건부과/1» w c) ∧ Sym.«대상» w c e ∧ (∃ y : Entity, (Sym.«내용» w c y ∧ («사용의무기간준수» w y))))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A55.P2 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A55.P2"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, t, e, q) => («특구사업시행자» w x)
    --| 조건: 외국인투자목적, 조성토지 (특구개발사업으로 조성되는 토지), 공급 (사건 e 는 건설용지의 공급)
    cond := fun w (x, t, e, q) => (∃ m : Entity, ((«외국인투자목적» w m) ∧ («조성토지» w t) ∧ («공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 행위: 조성원가이하 (공급가격 q 가 토지 t 의 조성원가 이하)
    act := fun w (x, t, e, q) => ((«조성원가이하» w q t) ∧ Sym.«대상» w q t) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A56.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 사용 방법 및 각 호 용도 선택은 위임 규칙 (대통령령에위임)에 의하여 정해짐; 각 호 나열은 '재투자용도(u)' 로 묶음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A56.P1"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, i, u) => («특구사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 개발이익 (x 는 특구개발사업으로 발생하는 개발이익이다), 재투자용도 (x 는 개발이익의 재투자 용도 (분양가 인하 또는 기반시설 설치비 충당))
    cond := fun w (x, i, u) => ((«특구개발사업» w i) ∧ («개발이익» w i) ∧ Sym.«행위자» w i x ∧ («재투자용도» w u))
    --| 행위: 사용 (사건 e 로 개체 y 를 사용함)
    act := fun w (x, i, u) => («사용/3» w x i u)
    --| 면제: -
    exempt := fun w (x, i, u) => False
    --| 대체 이행: -
    alt := fun w (x, i, u) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A56.P2 · 규범 N2 (obligation)
--| '필요한 조치' 는 불확정 개념으로 open_texture 처리 대상
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A56.P2"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, e, i) => («특구사업시행자» w x)
    --| 조건: 개발이익 (x 는 특구개발사업으로 발생하는 개발이익이다), 재투자차질없음 (x 의 개발이익 재투자가 차질 없이 이루어진다)
    cond := fun w (x, e, i) => ((«개발이익» w i) ∧ («재투자차질없음» w i))
    --| 행위: 회계구분처리 (사건 e 는 발생된 개발이익을 구분하여 회계처리하는 조치이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«회계구분처리» w e i) ∧ Sym.«행위자» w e x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A57.P1 · 규범 N1 (declaration)
--| 의제 효과의 선언적 부분
def A57.N1 : NormB (Entity) :=
  { src := "L011532.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업시행자» w x)
    --| 조건: 특구실시계획승인 (도지사 x 가 특구실시계획 p 를 승인하거나 변경승인함)
    cond := fun w x => (∃ e : Entity, («특구실시계획승인» w e x))
    --| 행위: -
    act := fun w x => True }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A57.P2 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A57.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, p, c) => («도지사» w x)
    --| 조건: 특구실시계획승인 (도지사 x 가 특구실시계획 p 를 승인하거나 변경승인함), 포함허가사항 (실시계획 p 에 제1항 각 호 사항 c 가 포함되어 있음)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«특구실시계획승인» w e x) ∧ («포함허가사항» w p c)))
    --| 행위: 관계행정기관협의 (사건 e 로 x 가 y 와 미리 협의함 (c 는 대상))
    act := fun w (x, p, c) => (∃ e : Entity, («관계행정기관협의» w e x c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A57.P2 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A57.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (y, a) => («관계행정기관장» w y)
    --| 조건: 협의요청받은날 (시점 a 는 협의 요청을 받은 날)
    cond := fun w (y, a) => (∃ a : Entity, («협의요청받은날/1» w a))
    --| 행위: 의견제출 (사건 e 는 협의 요청을 받은 날부터 30일 이내의 의견 제출)
    act := fun w (y, a) => (∃ e c : Entity, ((«의견제출/3» w e y c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A59.P1 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A59.P1"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, s, a) => («특구사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 개발사업마침 (사업 x 의 전부 또는 일부가 마쳐짐 (y 는 시행자))
    cond := fun w (x, s, a) => ((«특구개발사업» w s) ∧ («개발사업마침» w s x))
    --| 행위: 준공검사 (사건 e 는 사업 x 에 대한 도지사 준공검사를 받음), 도지사, 지체없이 (지체 없이)
    act := fun w (x, s, a) => (∃ y : Entity, (∃ e : Entity, ((«준공검사» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도지사» w y) ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e))))
    --| 면제: -
    exempt := fun w (x, s, a) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A59.P3 · 규범 N3 (prohibition)
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A59.P3"
    kind := .prohibition
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, s, t, i) => («특구사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 개발사업마침 (사업 x 의 전부 또는 일부가 마쳐짐 (y 는 시행자)), 개발토지시설 (x 는 개발된 토지 또는 설치된 시설), 준공검사_전 (시점 a 는 준공검사 이전)
    cond := fun w (x, s, t, i) => ((«특구개발사업» w s) ∧ («개발사업마침» w s x) ∧ («개발토지시설» w i) ∧ («준공검사_전» w t))
    --| 행위: 사용 (사건 e 로 개체 y 를 사용함)
    act := fun w (x, s, t, i) => (∃ e : Entity, ((«사용» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 사용허가 (도지사가 사용허가를 함 (y 는 대상 시설)), 도지사
    exempt := fun w (x, s, t, i) => (∃ y : Entity, (∃ e : Entity, ((«사용허가» w e i) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («도지사» w y)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A59.P4 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A59.P4"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, z, g) => («관할지방자치단체장» w x)
    --| 조건: 특구지구 (x 는 특구개발사업이 준공된 지구)
    cond := fun w (x, z, g) => ((«특구지구» w z) ∧ («준공됨» w z))
    --| 행위: 지구단위계획관리 (지구 y 를 특구실시계획 지구단위계획에 따라 관리)
    act := fun w (x, z, g) => («지구단위계획관리» w x z) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A60.P1"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, c) => («특구사업시행자» w x)
    --| 조건: 특구개발사업비용 (x 는 특구개발사업에 필요한 비용)
    cond := fun w (x, c) => («특구개발사업비용» w c)
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 지방자치단체사업 (x 는 지방자치단체가 시행하는 사업)
    exempt := fun w (x, c) => ((«지방자치단체사업» w c) ∧ True) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A60.P2 · 규범 N2 (declaration)
--| 보조금 관리에 관한 법률에 따름 (외부 법령 참조)
def A60.N2 : NormB (Entity) :=
  { src := "L011532.A60.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가보조비율 (x 는 제1항에 따른 국가의 보조비율)
    cond := fun w x => («국가보조비율» w x)
    --| 행위: -
    act := fun w x => True }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A60.P3 · 규범 N3 (permission)
--| 상대방은 지방자치단체 또는 특구사업시행자
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A60.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 관광산업기반시설사업 (x 는 특구 내 관광산업 발전을 위한 기반시설 건설 및 관광홍보사업 등)
    cond := fun w (x, y, c) => («관광산업기반시설사업» w c)
    --| 행위: 관광진흥개발기금대여보조 (x 가 관광진흥개발기금을 y 에게 우선적으로 대여 또는 보조한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관광진흥개발기금대여보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A61.P1 · 규범 N1 (permission)
--| 감면 상대는 특구사업시행자 및 특구 입주 국내외 입주기업
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («국가또는지방자치단체» w x)
    --| 조건: 특구개발사업원활시행필요 (불확정 조건: 특구개발사업의 원활한 시행을 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "특구개발사업의 원활한 시행을 위하여 필요한 경우" "L011532.A61.P1" w i)
    --| 행위: 감면 (사건 e 로 부담금 i 를 감면), 감면대상조세
    act := fun w (x, y, i) => (∃ c : Entity, ((«감면» w x y) ∧ («감면대상조세» w c y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A61.P2 · 규범 N2 (permission)
--| 공공기관 소유 특구 회원제 골프장 등 중과세 물건에 대한 재산세 경감
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«공공기관소유» w y) ∧ («특구회원제골프장등중과세물건» w y))
    --| 행위: 경감 (x 가 y 에 대해 재산세·법인세를 경감할 수 있다는 관계)
    act := fun w (x, y, c) => ((«경감» w x y) ∧ Sym.«대상» w c y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A61.P3 · 규범 N3 (permission)
--| 공공기관 소유 특구 콘도·호텔·빌라를 매입한 법인에 대해 매입비용 관련 법인세 경감
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«공공기관소유» w y) ∧ («특구콘도호텔빌라» w y) ∧ («매입» w z y) ∧ («법인» w z)))
    --| 행위: 경감 (x 가 y 에 대해 재산세·법인세를 경감할 수 있다는 관계)
    act := fun w (x, y, c) => (∃ z : Entity, ((«경감» w x z) ∧ Sym.«대상» w c z)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A61.P4 · 규범 N4 (permission)
--| 사방사업법 제21조에 따른 비용 변상 면제
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A61.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업)
    cond := fun w (x, y) => («특구개발사업» w y)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y) => («면제/2» w x y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A62 · 규범 N1 (permission)
--| '우대할 수 있다' 는 재량 권한. 강원특별자치도는 개체 상수 대신 술어로 표현 필요 시 보완
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A62"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, e, y) => («시행자» w x)
    --| 조건: 계약체결 (e 는 개체 x 의 계약 체결 사건), 공사물품용역계약 (x 는 대통령령으로 정하는 공사·물품·용역 등의 계약)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«계약체결» w e0 x) ∧ («공사물품용역계약» w e0)))
    --| 행위: 우대 (사건 e 로 개체 y 를 우대(우선·가점 등)함), 주된영업소소재 (개체 x 가 강원특별자치도에 주된 영업소를 두고 있음 (y 는 강원특별자치도)), 우대방법 (x 를 y 로 우대하는 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«강원특별자치도» w auto20) ∧ («주된영업소소재» w y auto20))) ∧ («우대방법» w e y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A63.P1 · 규범 N1 (permission)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A63.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업
    cond := fun w (x, y, c) => («입주기업» w y)
    --| 행위: 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위), 자금 (x 는 자금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A63.P2 · 규범 N2 (permission)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A63.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구사업시행자 (x 는 특구사업시행자이다), 입주기업
    cond := fun w (x, y, c) => ((«특구사업시행자» w y) ∨ («입주기업» w y))
    --| 행위: 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위), 자금 (x 는 자금), 편의시설 (x 는 의료시설·교육시설·주택 등 편의시설)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c) ∧ («편의시설» w c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A64.P1 · 규범 N1 (permission)
--| 시설공급자 술어 미선언; 국가·지방자치단체는 정의 조문 기존 어휘 사용
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A64.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시설공급자» w x))
    --| 조건: 기반시설 (x 는 대통령령으로 정하는 기반시설(도로·용수시설·통신·전기시설 등)), 특구개발사업 (x 는 특구개발사업), 투자유치 (x 는 투자유치)
    cond := fun w (x, i, e) => ((«기반시설» w i) ∧ («특구개발사업» w i) ∧ («투자유치» w i))
    --| 행위: 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위), 우선적 (우선적)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원» w e x i) ∧ Sym.«대상» w e i ∧ (OT.evaluative "우선적" "L011532.A64.P1" w e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A65 · 규범 N1 (obligation)
--| 우선 고용 의무; 고용 자체는 민법 고용 정의를 빌림
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A65"
    kind := .obligation
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다), 입주기업
    subject := fun w (x, y) => ((«특구사업시행자» w x) ∨ («입주기업» w x))
    --| 조건: 사업이주자 (y 는 사업시행에 따른 이주자이다), 특구주민 (y 는 특구 내 주민이다)
    cond := fun w (x, y) => ((«사업이주자» w y) ∨ («특구주민» w y))
    --| 행위: 우선고용 (x 가 y 를 다른 사람보다 먼저 고용한다), 고용 (x 는 고용계약)
    act := fun w (x, y) => ((«우선고용» w x y) ∧ («고용/2» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A66.P1 · 규범 N1 (obligation)
--| 건축법 제4조 건축위원회 b 는 암묵적 결속; 규칙판정 delegation 은 조례 위임 포함
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A66.P1"
    kind := .obligation
    --| 주체: 해당지방자치단체 (공유재산 또는 물품을 소유한 지방자치단체)
    subject := fun w (x, i, k, b) => («해당지방자치단체» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 건축물 (토지에 정착하는 공작물 중 지붕과 기둥 등이 있는 것), 건축물신축 (e 는 사건 k 로 건축물을 신축함, 연면적 500제곱미터 미만은 제외), 연면적소규모 (x 는 연면적 500제곱미터 미만 건축물)
    cond := fun w (x, i, k, b) => (∃ s : Entity, ((«특구» w s) ∧ («건축물» w i) ∧ («건축물신축» w k i) ∧ ¬ («연면적소규모» w i) ∧ Sym.«대상» w k s))
    --| 행위: 건축위원회심의 (사건 e 는 건축위원회 b 가 건축물 i 에 대해 심의하는 것)
    act := fun w (x, i, k, b) => (∃ e : Entity, ((«건축위원회심의» w e b i) ∧ Sym.«행위자» w e x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A66.P2 · 규범 N2 (permission)
--| 국가 또는 지방자치단체 허용 권한
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A66.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 불량시설물정비예산 (예산 c 는 특구 내 불량시설물 정비에 필요한 예산)
    cond := fun w (x, c) => (∃ s : Entity, ((«특구» w s) ∧ («예산» w c) ∧ («불량시설물정비예산» w c s)))
    --| 행위: 예산지원 (사건 e 는 주체 x 가 특구 내 불량시설물 정비 예산 c 를 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, («예산지원» w e x c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A68.P1 · 규범 N1 (permission)
--| 입주기업의 주택건설 및 교육·의료기관의 주택건설 경우를 조건으로 포괄; 원문 조건 세부는 생략
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P1"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, t) => («특구사업시행자» w x)
    --| 조건: 주택건설용조성토지 (x 는 주택건설용으로 조성된 토지)
    cond := fun w (x, t) => («주택건설용조성토지» w t)
    --| 행위: 우선공급 (x 가 대상 y 를 우선 공급함)
    act := fun w (x, t) => («우선공급» w x t) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A68.P2 · 규범 N2 (permission)
--| 「주택법」 제54조에도 불구하고 — 제54조 적용 배제는 overrides 로 처리; 'i' 는 입주기업 또는 교육·의료기관, 묶음 변수 추가 필요
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P2"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, y) => («특구사업시행자» w x)
    --| 조건: 입주기업종사자 (y 는 입주기업 x 의 종사자), 교육의료종사자 (y 는 새로 설립된 교육기관·의료기관 x 의 교원·의사·간호사·그 밖의 종사자)
    cond := fun w (x, y) => (∃ i : Entity, ((«입주기업종사자» w i y) ∨ («교육의료종사자» w i y)))
    --| 행위: 우선공급 (x 가 대상 y 를 우선 공급함)
    act := fun w (x, y) => («우선공급» w x y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A68.P3 · 규범 N3 (permission)
--| 기금은 「주택도시기금법」에 따른 주택도시기금
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P3"
    kind := .permission
    --| 주체: 기금 (x 는 조직위원회가 설치한 대회기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 우선공급대상자 (x 는 제2항에 따른 우선공급 대상자)
    cond := fun w (x, y) => («우선공급대상자» w y)
    --| 행위: 주택구입자금융자 (x 가 y 에게 주택구입자금을 융자함), 전세자금융자 (x 가 y 에게 전세자금을 융자함)
    act := fun w (x, y) => ((«주택구입자금융자» w x y) ∨ («전세자금융자» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A69 · 규범 N1 (obligation)
--| 준비된 조문 단일 슬롯; 제41조제1항 참조 해소 적용
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A69"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, p, c) => («도지사» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 관광자원개발 (x 는 특구의 관광자원을 효율적으로 개발·관리하는 행위의 대상 (도지사가 계획 수립))
    cond := fun w (x, p, c) => ((«특구» w c) ∧ («관광자원개발» w c))
    --| 행위: 관광개발계획 (x 는 특구 관광개발계획 (특구종합계획의 일부)), 특구종합계획포함 (c 는 특구종합계획에 포함되어야 하는 사항 항목), 수립 (사건 e 에서 행위자가 대상을 수립한다)
    act := fun w (x, p, c) => (∃ p : Entity, ((«관광개발계획» w p) ∧ («특구종합계획포함» w p p) ∧ («수립» w x p))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A70.P1 · 규범 N1 (permission)
--| 「국제회의산업 육성에 관한 법률」 제14조의 적용을 배제(overrides)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구)
    cond := fun w (x, i) => ((«국제회의산업육성지원목적» w x) ∧ («특구» w i))
    --| 행위: 지정고시가능 (x 가 개체 i 를 국제회의도시로 지정·고시할 수 있다), 국제회의도시 (x 는 국제회의도시)
    act := fun w (x, i) => ((«지정고시가능» w x i) ∧ («국제회의도시» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구)
    cond := fun w (x, p) => ((«특구» w p) ∧ («국가발전기여목적» w x p) ∧ («지역경제향상목적» w x p))
    --| 행위: 사업 (x 는 제2항 각 호의 사업), 지원조치마련 (x 가 사업 p 에 대해 지역 i 를 위한 행정상·재정상 지원조치를 마련)
    act := fun w (x, p) => (∃ s : Entity, ((«사업» w s) ∧ («지원조치마련» w x s p))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A70.P3 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P3"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, s) => ((«사업» w s) ∧ («추진필요» w x s))
    --| 행위: 조례제정가능 (x 가 사항 y 를 조례로 정할 수 있다)
    act := fun w (x, s) => («조례제정가능» w x s) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A71 · 규범 N1 (permission)
--| 환급 요건·범위는 「조세특례제한법」 위임 사항으로 두고, 허용(may) 으로만 규율
def A71.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A71"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, l, g, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구여행객 (x 는 특구 여행객), 관광관련재화용역 (g 는 관광 관련 재화 또는 용역), 특구구입 (x 가 장소 l(특구)에서 재화·용역 g 를 구입한다), 특구소비 (x 가 장소 l(특구)에서 재화·용역 g 를 소비한다), 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 부가가치세액 (i 는 부가가치세액), 조세특례제한법정함
    cond := fun w (x, y, l, g, e, i) => ((«특구여행객» w y) ∧ («관광관련재화용역» w g) ∧ ((«특구구입» w y l g) ∨ («특구소비» w y l g)) ∧ («특구» w l) ∧ («부가가치세액» w i) ∧ («조세특례제한법정함» w e i))
    --| 행위: 부가가치세환급 (사건 e 로 개체 i(부가가치세액)를 환급한다)
    act := fun w (x, y, l, g, e, i) => ((«부가가치세환급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A72.P1 · 규범 N1 (permission)
--| 면제 대상 조세 3종을 나열로 읽어 선택 관계로 둠. 면제 방식은 조세특례제한법에 위임됨
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A72.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구소재골프장 (x 는 특구에 소재하는 골프장), 입장행위 (e 는 골프장 c 에 대한 입장행위 (사건))
    cond := fun w (x, k, e) => ((«특구소재골프장» w k) ∧ («입장행위» w e k))
    --| 행위: 조세면제 (e 는 조세 c 의 면제 (사건)), 개별소비세 (x 는 개별소비세), 농어촌특별세 (x 는 농어촌특별세), 교육세 (x 는 교육세), 조세특례정하는바
    act := fun w (x, k, e) => (∃ t : Entity, ((«조세면제» w e t) ∧ ((«개별소비세» w t) ∨ («농어촌특별세» w t) ∨ («교육세» w t)) ∧ («조세특례정하는바» w e))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A73 · 규범 N1 (obligation)
--| '등'은 열거된 시설 외 유사 시설 포함 여부가 원문상 불명확하여 미정의 상태로 둠
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A73"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (x, e, i) => («관계행정기관장» w x)
    --| 조건: 특구종합계획 (x 는 특구종합계획이다), 문화시설 (x 는 각급 학교·문예회관·도서관·박물관 등을 포함한 문화시설이다), 관광숙박위락체육시설 (x 는 관광·숙박·위락 시설 및 체육시설이다)
    cond := fun w (x, e, i) => (∃ p : Entity, (((«특구종합계획» w p) ∧ («문화시설» w i)) ∨ («관광숙박위락체육시설» w i)))
    --| 행위: 노력 (x 가 대상 e 에 대해 노력하는 것), 우선설치유치 (e 는 개체 x 를 우선 설치·유치하는 사건이다)
    act := fun w (x, e, i) => ((Sym.evaluative2 "노력하여야 한다" "L011532.A73" w x e) ∧ (∃ e : Entity, ((«우선설치유치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A74.P1 · 규범 N1 (permission)
--| 품질향상 술어의 인자 결속은 원문 '특구의 관광사업' 을 b 에 묶은 근사
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A74.P1"
    kind := .permission
    --| 주체: 도지사
    subject := fun w (x, b) => («도지사» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 품질향상 (행위 x 가 관광사업 품질 향상과 서비스 개선을 위한 것이다)
    cond := fun w (x, b) => ((«특구» w b) ∧ (Sym.evaluative2 "관광사업 품질 향상과 서비스 개선을 위하여" "L011532.A74.P1" w b b))
    --| 행위: 우수관광사업체 (x 는 우수관광사업체로 지정된 관광사업체이다), 지정제도 (x 는 우수관광사업체 지정제도이다)
    act := fun w (x, b) => (∃ e c : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우수관광사업체» w c) ∧ («지정제도» w c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A74.P2 · 규범 N2 (permission)
--| 제1항 참조를 act 에 직접 반영하지 않음
def A74.N2 : NormB (Entity) :=
  { src := "L011532.A74.P2"
    kind := .permission
    --| 주체: 도지사
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정운영필요사항 (x 는 제1항의 지정ㆍ운영에 필요한 사항이다)
    act := fun w x => (∃ e m : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («지정운영필요사항» w m))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A75.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 목적 선언 성격으로 분류
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A75.P1"
    kind := .declaration
    --| 주체: 도지사
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책 (x 는 레저산업 및 레저활동 진흥을 위한 시책), 시책마련 (x 가 시책 i 를 마련한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책» w i) ∧ («시책마련» w e x) ∧ Sym.«대상» w e i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A75.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — N1 의 시책 i 를 이어받음
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A75.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 시책 (x 는 레저산업 및 레저활동 진흥을 위한 시책), 시책마련 (x 가 시책 i 를 마련한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«시책» w i) ∧ («시책마련» w e x)))
    --| 행위: 시책시행 (x 가 시책 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책시행» w e x) ∧ Sym.«대상» w e i)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A75.P2 · 규범 N3 (power)
--| 주체는 국가 (제2항); 원문 '지원할 수 있다' 는 재량 권한
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A75.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 레저진흥필요 (진흥을 위하여 필요한 경우), 레저산업 (x 는 레저산업)
    cond := fun w (x, y, e) => ((OT.evaluative "진흥을 위하여 필요한 경우" "L011532.A75.P2" w e) ∧ Sym.«대상» w e y ∧ («레저산업» w y))
    --| 행위: 지원 (e 는 주체 x 가 개체 i 에 대해 하는 지원 행위)
    act := fun w (x, y, e) => («지원/2» w e x) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A76.P1 · 규범 N1 (obligation)
--| 중기ㆍ장기 구분 포함; 주민생활향상목적은 목적절
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A76.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 지역문화예술진흥계획 (x 는 지역문화예술진흥계획)
    cond := fun w (x, c) => ((«주민생활향상목적» w x) ∧ («지역문화예술진흥계획» w c))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 시행 (e 는 사건 x 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A76.P3 · 규범 N9 (obligation)
--| 심의 전 수립 전제는 조건절; 참조 법령 정의 의존
def A76.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A76.P3"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, c, w') => («도지사» w x)
    --| 조건: 지역문화예술진흥계획 (x 는 지역문화예술진흥계획), 계획수립필요 (계획 수립 의사가 있는 경우)
    cond := fun w (x, c, w') => (∃ c : Entity, ((«지역문화예술진흥계획» w c) ∧ (OT.evaluative "수립하려는 경우" "L011532.A76.P3" w c)))
    --| 행위: 지역문화예술위원회 (x 는 지역문화예술위원회), 심의 (사건 e 로 지원위원회 x 가 사업계획 y 를 심의한다)
    act := fun w (x, c, w') => (∃ w' : Entity, ((«지역문화예술위원회» w w') ∧ (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e c)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A76.P4 · 규범 N10 (power)
--| 대부 또는 사용수익 허용; 사업자 정의는 집단에너지사업법 참조
def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A76.P4"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, r) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 진흥사업 (x 는 지역문화예술 진흥사업), 사업자 (x 는 사업자), 국유공유재산 (x 는 국유 또는 공유 재산), 필요인정 (지원을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, r) => ((«진흥사업» w y) ∧ («사업자» w y) ∧ («국유공유재산» w r) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011532.A9.P1" w x y))
    --| 행위: 사용수익허가 (주체 x 가 상대 y 에게 재산 r 을 사용ㆍ수익하게 함), 대부 (주체 x 가 상대 y 에게 재산 r 을 대부함)
    act := fun w (x, y, r) => ((«사용수익허가» w x y r) ∨ («대부» w x y r)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A77.P1 · 규범 N1 (permission)
--| 감면 방법은 대통령령에 위임
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A77.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주외국인투자기업 (x 는 특구의 입주외국인투자기업), 국유재산 (국가가 소유하는 재산), 공유재산 (지방자치단체의 부담·기부채납 등으로 취득한 재산), 관계법령불구 (관계 법령에도 불구하고)
    cond := fun w (x, y, i, c) => (((«입주외국인투자기업» w y) ∧ («국유재산» w i)) ∨ ((«공유재산» w i) ∧ (OT.evaluative "관계 법령에도 불구하고" "L011532.A77.P1" w x)))
    --| 행위: 임대료감면 (c 는 주체 x 가 개체 i 에 대해 감면하는 임대료)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«임대료감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, c) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A77.P2 · 규범 N2 (permission)
--| 수의계약에 의한 사용·수익·대부·매각
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A77.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구사업시행자 (x 는 특구사업시행자이다), 입주외국인투자기업 (x 는 특구의 입주외국인투자기업), 관계법령불구 (관계 법령에도 불구하고)
    cond := fun w (x, y, i) => (((«특구사업시행자» w y) ∨ («입주외국인투자기업» w y)) ∧ («소유» w x i) ∧ (OT.evaluative "관계 법령에도 불구하고" "L011532.A77.P1" w x))
    --| 행위: 재산사용 (주체 x 가 상대 y 에게 재산 i 를 수의계약으로 사용·수익하게 함), 재산대부매각 (주체 x 가 상대 y 에게 재산 i 를 대부 또는 매각함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재산사용/4» w e x y i) ∨ («재산대부매각/4» w e x y i))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A78 · 규범 N1 (permission)
--| 투자요건 충족 여부와 부여 방법은 대통령령에 위임됨
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A78"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, c) => («외국인» w x)
    --| 조건: 외국인투자 (x 가 특구에서 투자 대상 c 에 투자함), 투자요건, 특구 (x 는 이 법에 따라 지정된 동계올림픽특구)
    cond := fun w (x, i, c) => ((«외국인투자» w x c) ∧ («투자요건» w x) ∧ («특구» w i))
    --| 행위: 거주체류자격 (x 에게 출입국관리법 제10조의 거주 체류자격을 부여함)
    act := fun w (x, i, c) => («거주체류자격» w x i) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A79.P1 · 규범 N1 (constitutive)
--| 규칙 분해: 적용 배제 (L011532.A79.P1)
def A79.N1 : NormB (Entity) :=
  { src := "L011532.A79.P1"
    kind := .constitutive
    --| 주체: 입주외국인투자기업 (x 는 특구의 입주외국인투자기업)
    subject := fun w x => («입주외국인투자기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용배제 (c 는 조문 k 가 입주외국인투자기업 x 에 대해 적용되지 않음)
    act := fun w x => (∀ k : Entity, («적용배제» w k x)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A79.P2 · 규범 N2 (permission)
--| 기한 50년 이내; 국유재산법 제18조제1항·제35조제1항·제46조제1항 및 공유재산 및 물품 관리법 제13조·제21조제1항·제31조제1항에 불구하고 허용 (L011532.A79.P2 전반)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A79.P2"
    kind := .permission
    --| 주체: 입주외국인투자기업 (x 는 특구의 입주외국인투자기업)
    subject := fun w (x, c) => («입주외국인투자기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임대기간 (c 는 국유·공유 재산 x 의 임대기간)
    act := fun w (x, c) => (∃ e : Entity, ((«임대기간» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 국유재산법 (x 는 국유재산법의 규정)
    exempt := fun w (x, c) => ¬ (∃ b : Entity, ((«국유재산법» w b) ∧ («조문적용» w b))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A79.P2 · 규범 N3 (permission)
--| 국유재산법 제18조제1항·공유재산 및 물품 관리법 제13조에 불구하고 허용 (L011532.A79.P2 후반)
def A79.N3 : NormB (Entity) :=
  { src := "L011532.A79.P2"
    kind := .permission
    --| 주체: 입주외국인투자기업 (x 는 특구의 입주외국인투자기업)
    subject := fun w x => («입주외국인투자기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영구시설물축조 (x 는 국유·공유 재산에 영구시설물을 축조함)
    act := fun w x => (∃ e : Entity, ((«영구시설물축조» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 국유재산법 (x 는 국유재산법의 규정)
    exempt := fun w x => ¬ (∃ b : Entity, ((«국유재산법» w b) ∧ («조문적용» w b))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A80.P1 · 규범 N1 (obligation)
--| 처리는 폐기물관리법 정의 후보이나 맞지 않음; 암묵정의 거부
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A80.P1"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, i, k, e) => («도지사» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 입주외국인투자기업 (x 는 특구의 입주외국인투자기업), 편의증진목적 (사건 e 가 입주외국인투자기업 및 외국인의 편의증진을 위한 것임)
    cond := fun w (x, i, k, e) => ((«특구» w i) ∧ («입주외국인투자기업» w i) ∧ («편의증진목적» w e i))
    --| 행위: 외국어서비스제공 (c 는 사건 k(도지사의 외국어 서비스 제공)에서 제공되는 외국어 서비스 내용)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«외국어서비스제공» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A81 · 규범 N1 (permission)
--| 거래당사자 간 직접 지급 허용; 규모 기준은 대통령령 위임
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A81"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, m, e) => («거래당사자» w x y)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 경상거래 (c 는 특구에서 대통령령으로 정하는 규모 이하의 경상거래에 따른 대가), 규모이하, 대외지급수단 (x 는 외국통화 등 외국에서 사용할 수 있는 지급수단)
    cond := fun w (x, y, c, m, e) => ((«특구» w c) ∧ («경상거래» w c e) ∧ («규모이하» w c) ∧ («대외지급수단» w m))
    --| 행위: 직접지급 (사건 e 에서 대가 c 가 대외지급수단 m 으로 거래당사자 사이에 직접 지급된다)
    act := fun w (x, y, c, m, e) => (∃ e : Entity, ((«직접지급» w e c m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A82.P1 · 규범 N1 (permission)
--| 임대주택 정의(민간·공공임대주택)는 외부 법령 참조
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A82.P1"
    kind := .permission
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, y) => («특구사업시행자» w x)
    --| 조건: 특구 (x 는 이 법에 따라 지정된 동계올림픽특구), 외국인전용임대주택
    cond := fun w (x, y) => (∃ i : Entity, ((«특구» w i) ∧ («외국인전용임대주택» w y)))
    --| 행위: 공급 (사건 e 는 건설용지의 공급)
    act := fun w (x, y) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A82.P2 · 규범 N2 (prohibition)
--| 수범자는 특구사업시행자로 해석하였으나 원문은 '이를 매각할 수 없다'로 주체가 명시되지 않음; 민간·공공임대주택법 규정이 배제 대상이므로 override 관계 주의
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A82.P2"
    kind := .prohibition
    --| 주체: 특구사업시행자 (x 는 특구사업시행자이다)
    subject := fun w (x, y, a) => («특구사업시행자» w x)
    --| 조건: 외국인전용임대주택, 임대개시일 (x 는 임대개시일), 경과기간10년 (개체 y 에 대해 임대개시일부터 10년이 지남)
    cond := fun w (x, y, a) => ((«외국인전용임대주택» w y) ∧ («임대개시일» w a) ∧ ¬ («경과기간□» (.period { years := 10 }) w y))
    --| 행위: 매각 (사건 e 는 개체 y 의 매각)
    act := fun w (x, y, a) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경과기간10년 (개체 y 에 대해 임대개시일부터 10년이 지남)
    exempt := fun w (x, y, a) => («경과기간□» (.period { years := 10 }) w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A82.P4 · 규범 N4 (declaration)
--| 준용 대상 법령 4개(민간임대주택법·공공주택법·주택법·공동주택관리법·주택임대차보호법)는 참조 목록 참고
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A82.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 외국인전용임대주택
    cond := fun w (x, y) => («외국인전용임대주택» w y)
    --| 행위: 적용 (사건 e 는 법령의 적용)
    act := fun w (x, y) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«대상» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A83 · 규범 N1 (obligation)
--| 대회를 통하여 남북화해와 한반도 평화를 증진시키기 위하여 노력하여야 한다. 목적 대상은 대회, 노력의 강도는 원문 그대로 미확정
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A83"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회 (x 는 2018 평창 동계올림픽대회 또는 동계패럴림픽대회이다)
    cond := fun w (x, e, c) => («대회» w c)
    --| 행위: 한반도평화증진 (사건 e 가 대회를 통해 남북화해와 한반도 평화를 증진하는 노력 (c 는 그 목적 대상)), 노력 (x 가 대상 e 에 대해 노력하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«한반도평화증진» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L011532.A73" w e c))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A84 · 규범 N1 (obligation)
--| 목적 조건 '대회의 성공적인 개최를 위하여' 는 cond 로 둠
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A84"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회개최 (x 는 대회의 성공적인 개최 (목적))
    cond := fun w (x, e, c) => («대회개최» w e)
    --| 행위: 정책수립 (사건 e 에서 행위자 x 가 정책 c 를 수립한다), 체육교류정책 (x 는 남북 간 체육의 교류 및 협력에 관한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립» w e x c) ∧ («체육교류정책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A84 · 규범 N2 (power)
--| 시행 근거로 「남북교류협력에 관한 법률」을 인용, 정의는 외부 법령
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A84"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육교류정책 (x 는 남북 간 체육의 교류 및 협력에 관한 정책)
    cond := fun w (x, c) => («체육교류정책» w c)
    --| 행위: 정책시행 (사건 e 에서 행위자 x 가 정책 c 를 「남북교류협력에 관한 법률」에 따라 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정책시행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A85.P1 · 규범 N1 (permission)
--| 「남북관계 발전에 관한 법률」에 따른다는 절차 조건은 ‘따라’로 표현되었으나 별도 술어로 분리하지 않음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A85.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 남북화해증진 (x 는 제83조의 남북화해와 한반도 평화 증진)
    cond := fun w (x, y, e) => («남북화해증진» w x)
    --| 행위: 남북협의 (사건 e 는 x 가 북한과 남북단일팀 구성에 관해 협의하는 행위), 북한 (y 는 북한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«남북협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («북한» w y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A85.P2 · 규범 N2 (permission)
--| 조건 ‘제1항에 따라 합의가 이루어진 경우’는 남북합의(k)로 단순화하여 표현함
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A85.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 남북합의 (사건 k 는 남북단일팀 구성 등에 대한 합의가 이루어진 사건)
    cond := fun w (x, k, e) => (∃ k : Entity, («남북합의/1» w k))
    --| 행위: 행정재정지원 (사건 e 는 x 가 남북합의에 대해 행하는 행정적·재정적 지원)
    act := fun w (x, k, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P1 · 규범 N1 (permission)
--| 고시 대상은 대통령령 위임 업종
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특구입주부적절 (특구의 운영목적에 비추어 입주하는 것이 부적절하다고 판단되는), 고시 (x 가 사건 e 로 내용 c 를 공보에 고시한다)
    act := fun w (x, y) => (∃ d : Entity, ((«대통령령정함» w d y) ∧ (OT.evaluative "특구의 운영목적에 비추어 입주하는 것이 부적절하다고 판단되는" "L011532.A86.P1" w y) ∧ («고시» w x y))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P2 · 규범 N2 (permission)
--| 입주 주체 z 가 기업
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A86.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 퇴출업종등 (특구 입주가 부적절하여 대통령령으로 정한 업종 또는 시설), 입주 (x 가 특구에 입주한다)
    cond := fun w (x, y, z) => ((«퇴출업종등» w y) ∧ («입주» w z y))
    --| 행위: 영업정지명령 (x 가 기업 y 에 영업정지를 명한다), 폐쇄명령 (x 가 시설 y 에 폐쇄를 명한다)
    act := fun w (x, y, z) => ((«영업정지명령» w x y) ∨ («폐쇄명령» w x y)) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P3 · 규범 N4 (obligation)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 폐쇄명령 (x 가 시설 y 에 폐쇄를 명한다)
    cond := fun w (x, y) => («폐쇄명령» w x y)
    --| 행위: 청문 (x 가 y 에 대해 청문을 한다)
    act := fun w (x, y) => («청문» w x y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P4 · 규범 N5 (permission)
--| 대상 의무 y 는 제2항 명령
def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A86.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 명령이행불이행 (x 가 명령 y 의 의무를 이행하지 아니한다)
    cond := fun w (x, y, z) => («명령이행불이행» w z y)
    --| 행위: 대집행 (x 가 y 의무에 대해 행정대집행을 한다)
    act := fun w (x, y, z) => («대집행» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A86.P5 · 규범 N6 (constitutive)
def A86.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기존퇴출업종 (시설 y 가 고시일 현재 특구 x 에 이미 존재한다)
    cond := fun w (x, y) => («기존퇴출업종» w x y)
    --| 행위: 적용 (사건 e 는 법령의 적용)
    act := fun w (x, y) => ¬ («적용/1» w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A87.P1 · 규범 N1 (power)
--| 대통령령위임방식은 위임 방식을 하위법령에 위임한 것으로 처리
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => ((«위임권한» w y) ∧ («이법적용» w y))
    --| 행위: 위임 (x 는 위임계약), 도지사
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («도지사» w z) ∧ («대통령령위임방식» w e)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P2"
    kind := .obligation
    --| 주체: 도지사
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 위임된사무 (x 는 제1항에 따라 위임된 사무), 대통령령사무
    cond := fun w (x, y, e) => ((«위임된사무» w y) ∧ («대통령령사무» w y))
    --| 행위: 협의 (x 와 y 가 사건 e 로 미리 협의), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중앙행정기관장» w z) ∧ Sym.«대상» w e y ∧ («사전» w e)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A87.P3 · 규범 N3 (power)
--| 대통령령위임방식은 위임 방식을 하위법령에 위임한 것으로 처리
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P3"
    kind := .power
    --| 주체: 도지사
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => ((«위임권한» w y) ∧ («이법적용» w y))
    --| 행위: 위임 (x 는 위임계약), 시장군수 (x 는 관할 시장ㆍ군수이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수» w z) ∧ («대통령령위임방식» w e)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A87.P4 · 규범 N4 (obligation)
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 관할 시장ㆍ군수이다)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 위임받은도지사 (x 는 제3항에 따라 권한을 위임받은 시장·군수), 대통령령사무
    cond := fun w (x, y, e) => ((«위임받은도지사» w y) ∧ («대통령령사무» w y))
    --| 행위: 협의 (x 와 y 가 사건 e 로 미리 협의), 도지사
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («도지사» w z) ∧ Sym.«대상» w e y ∧ («사전» w e)))) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A91 · 규범 N1 (declaration)
--| 본문은 행위자 처벌 외 법인·개인에도 벌금형 과(科)를 선언; 단서가 면제 예외
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A91"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, c, y) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (행위 c 는 제89조 또는 제90조의 위반행위), 업무관련 (행위 c 는 개체 y 의 업무에 관한 것)
    cond := fun w (x, c, y) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: -
    act := fun w (x, c, y) => («과벌금형» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, c, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011532.A91" w y) }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 과태료 (필수, 문화체육관광부장관)
def A92.P1 : SanctionB :=
  { src := "L011532", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 과태료부과 (c 는 사건 e 로 부과된 과태료)
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → («과태료부과/1» w x)))
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반 (x 가 규정 y 를 위반함), 제24조의무 (x 는 제24조의 규율 대상(유사명칭 사용 금지)), 제25조의2의무 (x 는 제25조의2의 규율 대상(입장권 부정판매 금지))
    trigger := fun w x => (∀ x : Entity, ((«사람» w x) → ((∃ auto21 : Entity, ((«□의무» (.ref "L011532.A24") w auto21) ∧ («위반» w x auto21))) ∨ (∃ auto22 : Entity, ((«□의무» (.ref "L011532.A25_2") w auto22) ∧ («위반» w x auto22))))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A29 · 간주 «수립 등이 있는 것»
def A29 : Deeming :=
  { src := "L011532.A29"
    --| 간주 대상: 사업계획승인 (x 는 사업계획의 승인이 있는 때의 사업계획 승인 사건)
    who := fun w x => («사업계획승인» w x)
    scopeUids := ["L011186.A22", "L001652.A33", "L001652.A37"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «도지사가 직접 시행한 사업»
def A30.P3 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 제1항시행자사업 (x 는 제1항에 따른 시행자가 시행하는 사업)
    who := fun w x => («제1항시행자사업» w x)
    scopeUids := ["L011532.A30.P1"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «사회기반시설»
def A33.P4 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 대회관련시설 (x 는 대회관련시설), 사회기반시설 (x 는 사회기반시설에 대한 민간투자법의 사회기반시설)
    who := fun w x => (∀ x : Entity, ((«대회관련시설» w x) → («사회기반시설» w x)))
    scopeUids := ["L011532.A33.P4"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «사업인정 및 사업인정고시가 있었던 것»
def A37.P2 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 사업계획 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 계획)
    who := fun w x => (∃ b : Entity, ((«사업계획» w b) ∧ («승인고시» w b x)))
    scopeUids := ["L009295.A20", "L009295.A22"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «준공검사·준공인가 등을 받은 것»
def A38.P3 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 시행자
    who := fun w x => («시행자» w x)
    scopeUids := ["L011532.A33.P1"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «특구종합계획에 따라 지정 등이 있는 것»
def A44 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 특구종합계획 (x 는 특구종합계획이다)
    who := fun w x => (∃ p : Entity, («특구종합계획» w p))
    scopeUids := ["L002024.A3", "L002024.A4", "L000242.A3", "L000242.A8", "L001744.A52", "L000091.A22", "L011186.A23", "L011186.A27", "L013115.A5", "L013115.A7", "L010512.A9", "L001818.A5", "L001815.A6", "L000958.A6"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532 · 간주 «준공인가»
def A59.P2 : Deeming :=
  { src := "L011532"
    --| 간주 대상: 특구사업시행자 (x 는 특구사업시행자이다)
    who := fun w x => («특구사업시행자» w x)
    scopeUids := ["L011532.A57.P1"] }

--| 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 · L011532.A88 · 간주 «공무원»
def A88 : Deeming :=
  { src := "L011532.A88"
    --| 간주 대상: 조직위원회임직원 (x 는 조직위원회의 임직원), 파견임직원 (x 는 제19조제1항에 따라 법인 또는 단체로부터 조직위원회에 파견된 임직원)
    who := fun w x => (∀ x : Entity, ((«조직위원회임직원» w x) ∨ («파견임직원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011532
