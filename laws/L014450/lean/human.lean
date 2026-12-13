-- law: 전세사기피해자 지원 및 주거안정에 관한 특별법 | 법령ID: 014450 | MST: 285963
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014450
open Lawlean Lawlean.Sym

opaque «강제징수나경매나환가나임의매각» : World → Entity → Prop
opaque «건축법위반조치면제/1» : World → Entity → Prop
opaque «결정취소철회» : World → Entity → Prop
opaque «경매공매관련/1» : World → Entity → Prop
opaque «경매공매완료/1» : World → Entity → Prop
opaque «공무원소관직접관련» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국세기본법적용» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «기간연장/3» : World → Entity → Entity → Entity → Prop
opaque «기관의장» : World → Entity → Entity → Prop
opaque «기관의장/1» : World → Entity → Prop
opaque «기금지원/1» : World → Entity → Prop
opaque «기피신청» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «남은금액» : World → Entity → Prop
opaque «다음위원회» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각결정/1» : World → Entity → Prop
opaque «매각결정기일전» : World → Entity → Prop
opaque «매각승인/1» : World → Entity → Prop
opaque «매각유예등/1» : World → Entity → Prop
opaque «매각유예등기간» : World → Entity → Prop
opaque «매각허가/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입/2» : World → Entity → Entity → Prop
opaque «매입신고/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «반납하다/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증제공/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부과국세» : World → Entity → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «부족분» : World → Entity → Entity → Prop
opaque «사용승인서교부/2» : World → Entity → Entity → Prop
opaque «사용승인신청» : World → Entity → Prop
opaque «사전심의결과통보/1» : World → Entity → Prop
opaque «사전심의결과통보받음» : World → Entity → Entity → Prop
opaque «사전심의신청/1» : World → Entity → Prop
opaque «사전협의요청/1» : World → Entity → Prop
opaque «선지급결정/1» : World → Entity → Prop
opaque «선지급신청/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «수집이용처리/1» : World → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «신용정보집중기관의장» : World → Entity → Prop
opaque «신청되다/2» : World → Entity → Entity → Prop
opaque «신청사실» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청접수기관» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «신탁주택임대차» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안분대상» : World → Entity → Prop
opaque «안분대상국세» : World → Entity → Prop
opaque «안분적용신청의사» : World → Entity → Prop
opaque «안분적용신청접수» : World → Entity → Prop
opaque «여러명» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «요건1» : World → Entity → Prop
opaque «요건3» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관장» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청을» : World → Entity → Prop
opaque «용도변경신고» : World → Entity → Prop
opaque «용도변경신고수리/2» : World → Entity → Entity → Prop
opaque «우선권» : World → Entity → Prop
opaque «우선매수신청/1» : World → Entity → Prop
opaque «우선매수신청/3» : World → Entity → Entity → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «위탁처리비용/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의결간주» : World → Entity → Prop
opaque «의결요청» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «임대료» : World → Entity → Prop
opaque «임대료지원액총합» : World → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대인정보주택현황» : World → Entity → Prop
opaque «임대차목적» : World → Entity → Entity → Prop
opaque «임차보증금반환가능» : World → Entity → Prop
opaque «임차보증금비율매수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «임차인계약목적» : World → Entity → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재심의요청/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재직» : World → Entity → Entity → Prop
opaque «전세사기피해자등결정/1» : World → Entity → Prop
opaque «전세사기피해자등결정지원업무» : World → Entity → Prop
opaque «전세사기피해자또는임차인» : World → Entity → Prop
opaque «절차완료/1» : World → Entity → Prop
opaque «절차준수» : World → Entity → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주거목적사용» : World → Entity → Prop
opaque «주택도시보증공사» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지급여부» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금» : World → Entity → Prop
opaque «지원서비스제공/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «최고가매수신청인» : World → Entity → Prop
opaque «최고액입찰자» : World → Entity → Entity → Prop
opaque «최소지원금신청/1» : World → Entity → Prop
opaque «최소지원금지급/1» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□·□·□» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□건축물» : Quantity.Value → World → Entity → Prop
opaque «□근거» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Prop
opaque «□신고있음» : Quantity.Value → World → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «송달후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유예기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이의신청후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최장□» : Quantity.Value → World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «주거용건물» : World → Entity → Prop

opaque «임대인대리인» : World → Entity → Prop

opaque «공인중개사» : World → Entity → Prop

opaque «임차인모집자» : World → Entity → Prop

opaque «배후동일인» : World → Entity → Prop

opaque «배후조직» : World → Entity → Prop

opaque «준피해자등» : World → Entity → Prop

opaque «확정임차인» : World → Entity → Prop

opaque «무허가건축물» : World → Entity → Prop

opaque «사용승인미취득건축물» : World → Entity → Prop

opaque «무용도변경건축물» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자연인» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «인도주민등록» : World → Entity → Entity → Prop

opaque «확정일자구비» : World → Entity → Entity → Prop

opaque «임차보증금상한» : World → Entity → Entity → Nat

opaque «임차보증금상한조정» : World → Entity → Prop
def «임차보증금상한조정».delegated : Delegated Unit :=
  { src := "L014450.A3.P1.I2", instrument := "전세사기피해지원위원회", what := "임차보증금 상한액을 2억원 범위에서 상향 조정" }

opaque «임대인파산회생경매등개시» : World → Entity → Prop

opaque «변제불능피해» : World → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «최우선변제가능» : World → Entity → Prop

opaque «적용제외» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «임차인보호대책» : World → Entity → Prop

opaque «실태조사준용» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «전세사기피해지원위원회» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «심의의결정족수» : World → Entity → Prop

opaque «대리출석» : World → Entity → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «회의참석» : World → Entity → Entity → Prop

opaque «수당여비지급» : World → Entity → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014450.A6.P12", instrument := "국토교통부장관", what := "위원회의 조직과 운영에 필요한 사항" }

opaque «고위공무원단» : World → Entity → Prop

opaque «임대인등» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «결정심의의결» : World → Entity → Entity → Prop

opaque «위원위촉자» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «전세사기피해자등결정신청» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «기피신청사유» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Prop

opaque «기피여부결정» : World → Entity → Entity → Prop

opaque «심의의결대상» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원장» : World → Entity → Prop

opaque «분과위원» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Prop

opaque «분과심의의결사항» : World → Entity → Prop

opaque «협조요청사항» : World → Entity → Prop

opaque «분과위원회구성» : World → Entity → Entity → Prop

opaque «분과위원장포함» : World → Entity → Entity → Prop

opaque «분과위원지명» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사무지원» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견대상기관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014450.A10.P3", instrument := "대통령령", what := "지원단의 구성 및 운영 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전세피해지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I4 · 정의 «전세사기피해자등»
opaque «전세사기피해자등» : World → Entity → Prop

opaque «신청가능임차인» : World → Entity → Prop

opaque «법률상담수행» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «준하는자» : World → Entity → Prop
def «준하는자».delegated : Delegated Unit :=
  { src := "L014450.A11.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 자" }

opaque «등기사항분석» : World → Entity → Entity → Prop

opaque «계약문구검토» : World → Entity → Entity → Prop

opaque «주의사항안내» : World → Entity → Entity → Prop

opaque «임대차계약체결자» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L014450.A11.P4", instrument := "국토교통부령", what := "센터의 설치·운영 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «전세사기피해자등결정» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «신청절차위임» : World → Entity → Prop
def «신청절차위임».delegated : Delegated Unit :=
  { src := "L014450.A12.P2", instrument := "국토교통부령", what := "전세사기피해자등 결정의 신청 방법 및 절차 등에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «조사수행» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L014450.A13.P6", instrument := "국토교통부령", what := "피해사실의 조사 방법 및 절차 등에 필요한 사항" }

opaque «제공대상» : World → Entity → Entity → Prop

opaque «신청기간내» : World → Entity → Entity → Prop

opaque «지원신청기간» : World → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «경매공매완료» : World → Entity → Entity → Prop

opaque «신청불가» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «결정송달» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재심의결정안» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «전자적연계» : World → Entity → Prop

opaque «부동산정보체계» : World → Entity → Prop

opaque «임대주택정보체계» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014450.A16.P4", instrument := "국토교통부장관", what := "정보체계의 구축·운용 등에 필요한 사항" }

opaque «경매절차진행» : World → Entity → Prop

opaque «경매유예등» : World → Entity → Entity → Prop

opaque «매각기일보류» : World → Entity → Prop

opaque «신청되다» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «전세사기피해자» : World → Entity → Prop

opaque «전세사기피해주택» : World → Entity → Prop

opaque «압류되다» : World → Entity → Entity → Prop

opaque «매각절차진행» : World → Entity → Prop

opaque «매각유예등» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «임차보증금미반환» : World → Entity → Prop

opaque «매각유예기간» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «부결» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «압류됨» : World → Entity → Prop

opaque «매각결정기일» : World → Entity → Entity → Prop

opaque «심의의결요청사유» : World → Entity → Entity → Prop

opaque «심의의결받음» : World → Entity → Entity → Prop

opaque «경매» : World → Entity → Prop

opaque «매각기일까지» : World → Entity → Entity → Prop

opaque «보증제공» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Prop

opaque «우선매수신고» : World → Entity → Prop

opaque «최고매수신고가격없음» : World → Entity → Prop

opaque «최고매수신고가격» : World → Entity → Entity → Prop

opaque «최저매각가격» : World → Entity → Entity → Prop

opaque «매각허가» : World → Entity → Entity → Prop

opaque «차순위매수신고인» : World → Entity → Prop

opaque «최고가매수신고인» : World → Entity → Prop

opaque «다수우선매수신고» : World → Entity → Prop

opaque «절차완료» : World → Entity → Entity → Prop

opaque «특별협의» : World → Entity → Prop

opaque «임차보증금비율매수» : World → Entity → Entity → Entity → Prop

opaque «공매보증제공» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Prop

opaque «우선매수신청» : World → Entity → Entity → Prop

opaque «최고가매수가격» : World → Entity → Entity → Prop

opaque «공매예정가격» : World → Entity → Entity → Prop

opaque «매각결정» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «차순위매수신청인» : World → Entity → Entity → Prop

opaque «공매보증금제공» : World → Entity → Entity → Prop

opaque «최고액입찰자있음» : World → Entity → Prop

opaque «안분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «임대인보유주택» : World → Entity → Entity → Prop

opaque «우선징수가능국세» : World → Entity → Prop

opaque «대통령령안분기준» : World → Prop
def «대통령령안분기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대인 보유 주택에 대한 국세 안분 기준 및 방법" }

opaque «대통령령신청절차» : World → Prop
def «대통령령신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국세 안분 방법 및 신청 등에 필요한 사항" }

opaque «공공임대우선공급» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «거주기간연장» : World → Entity → Entity → Prop

opaque «임대료지원액총합한도» : World → Entity → Entity → Prop

opaque «사전협의요청» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «임대의무기간경과» : World → Entity → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «임대료지원차감수령» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «국토교통부장관정함» : World → Entity → Prop
def «국토교통부장관정함».delegated : Delegated Unit :=
  { src := "L014450.A25_5.P2", instrument := "국토교통부장관 고시", what := "매각 대상 주택 범위, 매각기준·가격·절차" }

opaque «소유권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공공주택사업자» : World → Entity → Prop

opaque «매입요청받다» : World → Entity → Entity → Prop

opaque «사전심의신청» : World → Entity → Entity → Prop

opaque «사전심의결과통보» : World → Entity → Entity → Entity → Prop

opaque «사용승인판단» : World → Entity → Prop

opaque «용도변경신고수리판단» : World → Entity → Prop

opaque «사용승인서교부» : World → Entity → Entity → Entity → Prop

opaque «용도변경신고수리» : World → Entity → Entity → Entity → Prop

opaque «매입신고» : World → Entity → Entity → Prop

opaque «부설주차장추가의무면제» : World → Entity → Prop

opaque «매각승인» : World → Entity → Entity → Prop

opaque «건축법위반조치면제» : World → Entity → Entity → Prop

opaque «소유권보유기간» : World → Entity → Entity → Prop

opaque «부설주차장설치기준미달» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «지원액» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «최소지원금» : World → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «최소보장금» : World → Entity → Nat

opaque «최소지원금신청» : World → Entity → Entity → Prop

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «선지급수령» : World → Entity → Prop

opaque «공공임대주택지원수령» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014450.A25_9.P6", instrument := "대통령령", what := "최소지원금의 산정에 관한 구체적인 사항" }

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L014450.A25_9.P6", instrument := "국토교통부령", what := "신청·통지·지급절차 등 그 밖에 필요한 사항" }

opaque «선지급신청» : World → Entity → Entity → Prop

opaque «선지급결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «우선변제권승계» : World → Entity → Entity → Prop

opaque «정산완료» : World → Entity → Prop

opaque «공공임대지원수령» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «정산대상액» : World → Entity → Prop

opaque «정산방법» : World → Entity → Prop
def «정산방법».delegated : Delegated Unit :=
  { src := "L014450.A25_10.P5", instrument := "대통령령", what := "선지급금 정산 방법" }

opaque «선지급업무위탁» : World → Entity → Entity → Prop

opaque «자기비용선지급» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L014450.A25_10.P8", instrument := "대통령령", what := "선지급금 산정기준 등 구체적 사항" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L014450.A25_10.P8", instrument := "국토교통부령", what := "선지급금의 신청·통지·지급절차·정산 등 그 밖의 필요 사항" }

opaque «임차보증금반환채권» : World → Entity → Prop

opaque «대항력» : World → Entity → Prop

opaque «대항력유지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «반납하다» : World → Entity → Entity → Prop

opaque «최소보장피해자» : World → Entity → Prop

opaque «최소지원금지급» : World → Entity → Entity → Prop

opaque «선지급금지급» : World → Entity → Entity → Prop

opaque «임차보증금회수» : World → Entity → Entity → Prop

opaque «반환채권변제» : World → Entity → Entity → Prop

opaque «정산결과미달» : World → Entity → Prop

opaque «직접매수» : World → Entity → Entity → Prop

opaque «반납대상해당» : World → Entity → Prop

opaque «부정수령» : World → Entity → Prop

opaque «과오지급» : World → Entity → Prop

opaque «대항력상실제한» : World → Entity → Prop

opaque «반납기간내미반납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L014450.A25_11.P1", instrument := "국토교통부령", what := "반납 방법·반납 기간 등 세부 사항" }

opaque «선지급금» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «임차보증금반환채권자료» : World → Entity → Prop

opaque «위탁받은기관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공받은자료정보» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «임차보증금» : World → Entity → Prop

opaque «우선변제권인정» : World → Entity → Prop

opaque «책임면제아님청구권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «경매지원» : World → Entity → Entity → Prop

opaque «지원서비스» : World → Entity → Prop

opaque «경매공매관련» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «기금지원» : World → Entity → Entity → Prop

opaque «지원서비스제공» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주거안정지원» : World → Entity → Entity → Prop

opaque «주택도시기금융자» : World → Entity → Entity → Prop

opaque «보증금변제미완료» : World → Entity → Prop

opaque «등록유예또는삭제» : World → Entity → Entity → Prop

opaque «신용정보등록» : World → Entity → Prop

opaque «신용정보기준» : World → Entity → Prop
def «신용정보기준».delegated : Delegated Unit :=
  { src := "L014450.A27.P3", instrument := "신용정보집중관리위원회", what := "등록 유예·삭제 기준" }

opaque «주택저당채권대상» : World → Entity → Entity → Prop

opaque «준주택» : World → Entity → Prop

opaque «오피스텔» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신청접수권한» : World → Entity → Prop

opaque «사실조사권한» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L014450.A29.P1.I3", instrument := "대통령령", what := "제29조제1항 제3호 그 밖에 대통령령으로 정하는 권한" }

opaque «위탁가능업무» : World → Entity → Prop
def «위탁가능업무».delegated : Delegated Unit :=
  { src := "L014450.A29.P2", instrument := "대통령령", what := "국토교통부장관 업무의 일부" }

opaque «위탁받은자» : World → Entity → Prop

opaque «위탁처리비용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «전세사기피해자등지원» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «신용정보제공» : World → Entity → Entity → Prop

opaque «임대인신용정보» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Prop

opaque «명의인동의» : World → Entity → Prop

opaque «통보불요» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L014450.A29_2.P6", instrument := "국토교통부령", what := "신용정보 제공요청·제공 사실 통보 등에 필요한 사항" }

opaque «처리주체» : World → Entity → Prop

opaque «조사지원사무» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «수집이용처리» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «조사참여» : World → Entity → Prop

opaque «민간관계자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «직무외이용» : World → Entity → Entity → Prop

opaque «직무비밀누설» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «자료정보사용제공누설» : World → Entity → Entity → Prop

opaque «직무외목적이용» : World → Entity → Entity → Prop

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I1 · 정의 «주택»
def «주택» : World → Entity → Prop :=
  fun w x => («주거용건물» w x)

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I6 · 정의 «특정건축물»
def «특정건축물» : World → Entity → Prop :=
  fun w x => ((«무허가건축물» w x) ∨ («사용승인미취득건축물» w x) ∨ («무용도변경건축물» w x))

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_3.P1 · 정의 «신탁사기피해자»
def «신탁사기피해자» : World → Entity → Prop :=
  fun w x => ((«임차인/1» w x) ∧ («신탁주택임대차» w x))

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_3.P1 · 정의 «신탁사기피해주택»
def «신탁사기피해주택» : World → Entity → Prop :=
  fun w c => ((«주택» w c) ∧ (∃ x : Entity, ((«신탁사기피해자» w x) ∧ («임차인계약목적» w x c))))

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P2 · 정의 «대상건축물»
def «대상건축물» : World → Entity → Prop :=
  fun w x => («특정건축물» w x)

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P1 · 정의 «국가및지자체»
def «국가및지자체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P4 · 정의 «주거목적오피스텔»
def «주거목적오피스텔» : World → Entity → Prop :=
  fun w x => ((«준주택» w x) ∧ («오피스텔» w x) ∧ («주거목적사용» w x))

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A32.I1 · 정의 «공무원아님»
def «공무원아님» : World → Entity → Prop :=
  fun w x => ¬ («공무원» w x)

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L014450.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택 (x 는 이 법의 주택), 주거용건물 (x 는 주거용 건물 (주택임대차보호법 제2조))
    act := fun w x => (∀ x : Entity, ((«주택» w x) ↔ («주거용건물» w x))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L014450.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임대인등, 임대인 (x 는 임대차 y 의 임대인), 임대인대리인 (x 는 임대인을 위하여 주택 임대에 관한 업무를 처리하는 자), 공인중개사 (x 는 임대인의 의뢰를 받은 공인중개사(중개보조인 포함)), 임차인모집자 (x 는 임대인을 위하여 임차인을 모집하는 자(피고용인 포함)), 배후동일인 (x 는 다수 임대인의 배후에 있는 동일인), 배후조직 (x 는 배후동일인이 지배하거나 경제적 이익을 공유하는 조직)
    act := fun w x => (∀ x : Entity, ((«임대인등» w x) ↔ ((«임대인/1» w x) ∨ («임대인대리인» w x) ∨ («공인중개사» w x) ∨ («임차인모집자» w x) ∨ («배후동일인» w x) ∨ («배후조직» w x)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L014450.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 임차인 (x 는 임대차 y 의 임차인)
    act := fun w x => (∀ x : Entity, ((«전세사기피해자» w x) ↔ («임차인/1» w x))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L014450.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전세사기피해자등, 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 준피해자등 (x 는 제3조제1항제1호·제3호·제4호 요건을 충족하고 제3조제2항 예외에 해당하지 않아 위원회 심의를 거쳐 결정된 임차인), 확정임차인 (x 는 제3조제1항제2호·제4호 요건을 충족하고 인도·전입·확정일자를 갖추어 위원회 심의를 거쳐 결정된 임차인)
    act := fun w x => (∀ x : Entity, ((«전세사기피해자등» w x) ↔ ((«전세사기피해자» w x) ∨ («준피해자등» w x) ∨ («확정임차인» w x)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L014450.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 임차인 (x 는 임대차 y 의 임차인), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    act := fun w x => (∀ x : Entity, ((«전세사기피해주택» w x) ↔ (∃ b : Entity, ((«임차인/1» w b) ∧ («전세사기피해자» w b) ∧ («임대차목적» w b x))))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L014450.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정건축물 (x 는 특정건축물), 무허가건축물 (x 는 건축허가·신고 없이 건축하거나 대수선한 건축물), 사용승인미취득건축물 (x 는 허가·신고를 거쳐 건축했으나 사용승인을 받지 못한 건축물), 무용도변경건축물 (x 는 용도변경 허가·신고를 하지 않은 건축물)
    act := fun w x => (∀ x : Entity, ((«특정건축물» w x) ↔ ((«무허가건축물» w x) ∨ («사용승인미취득건축물» w x) ∨ («무용도변경건축물» w x)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A3.P1 · 규범 N1 (obligation)
--| 제1항 본문: 제1호~제4호 요건 모두 충족. 제1호·제3호는 경매·공매 완료 시 제외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A3.P1"
    kind := .obligation
    --| 주체: 자연인 (x 는 자연인), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i) => ((«자연인» w x) ∧ («임차인/1» w x))
    --| 조건: 전세사기피해자등결정 (x 가 사건 y 에 대해 전세사기피해자등 결정을 받다)
    cond := fun w (x, i) => (∃ d : Entity, («전세사기피해자등결정» w x d))
    --| 행위: 요건충족 (x 가 요건 y 를 갖춤)
    act := fun w (x, i) => («요건충족» w x i)
    --| 면제: 경매공매완료 (사건 y 의 경매 또는 공매 절차가 완료됨 (x 관련))
    exempt := fun w (x, i) => ((«경매공매완료/1» w x) → ¬ ((«요건1» w x) ∧ («요건3» w x))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A3.P2 · 규범 N2 (declaration)
--| 제2항: 각 호 중 하나에 해당하면 제1항 적용대상에서 제외
def A3.N2 : NormB (Entity) :=
  { src := "L014450.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보증보험가입 (x 가 임차보증금 반환을 위한 보증 또는 보험에 가입함 (y 는 보증금 전액 반환 가능)), 자력회수가능 (대항력 또는 우선변제권 행사로 보증금 전액을 자력으로 회수할 수 있다고 판단되는 경우), 최우선변제가능 (x 의 보증금 전액이 주택임대차보호법 제8조제1항 최우선변제 일정액에 해당)
    cond := fun w x => (((«보증보험가입» w x x) ∨ (OT.evaluative "대항력 또는 우선변제권 행사로 보증금 전액을 자력으로 회수할 수 있다고 판단되는 경우" "L014450.A3.P2.I3" w x)) ∨ («최우선변제가능» w x) ∨ («임차보증금반환가능» w x))
    --| 행위: 적용제외 (x 는 제1항 적용대상에서 제외됨)
    act := fun w x => («적용제외» w x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A4 · 규범 N1 (obligation)
--| 각 호 대책 I1~I6 의 항목별 세분은 내용 c 의 정의로 처리하지 않음; I6 의 '필요하다고 인정하는' 은 위원회 재량 조건이므로 별도 open_texture 로 남김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대책 c 를 수립함), 보호대책 (x 는 전세사기피해자등 지원을 위한 보호대책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호대책» w c))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A4_2.P1 · 규범 N1 (declaration)
--| 6개월마다 실시. 병렬 1/2
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A4_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 임차인보호대책 (x 는 제4조에 따른 임차인보호대책)
    cond := fun w (x, i) => («임차인보호대책» w i)
    --| 행위: 실태조사 (x 가 기간 e 에 실태조사 y 를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A4_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A4_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, r) => ((«실태조사결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 보고 (e 는 위원회 또는 분과위원회에 대한 보고), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A5 · 규범 N1 (declaration)
--| 선언적 규정이므로 행위 사건 구조를 쓰지 않음; 주체는 이 법 자체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A5"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (전세사기피해자 지원 및 주거안정에 관한 특별법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선적용 (x 는 법령 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L014450.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    act := fun w x => (∃ c : Entity, («전세사기피해지원위원회» w c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I1"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, d) => («전세사기피해지원위원회» w x)
    --| 조건: 전세사기피해자등결정 (x 가 사건 y 에 대해 전세사기피해자등 결정을 받다)
    cond := fun w (x, d) => («전세사기피해자등결정/1» w d)
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, d) => («결정심의의결» w x d) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I1_2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I1_2"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, d) => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => («결정취소철회» w d)
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, d) => («결정심의의결» w x d) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I2 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I2"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, c) => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, c) => («결정심의의결» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I3 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I3"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, c) => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, c) => («결정심의의결» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I4 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I4"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, c) => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, c) => («결정심의의결» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P2.I5 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P2.I5"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, c) => («전세사기피해지원위원회» w x)
    --| 조건: 회의부치는사항 (국토교통부장관이 회의에 부치는 사항)
    cond := fun w (x, c) => (OT.evaluative "국토교통부장관이 회의에 부치는 사항" "L014450.A6.P2.I5" w c)
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w (x, c) => («결정심의의결» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P3 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L014450.A6.P3"
    kind := .declaration
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w x => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원 (x 는 전세사기피해지원위원회의 위원)
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: 임명위촉 (국토교통부장관 x 가 사람 y 를 임명하거나 위촉함)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P5 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원위촉자 (x 는 제4항제1호부터 제4호까지의 위원 중 경력 10년 이상인 사람)
    cond := fun w (x, y) => ((«위원장/2» w y x) ∧ («위원위촉자» w y))
    --| 행위: 임명위촉 (국토교통부장관 x 가 사람 y 를 임명하거나 위촉함)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P6 · 규범 N11 (constitutive)
def A6.N11 : NormB (Entity) :=
  { src := "L014450.A6.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 전세사기피해지원위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원임기 (위원 x 의 임기는 y 이다)
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ («위원임기» w x auto1)))
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w x => (∃ p : Entity, ((«공무원» w x) ∧ («재직» w x p))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P7 · 규범 N12 (power)
def A6.N12 : NormB (Entity) :=
  { src := "L014450.A6.P7"
    kind := .power
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w x => («전세사기피해지원위원회» w x)
    --| 조건: 심의의결정족수 (x 회의의 의결 요건 (구성원 과반수 출석, 출석위원 과반수 찬성))
    cond := fun w x => («심의의결정족수» w x)
    --| 행위: 결정심의의결 (위원회 x 가 사항 y(결정·정책 등)를 심의·의결함)
    act := fun w x => («결정심의의결» w x x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P7 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P7"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 위원 (x 는 전세사기피해지원위원회의 위원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«위원/2» w y x) ∧ («공무원» w y) ∧ («부득이한사유» w y))
    --| 행위: 대리출석 (공무원인 위원 y 를 갈음하여 하위 직위 공무원 x 가 출석함)
    act := fun w (x, y) => («대리출석» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P8 · 규범 N14 (permission)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P8"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 경미부득이 (경미하거나 그 밖에 부득이한 경우)
    cond := fun w (x, c) => (OT.evaluative "경미하거나 그 밖에 부득이한 경우" "L014450.A6.P8" w c)
    --| 행위: 서면의결 (위원장 x 가 사항 c 를 서면으로 심의·의결함)
    act := fun w (x, c) => («서면의결» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P9 · 규범 N15 (permission)
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P9"
    kind := .permission
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, y) => («전세사기피해지원위원회» w x)
    --| 조건: 효율적수행필요 (업무를 효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "업무를 효율적으로 수행하기 위하여 필요한 경우" "L014450.A6.P9" w x)
    --| 행위: 자료협조요청 (위원회 x 가 상대 y 에게 자료제출·의견진술 등 협조를 요청함)
    act := fun w (x, y) => («자료협조요청» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P10 · 규범 N16 (permission)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P10"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L014450.A6.P10" w x)
    --| 행위: 회의참석 (위원장 x 가 관계 공무원·전문가 y 를 회의에 참석하게 함)
    act := fun w (x, y) => («회의참석» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P11 · 규범 N17 (permission)
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L014450.A6.P11"
    kind := .permission
    --| 주체: 전세사기피해지원위원회 (x 는 국토교통부에 둔 전세사기피해지원위원회)
    subject := fun w (x, y) => («전세사기피해지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ p : Entity, ((«출석» w y p) ∧ ¬ («공무원소관직접관련» w y)))
    --| 행위: 수당여비지급 (위원회가 출석자 y 에게 예산 범위에서 수당과 여비를 지급함)
    act := fun w (x, y) => («수당여비지급» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («공무원소관직접관련» w y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A6.P12 · 규범 N18 (declaration)
def A6.N18 : NormB (Entity) :=
  { src := "L014450.A6.P12"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 조직운영사항
    cond := fun w x => («조직운영사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A8.P1 · 규범 N1 (constitutive)
--| 친족 관계 조건은 조건식에 단순화하여 표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A8.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 전세사기피해지원위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 전세사기피해자등결정신청 (사건 e 로 임차인 y 가 전세사기피해자등 결정을 신청한 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«본인» w y x) ∧ («전세사기피해자등결정신청» w e y)))
    --| 행위: 제척사유 (사건 e 이 위원 x 에게 친족 관계 제척 사유에 해당함)
    act := fun w (x, e) => («제척사유» w e x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A8.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인), 임대인등
    subject := fun w (x, y, e) => ((«임차인/1» w x) ∨ («임대인등» w x) ∨ («이해관계인» w x))
    --| 조건: 위원 (x 는 전세사기피해지원위원회의 위원), 기피신청사유 (x 는 위원 y 에 대해 공정한 심리·의결을 기대하기 어려운 사정이 있음)
    cond := fun w (x, y, e) => ((«위원» w y) ∧ («기피신청사유» w x y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A8.P2 · 규범 N3 (declaration)
--| 위원회 의결 불요
def A8.N3 : NormB (Entity) :=
  { src := "L014450.A8.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w e => (∃ x : Entity, («위원장» w x))
    --| 조건: -
    cond := fun w e => («기피신청» w e)
    --| 행위: 기피여부결정 (사건 e 로 위원장 x 가 기피 여부를 결정함)
    act := fun w e => (∃ x : Entity, («기피여부결정» w e x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A8.P3"
    kind := .permission
    --| 주체: 위원 (x 는 전세사기피해지원위원회의 위원)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 회피사유 (x 는 제1항 또는 제2항의 사유에 해당함)
    cond := fun w (x, a) => («회피사유» w x)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, a) => (∃ a : Entity, ((«회피/1» w a) ∧ Sym.«행위자» w a x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P2"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 위원회에 둔 분과위원회)
    subject := fun w (x, n) => («분과위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 분과위원장포함 (x 에 분과위원장 1명이 포함됨 (n 은 구성원)), 분과위원회구성 (x 가 구성원 n 으로 분과위원회를 구성함 (n 은 4명 이상 10명 이하))
    act := fun w (x, n) => (∃ m : Entity, ((«분과위원장포함» w x m) ∧ («분과위원회구성» w x n))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원회위원» w y)
    --| 행위: 분과위원지명 (위원장 x 가 위원회 위원 y 를 분과위원으로 지명함)
    act := fun w (x, y) => («분과위원지명» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P4"
    kind := .obligation
    --| 주체: 분과위원회 (x 는 위원회에 둔 분과위원회)
    subject := fun w (x, c) => («분과위원회» w x)
    --| 조건: 분과심의의결사항 (c 는 제14조·제15조에 따른 전세사기피해자등 결정 사항)
    cond := fun w (x, c) => («분과심의의결사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A9.P4"
    kind := .obligation
    --| 주체: 분과위원회 (x 는 위원회에 둔 분과위원회)
    subject := fun w (x, c, d) => («분과위원회» w x)
    --| 조건: 분과심의의결사항 (c 는 제14조·제15조에 따른 전세사기피해자등 결정 사항)
    cond := fun w (x, c, d) => ((«분과심의의결사항» w c) ∧ («의견» w d))
    --| 행위: -
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P5 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P5"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 위원회에 둔 분과위원회)
    subject := fun w (x, c) => («분과위원회» w x)
    --| 조건: 협조요청사항 (c 는 제17조·제18조·제19조에 따른 경매·압류 유예 등 협조요청 사항)
    cond := fun w (x, c) => («협조요청사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결간주» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A9.P5 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014450.A9.P5"
    kind := .obligation
    --| 주체: 분과위원장 (x 는 분과위원회의 위원장)
    subject := fun w (x, d) => («분과위원장» w x)
    --| 조건: 분과위원회 (x 는 위원회에 둔 분과위원회)
    cond := fun w (x, d) => («분과위원회» w x)
    --| 행위: 보고 (e 는 위원회 또는 분과위원회에 대한 보고), 위원회 (x 는 전세사기피해지원위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L014450.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원단 (x 는 국토교통부에 설치된 전세사기피해지원단), 설치 (x 가 y 를 설치한다 (사건 아님, 개체 관계))
    act := fun w x => (∃ z : Entity, ((«지원단» w z) ∧ («설치» w x z))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A10.P2 · 규범 N2 (power)
--| 대상 기관 y 는 파견대상기관(y) 에 한정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A10.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 업무수행필요 (지원단의 원활한 업무수행을 위하여 필요한 때), 지원단 (x 는 국토교통부에 설치된 전세사기피해지원단)
    cond := fun w (x, y, i) => ((«업무수행필요» w i) ∧ («지원단» w i))
    --| 행위: 파견요청 (국토교통부장관 x 가 대상 기관 y 에 파견을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A11.P1 · 규범 N1 (permission)
--| 열거 주체 중 '준하는 자'는 대통령령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (공공기관운영법 제4조에 따른 공공기관), 지방공사 (지방공기업법에 따른 지방공사), 준하는자
    subject := fun w (x, y) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공사» w x) ∨ («준하는자» w x))
    --| 조건: 전세사기피해자등
    cond := fun w (x, y) => («전세사기피해자등» w y)
    --| 행위: 전세피해지원센터 (x 는 전세피해 및 예방지원센터), 설치운영 (x 가 센터 y 를 설치·운영함), 법률상담수행 (센터 x 가 대상 y 에게 법률상담 및 금융·주거지원 연계를 수행함)
    act := fun w (x, y) => (∃ c : Entity, ((«전세피해지원센터» w c) ∧ («설치운영» w x c) ∧ («법률상담수행» w c y))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A11.P2 · 규범 N2 (permission)
--| 제3조제1항 요건 무관하게 신청 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A11.P2"
    kind := .permission
    --| 주체: 신청가능임차인 (x 는 국토교통부령으로 정하는 주택의 임차인)
    subject := fun w (x, y) => («신청가능임차인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전세피해지원센터 (x 는 전세피해 및 예방지원센터), 법률상담수행 (센터 x 가 대상 y 에게 법률상담 및 금융·주거지원 연계를 수행함)
    act := fun w (x, y) => (∃ c : Entity, ((«전세피해지원센터» w c) ∧ («법률상담수행» w c x))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A11.P3"
    kind := .permission
    --| 주체: 전세피해지원센터 (x 는 전세피해 및 예방지원센터)
    subject := fun w (x, y, z) => («전세피해지원센터» w x)
    --| 조건: 임대차계약체결자 (x 는 임대차계약을 체결하려는 자)
    cond := fun w (x, y, z) => («임대차계약체결자» w y)
    --| 행위: 등기사항분석 (센터 x 가 임대차목적물 y 의 등기사항증명서 권리관계를 분석함), 계약문구검토 (센터 x 가 임대차계약증서 y 의 문구를 검토함), 주의사항안내 (센터 x 가 안전한 임대차계약을 위한 주의사항을 상대 y 에게 안내함)
    act := fun w (x, y, z) => ((«등기사항분석» w x z) ∨ («계약문구검토» w x z) ∨ («주의사항안내» w x y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A12.P1 · 규범 N1 (obligation)
--| 신청 상대방 y 는 국토교통부장관으로 한정; 임대차 i 는 임차인 관계의 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A12.P1"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인), 임대차 (x 는 임대차)
    subject := fun w (x, i, k) => ((«임차인» w x i) ∧ («임대차» w i))
    --| 조건: 전세사기피해자등결정 (x 가 사건 y 에 대해 전세사기피해자등 결정을 받다)
    cond := fun w (x, i, k) => («전세사기피해자등결정» w x k)
    --| 행위: 신청하다 (x 가 사건 y 에 대해 행정청에 신청하다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («국토교통부장관» w y)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P1 · 규범 N1 (permission)
--| 참조 제14조 결정 목적
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 신청있음 (제12조제1항에 따른 신청이 있다)
    cond := fun w (x, i, e, c) => ((«신청있음» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조사 (x 가 사건 e 로 대상 정보나 자료 c 를 조사한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 조사수행 (제1항의 조사를 수행하고 있다)
    cond := fun w (x, e, c) => ((«조사수행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조치 (x 가 사건 e 로 제2항 각 호의 조치를 취한다)
    act := fun w (x, e, c) => ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P3 · 규범 N3 (permission)
--| 제3항 각 호의 기관별 구분은 규칙 분해에서 별도 조문 단위로 다룸
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요한 경우" "L014450.A30" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (x 가 사건 e 로 기관 y 에게 자료나 정보의 제공을 요청한다), 제공대상 (c 는 기관 y 가 제공하는 자료 또는 정보이다)
    act := fun w (x, e, y, c) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («제공대상» w c y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => (∃ b : Entity, ((«요청을» w b) ∧ («기관의장» w y b)))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e, c) => ¬ (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e)
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e, c) => («따름» w y c)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A13.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 제공대상 (c 는 기관 y 가 제공하는 자료 또는 정보이다)
    cond := fun w (c, y) => («제공대상» w c y)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (c, y) => (∃ e : Entity, («면제/2» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A13.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, a) => («국토교통부장관» w x)
    --| 조건: 신청있음 (제12조제1항에 따른 신청이 있다)
    cond := fun w (x, i, e, a) => ((«신청있음» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 마침 (x 가 신청을 받은 날부터 30일 이내에 조사 a 를 마친다)
    act := fun w (x, i, e, a) => ((Sym.timely "30일 이내 마침" "L014450.A13.P5" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A14_2 · 규범 N1 (constitutive)
--| 본문: 결정일부터 3년 이내. 단서는 경매·공매 완료일부터 1년 이내로 대체하는 예외
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A14_2"
    kind := .constitutive
    --| 주체: 지원신청기간 (x 는 제4장 지원의 신청기간)
    subject := fun w (x, i, d) => («지원신청기간» w x)
    --| 조건: 결정일 (x 가 전세사기피해자등으로 결정된 날 (시점 y))
    cond := fun w (x, i, d) => («결정일» w i d)
    --| 행위: -
    act := fun w (x, i, d) => («기한» w x d)
    --| 면제: 부득이사유 (x 가 기간 내 신청을 할 수 없게 한 부득이한 사유), 신청불가 (x 가 y 기간 내에 신청할 수 없음), 경매공매완료 (사건 y 의 경매 또는 공매 절차가 완료됨 (x 관련))
    exempt := fun w (x, i, d) => ((Sym.evaluative2 "부득이한 사유" "L014450.A14_2" w i d) ∧ («신청불가» w i d) ∧ (∃ e : Entity, («경매공매완료» w e i))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («신청인» w x)
    --| 조건: 전세사기피해자등결정 (x 가 사건 y 에 대해 전세사기피해자등 결정을 받다), 결정송달 (결정 y 가 x 에게 송달된 사건 e), 이의있음 (x 가 결정 y 에 대해 이의가 있음)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«전세사기피해자등결정/1» w d) ∧ («결정송달» w x d) ∧ («이의있음» w x d)))
    --| 행위: 이의신청 (x 가 사건 e 로 결정 y 에 대해 이의를 신청하는 행위), 국토교통부장관 (x 는 국토교통부장관), 송달후30일이내 (사건 e 가 송달일로부터 30일 안에 이루어짐)
    act := fun w (x, d, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e d ∧ («송달후□» (.bound .le (.period { days := 30 })) w e d))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 이의신청 (x 가 사건 e 로 결정 y 에 대해 이의를 신청하는 행위)
    cond := fun w (x, e, r) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 결정 (x 는 결정), 이의신청후20일이내 (사건 e 의 결정이 이의신청일로부터 20일 안에 이루어짐)
    act := fun w (x, e, r) => (∃ r : Entity, ((«결정» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ («이의신청후□» (.bound .le (.period { days := 20 })) w r e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 이의신청 (x 가 사건 e 로 결정 y 에 대해 이의를 신청하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이의신청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 재심의요청 (x 가 사건 e 로 위원회에 재심의를 요청함), 위원회 (x 는 전세사기피해지원위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재심의요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, c) => («국토교통부장관» w x)
    --| 조건: 재심의결정안 (위원회 x 가 재심의하여 의결한 전세사기피해자등 결정안 y), 위원회 (x 는 전세사기피해지원위원회)
    cond := fun w (x, d, c) => (∃ c : Entity, (∃ auto5 : Entity, ((«위원회» w auto5) ∧ («재심의결정안» w auto5 c))))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, d, c) => (∃ r : Entity, ((«결정» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A16.P1 · 규범 N1 (permission)
--| 제14조 참조 결정 업무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 업무수행효율 (효율적으로 수행하기 위하여)
    cond := fun w (x, e) => ((«전세사기피해자등결정지원업무» w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L014450.A16.P1" w e x))
    --| 행위: 정보체계구축 (x 가 정보체계를 구축·운용하는 행위의 대상 정보체계 e)
    act := fun w (x, e) => (∃ s : Entity, ((«정보체계구축» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, y) => («국토교통부장관» w x)
    --| 조건: 필요성 (필요한 경우)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L014450.A16.P2" w i) ∧ («운용» w i) ∧ («관계기관» w y))
    --| 행위: 자료제공요청 (e 는 관계 기관에 자료 제공을 요청하는 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료제공요청 (e 는 관계 기관에 자료 제공을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w y))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A16.P3 · 규범 N4 (permission)
--| 제1항 정보체계는 수범자 x 의 정보체계 s
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A16.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, t) => («국토교통부장관» w x)
    --| 조건: 정보체계구축 (x 가 정보체계를 구축·운용하는 행위의 대상 정보체계 e)
    cond := fun w (x, s, t) => ((«정보체계구축» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 연계 (e 는 정보체계를 부동산정보체계·임대주택정보체계와 전자적으로 연계하는 사건), 부동산정보체계, 임대주택정보체계, 전자적연계 (연계의 방식이 전자적임)
    act := fun w (x, s, t) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e s ∧ (∃ auto6 : Entity, ((«부동산정보체계» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«임대주택정보체계» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («전자적연계» w e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity) :=
  { src := "L014450.A16.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => (∃ e : Entity, ((«필요사항» w e) ∧ Sym.«행위자» w e x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P1 · 규범 N1 (permission)
--| 신청 상대방은 법원(암묵적)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, e) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 경매절차진행 (x 는 전세사기피해주택에 대하여 진행 중인 경매절차)
    cond := fun w (x, i, e) => ((«전세사기피해주택» w i) ∧ («경매절차진행» w i))
    --| 행위: 경매유예등 (e 는 사건 k 에 대한 경매유예·정지(또는 그 신청·결정)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, e) => (∃ e : Entity, ((«경매유예등» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«법원» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P2 · 규범 N2 (power)
--| 제2항 각 호 중 하나의 조건
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 위원회의결 (e 는 위원회가 제6조제2항제2호 사항을 심의ㆍ의결한 행위), 긴급한경우 (위원회가 의결을 할 수 없는 긴급한 경우)
    cond := fun w (x, i, e) => (∃ e2 : Entity, (((«위원회의결» w e2 i) ∨ (OT.evaluative "위원회가 의결을 할 수 없는 긴급한 경우" "L014450.A17.P2.I2" w i)) ∧ Sym.«대상» w e2 i))
    --| 행위: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조요청» w e x) ∧ (∃ auto9 : Entity, ((«법원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P3 · 규범 N4 (power)
--| 민사집행법 제104조 적용 배제. 전세사기피해자 y 는 제12조 신청자 포함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 신청되다 (e 는 경매유예등 신청 또는 협조요청 사건), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 임차보증금미반환 (x 가 임차보증금을 반환받지 못한 상태), 생계주거지장우려 (생계나 주거안정에 지장을 줄 것이 우려되는 경우)
    cond := fun w (x, i, e) => (∃ y : Entity, ((∃ e1 : Entity, («신청되다/2» w e1 i)) ∧ («전세사기피해자» w y) ∧ («임차보증금미반환» w y) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w y)))
    --| 행위: 경매유예등 (e 는 사건 k 에 대한 경매유예·정지(또는 그 신청·결정)), 생활형편고려 (채권자·채무자의 생활형편 등을 고려한 판단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경매유예등» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "채권자 및 채무자의 생활형편 등을 고려하여" "L014450.A19.P3" w e)))
    --| 면제: 민사집행법104조배제 (x 에 대해 민사집행법 제104조가 배제됨)
    exempt := fun w (x, i, e) => («□배제» (.ref "L009290.A104") w x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P4 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P4"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 경매유예등 (e 는 사건 k 에 대한 경매유예·정지(또는 그 신청·결정))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«경매유예등» w e0 y) ∧ Sym.«대상» w e0 y))
    --| 행위: 유예기간1년이내 (기간 y 는 유예 또는 정지한 날의 다음 날부터 1년 이내)
    act := fun w (x, e, y) => («유예기간□» (.bound .le (.period { years := 1 })) w x e)
    --| 면제: 사유해소 (매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우), 기간연장 (x 가 기간 y 를 30일 이내 한 차례 연장함)
    exempt := fun w (x, e, y) => ((OT.evaluative "매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우" "L014450.A18.P4" w x) ∧ (∃ e2 : Entity, («기간연장/3» w e2 x e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 긴급한경우 (위원회가 의결을 할 수 없는 긴급한 경우), 위원회의결 (e 는 위원회가 제6조제2항제2호 사항을 심의ㆍ의결한 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ (∃ f : Entity, ((OT.evaluative "위원회가 의결을 할 수 없는 긴급한 경우" "L014450.A17.P2.I2" w f) ∨ («위원회의결» w f e0)))))
    --| 행위: 보고 (e 는 위원회 또는 분과위원회에 대한 보고), 위원회 (x 는 전세사기피해지원위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«상대방» w e2 auto10)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, f) => («국토교통부장관» w x)
    --| 조건: 부결 (x 에 대한 심의ㆍ의결이 부결되었다), 심의의결 (e 는 다음 위원회 또는 분과위원회의 심의ㆍ의결)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«부결» w g) ∧ Sym.«대상» w g x ∧ («심의의결» w g e)))
    --| 행위: 통보 (e 는 법원에 그 사실을 통보하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, f) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«내용» w f e)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P1 · 규범 N1 (permission)
--| 매각결정기일 전까지 신청
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 압류되다 (e 는 개체 x 에 대한 국세 압류 (국세징수법 제31조)), 매각절차진행 (x 에 대한 국세징수법 제64조 매각절차가 진행 중이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«전세사기피해주택» w i) ∧ («압류되다» w e i) ∧ («매각절차진행» w i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할세무서장 (x 는 관할 세무서장), 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장» w y) ∧ Sym.«내용» w e c ∧ («매각유예등» w c i)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 위원회의결 (e 는 위원회가 제6조제2항제2호 사항을 심의ㆍ의결한 행위), 긴급사유 (위원회가 제1호 의결을 할 수 없는 긴급한 경우)
    cond := fun w (x, i) => (∃ e : Entity, (((«위원회의결/1» w e) ∧ Sym.«대상» w e i) ∨ (OT.evaluative "위원회가 제1호 의결을 할 수 없는 긴급한 경우" "L014450.A18.P2.I2" w i)))
    --| 행위: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 관할세무서장 (x 는 관할 세무서장), 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장» w y) ∧ Sym.«내용» w e c ∧ («매각유예등» w c i)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P3 · 규범 N4 (power)
--| 채권자 및 채무자 생활형편 고려; 국세징수법 제88조제2항·제105조제1항 배제(overrides)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A18.P3"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 임차보증금미반환 (x 가 임차보증금을 반환받지 못한 상태), 생계주거지장우려 (생계나 주거안정에 지장을 줄 것이 우려되는 경우)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («전세사기피해자» w y) ∧ («임차보증금미반환» w y) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w i)))
    --| 행위: 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«매각유예등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P4 · 규범 N5 (constitutive)
--| 단서: 직권 또는 신청에 따른 연장 가능
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => («매각유예등기간» w y)
    --| 조건: 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    cond := fun w (e, y) => (∃ i : Entity, ((«매각유예등/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 매각유예기간 (기간 y 는 유예 또는 정지한 날의 다음 날부터 1년 이내)
    act := fun w (e, y) => («매각유예기간» w y e)
    --| 면제: 사유해소 (매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우)
    exempt := fun w (e, y) => (∃ i x : Entity, ((OT.evaluative "매각유예등의 사유가 해소되지 아니하였다고 인정되는 경우" "L014450.A18.P4" w i) ∧ (∃ e2 : Entity, ((«연장» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A18.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위)
    cond := fun w (x, e) => ((«협조요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 위원회 또는 분과위원회에 대한 보고), 심의의결 (e 는 다음 위원회 또는 분과위원회의 심의ㆍ의결)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («심의의결/1» w y) ∧ Sym.«내용» w e2 c))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A18.P5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A18.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 부결 (x 에 대한 심의ㆍ의결이 부결되었다)
    cond := fun w (x, e, k) => ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ («부결» w k))
    --| 행위: 통보 (e 는 법원에 그 사실을 통보하는 행위), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할세무서장» w y) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 k))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P1 · 규범 N1 (permission)
--| 매각결정기일 전까지 신청 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, c) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 압류됨 (x 가 지방세징수법 제33조에 따라 압류된 상태), 매각절차진행 (x 에 대한 국세징수법 제64조 매각절차가 진행 중이다), 매각결정기일 (기간 c 는 주택 i 의 매각결정기일)
    cond := fun w (x, i, c) => ((«전세사기피해주택» w i) ∧ ((«압류됨» w i) ∨ («매각절차진행» w i)) ∧ («매각결정기일» w c i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«지방자치단체의장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c ∧ («매각유예등/1» w c))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P2 · 규범 N2 (permission)
--| 협조 요청은 재량(may)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (j, e, k) => («국토교통부장관» w j)
    --| 조건: 심의의결요청사유 (사건 e 로 위원회가 제6조제2항제2호 사항을 심의·의결함), 긴급사유 (위원회가 제1호 의결을 할 수 없는 긴급한 경우)
    cond := fun w (j, e, k) => ((«심의의결요청사유» w e k) ∨ (OT.evaluative "위원회가 제1호 의결을 할 수 없는 긴급한 경우" "L014450.A18.P2.I2" w k))
    --| 행위: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (j, e, k) => (∃ f c : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f j ∧ (∃ auto13 : Entity, ((«지방자치단체의장» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«대상» w f c ∧ («매각유예등/1» w c))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P3 · 규범 N4 (power)
--| 지방세징수법 제83조제1항·제105조제1항에도 불구하고 — 해당 규정 적용 배제(overrides)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, p) => («지방자치단체의장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위), 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 임차보증금미반환 (x 가 임차보증금을 반환받지 못한 상태), 생계주거지장우려 (생계나 주거안정에 지장을 줄 것이 우려되는 경우), 생활형편고려 (채권자·채무자의 생활형편 등을 고려한 판단)
    cond := fun w (x, i, p) => ((∃ f : Entity, ((«신청» w f) ∨ («협조요청/1» w f))) ∧ («전세사기피해주택» w i) ∧ («전세사기피해자» w p) ∧ («임차보증금미반환» w p) ∧ (OT.evaluative "생계나 주거안정에 지장을 줄 것이 우려되는 경우" "L014450.A18.P3" w p) ∧ (Sym.evaluative2 "채권자 및 채무자의 생활형편 등을 고려하여" "L014450.A19.P3" w x p))
    --| 행위: 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    act := fun w (x, i, p) => (∃ c : Entity, ((«매각유예등/1» w c) ∧ Sym.«대상» w c i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P4 · 규범 N5 (constitutive)
--| 기간 연장 단서: 연장 가능
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P4"
    kind := .constitutive
    --| 주체: 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    subject := fun w (c, t) => («매각유예등/1» w c)
    --| 조건: 매각유예등 (e 는 매각절차의 유예 또는 정지 (이 조에서 매각유예등))
    cond := fun w (c, t) => («매각유예등/1» w c)
    --| 행위: 매각유예기간 (기간 y 는 유예 또는 정지한 날의 다음 날부터 1년 이내)
    act := fun w (c, t) => («매각유예기간» w c t)
    --| 면제: 기간연장 (x 가 기간 y 를 30일 이내 한 차례 연장함), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 신청 (x 는 법원에 대한 신청)
    exempt := fun w (c, t) => (∃ e : Entity, ((«기간연장» w e c) ∧ ((«직권» w e) ∨ (∃ p : Entity, ((«전세사기피해자» w p) ∧ («신청» w p)))))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P5 · 규범 N6 (obligation)
--| N7 과 병렬
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (j, k) => («국토교통부장관» w j)
    --| 조건: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위)
    cond := fun w (j, k) => (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f j ∧ Sym.«대상» w f k))
    --| 행위: 보고 (e 는 위원회 또는 분과위원회에 대한 보고)
    act := fun w (j, k) => (∃ g : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g j ∧ (∃ auto14 : Entity, ((«다음위원회» w auto14) ∧ Sym.«상대방» w g auto14)) ∧ Sym.«대상» w g k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A19.P5 · 규범 N7 (obligation)
--| 부결 시 지방자치단체장 통보 의무 (병렬 2/2)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A19.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (j, k) => («국토교통부장관» w j)
    --| 조건: 협조요청 (e 는 국토교통부장관이 세무서장에게 매각유예등 협조를 요청하는 행위)
    cond := fun w (j, k) => (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f j ∧ Sym.«대상» w f k))
    --| 행위: 심의의결받음 (사건 e 로 협조요청 사항이 다음 위원회 또는 분과위원회에서 심의·의결을 받음)
    act := fun w (j, k) => (∃ g : Entity, ((«심의의결받음» w g k) ∧ Sym.«행위자» w g j))
    --| 대체 이행: 부결 (x 에 대한 심의ㆍ의결이 부결되었다), 통보 (e 는 법원에 그 사실을 통보하는 행위)
    alt := fun w (j, k) => (∃ h t : Entity, ((«부결» w h) ∧ («통보/1» w t) ∧ (∃ auto15 : Entity, ((«지방자치단체의장» w auto15) ∧ Sym.«행위자» w t auto15)) ∧ Sym.«대상» w t h)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 보증 제공 부분
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A20.P1"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, k, g) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 경매 (x 는 민사집행법(채무자회생법 496·497조 환가 포함)에 따른 경매)
    cond := fun w (x, i, k, g) => ((«전세사기피해주택» w i) ∧ («경매» w k) ∧ Sym.«대상» w k i)
    --| 행위: 보증제공 (사건 e 로 x 가 매수신청 보증 y 를 제공함), 보증 (x 는 민사집행법 제113조에 따른 매수신청의 보증), 매각기일까지 (사건 e 가 매각기일 이전에 이루어짐 (k 는 경매))
    act := fun w (x, i, k, g) => (∃ e : Entity, ((«보증제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («보증» w g) ∧ («매각기일까지» w e k))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A20.P1 · 규범 N2 (permission)
--| 병렬 2/2: 최고매수신고가격과 같은 가격 신고, 단서 전까지
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A20.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, k, p) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 경매 (x 는 민사집행법(채무자회생법 496·497조 환가 포함)에 따른 경매)
    cond := fun w (x, i, k, p) => ((«전세사기피해주택» w i) ∧ («경매» w k) ∧ Sym.«대상» w k i)
    --| 행위: 우선매수신고 (사건 e 는 우선매수하겠다는 신고), 최고매수신고가격 (x 는 경매 y 의 최고매수신고가격)
    act := fun w (x, i, k, p) => (∃ e : Entity, ((«우선매수신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p ∧ («최고매수신고가격» w p k)))
    --| 면제: 최고매수신고가격없음 (경매 k 에 최고매수신고가격이 없음)
    exempt := fun w (x, i, k, p) => («최고매수신고가격없음» w k) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A20.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 제1항신고있음 (제1항에 따른 우선매수 신고가 있음)
    cond := fun w (x, y, k) => ((«□신고있음» (.ref "L014450.A20.P1") w k) ∧ Sym.«행위자» w y x)
    --| 행위: 매각허가 (사건 e 는 법원 x 가 매각을 허가하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«매각허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A20.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 다수우선매수신고 (여러 전세사기피해자가 우선매수 신고를 한 상태), 절차완료 (사건 e 로 법원 x 가 제2항 절차를 마침), 특별협의 (전세사기피해자 간 특별한 협의가 있음)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«다수우선매수신고» w k) ∧ («절차완료» w e x) ∧ ¬ («특별협의» w k)))
    --| 행위: 임차보증금비율매수 (사건 e 로 법원 x 가 피해자 y 에게 주택 z 를 변제받을 임차보증금 비율에 따라 매수하게 함)
    act := fun w (x, i, k) => (∃ e : Entity, («임차보증금비율매수/4» w e x i k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, e) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 공매 (x 는 국세징수법에 따른 공매 절차)
    cond := fun w (x, i, e) => ((«전세사기피해주택» w i) ∧ («공매» w i))
    --| 행위: 공매보증제공 (x 가 사건 e 로 공매보증을 제공한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공매보증제공» w e x) ∧ Sym.«대상» w e i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A21.P1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, i, e) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 공매 (x 는 국세징수법에 따른 공매 절차)
    cond := fun w (x, i, e) => ((«전세사기피해주택» w i) ∧ («공매» w i) ∧ («매각결정기일전» w e))
    --| 행위: 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다), 최고가매수가격 (c 는 최고가 매수가격으로서 주택 k 의 매수 가격), 공매예정가격 (c 는 공매예정가격으로서 주택 k 의 매수 가격)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«우선매수신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«최고가매수가격» w c i) ∨ («공매예정가격» w c i)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A21.P2 · 규범 N3 (obligation)
--| 국세징수법 제84조 배제 (overrides)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((«전세사기피해자» w y) ∧ («우선매수신청/3» w e0 y i)))
    --| 행위: 매각결정 (x 가 사건 e 로 매각결정을 한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«매각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A21.P3 · 규범 N4 (obligation)
--| 변제받을 임차보증금 비율에 따라 매수
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A21.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 절차완료 (사건 e 로 법원 x 가 제2항 절차를 마침)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«우선매수신청/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y ∧ («전세사기피해자» w y) ∧ («절차완료/1» w i)))
    --| 행위: 매수 (x 가 사건 e 로 주택 k 를 매수하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별협의 (전세사기피해자 간 특별한 협의가 있음)
    exempt := fun w (x, i, y) => («특별협의» w i) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A22.P1 · 규범 N1 (declaration)
--| N1·N2 병렬
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P1"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, k, e) => (∃ y : Entity, ((«전세사기피해자» w y) ∧ («전세사기피해자» w x)))
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 공매 (x 는 국세징수법에 따른 공매 절차)
    cond := fun w (x, k, e) => ((«전세사기피해주택» w k) ∧ («공매» w k))
    --| 행위: 공매보증금제공 (x 가 사건 e 로 공매보증금을 제공하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공매보증금제공» w e x) ∧ Sym.«대상» w e k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P1"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, k, e) => («전세사기피해자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 공매 (x 는 국세징수법에 따른 공매 절차)
    cond := fun w (x, k, e) => ((«전세사기피해주택» w k) ∧ («공매» w k))
    --| 행위: 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«우선매수신청» w e x) ∧ Sym.«대상» w e k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A22.P2 · 규범 N3 (obligation)
--| 지방세징수법 제92조 배제
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («우선매수신청» w e0 y))
    --| 행위: 매각결정 (x 가 사건 e 로 매각결정을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매각결정» w e x) ∧ Sym.«상대방» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A22.P3 · 규범 N4 (declaration)
--| 제2항 절차를 마친 후에 한함
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 우선매수신청 (x 가 사건 e 로 주택 y 의 우선매수 신청을 한다)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«우선매수신청» w e0 y) ∧ («여러명» w y)))
    --| 행위: 임차보증금비율매수 (사건 e 로 법원 x 가 피해자 y 에게 주택 z 를 변제받을 임차보증금 비율에 따라 매수하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, («임차보증금비율매수/4» w e x y k))
    --| 면제: 특별협의 (전세사기피해자 간 특별한 협의가 있음)
    exempt := fun w (x, y, k) => (∃ b : Entity, («특별협의» w b)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P1 · 규범 N1 (permission)
--| 대통령령안분기준에 따라 임대인 보유 모든 주택에 가격비율로 안분; 우선권은 국세기본법에 따름
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A23.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 임대인보유주택 (x 는 임대인 y 가 보유한 주택), 우선징수가능국세 (x 는 임차보증금반환채권 등에 우선하여 징수가능한 국세), 신청있음 (제12조제1항에 따른 신청이 있다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«임대인보유주택» w y c) ∧ («우선징수가능국세» w c) ∧ («신청있음» w b) ∧ («강제징수나경매나환가나임의매각» w x)))
    --| 행위: 안분 (x 가 국세 c 를 임대인이 보유한 모든 주택에 가격비율에 따라 안분하여 징수하는 행위의 대상 관계)
    act := fun w (x, y, c) => («안분» w x c)
    --| 면제: -
    exempt := fun w (x, y, c) => ¬ (∃ d : Entity, ((«재산» w d) ∧ («부과국세» w c d))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L014450.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 안분 (x 가 국세 c 를 임대인이 보유한 모든 주택에 가격비율에 따라 안분하여 징수하는 행위의 대상 관계)
    cond := fun w c => (∃ x : Entity, («안분» w x c))
    --| 행위: -
    act := fun w c => ((«우선권» w c) → («국세기본법적용» w c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: -
    cond := fun w (c, d) => ((«안분대상국세» w c) ∧ («부과국세» w c d))
    --| 행위: -
    act := fun w (c, d) => ¬ («안분대상» w c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P3 · 규범 N4 (obligation)
--| 신청 상대: 관할 세무서장, 법원, 한국자산관리공사 중 하나
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («전세사기피해자또는임차인» w x)
    --| 조건: -
    cond := fun w (x, a) => («안분적용신청의사» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e2) => («신청접수기관» w x)
    --| 조건: -
    cond := fun w (x, e2) => («안분적용신청접수» w x)
    --| 행위: 통지 (x 가 지급 여부 결정을 y 에게 통지함), 관할세무서장 (x 는 관할 세무서장), 즉시 (즉시)
    act := fun w (x, e2) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관할세무서장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«신청사실» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («즉시/1» w e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014450.A23.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 요구 (x 가 정보를 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«임대인정보주택현황» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_2.P1 · 규범 N1 (permission)
--| 임차인 유형 세 가지는 각 호 (제25조 매입요청 전세사기피해자, 제2조제4호다목 임차인, 경매·공매 후 미매수 전세사기피해자)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 확정임차인 (x 는 제3조제1항제2호·제4호 요건을 충족하고 인도·전입·확정일자를 갖추어 위원회 심의를 거쳐 결정된 임차인)
    cond := fun w (x, y) => ((«임차인/1» w y) ∧ ((«전세사기피해자» w y) ∨ («확정임차인» w y)))
    --| 행위: 공공임대주택 (x 는 「공공주택 특별법」상 공공임대주택), 공공임대우선공급 (x 가 임차인 y 에게 공공임대주택을 우선 공급함)
    act := fun w (x, y) => (∃ z : Entity, ((«공공임대주택» w z) ∧ («공공임대우선공급» w x y))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_2.P1 · 규범 N2 (permission)
--| 최장 10년간
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y) => («임차인/1» w y)
    --| 조건: 공공임대우선공급 (x 가 임차인 y 에게 공공임대주택을 우선 공급함)
    cond := fun w (x, y) => («공공임대우선공급» w x y)
    --| 행위: 거주 (x 가 대상 y 에 거주함), 공공임대주택 (x 는 「공공주택 특별법」상 공공임대주택)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«공공임대주택» w auto19) ∧ («거주» w y auto19))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_2.P2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 공공임대우선공급 (x 가 임차인 y 에게 공공임대주택을 우선 공급함)
    cond := fun w (x, y) => («공공임대우선공급» w x y)
    --| 행위: 감면 (x 가 y(임대료)를 감면함)
    act := fun w (x, y) => (∃ auto20 : Entity, ((«임대료» w auto20) ∧ («감면» w x auto20)))
    --| 대체 이행: 감면 (x 가 y(임대료)를 감면함)
    alt := fun w (x, y) => (∃ auto21 : Entity, ((«임대료» w auto21) ∧ («감면» w x auto21))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_2.P3 · 규범 N5 (permission)
--| 임대료 수준은 공공주택 특별법 제49조 기준
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A25_2.P3"
    kind := .permission
    --| 주체: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    subject := fun w (x, y) => («전세사기피해자» w y)
    --| 조건: 거주 (x 가 대상 y 에 거주함), 공공임대주택 (x 는 「공공주택 특별법」상 공공임대주택)
    cond := fun w (x, y) => (∃ auto22 : Entity, ((«공공임대주택» w auto22) ∧ («거주» w y auto22)))
    --| 행위: 거주기간연장 (x 가 거주기간 y 를 연장함)
    act := fun w (x, y) => (∃ auto23 : Entity, ((«최장□» (.period { years := 10 }) w auto23) ∧ («거주기간연장» w y auto23))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_2.P4 · 규범 N6 (declaration)
def A25_2.N6 : NormB (Entity) :=
  { src := "L014450.A25_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («임대료지원액총합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임대료지원액총합한도 (지원액 x 의 총합이 금액 y 를 넘을 수 없음)
    act := fun w x => (∃ y : Entity, («임대료지원액총합한도» w x y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_4 · 규범 N1 (obligation)
--| ‘적극 노력’은 불확정 개념(ot)으로 처리; 주체의 의무가 ‘매입할 수 있도록’ 노력하는 것이므로 결과 확정 의무가 아님
def A25_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_4"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, y, i, e) => («공공주택사업자» w x)
    --| 조건: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 신탁사기피해자 (x 는 수탁자에게 신탁된 주택을 적법한 임대권한 없는 자와 임대차계약한 임차인), 사전협의요청 (e 는 개인 x 가 공공주택사업자 y 에게 사전 협의를 요청한 사건)
    cond := fun w (x, y, i, e) => (((«전세사기피해자» w y) ∨ («신탁사기피해자» w y)) ∧ (∃ e0 : Entity, ((«사전협의요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 매입 (e 는 공공주택사업자 x 가 주택 c 를 매입하는 행위(제25조 또는 제25조의3에 따름)), 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 신탁사기피해주택 (c 는 신탁사기피해자가 임차인인 임대차계약의 목적물인 주택), 제25조근거 (e 는 제25조에 따른 매입 절차), 제25조의3근거 (e 는 제25조의3에 따른 매입 절차), 적극노력 (x 가 y 를 위해 적극 노력하는 상태)
    act := fun w (x, y, i, e) => (∃ e1 c : Entity, ((«매입/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ ((«전세사기피해주택» w c) ∨ («신탁사기피해주택» w c)) ∧ ((«□근거» (.ref "L014450.A25") w e1 c) ∨ («□근거» (.ref "L014450.A25_3") w e1 c)) ∧ (Sym.evaluative2 "적극 노력하여야 한다" "L014450.A25_4" w x c))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_5.P1 · 규범 N1 (permission)
--| 우선 매각 허용; 신탁사기피해자(제25조의3)도 동일 구조이나 조문상 상대방 열거는 본문 ‘전세사기피해자 또는 신탁사기피해자’가 아닌 N1 상대방 정의에 따름
def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_5.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, i, a) => («공공주택사업자» w x)
    --| 조건: 매입 (e 는 공공주택사업자 x 가 주택 c 를 매입하는 행위(제25조 또는 제25조의3에 따름)), 임대의무기간경과 (사건 a 시점에 주택 i 의 임대의무기간이 경과하였다), 무주택자 (x 는 무주택자), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 임대료지원차감수령 (x 가 공공주택사업자로부터 임대료 지원액을 차감하고 남은 금액을 받았다 (제25조제9항·제10항 또는 제25조의3제8항에 따른 경우))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«매입/2» w x i) ∧ («임대의무기간경과» w a i) ∧ («무주택자» w y) ∧ («전세사기피해자» w y) ∧ ¬ («임대료지원차감수령» w y)))
    --| 행위: 매각 (사건 e 에서 주택 i 가 매각 대상이 된다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«매각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_5.P2 · 규범 N2 (permission)
--| 매각 가능 주택은 국토교통부장관정함 주택으로 한정(N3 참조)
def A25_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_5.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, i, y, a) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 「공공주택 특별법」상 공공임대주택), 임대의무기간경과 (사건 a 시점에 주택 i 의 임대의무기간이 경과하였다), 무주택자 (x 는 무주택자), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 신탁사기피해자 (x 는 수탁자에게 신탁된 주택을 적법한 임대권한 없는 자와 임대차계약한 임차인)
    cond := fun w (x, i, y, a) => ((«공공임대주택» w i) ∧ («임대의무기간경과» w a i) ∧ ((«무주택자» w y) ∧ ((«전세사기피해자» w y) ∨ («신탁사기피해자» w y))))
    --| 행위: 매각 (사건 e 에서 주택 i 가 매각 대상이 된다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«매각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 국토교통부장관정함 (x 는 국토교통부장관이 정하는 주택)
    exempt := fun w (x, i, y, a) => ¬ (∃ g : Entity, ((«국토교통부장관정함» w g) ∧ Sym.«대상» w g i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P1 · 규범 N1 (constitutive)
--| 명령·이행강제금·행정대집행 등 조치를 하지 아니함
def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공공주택사업자 (x 는 공공주택사업자), 매입 (e 는 공공주택사업자 x 가 주택 c 를 매입하는 행위(제25조 또는 제25조의3에 따름)), 소유권보유기간 (공공주택사업자 x 가 기간 y 동안 소유권을 보유함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공공주택사업자» w z) ∧ («매입/2» w z y) ∧ («소유권보유기간» w z e)))
    --| 행위: 건축법위반조치면제 (행정청 x 가 공공주택사업자 y 에 대해 건축법 위반 관련 조치를 하지 아니함)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«건축법위반조치면제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P2 · 규범 N2 (permission)
--| 국토교통부령으로 정하는 바에 따름 (위임)
def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, k) => («공공주택사업자» w x)
    --| 조건: 매입요청받다 (공공주택사업자 x 가 전세사기피해주택등 y 의 매입을 요청받음), 대상건축물
    cond := fun w (x, k) => ((«매입요청받다» w x k) ∧ («대상건축물» w k))
    --| 행위: 사전심의신청 (사건 e 로 공공주택사업자 x 가 대상건축물 y 의 사전심의를 신청함)
    act := fun w (x, k) => (∃ e : Entity, ((«사전심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P3 · 규범 N3 (obligation)
--| 사전심의 신청을 받은 날부터 30일 이내, 건축위원회 심의를 거침; 제2조제6호다목 건축물 제외
def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사전심의신청 (사건 e 로 공공주택사업자 x 가 대상건축물 y 의 사전심의를 신청함), 요건충족 (x 가 요건 y 를 갖춤)
    cond := fun w (x, k, a) => ((«사전심의신청/1» w a) ∧ Sym.«대상» w a k ∧ (∃ auto24 : Entity, ((«수1» w auto24) ∧ («요건충족» w k auto24))) ∧ (∃ auto25 : Entity, ((«수2» w auto25) ∧ («요건충족» w k auto25))))
    --| 행위: 사전심의결과통보 (사건 e 로 행정청 x 가 공공주택사업자 y 에게 사전심의 결과 c 를 통보함), 사용승인판단 (c 는 사용승인 판단), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사전심의결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사용승인판단» w c) ∧ («기간» w e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P4 · 규범 N4 (obligation)
--| 사전심의 신청을 받은 날부터 30일 이내
def A25_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사전심의신청 (사건 e 로 공공주택사업자 x 가 대상건축물 y 의 사전심의를 신청함), 요건충족 (x 가 요건 y 를 갖춤)
    cond := fun w (x, k, a) => ((«사전심의신청/1» w a) ∧ Sym.«대상» w a k ∧ («□건축물» (.ref "L014450.A2.I6.S3") w k) ∧ (∃ auto26 : Entity, ((«수1» w auto26) ∧ («요건충족» w k auto26))) ∧ (∃ auto27 : Entity, ((«수2» w auto27) ∧ («요건충족» w k auto27))))
    --| 행위: 사전심의결과통보 (사건 e 로 행정청 x 가 공공주택사업자 y 에게 사전심의 결과 c 를 통보함), 용도변경신고수리판단 (c 는 용도변경 신고 수리 판단), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사전심의결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («용도변경신고수리판단» w c) ∧ («기간» w e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P5 · 규범 N5 (obligation)
--| 국토교통부령 방법으로 관할 시도지사 또는 시장군수구청장에게
def A25_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P5"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, k, a) => («공공주택사업자» w x)
    --| 조건: 매입 (e 는 공공주택사업자 x 가 주택 c 를 매입하는 행위(제25조 또는 제25조의3에 따름))
    cond := fun w (x, k, a) => ((«사전심의결과통보받음» w x a) ∧ («매입/2» w x k))
    --| 행위: 매입신고 (사건 e 로 공공주택사업자 x 가 대상건축물 y 의 매입을 신고함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«매입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P6 · 규범 N6 (obligation)
--| 사전심의 결과에 따라 사용승인서를 내주거나 용도변경 신고를 수리
def A25_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사전심의결과통보 (사건 e 로 행정청 x 가 공공주택사업자 y 에게 사전심의 결과 c 를 통보함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«사전심의결과통보/1» w e0) ∧ Sym.«대상» w e0 k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014450.A25_6.P6" w e0)))
    --| 행위: 사용승인서교부 (사건 e 로 행정청 x 가 공공주택사업자 y 에게 사용승인서 c 를 내줌), 용도변경신고수리 (사건 e 로 행정청 x 가 공공주택사업자 y 의 용도변경 신고 c 를 수리함)
    act := fun w (x, k, y) => (∃ e c : Entity, (((«사용승인서교부/2» w e c) ∨ («용도변경신고수리/2» w e c)) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P7 · 규범 N7 (permission)
--| 사용승인 신청 또는 용도변경 신고와 함께 매입 신고 가능
def A25_6.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, k) => («공공주택사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, (((«사용승인신청» w e) ∨ («용도변경신고» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 매입신고 (사건 e 로 공공주택사업자 x 가 대상건축물 y 의 매입을 신고함)
    act := fun w (x, k) => (∃ e2 : Entity, ((«매입신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P7 · 규범 N8 (declaration)
--| 병렬 1/2: 제2조제6호다목 건축물 외 사용승인 판단 통보 (N9 과 한 쌍)
def A25_6.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대상건축물, 요건충족 (x 가 요건 y 를 갖춤)
    cond := fun w (x, k) => ((«대상건축물» w k) ∧ (∃ auto28 : Entity, ((«수1» w auto28) ∧ («요건충족» w k auto28))) ∧ (∃ auto29 : Entity, ((«수2» w auto29) ∧ («요건충족» w k auto29))))
    --| 행위: -
    act := fun w (x, k) => True }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P7 · 규범 N9 (obligation)
--| 병렬 2/2: 제7항 본문, 요건을 모두 충족하면 통보하고 사용승인서 또는 신고 수리
def A25_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_6.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 요건충족 (x 가 요건 y 를 갖춤), 대상건축물
    cond := fun w (x, k, y) => ((∃ auto30 : Entity, ((«수1» w auto30) ∧ («요건충족» w k auto30))) ∧ (∃ auto31 : Entity, ((«수2» w auto31) ∧ («요건충족» w k auto31))) ∧ («대상건축물» w k))
    --| 행위: 사용승인서교부 (사건 e 로 행정청 x 가 공공주택사업자 y 에게 사용승인서 c 를 내줌), 용도변경신고수리 (사건 e 로 행정청 x 가 공공주택사업자 y 의 용도변경 신고 c 를 수리함)
    act := fun w (x, k, y) => (∃ e c : Entity, (((«사용승인서교부/2» w e c) ∨ («용도변경신고수리/2» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P8 · 규범 N10 (constitutive)
--| 제6항 또는 제7항의 사용승인·용도변경으로 인한 미달의 경우
def A25_6.N10 : NormB (Entity) :=
  { src := "L014450.A25_6.P8"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w x => («공공주택사업자» w x)
    --| 조건: 부설주차장설치기준미달 (x 가 사용승인 또는 용도변경으로 부설주차장 설치기준에 미달함)
    cond := fun w x => («부설주차장설치기준미달» w x)
    --| 행위: 부설주차장추가의무면제 (x 는 부설주차장을 추가 설치할 의무를 지지 아니함)
    act := fun w x => («부설주차장추가의무면제» w x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_6.P9 · 규범 N11 (obligation)
--| 매각하려는 경우 미리 국토교통부장관의 승인을 받아야 함
def A25_6.N11 : NormB (Entity × Entity) :=
  { src := "L014450.A25_6.P9"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, k) => («공공주택사업자» w x)
    --| 조건: 매입 (e 는 공공주택사업자 x 가 주택 c 를 매입하는 행위(제25조 또는 제25조의3에 따름)), 대상건축물
    cond := fun w (x, k) => ((«매입/2» w x k) ∧ («대상건축물» w k))
    --| 행위: 매각승인 (사건 e 로 국토교통부장관 x 가 대상건축물 y 의 매각을 승인함), 국토교통부장관 (x 는 국토교통부장관), 매각 (사건 e 에서 주택 i 가 매각 대상이 된다)
    act := fun w (x, k) => (∃ e : Entity, ((«매각승인/1» w e) ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«대상» w e k ∧ («매각» w x k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_7 · 규범 N1 (constitutive)
--| 법률 간 참조: 주택임대차보호법 제3조의5 (L001248.A3_5) 단서의 적용을 배제하는 특별규정
def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_7"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 전세사기피해주택 (x 는 전세사기피해자가 임차인인 임대차계약의 목적물인 주택), 취득 (x 가 개체 y(주택)를 취득하는 사건)
    cond := fun w (x, y) => ((«전세사기피해주택» w y) ∧ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□에따름» (.ref "L014450.A25") w e))))
    --| 행위: 주택임대차보호법제3조의5단서적용 (x 에게 주택임대차보호법 제3조의5 단서가 적용되는 관계 (y 는 그 단서 문맥의 임대차))
    act := fun w (x, y) => ¬ («□단서적용» (.ref "L001248.A3_5") w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_8.P1 · 규범 N1 (prohibition)
--| 차감 후 남은 금액을 압류 대상으로 금지
def A25_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_8.P1"
    kind := .prohibition
    --| 주체: 공공주택사업자 (x 는 공공주택사업자)
    subject := fun w (x, y, s) => («공공주택사업자» w x)
    --| 조건: 지원액 (x 는 임대료 지원액), 차감 (x 가 지원액 y 를 임대료에서 차감함)
    cond := fun w (x, y, s) => ((«지원액» w s) ∧ («차감» w x s) ∧ («남은금액» w y) ∧ («지원액» w y))
    --| 행위: 압류 (x 를 압류함 (y 는 압류 대상))
    act := fun w (x, y, s) => ¬ («압류» w x y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_8.P2 · 규범 N2 (declaration)
--| 양도·담보 제공 불가 항목의 선언
def A25_8.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_8.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: 최소지원금 (x 는 최소지원금 또는 선지급금), 최소보장피해자 (x 는 최소보장피해자)
    cond := fun w (x, m) => (∃ y : Entity, ((«최소지원금» w m) ∧ («최소보장피해자» w y)))
    --| 행위: -
    act := fun w (x, m) => True }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_8.P2 · 규범 N3 (prohibition)
def A25_8.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_8.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: 최소지원금 (x 는 최소지원금 또는 선지급금), 지급받을권리 (x 가 금액 y 를 지급받을 권리)
    cond := fun w (x, m) => (∃ y : Entity, ((«최소지원금» w m) ∧ («지급받을권리» w y m)))
    --| 행위: 압류 (x 를 압류함 (y 는 압류 대상))
    act := fun w (x, m) => ¬ («압류» w x m) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P1 · 규범 N1 (permission)
--| 병렬 1/2; 신청 방법은 국토교통부령으로 위임
def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P1"
    kind := .permission
    --| 주체: 최소보장피해자 (x 는 최소보장피해자)
    subject := fun w (x, y) => («최소보장피해자» w x)
    --| 조건: 최소보장피해자 (x 는 최소보장피해자)
    cond := fun w (x, y) => ((«최소보장피해자» w x) ∧ («부족분» w x y))
    --| 행위: 최소지원금신청 (x 가 최소지원금의 지급을 국토교통부령으로 정하는 바에 따라 신청함 (y 는 금액 개체)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«최소지원금신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 기간은 신청 받은 날부터 90일 이내, 단서는 30일 이내 한 차례 연장
def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 최소지원금신청 (x 가 최소지원금의 지급을 국토교통부령으로 정하는 바에 따라 신청함 (y 는 금액 개체))
    cond := fun w (y, e) => (∃ x : Entity, ((«최소지원금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 지급여부결정 (x 가 신청을 받은 날부터 90일 이내에 지급 여부를 결정함 (y 는 신청))
    act := fun w (y, e) => («지급여부결정» w y e)
    --| 면제: 부득이사유 (x 가 기간 내 신청을 할 수 없게 한 부득이한 사유), 기간연장 (x 가 기간 y 를 30일 이내 한 차례 연장함)
    exempt := fun w (y, e) => ((OT.evaluative "부득이한 사유" "L014450.A14_2" w e) ∧ («기간연장» w y e)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P2 · 규범 N3 (prohibition)
def A25_9.N3 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P2"
    kind := .prohibition
    --| 주체: 최소보장피해자 (x 는 최소보장피해자)
    subject := fun w (x, i) => («최소보장피해자» w x)
    --| 조건: 직접매수 (x 가 본인의 피해주택 y 를 직접 매수함), 우선변제권행사소홀 (우선변제권 행사를 소홀히 하여 배당요구 또는 배분요구를 하지 아니함), 선지급수령 (x 가 제25조의10에 따라 최소보장금의 전부 또는 일부를 선지급 받음)
    cond := fun w (x, i) => ((«직접매수» w x i) ∨ (OT.evaluative "우선변제권 행사를 소홀히 하여 배당요구 또는 배분요구를 하지 아니함" "L014450.A25_9.P2.I2" w x) ∨ («선지급수령» w x))
    --| 행위: 최소지원금신청 (x 가 최소지원금의 지급을 국토교통부령으로 정하는 바에 따라 신청함 (y 는 금액 개체)), 최소지원금 (x 는 최소지원금 또는 선지급금)
    act := fun w (x, i) => ¬ (∃ auto34 : Entity, ((«최소지원금» w auto34) ∧ («최소지원금신청» w x auto34))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P3 · 규범 N4 (declaration)
def A25_9.N4 : NormB (Entity) :=
  { src := "L014450.A25_9.P3"
    kind := .declaration
    --| 주체: 최소보장피해자 (x 는 최소보장피해자)
    subject := fun w x => («최소보장피해자» w x)
    --| 조건: 최소지원금지급 (x 가 최소지원금을 지급받음 (y 는 금액 개체))
    cond := fun w x => (∃ e : Entity, («최소지원금지급/1» w x))
    --| 행위: 공공임대주택지원수령 (x 가 제25조, 제25조의2, 제25조의3에 따른 공공임대주택 지원을 받음)
    act := fun w x => ¬ («공공임대주택지원수령» w x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P4 · 규범 N5 (permission)
def A25_9.N5 : NormB (Entity × Entity) :=
  { src := "L014450.A25_9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 최소지원금 (x 는 최소지원금 또는 선지급금)
    cond := fun w (x, c) => («최소지원금» w c)
    --| 행위: 재정지원 (국가 또는 지방자치단체 x 가 비용 y 를 재정으로 지원함)
    act := fun w (x, c) => («재정지원» w x c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_9.P5 · 규범 N6 (obligation)
def A25_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_9.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e) => («국토교통부장관» w y)
    --| 조건: 지급여부결정 (x 가 신청을 받은 날부터 90일 이내에 지급 여부를 결정함 (y 는 신청)), 최소지원금신청 (x 가 최소지원금의 지급을 국토교통부령으로 정하는 바에 따라 신청함 (y 는 금액 개체))
    cond := fun w (y, x, e) => ((«지급여부결정» w y e) ∧ («최소지원금신청» w e x))
    --| 행위: 통지 (x 가 지급 여부 결정을 y 에게 통지함)
    act := fun w (y, x, e) => («통지» w y x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P1 · 규범 N1 (permission)
--| may 규범이므로 신청 행위를 act 로 둠
def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P1"
    kind := .permission
    --| 주체: 최소보장피해자 (x 는 최소보장피해자)
    subject := fun w (x, y) => («최소보장피해자» w x)
    --| 조건: 최소보장피해자 (x 는 최소보장피해자)
    cond := fun w (x, y) => («최소보장피해자» w x)
    --| 행위: 선지급신청 (사건 e 로 자 x 가 선지급금 지급을 신청함), 선지급금 (선지급금 (약칭 정의 참조)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«선지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto35 : Entity, ((«선지급금» w auto35) ∧ Sym.«대상» w e auto35)) ∧ («국토교통부장관» w y))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P1 · 규범 N2 (obligation)
def A25_10.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P1"
    kind := .obligation
    --| 주체: 최소보장피해자 (x 는 최소보장피해자)
    subject := fun w (x, e) => («최소보장피해자» w x)
    --| 조건: 선지급신청 (사건 e 로 자 x 가 선지급금 지급을 신청함), 국토교통부령
    cond := fun w (x, e) => (∃ f : Entity, ((«선지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ («국토교통부령» w f)))
    --| 행위: 국토교통부령
    act := fun w (x, e) => (∃ f : Entity, ((«국토교통부령» w f) ∧ («절차준수» w e f))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P2 · 규범 N3 (obligation)
--| 단서는 기간 연장으로 예외 처리
def A25_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_10.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, a, e) => («국토교통부장관» w y)
    --| 조건: 신청접수 (사건 a 로 선지급금 지급 신청을 받음), 선지급금 (선지급금 (약칭 정의 참조))
    cond := fun w (y, a, e) => ((«신청접수» w a y) ∧ (∃ auto36 : Entity, ((«선지급금» w auto36) ∧ Sym.«대상» w a auto36)))
    --| 행위: 선지급결정 (사건 e 로 국토교통부장관이 선지급금 지급 여부와 지원금을 결정함), 기간내 (사건 e 가 사건 a 시점부터 기간 y 이내에 이루어짐)
    act := fun w (y, a, e) => (∃ e : Entity, ((«선지급결정/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { days := 90 })) ∧ («기간내» w e a auto37))) ∧ (∃ auto38 : Entity, ((«지급여부» w auto38) ∧ Sym.«내용» w e auto38)) ∧ (∃ auto39 : Entity, ((«지원금» w auto39) ∧ Sym.«내용» w e auto39))))
    --| 면제: 부득이사유 (x 가 기간 내 신청을 할 수 없게 한 부득이한 사유), 기간연장 (x 가 기간 y 를 30일 이내 한 차례 연장함), 기간내 (사건 e 가 사건 a 시점부터 기간 y 이내에 이루어짐)
    exempt := fun w (y, a, e) => (∃ f : Entity, ((OT.evaluative "부득이한 사유" "L014450.A14_2" w e) ∧ («기간연장» w f e) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { days := 30 })) ∧ («기간내» w f e auto40))))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P3 · 규범 N4 (declaration)
def A25_10.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 양수 (사건 e 로 임차보증금반환채권을 양수함), 임차보증금반환채권 (x 는 임차인이 가지는 임차보증금반환채권)
    cond := fun w (y, e) => ((«양수» w e y) ∧ (∃ auto41 : Entity, ((«임차보증금반환채권» w auto41) ∧ Sym.«대상» w e auto41)))
    --| 행위: 우선변제권승계 (사건 e 로 우선변제권이 승계됨)
    act := fun w (y, e) => («우선변제권승계» w e y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P3 · 규범 N5 (obligation)
def A25_10.N5 : NormB (Entity) :=
  { src := "L014450.A25_10.P3"
    kind := .obligation
    --| 주체: 선지급금 (선지급금 (약칭 정의 참조))
    subject := fun w x => (∃ b : Entity, ((«선지급금» w b) ∧ («지급받음» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대항력유지 (x 가 y 시점까지 대항력을 유지함), 정산완료 (정산이 완료된 상태)
    act := fun w x => (∃ auto42 : Entity, ((«정산완료» w auto42) ∧ («대항력유지» w x auto42))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P4 · 규범 N6 (prohibition)
def A25_10.N6 : NormB (Entity) :=
  { src := "L014450.A25_10.P4"
    kind := .prohibition
    --| 주체: 선지급금 (선지급금 (약칭 정의 참조))
    subject := fun w x => (∃ b : Entity, ((«선지급금» w b) ∧ («지급받음» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공임대지원수령 (x 가 제25조·제25조의2·제25조의3에 따른 공공임대주택 지원을 받음)
    act := fun w x => ¬ (∃ auto43 : Entity, ((«□·□·□» (.ref "L014450.A25") (.ref "L014450.A25_2") (.ref "L014450.A25_3") w auto43) ∧ («공공임대지원수령» w x auto43))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P5 · 규범 N7 (declaration)
def A25_10.N7 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 정산 (사건 e 로 정산대상액을 고려하여 정산함), 정산대상액 (x 는 정산대상액), 정산방법
    act := fun w (y, e) => (∃ e : Entity, ((«정산/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto44 : Entity, ((«정산대상액» w auto44) ∧ Sym.«대상» w e auto44)) ∧ (∃ auto45 : Entity, ((«정산방법» w auto45) ∧ («방법» w e auto45))))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P6 · 규범 N8 (permission)
def A25_10.N8 : NormB (Entity × Entity) :=
  { src := "L014450.A25_10.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ g : Entity, («국가» w g))
    --| 조건: 선지급업무위탁 (기관 x 가 선지급금 업무를 위탁받음), 자기비용선지급 (기관 x 가 선지급금을 자신의 비용으로 먼저 지급함)
    cond := fun w (x, e) => (∃ e : Entity, ((«선지급업무위탁» w e x) ∧ («자기비용선지급» w e x)))
    --| 행위: 재정지원 (국가 또는 지방자치단체 x 가 비용 y 를 재정으로 지원함), 최소지원금 (x 는 최소지원금 또는 선지급금)
    act := fun w (x, e) => (∃ e g : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto46 : Entity, ((«최소지원금» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_10.P7 · 규범 N9 (obligation)
def A25_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_10.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e) => («국토교통부장관» w y)
    --| 조건: 선지급결정 (사건 e 로 국토교통부장관이 선지급금 지급 여부와 지원금을 결정함)
    cond := fun w (y, x, e) => («선지급결정» w e y)
    --| 행위: 통지 (x 가 지급 여부 결정을 y 에게 통지함), 선지급금 (선지급금 (약칭 정의 참조))
    act := fun w (y, x, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto47 : Entity, ((«선지급금» w auto47) ∧ Sym.«대상» w f auto47)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_11.P1 · 규범 N1 (obligation)
--| '지체 없이'는 시간 불확정 개념으로 처리하나 timely 기호 미선언, 유사 기호로 표시
def A25_11.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A25_11.P1"
    kind := .obligation
    --| 주체: 최소보장피해자 (x 는 최소보장피해자), 반납대상해당 (x 가 제1항 각 호 사유에 해당함)
    subject := fun w (x, e) => ((«최소보장피해자» w x) ∧ («반납대상해당» w x))
    --| 조건: 반납대상해당 (x 가 제1항 각 호 사유에 해당함)
    cond := fun w (x, e) => («반납대상해당» w x)
    --| 행위: 신고하다 (x 가 사건 e 를 국토교통부장관에게 신고함)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지체없이» w e)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_11.P1 · 규범 N2 (obligation)
--| 국토교통부령에 따른 방법은 위임 사항
def A25_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_11.P1"
    kind := .obligation
    --| 주체: 최소보장피해자 (x 는 최소보장피해자), 반납대상해당 (x 가 제1항 각 호 사유에 해당함)
    subject := fun w (x, e, y) => ((«최소보장피해자» w x) ∧ («반납대상해당» w x))
    --| 조건: 반납대상해당 (x 가 제1항 각 호 사유에 해당함), 최소지원금지급 (x 가 최소지원금을 지급받음 (y 는 금액 개체))
    cond := fun w (x, e, y) => ((«반납대상해당» w x) ∧ («최소지원금지급» w x y))
    --| 행위: 반납하다 (x 가 대상 y 를 국토교통부장관에게 반납함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«반납하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«국토교통부장관» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«대상» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_11.P2 · 규범 N3 (permission)
--| 반납하게 할 수 있음은 권한(power)으로 해석
def A25_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A25_11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 최소보장피해자 (x 는 최소보장피해자), 부정수령 (x 가 거짓·부정한 방법으로 지원금을 받음), 과오지급 (x 에게 지원금이 과오지급됨), 대항력상실제한 (x 가 제25조의10제3항 후단 위반으로 우선변제권 행사가 제한됨)
    cond := fun w (x, e, y) => ((«최소보장피해자» w y) ∧ ((«부정수령» w y) ∨ («과오지급» w y) ∨ («대항력상실제한» w y)))
    --| 행위: 반납하다 (x 가 대상 y 를 국토교통부장관에게 반납함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«반납하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_11.P3 · 규범 N4 (obligation)
--| '국세 강제징수의 예에 따라'는 준용(mutatis) 성격으로 국세강제징수 술어에 흡수
def A25_11.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 최소보장피해자 (x 는 최소보장피해자), 반납기간내미반납 (x 가 기간 y 내에 반납하지 아니함), 기간 (x 는 기간 (시점에서 시점까지)), 반납대상해당 (x 가 제1항 각 호 사유에 해당함), 부정수령 (x 가 거짓·부정한 방법으로 지원금을 받음), 과오지급 (x 에게 지원금이 과오지급됨), 대항력상실제한 (x 가 제25조의10제3항 후단 위반으로 우선변제권 행사가 제한됨)
    cond := fun w (x, y) => ((«최소보장피해자» w y) ∧ (∃ auto49 : Entity, ((«기간» w auto49) ∧ («반납기간내미반납» w y auto49))) ∧ ((«반납대상해당» w y) ∨ («부정수령» w y) ∨ («과오지급» w y) ∨ («대항력상실제한» w y)))
    --| 행위: 국세강제징수 (국토교통부장관이 x 에게서 y 를 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_12.P1 · 규범 N1 (power)
--| 업무 수행을 위하여 필요한 경우에 한함; 상대방은 최소보장피해자 및 국가기관 등
def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 최소지원금 및 선지급금의 지급·정산·반납 등 업무), 최소보장피해자 (x 는 최소보장피해자), 자료정보 (x 는 자료 또는 정보)
    cond := fun w (x, e, i, y) => ((«업무» w e) ∧ («최소보장피해자» w y) ∧ («자료정보» w i))
    --| 행위: 요청 (x 가 사건 e 로 기관 y 에게 자료나 정보의 제공을 요청한다)
    act := fun w (x, e, i, y) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_12.P1 · 규범 N2 (obligation)
--| 요청을 받은 기관의 장이 정당한 사유 없이 따르지 않는 것을 금지
def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A25_12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => (∃ b : Entity, ((«요청받은기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 요청 (x 가 사건 e 로 기관 y 에게 자료나 정보의 제공을 요청한다)
    cond := fun w (x, f) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«상대방» w f x))
    --| 행위: -
    act := fun w (x, f) => (∃ g : Entity, ((«제공» w g) ∧ Sym.«행위자» w g x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, f) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w b)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_12.P2 · 규범 N3 (power)
--| 제29조제2항 위탁을 전제로 함; 상대방은 최소보장피해자 또는 관계기관장
def A25_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A25_12.P2"
    kind := .power
    --| 주체: 위탁받은기관장 (x 는 제29조제2항에 따라 업무를 위탁받은 기관의 장)
    subject := fun w (x, e, i, y) => («위탁받은기관장» w x)
    --| 조건: 임차보증금반환채권자료 (x 는 임차보증금·임차보증금반환채권을 통하여 변제받은 금액에 대한 자료), 최소보장피해자 (x 는 최소보장피해자)
    cond := fun w (x, e, i, y) => ((«임차보증금반환채권자료» w i) ∧ («최소보장피해자» w y))
    --| 행위: 요청 (x 가 사건 e 로 기관 y 에게 자료나 정보의 제공을 요청한다)
    act := fun w (x, e, i, y) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A25_12.P3 · 규범 N4 (power)
--| 제1항·제2항에 따라 제공받은 것에 한함
def A25_12.N4 : NormB (Entity × Entity) :=
  { src := "L014450.A25_12.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 제공받은자료정보 (정보 i 는 제1항·제2항에 따라 제공받은 자료 또는 정보)
    cond := fun w (x, i) => («제공받은자료정보» w i x)
    --| 행위: -
    act := fun w (x, i) => ((«수집» w x i) ∨ («관리» w x i) ∨ («보유» w x i) ∨ («활용» w x i)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A26.P1 · 규범 N1 (permission)
--| 신청을 받는 것이 전제. 제공 여부는 재량(may).
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («주택도시보증공사» w x)
    --| 조건: 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인), 신청받다 (y 는 x 가 전세사기피해자 y 로부터 받은 신청 e), 경매공매관련 (사건 k 는 민사집행법·채무자회생법·국세징수법·지방세징수법에 따른 경매 또는 매각절차)
    cond := fun w (x, y, k) => ((«전세사기피해자» w y) ∧ («신청받다» w x y) ∧ («경매공매관련/1» w k))
    --| 행위: 지원서비스제공 (x 가 사건 k 에 관하여 지원서비스를 제공한 행위 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A26.P2 · 규범 N2 (permission)
--| N1 의 지원서비스 제공에 필요한 비용에 한정; 주택도시기금법 제9조가 근거.
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지원비용 (c 는 지원서비스 제공에 필요한 비용), 지원서비스 (x 는 경매 및 공매의 지원서비스)
    cond := fun w (x, c) => ((«지원비용» w c x) ∧ («지원서비스» w x))
    --| 행위: 기금지원 (국가 x 가 비용 c 의 일부를 주택도시기금법 제9조에 따라 지원한 행위 e)
    act := fun w (x, c) => (∃ e : Entity, ((«기금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P1 · 규범 N1 (power)
--| 그 밖의 지원 포함; 임차인 기준은 제2조제4호다목 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A27.P1"
    kind := .power
    --| 주체: 국가및지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가및지자체» w x)
    --| 조건: 긴박주거지원대상 (x 는 긴박한 주거안정을 보호하기 위해 지원이 필요한 전세사기피해자 또는 제2조제4호다목 임차인)
    cond := fun w (x, y) => (OT.evaluative "긴박한 주거안정" "L014450.A27.P1" w y)
    --| 행위: 주거안정지원 (e 는 x 가 긴박한 주거안정을 위해 y 에 대해 자금을 융자하거나 그 밖의 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«주거안정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P2 · 규범 N2 (power)
--| 시급한 지원 필요성 인정이 조건, 인정 기준은 불확정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A27.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 우선변제미수령 (x 는 주택임대차보호법 제8조에 따른 우선변제를 받지 못해 시급한 지원이 필요하다고 인정되는 전세사기피해자), 전세사기피해자 (x 는 제3조 요건을 갖추고 국토교통부장관이 결정한 임차인)
    cond := fun w (x, y, e) => ((OT.evaluative "시급한 지원이 필요하다고 인정되는" "L014450.A27.P2" w y) ∧ («전세사기피해자» w y))
    --| 행위: 주택도시기금융자 (e 는 주택도시기금에서 개체 y 의 주택 임대차 자금을 융자하는 사건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«주택도시기금융자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P3 · 규범 N3 (power)
--| 신용정보집중기관·집중관리위원회 기준에 따름; 금융회사등 정의는 한국자산관리공사 설립 등에 관한 법률 참조
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A27.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, z, c) => («금융회사등» w x)
    --| 조건: 보증금변제미완료 (x 의 보증금이 모두 변제되지 아니한 상태), 전세사기피해자등, 신용정보등록 (c 는 채무불이행 및 대위변제의 신용정보 등록), 신용정보기준 (신용정보집중관리위원회를 통해 정한 기준)
    cond := fun w (x, z, c) => ((«보증금변제미완료» w z) ∧ («전세사기피해자등» w z) ∧ («신용정보등록» w c) ∧ («신용정보기준» w c))
    --| 행위: 등록유예또는삭제 (e 는 신용정보 등록(채무불이행·대위변제)을 유예하거나 삭제하는 사건, 대상 c)
    act := fun w (x, z, c) => (∃ e : Entity, ((«등록유예또는삭제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A27.P4 · 규범 N4 (declaration)
--| 한국주택금융공사법 제2조제3호 주택저당채권 대상 포함 선언
def A27.N4 : NormB (Entity) :=
  { src := "L014450.A27.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주거목적오피스텔 (x 는 주거목적으로 사용되는 준주택인 오피스텔)
    cond := fun w x => («주거목적오피스텔» w x)
    --| 행위: 주택저당채권대상 (x 는 개체 y 를 주택저당채권대상에 포함하는 관계)
    act := fun w x => («주택저당채권대상» w x x) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29.P1.I1 · 규범 N1 (declaration)
--| 주어 특별시장 등 광역자치단체장 y 포함 위임 사건
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A29.P1.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청접수권한 (x 는 제12조에 따른 신청의 접수 권한), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∀ p : Entity, ((«신청접수권한» w p) → (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29.P1.I2 · 규범 N2 (declaration)
--| 주어 특별시장 등 광역자치단체장 y 포함 위임 사건
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A29.P1.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사실조사권한 (x 는 제13조에 따른 피해사실의 조사 및 조치 권한), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∀ p : Entity, ((«사실조사권한» w p) → (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29.P3 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A29.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, c) => («국가» w x)
    --| 조건: 위탁받은자 (x 는 법인, 단체 또는 기관으로서 위탁받은 자), 위탁처리비용 (c 는 위탁 업무 처리에 드는 비용)
    cond := fun w (x, z, c) => ((«위탁받은자» w z) ∧ («위탁처리비용/1» w c))
    --| 행위: 지원 (x 가 y(전세사기피해자등)에 대해 지원을 행함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29_2.P1 · 규범 N1 (power)
--| 요청 상대방(법원행정처장 등)은 act 에서 상대방 역할로 표시되어야 하나 원문 열거이므로 생략 — 요청 행위 사건 e 의 상대방 y 는 열거된 기관의 장
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A29_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 전세사기피해자등지원 (x 는 전세사기피해자등 지원 목적의 자료·조치)
    cond := fun w (x, c) => («전세사기피해자등지원» w c)
    --| 행위: 자료제공 (사건 e 에서 자료 c 가 제공됨)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A29_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («기관의장/1» w y)
    --| 조건: 자료협조요청 (위원회 x 가 상대 y 에게 자료제출·의견진술 등 협조를 요청함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ («자료협조요청/1» w e0)))
    --| 행위: 자료제공 (사건 e 에서 자료 c 가 제공됨)
    act := fun w (y, e) => (∃ e : Entity, («자료제공» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014450.A29_2.P2" w e) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29_2.P3 · 규범 N3 (declaration)
def A29_2.N3 : NormB (Entity) :=
  { src := "L014450.A29_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료제공 (사건 e 에서 자료 c 가 제공됨)
    cond := fun w c => (∃ e : Entity, («자료제공» w e c))
    --| 행위: 사용료면제 (x 는 사용료·수수료 면제 대상 자료)
    act := fun w c => («사용료면제» w c) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29_2.P4 · 규범 N4 (power)
--| 신용정보 제공 상대는 신용정보집중기관의 장, 제32조 동의 규정에 불구
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A29_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 전세사기피해자등지원 (x 는 전세사기피해자등 지원 목적의 자료·조치), 특히필요인정 (특히 필요하다고 인정할 때)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«전세사기피해자등지원» w c) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L014450.A29_2.P4" w x)))
    --| 행위: 신용정보제공 (사건 e 에서 신용정보 i 가 제공됨), 임대인신용정보 (정보 i 는 임대인 y 에 대한 신용정보)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신용정보제공» w e i) ∧ («임대인신용정보» w i y) ∧ Sym.«행위자» w e x)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A29_2.P5 · 규범 N5 (obligation)
--| 명의인 동의 시 「신용정보법」 제32조제7항 불구 통보 면제 — 단서는 exempt 로 처리
def A29_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014450.A29_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i, y) => («신용정보집중기관의장» w x)
    --| 조건: 신용정보제공 (사건 e 에서 신용정보 i 가 제공됨), 임대인신용정보 (정보 i 는 임대인 y 에 대한 신용정보)
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((«신용정보제공» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («임대인신용정보» w i y)))
    --| 행위: 제공사실통보 (사건 e 에서 제공 사실 c 가 명의인에게 통보됨)
    act := fun w (x, e, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((«제공사실통보» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 명의인동의 (명의인 y 의 동의가 있음)
    exempt := fun w (x, e, i, y) => («명의인동의» w y) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A30 · 규범 N1 (permission)
--| 처리주체 목록은 제29조 위임·위탁 기관을 포함; 제11조 센터는 설치·운영자로서 처리주체
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A30"
    kind := .permission
    --| 주체: 처리주체 (x 는 제30조 각 호의 처리 주체(국토교통부장관, 주택도시보증공사, 공공주택사업자, 전세피해지원센터 설치·운영자, 종합신용정보집중기관))
    subject := fun w (x, c, e) => («처리주체» w x)
    --| 조건: 필요 (필요한 경우), 자료 (c 는 개인정보가 포함된 자료이다 (대상 자료 k)), 고유식별정보
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 경우" "L014450.A30" w x) ∧ («자료/1» w c) ∧ («고유식별정보» w c))
    --| 행위: 수집이용처리 (사건 e 가 자료 c 를 수집·이용·처리하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수집이용처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A30 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 수집·이용·처리 허용 사건을 가리킴
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014450.A30"
    kind := .obligation
    --| 주체: 처리주체 (x 는 제30조 각 호의 처리 주체(국토교통부장관, 주택도시보증공사, 공공주택사업자, 전세피해지원센터 설치·운영자, 종합신용정보집중기관))
    subject := fun w (x, c, e) => («처리주체» w x)
    --| 조건: 수집이용처리 (사건 e 가 자료 c 를 수집·이용·처리하는 행위이다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«수집이용처리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 보호조치 (사건 e 가 정보 c 를 개인정보 보호법에 따라 보호하는 행위이다), 개인정보보호법준거
    act := fun w (x, c, e) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인정보보호법준거» w e))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A31.P1 · 규범 N1 (prohibition)
--| '이 법에서 정한 목적 외 용도 사용' 또는 '다른 사람·기관 제공·누설' 중 하나라도 해당하면 금지. '정한목적' 은 ot 로 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014450.A31.P1"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제12조부터 제16조 및 제29조의2에 따른 업무에 종사하거나 종사하였던 자), 제공받음 (x 가 정보 i 를 제공받음)
    subject := fun w (x, i) => ((«업무종사자» w x) ∧ («제공받음» w x i))
    --| 조건: 정보 (x 는 제공받은 자료 및 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 목적외사용 (사건 e 는 정보 i 를 이 법에서 정한 목적 외의 용도로 사용하는 행위), 제공누설 (사건 e 는 정보 i 를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«목적외사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«제공누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A31.P2 · 규범 N2 (prohibition)
--| 수범자 중 '위원회의 위원 또는 위원이었던 자' 와 '조사·업무 수행 전문가·민간단체 및 그 관계자' 를 모두 포함. 직무상 비밀 누설 또는 직무 외 목적 이용 금지
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014450.A31.P2"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원), 조사참여 (x 가 제13조 또는 제14조제4항(제15조제3항 준용 포함)에 따른 조사에 참여하거나 업무를 수행함), 민간관계자 (x 는 조사에 참여한 전문가 또는 민간단체와 그 관계자)
    subject := fun w (x, c) => ((«위원회위원» w x) ∨ («조사참여» w x) ∨ («민간관계자» w x))
    --| 조건: 직무비밀 (c 는 직무상 비밀)
    cond := fun w (x, c) => («직무비밀» w c)
    --| 행위: 직무비밀누설 (사건 e 는 직무상 비밀 c 를 누설하는 행위), 직무외이용 (사건 e 는 직무수행 이외의 목적을 위하여 직무비밀 c 를 이용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, (((«직무비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«직무외이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A33.P1.I1 · 형벌 (필수, 법원)
def A33.P1.I1 : SanctionB :=
  { src := "L014450.A33.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (x = x)))
    --| 부과 요건: 지원받음 (사람 x 가 이 법에 의한 지원을 사건 e 로 받음), 부정방법 (사건 e 의 방법이 거짓이나 그 밖의 부정한 방법임)
    trigger := fun w x => (∀ x e : Entity, (((«지원받음» w x e) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L014450.A33.P1.I1" w e e)) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A33.P1.I2 · 형벌 (필수, 법원)
def A33.P1.I2 : SanctionB :=
  { src := "L014450.A33.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (x = x)))
    --| 부과 요건: 자료정보사용제공누설 (사람 x 가 자료 또는 정보 c 를 사용·제공·누설함)
    trigger := fun w x => (∀ x c : Entity, ((«자료정보사용제공누설» w x c) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450.A33.P2 · 형벌 (필수, 법원)
def A33.P2 : SanctionB :=
  { src := "L014450.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (x = x)))
    --| 부과 요건: 직무비밀누설 (사건 e 는 직무상 비밀 c 를 누설하는 행위), 직무외목적이용 (사람 x 가 직무수행 이외의 목적으로 정보 c 를 이용함)
    trigger := fun w x => (∀ x c : Entity, (((«직무비밀누설» w x c) ∨ («직무외목적이용» w x c)) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «위원회 회의 규정 준용»
def A9.P6 : Deeming :=
  { src := "L014450"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둔 분과위원회)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L014450.A6.P7", "L014450.A6.P8", "L014450.A6.P9", "L014450.A6.P10", "L014450.A6.P11", "L014450.A8"] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «차순위매수신고인»
def A20.P4 : Deeming :=
  { src := "L014450"
    --| 간주 대상: 최고가매수신고인 (x 는 최고가매수신고인)
    who := fun w x => («최고가매수신고인» w x)
    scopeUids := ["L009290.A114"] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «차순위매수신청인»
def A21.P4 : Deeming :=
  { src := "L014450"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, (∃ c : Entity, ((«최고가매수신청인» w c) ∧ Sym.«대상» w c i)))
    scopeUids := ["L001585.A82", "L001585.A83"] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «차순위 매수신고자»
def A22.P4 : Deeming :=
  { src := "L014450"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («최고액입찰자» w x b))
    scopeUids := ["L012708.A88"] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «책임면제아닌청구권»
def A25_13.N1 : Deeming :=
  { src := "L014450"
    --| 간주 대상: 임차보증금 (x 는 전세사기피해자등의 임차보증금 (전세사기피해주택에 대한))
    who := fun w x => («임차보증금» w x)
    scopeUids := ["L014450.A25_13"] }

--| 전세사기피해자 지원 및 주거안정에 관한 특별법 · L014450 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L014450"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원아님 (x 는 공무원이 아님), 위탁업무종사자 (x 는 제29조제2항에 따라 위탁받은 업무에 종사하는 법인·단체·기관의 임직원)
    who := fun w x => (((«위원회위원» w x) ∧ («공무원아님» w x)) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014450
