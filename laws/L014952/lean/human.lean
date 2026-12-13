-- law: 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014952 | MST: 279289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014952
open Lawlean Lawlean.Sym

opaque «간소화» : World → Entity → Prop
opaque «감면» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개인적개인활동» : World → Entity → Entity → Prop
opaque «경쟁력강화방안/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Entity → Prop
opaque «구상권행사/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «농림어업인» : World → Entity → Prop
opaque «농어업인» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대규모재해복구사업» : World → Entity → Prop
opaque «대부/2» : World → Entity → Entity → Prop
opaque «대중교통중심» : World → Entity → Prop
opaque «대통령령에의한에너지보급지원» : World → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환기한내» : World → Entity → Entity → Prop
opaque «방문/2» : World → Entity → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배분대상» : World → Entity → Entity → Prop
opaque «배분된» : World → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «복구비용/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업시행자아님시도지사» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산림경영계획서작성비용지원/1» : World → Entity → Prop
opaque «산림사업» : World → Entity → Prop
opaque «산림투자선도사업실시» : World → Entity → Prop
opaque «산불발생/1» : World → Entity → Prop
opaque «생산기반복구소득보전지원/1» : World → Entity → Prop
opaque «선도지구지정변경해제심의» : World → Entity → Prop
opaque «선지급/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «승인받은실시계획» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시책지원/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신재생에너지보급사업» : World → Entity → Prop
opaque «실시계획대로완료아님» : World → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «심의의결사항/2» : World → Entity → Entity → Prop
opaque «액화석유가스배관망구축등생활에너지지원사업» : World → Entity → Prop
opaque «양식창업사업» : World → Entity → Prop
opaque «어촌어항재생사업» : World → Entity → Prop
opaque «에너지관련국가지원사업» : World → Entity → Prop
opaque «에너지기후회복력강화» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «예산조치/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청따름» : World → Entity → Prop
opaque «우선배분특례/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «운영필요» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위임행위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의견수렴절차/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의료서비스제공/1» : World → Entity → Prop
opaque «의제받으려함» : World → Entity → Entity → Prop
opaque «이법/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임산물단지사업공모» : World → Entity → Prop
opaque «임산물단지우선선정/1» : World → Entity → Prop
opaque «임산물채취» : World → Entity → Prop
opaque «임업인» : World → Entity → Prop
opaque «입주기업/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재난대응인식제고목적» : World → Entity → Prop
opaque «재난복구사업» : World → Entity → Prop
opaque «재해복구계획사업» : World → Entity → Prop
opaque «재해복구비지원확대/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조성운영» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «주거상업공공기능밀집» : World → Entity → Prop
opaque «주거제공» : World → Entity → Entity → Prop
opaque «주민참여고용보장/1» : World → Entity → Prop
opaque «중소벤처기업부장관권한» : World → Entity → Prop
opaque «지급대상산지» : World → Entity → Prop
opaque «지방자치단체사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원자» : World → Entity → Prop
opaque «지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «집적지구조성/1» : World → Entity → Prop
opaque «집적지구조성/3» : World → Entity → Entity → Entity → Prop
opaque «참여요청/1» : World → Entity → Prop
opaque «초대형산불로발생» : World → Entity → Prop
opaque «최종주소지통지/1» : World → Entity → Prop
opaque «충분반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취약계층에너지지원및절약사업» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별융자/1» : World → Entity → Prop
opaque «피해를입은임업인» : World → Entity → Prop
opaque «피해복구비용지원/1» : World → Entity → Prop
opaque «피해입음/2» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자지원/1» : World → Entity → Prop
opaque «피해지역주민/1» : World → Entity → Prop
opaque «피해지역지방자치단체장» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «해제가능산림보호구역» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효율적준공검사필요» : World → Entity → Prop
opaque «희생자추모목적» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «형법제129조등적용» : World → Entity → Prop

opaque «초대형산불피해구제목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산불발생» : World → Entity → Entity → Prop

opaque «산불시기» : World → Entity → Entity → Prop

opaque «산불지역» : World → Entity → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Entity → Prop

opaque «피해지역거주» : World → Entity → Entity → Prop

opaque «피해지역활동» : World → Entity → Entity → Prop

opaque «피해지역재산» : World → Entity → Entity → Prop

opaque «피해지역체류» : World → Entity → Entity → Prop

opaque «피해지역관련» : World → Entity → Entity → Prop
def «피해지역관련».delegated : Delegated Unit :=
  { src := "L014952.A2.I3.S4", instrument := "대통령령", what := "피해지역과 관련이 있는 자의 범위" }

opaque «산업단지» : World → Entity → Prop

opaque «대통령령숙박시설» : World → Entity → Prop
def «대통령령숙박시설».delegated : Delegated Unit :=
  { src := "L014952.A2.I6", instrument := "대통령령", what := "임시주거시설에 해당하는 숙박시설 등" }

opaque «폐기물» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «의견수렴절차» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별법대상사건» : World → Entity → Prop

opaque «다른법률적용» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «추가지원사항» : World → Entity → Prop

opaque «사업점검사항» : World → Entity → Prop

opaque «지원금점검사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «피해자단체» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L014952.A6.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «피해지원대상» : World → Entity → Entity → Prop

opaque «지원에필요한사항» : World → Entity → Prop
def «지원에필요한사항».delegated : Delegated Unit :=
  { src := "L014952.A8.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «지원대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «충분반영» : World → Entity → Entity → Entity → Prop

opaque «중복지원» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융채무» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공동영농조직» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «농업경영체참여» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동영농조직 및 스마트농업의 지원 기준·절차 등 세부사항" }

opaque «스마트농업» : World → Entity → Prop

opaque «장비시설지원» : World → Entity → Entity → Prop

opaque «농산물유통지원» : World → Entity → Entity → Prop

opaque «운영관리지원» : World → Entity → Entity → Prop

opaque «교육기술지원» : World → Entity → Entity → Prop

opaque «스마트팜건설운영지원» : World → Entity → Entity → Prop

opaque «스마트농업시설장비지원» : World → Entity → Entity → Prop

opaque «스마트팜조성지원» : World → Entity → Entity → Prop

opaque «전문인력육성지원» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «피해복구비용» : World → Entity → Prop

opaque «피해지역소상공인중소기업» : World → Entity → Prop

opaque «초대형산불피해» : World → Entity → Entity → Prop

opaque «경영정상화지원» : World → Entity → Entity → Prop

opaque «피해지역내소상공인중소기업» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014952.A15.P3", instrument := "대통령령", what := "제1항·제2항에 따른 피해의 범위·산정기준·지원금 결정기준·지원 요건·절차·방법 등" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «피해복구사업» : World → Entity → Entity → Prop

opaque «기반시설복구» : World → Entity → Entity → Prop

opaque «공동이용시설복구» : World → Entity → Entity → Prop

opaque «피해지역산업단지공장» : World → Entity → Prop

opaque «경쟁력강화방안» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «피해복구비용지원» : World → Entity → Entity → Prop

opaque «피해지역임업수산업» : World → Entity → Prop

opaque «복구비지원사항위임» : World → Entity → Prop
def «복구비지원사항위임».delegated : Delegated Unit :=
  { src := "L014952.A17.P2", instrument := "대통령령", what := "피해의 범위·산정기준·지원금 결정기준 등 복구비 지원에 필요한 사항" }

opaque «생산기반복구소득보전지원» : World → Entity → Entity → Prop

opaque «재해복구비지원확대» : World → Entity → Entity → Prop

opaque «산림경영계획서작성비용지원» : World → Entity → Entity → Prop

opaque «임산물단지우선선정» : World → Entity → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «피해입음관광» : World → Entity → Entity → Prop

opaque «특별융자» : World → Entity → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «의료서비스» : World → Entity → Prop

opaque «의료서비스제공» : World → Entity → Entity → Prop

opaque «의료지원내용» : World → Entity → Prop
def «의료지원내용».delegated : Delegated Unit :=
  { src := "L014952.A21.P2", instrument := "대통령령", what := "의료서비스 지원의 내용·방법 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «지급받은자» : World → Entity → Prop

opaque «부정수단지급» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Entity → Prop

opaque «반환자» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «반환기한» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «환수기간» : World → Entity → Prop
def «환수기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수하여야 하는 기간" }

opaque «특별지원방안» : World → Entity → Prop

opaque «경제재건활성화» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «피해지역사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014952.A24.P1.I7", instrument := "대통령령", what := "그 밖에 우선 지원할 사업" }

opaque «적용» : World → Entity → Entity → Prop

opaque «우선순위부여» : World → Entity → Prop

opaque «별도물량배정» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «특별재난지역» : World → Entity → Prop

opaque «지방소멸대응기금» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «배분가중치» : World → Entity → Entity → Prop

opaque «우선배분» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «지역재건사업» : World → Entity → Prop

opaque «우선배분특례» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «산림방안» : World → Entity → Prop

opaque «주민참여이익보장방안» : World → Entity → Prop

opaque «지역특성방안» : World → Entity → Prop

opaque «에너지보급지원» : World → Entity → Entity → Prop

opaque «에너지복지» : World → Entity → Prop

opaque «에너지보급사항» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «처리비용» : World → Entity → Prop

opaque «구체기준절차» : World → Entity → Prop
def «구체기준절차».delegated : Delegated Unit :=
  { src := "L014952.A29.P2", instrument := "대통령령", what := "폐기물처리 시설 및 장비 등 복구 지원의 구체적인 기준과 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «위험목제거사업» : World → Entity → Prop
def «위험목제거사업».delegated : Delegated Unit :=
  { src := "L014952.A30.P1", instrument := "대통령령", what := "위험목 제거사업의 범위" }

opaque «산림소유자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사업시행사실» : World → Entity → Prop

opaque «최종주소지통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «임산물소득지원» : World → Entity → Entity → Prop

opaque «생계비지원» : World → Entity → Entity → Prop

opaque «임산물채취농가» : World → Entity → Prop

opaque «공익직접지불금지급» : World → Entity → Entity → Prop

opaque «지급대상요건충족» : World → Entity → Prop
def «지급대상요건충족».delegated : Delegated Unit :=
  { src := "L014952.A31.P3", instrument := "대통령령", what := "지급대상 요건" }

opaque «지원세부사항» : World → Entity → Prop
def «지원세부사항».delegated : Delegated Unit :=
  { src := "L014952.A31.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 지원의 기준·절차 등 세부사항" }

opaque «기관» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «보전산지변경해제권한» : World → Entity → Entity → Prop

opaque «산지전용허가권한» : World → Entity → Entity → Prop

opaque «산지일시사용허가권한» : World → Entity → Entity → Prop

opaque «자연휴양림지정해제권한» : World → Entity → Entity → Prop

opaque «산림투자선도사업시행자» : World → Entity → Prop

opaque «환지» : World → Entity → Entity → Prop

opaque «전략계획수립권자» : World → Entity → Prop

opaque «특별재생계획» : World → Entity → Prop

opaque «특별재생계획변경» : World → Entity → Entity → Prop

opaque «협의심의절차» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «특례적용기간» : World → Entity → Prop

opaque «특례연장» : World → Entity → Entity → Prop

opaque «특례세부사항» : World → Entity → Prop
def «특례세부사항».delegated : Delegated Unit :=
  { src := "L014952.A32.P5", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 특례의 적용에 관한 세부사항" }

opaque «준용환지규정» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «자연휴양림등기준» : World → Entity → Prop

opaque «피해지역복구» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L014952.A33.P2", instrument := "대통령령", what := "자연휴양림등의 조성 면적 기준 및 타당성 평가 기준" }

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «일부비용» : World → Entity → Entity → Prop

opaque «피해지역에서시행» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «지원내용방법기간» : World → Entity → Prop
def «지원내용방법기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque «복합시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «피해지역지자체» : World → Entity → Prop

opaque «국가협의» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «복합시설운영중» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014952.A35.P4", instrument := "조례", what := "복합시설의 설치·운영 등에 필요한 사항" }

opaque «집적지구조성» : World → Entity → Entity → Prop

opaque «재건목적» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «조성필요시설» : World → Entity → Entity → Prop

opaque «국가등공공용시설설치» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «피해중소기업» : World → Entity → Prop

opaque «스마트공장보급사업» : World → Entity → Prop

opaque «재건지원» : World → Entity → Entity → Prop

opaque «지원범위절차» : World → Entity → Prop
def «지원범위절차».delegated : Delegated Unit :=
  { src := "L014952.A38.P2", instrument := "대통령령", what := "제1항에 따른 지원의 범위, 절차 등 세부사항" }

opaque «고용» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop
def «완화적용».delegated : Delegated Unit :=
  { src := "L014952.A39.P1", instrument := "대통령령", what := "관광단지 지정요건의 완화 적용 방법과 범위" }

opaque «주민참여고용보장» : World → Entity → Entity → Prop

opaque «피해지역주민» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «추모공원» : World → Entity → Prop

opaque «추모비» : World → Entity → Prop

opaque «추모기념관» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭의견수렴» : World → Entity → Entity → Prop

opaque «위치결정» : World → Entity → Entity → Prop

opaque «지역의견반영» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관계법률배제» : World → Entity → Prop

opaque «지방자치단체사업시행» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014952.A42.P5", instrument := "조례", what := "선도지구심의회의 구성과 운영 등에 필요한 사항" }

opaque «시도조례임명방식» : World → Entity → Prop
def «시도조례임명방식».delegated : Delegated Unit :=
  { src := "L014952.A42.P4", instrument := "조례", what := "위촉위원 임명ㆍ위촉의 방법" }

opaque «토지» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «선도지구» : World → Entity → Prop

opaque «선도지구개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «시행방식기간» : World → Entity → Prop

opaque «지정목적개발방향» : World → Entity → Prop

opaque «토지이용교통계획» : World → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «안전재해구조계획» : World → Entity → Prop

opaque «간선비용부담계획» : World → Entity → Prop

opaque «조성토지처분사항» : World → Entity → Prop

opaque «보상계획서» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «재원투자계획» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L014952.A43.P2.I13", instrument := "조례", what := "시ㆍ도의 조례로 정하는 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L014952.A43.P3", instrument := "대통령령", what := "미리 의견을 듣는 절차" }

opaque «공유» : World → Entity → Prop

opaque «선도지구지정» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «지정의제» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «관광지관광단지지정» : World → Entity → Prop

opaque «공유수면매립기본계획» : World → Entity → Prop

opaque «하천구역하천기본계획» : World → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «지정검토» : World → Entity → Entity → Prop

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "L014952.A45.P1", instrument := "조례", what := "사업시행자 지정 기준과 절차" }

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I2", instrument := "대통령령", what := "사업시행자가 될 수 있는 공공기관" }

opaque «지방공사» : World → Entity → Prop

opaque «민간투자자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I4", instrument := "조례", what := "민간투자자의 자본금 등 자격 요건" }

opaque «출자설립법인» : World → Entity → Prop

opaque «조례요건» : World → Entity → Prop
def «조례요건».delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I5", instrument := "조례", what := "출자설립법인의 요건" }

opaque «토지소유자조합» : World → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «시행경험» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Prop

opaque «공사착수» : World → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Entity → Prop

opaque «승인신청기간내미신청» : World → Entity → Prop

opaque «조례사유» : World → Entity → Prop
def «조례사유».delegated : Delegated Unit :=
  { src := "L014952.A46.P1.I5", instrument := "조례", what := "천재지변·사업시행자 파산 등 시ㆍ도의 조례로 정하는 사유" }

opaque «고시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업완료보고서» : World → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L014952.A49.P1", instrument := "조례", what := "사업완료보고서 작성 방법" }

opaque «준공검사» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «인수관리자» : World → Entity → Prop

opaque «참여요청» : World → Entity → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «사업완료공고» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «보완시공» : World → Entity → Prop

opaque «사업완료인정» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «설치시설» : World → Entity → Prop

opaque «준공검사전» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop
def «관계서류».delegated : Delegated Unit :=
  { src := "L014952.A49.P6", instrument := "해당 법률", what := "의제 받기 위해 제출할 관계 서류" }

opaque «의제인허가» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산림투자선도사업» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제50조제1항 지원 대상 및 범위 등 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «내용조건준거» : World → Entity → Entity → Prop
def «내용조건준거».delegated : Delegated Unit :=
  { src := "L014952.A51.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "국유ㆍ공유 재산의 대부ㆍ사용ㆍ수익ㆍ매각 등의 내용 및 조건" }

opaque «투자기업» : World → Entity → Prop

opaque «선도지구투자유치» : World → Entity → Entity → Prop

opaque «투자기업지원시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책지원» : World → Entity → Entity → Prop

opaque «시책세부사항» : World → Entity → Prop
def «시책세부사항».delegated : Delegated Unit :=
  { src := "L014952.A52.P3", instrument := "조례", what := "투자기업 지원 시책의 종류, 대상, 기준 등 필요한 사항" }

opaque «지원요청» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «개발사업자금» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Entity → Prop

opaque «권한이전» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «우선구매권한» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «대통령령계약» : World → Entity → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L014952.A54.P2", instrument := "대통령령", what := "공사·물품·용역 등의 계약 범위" }

opaque «관할인접» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «산림보호구역» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «구분변경» : World → Entity → Entity → Prop
def «구분변경».delegated : Delegated Unit :=
  { src := "L014952.A56.P1", instrument := "대통령령", what := "산림청 소관 국유림을 제외한 산지의 종류 및 면적 등의 구분을 달리 정하는 사항" }

opaque «전용허가기준변경» : World → Entity → Prop
def «전용허가기준변경».delegated : Delegated Unit :=
  { src := "L014952.A56.P2", instrument := "대통령령", what := "산림투자선도사업의 보전산지 행위제한, 경사도 및 표고에 관한 산지전용허가기준을 달리 정하는 사항" }

opaque «해제가능용도» : World → Entity → Entity → Prop

opaque «해당시설» : World → Entity → Entity → Prop

opaque «해제대상보호구역» : World → Entity → Prop

opaque «완화기준» : World → Entity → Entity → Prop

opaque «완화대상사항» : World → Entity → Entity → Prop

opaque «지방도시계획심의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «건축제한사항» : World → Entity → Prop

opaque «건폐율제한사항» : World → Entity → Prop

opaque «용적률제한사항» : World → Entity → Prop

opaque «완화범위» : World → Entity → Prop
def «완화범위».delegated : Delegated Unit :=
  { src := "L014952.A57", instrument := "대통령령", what := "완화된 기준을 정할 수 있는 범위" }

opaque «보전산지변경지정해제» : World → Entity → Prop

opaque «보전산지편입일시사용허가» : World → Entity → Prop

opaque «산림보호구역지정해제» : World → Entity → Prop

opaque «권한위임» : World → Entity → Prop

opaque «지방산지관리위원회심의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Entity → Prop

opaque «산지관리권한» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «환경영향평가서협의요청» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «통보기한» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «통보미이행» : World → Entity → Prop

opaque «보완요청사유» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Prop

opaque «환경영향평가서보완» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «시행후오년» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «존속기한종료» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014952.A61.P4", instrument := "대통령령", what := "제2항에 따른 평가의 방법 및 절차 등에 필요한 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «이법» : World → Prop

opaque «발생» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «동원» : World → Entity → Entity → Prop

opaque «선지급» : World → Entity → Entity → Prop

opaque «초대형산불피해방지» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «원인제공» : World → Entity → Entity → Prop

opaque «복구비용» : World → Entity → Entity → Prop

opaque «초대형산불» : World → Entity → Prop

opaque «추가피해» : World → Entity → Entity → Prop

opaque «자격사칭» : World → Entity → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «지원명목» : World → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «단체적행동» : World → Entity → Entity → Prop

opaque «개인적활동» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «피해지원» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I6 · 정의 «임시주거시설»
def «임시주거시설» : World → Entity → Entity → Prop :=
  fun w s x => ((«시설» w s) ∧ («주거제공» w s x) ∧ («대통령령숙박시설» w s))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I7 · 정의 «산불폐기물»
def «산불폐기물» : World → Entity → Prop :=
  fun w w' => ((«폐기물» w w') ∧ (∃ k : Entity, ((«산불발생/1» w k) ∧ («원인» w k w'))))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I8 · 정의 «복합기능집적지구»
def «복합기능집적지구» : World → Entity → Prop :=
  fun w g => ((«지구» w g) ∧ («주거상업공공기능밀집» w g) ∧ («대중교통중심» w g) ∧ («에너지기후회복력강화» w g))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A3.P1 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => («국가» w x)

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A24.P1 · 정의 «법정정책사업»
def «법정정책사업» : World → Entity → Prop :=
  fun w x => ((«산림사업» w x) ∨ («양식창업사업» w x) ∨ («어촌어항재생사업» w x) ∨ («재해복구계획사업» w x) ∨ («대규모재해복구사업» w x) ∨ («재난복구사업» w x) ∨ («대통령령사업» w x))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I2 · 정의 «피해지역»
def «피해지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («특별재난지역» w x))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A40.P2 · 정의 «추모시설»
def «추모시설» : World → Entity → Prop :=
  fun w x => ((«추모공원» w x) ∨ («추모비» w x) ∨ («추모기념관» w x))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952 · 정의 «특별법권리»
def «특별법권리» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ e : Entity, ((«발생» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«이법/1» w auto1) ∧ («근거» w e auto1))))))

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음; 주체 이 법은 어휘 목록에 없어 subject 를 ⊤ 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L014952.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초대형산불피해구제목적 (x 는 경북·경남·울산 초대형산불 피해 구제 및 지원을 통해 피해지역의 안정과 회복 및 지속가능한 발전을 도모하는 목적)
    act := fun w x => («초대형산불피해구제목적» w x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I4 · 규범 N4 (declaration)
--| 병렬 1/2 는 지역재건 정의의 일부 — 실질적 규범 없음
def A2.N4 : NormB (Entity) :=
  { src := "L014952.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역재건활동 (과정 k 는 피해지역의 물리적 복구를 넘어 정주환경 개선, 공동체 회복, 인구 유지, 인구소멸 대응 등 구조적 문제를 해결하고 중장기적 지속가능 발전 기반을 마련하는 포괄적 복원·발전 과정이다)
    act := fun w x => (Sym.evaluative2 "포괄적 복원 및 발전 과정" "L014952.A2.I4" w x x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A2.I8 · 규범 N10 (declaration)
--| 병렬 2/3 는 정의 일부
def A2.N10 : NormB (Entity) :=
  { src := "L014952.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복합기능집적지구 (지구 g 는 주거·상업·공공서비스 기능이 밀집되고, 대중교통 중심 구조이며, 에너지 효율과 기후 회복력이 강화된 도시구조를 갖춘 지구이다)
    act := fun w x => («복합기능집적지구» w x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A3.P1 · 규범 N1 (obligation)
--| 시행 의무가 별도 슬롯 N1 에 함께 있음; 수립·시행은 병렬 절로 분해 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (x 가 계획 y 를 수립하다), 시책 (c 는 주체 x 가 수립ㆍ시행하는 종합적 시책 (피해자ㆍ피해지역의 안정과 회복, 지속가능한 발전 목적))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c x))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A3.P2 · 규범 N2 (obligation)
--| 수반되는 예산상의 조치 — 지원을 위하여 필요한 범위
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역 (x 는 피해지역)
    cond := fun w (x, e, c) => ((«피해자/1» w c) ∨ («피해지역» w c))
    --| 행위: 예산조치 (사건 e 에서 x 가 피해자ㆍ피해지역 지원을 위한 예산상 조치를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A3.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 제도적 절차 마련 (규범성 약함: '마련하고' 로 연결된 전제; 실질 의무는 N4)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P3"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 갖춤), 의견수렴절차 (c 는 피해자와 피해지역의 의견을 수렴할 수 있는 제도적 절차)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견수렴절차/1» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 적극 반영하여야 한다; 'c' 는 N3 의 의견수렴 결과를 가리키는 암묵적 결속
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: 마련 (사건 e 에서 x 가 대상 c 를 갖춤), 의견수렴절차 (c 는 피해자와 피해지역의 의견을 수렴할 수 있는 제도적 절차)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«마련» w e0 x) ∧ Sym.«내용» w e0 c0 ∧ («의견수렴절차/1» w c0)))
    --| 행위: 정책반영 (사건 e 에서 x 가 의견 c 를 정책 수립 및 이행 과정에 적극 반영함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 피해자 및 피해지역에 유리하면 그 법률을 적용하고 우선 규정을 적용하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 특별법대상사건 (x 는 경북ㆍ경남ㆍ울산 초대형산불에 관련된 피해지원 등에 해당한다), 다른법률적용 (x 는 다른 법률이다)
    cond := fun w (e, y) => ((«특별법대상사건» w e) ∧ («다른법률적용» w y))
    --| 행위: 우선적용 (x 가 사건 e 에서 법률 y 보다 우선하여 적용된다)
    act := fun w (e, y) => (∃ z : Entity, («우선적용» w e z))
    --| 면제: 유리함 (다른 법률 x 를 적용하는 것이 피해자 및 피해지역에 유리하다)
    exempt := fun w (e, y) => (∃ w' : Entity, (Sym.evaluative2 "피해자 및 피해지역에 유리한 경우" "L014952.A4" w w' y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의·의결 대상
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 추가지원사항 (x 는 다른 법률에 따른 지원·보상 외에 추가로 지원하는 사항)
    cond := fun w (x, e) => («추가지원사항» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사업점검사항 (x 는 이 법에 따라 추진되는 사업의 점검 및 관련 지원 사항)
    cond := fun w (x, e) => («사업점검사항» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 지원금점검사항 (x 는 이 법에 따른 지원금 지급 점검 및 관련 사항)
    cond := fun w (x, e) => («지원금점검사항» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A5.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원장부의사항 (x 는 이 법에 따른 업무 수행과 관련하여 위원장이 필요하다고 인정하여 부의하는 사항)
    cond := fun w (x, e) => («위원장부의사항» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A5.P2 · 규범 N5 (constitutive)
--| 행정안전부에 지원조직을 둠 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L014952.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원조직 (x 는 위원회의 심의·의결에 필요한 사실관계 확인·자료 수집·검토 등을 위한 지원조직), 소속기관 (y 는 x 의 소속 기관 (국무총리 소속))
    act := fun w x => (∃ g : Entity, ((«지원조직» w g) ∧ («소속기관» w g x))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A6.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 15명 이내 구성
def A6.N1 : NormB (Entity) :=
  { src := "L014952.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (x 는 위원회 구성 (15명 이내 위원))
    act := fun w x => («위원회구성» w x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A6.P1 · 규범 N2 (power)
--| 임명 또는 위촉; 제1호~제6호 사람 중에서
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A6.P1"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위원회» w y) ∧ («위원» w y z)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A6.P1 · 규범 N3 (constitutive)
--| 이 경우 제1호의 위원은 당연직
def A6.N3 : NormB (Entity) :=
  { src := "L014952.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 위원 (y 는 위원회 x 의 위원), 당연직위원 (x 는 제1호 소속 고위공무원단 당연직 위원)
    cond := fun w z => (∃ y : Entity, ((«위원» w y z) ∧ («당연직위원» w z)))
    --| 행위: 당연직위원 (x 는 제1호 소속 고위공무원단 당연직 위원)
    act := fun w z => («당연직위원» w z) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A6.P2 · 규범 N4 (power)
--| 위원 중에서 임명
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A6.P2"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, z, e) => («국무총리» w x)
    --| 조건: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«위원회» w y) ∧ («위원» w y z)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («위원장» w y z)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A8.P1 · 규범 N1 (permission)
--| 제1항의 피해지원대상은 위원회 심의ㆍ의결 사항에 한정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A8.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, s) => («국가등» w x)
    --| 조건: 위원회 (x 는 국무총리 소속 경북·경남·울산 초대형산불 피해지원 및 재건위원회), 심의의결사항 (x 는 위원회가 심의·의결하는 사항 (1호~4호))
    cond := fun w (x, y, s) => (∃ w' : Entity, ((«위원회» w w') ∧ («심의의결사항/2» w s w')))
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A9 · 규범 N1 (obligation)
--| 피해구제 목적 명시: 신체적·정신적·재산상 피해
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A9"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 갖춤), 지원대책 (x 는 피해자 및 피해지역에 대한 지원 대책)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원대책» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A10 · 규범 N1 (obligation)
--| '피해자 등' 의 '등' 범위는 원문상 미정; 의견을 반영하는 시점은 수립·시행 시점(a)과 동시
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A10"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, c, a, o) => («국가등» w x)
    --| 조건: 지원대책 (x 는 피해자 및 피해지역에 대한 지원 대책), 수립시행 (행위자 x 가 지원대책 c 를 수립·시행하는 사건 a), 의견 (x 는 피해자 등의 의견)
    cond := fun w (x, c, a, o) => ((«지원대책» w c) ∧ («수립시행/3» w a x c) ∧ («의견» w o))
    --| 행위: 충분반영 (사건 e 에서 주체 x 가 의견 o 를 대책 c 에 충분히 반영하는 것)
    act := fun w (x, c, a, o) => (∃ e : Entity, ((«충분반영/4» w e x o c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o ∧ Sym.«대상» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A12 · 규범 N1 (permission)
--| 지원 주체 x 는 '이 법에 따른 각종 지원'의 제공 주체로 해석. 제외 범위는 중복지원 부분에 한정됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («지원자» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 중복지원 (c 는 피해자 x 가 이 법 시행 당시 초대형산불로 인하여 이미 같은 내용의 지원을 받았거나 받고 있는 부분)
    cond := fun w (x, y, c) => ((«피해자/1» w y) ∧ («중복지원» w y c))
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 중복지원 (c 는 피해자 x 가 이 법 시행 당시 초대형산불로 인하여 이미 같은 내용의 지원을 받았거나 받고 있는 부분)
    exempt := fun w (x, y, c) => ¬ («중복지원» w y c) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A13 · 규범 N1 (permission)
--| '금융부담 완화'를 목적절로 취급; 요청 대상 z 는 관계기관 집합
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A13"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, c, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 금융채무 (c 는 피해자 y 가 부담하는 금융채무), 경제적어려움 (y 가 금융채무로 인해 겪는 경제적 어려움)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«피해자» w y k) ∧ («금융채무» w c y) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L014952.A13" w y c)))
    --| 행위: 관계기관 (x 는 관련 공공기관·금융기관·그 밖의 관계 기관 또는 단체), 금융부담 (y 의 금융부담을 완화하기 위함), 협조 (필요한 협조 (c 는 요청 내용))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관» w z) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "금융부담을 완화" "L014952.A13" w y c) ∧ (OT.evaluative "필요한 협조" "L014952.A13" w e)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A14.P1 · 규범 N1 (permission)
--| 지원 행위 c 의 상대방 y 를 사건 관계로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A14.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 공동영농조직 (x 는 피해지역 내 농경지 등을 공동으로 경영하는 법인이나 단체)
    cond := fun w (x, y, c) => («공동영농조직» w y)
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, y, c) => ((«지원» w c x) ∧ Sym.«대상» w c y) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity) :=
  { src := "L014952.A14.P2"
    kind := .obligation
    --| 주체: 공동영농조직 (x 는 피해지역 내 농경지 등을 공동으로 경영하는 법인이나 단체)
    subject := fun w x => («공동영농조직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 는 공동영농조직 요건을 모두 갖춘 상태)
    act := fun w x => («요건충족» w x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A14.P3 · 규범 N3 (permission)
--| 각 호 지원 c 는 장비시설·농산물유통·운영관리·교육기술·스마트팜건설운영 중 하나
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A14.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 공동영농조직 (x 는 피해지역 내 농경지 등을 공동으로 경영하는 법인이나 단체)
    cond := fun w (x, y, c) => ((«공동영농조직» w y) ∧ («운영필요» w y))
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A14.P4 · 규범 N4 (permission)
--| 각 호 지원 c 는 스마트농업시설장비·스마트팜조성·전문인력육성 중 하나
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A14.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 스마트농업 (x 는 피해지역 내 스마트농업)
    cond := fun w (x, c) => («스마트농업» w c)
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A15.P1 · 규범 N1 (permission)
--| y 는 조건에서 도입되는 소상공인·중소기업; 사업장 건축물·시설물 피해가 i
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A15.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, c) => («국가등» w x)
    --| 조건: 피해지역소상공인중소기업 (x 는 피해지역의 소상공인 또는 중소기업), 초대형산불피해 (i 는 경북·경남·울산 초대형산불로 발생한 피해(건축물·시설물 등)), 피해복구비용 (x 는 사업장 건축물·시설물 등의 피해복구에 필요한 비용)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«피해지역소상공인중소기업» w y) ∧ («초대형산불피해» w i y) ∧ («피해복구비용» w c)))
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A15.P2 · 규범 N2 (permission)
--| 각 호(부지·건축물·설비 처리 및 복구, 기계·장비 복구 지원, 피해시설물 철거)의 지원 중 하나
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A15.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 피해지역내소상공인중소기업 (x 는 피해지역 내 소상공인 또는 중소기업)
    cond := fun w (x, y, c) => («피해지역내소상공인중소기업» w y)
    --| 행위: 경영정상화지원 (c 는 피해지역 소상공인·중소기업의 경영 정상화를 위한 지원 내용(부지·건축물·설비 처리 및 복구, 기계·장비 복구, 피해시설물 철거 중 하나)), 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경영정상화지원» w c y) ∧ («지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A16.P1 · 규범 N1 (permission)
--| 제1항 각 호(기반시설 복구·공동이용시설 복구 및 확충)는 사업의 내용을 한정하는 목록이며 별도 규범으로 쪼개지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A16.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 피해지역산업단지공장 (x 는 피해지역의 산업단지 또는 공장이다)
    cond := fun w (x, k) => («피해지역산업단지공장» w k)
    --| 행위: 사업수행 (x 가 사건 e 로 피해복구 사업을 수행한다), 피해복구사업 (사건 k 는 피해지역 산업단지·공장의 피해복구 사업이다)
    act := fun w (x, k) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («피해복구사업» w e k))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A16.P3 · 규범 N3 (obligation)
--| 우선적으로 고려하여야 한다: 고려 의무의 강도만 규정하며 채택 의무는 아님
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A16.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, k, e) => («국가등» w x)
    --| 조건: 피해지역산업단지공장 (x 는 피해지역의 산업단지 또는 공장이다), 사업수행 (x 가 사건 e 로 피해복구 사업을 수행한다)
    cond := fun w (x, k, e) => ((«피해지역산업단지공장» w k) ∧ («사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 경쟁력강화방안 (사건 e 에 포함된 첨단화·친환경화·디지털 전환 등을 통한 경쟁력 강화방안이다), 우선고려 (x 가 사건 e 의 방안을 다른 방안에 우선하여 고려한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«경쟁력강화방안/1» w c) ∧ Sym.«내용» w e c ∧ («우선고려» w x c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A17.P1 · 규범 N1 (obligation)
--| ‘농업’ 등은 정의 후보이며 암묵정의 미확정
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해지역임업수산업 (x 는 피해지역의 농업·임업·수산업이다)
    cond := fun w (x, i, e) => («피해지역임업수산업» w i)
    --| 행위: 피해복구비용지원 (x 가 사건 e 로 피해지역 농업·임업·수산업의 시설·장비·작물 피해복구에 필요한 비용을 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«피해복구비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A17.P3 · 규범 N3 (permission)
--| 각 호의 지원 내용은 별도 규범으로 분해하지 않음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, i, e) => ((«피해지역» w i) ∧ («농림어업인» w i))
    --| 행위: 생산기반복구소득보전지원 (x 가 사건 e 로 피해지역 농림어업인의 생산기반 복구 및 소득보전을 위한 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«생산기반복구소득보전지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A17.P4 · 규범 N4 (permission)
--| 「농어업재해대책법」 제4조에도 불구하고 (특별법이 우선). 해당 법령 ID 는 L000446.A4 로 참조
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, i, e) => ((«피해지역» w i) ∧ («농어업인» w i) ∧ ¬ («□적용» (.ref "L000446.A4") w i))
    --| 행위: 재해복구비지원확대 (x 가 사건 e 로 피해지역 농어업인에 대한 재해복구비 지원 대상과 범위를 확대한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재해복구비지원확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A17.P5 · 규범 N5 (permission)
--| 산림경영계획은 L010005.A13 참조
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P5"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, i, e) => ((«피해지역» w i) ∧ («임업인» w i))
    --| 행위: 산림경영계획서작성비용지원 (x 가 사건 e 로 피해지역 임업인에게 산림경영계획서 작성 비용을 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«산림경영계획서작성비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A17.P6 · 규범 N6 (permission)
--| 참조 L000399.A8, L000399.A9
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P6"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«피해를입은임업인» w i) ∧ («임산물단지사업공모» w e))
    --| 행위: 임산물단지우선선정 (x 가 사건 e 로 초대형산불 피해 임업인을 임산물 생산단지·산림복합경영단지 사업 공모에서 우선 선정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임산물단지우선선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A18 · 규범 N1 (power)
--| '할 수 있다' 는 재량 권한(power). 주체 문화체육관광부장관은 vocab 에 없어 subject 술어로 두었으나 기존 목록에 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A18"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 관광사업자 (x 는 관광진흥법상 관광사업자 (등록된 관광사업을 경영하는 자)), 피해입음관광 (사람 x 는 경북ㆍ경남ㆍ울산 초대형산불로 직접 또는 간접 피해를 입었다)
    cond := fun w (x, y) => ((«관광사업자» w y) ∧ (∃ k : Entity, («피해입음관광» w y k)))
    --| 행위: 특별융자 (c 는 상환유예를 포함하는 특별융자), 경영부담완화 (c 는 대상 x 의 경영부담을 완화하기 위한 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«특별융자/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "경영부담을 완화하기 위하여" "L014952.A18" w c y))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A20.P1 · 규범 N1 (obligation)
--| 심리적 안정·사회 적응 목적은 원문상 목적절이며 조건으로 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A20.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 피해자지원 (행위자 x 가 상대방 y 에게 심리상담 및 일상생활 상담 등 필요한 지원을 제공하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«피해자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A21.P1 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념 — 판단 기준 미정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A21.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 건강회복필요 (y 의 신체적·정신적 건강 회복을 위해 x 가 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((«피해자/1» w y) ∧ (Sym.evaluative2 "필요" "L014952.A21.P1" w x y))
    --| 행위: 의료서비스제공 (사건 e 는 의료서비스의 제공 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A22.P1 · 규범 N1 (obligation)
--| 기간 결정은 대통령령 위임; 환수 금액은 그에 상당하는 금액
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A22.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, y, k) => («국가등» w x)
    --| 조건: 지급받은자 (x 는 이 법에 따른 금전적 지급 또는 그 밖의 지원을 받은 자), 부정수단지급 (x 가 y 를 거짓이나 그 밖의 부정한 방법으로 지급 또는 지원받은 상태), 착오지급 (x 에게 y 가 착오 등으로 지급 또는 지원된 상태)
    cond := fun w (x, i, y, k) => ((«지급받은자» w i) ∧ ((«부정수단지급» w i k) ∨ («착오지급» w i k)))
    --| 행위: 환수 (x 는 이 법에 따라 지급된 금액을 환수하는 행위 (환수 주체는 국가등)), 환수기간
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e e ∧ («환수기간» w e)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A22.P2 · 규범 N2 (obligation)
--| 제1항에 따라 환수하는 경우에 한함; 징수 예에 따름 (declarative 성격 — 원문 '징수한다'를 절차 규정으로 처리)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A22.P2"
    kind := .obligation
    --| 주체: 반환자 (x 가 사건 y 에서 반환할 자로 정해진 자)
    subject := fun w (x, k, a) => («반환자» w x k)
    --| 조건: 환수금 (x 는 환수금 (환수하여 반환할 금액))
    cond := fun w (x, k, a) => ((«환수금» w k) ∧ ¬ (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («반환기한내» w e k))))
    --| 행위: 강제징수 (국세 강제징수 또는 지방세 체납처분의 예에 따른 징수 (사건 y 의 대상 x)), 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    act := fun w (x, k, a) => (∃ e : Entity, ((«강제징수/1» w e) ∧ (∃ auto2 : Entity, ((«국가등» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e k)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A23 · 규범 N1 (permission)
--| 강구와 시행을 한 권한 묶음으로 표현; 시행 가능 (may)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 피해지역 (x 는 피해지역), 경제재건활성화 (e 는 지역 y 의 경제재건 및 활성화를 위한 것)
    cond := fun w (x, i, p) => ((«피해지역» w i) ∧ («경제재건활성화» w p i))
    --| 행위: 강구 (행위자 x 가 방안 y 를 강구하는 행위), 특별지원방안 (x 는 피해지역의 경제재건 및 활성화를 위한 특별지원방안), 시행 (사건 e 에서 x 가 대상 c 를 실행함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«강구» w e x) ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«특별지원방안» w f) ∧ Sym.«내용» w e f ∧ («시행» w f x))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A24.P1 · 규범 N1 (permission)
--| 사업 i 가 피해지역에 대한 것임을 조건으로 함; 호 내용은 법정정책사업 정의에 흡수
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A24.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: 피해지역사업 (x 는 제24조제1항 각 호에 열거된 사업), 피해지역 (x 는 피해지역)
    cond := fun w (x, i) => ((«피해지역사업» w i) ∧ («피해지역» w i))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다), 법정정책사업
    act := fun w (x, i) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법정정책사업» w i))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A24.P2 · 규범 N2 (permission)
--| 제1항 우선 지원을 선행 조건으로 함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A24.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, j) => («국가등» w x)
    --| 조건: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    cond := fun w (x, e, j) => (∃ p : Entity, ((«우선지원/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 적용 (사건 e 가 우선 지원 시 호 j 를 적용한다), 우선순위부여 (사업 선정 시 우선순위를 부여함), 별도물량배정 (별도의 사업 물량을 배정함)
    act := fun w (x, e, j) => (∃ f : Entity, ((«적용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ ((«우선순위부여» w j) ∨ («별도물량배정» w j)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A25.P1 · 규범 N1 (declaration)
--| 조건 원자 배분대상 암묵; 가중치 부여 후 우선 배분
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A25.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, i) => ((«피해지역» w i) ∧ («배분대상» w x i))
    --| 행위: 배분 (기금 c 를 지역 y 에 배분하는 사건 e), 배분가중치 (배분 기준 c 에 붙는 가중치)
    act := fun w (x, i) => (∃ e c : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («배분가중치» w c i))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A25.P2 · 규범 N2 (obligation)
--| 우선 활용 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A25.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 피해지역 (x 는 피해지역), 지방소멸대응기금 (x 는 지방소멸대응기금)
    cond := fun w (x, i, c) => ((«피해지역» w i) ∧ («지방소멸대응기금» w c) ∧ («배분된» w c i))
    --| 행위: 활용 (기금 c 를 사업 b 에 활용하는 사건 e)
    act := fun w (x, i, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity) :=
  { src := "L014952.A25.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선배분특례 (x 지역에 대한 우선 배분 특례 적용 상태), 적용기한 (2031년까지)
    act := fun w x => ((«우선배분특례/1» w x) ∧ (OT.evaluative "2031년까지" "L014952.A25.P3" w x)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A25.P3 · 규범 N4 (power)
--| 필요한경우 는 불확정 개념으로 보아야 하나 여기서는 술어 미선언 — 추가 필요
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A25.P3"
    kind := .power
    --| 주체: 국무회의 (x 는 국무회의)
    subject := fun w (x, p) => («국무회의» w x)
    --| 조건: 우선배분특례 (x 지역에 대한 우선 배분 특례 적용 상태)
    cond := fun w (x, p) => ((«필요한경우» w p) ∧ («우선배분특례/1» w p))
    --| 행위: 연장 (특례 p 를 국무회의 심의를 거쳐 연장하는 사건 e), 국무회의심의 (국무회의 심의를 거친 상태 e)
    act := fun w (x, p) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((«국무회의심의» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, p) => («피해지역» w p)
    --| 행위: 수립시행 (행위자 x 가 지원대책 c 를 수립·시행하는 사건 a), 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e p ∧ («실행계획» w p))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I6 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I7 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I8 · 규범 N9 (permission)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 산림방안 (x 는 실행계획에 포함될 수 있는 산림 관련 방안(호별 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («산림방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P1.I9 · 규범 N10 (permission)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I9"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것), 지역특성방안 (x 는 지역 특성에 맞는 산림 활용 방안)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ («지역특성방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A26.P2 · 규범 N11 (obligation)
--| 제1항 실행계획 수립시행 과정에서
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 실행계획 (x 는 피해지역 산림의 회복과 활용을 위한 실행계획)
    cond := fun w (x, c) => («실행계획» w c)
    --| 행위: 수립시행 (행위자 x 가 지원대책 c 를 수립·시행하는 사건 a), 주민참여이익보장방안 (x 는 지역 주민의 실질적 참여와 이익 공유를 보장하기 위한 방안)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e c ∧ («주민참여이익보장방안» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P1.I1 · 규범 N1 (power)
--| 주어·조건 결속 최소화; 피해자·주민 조건은 암묵적
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I1"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역주민 (y 는 x 피해지역의 주민), 에너지복지 (x 는 에너지복지 대상)
    cond := fun w (x, i, k) => ((«피해자/1» w i) ∨ ((«피해지역주민/1» w i) ∧ («에너지복지» w i)))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («에너지관련국가지원사업» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P1.I2 · 규범 N2 (power)
--| 주어·조건 결속 최소화
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역주민 (y 는 x 피해지역의 주민), 에너지복지 (x 는 에너지복지 대상)
    cond := fun w (x, i, k) => ((«피해자/1» w i) ∨ ((«피해지역주민/1» w i) ∧ («에너지복지» w i)))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신재생에너지보급사업» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P1.I3 · 규범 N3 (power)
--| 주어·조건 결속 최소화
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I3"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역주민 (y 는 x 피해지역의 주민), 에너지복지 (x 는 에너지복지 대상)
    cond := fun w (x, i, k) => ((«피해자/1» w i) ∨ ((«피해지역주민/1» w i) ∧ («에너지복지» w i)))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («취약계층에너지지원및절약사업» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P1.I4 · 규범 N4 (power)
--| 주어·조건 결속 최소화
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I4"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역주민 (y 는 x 피해지역의 주민), 에너지복지 (x 는 에너지복지 대상)
    cond := fun w (x, i, k) => ((«피해자/1» w i) ∨ ((«피해지역주민/1» w i) ∧ («에너지복지» w i)))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («액화석유가스배관망구축등생활에너지지원사업» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P1.I5 · 규범 N5 (power)
--| 대통령령 위임 부분 포함
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I5"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역주민 (y 는 x 피해지역의 주민), 에너지복지 (x 는 에너지복지 대상)
    cond := fun w (x, i, k) => ((«피해자/1» w i) ∨ ((«피해지역주민/1» w i) ∧ («에너지복지» w i)))
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령에의한에너지보급지원» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A28.P2 · 규범 N6 (power)
--| 예산 지원은 권한(may)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 에너지보급지원 (c 는 사건 k 에서 국가등 x 가 피해자·주민에게 지원하는 에너지 보급 지원 사항)
    cond := fun w (x, i, k) => («에너지보급지원» w i k)
    --| 행위: 예산지원 (x 가 사항 y 를 위하여 필요한 예산을 지원하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«예산지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A29.P1 · 규범 N1 (obligation)
--| 복구 대상 시설은 피해지역 지방자치단체가 관리ㆍ운영하는 폐기물처리시설 및 장비
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 산불폐기물 (폐기물 w 는 산불이 원인이 되어 발생한 생활폐기물, 건물폐기물 등 각종 폐기물이다)
    cond := fun w (x, i, e, c) => ((«산불폐기물» w i) ∧ («초대형산불로발생» w i))
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다), 처리비용 (c 는 산불폐기물의 처리에 소요되는 비용), 복구비용 (c 는 복구과정에서 지출된 비용)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«처리비용» w c) ∨ («복구비용/1» w c)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A30.P1 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A30.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 위험목제거사업 (x 는 대통령령으로 정하는 위험목 제거사업이다)
    cond := fun w (x, k) => («위험목제거사업» w k)
    --| 행위: 사업시행 (사건 e 에서 x 가 사업 c 를 시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사업시행» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 동의 (사건 e 에서 x 가 y 에 대해 동의한다)
    exempt := fun w (x, k) => («동의» w k x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A30.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, k, y, e0) => («국가등» w x)
    --| 조건: 사업시행 (사건 e 에서 x 가 사업 c 를 시행한다), 산림소유자 (x 는 산림의 소유자이다)
    cond := fun w (x, k, y, e0) => ((«사업시행» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («산림소유자» w y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 사실을 통지한다), 사업시행사실 (x 는 위험목 제거사업 시행 사실이다), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«사업시행사실» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (Sym.timely "즉시" "L014952.A30.P2" w e0 e))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A30.P3 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A30.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, k) => («국가등» w x)
    --| 조건: 산림소유자 (x 는 산림의 소유자이다), 통지불능 (x 가 y 에 대해 통지가 불가능하거나 어려운 상태)
    cond := fun w (x, y, k) => ((«산림소유자» w y) ∧ (Sym.evaluative2 "산림 소유자 부재 또는 확인 불가능" "L014952.A30.P3" w x y))
    --| 행위: 최종주소지통지 (사건 e 에서 x 가 y 의 최종 주소지로 통지한다), 공고 (사건 e 에서 x 가 사업 시행 사실을 게시판·홈페이지에 공고한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«최종주소지통지/1» w e) ∨ («공고/1» w e))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A30.P4 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A30.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, k) => («국가등» w x)
    --| 조건: 위험목제거사업 (x 는 대통령령으로 정하는 위험목 제거사업이다), 산림소유자 (x 는 산림의 소유자이다), 손실 (사건 k 로 y 에게 손실이 발생한다)
    cond := fun w (x, y, k) => ((«위험목제거사업» w k) ∧ (∃ z : Entity, ((«산림소유자» w z) ∧ («손실» w k z))))
    --| 행위: 보상 (사건 e 에서 x 가 y 에게 손실을 보상한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A31.P1 · 규범 N1 (permission)
--| 「임업 및 산촌 진흥촉진에 관한 법률」 제4조·제8조에 대한 특칙; 피해지역 우선 지원
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, c) => («피해지역» w x)
    --| 행위: 임산물소득지원 (c 는 피해지역 산림소득분야 융자·보조사업 (우선 지원))
    act := fun w (x, c) => («임산물소득지원» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A31.P2 · 규범 N2 (permission)
--| 재난법 제66조제1항 근거 명시
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 임산물채취농가 (x 는 송이·능이·수액 등 임산물을 채취하는 농가)
    cond := fun w (x, y, k) => ((«임산물채취농가» w y) ∧ («임산물채취» w y))
    --| 행위: 생계비지원 (c 는 임산물을 채취하는 농가 구성원에 대한 생계비)
    act := fun w (x, y, k) => («생계비지원» w x y) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A31.P3 · 규범 N4 (obligation)
--| 지급대상 산지·지급대상자 요건은 대통령령 위임; 「직접지불제도 운영법」 제7·8·13·14조 배제 (특칙)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A31.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, k) => («국가» w x)
    --| 조건: 피해입음 (사람 x 는 산불 k 로 인하여 신체적·정신적·재산상 피해를 입었다), 지급대상요건충족
    cond := fun w (x, s, k) => ((«피해입음/2» w s k) ∧ («지급대상산지» w s) ∧ («지급대상요건충족» w s))
    --| 행위: 공익직접지불금지급 (c 는 임업·산림 공익직접지불금 (계속 지급 대상))
    act := fun w (x, s, k) => («공익직접지불금지급» w x s) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A32.P1 · 규범 N1 (constitutive)
--| 피해지역 복구 목적의 권한 이전 선언
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P1"
    kind := .constitutive
    --| 주체: 관계행정기관장 (x 는 권한을 가진 관계 행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 권한 (c 는 개체 x 가 가진 권한(행정 권한))
    cond := fun w (x, c) => («권한» w c x)
    --| 행위: 권한 (c 는 개체 x 가 가진 권한(행정 권한)), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ («권한» w c auto5))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A32.P2 · 규범 N2 (constitutive)
--| mutatis: 도시개발법 환지 규정을 이 상황에 맞게 적용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P2"
    kind := .constitutive
    --| 주체: 산림투자선도사업시행자 (x 는 제45조제1항에 따른 산림투자선도사업 시행자)
    subject := fun w (x, e) => («산림투자선도사업시행자» w x)
    --| 조건: 환지 (e 는 개체 x 가 산림투자선도사업을 위하여 행하는 환지)
    cond := fun w (x, e) => («환지» w e x)
    --| 행위: 준용환지규정 (x 는 준용되는 도시개발법상 환지 규정)
    act := fun w (x, e) => (∃ auto6 : Entity, ((«규정» w auto6) ∧ («준용환지규정» w auto6))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A32.P3 · 규범 N3 (permission)
--| 제36조제2항에 불구하고; 가능(may)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P3"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, e) => («전략계획수립권자» w x)
    --| 조건: 특별재생계획변경 (e 는 개체 x 가 특별재생계획을 변경하는 행위)
    cond := fun w (x, e) => («특별재생계획변경» w e x)
    --| 행위: 협의심의절차 (c 는 관계 행정기관장 협의 및 지방위원회 심의 절차), 승인 (e 는 개체 x 에 대한 국토교통부장관의 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«협의심의절차» w c) ∧ («간소화» w c) ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ («승인» w e auto7))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A32.P4 · 규범 N4 (permission)
--| 국무회의 심의 거쳐 3년 이내 연장 가능
def A32.N4 : NormB (Entity) :=
  { src := "L014952.A32.P4"
    kind := .permission
    --| 주체: 특례 (x 는 제1항부터 제3항까지에 따른 특례)
    subject := fun w x => («특례» w x)
    --| 조건: 특례적용기간 (x 는 이 법 시행일부터 5년간의 특례 적용기간)
    cond := fun w x => («특례적용기간» w x)
    --| 행위: 특례연장 (e 는 3년 이내의 범위에서 특례 연장), 국무회의심의 (국무회의 심의를 거친 상태 e)
    act := fun w x => (∃ auto8 : Entity, ((«국무회의심의» w auto8) ∧ («특례연장» w x auto8))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A33.P1 · 규범 N1 (declaration)
--| 주체 선택적(any_of): 산림청장 또는 시ㆍ도지사 각자 가능한지 원문상 명확하지 않음. 참조 「산림문화ㆍ휴양에 관한 법률」 제21조의2 는 타당성 평가 기준 규정
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A33.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 피해지역복구 (x 는 피해지역의 효율적 복구 및 지역경제 활성화)
    cond := fun w (x, i) => («피해지역복구» w i)
    --| 행위: 완화 (x 가 대상 y 의 기준을 완화하여 적용한다), 자연휴양림등기준 (x 는 자연휴양림등의 조성 면적 기준 및 타당성 평가 기준이다)
    act := fun w (x, i) => ((«완화» w x i) ∧ («자연휴양림등기준» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A34.P1 · 규범 N1 (obligation)
--| 각 호 고려사항은 고려 의무의 내용
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자 및 피해지역 주민의 심리적 안정과 공동체 회복을 위한 프로그램)
    cond := fun w (x, p) => («프로그램» w p)
    --| 행위: 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 고려사항 (c 는 프로그램 p 개발 시 고려할 사항 항목 (제1호 특성, 제2호 이탈방지, 제3호 문화진흥, 제4호 민간단체 참여)), 고려 (사건 e 에서 행위자가 항목 c 를 고려함)
    act := fun w (x, p) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ c : Entity, ((«고려사항» w c p) → («고려» w e c))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A34.P2 · 규범 N2 (power)
--| 피해지역 시행 조건은 원문 '피해지역이 ~ 시행하는 경우'의 해석
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A34.P2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, p, e0) => («국가등» w x)
    --| 조건: 피해지역 (x 는 피해지역), 피해지역에서시행 (프로그램 p 가 피해지역 i 에서 시행되는 상태), 시행 (사건 e 에서 x 가 대상 c 를 실행함)
    cond := fun w (x, i, p, e0) => ((«피해지역» w i) ∧ («피해지역에서시행» w p i) ∧ («시행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)
    --| 행위: 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다), 일부비용 (c 는 프로그램 p 시행에 필요한 비용의 전부 또는 일부)
    act := fun w (x, i, p, e0) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일부비용» w c p))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A34.P3 · 규범 N4 (power)
--| 충분히 수렴할 수 있다: 재량 행위
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P3"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자 및 피해지역 주민의 심리적 안정과 공동체 회복을 위한 프로그램), 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«프로그램» w p) ∧ («개발/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 수렴 (사건 e 에서 행위자가 의견 c 를 수렴함), 의견 (x 는 피해자 등의 의견)
    act := fun w (x, p) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«의견» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A34.P4 · 규범 N5 (power)
--| 제1항 프로그램 개발·시행을 위하여
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P4"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자 및 피해지역 주민의 심리적 안정과 공동체 회복을 위한 프로그램), 필요한조사연구 (c 는 프로그램 p 개발·시행을 위하여 필요한 조사·연구 등)
    cond := fun w (x, p) => (∃ c : Entity, ((«프로그램» w p) ∧ (Sym.evaluative2 "필요한" "L014952.A34.P4" w c p)))
    --| 행위: 조사연구 (사건 e 에서 행위자가 내용 c 에 관한 조사·연구를 수행함)
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A35.P1"
    kind := .permission
    --| 주체: 피해지역지자체 (x 는 피해지역의 지방자치단체)
    subject := fun w (x, y) => («피해지역지자체» w x)
    --| 조건: 공동체회복필요 (x 지역에서 공동체 회복이 필요한 상황)
    cond := fun w (x, y) => (Sym.evaluative2 "공동체의 회복을 위하여 필요한 경우" "L014952.A35.P1" w x y)
    --| 행위: 복합시설 (x 는 심리상담·건강·복지·돌봄·교육·노동·문화 등의 서비스를 제공하는 복합시설), 국가협의 (x 가 국가와 y 에 관하여 협의함), 설치운영 (x 가 복합시설 y 를 설치·운영하는 행위)
    act := fun w (x, y) => (∃ f : Entity, ((«복합시설» w f) ∧ («국가협의» w x f) ∧ («설치운영» w x f))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A35.P2 · 규범 N2 (obligation)
--| 제1항 복합시설 ↔ 장 i 결속은 암묵적
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A35.P2"
    kind := .obligation
    --| 주체: 장 (x 는 복합시설 y 의 장)
    subject := fun w (x, i, y) => («장» w x i)
    --| 조건: 효과적회복지원필요 (효과적 공동체 회복 지원이 필요한 상황)
    cond := fun w (x, i, y) => (OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014952.A35.P2" w x)
    --| 행위: 직원 (x 는 복합시설 y 의 소속 직원), 피해자 (x 는 범죄·불법행위 y 의 피해자), 방문 (직원 x 가 피해자 y 의 가정 등을 방문함)
    act := fun w (x, i, y) => (∀ p : Entity, ((«직원» w p i) → (∀ f : Entity, ((«피해자/1» w f) → («방문/2» w p f))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A35.P3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A35.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, f) => («국가» w x)
    --| 조건: 피해지역지자체 (x 는 피해지역의 지방자치단체), 설치운영 (x 가 복합시설 y 를 설치·운영하는 행위), 복합시설 (x 는 심리상담·건강·복지·돌봄·교육·노동·문화 등의 서비스를 제공하는 복합시설)
    cond := fun w (x, y, f) => ((«피해지역지자체» w y) ∧ («설치운영» w y f) ∧ («복합시설» w f))
    --| 행위: 비용지원 (국가 x 가 지자체 y 의 복합시설 설치·운영 비용 일부를 지원)
    act := fun w (x, y, f) => (∃ b : Entity, («비용지원» w x b y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, k, e) => («시·도지사» w x)
    --| 조건: 피해지역 (x 는 피해지역)
    cond := fun w (x, g, k, e) => («피해지역» w k)
    --| 행위: 집적지구조성 (사건 e 에서 x 가 복합기능 집적지구 g 를 조성한다), 재건목적 (사건 e 가 피해지역의 체계적 복구 및 지속가능한 지역재건을 위한 것이다)
    act := fun w (x, g, k, e) => (∃ e : Entity, ((«집적지구조성/3» w e x g) ∧ («재건목적» w e))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A36.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, g) => («시·도지사» w x)
    --| 조건: 집적지구조성 (사건 e 에서 x 가 복합기능 집적지구 g 를 조성한다)
    cond := fun w (x, p, g) => («집적지구조성/1» w g)
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획 p 를 수립한다), 기본계획포함사항 (기본계획 p 가 사항 c 를 포함한다)
    act := fun w (x, p, g) => (∃ e c : Entity, ((«기본계획수립/3» w e x p) ∧ («기본계획포함사항» w p c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A36.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, g, s) => («국가등» w x)
    --| 조건: 집적지구조성 (사건 e 에서 x 가 복합기능 집적지구 g 를 조성한다), 조성필요시설 (시설 s 는 집적지구 g 조성에 필요한 기반시설 또는 주택·생활편의시설이다)
    cond := fun w (x, g, s) => ((«집적지구조성/1» w g) ∧ («조성필요시설» w s g))
    --| 행위: 지원제공 (사건 e 에서 x 가 집적지구 조성에 필요한 행정적·재정적 지원을 한다)
    act := fun w (x, g, s) => (∃ e : Entity, («지원제공/3» w e x g)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A37 · 규범 N1 (permission)
--| 감면의 구체적 요건과 범위는 해당 법률에 위임됨
def A37.N1 : NormB (Entity) :=
  { src := "L014952.A37"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w x => («국가등» w x)
    --| 조건: 부담금 (x 는 제37조 각 호에 따른 부담금), 국가등공공용시설설치 (x 는 국가등이 피해지역에 이재민을 위한 임시주거시설 등 공공용 시설을 설치하는 행위)
    cond := fun w x => (∃ i : Entity, ((«부담금» w i) ∧ («국가등공공용시설설치» w x)))
    --| 행위: -
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A38.P1 · 규범 N1 (permission)
--| 확대하여 우선 지원할 수 있다 — 권한(may)의 허용형; 지원 대상 y 의 피해 요건은 피해를 입은 중소기업 조건으로만 표시
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A38.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => ((«중소벤처기업부장관» w x) ∨ («피해지역지방자치단체장» w x))
    --| 조건: 피해중소기업 (x 는 경북ㆍ경남ㆍ울산 초대형산불로 피해를 입은 중소기업)
    cond := fun w (x, y, e) => («피해중소기업» w y)
    --| 행위: 우선지원 (사건 e 가 사업 i 를 우선적으로 지원한다), 스마트공장보급사업 (x 는 중소기업 스마트제조혁신 촉진에 관한 법률에 의한 스마트공장 보급사업)
    act := fun w (x, y, e) => (∃ c : Entity, ((«우선지원» w e y) ∧ Sym.«행위자» w e x ∧ («스마트공장보급사업» w c) ∧ Sym.«내용» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A39.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 완화 적용. 세부는 위임 대상 L015037 에서 정함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A39.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, d, r) => («국가등» w x)
    --| 조건: 피해지역 (x 는 피해지역), 관광단지 (x 는 「관광진흥법」상 관광단지), 지정요건 (c 는 관광단지 e 지정을 위한 요건)
    cond := fun w (x, d, r) => ((«피해지역» w d) ∧ («관광단지» w r) ∧ («지정요건» w r d))
    --| 행위: 완화적용 (관광단지 지정요건을 완화하여 적용하는 것)
    act := fun w (x, d, r) => («완화적용» w x r) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A39.P2 · 규범 N2 (permission)
--| 제1항에 따른 관광단지 조성·운영 전제. 우선적 보장은 재량적 권한
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A39.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, y) => («지방자치단체» w x)
    --| 조건: 관광단지 (x 는 「관광진흥법」상 관광단지), 피해지역주민 (y 는 x 피해지역의 주민)
    cond := fun w (x, r, y) => ((«관광단지» w r) ∧ («조성운영» w r) ∧ («피해지역주민» w y r))
    --| 행위: 주민참여고용보장 (관광단지의 조성·운영에서 피해지역 주민의 참여 및 고용을 우선적으로 보장하는 것)
    act := fun w (x, r, y) => (∃ e : Entity, ((«주민참여고용보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e r)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A40.P1 · 규범 N1 (permission)
--| 단서는 지원 권한을 정하는 별도 조건; 본문 권한은 시행 권한
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, c, e) => («국가등» w x)
    --| 조건: 추모사업 (x 는 희생자 추모와 재난대응 인식 제고를 위한 사업)
    cond := fun w (x, c, e) => ((«추모사업» w c) ∧ («희생자추모목적» w c) ∧ («재난대응인식제고목적» w c))
    --| 행위: 시행 (사건 e 에서 x 가 대상 c 를 실행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 지방자치단체 (x 는 지방자치단체), 지방자치단체사업시행 (지방자치단체 b 가 추모사업 c 를 시행하는 사건 e (단서 조건)), 지원 (x 가 사건 e 로 y 에 대한 지원을 제공한다)
    exempt := fun w (x, c, e) => (∃ b : Entity, (((«지방자치단체» w b) ∧ («지방자치단체사업시행/3» w e b c)) → (∃ e2 : Entity, ((«지원» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A40.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, o, m) => («국가등» w x)
    --| 조건: 추모시설, 명칭 (x 는 추모시설의 명칭)
    cond := fun w (x, e, o, m) => ((«추모시설» w o) ∧ («명칭» w m) ∧ Sym.«대상» w m o)
    --| 행위: 명칭의견수렴 (사건 e 에서 국가등이 공모 등으로 명칭에 관한 국민 의견을 수렴하는 행위)
    act := fun w (x, e, o, m) => (∃ e : Entity, ((«명칭의견수렴» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e m)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A40.P3 · 규범 N3 (declaration)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P3"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, o) => («국가등» w x)
    --| 조건: 추모시설
    cond := fun w (x, e, o) => («추모시설» w o)
    --| 행위: 위치결정 (사건 e 에서 국가등이 추모시설의 위치를 정하는 행위), 지역의견반영 (사건 e 에서 지역 주민·유족 등의 의견을 위치 결정에 반영하는 행위)
    act := fun w (x, e, o) => (∃ e : Entity, ((«위치결정» w e o) ∧ Sym.«행위자» w e x ∧ («지역의견반영» w e o))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A40.P4 · 규범 N4 (permission)
--| 관계 법률 불구 규정: 설치 제한 배제 (overrides)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, o) => («국가등» w x)
    --| 조건: 추모시설, 관계법률배제 (x 는 국토계획법·학교보건법·개발제한구역법 등 관계 법률의 설치 제한이 배제되는 상태 (특칙))
    cond := fun w (x, e, o) => ((«추모시설» w o) ∧ («관계법률배제» w o))
    --| 행위: 설치 (사건 e 에서 추모시설을 세우는 행위)
    act := fun w (x, e, o) => (∃ e : Entity, ((«설치» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A42.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 소속; 둘 수 있다는 재량
def A42.N1 : NormB (Entity) :=
  { src := "L014952.A42.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 선도지구심의회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의회» w c) ∧ (∃ auto10 : Entity, ((«선도지구지정변경해제심의» w auto10) ∧ («목적» w e auto10))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A43.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구)
    cond := fun w (x, p) => («선도지구» w p)
    --| 행위: 수립 (x 가 계획 y 를 수립하다), 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선도지구개발계획» w p))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I1 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => ((«선도지구개발계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 명칭위치면적 (x 는 선도지구의 명칭ㆍ위치ㆍ면적)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («명칭위치면적» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 시행방식기간 (x 는 산림투자선도사업의 시행 방식 및 기간)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («시행방식기간» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 지정목적개발방향 (x 는 선도지구의 지정 목적 및 개발 방향)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («지정목적개발방향» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 토지이용교통계획 (x 는 토지이용 및 교통처리에 관한 계획)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («토지이용교통계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I5 · 규범 N6 (obligation)
--| 비용 부담계획 포함
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 기반시설설치계획 (x 는 도로ㆍ상하수도ㆍ전력 등 주요 기반시설 설치계획(비용 부담계획 포함))
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («기반시설설치계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I6 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 환경보전계획 (x 는 생태ㆍ경관 및 환경보전계획과 오염방지계획)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («환경보전계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I7 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 안전재해구조계획 (x 는 안전ㆍ재해 대책 및 구조ㆍ구급계획)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («안전재해구조계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I8 · 규범 N9 (obligation)
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 간선비용부담계획 (x 는 선도지구 밖 간선시설 등에 대한 비용 부담계획)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («간선비용부담계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I9 · 규범 N10 (obligation)
def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 조성토지처분사항 (x 는 조성토지 등의 사용ㆍ공급ㆍ처분에 관한 사항)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («조성토지처분사항» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I10 · 규범 N11 (obligation)
def A43.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I10"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 보상계획서 (x 는 보상계획서(이주대책 포함))
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («보상계획서» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I11 · 규범 N12 (obligation)
def A43.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I11"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 세부목록 (x 는 수용 또는 사용 대상 토지 등의 세부 목록)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («세부목록» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I12 · 규범 N13 (obligation)
def A43.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I12"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 재원투자계획 (x 는 재원 조달 및 연차별 투자계획)
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («재원투자계획» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P2.I13 · 규범 N14 (obligation)
--| 조례 위임 항목
def A43.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I13"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, i) => («선도지구개발계획» w p)
    --| 행위: 계획항목 (계획 x 가 포함해야 하는 항목 y), 조례사항
    act := fun w (x, p, i) => ((«계획항목» w p i) ∧ («조례사항» w i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A43.P3 · 규범 N15 (obligation)
--| 대통령령 절차에 따라 수립 전 미리 의견 청취
def A43.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 선도지구개발계획 (x 는 선도지구에 관한 개발계획)
    cond := fun w (x, p, y) => ((«선도지구개발계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 의견청취 (x 가 y 의 의견을 듣다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장), 지역주민 (x 는 지역 주민), 전문가 (x 는 전문가)
    act := fun w (x, p, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«관할시장군수구청장» w y) ∨ («지역주민» w y) ∨ («전문가» w y)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A45.P1 · 규범 N1 (declaration)
--| 지정 대상 자격을 열거하는 목록; 조례기준은 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 공공기관지정, 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 민간투자자 (x 는 자격 요건을 갖춘 민간투자자), 출자설립법인 (x 는 둘 이상의 산림투자선도사업을 위해 출자하여 설립한 법인), 토지소유자조합 (x 는 선도지구 내 토지 소유자들이 설립한 조합)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«지방자치단체» w y) ∨ («공공기관지정» w y) ∨ («지방공사» w y) ∨ («민간투자자» w y) ∨ («출자설립법인» w y) ∨ («토지소유자조합» w y)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A45.P2.I1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정검토 (x 가 y 를 사업시행자로 지정하려 한다)
    cond := fun w (x, y) => («지정검토» w x y)
    --| 행위: 고려 (사건 e 에서 행위자가 항목 c 를 고려함), 재무건전성 (c 는 재무 건전성과 자금 조달능력)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재무건전성» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A45.P2.I2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정검토 (x 가 y 를 사업시행자로 지정하려 한다)
    cond := fun w (x, y) => («지정검토» w x y)
    --| 행위: 고려 (사건 e 에서 행위자가 항목 c 를 고려함), 시행경험 (c 는 유사 개발사업 시행 경험)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행경험» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A45.P2.I3 · 규범 N4 (obligation)
--| 필요하다고 인정 — open texture
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정검토 (x 가 y 를 사업시행자로 지정하려 한다)
    cond := fun w (x, y) => («지정검토» w x y)
    --| 행위: 고려 (사건 e 에서 행위자가 항목 c 를 고려함), 필요고시사항 (시ㆍ도지사가 필요하다고 인정하여 고시하는 사항)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "시ㆍ도지사가 필요하다고 인정하여 고시하는 사항" "L014952.A45.P2.I3" w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014952.A45.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e0, i, c) => («시도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e0, i, c) => ((«지정» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («사업시행자» w y))
    --| 행위: 고시 (사건 e 는 개체 y 를 고시함), 공보 (x 는 공보)
    act := fun w (x, y, e0, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («공보» w i))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A46.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소는 의무이나 본 슬롯은 may 로 옮김; 원문 단서 의무는 issues 에 기록
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자), 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지정 또는 승인을 받은 상태), 실시계획승인 (x 는 제47조에 따라 승인·고시된 실시계획), 공사착수 (x 가 승인 후 1년 이내에 공사 또는 사업에 착수한 상태), 실시계획승인취소 (실시계획 y 의 승인이 x 에 대해 취소된 상태), 승인신청기간내미신청 (x 가 제47조제5항 승인 신청 기간까지 승인 신청을 하지 아니한 상태), 목적달성곤란 (목적을 달성하기 어렵다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«사업시행자지정» w y) ∧ ((«거짓부정승인» w y) ∨ ((«실시계획승인/2» w k y) ∧ ¬ («공사착수» w y)) ∨ («실시계획승인취소» w k y) ∨ («승인신청기간내미신청» w y) ∨ (OT.evaluative "목적을 달성하기 어렵다고 인정되는 경우" "L014952.A46.P1.I5" w y)))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 사업시행자 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A46.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자), 지정취소 (사건 e 는 개체 y 의 사업시행자 지정을 취소함)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업시행자지정» w y) ∧ («지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 는 개체 y 를 고시함)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자), 지정취소 (사건 e 는 개체 y 의 사업시행자 지정을 취소함)
    cond := fun w (x, y, e) => ((«사업시행자지정» w y) ∧ («지정취소» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (사건 e 는 개체 y 에 대해 청문을 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«청문» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A46.P4 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자), 지정취소 (사건 e 는 개체 y 의 사업시행자 지정을 취소함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«사업시행자지정» w y) ∧ («지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자), 대체지정 (사건 e 는 개체 y 를 새로운 사업시행자로 대체지정함)
    act := fun w (x, y, z) => (∃ e2 z : Entity, ((«사업시행자지정» w z) ∧ («대체지정» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A46.P5 · 규범 N6 (constitutive)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P5"
    kind := .constitutive
    --| 주체: 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자)
    subject := fun w (z, y, k) => («사업시행자지정» w z)
    --| 조건: 대체지정 (사건 e 는 개체 y 를 새로운 사업시행자로 대체지정함), 실시계획승인 (x 는 제47조에 따라 승인·고시된 실시계획), 사업시행자지정 (x 는 산림투자선도사업 사업시행자로 지정된 자)
    cond := fun w (z, y, k) => (∃ e : Entity, ((«대체지정» w e z) ∧ («실시계획승인/2» w k y) ∧ («사업시행자지정» w y)))
    --| 행위: 지위승계 (y 가 x 의 실시계획 승인에 관한 종전 사업시행자 지위를 승계함)
    act := fun w (z, y, k) => («지위승계» w z y) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 산림투자선도사업 (x 는 산림투자선도사업), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, e) => ((«산림투자선도사업» w e) ∧ («사업시행자» w x) ∧ («승인받은실시계획» w e))
    --| 행위: 사업완료보고서 (x 는 사업완료보고서), 조례, 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ r : Entity, ((«사업완료보고서» w r) ∧ («작성» w r x) ∧ («조례» w r) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«대상» w r y)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 사업완료보고서 (x 는 사업완료보고서)
    cond := fun w (x, r) => ((«사업완료보고서» w r) ∧ («제출받음» w x r))
    --| 행위: 준공검사 (x 는 준공검사 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («지체없이» w e))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P2 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 사업완료보고서 (x 는 사업완료보고서)
    cond := fun w (x, e) => (∃ r : Entity, ((«사업완료보고서» w r) ∧ («효율적준공검사필요» w x)))
    --| 행위: 의뢰 (사건 e: 주체가 준공검사를 다른 기관에 의뢰함), 관계행정기관 (x 는 관계 행정기관), 공공기관 (x 는 공공기관), 연구기관 (x 는 연구기관), 전문기관 (x 는 전문기관), 준공검사 (x 는 준공검사 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y)) ∨ («공공기관» w y) ∨ («연구기관» w y) ∨ ((«전문기관» w y) ∧ (∃ auto11 : Entity, ((«준공검사» w auto11) ∧ Sym.«대상» w e auto11)))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P3 · 규범 N4 (power)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A49.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 사업완료보고서 (x 는 사업완료보고서), 인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 기관의 장), 공공시설 (x 는 공공시설), 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것)
    cond := fun w (x, y, e) => (∃ c r : Entity, ((«사업완료보고서» w r) ∧ («인수관리자» w y) ∧ («공공시설» w c) ∧ («포함» w r c)))
    --| 행위: 참여요청 (사건 e: 준공검사 참여를 요청함), 준공검사 (x 는 준공검사 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«참여요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«준공검사» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P3 · 규범 N5 (obligation)
--| 응답 행위는 설명적 술어
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P3"
    kind := .obligation
    --| 주체: 인수관리자 (x 는 공공시설을 인수하거나 관리하게 될 기관의 장)
    subject := fun w (y, e) => («인수관리자» w y)
    --| 조건: 참여요청 (사건 e: 준공검사 참여를 요청함)
    cond := fun w (y, e) => ((«참여요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 참여요청 (사건 e: 준공검사 참여를 요청함), 특별한사유 (특별한 사유)
    act := fun w (y, e) => (∃ e2 : Entity, (((«응답» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto13 : Entity, ((«참여요청/1» w auto13) ∧ Sym.«대상» w e2 auto13)) ∧ (OT.evaluative "특별한 사유" "L014952.A49.P3" w y)) ∨ («요청따름» w e2))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P4 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위), 사업완료인정 (x 는 산림투자선도사업이 완료되었다고 인정함)
    cond := fun w (x, e) => ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («사업완료인정» w e))
    --| 행위: 준공검사증명서 (x 는 준공검사증명서), 사업시행자 (x 는 사업시행자), 사업완료공고 (x 는 사업완료공고), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ c : Entity, ((«준공검사증명서» w c) ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ («교부» w c x auto14))) ∧ (∃ a : Entity, ((«사업완료공고» w a) ∧ («행위/2» w a x))))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P4 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위)
    cond := fun w (x, e) => ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («실시계획대로완료아님» w e))
    --| 행위: 보완시공 (x 는 보완 시공 등 필요한 조치)
    act := fun w (x, e) => (∃ e2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«보완시공» w auto15) ∧ Sym.«대상» w e2 auto15)) ∧ («지체없이» w e2))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P6 · 규범 N9 (obligation)
def A49.N9 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 준공검사신청 (x 는 준공검사 신청)
    cond := fun w (x, d) => ((«준공검사신청» w d) ∧ («의제받으려함» w x d) ∧ («사업시행자아님시도지사» w x))
    --| 행위: 관계서류
    act := fun w (x, d) => (∃ s : Entity, ((«관계서류» w s) ∧ («제출» w s x) ∧ («동시» w s d))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P7 · 규범 N10 (obligation)
def A49.N10 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위), 의제인허가 (x 는 제48조에 따라 의제되는 인ㆍ허가등), 포함 (사건 e 로 실행계획에 항목 c 가 포함되는 것)
    cond := fun w (x, e) => (∃ i : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («의제인허가» w i) ∧ («포함» w e i)))
    --| 행위: 협의 (사건 e: 관계 행정기관의 장과 협의함), 관계행정기관 (x 는 관계 행정기관), 미리 (미리)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관» w y) ∧ (Sym.evaluative2 "미리" "L014952.A49.P7" w e2 e)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A49.P8 · 규범 N11 (prohibition)
def A49.N11 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P8"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 조성된 토지), 설치시설 (x 는 설치된 시설), 준공검사전 (x 는 제1항에 따른 준공검사 이전 시점)
    cond := fun w (x, t) => ((«조성토지» w t) ∨ ((«설치시설» w t) ∧ («준공검사전» w t)))
    --| 행위: 사용 (사건 e: 조성된 토지나 설치된 시설을 사용함)
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A50.P1 · 규범 N1 (permission)
--| 원문 '직접 설치하거나 설치비용을 지원할 수 있다' 의 두 선택지 중 설치 측면만 act 에 기술; 지원 선택지는 alt 로 표현 가능하나 생략
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A50.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, i) => («국가등» w x)
    --| 조건: 산림투자선도사업 (x 는 산림투자선도사업), 기반시설 (x 는 국토계획법상 기반시설)
    cond := fun w (x, e, i) => ((«산림투자선도사업» w e) ∧ («기반시설» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 기반시설설치 (사건 e 는 개체 i 에 대한 기반시설 직접 설치)
    act := fun w (x, e, i) => (∃ f : Entity, ((«기반시설설치» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A51.P1 · 규범 N1 (permission)
--| 대부·사용·수익·매각이 같은 규범 안에 이접으로 묶임; 국유재산법·공유재산법 적용 배제(에도 불구하고)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A51.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, y, c, e) => («국가등» w x)
    --| 조건: 필요인정 (사업 원활 시행을 위하여 필요하다고 인정하는 상태 (인정 주체 x, 사유 i)), 선도지구 (x 는 산림투자선도지구), 사업시행자 (x 는 사업시행자), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, y, c, e) => (∃ i z : Entity, (((Sym.evaluative2 "필요하다고 인정하는 경우" "L014952.A51.P1" w x i) ∧ («선도지구» w z) ∧ («사업시행자» w y) ∧ («국유재산» w c)) ∨ («공유재산» w c)))
    --| 행위: 대부 (e 는 재산 c 를 수의계약으로 대부 (상대 y)), 수의계약 (x 는 수의계약 방식)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«대부/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («수의계약» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => True }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A52.P1 · 규범 N1 (obligation)
--| 정의어 시ㆍ도지사 로 대체 표기
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A52.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구), 선도지구투자유치 (사건 e 는 선도지구 내 투자유치 활성화를 위한 것)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«선도지구» w s) ∧ («선도지구투자유치» w e s)))
    --| 행위: 투자기업지원시책 (c 는 투자기업 지원에 관한 시책), 시책마련 (사건 e 에서 x 가 시책 c 를 마련함), 시책추진 (사건 e 에서 x 가 시책 c 를 추진함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«투자기업지원시책» w c) ∧ («시책마련» w e c) ∧ («시책추진» w e c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A52.P2 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A52.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 투자기업지원시책 (c 는 투자기업 지원에 관한 시책), 시책추진 (사건 e 에서 x 가 시책 c 를 추진함)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«투자기업지원시책» w c) ∧ («시책추진» w e c)))
    --| 행위: 시책지원 (사건 e 에서 x 가 시책 추진에 필요한 지원을 함)
    act := fun w (x, e, c) => (∃ e2 : Entity, («시책지원/3» w e2 x c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A53 · 규범 N1 (permission)
--| 요청 주체 사업시행자 및 입주기업 중 입주기업 부분만 기호화; 사업시행자 결속 미확정
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A53"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, e, y, c) => («국가등» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구), 입주기업 (y 는 지구 x 의 입주기업), 지원요청 (사건 e 에서 개체 y 가 지원 등을 요청함), 자금지원 (사건 e 에서 개체 y 에 자금 지원 등을 함)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«선도지구» w z) ∧ («입주기업/1» w y) ∧ («지원요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («자금지원» w c y)))
    --| 행위: 최대한 (지원의 정도에 대한 불확정 개념)
    act := fun w (x, e, y, c) => (Sym.evaluative2 "최대한 지원할 수 있다" "L014952.A53" w x c) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A54.P1 · 규범 N1 (constitutive)
--| 「중소기업제품 구매촉진 및 판로지원에 관한 법률」 제13조제2항 및 제26조제1항~제3항 권한의 귀속 변경 (시·도지사에게 이전)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A54.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구), 입주기업 (y 는 지구 x 의 입주기업)
    cond := fun w (x, d) => ((«선도지구» w d) ∧ («입주기업» w d x))
    --| 행위: 권한이전 (x 의 권한 y 가 시·도지사에게 귀속됨), 우선구매권한 (x 는 우선 구매조치를 요구할 수 있는 권한)
    act := fun w (x, d) => ((∃ auto16 : Entity, ((«우선구매권한» w auto16) ∧ («권한이전» w auto16 x))) ∧ (∃ auto17 : Entity, ((«중소벤처기업부장관권한» w auto17) ∧ («권한이전» w auto17 x)))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A54.P2 · 규범 N2 (permission)
--| 우대 방법은 대통령령으로 정함 (위임)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A54.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 계약 (x 는 계약), 대통령령계약, 관할인접 (y 는 선도지구 관할 및 인접 시·군·구에 주된 영업소를 둔 자)
    cond := fun w (x, y, c) => ((«계약» w c) ∧ («대통령령계약» w c x) ∧ («관할인접» w y x))
    --| 행위: 우대 (x 가 계약 상대 y 를 우대함)
    act := fun w (x, y, c) => (Sym.evaluative2 "대통령령으로 정하는 바에 따라 우대" "L014952.A54.P2" w x y) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A55.P1 · 규범 N1 (permission)
--| 토지등은 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조의 토지·물건·권리를 가리키는 정의어
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A55.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«산림투자선도사업실시» w x) ∧ («필요» w x) ∧ («토지등» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A55.P2 · 규범 N2 (permission)
--| 같은 법 제23조제1항 및 제28조제1항의 기간 제한을 배제하는 특칙이며 실시계획 기간 내로 대체
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A55.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제47조에 따라 승인·고시된 실시계획), 사업인정고시 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제22조에 따른 사업인정의 고시)
    cond := fun w (x, e) => ((«실시계획승인» w e) ∧ («사업인정고시» w e))
    --| 행위: 재결신청 (e 는 사업자 x 가 토지수용위원회에 하는 재결의 신청), 사업기간내 (e 는 실시계획에서 정하는 사업의 기간 안에 있는 사건)
    act := fun w (x, e) => (∃ r : Entity, ((«재결신청» w r x) ∧ («사업기간내» w r e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A56.P1 · 규범 N1 (permission)
--| 산지관리법 제8조 적용을 대통령령 정하는 바에 따라 배제
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A56.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정가능 (x 는 선도지구 지정 또는 구역 등 지정ㆍ결정 행위)
    cond := fun w (x, i) => ((«지정가능» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 구분변경
    act := fun w (x, i) => (∃ c : Entity, («구분변경» w c i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A56.P2 · 규범 N2 (permission)
--| 산지관리법 제12조 및 제18조 적용을 대통령령 정하는 바에 따라 배제; 주체 자체는 원문상 산림투자선도사업 대상
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A56.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 산림투자선도사업 (x 는 산림투자선도사업)
    cond := fun w (x, i) => («산림투자선도사업» w i)
    --| 행위: 전용허가기준변경
    act := fun w (x, i) => («전용허가기준변경» w i) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A56.P3 · 규범 N3 (permission)
--| 산림보호법 제11조제1항제1호 적용을 배제하고 사용 목적 시설 용지로 한정
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A56.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구), 산림보호구역 (x 는 산림보호법상 산림보호구역), 해제가능용도 (c 는 산림보호구역 용지를 해제하여 사용할 수 있는 시설 용도 (자연휴양림, 산림욕장 등, 수목원 시설))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«선도지구» w i) ∧ («산림보호구역» w k) ∧ Sym.«행위자» w i x ∧ («해제가능용도» w c k)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 해제대상보호구역 (x 는 산림청 소관 국유림이 아닌 산림으로서 산림보호법 제7조제1항제1호부터 제4호까지의 생활환경ㆍ경관ㆍ수원함양ㆍ재해방지 보호구역)
    exempt := fun w (x, i, k) => ¬ («해제대상보호구역» w k) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A56.P4 · 규범 N4 (declaration)
--| 한정 규정
def A56.N4 : NormB (Entity) :=
  { src := "L014952.A56.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («해제가능산림보호구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해제대상보호구역 (x 는 산림청 소관 국유림이 아닌 산림으로서 산림보호법 제7조제1항제1호부터 제4호까지의 생활환경ㆍ경관ㆍ수원함양ㆍ재해방지 보호구역)
    act := fun w x => («해제대상보호구역» w x) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A57 · 규범 N1 (permission)
--| '다음 각 호의 사항에 대하여' 완화 기준을 정하여 시행할 수 있다 — permission
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A57"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 선도지구 (x 는 산림투자선도지구), 완화대상사항 (c 는 완화 기준의 대상이 되는 국토계획법 사항 (건축 제한, 건폐율, 용적률)), 완화범위 (대통령령으로 정하는 범위)
    cond := fun w (x, k, c) => ((«선도지구» w c) ∧ («완화대상사항» w k c) ∧ («완화범위» w k))
    --| 행위: 완화기준 (c 는 사항 k 에 대해 시ㆍ도지사 x 가 정한 완화된 기준)
    act := fun w (x, k, c) => («완화기준» w x k) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A57 · 규범 N2 (obligation)
--| 이 경우 지방도시계획위원회의 심의를 거쳐야 한다
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A57"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 완화기준 (c 는 사항 k 에 대해 시ㆍ도지사 x 가 정한 완화된 기준)
    cond := fun w (x, k) => («완화기준» w x k)
    --| 행위: 지방도시계획심의 (사건 e 로 개체 x 의 완화 기준이 지방도시계획위원회 심의를 거친다), 지방도시계획위원회 (x 는 시ㆍ도에 두는 지방도시계획위원회)
    act := fun w (x, k) => (∃ e z : Entity, ((«지방도시계획심의» w e z) ∧ Sym.«행위자» w e x ∧ («지방도시계획위원회» w z))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A58.I1 · 규범 N1 (permission)
--| 산지관리법 제22조제1항제1호에도 불구하고 적용되는 특례
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시·도지사» w x)
    --| 조건: 권한위임 (x 의 업무가 제32조 및 제56조에 따라 시ㆍ도지사에게 위임되거나 시ㆍ도지사의 권한에 속한다), 보전산지변경지정해제 (c 는 산지관리법 제6조제4항에 따른 보전산지의 변경 또는 지정해제)
    cond := fun w (x, e, c) => ((«권한위임» w x) ∧ («보전산지변경지정해제» w c))
    --| 행위: 지방산지관리위원회심의 (사건 e 에서 대상 c 가 지방산지관리위원회에서 심의된다)
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방산지관리위원회심의» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A58.I2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시·도지사» w x)
    --| 조건: 권한위임 (x 의 업무가 제32조 및 제56조에 따라 시ㆍ도지사에게 위임되거나 시ㆍ도지사의 권한에 속한다), 보전산지편입일시사용허가 (c 는 50만제곱미터 이상의 보전산지가 편입된 산지일시사용허가)
    cond := fun w (x, e, c) => ((«권한위임» w x) ∧ («보전산지편입일시사용허가» w c))
    --| 행위: 지방산지관리위원회심의 (사건 e 에서 대상 c 가 지방산지관리위원회에서 심의된다)
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방산지관리위원회심의» w e c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A58.I3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시·도지사» w x)
    --| 조건: 권한위임 (x 의 업무가 제32조 및 제56조에 따라 시ㆍ도지사에게 위임되거나 시ㆍ도지사의 권한에 속한다), 산림보호구역지정해제 (c 는 산림보호법 제11조에 따른 산림보호구역 지정해제)
    cond := fun w (x, e, c) => ((«권한위임» w x) ∧ («산림보호구역지정해제» w c))
    --| 행위: 지방산지관리위원회심의 (사건 e 에서 대상 c 가 지방산지관리위원회에서 심의된다)
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방산지관리위원회심의» w e c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A59 · 규범 N1 (declaration)
--| 위임 대상 조문은 「산지관리법」 제17조제1항ㆍ제2항, 제20조제1항 등 열거 조항에 한정; 위임된 권한에 관한 사항에 한정하는 단서 포함
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A59"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (e, x, y, z) => («산림청장» w x)
    --| 조건: 산지관리권한 (x 는 「산지관리법」상 산림청장의 위임 대상 권한), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (e, x, y, z) => ((«산지관리권한» w y) ∧ («시도지사» w z))
    --| 행위: 위임행위 (사건 e 는 행위자 x 가 권한 y 를 상대 z 에게 위임하는 행위)
    act := fun w (e, x, y, z) => ((«위임행위/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A60.P2 · 규범 N2 (permission)
--| 1회 한정; 상대방 시ㆍ도지사 또는 사업시행자
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A60.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, i) => («행정기관장» w x)
    --| 조건: 환경영향평가서협의요청 (사건 e 로 행정기관장이 개발사업 환경영향평가서에 대한 협의를 요청받음), 보완요청사유 (x 에게 환경영향평가법 제28조제3항 보완·조정 사유가 있음)
    cond := fun w (x, e, i) => ((«환경영향평가서협의요청» w e x) ∧ («보완요청사유» w x e))
    --| 행위: 보완요청 (x 가 사업시행자에게 관련 서류 보완을 1회에 한정하여 요청함)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«보완요청» w e2 x y) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A60.P2 · 규범 N3 (constitutive)
--| 보완 기간은 협의기간에 포함되지 않음
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A60.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 환경영향평가서보완 (사건 e 로 관련 서류가 보완됨)
    cond := fun w (e, c) => («환경영향평가서보완» w e c)
    --| 행위: 보완기간 (서류 보완 기간 c 는 협의기간에 포함되지 아니함)
    act := fun w (e, c) => ¬ («보완기간» w c e) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P1 · 규범 N1 (declaration)
--| 효력 존속 선언
def A61.N1 : NormB (Entity) :=
  { src := "L014952.A61.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특례 (x 는 제1항부터 제3항까지에 따른 특례)
    cond := fun w x => («특례» w x)
    --| 행위: 효력있음 (x 는 기한 y 까지 효력을 가진다), 시행후오년 (x 는 이 법 시행일부터 5년이 되는 날)
    act := fun w x => (∃ auto18 : Entity, ((«시행후오년» w auto18) ∧ («효력있음» w x auto18))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P1 · 규범 N2 (permission)
--| 국무회의 심의를 거친 3년 이내 연장; 주체는 법 문언상 특례 존속기한 연장권한의 주체로 해석
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A61.P1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, s) => («행정기관장» w x)
    --| 조건: 특례 (x 는 제1항부터 제3항까지에 따른 특례), 존속기한종료 (x 특례의 존속기한이 y 에 끝남), 국무회의심의 (국무회의 심의를 거친 상태 e)
    cond := fun w (x, c, s) => ((«특례» w c) ∧ («존속기한종료» w c s) ∧ («필요» w s) ∧ («국무회의심의» w s))
    --| 행위: 연장가능 (x 는 3년 이내의 범위에서 연장될 수 있는 특례)
    act := fun w (x, c, s) => («연장가능» w c) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P2 · 규범 N3 (obligation)
--| 3개월 전까지 평가 후 통보
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A61.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, s) => («행정기관장» w x)
    --| 조건: 특례 (x 는 제1항부터 제3항까지에 따른 특례), 존속기한종료 (x 특례의 존속기한이 y 에 끝남), 평가 (x 가 특례 y 의 운영성과를 평가함)
    cond := fun w (x, c, s) => ((«특례» w c) ∧ («존속기한종료» w c s) ∧ («평가» w x c))
    --| 행위: 통보 (x 가 y 에게 의견을 통보함), 시도지사 (x 는 시ㆍ도지사), 의견 (x 는 피해자 등의 의견)
    act := fun w (x, c, s) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ («의견» w c))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P2 · 규범 N4 (obligation)
--| 통보받은 의견에 따른 조치
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c) => («시도지사» w y)
    --| 조건: 의견 (x 는 피해자 등의 의견)
    cond := fun w (y, c) => ((«의견» w c) ∧ («통보받음» w y c))
    --| 행위: 조치이행 (x 가 y 에 따라 필요한 조치를 함)
    act := fun w (y, c) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P3 · 규범 N5 (permission)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P3"
    kind := .permission
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y) => («시도지사» w y)
    --| 행위: 자료제출요청 (x 가 y 에게 제2항 평가 자료의 제출을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A61.P3 · 규범 N6 (obligation)
--| 특별한 사유 없으면 요청에 따름
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, r) => («시도지사» w y)
    --| 조건: 자료제출요청 (x 가 y 에게 제2항 평가 자료의 제출을 요청함)
    cond := fun w (y, r) => («자료제출요청» w r y)
    --| 행위: 조치이행 (x 가 y 에 따라 필요한 조치를 함)
    act := fun w (y, r) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L014952.A49.P3" w r) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A62 · 규범 N1 (prohibition)
--| 주체 x 는 원문에 명시되지 않은 일반 행위자; 양도·압류·담보제공 셋 모두 금지
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A62"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 특별법권리 (이 법에 따라 발생한 권리)
    cond := fun w (x, r) => («특별법권리» w r)
    --| 행위: 양도 (x 를 양도하거나 압류하거나 담보로 제공하는 행위의 대상이 되는 권리), 압류 (x 를 압류하는 행위의 대상이 되는 권리), 담보제공 (x 를 담보로 제공하는 행위의 대상이 되는 권리)
    act := fun w (x, r) => (¬ (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) ∧ ¬ (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) ∧ ¬ (∃ e : Entity, ((«담보제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A63.P1 · 규범 N1 (permission)
--| 동원 대상 c 는 인력·장비 등; 선지급 대상 d 는 그 소요 경비
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A63.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, c) => («국가등» w x)
    --| 조건: 초대형산불 (i 는 경북ㆍ경남ㆍ울산 초대형산불 (2025년 3월 21일~30일 경상북도·경상남도·울산 일대 산불)), 추가피해 (c 는 초대형산불로 인한 추가적인 피해), 동원 (x 가 c 를 동원함 (인력·장비 등)), 초대형산불피해방지 (x 의 동원이 초대형산불로 인한 추가 피해 방지 목적임)
    cond := fun w (x, i, c) => ((«초대형산불» w i) ∧ («추가피해» w c i) ∧ («동원» w x c) ∧ («초대형산불피해방지» w x c))
    --| 행위: 선지급 (사건 e 로 x 가 비용 c 를 선지급함)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«선지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ Sym.«대상» w e c)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A63.P2 · 규범 N2 (permission)
--| 복구과정에서 지출한 비용 k 에 대한 구상권 행사
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A63.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가, 지방자치단체 등))
    subject := fun w (x, i, y, k) => («국가등» w x)
    --| 조건: 초대형산불 (i 는 경북ㆍ경남ㆍ울산 초대형산불 (2025년 3월 21일~30일 경상북도·경상남도·울산 일대 산불)), 원인제공 (y 가 경북ㆍ경남ㆍ울산 초대형산불에 원인을 제공함), 복구비용 (c 는 복구과정에서 지출된 비용)
    cond := fun w (x, i, y, k) => ((«초대형산불» w i) ∧ («원인제공» w y i) ∧ («복구비용» w k y))
    --| 행위: 구상권행사 (사건 e 로 x 가 상대 y 에게 구상권을 행사함)
    act := fun w (x, i, y, k) => (∃ e r : Entity, ((«구상권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ Sym.«대상» w e k)) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A66.P1 · 규범 N1 (prohibition)
--| 자격사칭을 통한 권한행사 금지; 금지 대상 행위는 사칭과 권한행사의 결합
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A66.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 직원 (x 는 복합시설 y 의 소속 직원)
    cond := fun w (x, e, y) => ((«위원/1» w y) ∨ («직원/1» w y))
    --| 행위: 자격사칭 (x 가 y 의 자격을 사칭하는 행위 e 의 주체 x, 대상 y 는 위원회 위원ㆍ직원 자격), 권한행사 (x 가 사칭을 통해 위원회 권한 z 를 행사하는 사건), 위원회권한 (z 는 위원회의 권한이다)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«자격사칭» w e x y) ∧ («권한행사» w e x z) ∧ («위원회권한» w z))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952.A66.P2 · 규범 N2 (prohibition)
--| 개인적 활동 역시 금지 대상; 영리단체 조직은 명목과 결합된 경우
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A66.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, g) => («누구든지» w x)
    --| 조건: 피해지원 (사건 e 가 피해자 지원에 관한 것임), 지원명목 (x 가 피해자를 지원한다는 명목을 사용하는 사건 e)
    cond := fun w (x, e, g) => ((«피해지원» w e x) ∧ («지원명목» w e x))
    --| 행위: 영리단체조직 (x 가 영리를 목적으로 한 단체 g 를 조직하는 사건 e), 영리목적 (사건 e 가 영리를 목적으로 함), 단체적행동 (x 가 단체적인 행동 e 를 하는 사건)
    act := fun w (x, e, g) => (∃ e g : Entity, (((«영리단체조직» w e x) ∧ («영리목적» w e g)) ∨ («단체적행동» w e x) ∨ («개인적개인활동» w e x))) }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952 · 간주 «준공검사ㆍ준공인가 받은 것»
def A49.P5 : Deeming :=
  { src := "L014952"
    --| 간주 대상: 의제인허가 (x 는 제48조에 따라 의제되는 인ㆍ허가등)
    who := fun w x => (∃ i : Entity, («의제인허가» w i))
    scopeUids := ["L014952.A49.P5"] }

--| 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 · L014952 · 간주 «공무원»
def A67 : Deeming :=
  { src := "L014952"
    --| 간주 대상: 위원회위원 (x 는 이 법의 위원회 위원), 형법제129조등적용 (형법 제129조부터 제132조까지를 적용하는 맥락의 대상)
    who := fun w x => (∀ x : Entity, ((«위원회위원» w x) → («형법제129조등적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014952
