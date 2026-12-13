-- law: 국제경기대회 지원법 | 법령ID: 011619 | MST: 286365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011619
open Lawlean Lawlean.Sym

opaque «개최계획서제출» : World → Entity → Entity → Prop
opaque «개최지장» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «교방법» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «국제올림픽위원회» : World → Entity → Prop
opaque «국제장애인올림픽위원회» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기념» : World → Entity → Entity → Prop
opaque «대회종료» : World → Entity → Prop
opaque «대회준비비용» : World → Entity → Prop
opaque «대회준비운영비용» : World → Entity → Prop
opaque «도입/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «분기별배분/1» : World → Entity → Prop
opaque «사업계획승인/2» : World → Entity → Entity → Prop
opaque «사업시행» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전타당성조사결과» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수수료받다/1» : World → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인고시» : World → Entity → Prop
opaque «승인내용대로시행/1» : World → Entity → Prop
opaque «승인자» : World → Entity → Prop
opaque «승인하고자함» : World → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행자지정/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «용역제공/3» : World → Entity → Entity → Entity → Prop
opaque «유치대상» : World → Entity → Entity → Prop
opaque «유치승인/1» : World → Entity → Prop
opaque «의견제시» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «자금차입승인/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출전» : World → Entity → Entity → Prop
opaque «준공확인신청/1» : World → Entity → Prop
opaque «준공확인신청받음» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방채발행/1» : World → Entity → Prop
opaque «지방채한도초과발행/1» : World → Entity → Prop
opaque «처우/1» : World → Entity → Prop
opaque «체육단체장» : World → Entity → Prop
opaque «충당필요» : World → Entity → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해제요청/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «대회종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지원근거» : World → Entity → Prop

opaque «국내개최국제경기대회» : World → Entity → Prop

opaque «성공적개최» : World → Entity → Prop

opaque «국민체육진흥» : World → Entity → Prop

opaque «국가발전이바지» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «올림픽대회» : World → Entity → Prop

opaque «아시아경기대회» : World → Entity → Prop

opaque «세계대학경기대회» : World → Entity → Prop

opaque «월드컵축구대회» : World → Entity → Prop

opaque «세계육상선수권대회» : World → Entity → Prop

opaque «세계수영선수권대회» : World → Entity → Prop

opaque «중앙정부지원대회» : World → Entity → Prop
def «중앙정부지원대회».delegated : Delegated Unit :=
  { src := "L011619.A2.I1.S7", instrument := "대통령령", what := "중앙정부의 지원이 필요한 대회" }

opaque «주관» : World → Entity → Entity → Prop

opaque «경기장편의시설» : World → Entity → Prop

opaque «선수훈련시설» : World → Entity → Prop

opaque «약물검사시설» : World → Entity → Prop

opaque «방송보도시설» : World → Entity → Prop

opaque «직접관련시설» : World → Entity → Prop
def «직접관련시설».delegated : Delegated Unit :=
  { src := "L011619.A2.I2.S5", instrument := "대통령령", what := "대회와 직접 관련된 시설" }

opaque «국제경기대회지원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «행정재정협조» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «대회» : World → Entity → Prop

opaque «유치승인» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «개최계획서» : World → Entity → Prop

opaque «유치신청서» : World → Entity → Prop

opaque «체육단체» : World → Entity → Prop

opaque «지방의회의결» : World → Entity → Entity → Prop

opaque «사전타당성조사» : World → Entity → Entity → Prop

opaque «전문기관의뢰» : World → Entity → Entity → Prop

opaque «결과첨부» : World → Entity → Entity → Prop

opaque «재원조달협의» : World → Entity → Entity → Prop

opaque «대회개최계획서항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011619.A6.P5", instrument := "대통령령", what := "대회 개최에 관한 사항 및 대회 유치 승인에 필요한 사항(개최계획서 작성·승인 절차 등)" }

opaque «유치신청서제출» : World → Entity → Entity → Prop

opaque «신청서내용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «승인취소가능» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «승인사항불일치신청» : World → Entity → Entity → Prop

opaque «중대위법행위» : World → Entity → Entity → Prop

opaque «청문절차» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사전평가» : World → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «사후평가» : World → Entity → Prop

opaque «사후평가결과» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «대회결과» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «사전평가결과» : World → Entity → Prop

opaque «사후평가필요사항» : World → Entity → Prop
def «사후평가필요사항».delegated : Delegated Unit :=
  { src := "L011619.A7.P6", instrument := "대통령령", what := "대회에 대한 사후평가에 필요한 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «조직위원회» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «사업활동» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «집행위원회» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011619.A9.P4", instrument := "정관", what := "임원의 정원·임기·선출 방법, 집행위원회의 구성 및 기능" }

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011619.A9.P7", instrument := "대통령령", what := "사업계획서와 예산서의 승인, 결산보고, 조직위원회의 구성·운영 등" }

opaque «테러방지» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «준비운영예산» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «지방자치단체원» : World → Entity → Prop

opaque «대회관련단체» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견요청됨» : World → Entity → Prop

opaque «파견된자» : World → Entity → Prop

opaque «파견근무» : World → Entity → Prop

opaque «파견기간중» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «회계연도일치» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L011619.A12.P4", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «무상대부사용수익» : World → Entity → Entity → Prop

opaque «무상사용양여» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «자금차입승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «해외자금차입» : World → Entity → Entity → Prop

opaque «해외물자도입» : World → Entity → Entity → Prop

opaque «공공차관법적용» : World → Entity → Entity → Prop

opaque «외국환거래법적용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «운영활동» : World → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «채권등» : World → Entity → Prop

opaque «국가기관예준용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업할수있다» : World → Entity → Entity → Prop

opaque «교부할수있다» : World → Entity → Entity → Entity → Prop

opaque «대회관련기관» : World → Entity → Prop

opaque «수익자금» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L011619.A16.P1.I5", instrument := "대통령령", what := "대회와 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque «교부방법» : World → Prop
def «교부방법».delegated : Delegated Unit :=
  { src := "L011619.A16.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 교부하는 방법" }

opaque «휘장사업» : World → Entity → Prop

opaque «공식기념메달사업» : World → Entity → Prop

opaque «방송권사업» : World → Entity → Prop

opaque «택지분양사업» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «체육진흥투표권증량발행요청» : World → Entity → Entity → Prop

opaque «증량발행» : World → Entity → Prop

opaque «증량발행수익금» : World → Entity → Prop

opaque «분기별배분» : World → Entity → Entity → Prop

opaque «매출총량적용대상» : World → Entity → Prop

opaque «배정사항» : World → Entity → Prop
def «배정사항».delegated : Delegated Unit :=
  { src := "L011619.A17.P3", instrument := "대통령령", what := "증량발행 및 수익금 배정 등에 필요한 사항" }

opaque «기념주화» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «독점인수» : World → Entity → Entity → Prop

opaque «발행됨» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «기념우표발행» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «대회관련업무추진» : World → Entity → Entity → Prop

opaque «사용료경우» : World → Entity → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L011619.A20.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우 (호 3)" }

opaque «대통령령수수료» : World → Entity → Entity → Prop
def «대통령령수수료».delegated : Delegated Unit :=
  { src := "L011619.A20", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방법과 기준" }

opaque «물품» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «총사업비초과» : World → Entity → Prop

opaque «사업계획수정제외사항» : World → Entity → Prop

opaque «국가스포츠정책위원회심의» : World → Entity → Entity → Prop

opaque «의견없음간주» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «준용변경승인» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «보조금관리법적용» : World → Entity → Prop

opaque «대회개최지장요청» : World → Entity → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «양여된재산» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «사업광역시행» : World → Entity → Prop

opaque «관련지방자치단체» : World → Entity → Entity → Prop

opaque «대회개최지인근시행» : World → Entity → Prop

opaque «우선시행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011619.A22.P5", instrument := "대통령령", what := "우선시행의 방법" }

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «지방채한도초과발행» : World → Entity → Entity → Prop

opaque «선수촌미디어촌» : World → Entity → Prop

opaque «전용면적85초과공동주택» : World → Entity → Prop

opaque «분양가격제한» : World → Entity → Prop

opaque «대회관련시설설치이용사업» : World → Entity → Prop

opaque «대회개최지지방자치단체장» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «광역이상지자체장» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L011619.A24.P1.I2", instrument := "대통령령", what := "시행자로 지정될 수 있는 공공기관" }

opaque «지방공사» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «민간투자사업시행» : World → Entity → Entity → Prop

opaque «대통령령시행자» : World → Entity → Prop
def «대통령령시행자».delegated : Delegated Unit :=
  { src := "L011619.A24.P1.I5", instrument := "대통령령", what := "그 밖의 시행자" }

opaque «서류» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L011619.A24.P2", instrument := "대통령령", what := "시행자 지정 신청 시 갖출 서류" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011619.A25.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «송부» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «주민의견청취지형도면고시» : World → Entity → Prop

opaque «송부받다» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «시행자사업계획승인고시있음» : World → Entity → Prop

opaque «대회관련시설설치이용지역» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «건축물허가신고» : World → Entity → Entity → Prop

opaque «공작물축조신고» : World → Entity → Entity → Prop

opaque «설치이용지장없음판단» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «허가등고시공고» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «개발제한구역설치» : World → Entity → Entity → Prop

opaque «체육공원설치» : World → Entity → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «개최지지방자치단체장» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «인허가의제사항» : World → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «시행자사업계획» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «시행기간» : World → Entity → Entity → Prop

opaque «공사준공보고서» : World → Entity → Prop

opaque «준공확인» : World → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Prop

opaque «준공확인검사» : World → Entity → Prop

opaque «전문기관장» : World → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Entity → Prop

opaque «대통령령준공확인절차» : World → Prop
def «대통령령준공확인절차».delegated : Delegated Unit :=
  { src := "L011619.A29.P2", instrument := "대통령령", what := "준공확인의 절차 (대통령령으로 정하는 바에 따라)" }

opaque «준공검사의제» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «휘장사용» : World → Entity → Entity → Prop

opaque «대회휘장» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Entity → Prop

opaque «영리목적사용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대회조직위원회명칭» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조직위원회임직원» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L011619.A34.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 국제경기대회 지원법 · L011619.A2.I1 · 정의 «국제경기대회»
def «국제경기대회» : World → Entity → Prop :=
  fun w x => ((«대회» w x) ∧ ((∃ auto1 : Entity, ((«국제올림픽위원회» w auto1) ∧ («주관» w x auto1))) ∨ (∃ auto2 : Entity, ((«국제장애인올림픽위원회» w auto2) ∧ («주관» w x auto2))) ∨ («올림픽대회» w x) ∨ («아시아경기대회» w x) ∨ («세계대학경기대회» w x) ∨ («월드컵축구대회» w x) ∨ («세계육상선수권대회» w x) ∨ («세계수영선수권대회» w x) ∨ («중앙정부지원대회» w x)))

--| 국제경기대회 지원법 · L011619.A2.I2 · 정의 «대회관련시설»
def «대회관련시설» : World → Entity → Prop :=
  fun w x => ((«경기장편의시설» w x) ∨ («선수훈련시설» w x) ∨ («약물검사시설» w x) ∨ («방송보도시설» w x) ∨ («직접관련시설» w x))

--| 국제경기대회 지원법 · L011619.A6.P1 · 정의 «지방자치단체장등»
def «지방자치단체장등» : World → Entity → Prop :=
  fun w x => ((«지방자치단체장» w x) ∨ («체육단체장» w x))

--| 국제경기대회 지원법 · L011619.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제성 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011619.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원근거 (x 는 국내 국제경기대회 지원의 근거 규정이다), 국내개최국제경기대회 (x 는 국내에서 개최되는 국제경기대회이다)
    act := fun w x => (∃ g : Entity, ((«지원근거» w g) ∧ Sym.«대상» w g x ∧ («국내개최국제경기대회» w x))) }

--| 국제경기대회 지원법 · L011619.A2.I1 · 규범 N1 (constitutive)
--| 정의 규칙 (규칙판정=definition)
def A2.N1 : NormB (Entity) :=
  { src := "L011619.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제경기대회 (x 는 이 법의 국제경기대회), 대회 (x 는 국제경기대회 (정의어))
    act := fun w x => (∀ x : Entity, ((«국제경기대회» w x) ↔ («대회» w x))) }

--| 국제경기대회 지원법 · L011619.A2.I2 · 규범 N2 (constitutive)
--| 정의 규칙 (규칙판정=definition)
def A2.N2 : NormB (Entity) :=
  { src := "L011619.A2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대회관련시설 (x 는 이 법의 대회관련시설)
    act := fun w x => (∀ x : Entity, ((«대회관련시설» w x) ↔ («시설» w x))) }

--| 국제경기대회 지원법 · L011619.A3 · 규범 N1 (declaration)
--| 선언적 조문. 다른 법률의 특별규정이 있으면 그 사안은 이 법이 적용되지 않는다
def A3.N1 : NormB (Entity) :=
  { src := "L011619.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제경기대회지원 (x 는 국제경기대회(대회) 지원에 관한 사안이다)
    cond := fun w x => («국제경기대회지원» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 국제경기대회 지원법 · L011619.A4 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 동일하게 적용되는 병렬 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k) => («대회» w k)
    --| 행위: 시책강구 (x 가 대회 k 의 성공적 개최를 위한 시책을 강구함), 성공적개최필요 (시책이 대회의 성공적 개최에 필요하다는 불확정 개념)
    act := fun w (x, k) => (∃ s : Entity, ((«시책강구» w x k) ∧ (OT.evaluative "성공적 개최를 위하여 필요한" "" w s))) }

--| 국제경기대회 지원법 · L011619.A4 · 규범 N2 (permission)
--| 국가와 지방자치단체 각각에 대해 동일하게 적용되는 병렬 허용; 행정적ㆍ재정적 협조와 지원을 할 수 있다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k) => («대회» w k)
    --| 행위: 행정재정협조 (x 가 대회 k 의 추진에 행정적ㆍ재정적 협조와 지원을 제공함)
    act := fun w (x, k) => («행정재정협조» w x k) }

--| 국제경기대회 지원법 · L011619.A5.P1 · 규범 N1 (declaration)
--| 정책 총괄·조정 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A5.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 정책 (x 는 대회 유치 및 개최 지원에 관한 정책)
    cond := fun w (x, p) => («정책» w p)
    --| 행위: 총괄조정 (c 는 정책 p 의 총괄·조정 행위 사건 e)
    act := fun w (x, p) => (∃ e : Entity, ((«총괄조정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국제경기대회 지원법 · L011619.A5.P2 · 규범 N2 (permission)
--| 제1항 정책 총괄·조정을 위하여 필요한 경우
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 정책총괄조정필요 (x 가 정책 총괄·조정을 위하여 필요한 경우), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L011619.A5.P2" w x y) ∧ («문화체육관광부장관» w x))
    --| 행위: 협조요청 (사건 e 는 x 가 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국제경기대회 지원법 · L011619.A5.P3 · 규범 N3 (obligation)
--| 제2항에 따른 협조 요청을 받은 관계 기관과 단체
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A5.P3"
    kind := .obligation
    --| 주체: 관계기관단체 (x 는 관계 기관 또는 단체)
    subject := fun w (y, x, e) => («관계기관단체» w y)
    --| 조건: 협조요청 (사건 e 는 x 가 y 에게 협조를 요청하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 협조요청받음 (x 가 y 로부터 협조 요청을 받음)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w x) ∧ («협조요청받음» w y x)))
    --| 행위: 협조 (x 는 협조의 대상이 되는 협조 행위)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 국제경기대회 지원법 · L011619.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 문화체육관광부장관에게 제출 (원문 선행 제출 의무 포함)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장등
    subject := fun w (x, k, e) => («지방자치단체장등» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, e) => ((«대회» w k) ∧ («유치대상» w x k))
    --| 행위: 개최계획서 (x 는 대회 개최계획서), 제출 (e 는 서류 c 의 제출 행위), 미리 (미리)
    act := fun w (x, k, e) => (∃ m : Entity, (∃ c : Entity, ((«개최계획서» w c) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L011619.A6.P3" w e k)))) }

--| 국제경기대회 지원법 · L011619.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장등
    subject := fun w (x, k, a) => («지방자치단체장등» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, a) => ((«대회» w k) ∧ («유치대상» w x k))
    --| 행위: 유치승인 (c 는 사건 k 의 대회 유치 승인 (문화체육관광부장관의 승인))
    act := fun w (x, k, a) => (∃ m : Entity, (∃ a2 : Entity, ((«유치승인» w a2 k) ∧ Sym.«대상» w a2 k ∧ Sym.«행위자» w a2 m ∧ Sym.«상대방» w a2 x))) }

--| 국제경기대회 지원법 · L011619.A6.P1 · 규범 N3 (obligation)
--| 개최계획서 제출 전 지방의회 의결 (제1항 후단)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, e) => ((«대회» w k) ∧ («유치대상» w x k) ∧ («제출전» w e k))
    --| 행위: 지방의회의결 (e 는 지방의회의 대회 유치 여부 의결 (사건 k 관련))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지방의회의결» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 국제경기대회 지원법 · L011619.A6.P2.I1 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I1"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I2"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I3"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I4"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I5"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I6"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호))
    act := fun w (k, c) => («대회개최계획서항목» w c k) }

--| 국제경기대회 지원법 · L011619.A6.P2.I7 · 규범 N10 (obligation)
--| 위임 항목
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I7"
    kind := .obligation
    --| 주체: 개최계획서 (x 는 대회 개최계획서)
    subject := fun w (k, c) => («개최계획서» w k)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (k, c) => («대회» w k)
    --| 행위: 대회개최계획서항목 (c 는 개최계획서에 포함되어야 하는 항목 (k 번째 호)), 대통령령사항
    act := fun w (k, c) => ((«대회개최계획서항목» w c k) ∧ («대통령령사항» w c)) }

--| 국제경기대회 지원법 · L011619.A6.P3 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장등
    subject := fun w (x, k, e) => («지방자치단체장등» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, e) => ((«대회» w k) ∧ («유치대상» w x k) ∧ («개최계획서제출» w e k))
    --| 행위: 전문기관의뢰 (e 는 전문기관에 사전타당성조사를 의뢰하는 행위), 적정성검토 (대회 유치의 적정성)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«전문기관의뢰» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.evaluative2 "대회 유치의 적정성" "L011619.A6.P3" w e2 k))) }

--| 국제경기대회 지원법 · L011619.A6.P3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장등
    subject := fun w (x, k, e) => («지방자치단체장등» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, e) => ((«대회» w k) ∧ («유치대상» w x k) ∧ («개최계획서제출» w e k))
    --| 행위: 결과첨부 (e 는 사전타당성조사 결과를 개최계획서에 첨부하는 행위)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«결과첨부» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («사전타당성조사결과» w c k))) }

--| 국제경기대회 지원법 · L011619.A6.P4 · 규범 N13 (obligation)
--| 지방의회 의결 전에 실시
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, k, e) => ((«대회» w k) ∧ («유치대상» w x k))
    --| 행위: 사전타당성조사 (e 는 사건 k 에 관한 대회 개최 사전타당성조사), 미리 (미리)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«사전타당성조사» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.timely "미리" "L011619.A6.P3" w e2 e))) }

--| 국제경기대회 지원법 · L011619.A6.P5 · 규범 N14 (obligation)
--| 기획예산처장관과 협의
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, k, e) => («문화체육관광부장관» w m)
    --| 조건: 대회 (x 는 국제경기대회 (정의어)), 유치승인 (c 는 사건 k 의 대회 유치 승인 (문화체육관광부장관의 승인))
    cond := fun w (m, k, e) => ((«대회» w k) ∧ («유치승인» w e k))
    --| 행위: 재원조달협의 (e 는 기획예산처장관과의 재원조달방안 협의), 기관 (x 는 국가·지방자치단체 등의 기관), 미리 (미리)
    act := fun w (m, k, e) => (∃ f : Entity, (∃ e2 : Entity, ((«재원조달협의» w e2 k) ∧ Sym.«행위자» w e2 m ∧ Sym.«상대방» w e2 f ∧ («기관» w f) ∧ (Sym.timely "미리" "L011619.A6.P3" w e2 e)))) }

--| 국제경기대회 지원법 · L011619.A6_2 · 규범 N1 (obligation)
--| 제6조제1항 승인 및 국제스포츠기구 제출 사건을 조건으로 둠; 미리 는 불확정 시간 개념
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011619.A6_2"
    kind := .obligation
    --| 주체: 지방자치단체장등
    subject := fun w (x, e, c, y, f) => («지방자치단체장등» w x)
    --| 조건: 유치승인 (c 는 사건 k 의 대회 유치 승인 (문화체육관광부장관의 승인)), 유치신청서제출 (사건 e 에서 x 가 국제스포츠기구의 장에게 유치 신청서를 제출), 신청서내용 (c 는 유치 신청서의 내용)
    cond := fun w (x, e, c, y, f) => ((«유치승인/1» w x) ∧ (∃ f : Entity, ((«유치신청서제출» w f x) ∧ («신청서내용» w c))))
    --| 행위: 보고 (사건 e 는 대회결과를 국회 소관 상임위원회에 보고하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (미리)
    act := fun w (x, e, c, y, f) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («문화체육관광부장관» w y) ∧ (Sym.timely "미리" "L011619.A6.P3" w e f))) }

--| 국제경기대회 지원법 · L011619.A6_3.P1 · 규범 N1 (permission)
--| 제6조제1항 승인 참조; 세 호 중 하나 충족이 조건
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 승인 (e 는 문화체육관광부장관의 승인 사건), 거짓부정승인 (사건 k 로 승인 i 가 거짓이나 부정한 방법으로 받아진 것), 승인사항불일치신청 (사건 k 가 승인 i 와 다른 내용으로 국제스포츠기구 장에게 유치 신청서를 제출한 것), 중대위법행위 (사건 k 가 대회 유치 과정에서 뇌물 제공 등 중대한 위법행위인 것)
    cond := fun w (x, i, k) => ((«승인/1» w i) ∧ ((«거짓부정승인» w k i) ∨ (∃ a : Entity, ((«승인사항불일치신청» w k i) ∨ («중대위법행위» w k i)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제경기대회 지원법 · L011619.A6_3.P2 · 규범 N2 (obligation)
--| 취소하려면 청문을 하여야 한다 — 취소 전 선행 절차
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => («문화체육관광부장관» w x)
    --| 조건: 승인 (e 는 문화체육관광부장관의 승인 사건), 승인취소가능 (x 는 대회 유치 승인을 취소할 수 있는 근거를 가진 승인 사항)
    cond := fun w (x, i, a) => ((«승인/1» w i) ∧ («승인취소가능» w i))
    --| 행위: 청문절차 (사건 a 가 승인 i 의 취소 전 당사자 의견을 듣는 청문 절차인 것)
    act := fun w (x, i, a) => (∃ a : Entity, ((«청문절차» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 국제경기대회 지원법 · L011619.A7.P1 · 규범 N1 (permission)
--| 준비 상황 및 사후 활용방안 등 대회에 대한 사전평가
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, i) => («대회» w i)
    --| 행위: 사전평가 (x 는 대회 준비 상황 및 사후 활용방안 등 대회에 대한 사전평가)
    act := fun w (x, i) => (∃ e : Entity, ((«사전평가» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제경기대회 지원법 · L011619.A7.P2 · 규범 N2 (permission)
--| 제9조 조직위원회 또는 지방자치단체장등
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e0, y) => («문화체육관광부장관» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어)), 사전평가 (x 는 대회 준비 상황 및 사후 활용방안 등 대회에 대한 사전평가), 개선필요 (x 는 제1항 평가 결과 개선이 필요하다고 인정되는 상태)
    cond := fun w (x, i, e0, y) => ((«대회» w i) ∧ (∃ e0 : Entity, ((«사전평가» w e0) ∧ Sym.«대상» w e0 i ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L011619.A7.P2" w e0))))
    --| 행위: 시정권고 (사건 e 는 개선이 필요하다고 인정되는 평가 결과에 따라 시정을 권고하는 행위), 조직위원회 (x 는 제9조에 따른 대회별 조직위원회), 지방자치단체장등
    act := fun w (x, i, e0, y) => (∃ e y : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«조직위원회» w y) ∨ («지방자치단체장등» w y)))) }

--| 국제경기대회 지원법 · L011619.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P3"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, a, e) => («조직위원회» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어))
    cond := fun w (x, i, a, e) => ((«대회» w i) ∧ («대회종료» w a) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 사후평가결과 (x 는 대회에 대한 사후평가 결과), 제출 (e 는 서류 c 의 제출 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 대회종료후6개월이내 (사건 a 로부터 사건 e 가 6개월 이내)
    act := fun w (x, i, a, e) => (∃ r : Entity, ((«사후평가결과» w r) ∧ Sym.«대상» w e r ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ («대회종료후□» (.bound .le (.period { months := 6 })) w a e))))) }

--| 국제경기대회 지원법 · L011619.A7.P4 · 규범 N4 (obligation)
--| 제3항에 따라 제출된 평가결과 포함
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a, e) => («문화체육관광부장관» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어)), 대회결과 (x 는 제3항에 따라 제출된 평가결과를 포함한 대회결과)
    cond := fun w (x, i, a, e) => (∃ r : Entity, ((«대회» w i) ∧ («대회종료» w a) ∧ Sym.«대상» w a i ∧ («대회결과» w r) ∧ Sym.«대상» w a r))
    --| 행위: 대회결과 (x 는 제3항에 따라 제출된 평가결과를 포함한 대회결과), 보고 (사건 e 는 대회결과를 국회 소관 상임위원회에 보고하는 행위), 대회종료후9개월이내 (사건 a 로부터 사건 e 가 9개월 이내)
    act := fun w (x, i, a, e) => (∃ r y : Entity, ((«대회결과» w r) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ («대회종료후□» (.bound .le (.period { months := 9 })) w a e))) }

--| 국제경기대회 지원법 · L011619.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A7.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 사전평가결과 (x 는 제1항에 따른 사전평가 결과), 사후평가결과 (x 는 대회에 대한 사후평가 결과)
    cond := fun w (x, e) => (∃ r : Entity, ((«사전평가결과» w r) ∨ («사후평가결과» w r)))
    --| 행위: 사전평가결과 (x 는 제1항에 따른 사전평가 결과), 사후평가결과 (x 는 대회에 대한 사후평가 결과), 공시 (사건 e 는 사전평가 및 사후평가 결과를 공시하는 행위)
    act := fun w (x, e) => (∃ r : Entity, (((«사전평가결과» w r) ∨ («사후평가결과» w r)) ∧ («공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국제경기대회 지원법 · L011619.A9.P1 · 규범 N1 (permission)
--| 설립 주체는 원문에 명시되지 않으며 인가 권한은 장관이 가짐
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ b : Entity, («기관» w b))
    --| 조건: 사업활동 (c 는 조직위원회가 대회의 준비 및 성공적인 개최를 위하여 하는 사업과 활동(I1~I5 호))
    cond := fun w (x, e) => (∃ c : Entity, («사업활동» w x c))
    --| 행위: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회), 설립인가 (사건 e 는 문화체육관광부장관이 개체 x 의 설립을 인가하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«조직위원회» w z) ∧ («설립인가» w e z))) }

--| 국제경기대회 지원법 · L011619.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L011619.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    cond := fun w x => («조직위원회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국제경기대회 지원법 · L011619.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011619.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    cond := fun w (x, y) => («조직위원회» w x)
    --| 행위: 임원 (y 는 조직위원회 x 의 임원(위원장·부위원장·집행위원·감사)), 집행위원회 (x 는 조직위원회 업무의 효율적 추진을 위하여 두는 집행위원회)
    act := fun w (x, y) => (∃ y : Entity, ((«임원» w x y) ∧ («집행위원회» w y))) }

--| 국제경기대회 지원법 · L011619.A10.P1 · 규범 N1 (permission)
--| 요청 대상 y 는 국가·지방자치단체·공공기관·법인·단체 등
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A10.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, y, e, c) => («조직위원회» w x)
    --| 조건: 공공기관 (x 는 공공기관)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«공공기관» w b) ∧ Sym.«대상» w e b))
    --| 행위: 요청 (e 는 한국은행에 대한 요청 사건이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국제경기대회 지원법 · L011619.A10.P1 · 규범 N2 (obligation)
--| N1 의 요청을 받은 기관 y 가 협조해야 함; 요청받음 술어는 암묵적 결속
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e, c) => (∃ r : Entity, («요청받음» w r y))
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, x, e, c) => ¬ (OT.evaluative "특별한 사유" "L011619.A10.P1" w e)
    --| 행위: 협조 (x 는 협조의 대상이 되는 협조 행위)
    act := fun w (y, x, e, c) => (∃ e c : Entity, ((«협조/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 국제경기대회 지원법 · L011619.A10.P2 · 규범 N3 (permission)
--| 요청 대상 국가는 'y' 로 쓰는 것이 원문 의미에 맞음; 선수·임원 등은 대상 b 의 확장으로 처리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A10.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, b, e) => («조직위원회» w x)
    --| 조건: 대회관련시설 (x 는 이 법의 대회관련시설)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«대회관련시설» w b) ∧ Sym.«대상» w e b))
    --| 행위: 요청 (e 는 한국은행에 대한 요청 사건이다), 테러방지 (사건 e 로 대회관련시설·선수 등에 대한 테러를 방지함), 안전확보 (안전을 확보하기 위하여)
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e0 c : Entity, ((«요청/2» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («테러방지» w e b) ∧ (Sym.evaluative2 "안전을 확보하기 위하여" "L011619.A10.P2" w e b)))) }

--| 국제경기대회 지원법 · L011619.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회), 준비운영예산 (c 는 조직위원회의 설치·운영과 대회의 준비·운영에 필요한 예산)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«조직위원회» w b) ∧ («준비운영예산» w c)))
    --| 행위: 예산지원 (사건 e 로 예산을 지원함)
    act := fun w (x, e, c) => ((«예산지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 국제경기대회 지원법 · L011619.A11.P1 · 규범 N1 (permission)
--| 문화체육관광부장관 승인이 선행 조건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A11.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011619.A11.P1" w x)
    --| 행위: 파견요청 (e 는 조직위원회가 상대방에게 공무원·임직원의 파견을 요청하는 사건), 대회관련단체 (x 는 대회와 관련된 법인 또는 단체), 승인 (e 는 문화체육관광부장관의 승인 사건)
    act := fun w (x, e) => (∃ e y : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대회관련단체» w y) ∧ («승인» w e y))) }

--| 국제경기대회 지원법 · L011619.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A11.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 관계 행정기관), 지방자치단체원 (x 는 지방자치단체), 대회관련단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, y, e, p) => ((«행정기관» w x) ∨ («지방자치단체원» w x) ∨ («대회관련단체» w x))
    --| 조건: 파견요청됨 (e 는 제1항에 따라 파견이 요청된 사건), 조직위원회 (x 는 제9조에 따른 대회별 조직위원회), 특별사유 (특별한 사유)
    cond := fun w (x, y, e, p) => ((«파견요청됨» w e) ∧ Sym.«행위자» w e y ∧ («조직위원회» w y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011619.A11.P2" w b) ∧ («사유» w e b))))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 업무적합 (업무수행에 적합한), 파견 (e 는 사람 y 를 파견하는 사건)
    act := fun w (x, y, e, p) => (∃ p : Entity, ((«사람» w p) ∧ (Sym.evaluative2 "업무수행에 적합한" "L011619.A11.P2" w p e) ∧ («파견» w e p))) }

--| 국제경기대회 지원법 · L011619.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 관계 행정기관), 지방자치단체원 (x 는 지방자치단체), 대회관련단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, e, k) => ((«행정기관» w x) ∨ («지방자치단체원» w x) ∨ («대회관련단체» w x))
    --| 조건: 파견요청됨 (e 는 제1항에 따라 파견이 요청된 사건), 파견근무 (x 는 파견 중의 파견근무), 파견기간중 (파견근무 k 가 파견기간 중인 시점 a)
    cond := fun w (x, e, k) => ((«파견요청됨» w e) ∧ («파견근무» w k) ∧ («파견기간중» w k e))
    --| 행위: 협의 (e 는 조직위원회와 미리 협의하는 사건), 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«조직위원회» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 k)) }

--| 국제경기대회 지원법 · L011619.A11.P3 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P3"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 관계 행정기관), 지방자치단체원 (x 는 지방자치단체), 대회관련단체 (x 는 대회와 관련된 법인 또는 단체)
    subject := fun w (x, y, e) => ((«행정기관» w x) ∨ («지방자치단체원» w x) ∨ («대회관련단체» w x))
    --| 조건: 파견된자 (x 는 이 조문에 따라 파견된 사람), 파견 (e 는 사람 y 를 파견하는 사건)
    cond := fun w (x, y, e) => ((«파견된자» w y) ∧ («파견» w e y))
    --| 행위: 처우 (e 는 불리한 처우 사건), 불리처우 (불리한 처우)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«처우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "불리한 처우" "L011619.A11.P3" w e2))) }

--| 국제경기대회 지원법 · L011619.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P4"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, y, e) => («조직위원회» w x)
    --| 조건: 파견된자 (x 는 이 조문에 따라 파견된 사람), 임직원 (x 는 법인 또는 단체의 임직원), 업무부적합 (업무수행에 부적합하다고 인정하는)
    cond := fun w (x, y, e) => ((«파견된자» w y) ∧ («임직원» w y) ∧ (Sym.evaluative2 "업무수행에 부적합하다고 인정하는" "L011619.A11.P4" w y x))
    --| 행위: 해제요청 (e 는 파견근무 해제를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«해제요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 국제경기대회 지원법 · L011619.A12.P1 · 규범 N1 (permission)
--| 설치 목적 자금 충당 조건 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A12.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금 (x 는 대회기금(기금)), 기금설치 (x 가 기금 i 를 설치한다)
    act := fun w (x, i) => (∃ i : Entity, ((«기금» w i) ∧ («기금설치» w x i))) }

--| 국제경기대회 지원법 · L011619.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L011619.A12.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 대회기금(기금))
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 재원 (x 는 기금 조성 재원 중 하나), 재원조성 (재원 c 가 기금 i 를 조성한다)
    act := fun w i => (∀ c : Entity, ((«재원» w c) → («재원조성» w c i))) }

--| 국제경기대회 지원법 · L011619.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L011619.A12.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 대회기금(기금))
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 회계연도일치 (기금 i 의 회계연도는 정부의 회계연도에 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w i => (∃ auto4 : Entity, ((«정부» w auto4) ∧ («회계연도일치» w i auto4))) }

--| 국제경기대회 지원법 · L011619.A12_2.P1 · 규범 N1 (permission)
--| 「기부금품 모집ㆍ사용 및 기부문화 활성화에 관한 법률」 제5조제2항의 접수금지를 배제하는 특칙이므로 L001021.A5.P2 를 overrides 대상으로 본다
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A12_2.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 기부금품 (환영금품, 축하금품, 찬조금품 등 기부금품), 자발적기탁 (자발적으로 기탁된 금품인지 여부), 사업목적부합 (조직위원회 사업목적에 부합하는 범위인지 여부)
    cond := fun w (x, i, e) => ((«기부금품» w i) ∧ (OT.evaluative "자발적으로 기탁되는" "" w i) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "" w i))
    --| 행위: 접수 (x 가 개체 i(기부금품)를 접수하는 행위 e 의 술어)
    act := fun w (x, i, e) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국제경기대회 지원법 · L011619.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A13.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원 (x 는 조직위원회의 지원), 필요인정 (필요하다고 인정하는 경우), 국유공유재산 (x 는 국유 또는 공유 재산), 용도지장 (재산 i 의 사용이 용도에 지장을 주지 않음)
    cond := fun w (x, i) => ((«지원» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011619.A11.P1" w x i) ∧ («국유공유재산» w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L011619.A13.P1" w i i))
    --| 행위: 무상대부사용수익 (사건 e 로 재산 i 를 무상으로 대부·사용 및 수익하게 함)
    act := fun w (x, i) => (∃ e : Entity, («무상대부사용수익» w e i)) }

--| 국제경기대회 지원법 · L011619.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A13.P2"
    kind := .declaration
    --| 주체: 관리청 (x 는 재산 또는 물품 y 의 관리청)
    subject := fun w (r, i, a, c) => («관리청» w r i)
    --| 조건: 무상대부사용수익 (사건 e 로 재산 i 를 무상으로 대부·사용 및 수익하게 함)
    cond := fun w (r, i, a, c) => (∃ e : Entity, («무상대부사용수익» w e i))
    --| 행위: 계약정함 (사건 e 에서 관리청과 조직위원회가 내용·조건·절차를 계약으로 정함)
    act := fun w (r, i, a, c) => (∃ e : Entity, («계약정함» w e c)) }

--| 국제경기대회 지원법 · L011619.A14.P1 · 규범 N1 (permission)
--| 승인을 받는 것을 조건으로 하는 허용이므로 승인은 선행 조건으로 기술
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A14.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 대회준비운영필요 (필요한 때에)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에" "L011619.A14.P1" w x)
    --| 행위: 자금차입승인 (사건 e 로 주체 x 가 대회 준비ㆍ운영을 위해 필요한 때에 장관 승인을 받음), 자금 (x 는 차입 대상이 되는 자금), 도입 (사건 e 로 x 가 물자를 도입함), 물자 (x 는 도입 대상이 되는 물자)
    act := fun w (x, e) => (∃ e : Entity, (((«자금차입승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«자금» w auto5) ∧ Sym.«대상» w e auto5))) ∨ ((«도입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«물자» w auto6) ∧ Sym.«대상» w e auto6))))) }

--| 국제경기대회 지원법 · L011619.A14.P2 · 규범 N2 (declaration)
--| 선택적 적용을 명시한 선언적 조항
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A14.P2"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 해외자금차입 (사건 e 로 x 가 해외로부터 자금을 차입함), 해외물자도입 (사건 e 로 x 가 해외로부터 물자를 도입함)
    cond := fun w (x, e) => (∃ e : Entity, ((«해외자금차입» w e x) ∨ («해외물자도입» w e x)))
    --| 행위: 공공차관법적용 (사건 e 의 해외 차입ㆍ도입에 「공공차관의 도입 및 관리에 관한 법률」 적용), 외국환거래법적용 (사건 e 의 해외 차입ㆍ도입에 「외국환거래법」 적용)
    act := fun w (x, e) => ((«공공차관법적용» w e x) ∨ («외국환거래법적용» w e x)) }

--| 국제경기대회 지원법 · L011619.A15 · 규범 N1 (declaration)
--| 관계 법령에 따른 매입의무 면제, 국가기관 예에 준함; 면제 주체·절차 미상
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A15"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, a) => («조직위원회» w x)
    --| 조건: 취득 (x 가 대상 i 를 취득하는 것), 동산또는부동산 (동산 또는 부동산 등), 운영활동 (x 의 운영 및 활동 행위 e)
    cond := fun w (x, i, a) => ((«취득» w x i) ∧ (OT.evaluative "동산 또는 부동산 등" "L011619.A15" w i) ∧ («운영활동» w x))
    --| 행위: 매입의무 (x 에게 채권 등 매입 의무가 관계 법령에 따라 있음), 면제 (x 는 채무의 면제), 국가기관예준용 (국가기관의 예에 준하는 처리)
    act := fun w (x, i, a) => (∀ b : Entity, ((«매입의무» w x b) → ((«면제» w b) ∧ («국가기관예준용» w b)))) }

--| 국제경기대회 지원법 · L011619.A16.P1 · 규범 N1 (permission)
--| 승인 요건을 조건에 포함; 각 호 사업 목록은 별도 술어로 열거
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A16.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e, y) => («조직위원회» w x)
    --| 조건: 승인받다 (x 가 사건 e 에 관해 문화체육관광부장관의 승인을 받는다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e, y) => ((«대회준비비용» w y) ∧ («승인받다» w e x) ∧ Sym.«대상» w e y ∧ («승인자» w e) ∧ (∃ auto7 : Entity, ((«문화체육관광부장관» w auto7) ∧ Sym.«행위자» w e auto7)))
    --| 행위: 수익사업할수있다 (x 가 사업 y 를 수익사업으로 할 수 있다)
    act := fun w (x, e, y) => («수익사업할수있다» w x y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 국제경기대회 지원법 · L011619.A16.P2 · 규범 N2 (permission)
--| 교부방법은 대통령령으로 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A16.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, c, y) => («조직위원회» w x)
    --| 조건: 수익자금 (c 는 수익사업으로 조성되는 자금), 대회관련기관 (x 는 대회와 관련된 다른 기관·법인·단체)
    cond := fun w (x, c, y) => ((«수익자금» w c) ∧ («대회관련기관» w y) ∧ («교방법» w c y))
    --| 행위: 교부할수있다 (x 가 자금 c 의 일부를 y 에게 교부할 수 있다)
    act := fun w (x, c, y) => («교부할수있다» w x c y) }

--| 국제경기대회 지원법 · L011619.A17.P1 · 규범 N1 (permission)
--| 이사장 정의 L011619.A17.P1 의 약칭; 증량발행은 국민체육진흥법 제24조의 체육진흥투표권 증량발행
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A17.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«대회준비운영비용» w b) ∧ («충당필요» w x b)))
    --| 행위: 체육진흥투표권증량발행요청 (c 는 조직위원회 x 가 이사장 y 에게 한 체육진흥투표권 증량발행 요청), 증량발행 (x 는 체육진흥투표권의 증량발행)
    act := fun w (x, e) => (∃ y : Entity, ((«이사장» w y) ∧ («체육진흥투표권증량발행요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«증량발행» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국제경기대회 지원법 · L011619.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따른 증량발행분에 한정; 조직위원회 정의 L011619.A9.P1
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («이사장» w x)
    --| 조건: 증량발행수익금 (c 는 제1항에 따른 증량발행분에 대한 수익금)
    cond := fun w (x, c, e) => («증량발행수익금» w c)
    --| 행위: 분기별배분 (사건 e 는 수익금 c 를 매 분기별로 조직위원회에 배분하는 것), 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    act := fun w (x, c, e) => ((«분기별배분/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («조직위원회» w x)) ∧ Sym.«대상» w e c) }

--| 국제경기대회 지원법 · L011619.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity) :=
  { src := "L011619.A17.P4"
    kind := .constitutive
    --| 주체: 증량발행 (x 는 체육진흥투표권의 증량발행)
    subject := fun w x => (∃ b : Entity, ((«증량발행» w b) ∧ («□에따른» (.ref "L011619.A17.P1") w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매출총량적용대상 (x 는 사행산업통합감독위원회가 조정 또는 권고하는 매출총량의 적용을 받는 대상)
    act := fun w x => ¬ («매출총량적용대상» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 국제경기대회 지원법 · L011619.A18.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 한국은행, 대상은 기념주화 발행 사건
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A18.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 비용충당필요 (x 는 대회의 준비ㆍ운영에 필요한 비용을 충당하기 위한 것이다), 기념주화 (x 는 기념주화이다)
    cond := fun w (x, i, e) => ((OT.evaluative "대회의 준비ㆍ운영에 필요한 비용" "L011619.A18.P1" w i) ∧ («기념주화» w i))
    --| 행위: 요청 (e 는 한국은행에 대한 요청 사건이다), 한국은행 (x 는 한국은행이다), 발행 (e 는 기념주화 i 의 발행이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국은행» w y) ∧ Sym.«내용» w e c ∧ («발행» w c i)))) }

--| 국제경기대회 지원법 · L011619.A18.P2 · 규범 N2 (permission)
--| 독점적 인수 가능, 제1항 발행 기념주화에 한정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A18.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 발행됨 (x 는 제18조제1항에 따라 발행된 기념주화이다), 기념주화 (x 는 기념주화이다)
    cond := fun w (x, i, e) => ((«발행됨» w i) ∧ («기념주화» w i))
    --| 행위: 독점인수 (e 는 기념주화 i 의 독점적 인수 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«독점인수» w e i) ∧ Sym.«행위자» w e x)) }

--| 국제경기대회 지원법 · L011619.A19 · 규범 N1 (permission)
--| 기념 대상이 대회인지 여부는 원문에 명시되지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A19"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 대회 (x 는 국제경기대회 (정의어)), 홍보 (x 가 대회 i 를 홍보하는 것)
    cond := fun w (x, i, e) => (((«대회» w i) ∧ («홍보» w x i)) ∨ («기념» w x i))
    --| 행위: 요청가능 (x 가 사건 e 에서 대상 i 에 관해 요청할 수 있음)
    act := fun w (x, i, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («요청가능» w x i))) }

--| 국제경기대회 지원법 · L011619.A20 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 방법·기준의 위임이며 허용 자체는 법률이 부여함. 호 2 의 상대 y 는 개인·법인·단체
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011619.A20"
    kind := .permission
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, i, y, a, e, c) => («조직위원회» w x)
    --| 조건: 대회관련업무추진 (x 가 대회를 위한 업무 또는 대회와 관련된 사업 a 를 추진한다), 사용료경우 (x 가 관리하는 대회관련시설 또는 물품 i 를 사용하게 하는 경우 (호 1)), 용역제공 (x 가 개인·법인 또는 단체 y 에게 용역 i 를 제공하는 경우 (호 2)), 대통령령경우
    cond := fun w (x, i, y, a, e, c) => ((«대회관련업무추진» w x a) ∧ ((«사용료경우» w x i) ∨ («용역제공/3» w x i y) ∨ («대통령령경우» w x i)))
    --| 행위: 수수료받다 (x 가 사건 e 로 개체 i 에 대해 수수료 또는 사용료를 받는다), 대통령령수수료
    act := fun w (x, i, y, a, e, c) => (∃ e : Entity, ((«수수료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령수수료» w e c))) }

--| 국제경기대회 지원법 · L011619.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A21.P1"
    kind := .obligation
    --| 주체: 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, p) => («대회개최지지방자치단체장» w x)
    --| 조건: 사업계획 (x 는 시행자 사업계획)
    cond := fun w (x, p) => («사업계획» w p)
    --| 행위: 승인받다 (x 가 사건 e 에 관해 문화체육관광부장관의 승인을 받는다)
    act := fun w (x, p) => («승인받다» w x p) }

--| 국제경기대회 지원법 · L011619.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A21.P2"
    kind := .prohibition
    --| 주체: 사업계획 (x 는 시행자 사업계획)
    subject := fun w (x, p) => («사업계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 총사업비초과 (x 는 대회 개최계획서상의 총사업비를 초과하는 사업계획의 총사업비)
    act := fun w (x, p) => ¬ («총사업비초과» w p)
    --| 면제: 사업계획수정제외사항 (x 는 총사업비 초과가 허용되는 제2항 각 호 사항(물가인상분 등))
    exempt := fun w (x, p) => («사업계획수정제외사항» w p) }

--| 국제경기대회 지원법 · L011619.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: 사업계획 (x 는 시행자 사업계획)
    cond := fun w (x, p, e) => ((«사업계획» w p) ∧ («승인하고자함» w x p))
    --| 행위: 국가스포츠정책위원회심의 (e 는 사업계획에 대한 국가스포츠정책위원회 심의 사건)
    act := fun w (x, p, e) => («국가스포츠정책위원회심의» w e p) }

--| 국제경기대회 지원법 · L011619.A21.P4 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 40일 이내
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («협의요청받음» w x y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제경기대회 지원법 · L011619.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: 사업계획 (x 는 시행자 사업계획), 승인 (e 는 문화체육관광부장관의 승인 사건)
    cond := fun w (x, p, e) => ((«사업계획» w p) ∧ («승인» w x p))
    --| 행위: 송부 (사건 e 는 서류 사본 c 를 관할 지방자치단체장에게 송부하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제경기대회 지원법 · L011619.A21.P6 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P6"
    kind := .obligation
    --| 주체: 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, c, e) => («대회개최지지방자치단체장» w x)
    --| 조건: 서류 (x 는 시행자 지정 신청을 위해 갖추는 서류)
    cond := fun w (x, c, e) => («서류» w c)
    --| 행위: 고시 (e 는 서류 c 를 고시하는 사건)
    act := fun w (x, c, e) => («고시» w e c) }

--| 국제경기대회 지원법 · L011619.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회관련시설 (x 는 이 법의 대회관련시설), 사업비 (x 는 대회관련시설의 신축·개수·보수에 필요한 사업비)
    cond := fun w (x, i, e) => ((«대회관련시설» w i) ∧ («사업비» w e))
    --| 행위: 지원 (x 는 조직위원회의 지원)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국제경기대회 지원법 · L011619.A22.P2 · 규범 N2 (declaration)
--| 보조금 관리에 관한 법률 참조
def A22.N2 : NormB (Entity) :=
  { src := "L011619.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지원 (x 는 조직위원회의 지원)
    cond := fun w x => (∃ e : Entity, («지원» w e))
    --| 행위: 보조금관리법적용 (x 의 국비 지원비율에 「보조금 관리에 관한 법률」 적용)
    act := fun w x => (∃ z : Entity, ((«보조금관리법적용» w z) ∧ Sym.«내용» w z x)) }

--| 국제경기대회 지원법 · L011619.A22.P3 · 규범 N3 (power)
--| 국유재산법·공유재산 및 물품 관리법 규정에 우선
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A22.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대회개최지장요청 (y 가 x 에게 대회관련시설 설치를 위해 i 의 양여를 요청한다), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«대회개최지장요청» w z x y) ∧ ((«국유재산» w i) ∨ («공유재산» w i))))
    --| 행위: 양여 (사건 e 로 재산 i 를 양여한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 국제경기대회 지원법 · L011619.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 사업광역시행 (사업 k 가 다른 지방자치단체에 걸쳐 광역으로 시행된다), 관련지방자치단체 (x 는 사업 k 와 관련되는 지방자치단체)
    cond := fun w (x, k) => ((«사업광역시행» w k) ∧ («관련지방자치단체» w x k))
    --| 행위: 협력 (사건 e 로 지방자치단체 x 가 사업 k 의 시행에 협력한다)
    act := fun w (x, k) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제경기대회 지원법 · L011619.A22.P6 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P6"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 대회관련시설 (x 는 이 법의 대회관련시설)
    cond := fun w (x, i) => («대회관련시설» w i)
    --| 행위: 발행 (e 는 기념주화 i 의 발행이다)
    act := fun w (x, i) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제경기대회 지원법 · L011619.A22.P6 · 규범 N8 (power)
--| 지방재정법 제11조 배제
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P6"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지방채발행 (사건 e 는 지방채 발행 사건이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지방채발행/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지방채한도초과발행 (사건 e 로 지방자치단체 x 가 한도액을 초과하여 지방채를 발행한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지방채한도초과발행/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국제경기대회 지원법 · L011619.A22.P7 · 규범 N9 (power)
--| 주택법 제57조 배제
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선수촌미디어촌 (x 는 대회관련시설로 건립된 선수촌·미디어촌), 전용면적85초과공동주택 (x 는 전용면적 85제곱미터를 초과하는 공동주택)
    cond := fun w (x, i) => ((«선수촌미디어촌» w i) ∧ («전용면적85초과공동주택» w i))
    --| 행위: 분양가격제한 (주택 x 의 분양가격을 제한한다)
    act := fun w (x, i) => ¬ («분양가격제한» w i) }

--| 국제경기대회 지원법 · L011619.A24.P1 · 규범 N1 (permission)
--| 1호 시장ㆍ군수ㆍ구청장 한정, 2~5호 대상자 열거는 norm 본문 대상에 포함된 것으로 보고 vocab 술어로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A24.P1"
    kind := .permission
    --| 주체: 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, y) => («대회개최지지방자치단체장» w x)
    --| 조건: 대회관련시설설치이용사업 (x 는 대회관련시설의 설치ㆍ이용 등에 관한 사업)
    cond := fun w (x, y) => («대회관련시설설치이용사업» w y)
    --| 행위: 시행자지정 (사건 e 로 주체 x 가 개체 y 를 시행자로 지정함)
    act := fun w (x, y) => (∃ e : Entity, (((«시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«시행» w e x) ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국제경기대회 지원법 · L011619.A24.P2 · 규범 N2 (obligation)
--| 지정받고자 하는 자가 주체. 상대방은 대회 개최지 지방자치단체의 장
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A24.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, s) => («시행자» w x)
    --| 조건: 지정신청 (사건 e 로 x 가 시행자로 지정받고자 신청함)
    cond := fun w (x, s) => (∃ e : Entity, («지정신청» w e x))
    --| 행위: 대통령령서류, 제출 (e 는 서류 c 의 제출 행위), 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    act := fun w (x, s) => (∃ e s : Entity, ((«대통령령서류» w s) ∧ («제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«대회개최지지방자치단체장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 국제경기대회 지원법 · L011619.A25.P1 · 규범 N1 (obligation)
--| 작성 및 승인 요구를 승인 의무로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, k, c) => («시행자» w x)
    --| 조건: 사업계획승인 (x 는 제25조에 따른 시행자 사업계획의 승인 또는 변경승인)
    cond := fun w (x, k, c) => ((«사업계획승인/2» w k x) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)
    --| 행위: 승인받다 (x 가 사건 e 에 관해 문화체육관광부장관의 승인을 받는다), 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    act := fun w (x, k, c) => (∃ e d : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ («대회개최지지방자치단체장» w d))) }

--| 국제경기대회 지원법 · L011619.A25.P1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A25.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 변경 (사건 e 는 x 가 승인된 사항을 변경하는 행위)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인받다 (x 가 사건 e 에 관해 문화체육관광부장관의 승인을 받는다), 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    act := fun w (x, e) => (∃ f d : Entity, ((«승인받다» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ («대회개최지지방자치단체장» w d)))
    --| 면제: 경미변경
    exempt := fun w (x, e) => («경미변경» w e) }

--| 국제경기대회 지원법 · L011619.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P2"
    kind := .obligation
    --| 주체: 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, k, c) => («대회개최지지방자치단체장» w x)
    --| 조건: 사업계획승인 (x 는 제25조에 따른 시행자 사업계획의 승인 또는 변경승인)
    cond := fun w (x, k, c) => ((«사업계획승인/2» w k x) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)
    --| 행위: 고시 (e 는 서류 c 를 고시하는 사건), 지체없이 (지체 없이), 송부 (사건 e 는 서류 사본 c 를 관할 지방자치단체장에게 송부하는 행위), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011619.A25.P2" w k e) ∧ (∃ f d : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f d ∧ («관할지방자치단체장» w d))))) }

--| 국제경기대회 지원법 · L011619.A25.P2 · 규범 N4 (declaration)
--| 토지이용규제 기본법 제8조 준용
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011619.A25.P2"
    kind := .declaration
    --| 주체: 대회개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, e) => («대회개최지지방자치단체장» w x)
    --| 조건: 주민의견청취지형도면고시 (e 는 시행자 사업계획에 포함되는 설치ㆍ이용지역에 대한 주민의견 청취 및 지형도면 고시)
    cond := fun w (x, e) => («주민의견청취지형도면고시» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국제경기대회 지원법 · L011619.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e, c) => («관할지방자치단체장» w x)
    --| 조건: 송부받다 (사건 e 로 x 가 관계 서류 사본 c 를 송부받음)
    cond := fun w (x, e, c) => ((«송부받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 일반인 (x 는 일반인), 열람 (사건 f 는 일반인 y 가 내용 c 를 열람하는 행위)
    act := fun w (x, e, c) => (∀ y : Entity, ((«일반인» w y) → (∃ f : Entity, ((«열람/3» w f y c) ∧ («기간□» (.bound .ge (.period { days := 14 })) w f))))) }

--| 국제경기대회 지원법 · L011619.A26 · 규범 N1 (prohibition)
--| 단서: 시장·군수·구청장이 지장이 없다고 판단하여 허가·신고를 받는 경우는 금지 적용 제외
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A26"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 시행자사업계획승인고시있음 (x 에 대해 제25조에 따른 시행자 사업계획의 승인 고시가 있다), 대회관련시설설치이용지역 (x 는 대회관련시설의 설치·이용 지역이다)
    cond := fun w (x, i, e) => ((«시행자사업계획승인고시있음» w i) ∧ («대회관련시설설치이용지역» w i))
    --| 행위: 개발행위허가 (사건 e 는 개체 i 에 대해 개발행위허가를 받는 것), 건축물허가신고 (사건 e 는 건축물·가설건축물의 허가 또는 신고), 공작물축조신고 (사건 e 는 공작물의 축조신고)
    act := fun w (x, i, e) => (∀ e : Entity, (((«개발행위허가» w e i) ∨ («건축물허가신고» w e i) ∨ («공작물축조신고» w e i)) → False))
    --| 면제: 설치이용지장없음판단 (시장·군수·구청장 x 가 시설 설치·이용에 지장이 없다고 판단한 상태)
    exempt := fun w (x, i, e) => («설치이용지장없음판단» w x i) }

--| 국제경기대회 지원법 · L011619.A27.P2 · 규범 N3 (obligation)
--| 사업계획에 인허가의제 사항이 포함된 경우 관계 행정기관장과 미리 협의
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A27.P2"
    kind := .obligation
    --| 주체: 개최지지방자치단체장 (x 는 대회 개최지 지방자치단체의 장)
    subject := fun w (x, y, p, e) => («개최지지방자치단체장» w x)
    --| 조건: 사업계획 (x 는 시행자 사업계획), 인허가의제사항 (x 는 제1항 각 호의 인ㆍ허가등 사항), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, p, e) => ((«사업계획» w p) ∧ («인허가의제사항» w p) ∧ («관계행정기관장» w y))
    --| 행위: 협의 (e 는 조직위원회와 미리 협의하는 사건)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«대상» w e p)) }

--| 국제경기대회 지원법 · L011619.A27.P4 · 규범 N5 (permission)
--| 설치 근거는 개발제한구역법·도시공원법에 따름
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A27.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, s) => («시행자» w x)
    --| 조건: 대회관련시설 (x 는 이 법의 대회관련시설), 입지특수필요 (입지여건상 특히 필요하다고 인정되는 경우)
    cond := fun w (x, s) => ((«대회관련시설» w s) ∧ (OT.evaluative "입지여건상 특히 필요하다고 인정되는 경우" "L011619.A27.P4" w s))
    --| 행위: 개발제한구역설치 (x 가 대회관련시설 s 를 개발제한구역 안에 설치), 체육공원설치 (x 가 대회관련시설 s 를 체육공원 안에 설치)
    act := fun w (x, s) => ((«개발제한구역설치» w x s) ∨ («체육공원설치» w x s)) }

--| 국제경기대회 지원법 · L011619.A28.P1 · 규범 N1 (permission)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조 정의 인용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A28.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«사업시행» w x) ∧ («필요» w x))
    --| 행위: 토지등 (x 는 토지등 (토지ㆍ물건 및 권리))
    act := fun w (x, t) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («토지등» w t))) }

--| 국제경기대회 지원법 · L011619.A28.P2 · 규범 N2 (declaration)
--| 사업인정 및 고시가 있는 것으로 봄(간주)
def A28.N2 : NormB (Entity) :=
  { src := "L011619.A28.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: 시행자사업계획 (x 는 시행자 사업계획)
    cond := fun w x => ((«시행자사업계획» w x) ∧ («승인고시» w x))
    --| 행위: 사업인정고시 (x 는 사업인정의 고시가 있음)
    act := fun w x => («사업인정고시» w x) }

--| 국제경기대회 지원법 · L011619.A28.P2 · 규범 N3 (permission)
--| 재결신청 기한 특례(제23조·제28조 배제)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A28.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, d, g) => («시행자» w x)
    --| 조건: 시행자사업계획 (x 는 시행자 사업계획), 시행기간 (기간 g 은 사업 x 의 시행기간)
    cond := fun w (x, d, g) => ((«시행자사업계획» w x) ∧ («승인고시» w x) ∧ («시행기간» w g x))
    --| 행위: 재결신청 (사건 e 는 사업 e 에 대한 토지수용위원회 재결 신청)
    act := fun w (x, d, g) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기간내» w e g))) }

--| 국제경기대회 지원법 · L011619.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지체 없이 기한 포함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 공사완료 (시행자 x 가 공사 i 를 완료함)
    cond := fun w (x, i) => («공사완료» w x i)
    --| 행위: 제출 (e 는 서류 c 의 제출 행위), 공사준공보고서 (x 는 시행자가 제출하는 공사준공보고서)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«개최지장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («공사준공보고서» w c))) }

--| 국제경기대회 지원법 · L011619.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 지체 없이
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 대회관련시설 사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 공사완료 (시행자 x 가 공사 i 를 완료함)
    cond := fun w (x, i) => («공사완료» w x i)
    --| 행위: 준공확인신청 (x 가 준공확인을 신청함 (사건 e)), 준공확인 (x 는 준공확인)
    act := fun w (x, i) => (∃ e : Entity, ((«준공확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준공확인» w e))) }

--| 국제경기대회 지원법 · L011619.A29.P1 · 규범 N3 (power)
--| 관계 공공기관·연구기관 등 전문기관장에게 의뢰 가능 (may)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .power
    --| 주체: -
    subject := fun w (z, e) => («개최지장» w z)
    --| 조건: -
    cond := fun w (z, e) => («준공확인신청받음» w z e)
    --| 행위: 전문기관장 (x 는 관계 공공기관·연구기관 또는 그 밖의 전문기관의 장), 준공확인검사 (x 는 준공확인에 필요한 검사)
    act := fun w (z, e) => (∃ e2 c : Entity, ((«의뢰» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto11 : Entity, ((«전문기관장» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«내용» w e2 c ∧ («준공확인검사» w c)))
    --| 대체 이행: -
    alt := fun w (z, e) => False }

--| 국제경기대회 지원법 · L011619.A29.P2 · 규범 N4 (obligation)
--| 대통령령준공확인절차 에 따라 준공확인 후 교부
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i, e) => («개최지장» w z)
    --| 조건: 승인내용대로시행 (공사 i 가 승인된 내용대로 시행되었다고 인정됨)
    cond := fun w (z, i, e) => ((«준공확인신청받음» w z e) ∧ («승인내용대로시행/1» w i))
    --| 행위: 준공확인증명서 (x 는 준공확인증명서)
    act := fun w (z, i, e) => (∃ e2 c : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto12 : Entity, ((«신청인» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c ∧ («준공확인증명서» w c))) }

--| 국제경기대회 지원법 · L011619.A30 · 규범 N1 (obligation)
--| '사용자' 는 원문의 '사용하고자 하는 자' 를 서술어로 옮긴 것. 승인 주체 조직위원회는 정의어 L011619.A9.P1
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A30"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («사용자» w x)
    --| 조건: 대회휘장 (c 는 조직위원회가 지정한 휘장 마스코트 또는 이와 비슷한 것), 영리목적사용 (사건 e 가 c 를 영리 목적으로 사용하는 것)
    cond := fun w (x, c, e) => ((«대회휘장» w c) ∧ («영리목적사용» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (e 는 문화체육관광부장관의 승인 사건), 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    act := fun w (x, c, e) => (∃ g : Entity, ((«승인/1» w g) ∧ (∃ auto13 : Entity, ((«조직위원회» w auto13) ∧ Sym.«행위자» w g auto13)) ∧ Sym.«대상» w g e))
    --| 면제: 등록권리자 (x 는 상표법 또는 디자인보호법에 따라 등록된 권리자이며 c 를 사용할 권리가 있다)
    exempt := fun w (x, c, e) => («등록권리자» w x c) }

--| 국제경기대회 지원법 · L011619.A31 · 규범 N1 (prohibition)
--| 주체는 조직위원회가 아닌 자, 대상은 해당 대회조직위원회 또는 이와 비슷한 명칭
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A31"
    kind := .prohibition
    --| 주체: 조직위원회 (x 는 제9조에 따른 대회별 조직위원회)
    subject := fun w (x, e, n) => ¬ («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 사용 (e 는 개체 x 가 명칭 n 을 사용하는 행위), 대회조직위원회명칭 (n 은 해당 대회조직위원회의 명칭), 비슷한명칭 (n 이 대회조직위원회 명칭과 비슷한 명칭)
    act := fun w (x, e, n) => (∃ e n : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ ((«대회조직위원회명칭» w n) ∨ (OT.evaluative "이와 비슷한 명칭" "L011619.A31" w n)))) }

--| 국제경기대회 지원법 · L011619.A34.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A34.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (x 가 과태료 c 를 부과ㆍ징수한다)
    act := fun w (x, c) => («과태료부과징수» w x c) }

--| 국제경기대회 지원법 · L011619 · 형벌 (필수, 법원)
def A33 : SanctionB :=
  { src := "L011619", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제30조위반 (x 는 제30조를 위반한 자)
    subject := fun w x => («□위반» (.ref "L011619.A30") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := [] }

--| 국제경기대회 지원법 · L011619.A34.P1 · 과태료 (필수, 문화체육관광부장관)
def A34.P1 : SanctionB :=
  { src := "L011619.A34.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => (∃ b : Entity, («문화체육관광부장관» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국제경기대회 지원법 · L011619 · 간주 «용도폐지된 재산»
def A22.P3 : Deeming :=
  { src := "L011619"
    --| 간주 대상: 양여된재산 (x 는 양여된 국유·공유재산)
    who := fun w x => (∃ b : Entity, («양여된재산» w b))
    scopeUids := ["L011619.A22.P3"] }

--| 국제경기대회 지원법 · L011619.A27.P5 · 간주 «사회기반시설»
def A27.P5 : Deeming :=
  { src := "L011619.A27.P5"
    --| 간주 대상: 대회관련시설 (x 는 이 법의 대회관련시설)
    who := fun w x => (∃ s : Entity, («대회관련시설» w s))
    scopeUids := ["L011619.A27.P5"] }

--| 국제경기대회 지원법 · L011619 · 간주 «준공검사·준공인가 등을 받은 것»
def A29.P3 : Deeming :=
  { src := "L011619"
    --| 간주 대상: 시행자 (x 는 대회관련시설 사업의 시행자)
    who := fun w x => («시행자» w x)
    scopeUids := ["L011619.A27.P1"] }

--| 국제경기대회 지원법 · L011619.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L011619.A32"
    --| 간주 대상: 조직위원회임직원 (x 는 조직위원회의 임직원), 파견임직원 (x 는 제11조에 따라 법인 또는 단체로부터 조직위원회에 파견된 임직원), 형법적용대상 (「형법」 제129조부터 제132조까지의 규정이 적용되는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«조직위원회임직원» w x) ∨ («파견임직원» w x)) → ((«형법적용대상» w x) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011619
