-- law: 자동차손해배상 보장법 | 법령ID: 001746 | MST: 290659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001746
open Lawlean Lawlean.Sym

opaque «가해자» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사결과보고/1» : World → Entity → Prop
opaque «검사또는질문/1» : World → Entity → Prop
opaque «검사업무/2» : World → Entity → Entity → Prop
opaque «검사질문권한자» : World → Entity → Prop
opaque «계약해제» : World → Entity → Entity → Prop
opaque «계약해지» : World → Entity → Entity → Prop
opaque «공제분쟁조정분과위원회» : World → Entity → Prop
opaque «관련정보» : World → Entity → Prop
opaque «관리운영업무» : World → Entity → Entity → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «구분경리/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기한내미납/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부의무자» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «독촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «면책사유» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «반환대상» : World → Entity → Entity → Prop
opaque «반환불능/1» : World → Entity → Prop
opaque «반환청구» : World → Entity → Entity → Prop
opaque «변경필요사항/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상청구» : World → Entity → Entity → Prop
opaque «보상한도내지급청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험가입자등» : World → Entity → Prop
opaque «보험금등지급/2» : World → Entity → Entity → Prop
opaque «보험금등지급사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «보험회사등청구» : World → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사임» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소요» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «손해배상책임/1» : World → Entity → Prop
opaque «손해배상책임발생» : World → Entity → Entity → Prop
opaque «수납기관/1» : World → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «수입금/1» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무효율수행» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «열람요구» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «열람청구자» : World → Entity → Entity → Prop
opaque «외출외박» : World → Entity → Prop
opaque «외출외박허락/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «운영비용/1» : World → Entity → Prop
opaque «운행/3» : World → Entity → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «위임정함» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁됨» : World → Entity → Entity → Prop
opaque «의무보험가입의무» : World → Entity → Prop
opaque «의무보험사업/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «자동차보험진료수가분쟁심의회» : World → Entity → Prop
opaque «자동차손해배상보장사업업무» : World → Entity → Prop
opaque «자동차운행사망» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출/2» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자율주행사고/1» : World → Entity → Prop
opaque «자율주행자동차» : World → Entity → Prop
opaque «자율주행자동차보유자» : World → Entity → Prop
opaque «자율주행자동차사고피해자등» : World → Entity → Prop
opaque «자율주행자동차제작자등» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «전원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «절차사항» : World → Entity → Prop
opaque «절차사항정함/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «정보제공가능/1» : World → Entity → Prop
opaque «정보제공기록/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «조립» : World → Entity → Entity → Prop
opaque «종전계약갱신없이변경보험금으로봄/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급기간내» : World → Entity → Entity → Prop
opaque «지급범위» : World → Entity → Prop
opaque «지급의사통지/1» : World → Entity → Prop
opaque «지정받으려는자» : World → Entity → Prop
opaque «진료비청구/1» : World → Entity → Prop
opaque «진료의료기관직접지급청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «책임보험등계약» : World → Entity → Prop
opaque «청구권/1» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체납/2» : World → Entity → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «추가징수» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지함» : World → Entity → Entity → Prop
opaque «판매» : World → Entity → Entity → Prop
opaque «피해보상/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «협조이행/3» : World → Entity → Entity → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «훼손» : World → Entity → Entity → Prop

opaque «□또는□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□자동차» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «사유소멸후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시정명령불이행□» : Quantity.Value → World → Entity → Prop

opaque «목적조항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «운행자» : World → Entity → Prop

opaque «운전자» : World → Entity → Prop

opaque «승객» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «사망하게하다» : World → Entity → Entity → Entity → Prop

opaque «부상하게하다» : World → Entity → Entity → Entity → Prop

opaque «운행결과» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «주의게을리하지않음» : World → Entity → Entity → Prop

opaque «제3자고의과실» : World → Entity → Entity → Prop

opaque «구조기능결함없음» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «자살행위» : World → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «자기운행자» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자동차보유자» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «운행중지기간» : World → Entity → Entity → Prop

opaque «자가면허사업용» : World → Entity → Prop

opaque «등록업무관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «면제기간» : World → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «가입의무면제» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Entity → Prop

opaque «시도지사승인» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001746.A5_2.P4", instrument := "국토교통부령", what := "승인 기준 및 신청 절차, 계약기간 유예 방식" }

opaque «보험계약» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약종료» : World → Entity → Entity → Prop

opaque «계약종료전» : World → Entity → Entity → Prop

opaque «계약사실알림» : World → Entity → Entity → Entity → Prop

opaque «통지생략가능» : World → Entity → Entity → Prop

opaque «의무가입자» : World → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "L001746.A6.P2", instrument := "국토교통부령", what := "통지 기간" }

opaque «통지받음» : World → Entity → Entity → Prop

opaque «미가입자» : World → Entity → Prop

opaque «기간10에서15일» : World → Entity → Prop

opaque «등록번호판» : World → Entity → Prop

opaque «영치» : World → Entity → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령방법절차» : World → Entity → Prop
def «국토교통부령방법절차».delegated : Delegated Unit :=
  { src := "L001746.A6.P7", instrument := "국토교통부령", what := "제1항·제2항 통지의 방법과 절차" }

opaque «영치방법절차» : World → Entity → Prop
def «영치방법절차».delegated : Delegated Unit :=
  { src := "L001746.A6.P7", instrument := "국토교통부령", what := "제4항 등록번호판 영치 및 해제의 방법·절차" }

opaque «연계» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «제공정보» : World → Entity → Prop
def «제공정보».delegated : Delegated Unit :=
  { src := "L001746.A7.P2", instrument := "대통령령", what := "가입관리전산망 구성·운영을 위해 제공을 요청할 수 있는 정보의 범위" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001746.A7.P4", instrument := "대통령령", what := "가입관리전산망의 운영에 필요한 사항" }

opaque «의무보험미가입자동차보유자» : World → Entity → Prop

opaque «의무보험가입» : World → Entity → Prop

opaque «도로운행» : World → Entity → Entity → Prop

opaque «대통령령자동차» : World → Entity → Prop
def «대통령령자동차».delegated : Delegated Unit :=
  { src := "L001746.A8", instrument := "대통령령", what := "제5조제4항에 따라 운행할 수 있는 자동차" }

opaque «자동차보험진료수가금액» : World → Entity → Entity → Prop

opaque «진료의료기관직접지급청구» : World → Entity → Entity → Entity → Prop

opaque «배상금지급» : World → Entity → Entity → Entity → Prop

opaque «보험금등지급전» : World → Entity → Entity → Prop

opaque «보상한도내지급청구» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «가불금지급청구» : World → Entity → Entity → Prop

opaque «가불금지급» : World → Entity → Entity → Prop

opaque «가불금초과지급» : World → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «손해배상책임부존» : World → Entity → Entity → Prop

opaque «반환불능» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L001746.A11.P5", instrument := "대통령령", what := "반환받지 못한 가불금의 정부 보상 청구 요건" }

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001746.A11.P1", instrument := "대통령령", what := "가불금 청구의 방법" }

opaque «가불금보험금액» : World → Entity → Prop
def «가불금보험금액».delegated : Delegated Unit :=
  { src := "L001746.A11.P1", instrument := "대통령령", what := "자동차보험진료수가 외 보험금등에 대해 가불금으로 지급할 금액" }

opaque «지급기간» : World → Entity → Prop
def «지급기간».delegated : Delegated Unit :=
  { src := "L001746.A11.P2", instrument := "국토교통부령", what := "보험회사등이 가불금을 지급하여야 하는 기간" }

opaque «사망또는부상» : World → Entity → Entity → Prop

opaque «보험금등지급의무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급의사통지» : World → Entity → Entity → Prop

opaque «교통사고환자» : World → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «진료수가» : World → Entity → Entity → Prop

opaque «지급한도» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «청구의무» : World → Entity → Entity → Prop

opaque «진료기록에따름» : World → Entity → Entity → Prop

opaque «지급기한내» : World → Entity → Entity → Prop

opaque «위탁심사» : World → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «진료비청구» : World → Entity → Entity → Prop

opaque «지급의사없음» : World → Entity → Prop

opaque «비대상비용» : World → Entity → Prop

opaque «한도초과» : World → Entity → Entity → Prop

opaque «직접지급청구» : World → Entity → Entity → Prop

opaque «국토교통부령사유» : World → Entity → Prop
def «국토교통부령사유».delegated : Delegated Unit :=
  { src := "L001746.A12.P5.I5", instrument := "국토교통부령", what := "그 밖의 사유" }

opaque «전문심사기관» : World → Entity → Prop

opaque «자동차보험진료수가청구» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «심사업무» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사방법절차» : World → Entity → Prop
def «심사방법절차».delegated : Delegated Unit :=
  { src := "L001746.A12_2.P4", instrument := "국토교통부령", what := "청구, 심사, 이의제기 등의 방법 및 절차" }

opaque «자동차보험진료수가기준» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «입원환자» : World → Entity → Prop

opaque «외출외박사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «외출외박허락» : World → Entity → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «입원중» : World → Entity → Prop

opaque «진료완료» : World → Entity → Prop

opaque «입원진료불요» : World → Entity → Prop

opaque «생활근거지진료필요» : World → Entity → Entity → Prop

opaque «대통령령전원사유» : World → Entity → Entity → Prop
def «대통령령전원사유».delegated : Delegated Unit :=
  { src := "L001746.A13_2.P1", instrument := "대통령령", what := "전원 지시가 허용되는 경우의 요건" }

opaque «대통령령다른의료기관» : World → Entity → Entity → Prop
def «대통령령다른의료기관».delegated : Delegated Unit :=
  { src := "L001746.A13_2.P1", instrument := "대통령령", what := "전원 대상이 되는 다른 의료기관의 범위" }

opaque «전원» : World → Entity → Entity → Entity → Prop

opaque «퇴원지시» : World → Entity → Entity → Entity → Prop

opaque «사유일자» : World → Entity → Entity → Prop

opaque «보험회사등통지» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «진료정보» : World → Entity → Prop

opaque «초과가입» : World → Entity → Prop

opaque «보상한도범위청구» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «자동차정비업자» : World → Entity → Prop

opaque «정비요금사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «표결부치» : World → Entity → Entity → Prop

opaque «연구용역의뢰» : World → Entity → Entity → Prop

opaque «참고자료사용» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «심의촉진안» : World → Entity → Prop

opaque «협의회위원장» : World → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «분쟁심의업무» : World → Entity → Entity → Prop

opaque «수가기준심의업무» : World → Entity → Entity → Prop

opaque «관련조사업무» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001746.A17.P6", instrument := "대통령령", what := "심의회의 구성ㆍ운영 등에 필요한 세부사항" }

opaque «위원요건» : World → Entity → Prop
def «위원요건».delegated : Delegated Unit :=
  { src := "L001746.A17.P3", instrument := "대통령령", what := "대통령령으로 정하는 요건을 갖춘 자" }

opaque «십팔명» : World → Entity → Prop

opaque «운영비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Entity → Prop

opaque «절차사항정함» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «장관승인받음» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «자동차보험진료수가기준준수» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «의견진술요구» : World → Entity → Entity → Prop

opaque «전문가진단요구» : World → Entity → Entity → Prop

opaque «보험사업자단체» : World → Entity → Prop

opaque «의료사업자단체» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «심사청구있음» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Prop

opaque «위법사실확인» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «심사업무처리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «제출보고요구» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자동차손해배상보장위원회» : World → Entity → Prop

opaque «심의의결조정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «재활시설관리» : World → Entity → Prop

opaque «재활사업운영» : World → Entity → Prop

opaque «재활시설운영자지정» : World → Entity → Prop

opaque «재활사업계획예산» : World → Entity → Prop

opaque «재활관리운영사항» : World → Entity → Prop
def «재활관리운영사항».delegated : Delegated Unit :=
  { src := "L001746.A23_3.P2.I1.S5", instrument := "대통령령", what := "재활시설과 재활사업의 관리·운영에 관한 사항 중 대통령령으로 정하는 사항" }

opaque «결손처분사항» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «운영사무업무» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «법령규정사항» : World → Entity → Prop

opaque «분쟁조정절차» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001746.A23_4.P4", instrument := "대통령령", what := "위원회 운영 위탁 바, 분과위원회 구성·운영·조정 절차 등 필요 사항" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «책임보험등가입» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop
def «거부사유».delegated : Delegated Unit :=
  { src := "L001746.A24.P1", instrument := "대통령령", what := "계약 체결을 거부할 수 있는 사유" }

opaque «공동사유» : World → Entity → Prop
def «공동사유».delegated : Delegated Unit :=
  { src := "L001746.A24.P2", instrument := "국토교통부령", what := "다수 보험회사 공동계약이 허용되는 사유" }

opaque «공동계약» : World → Entity → Entity → Prop

opaque «공동계약절차안내» : World → Entity → Entity → Prop

opaque «계약보유» : World → Entity → Entity → Prop

opaque «말소등록» : World → Entity → Prop

opaque «해체재활용인수» : World → Entity → Prop

opaque «건설기계해체인수» : World → Entity → Prop

opaque «이중가입» : World → Entity → Entity → Prop

opaque «운행불능» : World → Entity → Prop

opaque «국토부령사유» : World → Entity → Prop
def «국토부령사유».delegated : Delegated Unit :=
  { src := "L001746.A25.I8", instrument := "국토교통부령", what := "계약 해제·해지를 허용하는 그 밖의 경우" }

opaque «보험가입자» : World → Entity → Prop

opaque «의무보험계약» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «의무보험가입차» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양도일» : World → Entity → Entity → Prop

opaque «점유이전» : World → Entity → Entity → Prop

opaque «이전등록신청기간만료» : World → Entity → Entity → Prop

opaque «새계약체결» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Entity → Prop

opaque «승계기간보험료» : World → Entity → Entity → Entity → Prop

opaque «반환완료» : World → Entity → Entity → Prop

opaque «보험료지급의무면제» : World → Entity → Entity → Prop

opaque «의무보험사업» : World → Entity → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «다른사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보험약관» : World → Entity → Prop

opaque «책임보험포함» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «작성변경» : World → Entity → Entity → Prop

opaque «사망함» : World → Entity → Entity → Prop

opaque «부상함» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «사유사고» : World → Entity → Entity → Prop

opaque «사유자격무» : World → Entity → Entity → Prop

opaque «사유음주약물» : World → Entity → Entity → Prop

opaque «사유조치불이행» : World → Entity → Entity → Prop

opaque «구상가능» : World → Entity → Entity → Entity → Prop

opaque «구상대상» : World → Entity → Entity → Prop

opaque «보험금등지급사건» : World → Entity → Entity → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «책임보험등변경대통령령» : World → Entity → Entity → Prop

opaque «변경유리» : World → Entity → Entity → Prop

opaque «변경전계약» : World → Entity → Entity → Prop

opaque «변경된보험금지급» : World → Entity → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «종전계약갱신없이변경보험금으로봄» : World → Entity → Entity → Prop

opaque «변경필요사항» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «자율주행차결함» : World → Entity → Prop

--| 자동차손해배상 보장법 · L001746.A2.I9 · 정의 «자율주행사고»
opaque «자율주행사고» : World → Entity → Entity → Prop

opaque «멸실또는훼손» : World → Entity → Entity → Prop

opaque «보험금등지급» : World → Entity → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «중증후유장애인» : World → Entity → Prop
def «중증후유장애인».delegated : Delegated Unit :=
  { src := "L001746.A30.P2", instrument := "대통령령", what := "중증 후유장애인의 범위" }

opaque «예방사업수행» : World → Entity → Entity → Prop

opaque «자동차사고» : World → Entity → Prop

opaque «자동차사고피해예방사업» : World → Entity → Prop

opaque «예방사업기준방법» : World → Entity → Prop
def «예방사업기준방법».delegated : Delegated Unit :=
  { src := "L001746.A30_2.P2", instrument := "대통령령", what := "자동차사고 피해예방사업의 기준·금액·방법 및 절차 등에 관하여 필요한 사항" }

opaque «예방연구개발사항» : World → Entity → Prop
def «예방연구개발사항».delegated : Delegated Unit :=
  { src := "L001746.A30_2.P1.I3", instrument := "대통령령", what := "자동차사고 피해예방을 위한 연구·개발 등 사항" }

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «재활시설설치» : World → Entity → Entity → Prop

opaque «재활사업수행» : World → Entity → Entity → Prop

opaque «재활시설» : World → Entity → Prop

opaque «재활사업» : World → Entity → Prop

opaque «자동차사고후유장애인» : World → Entity → Prop

opaque «재활필요» : World → Entity → Entity → Prop

opaque «의료재활사업» : World → Entity → Prop
def «의료재활사업».delegated : Delegated Unit :=
  { src := "L001746.A31.P1.I1", instrument := "대통령령", what := "의료재활사업 및 그에 딸린 사업으로서 대통령령으로 정하는 사업" }

opaque «직업재활사업» : World → Entity → Prop
def «직업재활사업».delegated : Delegated Unit :=
  { src := "L001746.A31.P1.I2", instrument := "대통령령", what := "직업재활사업(직업재활상담을 포함) 및 그에 딸린 사업으로서 대통령령으로 정하는 사업" }

opaque «귀속» : World → Entity → Entity → Prop

opaque «재활용도건축» : World → Entity → Prop

opaque «자동차사고후유장애인단체» : World → Entity → Prop

opaque «재활시설설치사건» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «재활시설운영자» : World → Entity → Prop

opaque «회계설치» : World → Entity → Entity → Prop

opaque «사업구분경리» : World → Entity → Entity → Prop

opaque «재활시설운영자지정절차» : World → Entity → Prop
def «재활시설운영자지정절차».delegated : Delegated Unit :=
  { src := "L001746.A32.P4", instrument := "대통령령", what := "재활시설운영자의 지정 절차 및 그에 대한 감독 등에 관한 사항" }

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001746.A32.P1.I2.S1", instrument := "대통령령", what := "법인 등이 갖추어야 할 요건" }

opaque «지정신청방법» : World → Entity → Prop
def «지정신청방법».delegated : Delegated Unit :=
  { src := "L001746.A32.P2", instrument := "대통령령", what := "지정 신청의 방법·절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «분리경리위반» : World → Entity → Prop

opaque «업무수행불능» : World → Entity → Prop

opaque «업무계속허용» : World → Entity → Entity → Prop

opaque «업무계속요건» : World → Entity → Prop

opaque «재지정제한» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «보상금청구» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보상책임» : World → Entity → Prop

opaque «배상또는보상받음» : World → Entity → Entity → Prop

opaque «제3자배상금액» : World → Entity → Entity → Prop

opaque «법정배상보상법률» : World → Entity → Prop
def «법정배상보상법률».delegated : Delegated Unit :=
  { src := "L001746.A36", instrument := "대통령령", what := "배상 또는 보상의 근거가 되는 그 밖의 법률" }

opaque «지원받을자» : World → Entity → Prop

opaque «동일사유타법지원» : World → Entity → Entity → Prop

opaque «지원범위» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «분담금납부자» : World → Entity → Prop

opaque «분담금위임» : World → Entity → Prop
def «분담금위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제37조제1항 자동차보유자의 범위" }

opaque «분담금율상한» : World → Entity → Prop
def «분담금율상한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "책임보험등 보험료(책임공제분담금 포함)의 100분의 5 범위 내 분담금율" }

opaque «분담금가산율» : World → Entity → Prop
def «분담금가산율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제30조제1항제1호·제2호 사고 가해자에 대한 분담금 3배 범위 내 추가 징수 방법" }

opaque «분담금관리사항» : World → Entity → Prop
def «분담금관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분담금의 납부 방법 및 관리 등에 필요한 사항" }

opaque «납부기간» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «대위행사가능» : World → Entity → Entity → Prop

opaque «보상한도내» : World → Entity → Entity → Prop

opaque «피해보상» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «손해배상책임자» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «보험회사등에보상» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «구상금미반환가불금채권» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001746.A39.P3.I2", instrument := "대통령령", what := "채권을 회수할 가능성이 없다고 인정되는 경우의 기준" }

opaque «법령» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정책지원» : World → Entity → Entity → Prop

opaque «정책연구» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «국토교통부령업무» : World → Entity → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "L001746.A39_4.P1.I5", instrument := "국토교통부령", what := "그 밖의 업무 범위" }

opaque «검사대상기관» : World → Entity → Prop

opaque «공제사업인가기관» : World → Entity → Prop

opaque «화물공제사업인가기관» : World → Entity → Prop

opaque «국토교통부령기관» : World → Entity → Prop
def «국토교통부령기관».delegated : Delegated Unit :=
  { src := "L001746.A39_4.P2.I3", instrument := "국토교통부령", what := "그 밖의 검사대상 기관 범위" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «진흥원이사장» : World → Entity → Prop

opaque «진흥원이사» : World → Entity → Prop

opaque «진흥원감사» : World → Entity → Prop

opaque «비상근임원» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «비용받다» : World → Entity → Entity → Prop

opaque «운영비용받다» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «수입금한도관리» : World → Entity → Prop
def «수입금한도관리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 수입금의 한도 및 관리 등에 필요한 사항" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «공제기관» : World → Entity → Prop

opaque «검사결과보고» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사또는질문» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산승인» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «자동차손해배상진흥원» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «자동차사고피해지원기금» : World → Entity → Prop

opaque «재원확보필요» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «사업관련사업» : World → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «사무일부» : World → Entity → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L001746.A39_13.P2", instrument := "대통령령", what := "기금 관리ㆍ운용 사무의 위탁 방식" }

opaque «관리운용필요사항» : World → Entity → Prop
def «관리운용필요사항».delegated : Delegated Unit :=
  { src := "L001746.A39_13.P3", instrument := "대통령령", what := "기금의 관리 및 운용에 필요한 사항" }

opaque «자율주행자동차사고조사» : World → Entity → Prop

opaque «사고조사업무» : World → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «자율주행정보기록장치» : World → Entity → Prop

opaque «사고관련자» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «사고조사정보» : World → Entity → Prop

opaque «사고조사업무수행자» : World → Entity → Prop

opaque «개인정보보호법준수» : World → Entity → Prop

opaque «사고발생일» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «자료제공협조» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사고관련» : World → Entity → Entity → Prop

opaque «자율주행정보기록장치부착» : World → Entity → Prop

opaque «자율주행정보기록장치기록내용» : World → Entity → Entity → Prop

opaque «자율주행자동차사고» : World → Entity → Prop

opaque «사고사실» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L001746.A39_17.P3", instrument := "대통령령", what := "자율주행정보 기록장치 기록내용의 보관 기간(1년 범위)" }

opaque «열람제공비용» : World → Entity → Entity → Prop

opaque «정보기록형식» : World → Entity → Entity → Prop
def «정보기록형식».delegated : Delegated Unit :=
  { src := "L001746.A39_17.P1", instrument := "대통령령", what := "기록할 수 있는 자율주행 관련 정보의 범위" }

opaque «통보받음» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «삼년기간» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «등록허가검사해제» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «의무보험가입확인됨» : World → Entity → Prop

opaque «신규등록신청» : World → Entity → Entity → Prop

opaque «등록번호판영치해제» : World → Entity → Entity → Prop

opaque «임시운행허가기간만료후손해» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «보고수령» : World → Entity → Prop

opaque «질문행위» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «법령위반사실» : World → Entity → Prop

opaque «부당사실» : World → Entity → Prop

opaque «권한수탁자» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «할인확대» : World → Entity → Entity → Prop

opaque «안전장치장착» : World → Entity → Prop

opaque «효과적예방» : World → Entity → Prop

opaque «기록장치종류» : World → Entity → Prop
def «기록장치종류».delegated : Delegated Unit :=
  { src := "L001746.A43_3.P2", instrument := "대통령령", what := "자동차 운행 안전장치 및 사고원인 파악을 위한 기록장치의 종류" }

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임기관» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «가입관리전산망» : World → Entity → Prop

opaque «보험요율산출기관» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «정보제공가능» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보제공기록» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001746.A45_2.P1", instrument := "대통령령", what := "제공할 정보의 내용 등 범위" }

opaque «정보» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «정보제공받은자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «부당한목적사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «자동차손해배상보장위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «자동차손해배상진흥원임직원» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «진료수가청구» : World → Entity → Entity → Prop

opaque «계약거부» : World → Entity → Entity → Prop

opaque «해제해지» : World → Entity → Entity → Prop

opaque «요청불응» : World → Entity → Entity → Prop

opaque «기록장치미부착» : World → Entity → Entity → Prop

opaque «기록보관위반» : World → Entity → Entity → Prop

opaque «의무보험미가입» : World → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «외출외박기록위반» : World → Entity → Entity → Prop

opaque «열람청구불응» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «개설자» : World → Entity → Entity → Prop

opaque «제작자등» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «의무보험미가입운행교통사고» : World → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «통고처분납부대상» : World → Entity → Prop

opaque «범칙행위위임범위» : World → Entity → Prop
def «범칙행위위임범위».delegated : Delegated Unit :=
  { src := "L001746.A50.P1", instrument := "대통령령", what := "범칙행위의 구체적 범위" }

opaque «정보제공범위» : World → Entity → Prop
def «정보제공범위».delegated : Delegated Unit :=
  { src := "L001746.A50.P4", instrument := "대통령령", what := "가입관리전산망 정보 제공 범위" }

opaque «관리정보» : World → Entity → Prop

opaque «범칙행위수사» : World → Entity → Prop

opaque «원활수행범위» : World → Entity → Prop
def «원활수행범위».delegated : Delegated Unit :=
  { src := "L001746.A50.P4", instrument := "대통령령", what := "수사를 원활히 수행할 수 있는 정보 제공 범위" }

opaque «사법경찰관리수사권자» : World → Entity → Prop

opaque «지명공무원» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «성명주소불확실» : World → Entity → Prop

opaque «납부통고서수령거부» : World → Entity → Prop

opaque «범칙금액» : World → Entity → Nat

opaque «범칙금액결정» : World → Entity → Entity → Prop
def «범칙금액결정».delegated : Delegated Unit :=
  { src := "L001746.A51.P2", instrument := "대통령령", what := "차종과 위반 정도에 따른 범칙금 액수 (제46조제3항 벌금액 범위 내)" }

opaque «범칙금납부통고서수령» : World → Entity → Prop

opaque «범칙금» : World → Entity → Prop

opaque «납부통고서» : World → Entity → Prop

opaque «수납기관» : World → Entity → Entity → Prop

opaque «납부기간내» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «납부기간중» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «시장군수구청장경찰서장» : World → Entity → Prop

opaque «범칙금납부» : World → Entity → Prop

--| 자동차손해배상 보장법 · L001746.A45_3 · 정의 «위탁받은보험요율산출기관»
def «위탁받은보험요율산출기관» : World → Entity → Prop :=
  fun w x => ((«보험요율산출기관» w x) ∧ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«상대방» w e x)))

--| 자동차손해배상 보장법 · L001746.A50.P1 · 정의 «범칙행위»
def «범칙행위» : World → Entity → Prop :=
  fun w x => ((«위반행위» w x) ∧ ¬ («의무보험미가입운행교통사고» w x))

--| 자동차손해배상 보장법 · L001746.A50.P2 · 정의 «범칙자»
def «범칙자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«범칙행위» w z) ∧ («행위» w z) ∧ Sym.«행위자» w z x ∧ ¬ («상습범» w x) ∧ ¬ (OT.evaluative "통고처분을 하는 것이 상당하지 아니하다고 인정되는" "L001746.A50.P2" w x)))

--| 자동차손해배상 보장법 · L001746.A51.P1 · 정의 «통고불가»
def «통고불가» : World → Entity → Prop :=
  fun w x => ((«성명주소불확실» w x) ∨ («납부통고서수령거부» w x))

--| 자동차손해배상 보장법 · L001746.A1 · 규범 N1 (declaration)
--| 선언적 규범. 집행 가능한 의무·권한을 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001746.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조항 (x 는 이 법의 목적을 선언하는 조문 (선언적 규정))
    act := fun w x => («목적조항» w x) }

--| 자동차손해배상 보장법 · L001746.A3 · 규범 N1 (declaration)
--| 단서 호 1·2 는 exempt 로 분해. 조문의 '다른 사람'은 y 로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A3"
    kind := .declaration
    --| 주체: 운행자 (x 는 자기를 위하여 자동차를 운행하는 자)
    subject := fun w (x, y, k) => («운행자» w x)
    --| 조건: 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계)), 운행 (사건 e 에서 행위자 x 가 자동차 y 를 운행한다 (사람·물건 운송 여부 무관)), 운행자 (x 는 자기를 위하여 자동차를 운행하는 자), 운행결과 (사건 e 는 운행 k 로 인한 결과이다), 사망하게하다 (사건 e 로 y 는 사망하였다 (행위자 x, 운행 k 의 결과)), 부상하게하다 (사건 e 로 y 는 부상하였다 (행위자 x, 운행 k 의 결과)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«자동차» w k) ∧ («운행» w e k) ∧ («운행자» w x) ∧ («운행결과» w e k) ∧ ((«사망하게하다» w x y e) ∨ («부상하게하다» w x y e)) ∧ («사람» w y)))
    --| 행위: 손해배상책임 (x 는 사건 e 로 생긴 손해를 배상할 책임을 진다)
    act := fun w (x, y, k) => (∃ e : Entity, («손해배상책임» w x e))
    --| 면제: -
    exempt := fun w (x, y, k) => (∃ c : Entity, («면책사유» w x c)) }

--| 자동차손해배상 보장법 · L001746.A4 · 규범 N1 (declaration)
--| 제3조 적용 경우를 제외하고 「민법」 적용을 선언하는 준용 조항
def A4.N1 : NormB (Entity) :=
  { src := "L001746.A4"
    kind := .declaration
    --| 주체: 자기운행자 (x 는 자기를 위하여 자동차를 운행하는 자)
    subject := fun w x => («자기운행자» w x)
    --| 조건: 자기운행자 (x 는 자기를 위하여 자동차를 운행하는 자), 손해배상책임 (x 는 사건 e 로 생긴 손해를 배상할 책임을 진다), 제3조적용 (x 의 손해배상책임에 제3조가 적용되는 경우)
    cond := fun w x => ((«자기운행자» w x) ∧ («손해배상책임/1» w x) ∧ ¬ («□적용» (.ref "L001746.A3") w x))
    --| 행위: 민법적용 (x 의 손해배상책임에 「민법」이 적용됨)
    act := fun w x => («민법적용» w x) }

--| 자동차손해배상 보장법 · L001746.A5_2.P1 · 규범 N1 (permission)
--| 운행중지기간 한정; 자가면허사업용 자동차는 제외
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P1"
    kind := .permission
    --| 주체: 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자), 보유 (x 가 자동차 y 를 보유한다), 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계))
    subject := fun w (x, y, e) => ((«자동차보유자» w x) ∧ («보유» w x y) ∧ («자동차» w y))
    --| 조건: 운행중지기간 (기간 e 는 자동차 y 의 해외체류 등에 따른 운행중지기간이다), 해외체류등 (해외체류 등), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«운행중지기간» w e y) ∧ (OT.evaluative "해외체류 등" "L001746.A5_2.P1" w e) ∧ («대통령령» w e)))
    --| 행위: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (등록업무 위임 시 시장·군수·구청장 포함)), 등록업무관할 (기관 y 가 자동차 x 의 등록업무를 관할한다), 승인 (기관 b 가 자동차 y 에 대하여 사건 e 로 승인한다), 가입의무면제 (x 가 제5조 제1항·제2항 보험·공제 가입 의무를 면제받는다 (y: 운행중지기간))
    act := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («등록업무관할» w y b) ∧ («승인» w e b y) ∧ («가입의무면제» w x y))) }

--| 자동차손해배상 보장법 · L001746.A5_2.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 승인 받은 경우
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P1"
    kind := .obligation
    --| 주체: 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자), 가입의무면제 (x 가 제5조 제1항·제2항 보험·공제 가입 의무를 면제받는다 (y: 운행중지기간))
    subject := fun w (x, y, z, e) => ((«자동차보유자» w x) ∧ («가입의무면제» w x y))
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 보관 (사건 e 에서 x 가 물건 y 를 상대 z 에게 보관한다), 등록증 (x 는 자동차등록증 또는 자동차등록번호판), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (등록업무 위임 시 시장·군수·구청장 포함))
    act := fun w (x, y, z, e) => (∃ b : Entity, (∃ e : Entity, ((∃ auto1 : Entity, ((«등록증» w auto1) ∧ («보관/4» w e x auto1 b))) ∧ («시도지사» w b) ∧ (∃ auto2 : Entity, ((«등록증» w auto2) ∧ («등록증» w auto2)))))) }

--| 자동차손해배상 보장법 · L001746.A5_2.P2 · 규범 N3 (prohibition)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P2"
    kind := .prohibition
    --| 주체: 가입의무면제 (x 가 제5조 제1항·제2항 보험·공제 가입 의무를 면제받는다 (y: 운행중지기간))
    subject := fun w (x, y, e) => («가입의무면제» w x y)
    --| 조건: 면제기간 (기간 e 는 가입의무 면제를 받은 기간), 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«면제기간» w e) ∧ («자동차» w y)))
    --| 행위: 운행 (사건 e 에서 행위자 x 가 자동차 y 를 운행한다 (사람·물건 운송 여부 무관)), 도로 (x 는 도로 (도로교통법 정의 준용 후보))
    act := fun w (x, y, e) => (∃ e : Entity, ((«운행/3» w e x y) ∧ («도로» w y))) }

--| 자동차손해배상 보장법 · L001746.A5_2.P3 · 규범 N4 (permission)
--| 국토교통부령 방식에 따른 유예
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P3"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 가입의무면제 (x 가 제5조 제1항·제2항 보험·공제 가입 의무를 면제받는다 (y: 운행중지기간)), 계약기간 (기간 e 는 자동차 보험·공제 계약의 계약기간)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«가입의무면제» w z y) ∧ («계약기간» w e y)))
    --| 행위: 유예 (사건 e 에서 x 가 계약기간 y 를 운행중지기간 내에서 유예한다), 운행중지기간 (기간 e 는 자동차 y 의 해외체류 등에 따른 운행중지기간이다), 국토교통부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«유예» w e x y) ∧ («운행중지기간» w e y) ∧ (∃ auto3 : Entity, ((«국토교통부령» w auto3) ∧ («국토교통부령» w auto3))))) }

--| 자동차손해배상 보장법 · L001746.A6.P1 · 규범 N1 (obligation)
--| 종료 전 75~30일, 30~10일 두 구간이 계약종료전에 포함됨
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, c, e) => («보험회사등» w x)
    --| 조건: 계약체결 (x 가 계약 c 를 체결함), 의무보험계약 (x 는 의무보험의 계약), 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자), 계약종료전 (사건 a 가 계약 c 의 종료 전 통지 구간 안에 있음)
    cond := fun w (x, y, c, e) => ((«계약체결» w x c) ∧ («의무보험계약» w c) ∧ («자동차보유자» w y) ∧ («계약종료전» w c e))
    --| 행위: 계약사실알림 (사건 e 로 x 가 y 에게 계약 c 의 종료 사실을 알림)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«계약사실알림» w e2 x y) ∧ Sym.«대상» w e2 c))
    --| 면제: 통지생략가능 (계약 c 에 대해 통지를 생략할 수 있는 사유 p (보험기간 1개월 이내, 재계약·신규계약 사실 인지))
    exempt := fun w (x, y, c, e) => (∃ p : Entity, («통지생략가능» w c p)) }

--| 자동차손해배상 보장법 · L001746.A6.P2 · 규범 N2 (obligation)
--| 국토교통부령기간은 위임 기간
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P2"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, r, e) => («보험회사등» w x)
    --| 조건: 의무가입자 (x 는 의무보험에 가입하여야 할 자), 해당사유 (x 가 제2항 각 호 중 사유 r 에 해당함)
    cond := fun w (x, y, r, e) => ((«의무가입자» w y) ∧ («해당사유» w y r))
    --| 행위: 통지사건 (사건 e 로 x 가 해당 사실을 기관에 알림), 시장군수구청장 (x 는 시장·군수·구청장), 국토교통부령기간
    act := fun w (x, y, r, e) => (∃ e2 z : Entity, ((«통지사건» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e2 y ∧ («국토교통부령기간» w e2))) }

--| 자동차손해배상 보장법 · L001746.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, d) => («시장군수구청장» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 제2항 통지를 받음), 미가입자 (x 는 의무보험에 가입하지 아니한 자동차보유자)
    cond := fun w (x, y, e, d) => (∃ e0 : Entity, ((«통지받음» w x e0) ∧ («미가입자» w y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 지체없이 (사건 a 에서 e 까지 지체 없이), 기간10에서15일 (d 는 10일 이상 15일 이하의 기간)
    act := fun w (x, y, e, d) => (∃ e0 : Entity, (∃ e2 : Entity, ((«명령/3» w e2 x y) ∧ Sym.«내용» w e2 d ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w e0 e2) ∧ («기간10에서15일» w d)))) }

--| 자동차손해배상 보장법 · L001746.A6.P4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, y) => («시장군수구청장» w x)
    --| 조건: 미가입자 (x 는 의무보험에 가입하지 아니한 자동차보유자), 등록번호판 (x 는 자동차 등록번호판 (이륜·건설기계 번호표 포함)), 등록업무관할 (기관 y 가 자동차 x 의 등록업무를 관할한다)
    cond := fun w (x, p, y) => ((«미가입자» w y) ∧ («등록번호판» w p) ∧ («등록업무관할» w p y))
    --| 행위: 영치 (사건 e 로 x 가 등록번호판 p 를 영치함)
    act := fun w (x, p, y) => (∃ e : Entity, («영치» w e x p)) }

--| 자동차손해배상 보장법 · L001746.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, p) => («시장군수구청장» w x)
    --| 조건: 영치필요 (영치하기 위하여 필요하면)
    cond := fun w (x, z, p) => (Sym.evaluative2 "영치하기 위하여 필요하면" "L001746.A6.P5" w x p)
    --| 행위: 협조요청 (사고조사위원회 e 가 관계기관의 장 y 에게 자료·정보 제공 등 협조를 요청하는 사건)
    act := fun w (x, z, p) => (∃ e : Entity, («협조요청/3» w e x z)) }

--| 자동차손해배상 보장법 · L001746.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P5"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (z, x, e) => («경찰서장» w z)
    --| 조건: 협조요청 (사고조사위원회 e 가 관계기관의 장 y 에게 자료·정보 제공 등 협조를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((«협조요청/3» w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w e0)))
    --| 행위: 협조이행 (사건 e 로 z 가 x 의 요청에 따름)
    act := fun w (z, x, e) => (∃ e2 : Entity, («협조이행/3» w e2 z x)) }

--| 자동차손해배상 보장법 · L001746.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y, z, p) => («시장군수구청장» w x)
    --| 조건: 영치 (사건 e 로 x 가 등록번호판 p 를 영치함), 등록업무관할 (기관 y 가 자동차 x 의 등록업무를 관할한다)
    cond := fun w (x, k, y, z, p) => (∃ k : Entity, ((«영치» w k x p) ∧ («등록업무관할» w z p)))
    --| 행위: 통보 (사건 e 로 x 가 z 에게 사실 k 를 통보함), 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자)
    act := fun w (x, k, y, z, p) => (∃ e : Entity, ((«통보» w e x z) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («자동차보유자» w y))) }

--| 자동차손해배상 보장법 · L001746.A7.P1 · 규범 N1 (permission)
--| 연계 대상은 자동차관리법 제69조제1항 전산정보처리조직과 보험요율산출기관 조직
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z, c) => («국토교통부장관» w x)
    --| 조건: 의무보험미가입자동차보유자 (x 는 의무보험에 가입하지 아니한 자동차보유자)
    cond := fun w (x, e, z, c) => («의무보험미가입자동차보유자» w z)
    --| 행위: 연계 (c 는 행위자 x 가 전산정보처리조직들을 연계하는 행위)
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A7.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 유료도로관리청·관리권자, 보험회사·보험 관련 단체의 장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 제공정보
    cond := fun w (x, y, c) => («제공정보» w c)
    --| 행위: 제공요청 (c 는 행위자 x 가 상대방 y 에게 정보 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보 제공을 요청받은 자)
    subject := fun w (y, e, c, a) => («요청받은자» w y)
    --| 조건: 제공요청 (c 는 행위자 x 가 상대방 y 에게 정보 제공을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c, a) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001746.A22_2" w b))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e, c, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A8 · 규범 N1 (prohibition)
--| 단서 '운행할 수 있다'는 면제 조건으로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A8"
    kind := .prohibition
    --| 주체: 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계)), 의무보험가입 (x 는 의무보험에 가입되어 있다)
    subject := fun w (x, e) => ((«자동차» w x) ∧ ¬ («의무보험가입» w x))
    --| 조건: 도로 (x 는 도로 (도로교통법 정의 준용 후보))
    cond := fun w (x, e) => («도로» w e)
    --| 행위: 도로운행 (사건 e 로 자동차 x 를 도로에서 운행한다)
    act := fun w (x, e) => (∃ e : Entity, («도로운행» w e x))
    --| 면제: 대통령령자동차
    exempt := fun w (x, e) => («대통령령자동차» w x) }

--| 자동차손해배상 보장법 · L001746.A10.P1 · 규범 N2 (permission)
--| '이 경우'는 제1항 본문의 손해배상책임 발생 상황을 가리킴
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A10.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, z, e) => («피해자/1» w x)
    --| 조건: 자동차보험진료수가금액 (금액 y 는 의료기관 x 에 대한 자동차보험진료수가에 해당하는 금액이다), 의료기관 (x 는 의료기관)
    cond := fun w (x, y, z, e) => ((«손해배상책임발생» w e x) ∧ («자동차보험진료수가금액» w z y) ∧ («의료기관» w y))
    --| 행위: 진료의료기관직접지급청구 (x 가 의료기관 y 에게 금액 z 를 직접 지급할 것을 청구한다)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«진료의료기관직접지급청구/4» w e2 x y z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 자동차손해배상 보장법 · L001746.A10.P2 · 규범 N3 (permission)
--| 보상한도 내 청구; 보험회사등 지급 전 배상금 지급 조건
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e) => («보험가입자등» w x)
    --| 조건: 보험금등지급전 (사건 e 이전 시점에 보험회사등 x 가 보험금등을 아직 지급하지 않았다), 배상금지급 (x 가 피해자 y 에게 손해에 대한 배상금 z 를 지급한다)
    cond := fun w (x, y, z, e) => ((«보험금등지급전» w e y) ∧ («배상금지급» w x y z))
    --| 행위: 보상한도내지급청구 (x 가 보험회사등 y 에게 보상한도 내에서 금액 z 의 지급을 청구한다)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«보상한도내지급청구/4» w e2 x y z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 자동차손해배상 보장법 · L001746.A11.P1 · 규범 N1 (permission)
--| 보험가입자등 x 의 운행으로 사람 i 가 사망·부상. 청구 방법·가불금 금액은 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, i, e) => («피해자/1» w y)
    --| 조건: 사망또는부상 (e 는 자동차 운행으로 사람 y 를 사망하게 하거나 부상하게 한 사건)
    cond := fun w (x, y, i, e) => ((«사망또는부상» w e i) ∧ Sym.«행위자» w e x ∧ («보험가입자등» w x))
    --| 행위: 가불금지급청구 (c 는 피해자 y 가 보험회사등에게 청구한 가불금 지급 청구)
    act := fun w (x, y, i, e) => (∃ b c : Entity, ((«보험회사» w b) ∧ («가불금지급청구» w c y) ∧ Sym.«상대방» w c b ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 자동차손해배상 보장법 · L001746.A11.P2 · 규범 N2 (obligation)
--| 지급 기간은 국토교통부령 위임 (지급기간 기호)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A11.P2"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (b, c, a) => («보험회사등» w b)
    --| 조건: 가불금지급청구 (c 는 피해자 y 가 보험회사등에게 청구한 가불금 지급 청구)
    cond := fun w (b, c, a) => (∃ y : Entity, ((«가불금지급청구» w c y) ∧ Sym.«상대방» w c b))
    --| 행위: 가불금지급 (e 는 보험회사등이 청구받은 가불금을 지급하는 사건 (지급 기간 기준 시점 a 와 함께 쓰인다))
    act := fun w (b, c, a) => (∃ e : Entity, ((«가불금지급» w e c) ∧ Sym.«행위자» w e b ∧ («지급기간내» w a e))) }

--| 자동차손해배상 보장법 · L001746.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P3"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (b, i, c, z) => («보험회사등» w b)
    --| 조건: 가불금초과지급 (i 는 지급한 가불금이 지급할 보험금등을 초과한 상태)
    cond := fun w (b, i, c, z) => ((«가불금초과지급» w i) ∧ Sym.«행위자» w i b)
    --| 행위: 초과액 (c 는 가불금 i 가 지급할 보험금등을 넘는 초과액)
    act := fun w (b, i, c, z) => (∃ e : Entity, ((«반환청구» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («초과액» w c i))) }

--| 자동차손해배상 보장법 · L001746.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P4"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (b, x, i, z) => («보험회사등» w b)
    --| 조건: 손해배상책임부존 (y 는 보험가입자등 x 에게 손해배상책임이 없는 것으로 밝혀진 상태 (가불금 i 지급 후))
    cond := fun w (b, x, i, z) => ((«손해배상책임부존» w x i) ∧ Sym.«행위자» w i b)
    --| 행위: -
    act := fun w (b, x, i, z) => (∃ e : Entity, ((«반환청구» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A11.P5"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (b, i, e) => («보험회사등» w b)
    --| 조건: 반환불능 (i 는 반환 청구 후에도 반환받지 못한 가불금 상태 (대통령령 요건 충족)), 대통령령요건
    cond := fun w (b, i, e) => ((«반환불능/1» w i) ∧ («대통령령요건» w i) ∧ Sym.«행위자» w i b)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (b, i, e) => (∃ g : Entity, ((«보상청구» w g b) ∧ Sym.«행위자» w g b ∧ (∃ auto4 : Entity, ((«정부» w auto4) ∧ Sym.«상대방» w g auto4)) ∧ Sym.«대상» w g i)) }

--| 자동차손해배상 보장법 · L001746.A12.P1 · 규범 N1 (obligation)
--| 조건 간략화: 교통사고환자 발생 인지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, i, a) => («보험회사등» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 지급의사통지 (사건 e 로 보험회사등이 개체 x 에게 진료수가 지급 의사 유무와 한도를 알림), 진료수가 (c 는 자동차보험진료수가 (개체 k 에 대한))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«지급의사통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («진료수가» w c i)))) }

--| 자동차손해배상 보장법 · L001746.A12.P2 · 규범 N2 (permission)
--| 제15조 고시 기준에 따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P2"
    kind := .permission
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, i) => («의료기관» w x)
    --| 조건: 지급의사통지 (사건 e 로 보험회사등이 개체 x 에게 진료수가 지급 의사 유무와 한도를 알림)
    cond := fun w (x, y, i) => ((«지급의사통지/1» w i) ∧ Sym.«상대방» w i x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 진료수가 (c 는 자동차보험진료수가 (개체 k 에 대한))
    act := fun w (x, y, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진료수가» w e i))) }

--| 자동차손해배상 보장법 · L001746.A12.P3 · 규범 N3 (obligation)
--| 「의료법」 제22조 진료기록부
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, e) => («의료기관» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 진료기록에따름 (청구 e 가 진료기록부 기록에 따른 것)
    act := fun w (x, y, e) => («진료기록에따름» w e x) }

--| 자동차손해배상 보장법 · L001746.A12.P4 · 규범 N4 (obligation)
--| 단서: 위탁 시 전문심사기관이 심사결과 통지 후 14일 이내 지급
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P4"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, e, i) => («보험회사등» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 위탁심사 (x 가 제12조의2제1항에 따라 보험회사등이 위탁한 전문심사기관인 경우)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e0 : Entity, ((«청구» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i ∧ ¬ («위탁심사» w x))))
    --| 행위: 지급기한내 (지급 e 가 청구일로부터 30일 이내 이루어짐)
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ p : Entity, ((«지급» w p) ∧ Sym.«행위자» w p x ∧ («지급기한내» w p e0))))
    --| 면제: 위탁심사 (x 가 제12조의2제1항에 따라 보험회사등이 위탁한 전문심사기관인 경우)
    exempt := fun w (x, e, i) => («위탁심사» w x)
    --| 대체 이행: 심사결과통지 (x 가 y 에 대해 심사결과를 통지함), 지급기한내 (지급 e 가 청구일로부터 30일 이내 이루어짐)
    alt := fun w (x, e, i) => (∃ d : Entity, ((«심사결과통지» w d x) ∧ («지급기한내» w d i))) }

--| 자동차손해배상 보장법 · L001746.A12.P5 · 규범 N5 (prohibition)
--| 다만 단서 각 호의 경우 진료비 청구 가능
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P5"
    kind := .prohibition
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, i) => («의료기관» w x)
    --| 조건: 청구가능 (x 가 y 에 대해 자동차보험진료수가를 청구할 수 있는 상태)
    cond := fun w (x, y, i) => («청구가능» w x i)
    --| 행위: 진료비청구 (x 가 y 에게 진료비를 청구함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«진료비청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 지급의사없음 (보험회사등 x 에게 지급 의사가 없음을 알리거나 철회함), 비대상비용 (k 는 보상 대상이 아닌 비용), 한도초과 (c 는 통지된 지급 한도를 초과한 진료비), 직접지급청구 (피해자 x 가 보험회사등 y 에게 진료수가를 자기에게 직접 지급할 것을 청구함 (제10·11조)), 국토교통부령사유
    exempt := fun w (x, y, i) => (∃ c : Entity, ((«지급의사없음» w i) ∨ («비대상비용» w i) ∨ («한도초과» w i c) ∨ («직접지급청구» w i x) ∨ («국토교통부령사유» w i))) }

--| 자동차손해배상 보장법 · L001746.A12_2.P1 · 규범 N1 (permission)
--| 위탁 대상 전문심사기관은 대통령령으로 정하며, 위탁 가능 여부 판단은 제12조제4항 청구에 연결됨
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12_2.P1"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 자동차보험진료수가청구 (e 는 의료기관 x 가 청구한 자동차보험진료수가 청구 사건), 의료기관 (x 는 의료기관)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자동차보험진료수가청구» w c y) ∧ («의료기관» w y)))
    --| 행위: 전문심사기관 (x 는 대통령령으로 정하는 전문심사기관), 위탁 (e 는 보험회사등이 업무를 전문심사기관에 위탁하는 사건), 심사업무 (x 는 자동차보험진료수가의 심사·조정 업무)
    act := fun w (x, y, e) => (∃ z : Entity, ((«전문심사기관» w z) ∧ («위탁» w e x) ∧ Sym.«대상» w e z ∧ (∃ auto5 : Entity, ((«심사업무» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 자동차손해배상 보장법 · L001746.A12_2.P2 · 규범 N2 (declaration)
--| 제1항 위탁을 전제로 하며, 기준은 제15조에 따름
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A12_2.P2"
    kind := .declaration
    --| 주체: 전문심사기관 (x 는 대통령령으로 정하는 전문심사기관)
    subject := fun w (z, e, y, c) => («전문심사기관» w z)
    --| 조건: 자동차보험진료수가청구 (e 는 의료기관 x 가 청구한 자동차보험진료수가 청구 사건)
    cond := fun w (z, e, y, c) => ((«자동차보험진료수가청구» w c y) ∧ («위탁됨» w c z))
    --| 행위: 심사 (e 는 전문심사기관이 청구된 진료수가를 심사하는 사건), 적합 (c 는 자동차보험진료수가에 관한 기준(제15조)에 적합하다), 자동차보험진료수가기준
    act := fun w (z, e, y, c) => (∃ e : Entity, ((«심사» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«자동차보험진료수가기준» w auto6) ∧ («적합» w c auto6))))) }

--| 자동차손해배상 보장법 · L001746.A13.P1 · 규범 N1 (obligation)
--| 청구가능 관계는 제12조제2항 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관), 보험회사등 (x 는 보험회사등), 청구가능 (x 가 y 에 대해 자동차보험진료수가를 청구할 수 있는 상태)
    subject := fun w (x, i, e) => ((«의료기관» w x) ∧ (∃ b : Entity, ((«보험회사등» w b) ∧ («청구가능» w x b))))
    --| 조건: 입원환자 (x 는 교통사고로 입원한 환자), 외출외박사항 (x 는 입원환자의 외출이나 외박에 관한 사항)
    cond := fun w (x, i, e) => ((«입원환자» w i) ∧ («외출외박사항» w i))
    --| 행위: 기록 (사건 e 는 개체 i 에 관한 기록)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P2"
    kind := .obligation
    --| 주체: 입원환자 (x 는 교통사고로 입원한 환자)
    subject := fun w (y, x, e) => («입원환자» w y)
    --| 조건: -
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«외출외박» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 외출외박허락 (사건 e 는 입원환자 y 의 외출·외박에 대한 의료기관 x 의 허락), 의료기관 (x 는 의료기관)
    act := fun w (y, x, e) => (∃ e : Entity, ((«외출외박허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의료기관» w x))) }

--| 자동차손해배상 보장법 · L001746.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P3"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (b, x, e) => ((«보험회사등» w b) ∧ («통지함» w b x))
    --| 조건: 입원환자 (x 는 교통사고로 입원한 환자), 외출외박사항 (x 는 입원환자의 외출이나 외박에 관한 사항)
    cond := fun w (b, x, e) => (∃ i : Entity, ((«입원환자» w i) ∧ («외출외박사항» w i)))
    --| 행위: 열람청구 (사건 e 는 외출외박 기록의 열람 청구)
    act := fun w (b, x, e) => (∃ i : Entity, (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i))) }

--| 자동차손해배상 보장법 · L001746.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관), 보험회사등 (x 는 보험회사등)
    subject := fun w (x, b, e) => ((«의료기관» w x) ∧ (∃ b : Entity, ((«보험회사등» w b) ∧ («열람청구자» w b x))))
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (x, b, e) => ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w x)
    --| 행위: -
    act := fun w (x, b, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 자동차손해배상 보장법 · L001746.A13_2.P1 · 규범 N1 (permission)
--| 퇴원하도록 지시할 수 있다
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .permission
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, i) => («의료기관» w x)
    --| 조건: 교통사고환자 (x 는 교통사고환자), 환자 (x 는 교통사고환자), 입원중 (x 는 입원 중인 상태), 진료완료 (x 는 수술·처치 등의 진료를 받은 후 상태가 호전된 상태), 입원진료불요 (x 는 더 이상 입원진료가 필요하지 아니한 상태)
    cond := fun w (x, i) => ((«교통사고환자» w i) ∧ («환자» w i) ∧ («입원중» w i) ∧ («진료완료» w i) ∧ («입원진료불요» w i))
    --| 행위: 퇴원지시 (사건 e 는 의료기관 x 가 환자 i 에게 퇴원하도록 지시하는 것)
    act := fun w (x, i) => (∃ e : Entity, («퇴원지시» w e x i)) }

--| 자동차손해배상 보장법 · L001746.A13_2.P1 · 규범 N2 (permission)
--| y 는 대통령령으로 정하는 다른 의료기관
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .permission
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, i, y) => («의료기관» w x)
    --| 조건: 교통사고환자 (x 는 교통사고환자), 환자 (x 는 교통사고환자), 입원중 (x 는 입원 중인 상태), 진료완료 (x 는 수술·처치 등의 진료를 받은 후 상태가 호전된 상태), 입원진료불요 (x 는 더 이상 입원진료가 필요하지 아니한 상태), 생활근거지진료필요 (환자 i 에게 생활근거지에서 진료할 필요가 있는 경우), 대통령령전원사유, 대통령령다른의료기관
    cond := fun w (x, i, y) => ((«교통사고환자» w i) ∧ («환자» w i) ∧ («입원중» w i) ∧ («진료완료» w i) ∧ («입원진료불요» w i) ∧ («생활근거지진료필요» w i x) ∧ («대통령령전원사유» w x i) ∧ («대통령령다른의료기관» w y i))
    --| 행위: 전원 (사건 e 는 의료기관 x 가 환자 i 를 의료기관 y 로 전원하도록 지시하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, («전원/4» w e x i y)) }

--| 자동차손해배상 보장법 · L001746.A13_2.P1 · 규범 N3 (obligation)
--| 퇴원·전원 지시 이후 통보 의무; 지시 사건과의 결속은 암묵적
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, i, y, a) => («의료기관» w x)
    --| 조건: 교통사고환자 (x 는 교통사고환자), 보험회사등통지 (y 는 제12조제1항에 따라 지급 의사를 통지받은 보험회사등)
    cond := fun w (x, i, y, a) => ((«교통사고환자» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («보험회사등통지» w y i))
    --| 행위: 통보 (사건 e 로 x 가 z 에게 사실 k 를 통보함), 사유일자 (c 는 퇴원·전원의 사유와 일자), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유일자» w c i) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))) }

--| 자동차손해배상 보장법 · L001746.A13_2.P2 · 규범 N4 (obligation)
--| 요청 사건 b 와 제공 사건 e 의 결속은 원문 '따라야 한다'에 의함
def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, i, y, a) => («의료기관» w x)
    --| 조건: 전원 (사건 e 는 의료기관 x 가 환자 i 를 의료기관 y 로 전원하도록 지시하는 것), 요청 (사건 e 는 다른 의료기관·담당의사가 의료기관에 진료정보 제공을 요청하는 것), 진료정보 (c 는 진료기록·임상소견서·치료경위서 등 진료에 관한 정보)
    cond := fun w (x, i, y, a) => ((«전원/4» w a y i x) ∧ (∃ b c : Entity, ((«요청/1» w b) ∧ Sym.«상대방» w b x ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b c ∧ («진료정보» w c))))
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 사람의 이용에 제공하는 행위), 진료정보 (c 는 진료기록·임상소견서·치료경위서 등 진료에 관한 정보), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, y, a) => (∃ b : Entity, (∃ e c : Entity, ((«제공/3» w e x y) ∧ Sym.«내용» w e c ∧ («진료정보» w c) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w b e)))) }

--| 자동차손해배상 보장법 · L001746.A14_2 · 규범 N1 (declaration)
--| 준용은 mutatis 로 처리되어 규칙판정 대상이며, 참조 제10조·제13조·제13조의2·제14조는 가리키는 대상 조문으로 규칙이 적용된다. 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A14_2"
    kind := .declaration
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, a) => («피해자» w y x)
    --| 조건: 초과가입 (x 는 책임보험등의 보상한도를 초과하는 손해를 보상하는 보험 또는 공제에 가입한 자동차보유자), 보상한도범위청구 (사건 a 는 피해자 y 가 책임보험등의 보상한도 및 초과 보험의 보상한도 범위에서 자동차보험진료수가를 청구한 것)
    cond := fun w (x, y, a) => ((«초과가입» w x) ∧ («보상한도범위청구» w a y))
    --| 행위: 준용조문 (c 는 제10조부터 제13조까지, 제13조의2, 제14조 중 하나의 조문 (준용 대상))
    act := fun w (x, y, a) => (∀ c : Entity, ((«준용조문» w c) → («준용» w c))) }

--| 자동차손해배상 보장법 · L001746.A15_2.P1 · 규범 N1 (obligation)
--| 당사자 둘 중 하나의 행위를 단일 규범으로 옮김; 공동 구성 의무
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등), 자동차정비업자 (x 는 자동차정비업자)
    subject := fun w (x, e) => ((«보험회사등» w x) ∨ («자동차정비업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (사건 e 로 개체 y 를 구성한다), 협의회 (x 는 자동차보험정비협의회)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((«협의회» w auto7) ∧ («구성» w e auto7))) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A15_2.P2 · 규범 N2 (declaration)
def A15_2.N2 : NormB (Entity) :=
  { src := "L001746.A15_2.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 자동차보험정비협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 y 를 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A15_2.P2 · 규범 N3 (declaration)
--| 국토교통부령에 따라 국토교통부장관이 위촉
def A15_2.N3 : NormB (Entity) :=
  { src := "L001746.A15_2.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 자동차보험정비협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉 (사건 e 로 y 를 위촉한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«위촉» w e x) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e auto8))))
    --| 면제: -
    exempt := fun w x => False }

--| 자동차손해배상 보장법 · L001746.A15_2.P3 · 규범 N4 (declaration)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P3"
    kind := .declaration
    --| 주체: 협의회위원장 (x 는 협의회의 위원장)
    subject := fun w (x, e) => («협의회위원장» w x)
    --| 조건: 위원 (x 는 협의회의 위원)
    cond := fun w (x, e) => (∃ w' : Entity, ((«위원» w w') ∧ Sym.«대상» w e w'))
    --| 행위: 선출 (사건 e 로 위원장 y 를 선출한다), 과반수동의 (사건 e 로 위원 과반수의 동의를 얻는다)
    act := fun w (x, e) => (∃ e : Entity, ((«선출» w e x) ∧ («과반수동의» w e x))) }

--| 자동차손해배상 보장법 · L001746.A15_2.P4 · 규범 N5 (constitutive)
def A15_2.N5 : NormB (Entity) :=
  { src := "L001746.A15_2.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («임기» w x auto9)))
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («사임» w e x)) }

--| 자동차손해배상 보장법 · L001746.A15_2.P5 · 규범 N6 (obligation)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 자동차보험정비협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개최 (사건 e 로 회의를 개최한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((«회의» w auto10) ∧ («개최» w e auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.freq 1 { years := 1 }))) ∧ («기간/2» w e auto11))))) }

--| 자동차손해배상 보장법 · L001746.A15_2.P6 · 규범 N7 (obligation)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P6"
    kind := .obligation
    --| 주체: 협의회 (x 는 자동차보험정비협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정하다 (사건 e 로 사항 y 를 정한다), 정비요금사항 (x 는 정비요금 산정에 관한 사항), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((«정비요금사항» w auto12) ∧ («정하다» w e auto12))) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.dayOfYear 9 30)) ∧ («기한» w e auto13))))) }

--| 자동차손해배상 보장법 · L001746.A15_2.P7 · 규범 N8 (permission)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P7"
    kind := .permission
    --| 주체: 협의회위원장 (x 는 협의회의 위원장)
    subject := fun w (x, e) => («협의회위원장» w x)
    --| 조건: 기한경과 (사건 a 로부터 기한 e 가 지났다), 정비요금사항 (x 는 정비요금 산정에 관한 사항), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, e) => ((∃ auto14 : Entity, ((«정비요금사항» w auto14) ∧ («기한경과» w e auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 60 })) ∧ («기한» w e auto15))))
    --| 행위: 표결부치 (사건 e 로 y 를 표결에 부친다), 심의촉진안 (x 는 정비요금에 대한 심의촉진안)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto16 : Entity, ((«심의촉진안» w auto16) ∧ («표결부치» w e auto16))) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A15_2.P8 · 규범 N9 (permission)
--| 필요 인정은 open_texture 개념
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P8"
    kind := .permission
    --| 주체: 협의회 (x 는 자동차보험정비협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x)
    --| 행위: 연구용역의뢰 (사건 e 로 연구용역을 의뢰한다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((«연구기관» w auto17) ∧ («연구용역의뢰» w e auto17))) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A15_2.P9 · 규범 N10 (permission)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P9"
    kind := .permission
    --| 주체: 정비요금사항 (x 는 정비요금 산정에 관한 사항)
    subject := fun w (x, e) => («정비요금사항» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참고자료사용 (사건 e 로 계약 체결에 참고자료로 사용한다)
    act := fun w (x, e) => (∃ e : Entity, ((«참고자료사용» w e x) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A17.P1.I1 · 규범 N1 (obligation)
--| 심의회 설립 의무의 목적 및 업무 열거 중 제1호 업무
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P1.I1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등), 의료기관 (x 는 의료기관)
    subject := fun w (x, s, e) => ((«보험회사등» w x) ∨ («의료기관» w x))
    --| 조건: 분쟁심의업무 (c 는 자동차보험진료수가에 관한 분쟁의 심사ㆍ조정 업무)
    cond := fun w (x, s, e) => (∃ c : Entity, («분쟁심의업무» w c s))
    --| 행위: 분쟁심의업무 (c 는 자동차보험진료수가에 관한 분쟁의 심사ㆍ조정 업무), 구성 (사건 e 로 개체 y 를 구성한다)
    act := fun w (x, s, e) => (∃ c : Entity, ((«분쟁심의업무» w c s) ∧ («구성» w e s) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A17.P1.I2 · 규범 N2 (obligation)
--| 제2호 업무
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («자동차보험진료수가분쟁심의회» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수가기준심의업무 (c 는 자동차보험진료수가기준의 제정ㆍ변경 등에 관한 심의 업무)
    act := fun w (x, s) => (∃ c : Entity, («수가기준심의업무» w c s)) }

--| 자동차손해배상 보장법 · L001746.A17.P1.I3 · 규범 N3 (obligation)
--| 제1호 및 제2호 업무와 관련된 조사ㆍ연구
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («자동차보험진료수가분쟁심의회» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 관련조사업무 (c 는 제1호 및 제2호 업무와 관련된 조사ㆍ연구 업무)
    act := fun w (x, s) => (∃ c : Entity, («관련조사업무» w c s)) }

--| 자동차손해배상 보장법 · L001746.A17.P2 · 규범 N4 (constitutive)
--| 위원장 포함 18명
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, n) => («자동차보험진료수가분쟁심의회» w s)
    --| 조건: -
    cond := fun w (s, n) => True
    --| 행위: 위원 (x 는 협의회의 위원), 십팔명 (x 는 18명 (위원장 포함 위원 수))
    act := fun w (s, n) => ((«위원/2» w n s) ∧ («십팔명» w n)) }

--| 자동차손해배상 보장법 · L001746.A17.P3 · 규범 N5 (power)
--| 각 6명씩 보험회사등 단체 추천자, 의료사업자단체 추천자, 대통령령으로 정하는 요건을 갖춘 자 중에서 위촉; 위촉 요건은 위원요건에 위임
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 위원 (x 는 협의회의 위원)
    cond := fun w (x, y, s) => («위원/2» w y s)
    --| 행위: 위촉 (사건 e 로 y 를 위촉한다)
    act := fun w (x, y, s) => («위촉» w x y) }

--| 자동차손해배상 보장법 · L001746.A17.P3 · 규범 N6 (prohibition)
--| 보험회사등 및 의료기관의 자문위원 등 공정성을 해칠 수 있는 직을 겸하여서는 아니 됨; 대통령령 요건 위촉 위원에 한정
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P3"
    kind := .prohibition
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (y, z, s) => («위원/2» w y s)
    --| 조건: 공정성해침직 (심의회 업무의 공정성을 해칠 수 있는 직), 겸직 (위원 y 가 공정성을 해칠 수 있는 직 z 를 겸함)
    cond := fun w (y, z, s) => ((OT.evaluative "심의회 업무의 공정성을 해칠 수 있는 직" "L001746.A17.P3" w z) ∧ («겸직» w y z))
    --| 행위: -
    act := fun w (y, z, s) => False }

--| 자동차손해배상 보장법 · L001746.A17.P4 · 규범 N7 (constitutive)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (y, s, z) => («위원/2» w y s)
    --| 조건: -
    cond := fun w (y, s, z) => True
    --| 행위: 호선 (위원들이 위원장 y 를 호선함), 위원장 (x 는 위원장)
    act := fun w (y, s, z) => (∃ z : Entity, ((«호선» w z y) ∧ («위원장/2» w y s))) }

--| 자동차손해배상 보장법 · L001746.A17.P5 · 규범 N8 (permission)
--| 임기는 2년; 보궐위원 임기는 전임자 남은 임기
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P5"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (y, s) => («위원/2» w y s)
    --| 조건: -
    cond := fun w (y, s) => True
    --| 행위: 연임 (위원이 연임함)
    act := fun w (y, s) => («연임» w y)
    --| 면제: 보궐위원 (x 는 보궐위원)
    exempt := fun w (y, s) => («보궐위원» w y) }

--| 자동차손해배상 보장법 · L001746.A18 · 규범 N1 (constitutive)
--| 부담 주체는 보험회사등과 의료기관 전부(연대 여부는 원문에 없음); 운영을 위하여 필요하다는 판단 주체 불명확
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A18"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (k, c) => («심의회» w k)
    --| 조건: 운영비용 (c 는 심의회 k 의 운영을 위하여 필요한 운영비용)
    cond := fun w (k, c) => («운영비용» w c k)
    --| 행위: 보험회사등 (x 는 보험회사등), 의료기관 (x 는 의료기관), 부담 (x 가 비용 c 를 부담한다)
    act := fun w (k, c) => (∃ x : Entity, (((«보험회사등» w x) ∨ («의료기관» w x)) ∧ («부담» w x c))) }

--| 자동차손해배상 보장법 · L001746.A20.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 합의 권고라는 대체 조치이므로 alt 로 둔다
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A20.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (x, c, i) => («심의회» w x)
    --| 조건: 심사청구 (사건 i 로 사건 c 의 심사가 청구됨)
    cond := fun w (x, c, i) => («심사청구» w i c)
    --| 행위: 심사 (e 는 전문심사기관이 청구된 진료수가를 심사하는 사건), 자동차보험진료수가기준준수 (사건 e 가 자동차보험진료수가기준에 따른 것), 결정 (x 는 결정)
    act := fun w (x, c, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자동차보험진료수가기준준수» w e c) ∧ (∃ f : Entity, ((«결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («자동차보험진료수가기준준수» w f c)))))
    --| 대체 이행: 자동차보험진료수가기준적용가능 (자동차보험진료수가기준에 따라 심사ㆍ결정할 수 있는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 합의권고 (사건 e 로 행위자 x 가 상대방 y 에게 합의를 권고)
    alt := fun w (x, c, i) => (¬ (OT.evaluative "자동차보험진료수가기준에 따라 심사ㆍ결정할 수 있는 경우" "L001746.A20.P1" w c) ∧ (∃ y : Entity, ((«당사자» w y c) ∧ (∃ e : Entity, («합의권고» w e x y))))) }

--| 자동차손해배상 보장법 · L001746.A20.P2 · 규범 N2 (obligation)
--| 정함과 승인받음의 순서 관계는 원문이 명시하지 않아 생략
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A20.P2"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (x, j) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, j) => («절차사항» w j)
    --| 행위: 절차사항정함 (x 가 심사ㆍ결정 절차 등에 필요한 사항 y 를 정함), 장관승인 (국토교통부장관 x 가 사항 y 를 승인)
    act := fun w (x, j) => (∃ e : Entity, ((«절차사항정함/3» w e x j) ∧ (∃ m : Entity, («장관승인» w m j)))) }

--| 자동차손해배상 보장법 · L001746.A22 · 규범 N1 (power)
--| 제20조제1항 참조; 여러 권한이 한 슬롯에 있어 N1 은 서류제출 권한을 대표로 기록, 의견진술·진단요구는 별도 vocab 으로 보유
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A22"
    kind := .power
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (x, e) => («심의회» w x)
    --| 조건: 심사결정필요 (x 가 심사·결정을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A22" w x)
    --| 행위: 보험회사등 (x 는 보험회사등), 의료기관 (x 는 의료기관), 보험사업자단체 (x 는 보험사업자단체), 의료사업자단체 (x 는 의료사업자단체), 서류제출요구 (사건 e 에서 심의회가 개체 y 에게 필요한 서류 제출을 요구한다)
    act := fun w (x, e) => (∃ y : Entity, (((«보험회사등» w y) ∨ («의료기관» w y) ∨ («보험사업자단체» w y) ∨ («의료사업자단체» w y)) ∧ («서류제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차손해배상 보장법 · L001746.A22_2 · 규범 N1 (permission)
--| 심사ㆍ결정을 위한 자료 제출 요구 권한
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A22_2"
    kind := .permission
    --| 주체: 심의회 (x 는 심의회 정의어 대상), 전문심사기관 (x 는 대통령령으로 정하는 전문심사기관)
    subject := fun w (x, y, a) => ((«심의회» w x) ∧ («전문심사기관» w y))
    --| 조건: 심사결정 (x 는 제20조제1항에 따른 심사ㆍ결정 사안)
    cond := fun w (x, y, a) => («심사결정» w y)
    --| 행위: 자료제출요구 (x 가 사건 e 로 기관에 자료 제출을 요구)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자동차손해배상 보장법 · L001746.A22_2 · 규범 N2 (obligation)
--| 요청을 받은 전문심사기관이 협조하여야 함; 이 경우는 N1 의 요구를 가리킴
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A22_2"
    kind := .obligation
    --| 주체: 전문심사기관 (x 는 대통령령으로 정하는 전문심사기관)
    subject := fun w (x, e, c) => («전문심사기관» w x)
    --| 조건: 자료제출요구 (x 가 사건 e 로 기관에 자료 제출을 요구), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«자료제출요구/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w r)))
    --| 행위: 협조 (사건 e 로 요청을 받은 전문심사기관이 협조함)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, c) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001746.A22_2" w r)) }

--| 자동차손해배상 보장법 · L001746.A23 · 규범 N1 (obligation)
--| 주체는 원문상 '심의회'로 특정되나, 조문 문장 구조가 '당사자 또는 관계인이 법령을 위반한 사실'을 대상으로 하는 구조이므로 대상 개체 i 는 당사자 또는 관계인의 위반 사실로 해석. 보충 술어 법령위반사실 은 vocab 목록에 있으나 본 조문 내 명시 정의는 없음
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A23"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (x, i, e, y) => («심의회» w x)
    --| 조건: 심사업무처리 (사건 e 로 심의회 x 가 심사 청구 사건의 심사 또는 그 밖의 업무를 처리함), 법령위반사실 (x 는 법령을 위반한 사실), 위법사실확인 (x 가 법령을 위반한 사실이 확인된 상태)
    cond := fun w (x, i, e, y) => ((«심사업무처리» w e x) ∧ Sym.«행위자» w e x ∧ («법령위반사실» w i) ∧ («위법사실확인» w i))
    --| 행위: 통보 (사건 e 로 x 가 z 에게 사실 k 를 통보함), 관계기관 (x 는 위법 사실을 통보받아야 할 관계 기관)
    act := fun w (x, i, e, y) => (∃ f c : Entity, ((«통보» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계기관» w y) ∧ Sym.«내용» w f c ∧ Sym.«대상» w f i)) }

--| 자동차손해배상 보장법 · L001746.A23_2.P1 · 규범 N1 (permission)
--| 점검 가능(permission) 규정
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A23_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 점검·자료제출 요구가 필요한 상황), 자료 (x 는 심의회 운영 및 심사기준 운용과 관련한 자료), 자료요구 (사건 e 는 국토교통부장관이 심의회에 자료 제출을 요구하는 사건)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L001746.A23_2.P1" w x) ∧ («자료» w i) ∧ («자료요구» w e i))
    --| 행위: 점검 (사건 e 는 자료를 점검하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A23_2.P2 · 규범 N2 (obligation)
--| 제1항 요구 대상을 j 로 가리킴
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A23_2.P2"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 정의어 대상)
    subject := fun w (x, j, e) => («심의회» w x)
    --| 조건: 제출보고요구 (사건 e 는 제1항에 따라 심의회가 자료 제출 또는 보고를 요구받는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, j, e) => ((«제출보고요구» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w x))
    --| 행위: -
    act := fun w (x, j, e) => (∃ f : Entity, ((«자료제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, j, e) => (OT.evaluative "특별한 사유" "L001746.A22_2" w x) }

--| 자동차손해배상 보장법 · L001746.A23_3.P1 · 규범 N1 (constitutive)
def A23_3.N1 : NormB (Entity) :=
  { src := "L001746.A23_3.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    act := fun w x => (∃ w' : Entity, ((«자동차손해배상보장위원회» w w') ∧ («설치» w w' x))) }

--| 자동차손해배상 보장법 · L001746.A23_3.P2.I1 · 규범 N2 (declaration)
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I1"
    kind := .declaration
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w (x, y) => («자동차손해배상보장위원회» w x)
    --| 조건: 재활시설관리 (x 는 재활시설의 설치와 관리에 관한 사항), 재활사업운영 (x 는 재활사업의 운영에 관한 사항), 재활시설운영자지정 (x 는 재활시설운영자의 지정과 지정 취소에 관한 사항), 재활사업계획예산 (x 는 재활시설운영자의 사업계획과 예산에 관한 사항), 재활관리운영사항
    cond := fun w (x, y) => ((«재활시설관리» w y) ∨ («재활사업운영» w y) ∨ («재활시설운영자지정» w y) ∨ («재활사업계획예산» w y) ∨ («재활관리운영사항» w y))
    --| 행위: 심의의결조정 (x 가 사항 y 를 심의·의결 또는 조정한다)
    act := fun w (x, y) => («심의의결조정» w x y) }

--| 자동차손해배상 보장법 · L001746.A23_3.P2.I2 · 규범 N3 (declaration)
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I2"
    kind := .declaration
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w (x, y) => («자동차손해배상보장위원회» w x)
    --| 조건: 결손처분사항 (x 는 채권의 결손처분과 관련된 사항)
    cond := fun w (x, y) => («결손처분사항» w y)
    --| 행위: 심의의결조정 (x 가 사항 y 를 심의·의결 또는 조정한다)
    act := fun w (x, y) => («심의의결조정» w x y) }

--| 자동차손해배상 보장법 · L001746.A23_3.P2.I3 · 규범 N4 (declaration)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I3"
    kind := .declaration
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w (x, y) => («자동차손해배상보장위원회» w x)
    --| 조건: 분쟁 (x 는 조합 등과 피해자·이해관계인 사이의 분쟁)
    cond := fun w (x, y) => («분쟁» w y)
    --| 행위: 심의의결조정 (x 가 사항 y 를 심의·의결 또는 조정한다)
    act := fun w (x, y) => («심의의결조정» w x y) }

--| 자동차손해배상 보장법 · L001746.A23_3.P2.I4 · 규범 N5 (declaration)
def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I4"
    kind := .declaration
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w (x, y) => («자동차손해배상보장위원회» w x)
    --| 조건: 필요인정사항 (x 는 국토교통부장관이 필요하다고 인정하는 자동차손해배상보장 관련 사항)
    cond := fun w (x, y) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는" "L001746.A23_3.P2.I4" w y)
    --| 행위: 심의의결조정 (x 가 사항 y 를 심의·의결 또는 조정한다)
    act := fun w (x, y) => («심의의결조정» w x y) }

--| 자동차손해배상 보장법 · L001746.A23_4.P1 · 규범 N1 (declaration)
--| 위원 수 상한 50명
def A23_4.N1 : NormB (Entity) :=
  { src := "L001746.A23_4.P1"
    kind := .declaration
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w x => («자동차손해배상보장위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장), 구성 (사건 e 로 개체 y 를 구성한다), 위원 (x 는 협의회의 위원)
    act := fun w x => (∃ n : Entity, ((«위원장» w n) ∧ («구성» w x n) ∧ («위원» w n))) }

--| 자동차손해배상 보장법 · L001746.A23_4.P2 · 규범 N2 (permission)
--| 각 호: 공제분쟁조정·재활시설운영심의·채권정리 분과위원회
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A23_4.P2"
    kind := .permission
    --| 주체: 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    subject := fun w (x, y) => («자동차손해배상보장위원회» w x)
    --| 조건: 분과위원회 (x 는 자동차손해배상보장위원회의 분과위원회)
    cond := fun w (x, y) => ((«분과위원회» w y) ∧ («업무효율수행» w x))
    --| 행위: 분과위원회설치 (위원회 x 가 분과위원회 y 를 둔다)
    act := fun w (x, y) => («분과위원회설치» w x y) }

--| 자동차손해배상 보장법 · L001746.A23_4.P3 · 규범 N4 (obligation)
--| 참조 제23조의3제2항제3호
def A23_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A23_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a, e, c) => («공제분쟁조정분과위원회» w x)
    --| 조건: 분쟁조정신청 (당사자 x 가 조정 신청 y 를 한다), 조정안 (x 는 조정안)
    cond := fun w (x, i, k, a, e, c) => ((«분쟁조정신청» w i k) ∧ («조정안» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (x 가 y 에게 c 를 제시한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a, e, c) => (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))))) }

--| 자동차손해배상 보장법 · L001746.A23_4.P4 · 규범 N6 (permission)
--| 제45조제2항 한국교통안전공단 위탁 업무 제외
def A23_4.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A23_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y) => («대통령령위임» w x)
    --| 행위: 위탁 (e 는 보험회사등이 업무를 전문심사기관에 위탁하는 사건)
    act := fun w (x, y) => («위탁» w x y) }

--| 자동차손해배상 보장법 · L001746.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P1"
    kind := .prohibition
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, k) => («보험회사등» w x)
    --| 조건: 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자), 책임보험등가입 (x 가 자동차 y 에 대해 제5조제1항 보험 또는 공제에 가입하려 함), 거부사유
    cond := fun w (x, y, k) => ((«자동차보유자» w y) ∧ («책임보험등가입» w y k) ∧ ¬ («거부사유» w x y))
    --| 행위: 거부 (x 가 청구 i 의 지급을 거부하였다)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 거부사유
    exempt := fun w (x, y, k) => («거부사유» w x y) }

--| 자동차손해배상 보장법 · L001746.A24.P2 · 규범 N2 (permission)
--| 제1항의 체결 의무에 대한 예외 허용; 다수 보험회사가 공동으로 체결할 수 있음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («보험회사» w x)
    --| 조건: 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자), 교통사고개연성 (교통사고를 발생시킬 개연성이 높은 경우), 공동사유
    cond := fun w (x, y, k) => ((«자동차보유자» w y) ∧ (OT.evaluative "교통사고를 발생시킬 개연성이 높은 경우" "L001746.A24.P2" w y) ∧ («공동사유» w y))
    --| 행위: 공동계약 (계약 k 가 다수 보험회사의 공동계약임)
    act := fun w (x, y, k) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공동계약» w k x))) }

--| 자동차손해배상 보장법 · L001746.A24.P2 · 규범 N3 (obligation)
--| 조건 '이 경우'는 N2 의 공동계약 체결 경우를 가리킴
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («보험회사» w x)
    --| 조건: 공동계약 (계약 k 가 다수 보험회사의 공동계약임), 자동차보유자 (x 는 자동차의 소유자나 자동차를 사용할 권리가 있는 자로서 자기를 위하여 자동차를 운행하는 자)
    cond := fun w (x, y, k) => ((«공동계약» w k x) ∧ («자동차보유자» w y))
    --| 행위: 공동계약절차안내 (보험회사 x 가 자동차보유자 y 에게 공동계약 절차 및 보험료를 안내함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공동계약절차안내» w c k))) }

--| 자동차손해배상 보장법 · L001746.A25 · 규범 N1 (prohibition)
--| 면제 사유 I1~I8 을 exempt 의 선언 기호로 묶었다. 개별 변수(자동차 c 등)는 간략화.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A25"
    kind := .prohibition
    --| 주체: 보험가입자 (x 는 의무보험의 보험가입자), 보험회사등 (x 는 보험회사등)
    subject := fun w (x, k, a) => ((«보험가입자» w x) ∨ («보험회사등» w x))
    --| 조건: 의무보험계약 (x 는 의무보험의 계약), 계약보유 (x 가 계약 k 의 당사자로 보유함)
    cond := fun w (x, k, a) => ((«의무보험계약» w k) ∧ («계약보유» w x k))
    --| 행위: -
    act := fun w (x, k, a) => (¬ (∃ e : Entity, ((«계약해제» w e k) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«계약해지» w e k) ∧ Sym.«행위자» w e x)))
    --| 면제: 말소등록 (x 는 자동차관리법 제13조 또는 건설기계관리법 제6조에 따라 말소등록된 자동차), 해체재활용인수 (x 는 자동차해체재활용업자가 자동차·등록증·번호판·봉인을 인수하고 증명서를 발급한 경우), 건설기계해체인수 (x 는 건설기계해체재활용업자가 건설기계와 등록번호표를 인수하고 증명서를 발급한 경우), 제5조제4항자동차 (x 는 제5조제4항의 자동차가 된 경우), 이중가입 (자동차 c 가 다른 의무보험에 이중으로 가입되어 가입 계약 k 를 해제·해지하려는 상태), 양도 (사건 e 에서 자동차 y 가 양도된다), 운행불능 (x 는 천재지변·교통사고·화재·도난 등으로 자동차를 더 이상 운행할 수 없게 된 사실이 증명된 경우), 국토부령사유
    exempt := fun w (x, k, a) => ((«말소등록» w k) ∨ («해체재활용인수» w k) ∨ («건설기계해체인수» w k) ∨ («□자동차» (.ref "L001746.A5.P4") w k) ∨ («이중가입» w k k) ∨ («양도/1» w k) ∨ («운행불능» w k) ∨ («국토부령사유» w k)) }

--| 자동차손해배상 보장법 · L001746.A26.P1 · 규범 N1 (declaration)
--| 상법 제726조의4 에 대한 특칙; 승계는 선언적 효과
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A26.P1"
    kind := .declaration
    --| 주체: 양수인 (x 는 자동차 y 의 양수인)
    subject := fun w (x, y, a) => («양수인» w x y)
    --| 조건: 의무보험가입차 (x 는 의무보험에 가입된 자동차), 양도 (사건 e 에서 자동차 y 가 양도된다), 점유이전 (사건 e 에서 양수인이 자동차의 점유를 이전받는다), 승계기간 (기간 y 는 자동차 x 의 양도일부터 소유권 이전등록 신청기간 만료일까지의 기간)
    cond := fun w (x, y, a) => ((«의무보험가입차» w y) ∧ («양도» w a y) ∧ («점유이전» w a x) ∧ (Sym.evaluative2 "승계기간" "L001746.A26.P1" w y a))
    --| 행위: 권리의무 (x 는 계약 y 에 관한 권리의무)
    act := fun w (x, y, a) => (∀ r : Entity, ((«권리의무» w r y) → («승계» w x r)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 자동차손해배상 보장법 · L001746.A26.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A26.P2"
    kind := .permission
    --| 주체: 양도인 (x 는 자동차 y 의 양도인)
    subject := fun w (x, y, m) => («양도인» w x y)
    --| 조건: 승계기간보험료 (금액 m 은 자동차 x 의 승계기간에 해당하는 의무보험의 보험료)
    cond := fun w (x, y, m) => ((«반환대상» w x y) ∧ («승계기간보험료» w y m y))
    --| 행위: 반환청구권 (c 는 가불금을 지급받은 자에 대한 보험회사등의 반환청구권)
    act := fun w (x, y, m) => («반환청구권» w x y) }

--| 자동차손해배상 보장법 · L001746.A27 · 규범 N1 (obligation)
--| 구분하여 경리하여야 한다 — 두 술어를 하나의 사건으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A27"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, k, e) => («보험회사등» w x)
    --| 조건: 사업 (k 는 사업이다), 의무보험사업 (사건 k 는 의무보험에 따른 사업이다 (k 는 사업)), 다른사업 (c 는 의무보험 사업 이외의 보험사업·공제사업 또는 그 밖의 사업이다), 구분경리 (사건 e 는 사업 k 를 다른 사업과 구분하여 경리하는 행위이다)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«사업» w k) ∧ («의무보험사업/1» w k) ∧ («다른사업» w c) ∧ («구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 구분경리 (사건 e 는 사업 k 를 다른 사업과 구분하여 경리하는 행위이다)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 자동차손해배상 보장법 · L001746.A28 · 규범 N1 (obligation)
--| y 는 국토교통부장관, 「보험업법」 제4조제1항제2호다목 참조는 L001532.A4.P1.I2.S3 로 해소
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A28"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 보험약관 (x 는 자동차보험의 보험약관), 책임보험포함 (x 는 책임보험이 포함되는 보험약관), 작성변경 (e 는 x 가 대상 c 를 작성하거나 변경하는 사건)
    cond := fun w (x, y, c, e) => ((«보험약관» w c) ∧ («책임보험포함» w c) ∧ («작성변경» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 사전협의 (e 는 사건 a 에 관해 x 가 y 와 미리 협의하는 것)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«사전협의» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)) }

--| 자동차손해배상 보장법 · L001746.A29.P1 · 규범 N1 (power)
--| 조건 안의 w 는 책임자 개체; 사고 e 는 사유 r 중 하나 (호별 사유 조건은 N1 의 cond 에 ∨ 로 결합)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A29.P1"
    kind := .power
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, y, z, e) => («보험회사등» w x)
    --| 조건: 사망함 (사건 e 로 개체 y 가 사망했다 (사고 사건 e 의 결과)), 부상함 (사건 e 로 개체 y 가 부상했다 (사고 사건 e 의 결과)), 멸실훼손 (사건 e 로 재물 y 가 멸실 또는 훼손되었다), 보험금등지급사건 (사건 e 로 보험회사등 x 가 피해자 y 에게 보험금등 z 를 지급했다), 책임자 (x 는 사건 e 에 관하여 법률상 손해배상책임이 있는 자)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«사망함» w e y) ∨ («부상함» w e y) ∨ ((«멸실훼손» w e y) ∧ (∃ e2 : Entity, ((«보험금등지급사건/4» w e2 x y z) ∧ («책임자» w w' e)))))))
    --| 행위: 구상가능 (보험회사 x 가 책임자 y 에게 금액 z 를 구상할 수 있다)
    act := fun w (x, y, z, e) => (∃ c w' : Entity, (∃ e3 : Entity, («구상가능» w x w' c))) }

--| 자동차손해배상 보장법 · L001746.A29.P2.I1 · 규범 N2 (power)
--| 대통령령에 규정할 수 있는 사항 (권한 규정); 변경 전 계약에 대하여 보험회사등이 변경된 보험금등을 지급하게 함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29.P2.I1"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (x, k, c) => («대통령령» w k)
    --| 조건: 책임보험등변경대통령령 (대통령령 k 가 제5조제1항 책임보험등의 보험금등을 변경하는 내용이다), 변경유리 (변경 k 가 보험가입자등 x 에게 유리하다)
    cond := fun w (x, k, c) => ((«책임보험등변경대통령령» w k c) ∧ («변경유리» w k x))
    --| 행위: 규정사항 (사건 e 로 대통령령에 사항 c 를 규정할 수 있다), 종전계약갱신없이변경보험금으로봄 (종전 계약 c 를 새 계약으로 갱신하지 아니하여도 종전 보험금등을 변경된 보험금등으로 볼 수 있다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«규정사항» w e c) ∧ («종전계약갱신없이변경보험금으로봄/1» w c))) }

--| 자동차손해배상 보장법 · L001746.A29.P2.I2 · 규범 N3 (power)
--| [목록 항목 2호] 그 밖의 필요 사항 (위임)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29.P2.I2"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (x, k, c) => («대통령령» w k)
    --| 조건: 책임보험등변경대통령령 (대통령령 k 가 제5조제1항 책임보험등의 보험금등을 변경하는 내용이다), 변경유리 (변경 k 가 보험가입자등 x 에게 유리하다)
    cond := fun w (x, k, c) => ((«책임보험등변경대통령령» w k c) ∧ («변경유리» w k x))
    --| 행위: 규정사항 (사건 e 로 대통령령에 사항 c 를 규정할 수 있다), 변경필요사항 (사항 c 는 보험금등의 변경 또는 변경된 보험금등의 지급에 필요한 사항 [위임])
    act := fun w (x, k, c) => (∃ e : Entity, ((«규정사항» w e c) ∧ («변경필요사항/1» w c))) }

--| 자동차손해배상 보장법 · L001746.A29_2 · 규범 N1 (permission)
--| 재물·사람 및 손해배상책임자 y 는 조문 내 개체; 구상 금액 z 는 act 에 명시되지 않아 구상(e,x,y) 로 축약
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 자율주행차결함 (x 는 자율주행자동차의 결함), 자율주행사고 (사건 e 는 자율주행자동차사고), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망또는부상 (e 는 자동차 운행으로 사람 y 를 사망하게 하거나 부상하게 한 사건), 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조)), 멸실또는훼손 (사건 e 로 재물 y 가 멸실 또는 훼손), 보험금등지급 (보험회사 x 가 사건 e 와 관련하여 피해자 y 에게 보험금등을 지급)
    cond := fun w (x, y, e) => (((«자율주행차결함» w e) ∧ («자율주행사고/1» w e) ∧ (∃ p : Entity, ((«사람» w p) ∧ («사망또는부상» w e p)))) ∨ ((∃ g : Entity, ((«재물» w g) ∧ («멸실또는훼손» w e g))) ∧ («보험금등지급/2» w x e)))
    --| 행위: 구상 (사건 e 에서 보험회사 x 가 책임자 y 에게 금액 z 를 구상)
    act := fun w (x, y, e) => («구상» w e x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 자동차손해배상 보장법 · L001746.A30.P1 · 규범 N1 (declaration)
--| 청구에 따른 보상; 직권 조사 후 보상 가능 규정은 별도 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => ((«청구» w y) ∧ («피해자/1» w y))
    --| 행위: 보상 (정부 x 가 피해자 y 의 피해를 보상한다)
    act := fun w (x, y) => («보상» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 자동차손해배상 보장법 · L001746.A30.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는' 중증 후유장애인 범위는 위임
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중증후유장애인
    cond := fun w (x, y) => ((«자동차운행사망» w y) ∨ («중증후유장애인» w y))
    --| 행위: 지원 (정부 x 가 개체 y 를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 자동차손해배상 보장법 · L001746.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity) :=
  { src := "L001746.A30.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («업무» w x)
    --| 행위: 요청 (사건 e 는 다른 의료기관·담당의사가 의료기관에 진료정보 제공을 요청하는 것)
    act := fun w x => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«정보제공» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 자동차손해배상 보장법 · L001746.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, y) => ((«요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w y))
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 사람의 이용에 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«관련정보» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 자동차손해배상 보장법 · L001746.A30.P4 · 규범 N5 (declaration)
def A30.N5 : NormB (Entity) :=
  { src := "L001746.A30.P4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => («보험회사등청구» w x)
    --| 행위: 보상 (정부 x 가 피해자 y 의 피해를 보상한다)
    act := fun w x => («보상» w x x) }

--| 자동차손해배상 보장법 · L001746.A30.P6 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity) :=
  { src := "L001746.A30.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«자동차손해배상보장사업업무» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 자동차손해배상 보장법 · L001746.A30_2.P1 · 규범 N1 (permission)
--| 자동차사고로 인한 피해 등을 예방하기 위하여; 각 호는 교육·홍보 지원, 기기·장비 개발·보급, 대통령령 사항의 열거
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A30_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 자동차사고피해예방사업 (k 는 자동차사고 피해예방사업)
    cond := fun w (x, k) => («자동차사고피해예방사업» w k)
    --| 행위: 예방사업수행 (x 가 사업 k 를 수행함(예방 목적))
    act := fun w (x, k) => («예방사업수행» w x k) }

--| 자동차손해배상 보장법 · L001746.A31.P1 · 규범 N1 (permission)
--| ‘재활시설 설치 및 재활사업 수행’ 권한. 재활필요는 ot 로 볼 수 있음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A31.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 자동차사고후유장애인 (x 는 자동차사고 부상자 또는 부상으로 인한 후유장애인), 재활필요 (재활사업 k 가 재활 i 에 필요하다)
    cond := fun w (x, i, k) => ((«자동차사고후유장애인» w i) ∧ («재활필요» w k i))
    --| 행위: 재활시설설치 (x 가 재활시설 i 를 설치하는 행위 (사건 e)), 재활사업수행 (x 가 재활사업 k 를 수행하는 행위), 재활사업 (x 는 재활사업 (의료재활사업 또는 직업재활사업)), 의료재활사업, 직업재활사업
    act := fun w (x, i, k) => (∃ e : Entity, ((«재활시설설치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, ((«재활사업수행» w e k) ∧ («재활사업» w k) ∧ ((«의료재활사업» w k) ∨ («직업재활사업» w k)))))) }

--| 자동차손해배상 보장법 · L001746.A31.P3 · 규범 N2 (constitutive)
--| 귀속은 자동 효과(국가 귀속)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재활용도건축 (x 는 재활시설의 용도로 건설·조성되는 건축물·토지·시설물 등), 재활시설 (x 는 재활시설 (의료재활시설 또는 직업재활시설))
    cond := fun w (x, i) => ((«재활용도건축» w x) ∧ («재활시설» w i))
    --| 행위: 귀속 (대상 y 가 국가에 귀속된다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ auto21 : Entity, ((«국가» w auto21) ∧ («귀속» w x auto21))) }

--| 자동차손해배상 보장법 · L001746.A31.P4 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A31.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, s, y) => («국토교통부장관» w x)
    --| 조건: 재활시설설치사건 (사건 e 가 국토교통부장관의 재활시설 설치), 중요사항 (사항 s 가 재활시설 i 의 규모·설계 등에 관한 중요 사항)
    cond := fun w (x, e, s, y) => ((«재활시설설치사건» w e) ∧ Sym.«행위자» w e x ∧ («중요사항» w s e))
    --| 행위: 의견청취 (x 가 사항 s 에 대하여 단체 y 의 의견을 들음 (사건 e)), 자동차사고후유장애인단체 (x 는 자동차사고 후유장애인단체)
    act := fun w (x, e, s, y) => (∃ e2 y : Entity, ((«의견청취» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («자동차사고후유장애인단체» w y))) }

--| 자동차손해배상 보장법 · L001746.A32.P1 · 규범 N1 (permission)
--| 구분 조건(의료재활/직업재활)은 목록 외 조건으로 축약
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 재활시설 (x 는 재활시설 (의료재활시설 또는 직업재활시설)), 재활사업 (x 는 재활사업 (의료재활사업 또는 직업재활사업)), 지정받음 (x 가 y 의 지정을 받은 자이다 (국토교통부장관의 지정))
    cond := fun w (x, y, i) => ((«재활시설» w i) ∨ ((«재활사업» w i) ∧ («지정받음» w y i)))
    --| 행위: 위탁 (e 는 보험회사등이 업무를 전문심사기관에 위탁하는 사건)
    act := fun w (x, y, i) => («위탁/3» w x y i) }

--| 자동차손해배상 보장법 · L001746.A32.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령 위임 지정신청방법
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차손해배상 보장법 · L001746.A32.P3 · 규범 N3 (obligation)
--| 회계 설치와 구분 경리를 하나의 의무로 묶음
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A32.P3"
    kind := .obligation
    --| 주체: 재활시설운영자 (x 는 재활시설운영자 (정의어))
    subject := fun w (x, i, k) => («재활시설운영자» w x)
    --| 조건: 재활시설운영자 (x 는 재활시설운영자 (정의어)), 재활시설 (x 는 재활시설 (의료재활시설 또는 직업재활시설)), 재활사업 (x 는 재활사업 (의료재활사업 또는 직업재활사업))
    cond := fun w (x, i, k) => ((«재활시설운영자» w x) ∧ ((«재활시설» w i) ∨ («재활사업» w i)) ∧ («관리운영업무» w k x i))
    --| 행위: 회계설치 (x 가 별도의 회계를 설치한다), 사업구분경리 (x 가 다른 사업과 구분하여 경리한다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«회계설치» w c x) ∧ («사업구분경리» w c x))) }

--| 자동차손해배상 보장법 · L001746.A33.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 취소 의무는 별도 규범으로 두지 않음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A33.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 재활시설운영자지정 (x 는 재활시설운영자의 지정과 지정 취소에 관한 사항)
    cond := fun w (x, y) => («재활시설운영자지정» w y)
    --| 행위: 지정취소 (x 의 재활시설운영자 지정이 취소된다), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 요건불충족 (x 가 제32조제1항 각 호의 요건에 맞지 아니하게 되었다), 분리경리위반 (x 가 제32조제3항을 위반하여 다른 사업과 구분하여 경리하지 아니하였다), 시정명령불이행3회 (x 가 정당한 사유 없이 시정명령을 3회 이상 이행하지 아니하였다), 업무수행불능 (x 가 사정 변경으로 관리·운영 업무를 계속 수행할 수 없게 되었다)
    act := fun w (x, y) => ((«지정취소» w y) ∧ ((«거짓부정지정» w y) ∨ («요건불충족» w y) ∨ («분리경리위반» w y) ∨ («시정명령불이행□» (.count 3 "회") w y) ∨ («업무수행불능» w y))) }

--| 자동차손해배상 보장법 · L001746.A33.P2 · 규범 N2 (permission)
--| 기간·조건 설정 포함; 대상 z 는 지정이 취소된 자
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A33.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 지정취소 (x 의 재활시설운영자 지정이 취소된다), 업무계속요건 (x 에 대해 지정취소 후 업무 계속 요건(제2항 각 호)이 모두 충족된다)
    cond := fun w (x, y, z) => ((«지정취소» w y) ∧ («업무계속요건» w y))
    --| 행위: 업무계속허용 (x 가 y 에게 관리·운영 업무를 계속하게 한다)
    act := fun w (x, y, z) => («업무계속허용» w x z) }

--| 자동차손해배상 보장법 · L001746.A33.P3 · 규범 N4 (prohibition)
--| 지정취소된 자에 대한 2년 재지정 금지
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A33.P3"
    kind := .prohibition
    --| 주체: 지정취소 (x 의 재활시설운영자 지정이 취소된다)
    subject := fun w (x, y) => («지정취소» w y)
    --| 조건: 재지정제한 (x 는 지정이 취소된 날부터 2년 이내에 재활시설운영자로 다시 지정받을 수 없다)
    cond := fun w (x, y) => («재지정제한» w y)
    --| 행위: 재활시설운영자지정 (x 는 재활시설운영자의 지정과 지정 취소에 관한 사항)
    act := fun w (x, y) => («재활시설운영자지정» w y) }

--| 자동차손해배상 보장법 · L001746.A36.P1 · 규범 N1 (constitutive)
--| 배상 금액 범위에서 보상 책임 면제
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A36.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 배상또는보상받음 (e 는 피해자 x 가 손해 y 에 대해 배상 또는 보상을 받는 사건), 법정배상보상법률
    cond := fun w (x, e, y) => ((«피해자» w x y) ∧ («배상또는보상받음» w e x) ∧ («법정배상보상법률» w e))
    --| 행위: 제3자배상금액 (c 는 피해자 x 가 손해배상책임자로부터 받은 배상금액), 보상책임 (x 는 제30조제1항에 따른 보상 책임)
    act := fun w (x, e, y) => (∃ c : Entity, ((«제3자배상금액» w c x) ∧ («지급범위» w c) ∧ ¬ («보상책임» w x))) }

--| 자동차손해배상 보장법 · L001746.A36.P2 · 규범 N2 (constitutive)
--| 배상받는 금액의 범위에서 면제
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A36.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 제3자배상금액 (c 는 피해자 x 가 손해배상책임자로부터 받은 배상금액)
    cond := fun w (x, c) => ((«피해자/1» w x) ∧ («제3자배상금액» w c x))
    --| 행위: 보상책임 (x 는 제30조제1항에 따른 보상 책임)
    act := fun w (x, c) => ¬ («보상책임» w x) }

--| 자동차손해배상 보장법 · L001746.A36.P3 · 규범 N3 (permission)
--| 지원 범위에서 제30조제2항 지원을 하지 아니할 수 있음 (재량)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A36.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원받을자 (x 는 제30조제2항에 따라 지원받을 자), 동일사유타법지원 (e 는 지원받을 자 x 가 다른 법률에 따라 같은 사유로 받는 지원)
    cond := fun w (x, e) => ((«지원받을자» w x) ∧ («동일사유타법지원» w e x))
    --| 행위: 지원범위 (c 는 지원받을 자 x 가 다른 법률로 받는 지원 금액), 지원 (정부 x 가 개체 y 를 지원한다)
    act := fun w (x, e) => (∃ c : Entity, ((«지원범위» w c x) ∧ ¬ («지원» w x c))) }

--| 자동차손해배상 보장법 · L001746.A37.P1 · 규범 N1 (obligation)
--| 책임보험등 가입 의무자와 대통령령 자동차보유자 모두 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A37.P1"
    kind := .obligation
    --| 주체: 분담금납부자 (x 는 제37조제1항에 따라 분담금을 내야 하는 자(책임보험등 가입자 또는 대통령령으로 정하는 자동차보유자))
    subject := fun w (x, i) => («분담금납부자» w x)
    --| 조건: 분담금 (x 는 자동차사고 피해지원사업 및 관련 사업을 위해 내는 분담금)
    cond := fun w (x, i) => ((«분담금» w i) ∧ Sym.«대상» w i x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e i)) }

--| 자동차손해배상 보장법 · L001746.A37.P3 · 규범 N3 (obligation)
--| 계약 체결 시 징수하여 정부에 납부
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A37.P3"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, i, y) => («보험회사등» w x)
    --| 조건: 계약체결 (x 가 계약 c 를 체결함), 분담금 (x 는 자동차사고 피해지원사업 및 관련 사업을 위해 내는 분담금)
    cond := fun w (x, i, y) => ((«책임보험등계약» w y) ∧ («계약체결» w x y) ∧ («분담금» w i) ∧ («납부의무자» w y i))
    --| 행위: 징수 (사건 e 는 기관 b 가 자 x 로부터 분담금 i 를 징수하는 것), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«정부» w f) ∧ Sym.«상대방» w e f)))) }

--| 자동차손해배상 보장법 · L001746.A37.P4 · 규범 N4 (power)
--| 3배 범위 내 추가 징수, 대통령령에 따른 방법
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A37.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 분담금 (x 는 자동차사고 피해지원사업 및 관련 사업을 위해 내는 분담금)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«사고» w a) ∧ («가해자» w a y) ∧ («□또는□해당» (.ref "L001746.A30.P1.I1") (.ref "L001746.A30.P1.I2") w a) ∧ («분담금» w i) ∧ Sym.«대상» w i y))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«추가징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A38.P1 · 규범 N1 (obligation)
--| 기간 10일 이상은 독촉기간 술어에 암묵적으로 담김; 체납 조건은 원문의 '납부기간에 내지 아니한 자'
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A38.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x, i, k) => («국토교통부장관» w b)
    --| 조건: 분담금 (x 는 자동차사고 피해지원사업 및 관련 사업을 위해 내는 분담금), 체납 (x 는 납부기간 내에 분담금을 내지 아니한 자), 납부기간 (기간 y 는 분담금 x 의 납부기간)
    cond := fun w (b, x, i, k) => (∃ y : Entity, ((«분담금» w i) ∧ («체납» w x) ∧ («납부기간» w y i) ∧ («체납/2» w x i)))
    --| 행위: 독촉 (사건 e 는 기관 b 가 자 x 에게 분담금 i 의 납부를 독촉하는 것), 독촉기간 (기간 y 는 독촉 e 에서 정한 10일 이상의 납부 기간)
    act := fun w (b, x, i, k) => (∃ e c : Entity, ((«독촉/4» w e b x i) ∧ («독촉기간» w c e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A38.P2 · 규범 N2 (obligation)
--| 제1항 참조는 독촉 사건 e 로 결속; 징수 방식(국세 체납처분의 예)은 국세체납처분 술어로 표현
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A38.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x, i, e) => («국토교통부장관» w b)
    --| 조건: 독촉받음 (x 는 독촉 e 를 받은 자), 독촉 (사건 e 는 기관 b 가 자 x 에게 분담금 i 의 납부를 독촉하는 것), 기한내미납 (x 가 독촉 e 의 기한까지 분담금 i 를 내지 아니함)
    cond := fun w (b, x, i, e) => ((«독촉받음» w e x) ∧ («독촉/4» w e b x i) ∧ («기한내미납/3» w x i e))
    --| 행위: 징수 (사건 e 는 기관 b 가 자 x 로부터 분담금 i 를 징수하는 것), 국세체납처분 (사건 e 는 기관 b 가 분담금 i 를 국세 체납처분의 예에 따라 징수하는 것)
    act := fun w (b, x, i, e) => (∃ f : Entity, ((«징수/4» w f b x i) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f i ∧ («국세체납처분» w f i))) }

--| 자동차손해배상 보장법 · L001746.A39.P1 · 규범 N1 (permission)
--| 대위행사 주체는 정부(x) 및 대상 청구권 c; 제3조 책임자는 y 로 표기
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, k) => («정부» w x)
    --| 조건: 피해보상 (정부 x 가 피해자 y 의 피해를 보상한 사건), 보상한도내 (사건 e 가 보상금액 한도 안에서 이루어짐), 손해배상책임자 (x 는 제3조에 따라 손해배상책임이 있는 자로 y 의 피해에 대해 책임짐)
    cond := fun w (x, y, c, k) => ((«피해보상/3» w k x y) ∧ («보상한도내» w k c) ∧ («손해배상책임자» w y k))
    --| 행위: 대위행사가능 (정부 x 가 피해자 y 의 손해배상 청구권을 대위행사할 수 있는 상태)
    act := fun w (x, y, c, k) => («대위행사가능» w x c) }

--| 자동차손해배상 보장법 · L001746.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 보험회사등에보상 (정부 x 가 보험회사등 y 에게 보상을 한 사건), 반환청구권 (c 는 가불금을 지급받은 자에 대한 보험회사등의 반환청구권)
    cond := fun w (x, c, k) => ((«보험회사등에보상» w k x) ∧ («반환청구권» w c k))
    --| 행위: 대위행사가능 (정부 x 가 피해자 y 의 손해배상 청구권을 대위행사할 수 있는 상태)
    act := fun w (x, c, k) => («대위행사가능» w x c) }

--| 자동차손해배상 보장법 · L001746.A39.P3 · 규범 N3 (permission)
--| 조건의 다음 각 호 중 하나에 해당하는 때 (N3 과 N4 가 공유)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 손해배상책임자 (x 는 제3조에 따라 손해배상책임이 있는 자로 y 의 피해에 대해 책임짐), 위원회의결 (사건 e 가 자동차손해배상보장위원회의 의결임), 대위행사가능 (정부 x 가 피해자 y 의 손해배상 청구권을 대위행사할 수 있는 상태)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«손해배상책임자» w d x) ∧ («위원회의결/1» w e) ∧ («대위행사가능» w x c)))
    --| 행위: 중지 (정부 x 가 위원회 의결에 따라 대위행사 e 를 중지함)
    act := fun w (x, c, e) => («중지» w e x) }

--| 자동차손해배상 보장법 · L001746.A39.P3 · 규범 N4 (permission)
--| '회수가능성없음' 은 대통령령정함 에 위임된 부분을 포함; 인자 c 는 조건 목록과 정합 유지
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 구상금미반환가불금채권 (c 는 구상금 또는 미반환가불금 등의 채권), 소멸시효완성 (권리 c 의 소멸시효가 완성됨), 회수가능성없음 (채권을 회수할 가능성이 없다고 인정되는 경우)
    cond := fun w (x, c) => ((«구상금미반환가불금채권» w c) ∧ ((«소멸시효완성» w c) ∨ (OT.evaluative "채권을 회수할 가능성이 없다고 인정되는 경우" "L001746.A39.P3.I2" w c)))
    --| 행위: 결손처분 (정부 x 가 채권 c 를 결손처분함)
    act := fun w (x, c) => («결손처분» w x c) }

--| 자동차손해배상 보장법 · L001746.A39_4.P1.I1 · 규범 N1 (power)
def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I1"
    kind := .power
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, y) => («자동차손해배상진흥원» w x)
    --| 조건: 검사대상기관 (x 는 자동차손해배상진흥원의 검사를 받는 기관이다)
    cond := fun w (x, y) => («검사대상기관» w y)
    --| 행위: 검사업무 (x 는 제39조의4제1항제1호의 검사 업무)
    act := fun w (x, y) => («검사업무/2» w x y) }

--| 자동차손해배상 보장법 · L001746.A39_4.P1.I2 · 규범 N2 (power)
def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I2"
    kind := .power
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, y) => («자동차손해배상진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책지원 (x 가 y 정책의 수립ㆍ추진을 지원한다)
    act := fun w (x, y) => («정책지원» w x y) }

--| 자동차손해배상 보장법 · L001746.A39_4.P1.I3 · 규범 N3 (power)
def A39_4.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I3"
    kind := .power
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, y) => («자동차손해배상진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책연구 (x 가 y 정책 관련 연구를 한다)
    act := fun w (x, y) => («정책연구» w x y) }

--| 자동차손해배상 보장법 · L001746.A39_4.P1.I4 · 규범 N4 (power)
def A39_4.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I4"
    kind := .power
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, y) => («자동차손해배상진흥원» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 위탁 (e 는 보험회사등이 업무를 전문심사기관에 위탁하는 사건)
    cond := fun w (x, y) => (∃ l : Entity, ((«법령» w l) ∧ («위탁» w l y)))
    --| 행위: 위탁업무 (x 가 법령에 따라 위탁받은 업무 y 를 수행한다)
    act := fun w (x, y) => («위탁업무» w x y) }

--| 자동차손해배상 보장법 · L001746.A39_4.P1.I5 · 규범 N5 (power)
def A39_4.N5 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I5"
    kind := .power
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, y) => («자동차손해배상진흥원» w x)
    --| 조건: 국토교통부령업무 (y 는 국토교통부령으로 정하는 업무이다)
    cond := fun w (x, y) => («국토교통부령업무» w x y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 자동차손해배상 보장법 · L001746.A39_5.P1 · 규범 N1 (constitutive)
def A39_5.N1 : NormB (Entity) :=
  { src := "L001746.A39_5.P1"
    kind := .constitutive
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w x => («자동차손해배상진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 자동차손해배상진흥원의 원장), 진흥원이사장 (x 는 자동차손해배상진흥원의 이사장), 진흥원이사 (x 는 자동차손해배상진흥원의 이사), 진흥원감사 (x 는 자동차손해배상진흥원의 감사)
    act := fun w x => (∃ a b c d : Entity, ((«원장» w a) ∧ («진흥원이사장» w b) ∧ («진흥원이사» w c) ∧ («진흥원감사» w d))) }

--| 자동차손해배상 보장법 · L001746.A39_5.P2 · 규범 N2 (power)
def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .power
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w (x, a) => («원장» w x)
    --| 조건: 원장 (x 는 자동차손해배상진흥원의 원장)
    cond := fun w (x, a) => («원장» w x)
    --| 행위: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    act := fun w (x, a) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«자동차손해배상진흥원» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 자동차손해배상 보장법 · L001746.A39_5.P2 · 규범 N3 (power)
def A39_5.N3 : NormB (Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .power
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 원장 (x 는 자동차손해배상진흥원의 원장)
    cond := fun w x => («원장» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«업무» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 자동차손해배상 보장법 · L001746.A39_5.P2 · 규범 N4 (declaration)
def A39_5.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => ((«이사회/1» w i) ∧ («추천» w i))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«상대방» w e x)) }

--| 자동차손해배상 보장법 · L001746.A39_5.P3 · 규범 N5 (declaration)
def A39_5.N5 : NormB (Entity) :=
  { src := "L001746.A39_5.P3"
    kind := .declaration
    --| 주체: 진흥원감사 (x 는 자동차손해배상진흥원의 감사)
    subject := fun w x => («진흥원감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e u : Entity, ((«감사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («업무» w u) ∧ («회계» w u))) }

--| 자동차손해배상 보장법 · L001746.A39_5.P3 · 규범 N6 (declaration)
def A39_5.N6 : NormB (Entity) :=
  { src := "L001746.A39_5.P3"
    kind := .declaration
    --| 주체: 진흥원감사 (x 는 자동차손해배상진흥원의 감사)
    subject := fun w x => («진흥원감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«상대방» w e x)) }

--| 자동차손해배상 보장법 · L001746.A39_5.P4 · 규범 N7 (constitutive)
def A39_5.N7 : NormB (Entity) :=
  { src := "L001746.A39_5.P4"
    kind := .constitutive
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w x => (∃ b : Entity, ((«원장» w b) ∧ («임원» w x) ∧ ¬ («원장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근임원 (x 는 원장 외의 임원으로서 비상근으로 근무하는 자)
    act := fun w x => («비상근임원» w x) }

--| 자동차손해배상 보장법 · L001746.A39_5.P5 · 규범 N8 (permission)
--| 제39조의4제1항 업무에 관한 사항을 심의·의결하기 위함
def A39_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_5.P5"
    kind := .permission
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, k, i) => («자동차손해배상진흥원» w x)
    --| 조건: 심의의결사항 (c 는 사건 k 에 관하여 이사회가 심의·의결하는 사항), 이사회구성 (x 는 원장·이사장·이사로 구성된 이사회)
    cond := fun w (x, k, i) => ((«심의의결사항» w k i) ∧ («이사회구성» w i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A39_5.P6 · 규범 N9 (constitutive)
--| 구성원 수 13명 이내는 수량 제약으로 원문 명시
def A39_5.N9 : NormB (Entity) :=
  { src := "L001746.A39_5.P6"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: 이사회구성 (x 는 원장·이사장·이사로 구성된 이사회)
    cond := fun w i => («이사회구성» w i)
    --| 행위: 이사회구성원 (x 는 이사회 y 의 구성원), 원장 (x 는 자동차손해배상진흥원의 원장), 진흥원이사장 (x 는 자동차손해배상진흥원의 이사장), 진흥원이사 (x 는 자동차손해배상진흥원의 이사)
    act := fun w i => (∀ y : Entity, ((«이사회구성원» w y i) → ((«원장» w y) ∨ («진흥원이사장» w y) ∨ («진흥원이사» w y)))) }

--| 자동차손해배상 보장법 · L001746.A39_6 · 규범 N1 (prohibition)
--| subject 는 이 법에 따른 진흥원이 아닌 자; 명칭 y 는 진흥원 또는 유사명칭 중 하나
def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_6"
    kind := .prohibition
    --| 주체: 진흥원 (x 는 이 법에 따른 자동차손해배상진흥원이다)
    subject := fun w (x, y) => ¬ («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용하는 행위), 유사명칭 (y 가 자동차손해배상진흥원 또는 이와 유사한 명칭이다), 진흥원 (x 는 이 법에 따른 자동차손해배상진흥원이다)
    act := fun w (x, y) => ((«명칭사용» w x y) ∧ (∃ auto27 : Entity, ((«진흥원» w auto27) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001746.A39_6" w y auto27)))) }

--| 자동차손해배상 보장법 · L001746.A39_7.P1 · 규범 N1 (permission)
def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P1"
    kind := .permission
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, e, c) => («자동차손해배상진흥원» w x)
    --| 조건: 검사기관 (x 는 제39조의4제2항 각 호의 검사 받는 기관), 검사업무 (x 는 제39조의4제1항제1호의 검사 업무)
    cond := fun w (x, e, c) => (∃ d y : Entity, ((«검사기관» w y) ∧ («검사업무» w d) ∧ («소요» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 행위: 비용받다 (c 는 행위자 e 가 받을 수 있는 소요 비용)
    act := fun w (x, e, c) => («비용받다» w e c) }

--| 자동차손해배상 보장법 · L001746.A39_7.P2 · 규범 N2 (permission)
def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P2"
    kind := .permission
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, e, c) => («자동차손해배상진흥원» w x)
    --| 조건: 검사기관 (x 는 제39조의4제2항 각 호의 검사 받는 기관), 운영비용 (c 는 심의회 k 의 운영을 위하여 필요한 운영비용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«검사기관» w y) ∧ («운영비용/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 운영비용받다 (c 는 행위자 e 가 받을 수 있는 운영비용)
    act := fun w (x, e, c) => («운영비용받다» w e c)
    --| 면제: 검사업무 (x 는 제39조의4제1항제1호의 검사 업무)
    exempt := fun w (x, e, c) => (∃ d : Entity, («검사업무» w d)) }

--| 자동차손해배상 보장법 · L001746.A39_7.P3 · 규범 N3 (declaration)
def A39_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P3"
    kind := .declaration
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, e, k) => («자동차손해배상진흥원» w x)
    --| 조건: 수입금 (c 는 수입금 재원 k), 재원 (k 는 진흥원 경비를 충당하는 재원)
    cond := fun w (x, e, k) => ((«수입금/1» w k) ∧ («재원/1» w k))
    --| 행위: 충당 (e 는 재원 k 로 경비 c 를 충당하는 사건)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«충당» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차손해배상 보장법 · L001746.A39_8.P1 · 규범 N1 (permission)
--| 검사 및 질문 등 포함, 같은 형식으로 확장 가능
def A39_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P1"
    kind := .permission
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w (x, e, y, c) => («원장» w x)
    --| 조건: 업무필요 (업무 수행에 필요하다고 인정할 때)
    cond := fun w (x, e, y, c) => (OT.evaluative "업무 수행에 필요하다고 인정할 때" "L001746.A39_8" w x)
    --| 행위: 자료제출요구 (x 가 사건 e 로 기관에 자료 제출을 요구), 공제기관 (x 는 제39조의4제2항 각 호의 기관), 제출자료 (c 는 기관 y 의 업무 또는 재산에 관한 자료)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공제기관» w y) ∧ («제출자료» w c y))) }

--| 자동차손해배상 보장법 · L001746.A39_8.P2 · 규범 N2 (obligation)
--| 소지 및 제시 술어는 원문의 지니다, 내보이다를 옮긴 것
def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P2"
    kind := .obligation
    --| 주체: 검사권한 (x 가 y 에 대해 검사 또는 질문을 할 권한)
    subject := fun w (z, v, w') => («검사권한» w z w')
    --| 조건: 검사또는질문 (x 가 y 에 대해 검사 또는 질문을 함)
    cond := fun w (z, v, w') => (∃ e : Entity, ((«검사또는질문/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w'))
    --| 행위: 증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인), 제시 (x 가 y 에게 c 를 제시한다)
    act := fun w (z, v, w') => (∃ v : Entity, ((«증표» w v) ∧ («소지» w z v) ∧ (∀ u : Entity, ((«관계인» w u) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e v)))))) }

--| 자동차손해배상 보장법 · L001746.A39_8.P3 · 규범 N3 (obligation)
--| 조건의 검사결과는 제1항 업무에서 생긴 결과
def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 검사결과보고 (사건 e 로 x 가 검사결과를 y 에게 보고)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«검사결과» w d) ∧ Sym.«대상» w e d ∧ («검사결과보고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 검사결과보고 (사건 e 로 x 가 검사결과를 y 에게 보고), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w e e))) }

--| 자동차손해배상 보장법 · L001746.A39_10.P1 · 규범 N1 (obligation)
--| 승인 주체는 국토교통부장관
def A39_10.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_10.P1"
    kind := .obligation
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, e) => («자동차손해배상진흥원» w x)
    --| 조건: 예산 (x 는 자동차손해배상진흥원의 예산)
    cond := fun w (x, e) => («예산» w e)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 예산승인 (사건 e 는 개체 x 의 예산에 대한 승인)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («예산승인» w e b))) }

--| 자동차손해배상 보장법 · L001746.A39_10.P2 · 규범 N2 (declaration)
def A39_10.N2 : NormB (Entity) :=
  { src := "L001746.A39_10.P2"
    kind := .declaration
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w x => («자동차손해배상진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w x => («회계연도따름» w x) }

--| 자동차손해배상 보장법 · L001746.A39_10.P3 · 규범 N3 (obligation)
--| 기한: 회계연도 개시 60일 전까지
def A39_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_10.P3"
    kind := .obligation
    --| 주체: 자동차손해배상진흥원 (x 는 자동차손해배상진흥원)
    subject := fun w (x, e, s) => («자동차손해배상진흥원» w x)
    --| 조건: 예산서 (x 는 예산서)
    cond := fun w (x, e, s) => («예산서» w s)
    --| 행위: 제출 (사건 e 는 제출 행위), 국토교통부장관 (x 는 국토교통부장관), 기한내 (사건 a 가 사건 e 보다 앞서 기한 내 발생)
    act := fun w (x, e, s) => (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 s ∧ («국토교통부장관» w b) ∧ (Sym.timely "회계연도 개시 60일 전까지" "L001746.A39_10.P3" w e2 e))) }

--| 자동차손해배상 보장법 · L001746.A39_10.P4 · 규범 N4 (obligation)
--| 기한: 회계연도 종료 후 2개월 이내
def A39_10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_10.P4"
    kind := .obligation
    --| 주체: 원장 (x 는 자동차손해배상진흥원의 원장)
    subject := fun w (x, y, s, e) => («원장» w x)
    --| 조건: 결산서 (x 는 연도 y 의 결산서), 회계연도 (x 는 회계연도)
    cond := fun w (x, y, s, e) => ((«결산서» w s y) ∧ («회계연도» w y))
    --| 행위: 제출 (사건 e 는 제출 행위), 국토교통부장관 (x 는 국토교통부장관), 기한내결산 (사건 a 가 사건 e 보다 기한 내 발생)
    act := fun w (x, y, s, e) => (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 s ∧ («국토교통부장관» w b) ∧ (Sym.timely "회계연도 종료 후 2개월 이내에" "L001746.A39_10.P4" w e2 e))) }

--| 자동차손해배상 보장법 · L001746.A39_11 · 규범 N1 (declaration)
--| 설치 목적은 재원 확보; 기금 자체는 재원의 한 형태로 본다
def A39_11.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_11"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 재원 (k 는 진흥원 경비를 충당하는 재원), 재원확보필요 (재원 x 를 확보할 필요가 있다), 사업관련사업 (x 는 자동차사고 피해지원사업 및 그 관련 사업이다)
    cond := fun w (x, y) => ((«재원/1» w y) ∧ («재원확보필요» w y) ∧ («사업관련사업» w y))
    --| 행위: 기금설치 (사건 e 로 개체 x 가 기금 y 를 설치한다), 자동차사고피해지원기금 (x 는 자동차사고 피해지원기금이다)
    act := fun w (x, y) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto29 : Entity, ((«자동차사고피해지원기금» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 자동차손해배상 보장법 · L001746.A39_12.P1 · 규범 N1 (declaration)
def A39_12.N1 : NormB (Entity) :=
  { src := "L001746.A39_12.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 자동차사고 피해지원기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (k 는 진흥원 경비를 충당하는 재원), 기금조성 (재원 c 가 기금 x 를 조성한다)
    act := fun w x => (∀ c : Entity, ((«재원/1» w c) → («기금조성» w c x))) }

--| 자동차손해배상 보장법 · L001746.A39_12.P2 · 규범 N2 (declaration)
def A39_12.N2 : NormB (Entity) :=
  { src := "L001746.A39_12.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 자동차사고 피해지원기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금용도 (용도 u 에 기금 x 를 사용한다)
    act := fun w x => (∀ u : Entity, ((«기금용도» w u x) → True)) }

--| 자동차손해배상 보장법 · L001746.A39_13.P1 · 규범 N1 (declaration)
--| 주체가 기금 관리ㆍ운용 권한을 가짐을 선언
def A39_13.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_13.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기금 (x 는 자동차사고 피해지원기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 자동차손해배상 보장법 · L001746.A39_13.P2 · 규범 N2 (permission)
--| 위탁은 대통령령 방식에 따라야 함; 준수 술어는 어휘에 없어 exempt 는 위탁방식 선언에 따른 조건으로만 남김
def A39_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기금 (x 는 자동차사고 피해지원기금), 관리운용 (x 가 기금 i 를 관리ㆍ운용한다), 사무일부 (c 는 국토교통부장관 사무 중 위탁되는 일부)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«기금» w i) ∧ («관리운용» w x i) ∧ («사무일부» w c x)))
    --| 행위: 위탁 (e 는 보험회사등이 업무를 전문심사기관에 위탁하는 사건), 자동차손해배상진흥원 (x 는 자동차손해배상진흥원), 보험회사등 (x 는 보험회사등)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«자동차손해배상진흥원» w y) ∨ («보험회사등» w y)) ∧ Sym.«상대방» w e y))))
    --| 면제: 위탁방식
    exempt := fun w (x, e, c) => (∃ m : Entity, ((«위탁방식» w m) ∧ ¬ («준수» w e m))) }

--| 자동차손해배상 보장법 · L001746.A39_15.P1.I1 · 규범 N1 (power)
def A39_15.N1 : NormB (Entity) :=
  { src := "L001746.A39_15.P1.I1"
    kind := .power
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w x => («사고조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율주행자동차사고조사 (x 는 자율주행자동차사고 조사 업무)
    act := fun w x => («자율주행자동차사고조사» w x) }

--| 자동차손해배상 보장법 · L001746.A39_15.P1.I2 · 규범 N2 (power)
def A39_15.N2 : NormB (Entity) :=
  { src := "L001746.A39_15.P1.I2"
    kind := .power
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w x => («사고조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사고조사업무 (x 는 대통령령으로 정하는 기타 사고조사 업무)
    act := fun w x => («사고조사업무» w x) }

--| 자동차손해배상 보장법 · L001746.A39_15.P2 · 규범 N3 (permission)
def A39_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_15.P2"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w (x, i, k) => («사고조사위원회» w x)
    --| 조건: 자율주행정보기록장치 (x 는 사고 자율주행자동차에 부착된 자율주행정보 기록장치), 사고관련자 (x 는 사고 y 와 관련된 자 (보유자, 운전자, 피해자, 목격자, 제작자등 포함))
    cond := fun w (x, i, k) => (∃ y : Entity, ((«사고» w k) ∧ («자율주행정보기록장치» w i) ∧ («사고관련자» w y k)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차손해배상 보장법 · L001746.A39_15.P3 · 규범 N4 (permission)
def A39_15.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P3"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w (x, y) => («사고조사위원회» w x)
    --| 조건: 사고관련자 (x 는 사고 y 와 관련된 자 (보유자, 운전자, 피해자, 목격자, 제작자등 포함))
    cond := fun w (x, y) => (∃ k : Entity, («사고관련자» w y k))
    --| 행위: 통보 (사건 e 로 x 가 z 에게 사실 k 를 통보함)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차손해배상 보장법 · L001746.A39_15.P3 · 규범 N5 (obligation)
def A39_15.N5 : NormB (Entity) :=
  { src := "L001746.A39_15.P3"
    kind := .obligation
    --| 주체: 사고관련자 (x 는 사고 y 와 관련된 자 (보유자, 운전자, 피해자, 목격자, 제작자등 포함))
    subject := fun w y => (∃ k : Entity, («사고관련자» w y k))
    --| 조건: 관계서류 (x 는 관계 서류), 요청 (사건 e 는 다른 의료기관·담당의사가 의료기관에 진료정보 제공을 요청하는 것), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w y => (∃ d x : Entity, ((«관계서류» w d) ∧ («요청/3» w x y d) ∧ ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w y)))
    --| 행위: 제출 (사건 e 는 제출 행위)
    act := fun w y => (∃ d : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))) }

--| 자동차손해배상 보장법 · L001746.A39_15.P4 · 규범 N6 (obligation)
def A39_15.N6 : NormB (Entity) :=
  { src := "L001746.A39_15.P4"
    kind := .obligation
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w x => («사고조사위원회» w x)
    --| 조건: 사고조사정보 (x 는 사고조사위원회가 조사를 위하여 수집한 정보)
    cond := fun w x => (∃ c : Entity, («사고조사정보» w c))
    --| 행위: 개인정보보호법준수 (x 는 「개인정보 보호법」 및 「위치정보법」에 따르는 정보의 수집·이용 및 제공)
    act := fun w x => («개인정보보호법준수» w x) }

--| 자동차손해배상 보장법 · L001746.A39_15.P5 · 규범 N7 (prohibition)
def A39_15.N7 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P5"
    kind := .prohibition
    --| 주체: 사고조사업무수행자 (x 는 사고조사위원회의 업무를 수행하거나 수행하였던 자)
    subject := fun w (y, b) => («사고조사업무수행자» w y)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 정보 i 를 직무상 알게 되었다)
    cond := fun w (y, b) => ((«비밀» w b) ∧ («직무상알게됨» w y b))
    --| 행위: 누설 (사건 e 는 정보 i 를 누설하는 행위)
    act := fun w (y, b) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b)) }

--| 자동차손해배상 보장법 · L001746.A39_15.P6 · 규범 N8 (declaration)
def A39_15.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P6"
    kind := .declaration
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w (x, c) => («사고조사위원회» w x)
    --| 조건: 사고조사정보 (x 는 사고조사위원회가 조사를 위하여 수집한 정보)
    cond := fun w (x, c) => («사고조사정보» w c)
    --| 행위: 보관 (사건 e 에서 x 가 물건 y 를 상대 z 에게 보관한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차손해배상 보장법 · L001746.A39_16 · 규범 N1 (permission)
--| 목적: 신속하고 정확한 조사 수행
def A39_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_16"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 사고조사위원회)
    subject := fun w (x, y, c, k) => («사고조사위원회» w x)
    --| 조건: 자율주행자동차사고 (k 는 자율주행자동차사고), 사고관련 (사건 k 는 자율주행자동차사고이다 (c 는 그 사고와 관련됨))
    cond := fun w (x, y, c, k) => ((«자율주행자동차사고» w k) ∧ («사고관련» w c k))
    --| 행위: 협조요청 (사고조사위원회 e 가 관계기관의 장 y 에게 자료·정보 제공 등 협조를 요청하는 사건), 관계기관장 (x 는 관계 행정기관의 장, 관계 지방자치단체의 장, 그 밖의 단체의 장 (관계기관의 장))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A39_16 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함; 정당한사유는 불확정 개념
def A39_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_16"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장, 관계 지방자치단체의 장, 그 밖의 단체의 장 (관계기관의 장))
    subject := fun w (y, e, x, c) => («관계기관장» w y)
    --| 조건: 협조요청 (사고조사위원회 e 가 관계기관의 장 y 에게 자료·정보 제공 등 협조를 요청하는 사건), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, e, x, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w y)))
    --| 행위: -
    act := fun w (y, e, x, c) => True }

--| 자동차손해배상 보장법 · L001746.A39_17.P1 · 규범 N1 (obligation)
--| 정보기록형식 은 대통령령 위임
def A39_17.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자율주행자동차제작자등» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«자율주행자동차» w i) ∧ ((«제작» w x i) ∨ («조립» w x i) ∨ («수입» w x i) ∨ («판매» w x i)))
    --| 행위: 자율주행정보기록장치부착 (x 는 자율주행자동차에 자율주행정보 기록장치를 부착하는 행위의 대상 차량이다)
    act := fun w (x, i) => («자율주행정보기록장치부착» w i) }

--| 자동차손해배상 보장법 · L001746.A39_17.P2 · 규범 N2 (obligation)
def A39_17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P2"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등)
    subject := fun w (x, k, a, e, c) => («보험회사등» w x)
    --| 조건: 자율주행자동차사고 (k 는 자율주행자동차사고), 통보받음 (a 는 사고 k 의 통보를 받은 사건)
    cond := fun w (x, k, a, e, c) => ((«자율주행자동차사고» w k) ∧ («통보받음» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 사고조사위원회 (x 는 사고조사위원회), 사고사실 (c 는 사고 k 의 사실), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«사고조사위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ («사고사실» w c k) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))) }

--| 자동차손해배상 보장법 · L001746.A39_17.P3 · 규범 N4 (prohibition)
def A39_17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («자율주행자동차보유자» w x)
    --| 조건: 자율주행정보기록장치 (x 는 사고 자율주행자동차에 부착된 자율주행정보 기록장치), 자율주행정보기록장치기록내용 (c 는 장치 i 에 기록된 내용)
    cond := fun w (x, i, c) => ((«자율주행정보기록장치» w i) ∧ («자율주행정보기록장치기록내용» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (¬ («훼손» w x i) ∧ ¬ («훼손» w x c)) }

--| 자동차손해배상 보장법 · L001746.A39_17.P4 · 규범 N5 (permission)
--| 열람 및 제공 절차는 대통령령으로 위임
def A39_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (y, k, c) => («자율주행자동차사고피해자등» w y)
    --| 조건: 자율주행자동차사고 (k 는 자율주행자동차사고), 자율주행정보기록장치기록내용 (c 는 장치 i 에 기록된 내용)
    cond := fun w (y, k, c) => ((«자율주행자동차사고» w k) ∧ («자율주행정보기록장치기록내용» w c k))
    --| 행위: -
    act := fun w (y, k, c) => (∃ e : Entity, ((«열람요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 자동차손해배상 보장법 · L001746.A39_17.P5 · 규범 N6 (obligation)
def A39_17.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A39_17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, m) => («청구인» w y)
    --| 조건: 열람제공비용 (m 은 제4항에 따른 열람 및 제공에 드는 비용)
    cond := fun w (y, m) => («열람제공비용» w m y)
    --| 행위: -
    act := fun w (y, m) => True }

--| 자동차손해배상 보장법 · L001746.A40.P1 · 규범 N1 (prohibition)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A40.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 청구권 (c 는 개인 y 가 가진 손해배상 청구권)
    cond := fun w (x, y) => («청구권/1» w y)
    --| 행위: 압류 (x 가 대상 y 를 압류함), 양도 (사건 e 에서 자동차 y 가 양도된다)
    act := fun w (x, y) => ¬ ((«압류» w x y) ∨ («양도» w x y)) }

--| 자동차손해배상 보장법 · L001746.A40.P2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A40.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지원금 (x 는 제30조제2항에 따라 지급된 지원금)
    cond := fun w (x, y) => («지원금» w y)
    --| 행위: 압류 (x 가 대상 y 를 압류함), 양도 (사건 e 에서 자동차 y 가 양도된다)
    act := fun w (x, y) => ¬ ((«압류» w x y) ∨ («양도» w x y)) }

--| 자동차손해배상 보장법 · L001746.A41 · 규범 N1 (declaration)
--| 시효 소멸 효과를 선언적으로 서술; 3년 기간은 삼년기간 술어로 표현
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A41"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, a) => True
    --| 조건: 청구권 (c 는 개인 y 가 가진 손해배상 청구권), 삼년기간 (기간 a 가 청구권 i 의 3년 기간)
    cond := fun w (i, a) => ((«청구권/1» w i) ∧ («삼년기간» w a i))
    --| 행위: 행사 (사람 x 가 청구권 i 를 행사함), 시효소멸 (청구권 i 가 시효로 소멸함)
    act := fun w (i, a) => ¬ (∃ e : Entity, (((«행사» w e i) ∧ («기간내» w e a)) → («시효소멸» w i))) }

--| 자동차손해배상 보장법 · L001746.A42.P1 · 규범 N1 (obligation)
--| 위탁받은 자 포함은 관할 확장으로 처리; 의무보험가입의무·신규등록신청 등 술어는 미선언 prim 으로 간주. 조건 나열 중 '신고'는 신고접수 로 별도 처리 가능.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A42.P1"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, i, e) => («관할/1» w x)
    --| 조건: 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계)), 신규등록신청 (사건 e 에서 자동차 y 의 등록을 신청한다), 등록번호판영치해제 (사건 e 에서 등록번호판 y 의 영치를 해제한다)
    cond := fun w (x, i, e) => ((«자동차» w i) ∧ («의무보험가입의무» w i) ∧ (∃ e0 : Entity, ((«신규등록신청» w e0 i) ∨ («등록번호판영치해제» w e0 i))))
    --| 행위: 확인 (x 가 사건 e 에서 의무보험 가입 여부를 확인한다), 의무보험가입확인됨 (자동차 x 가 의무보험에 가입된 것으로 확인됨), 등록허가검사해제 (x 가 자동차 y 에 대해 등록·허가·검사·해제를 함)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«확인» w e1 x) ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c ∧ ((«의무보험가입확인됨» w i) → (∃ e2 : Entity, ((«등록허가검사해제» w e2 x) ∧ Sym.«대상» w e2 i))) ∧ (¬ («의무보험가입확인됨» w i) → ¬ (∃ e2 : Entity, ((«등록허가검사해제» w e2 x) ∧ Sym.«대상» w e2 i))))) }

--| 자동차손해배상 보장법 · L001746.A43.P1.I1 · 규범 N1 (permission)
--| 출입 허용 범위는 제1호·제3호 한정
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (x, y, c, e) => ((«국토교통부장관» w x) ∧ («소속공무원» w y x))
    --| 조건: 필요인정 (필요하다고 인정하면), 장부서류 (x 는 이 법에 규정된 업무 처리 상황에 관한 장부 등 서류), 검사행위 (사건 e 는 대상 c 에 대한 검사)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x) ∧ («장부서류» w c) ∧ («검사행위» w e c))
    --| 행위: 검사행위 (사건 e 는 대상 c 에 대한 검사)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«검사행위» w e c) ∧ Sym.«행위자» w e y)) }

--| 자동차손해배상 보장법 · L001746.A43.P1.I2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («소속공무원» w y x))
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x)
    --| 행위: 보고수령 (사건 e 는 업무·회계·재산 사항을 보고받는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고수령» w e) ∧ Sym.«행위자» w e y)) }

--| 자동차손해배상 보장법 · L001746.A43.P1.I3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (x, y, z, e) => ((«국토교통부장관» w x) ∧ («소속공무원» w y x))
    --| 조건: 필요인정 (필요하다고 인정하면), 관계인 (x 는 관계인)
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x) ∧ («관계인» w z))
    --| 행위: 질문행위 (사건 e 는 관계인에 대한 질문)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«질문행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 자동차손해배상 보장법 · L001746.A43.P2 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 효율운영필요 (자동차손해배상 보장사업을 효율적으로 운영하기 위하여 필요하면), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c, e) => ((OT.evaluative "자동차손해배상 보장사업을 효율적으로 운영하기 위하여 필요하면" "L001746.A43.P2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차손해배상 보장법 · L001746.A43.P2 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («금융감독원» w x))
    --| 조건: 자료제출요청받음 (x 가 자료 제출을 요청받음), 정당사유 (정당한 사유가 없으면)
    cond := fun w (x, c, e) => ((«자료제출요청받음» w x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001746.A43.P2" w x))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료제출/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차손해배상 보장법 · L001746.A43.P3 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 의 소속 공무원), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => ((∃ auto31 : Entity, ((«국토교통부장관» w auto31) ∧ («소속공무원» w x auto31))) ∧ («검사질문권한자» w x))
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, i, y, e) => ((«증표» w i) ∧ («권한표시» w i x))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 i 를 상대 y 에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«증표제시» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 자동차손해배상 보장법 · L001746.A43.P4 · 규범 N7 (power)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 법령위반사실 (x 는 법령을 위반한 사실), 부당사실 (x 는 부당한 사실)
    cond := fun w (x, y, e) => ((«법령위반사실» w y) ∨ («부당사실» w y))
    --| 행위: 시정명령 (사건 e 는 대상 y 에게 시정하도록 명하는 행위), 재활시설운영자 (x 는 재활시설운영자 (정의어)), 권한수탁자 (x 는 권한을 위탁받은 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«재활시설운영자» w y) ∨ («권한수탁자» w y)))) }

--| 자동차손해배상 보장법 · L001746.A43_3.P1 · 규범 N1 (permission)
--| 권고 대상 보험회사등은 z, 자동차는 y
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 안전장치장착 (x 는 자동차 운행 안전장치 또는 기록장치를 장착한 자동차이다), 효과적예방 (x 는 자동차사고의 예방 및 원인 파악에 효과적이다)
    cond := fun w (x, y, z) => ((«안전장치장착» w y) ∧ («효과적예방» w y))
    --| 행위: 권고 (x 는 y 를 하도록 보험회사등에 권고한다), 할인확대 (c 는 자동차 y 의 보험료 할인을 확대하는 내용이다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («할인확대» w c y))) }

--| 자동차손해배상 보장법 · L001746.A44 · 규범 N1 (permission)
--| '일부' 위임 범위와 '대통령령으로 정하는 바에 따라' 조건은 하위법령에 위임됨; 위임 가능 여부는 재량(may)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A44"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 이법권한 (x 는 이 법(자동차손해배상 보장법)에 따른 권한), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => ((«이법권한» w y) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ («위임정함» w d y))))
    --| 행위: 위임기관 (x 는 위임을 받을 수 있는 하위 행정청(특별시장·광역시장·도지사·시장·군수·구청장 등)), 권한위임 (x 가 권한 y 를 하위 기관에 위임한다)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«위임기관» w z) ∧ («권한위임/4» w e x z y)))) }

--| 자동차손해배상 보장법 · L001746.A45_2.P1 · 규범 N1 (permission)
--| 제45조제3항 위탁 및 같은 조 제1항 위탁을 전제
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_2.P1"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 보험요율산출기관), 위탁받은자 (x 는 제45조제1항에 따라 업무를 위탁받은 자)
    subject := fun w (x, c, e) => ((«보험요율산출기관» w x) ∧ («위탁받은자» w x))
    --| 조건: 정보요청 (e 는 위탁받은 자가 요청한 사건), 대통령령범위
    cond := fun w (x, c, e) => ((«정보요청» w e x) ∧ («대통령령범위» w c))
    --| 행위: 정보제공가능 (c 는 대통령령으로 정하는 범위에서 제공할 수 있는 가입관리전산망 정보의 내용)
    act := fun w (x, c, e) => (∃ c : Entity, ((«정보제공가능/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A45_2.P2 · 규범 N2 (obligation)
--| 정보제공(e) 사건 존재를 조건으로 함
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_2.P2"
    kind := .obligation
    --| 주체: 보험요율산출기관 (x 는 보험요율산출기관), 위탁받은자 (x 는 제45조제1항에 따라 업무를 위탁받은 자)
    subject := fun w (x, c, e) => ((«보험요율산출기관» w x) ∧ («위탁받은자» w x))
    --| 조건: -
    cond := fun w (x, c, e) => (∃ e : Entity, ((«정보제공» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 정보제공기록 (c 는 정보제공 대상자, 제공 정보 내용, 요청자, 제공 목적을 담은 기록 자료), 보관기간
    act := fun w (x, c, e) => (∃ c : Entity, ((«정보제공기록/1» w c) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 3 })) ∧ («보관기간» w c auto32))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차손해배상 보장법 · L001746.A45_3 · 규범 N1 (prohibition)
--| '누설하거나 제공하는 등 부당한 목적을 위하여 사용' 을 세 행위의 선언으로 옮김; '등' 의 열거 외 범위는 불확정
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_3"
    kind := .prohibition
    --| 주체: 위탁받은보험요율산출기관, 정보제공받은자 (x 는 제45조의2제1항에 따라 정보를 제공받은 자)
    subject := fun w (x, i, e) => ((«위탁받은보험요율산출기관» w x) ∨ («정보제공받은자» w x))
    --| 조건: 정보 (x 는 직무상 알게 된 정보), 직무상알게됨 (x 가 정보 i 를 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 정보 i 를 누설하는 행위), 제공 (사건 e 는 정보 i 를 다른 사람의 이용에 제공하는 행위), 부당한목적사용 (사건 e 는 정보 i 를 부당한 목적을 위하여 사용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e i) ∨ («제공» w e i) ∨ («부당한목적사용» w e i))) }

--| 자동차손해배상 보장법 · L001746.A47 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 처벌되며, 여기서는 법인 또는 개인 y 에 대한 벌금형 부과만 규율함. 단서 조항이 exempt.
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A47"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e, y) => («법인또는개인» w y)
    --| 조건: 위반행위 (x 는 법령 위반 행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, y) => («벌금형» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001746.A47" w y e) }

--| 자동차손해배상 보장법 · L001746.A50.P4 · 규범 N5 (permission)
--| 수사 수행 주체(사법경찰관·지명 공무원)는 cond 의 j 에 암묵 결속
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A50.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, j) => («국토교통부장관» w x)
    --| 조건: 관리정보 (x 는 가입관리전산망에서 관리하는 정보), 범칙행위수사 (x 는 범칙행위에 대한 수사), 원활수행범위
    cond := fun w (x, i, j) => ((«관리정보» w i) ∧ («범칙행위수사» w j) ∧ («원활수행범위» w i))
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 사람의 이용에 제공하는 행위), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (등록업무 위임 시 시장·군수·구청장 포함)), 시장군수구청장 (x 는 시장·군수·구청장), 경찰청장 (x 는 경찰청장)
    act := fun w (x, i, j) => (∃ e y : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y) ∨ («경찰청장» w y)))) }

--| 자동차손해배상 보장법 · L001746.A51.P1 · 규범 N1 (permission)
--| 통고 방식은 납부통고서로 이유를 밝혀야 함. 주체 선택 관계(시장·군수·구청장 또는 경찰서장)는 원문상 택일로 읽음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A51.P1"
    kind := .permission
    --| 주체: 시장군수구청장경찰서장 (x 는 시장·군수·구청장 또는 경찰서장)
    subject := fun w (x, y, i) => («시장군수구청장경찰서장» w x)
    --| 조건: 범칙자 (x 는 범칙행위를 한 자로서 상습범 또는 통고처분 부적당자가 아닌 자), 범칙금 (x 는 범칙금)
    cond := fun w (x, y, i) => ((«범칙자» w y) ∧ («범칙금» w i))
    --| 행위: 통고 (사건 e 로 x 가 y 에게 범칙금 납부를 통고한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: 통고불가
    exempt := fun w (x, y, i) => («통고불가» w y) }

--| 자동차손해배상 보장법 · L001746.A52.P1 · 규범 N1 (obligation)
--| 다만 단서는 기한 연장으로 별도 조건화 필요
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A52.P1"
    kind := .obligation
    --| 주체: 범칙금납부통고서수령 (x 가 제51조에 따른 범칙금 납부통고서를 받았다)
    subject := fun w (x, e, a) => («범칙금납부통고서수령» w x)
    --| 조건: 범칙금납부통고서수령 (x 가 제51조에 따른 범칙금 납부통고서를 받았다), 납부기간내 (사건 a 가 범칙금 납부통고서를 받은 날부터 10일 이내의 기간 안에 있다)
    cond := fun w (x, e, a) => ((«범칙금납부통고서수령» w x) ∧ («납부기간내» w a x))
    --| 행위: 수납기관 (y 는 시장·군수·구청장 또는 경찰서장이 지정한 수납기관으로 x 가 지정), 범칙금납부 (e 는 범칙금을 내는 사건)
    act := fun w (x, e, a) => (∃ b : Entity, ((«수납기관/1» w b) ∧ («범칙금납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e b))
    --| 면제: 부득이사유 (x 에게 천재지변이나 그 밖의 부득이한 사유가 있어 기간 내 범칙금을 낼 수 없었다)
    exempt := fun w (x, e, a) => («부득이사유» w x a)
    --| 대체 이행: 사유소멸후5일내 (사건 a 가 사유가 없어진 날부터 5일 이내에 있다)
    alt := fun w (x, e, a) => («사유소멸후□» (.bound .le (.period { days := 5 })) w x a) }

--| 자동차손해배상 보장법 · L001746.A52.P2 · 규범 N2 (permission)
--| 제1항 참조를 불복 대상 통고서로 해석
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A52.P2"
    kind := .permission
    --| 주체: 불복 (x 가 범칙금 납부통고서에 불복한다)
    subject := fun w (x, e) => («불복» w x)
    --| 조건: 불복 (x 가 범칙금 납부통고서에 불복한다), 납부기간중 (사건 a 가 납부기간 중에 있다)
    cond := fun w (x, e) => ((«불복» w x) ∧ («납부기간중» w e x))
    --| 행위: 시장군수구청장경찰서장 (x 는 시장·군수·구청장 또는 경찰서장), 이의제기 (e 는 이의를 제기하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«시장군수구청장경찰서장» w y) ∧ («이의제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 자동차손해배상 보장법 · L001746 · 간주 «재활시설운영자»
def A33.P2 : Deeming :=
  { src := "L001746"
    --| 간주 대상: 지정취소 (x 의 재활시설운영자 지정이 취소된다), 업무계속허용 (x 가 y 에게 관리·운영 업무를 계속하게 한다)
    who := fun w x => (∃ b : Entity, ((«지정취소» w b) ∧ («업무계속허용» w x b)))
    scopeUids := ["L001746.A33.P2"] }

--| 자동차손해배상 보장법 · L001746.A42.P2 · 간주 «의무보험 가입된 것»
def A42.P2 : Deeming :=
  { src := "L001746.A42.P2"
    --| 간주 대상: 자동차 (x 는 자동차 (자동차관리법 적용 자동차 및 대통령령 정하는 건설기계))
    who := fun w x => (∃ i : Entity, («자동차» w i))
    scopeUids := ["L001746.A42.P2"] }

--| 자동차손해배상 보장법 · L001746 · 간주 «공무원»
def A45_4 : Deeming :=
  { src := "L001746"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 「형법」 제129조부터 제132조까지의 규정을 적용할 때 공무원으로 보는 사람이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«벌칙적용공무원의제» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001746
