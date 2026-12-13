-- law: 물류시설의 개발 및 운영에 관한 법률 | 법령ID: 000091 | MST: 284077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000091
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «건설/3» : World → Entity → Entity → Entity → Prop
opaque «검사대상» : World → Entity → Entity → Prop
opaque «검사하는공무원» : World → Entity → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공시설» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공사시행인가/1» : World → Entity → Prop
opaque «공사시행인가고시» : World → Entity → Prop
opaque «공사시행인가대상» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관계중앙행정기관장요청» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리국가지자체» : World → Entity → Entity → Prop
opaque «관리기관입주기업체지원기관» : World → Entity → Prop
opaque «관리위임/1» : World → Entity → Prop
opaque «관리필요사항/1» : World → Entity → Prop
opaque «관리할면적범위/1» : World → Entity → Prop
opaque «구성운영» : World → Entity → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국토계획76조» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기간내/2» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기능관련» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «남겨둠/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «매각대상» : World → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «물류단지개발» : World → Entity → Prop
opaque «물류단지개발사업산물» : World → Entity → Entity → Prop
opaque «물류단지개발사업을시행하려는자» : World → Entity → Prop
opaque «물류단지개발업무» : World → Entity → Prop
opaque «물류단지관리» : World → Entity → Prop
opaque «물류단지관리업무» : World → Entity → Prop
opaque «물류단지재정비사업» : World → Entity → Prop
opaque «물류창고업영업» : World → Entity → Entity → Prop
opaque «물류창고운영» : World → Entity → Prop
opaque «물류창고운영업무» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경인가/1» : World → Entity → Prop
opaque «변경인가대상» : World → Entity → Prop
opaque «보조금또는융자금» : World → Entity → Prop
opaque «보조또는융자받은자» : World → Entity → Entity → Prop
opaque «복합물류터미널건설» : World → Entity → Prop
opaque «복합물류터미널건설업무» : World → Entity → Prop
opaque «부동산거래신고11조» : World → Entity → Prop
opaque «분과위심의/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업양도/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «사업정지처분갈음» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용허가받음» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «선수금수령/1» : World → Entity → Prop
opaque «성명/2» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료부과/1» : World → Entity → Prop
opaque «수용/3» : World → Entity → Entity → Entity → Prop
opaque «스마트물류센터인증신청자» : World → Entity → Prop
opaque «스마트물류센터지원/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인사항/1» : World → Entity → Prop
opaque «승인행위자» : World → Entity → Entity → Prop
opaque «시설등» : World → Entity → Prop
opaque «시설설치운영/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행자지정/1» : World → Entity → Prop
opaque «시행자지정을받으려는자» : World → Entity → Prop
opaque «시행하려함» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시계획승인사항» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도가격» : World → Entity → Prop
opaque «양벌대상위반/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «운용상황보고/1» : World → Entity → Prop
opaque «위임받은권한» : World → Entity → Entity → Prop
opaque «위탁시행/3» : World → Entity → Entity → Entity → Prop
opaque «유치» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이용자불편/1» : World → Entity → Prop
opaque «이주대책수립/1» : World → Entity → Prop
opaque «인가받음» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증마크사용/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «일단건물조성/3» : World → Entity → Entity → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «자금일부보조융자/1» : World → Entity → Prop
opaque «자문대체» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재결신청/3» : World → Entity → Entity → Entity → Prop
opaque «재정비계획/1» : World → Entity → Prop
opaque «재정비사업시행/1» : World → Entity → Prop
opaque «재정비시행계획/1» : World → Entity → Prop
opaque «재정비시행계획승인/1» : World → Entity → Prop
opaque «재정비요청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합협의/1» : World → Entity → Prop
opaque «전부재정비» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공검사» : World → Entity → Entity → Prop
opaque «준공인가신청» : World → Entity → Entity → Prop
opaque «준공인가신청자» : World → Entity → Entity → Prop
opaque «준공인가전» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «준용조문» : World → Entity → Entity → Prop
opaque «중앙행정기관장이외» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지자체장요청» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정개발/2» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정요청자격» : World → Entity → Prop
opaque «지정이전» : World → Entity → Entity → Prop
opaque «지정자» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정하려는때» : World → Entity → Entity → Prop
opaque «지침고시/1» : World → Entity → Prop
opaque «지침작성/1» : World → Entity → Prop
opaque «지침작성시의견청취/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리조치/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분가능» : World → Entity → Entity → Prop
opaque «처분기간/2» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취득가격» : World → Entity → Prop
opaque «토지거래계약/1» : World → Entity → Prop
opaque «토지양도» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «합리적개발» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가여부통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회수가능/1» : World → Entity → Prop

opaque «□각호해당물류창고업경영» : Quantity.Value → World → Entity → Prop
opaque «□관계서류수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□시행자» : Quantity.Value → World → Entity → Prop
opaque «□에따라발급» : Quantity.Value → World → Entity → Prop
opaque «□의인허가의제» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «화물운송보관하역시설» : World → Entity → Prop

opaque «화물활동시설» : World → Entity → Prop

opaque «물류화시설» : World → Entity → Prop

opaque «물류단지및터미널» : World → Entity → Prop

opaque «집화하역기능시설» : World → Entity → Prop

opaque «가공조립규모» : World → Entity → Prop
def «가공조립규모».delegated : Delegated Unit :=
  { src := "L000091.A2.I2", instrument := "대통령령", what := "물류터미널의 가공ㆍ조립 시설 규모 기준" }

opaque «경영사업» : World → Entity → Prop

opaque «물류터미널대상» : World → Entity → Prop

opaque «제외물류사업» : World → Entity → Prop

opaque «연계운송가능» : World → Entity → Prop

opaque «물류창고» : World → Entity → Prop

opaque «물류창고업» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «스마트물류센터» : World → Entity → Prop

opaque «물류단지» : World → Entity → Prop

opaque «도시첨단물류단지» : World → Entity → Prop

opaque «일반물류단지시설» : World → Entity → Prop

opaque «도시첨단물류단지시설» : World → Entity → Prop

opaque «복합용지» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «물류단지개발사업» : World → Entity → Prop

opaque «도시첨단물류단지조성» : World → Entity → Prop

opaque «도시첨단물류단지사업» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000091.A2.I7.S9", instrument := "대통령령", what := "그 밖에 물류기능을 가진 시설로 정하는 시설" }

opaque «국토교통부령시설» : World → Entity → Prop
def «국토교통부령시설».delegated : Delegated Unit :=
  { src := "L000091.A2.I7_2.S2", instrument := "국토교통부령", what := "첨단산업 관련 물류ㆍ유통 관련 시설" }

opaque «다른법률규정» : World → Entity → Prop

opaque «그법률우선» : World → Entity → Prop

opaque «정비사업사항» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «물류시설개발종합계획» : World → Entity → Prop

opaque «단위물류시설» : World → Entity → Prop

opaque «집적물류시설» : World → Entity → Prop

opaque «연계물류시설» : World → Entity → Prop

opaque «기능분류» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «장래수요» : World → Entity → Prop

opaque «공급정책» : World → Entity → Prop

opaque «지정개발» : World → Entity → Prop

opaque «지역배치» : World → Entity → Prop

opaque «기능개선» : World → Entity → Prop

opaque «공동화집단화» : World → Entity → Prop

opaque «연계수송망» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «도심정비교외이전» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000091.A4.P3.I10", instrument := "대통령령", what := "계획에 포함할 그 밖의 사항" }

opaque «물류계획수립» : World → Entity → Entity → Prop

opaque «물류계획» : World → Entity → Prop

opaque «분과위원회심의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «물류시설조사» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000091.A5.P6", instrument := "대통령령", what := "물류시설개발종합계획의 수립 등에 필요한 사항" }

opaque «관계기관» : World → Entity → Prop

opaque «국가물류기본계획» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «인허가» : World → Entity → Entity → Prop

opaque «계획변경요청» : World → Entity → Entity → Prop

opaque «분과위원회조정요청» : World → Entity → Entity → Prop

opaque «다른행정기관직접개발상충» : World → Entity → Prop

opaque «다른행정기관인허가상충» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등록가능자» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 공공기관" }

opaque «지방공사» : World → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «민상법설립법인» : World → Entity → Prop

opaque «대통령령변경사항» : World → Entity → Entity → Prop
def «대통령령변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록한 사항 중 변경등록을 요하는 사항" }

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «복합물류터미널사업자» : World → Entity → Prop

opaque «일반물류터미널사업자» : World → Entity → Prop

opaque «공사계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공사시행인가» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «구조설비기준적합» : World → Entity → Prop
def «구조설비기준적합».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "물류터미널 구조 및 설비기준" }

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가받은 공사계획 중 변경인가가 필요한 사항" }

opaque «인가권자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «물류터미널사업자» : World → Entity → Prop

opaque «도시군계획시설물류터미널» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «토지정착물» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «양식업권» : World → Entity → Prop

opaque «물사용권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업대상토지» : World → Entity → Prop

opaque «국유지공유지» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «면적3분의2이상» : World → Entity → Entity → Nat

opaque «총수2분의1이상» : World → Entity → Entity → Nat

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공익개발사업자» : World → Entity → Prop
def «공익개발사업자».delegated : Delegated Unit :=
  { src := "L000091.A10.P1.I3", instrument := "대통령령", what := "공익 목적을 위하여 개발사업을 시행하는 자로서 정하는 자" }

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물류터미널건설필요» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국유공유토지» : World → Entity → Prop

opaque «건설사업목적» : World → Entity → Entity → Prop

opaque «처분사유목적외» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «물류터미널부지내» : World → Entity → Entity → Prop

opaque «수의계약가능» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «처리조치» : World → Entity → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «재정경제부장관관리처분» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «합병발생» : World → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «결격사유준용» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록기준부적합» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원개임» : World → Entity → Entity → Prop

opaque «공사인가» : World → Entity → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «휴업기간경과» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «사업정지위반영업» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000091.A17.P2", instrument := "국토교통부령", what := "제1항에 따른 처분의 기준 및 절차 등에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «처분사유해당» : World → Entity → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L000091.A18.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «징수방법» : World → Entity → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L000091.A18.P3", instrument := "대통령령", what := "과징금 징수의 방법" }

opaque «융자» : World → Entity → Entity → Prop

opaque «부지확보지원» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설의 범위" }

opaque «협의완료» : World → Entity → Entity → Prop

opaque «등록신고간주» : World → Entity → Entity → Prop

opaque «적합협의» : World → Entity → Entity → Prop

opaque «처리기준치환» : World → Prop

opaque «복합물류터미널» : World → Entity → Prop

opaque «국토교통부장관시도지사등» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «선반» : World → Entity → Prop

opaque «물류창고내시설» : World → Entity → Entity → Prop

opaque «내진설계기준» : World → Entity → Prop

opaque «지진피해» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증마크» : World → Entity → Prop

opaque «스마트물류센터인증» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증신청자» : World → Entity → Prop

opaque «인증서교부» : World → Entity → Entity → Prop

opaque «인증마크제작사용» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «기준유지» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «점검업무» : World → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «보급촉진» : World → Entity → Prop

opaque «인증점검결과» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "인증서 교부·표시·점검 방법, 인증 기준·절차·인증기관 조직·지정 기준" }

opaque «유출항목» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Prop

opaque «점검정당한사유없이거부» : World → Entity → Entity → Prop

opaque «인증서반납» : World → Entity → Entity → Prop

opaque «하위법령위임_취소방법» : World → Entity → Prop
def «하위법령위임_취소방법».delegated : Delegated Unit :=
  { src := "L000091.A21_5.P1", instrument := "대통령령", what := "인증 취소의 방법·절차" }

opaque «인증마크사용» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «스마트물류센터소유자» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «인증기관지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증기준위반» : World → Entity → Entity → Prop

opaque «점검업무거부» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «업무수행불능» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «계속연속» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «창고업자» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «자금일부보조융자» : World → Entity → Entity → Prop

opaque «물류창고건설» : World → Entity → Prop

opaque «물류창고보수개조» : World → Entity → Prop

opaque «물류장비투자» : World → Entity → Prop

opaque «물류창고기술개발» : World → Entity → Prop

opaque «경영합리화사항» : World → Entity → Prop
def «경영합리화사항».delegated : Delegated Unit :=
  { src := "L000091.A21_7.P1.I5", instrument := "국토교통부령", what := "물류창고업의 경영합리화를 위한 사항" }

opaque «스마트물류센터지원» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Prop
def «우대조치».delegated : Delegated Unit :=
  { src := "L000091.A21_7.P2", instrument := "대통령령", what := "공공기관 등이 운영하는 기금·자금의 우대 조치 등 지원 방법" }

opaque «공공기관» : World → Entity → Prop

opaque «물류창고업자» : World → Entity → Prop

opaque «지원수단» : World → Entity → Entity → Prop

opaque «보조금사용» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «회수가능» : World → Entity → Entity → Prop

opaque «위반목적외사용» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Prop

opaque «사업정지명령필요» : World → Entity → Entity → Prop

opaque «이용자불편» : World → Entity → Entity → Prop

opaque «위반행위종류정도» : World → Entity → Entity → Prop
def «위반행위종류정도».delegated : Delegated Unit :=
  { src := "L000091.A21_9.P2", instrument := "대통령령", what := "과징금 금액 등 필요 사항" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «물류창고업자화» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «계획안» : World → Entity → Prop

opaque «필수목록» : World → Entity → Prop

opaque «시행자확정» : World → Entity → Prop

opaque «사후포함» : World → Entity → Entity → Prop

opaque «토지소유자조합» : World → Entity → Prop

opaque «지정필요인정» : World → Entity → Entity → Prop

opaque «도시지역지정대상» : World → Entity → Prop

opaque «개발계획안» : World → Entity → Prop

opaque «지정신청요건» : World → Entity → Entity → Prop

opaque «준용대상절차» : World → Entity → Entity → Prop

opaque «개발계획사항» : World → Entity → Entity → Prop

opaque «공익시설» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공대상시설» : World → Entity → Entity → Prop

opaque «부지토지가액» : World → Entity → Entity → Prop

opaque «개발부담금부과» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조의2제4항의 제공 방법·비율 및 공익시설의 범위" }

opaque «일자리창출시설» : World → Entity → Prop

opaque «공동사용물류시설» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «동의(2)» : World → Entity → Entity → Prop

opaque «도시첨단물류단지개발사업시행자» : World → Entity → Prop

opaque «지원단지» : World → Entity → Prop

opaque «지원단지조성» : World → Entity → Entity → Prop

opaque «지원단지조성수단» : World → Entity → Entity → Prop

opaque «주택공급기준» : World → Entity → Entity → Prop
def «주택공급기준».delegated : Delegated Unit :=
  { src := "L000091.A22_4.P3", instrument := "대통령령", what := "입주자 모집요건 등 주택공급의 기준" }

opaque «건물» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «지정권자협의» : World → Entity → Entity → Prop

opaque «동일부지지정» : World → Entity → Entity → Prop

opaque «입체개발» : World → Entity → Entity → Prop

opaque «지구내사업시설» : World → Entity → Prop

opaque «도시첨단시설» : World → Entity → Prop

opaque «일단건물조성» : World → Entity → Entity → Prop

opaque «물류단지개발지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «지침작성시의견청취» : World → Entity → Entity → Prop

opaque «분과위심의» : World → Entity → Entity → Prop

opaque «지침내용위임» : World → Prop
def «지침내용위임».delegated : Delegated Unit :=
  { src := "L000091.A22_6.P3", instrument := "대통령령", what := "물류단지개발지침의 내용 및 작성 등에 관하여 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «실수요검증» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «방지대상» : World → Entity → Entity → Prop

opaque «검증대상사업» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «실수요검증위원회» : World → Entity → Prop

opaque «도시첨단사업» : World → Entity → Prop

opaque «구성목적달성» : World → Entity → Prop

opaque «평가기준위임» : World → Entity → Prop
def «평가기준위임».delegated : Delegated Unit :=
  { src := "L000091.A22_7.P5", instrument := "국토교통부령", what := "실수요 검증의 평가기준 및 평가방법" }

opaque «물류단지지정» : World → Entity → Prop

opaque «지정내용» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «지정지역» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000091.A24.P1", instrument := "대통령령", what := "의견 청취를 생략할 수 있는 경미한 사항" }

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L000091.A24.P2", instrument := "대통령령", what := "제1항에 따른 주민 및 관계 전문가의 의견청취에 필요한 사항" }

opaque «원상회복» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «물류단지안행위» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «응급조치행위» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L000091.A25.P2.I2", instrument := "대통령령", what := "제2항제2호 그 밖의 허가 면제 행위" }

opaque «기존허가착수» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «개발행위허가간주» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «시행자자격» : World → Entity → Entity → Prop

opaque «유형» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «사업완료기한» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Entity → Prop

opaque «다른시행자지정» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «위임대통령령_시행자지정절차» : World → Prop
def «위임대통령령_시행자지정절차».delegated : Delegated Unit :=
  { src := "L000091.A27.P1", instrument := "대통령령", what := "시행자 지정 절차" }

opaque «위임대통령령_공공기관» : World → Entity → Prop
def «위임대통령령_공공기관».delegated : Delegated Unit :=
  { src := "L000091.A27.P2.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque «위임대통령령_신청절차» : World → Prop
def «위임대통령령_신청절차».delegated : Delegated Unit :=
  { src := "L000091.A27.P3", instrument := "대통령령", what := "시행자 지정 신청 절차" }

opaque «위임대통령령_대행절차» : World → Prop
def «위임대통령령_대행절차».delegated : Delegated Unit :=
  { src := "L000091.A27.P5", instrument := "대통령령", what := "대행 절차" }

opaque «도시개발규정» : World → Entity → Prop

opaque «물류단지예정지역» : World → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «물류단지개발실시계획» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «물류단지지정권자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000091.A28.P1", instrument := "대통령령", what := "승인 사항 중 변경 시 재승인이 필요한 중요 사항의 범위" }

opaque «처분대상» : World → Entity → Prop

opaque «처분사항포함» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «고시대상사항» : World → Entity → Prop
def «고시대상사항».delegated : Delegated Unit :=
  { src := "L000091.A29.P1", instrument := "대통령령", what := "실시계획 승인·변경승인 사항 중 고시할 사항" }

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «도시군관리계획결정포함» : World → Entity → Prop

opaque «지형도면절차» : World → Entity → Entity → Prop

opaque «지형도면서류» : World → Entity → Prop

opaque «14일이상» : World → Nat

opaque «인허가등» : World → Entity → Prop

opaque «실시계획변경승인» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «관계법령적합협의» : World → Entity → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «준용처리기준» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «위탁시행» : World → Entity → Entity → Prop

opaque «공공시설건설» : World → Entity → Prop

opaque «공유수면매립» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L000091.A31.P1", instrument := "대통령령", what := "위탁받을 수 있는 공공기관의 범위" }

opaque «신탁계약체결» : World → Entity → Entity → Prop

opaque «부동산신탁업자» : World → Entity → Prop

opaque «시행자지위승계» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «사업대상토지면적» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «사업시행기간» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «지방토지수용위원회» : World → Entity → Prop

opaque «수용또는사용특별규정» : World → Entity → Prop

opaque «토지면적삼분의이이상» : World → Entity → Prop

opaque «물류단지지정고시» : World → Entity → Prop

opaque «매립기본계획수립» : World → Entity → Prop

opaque «도시군관리계획수립» : World → Entity → Prop

opaque «하천기본계획수립» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «토지거래계약» : World → Entity → Entity → Prop

opaque «건축규정적용» : World → Entity → Entity → Prop

opaque «토지출입» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «지중설치비율» : World → Entity → Entity → Prop

opaque «전기간선시설» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «설치시기결정» : World → Entity → Prop
def «설치시기결정».delegated : Delegated Unit :=
  { src := "L000091.A38.P3", instrument := "대통령령", what := "제2항 각 시설의 설치시기 및 그 밖에 필요한 사항" }

opaque «물류단지개발사업비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «대통령령에의한바» : World → Entity → Prop
def «대통령령에의한바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자의 방법과 절차" }

opaque «정부» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «특별회계조성재원» : World → Entity → Entity → Prop

opaque «특별회계설치목적» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «과태료수입» : World → Entity → Prop

opaque «개발부담금귀속비율금액» : World → Entity → Prop
def «개발부담금귀속비율금액».delegated : Delegated Unit :=
  { src := "L000091.A40.P2.I4", instrument := "조례", what := "개발부담금 중 지방자치단체에 귀속되는 금액 가운데 해당 조례로 정하는 비율의 금액" }

opaque «수익금» : World → Entity → Prop

opaque «재산세징수비율금액» : World → Entity → Prop
def «재산세징수비율금액».delegated : Delegated Unit :=
  { src := "L000091.A40.P2.I6", instrument := "대통령령", what := "재산세 징수액 중 대통령령으로 정하는 비율의 금액" }

opaque «차입금» : World → Entity → Prop

opaque «융자회수수익금» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «시도지사시장군수» : World → Entity → Prop

opaque «특별회계사용» : World → Entity → Entity → Prop

opaque «시행자공사비보조» : World → Entity → Entity → Prop

opaque «도시군계획시설사업보조» : World → Entity → Entity → Prop

opaque «지자체시설설치비» : World → Entity → Entity → Prop

opaque «제도발전조사비» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «특별회계경비» : World → Entity → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L000091.A41.P1.I7", instrument := "대통령령", what := "특별회계 용도 추가 사항" }

opaque «운용상황보고» : World → Entity → Entity → Prop

opaque «조례제정기준» : World → Entity → Entity → Prop
def «조례제정기준».delegated : Delegated Unit :=
  { src := "L000091.A41.P3", instrument := "대통령령", what := "특별회계 설치ㆍ운용ㆍ관리 기준" }

opaque «조례정함» : World → Entity → Entity → Prop

opaque «기존시설» : World → Entity → Prop

opaque «남겨둠» : World → Entity → Entity → Prop

opaque «용지조성» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «분양임대수요자» : World → Entity → Prop

opaque «선수금지급방법» : World → Entity → Prop
def «선수금지급방법».delegated : Delegated Unit :=
  { src := "L000091.A43", instrument := "대통령령", what := "대금을 미리 받는 방법과 절차" }

opaque «보존» : World → Entity → Entity → Prop

opaque «기존공원녹지» : World → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "L000091.A44", instrument := "대통령령", what := "공공시설의 범위(공원·녹지 외 대통령령으로 정하는 공공시설)" }

opaque «고용» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «공익사업법정절차» : World → Entity → Prop
def «공익사업법정절차».delegated : Delegated Unit :=
  { src := "L000091.A45.P1", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "이주대책 수립·시행의 방법과 절차" }

opaque «인근지역주민» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «준공인가받다» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «준공인가함» : World → Entity → Entity → Prop

opaque «준공공고» : World → Entity → Entity → Prop

opaque «준공통지» : World → Entity → Entity → Prop

opaque «보완조치명령» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «개발설치» : World → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Entity → Prop

opaque «사용허가신청» : World → Entity → Entity → Prop

opaque «의제준공검사» : World → Entity → Entity → Prop

opaque «대통령령준공절차» : World → Prop
def «대통령령준공절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공인가 신청·공고 방법 및 사용허가 절차" }

opaque «청구» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람등사청구» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료부과» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Prop

opaque «인근사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «실시계획승인고시지역» : World → Entity → Prop

opaque «개발사업토지» : World → Entity → Entity → Prop

opaque «시설설치완료» : World → Entity → Prop

opaque «처분방법등» : World → Entity → Prop
def «처분방법등».delegated : Delegated Unit :=
  { src := "L000091.A50.P2", instrument := "대통령령", what := "토지·시설 등의 처분방법·절차·가격기준 등" }

opaque «계약» : World → Entity → Prop

opaque «분양계약» : World → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «분양받은» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Prop

opaque «매수불가» : World → Entity → Entity → Prop

opaque «매수신청» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «은행업인가은행» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L000091.A51.P1.I3", instrument := "대통령령", what := "제1항 각 호의 자로서 그 밖에 정하는 자" }

opaque «이자비용» : World → Entity → Entity → Prop
def «이자비용».delegated : Delegated Unit :=
  { src := "L000091.A51.P2", instrument := "대통령령", what := "토지 취득가격에 더하는 이자 및 비용" }

opaque «감정평가액» : World → Entity → Entity → Prop

opaque «매각절차» : World → Entity → Prop
def «매각절차».delegated : Delegated Unit :=
  { src := "L000091.A51.P3", instrument := "대통령령", what := "매수한 토지ㆍ시설 등의 매각가격ㆍ매각절차" }

opaque «건축허가» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «다른행정기관권한» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «처리기준» : World → Entity → Prop

opaque «재정비사업가능» : World → Entity → Prop

opaque «재정비사업시행» : World → Entity → Entity → Prop

opaque «구분사업» : World → Entity → Entity → Prop
def «구분사업».delegated : Delegated Unit :=
  { src := "L000091.A52_2.P2", instrument := "대통령령", what := "부분 재정비사업으로 구분하는 방법" }

opaque «재정비계획» : World → Entity → Entity → Prop

opaque «재정비계획수립고시» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000091.A52_2.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «재정비계획기재사항» : World → Entity → Entity → Prop

opaque «재정비시행계획» : World → Entity → Entity → Prop

opaque «재정비시행계획승인» : World → Entity → Entity → Prop

opaque «재정비시행자» : World → Entity → Entity → Prop

opaque «재정비요청» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «위원회심의생략» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «처분고시» : World → Entity → Entity → Prop

opaque «지정승인인가» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사업계속불능» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «관리기구» : World → Entity → Prop
def «관리기구».delegated : Delegated Unit :=
  { src := "L000091.A53.P1", instrument := "대통령령", what := "물류단지를 관리하는 기구의 종류와 범위" }

opaque «입주기업체협의회» : World → Entity → Prop

opaque «관리위임» : World → Entity → Entity → Prop

opaque «관리기구구성운영사항» : World → Entity → Prop
def «관리기구구성운영사항».delegated : Delegated Unit :=
  { src := "L000091.A53.P2", instrument := "대통령령", what := "관리기구 및 입주기업체협의회의 구성과 운영에 필요한 사항" }

opaque «관리지침작성» : World → Entity → Entity → Prop

opaque «물류단지관리지침» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «물류시설분과위원회» : World → Entity → Prop

opaque «지침내용작성사항» : World → Entity → Prop
def «지침내용작성사항».delegated : Delegated Unit :=
  { src := "L000091.A54.P3", instrument := "대통령령", what := "물류단지관리지침의 내용 및 작성 등에 필요한 사항" }

opaque «물류단지관리계획» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관리할면적범위» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «관리필요사항» : World → Entity → Entity → Prop

opaque «작성필요사항» : World → Entity → Entity → Prop
def «작성필요사항».delegated : Delegated Unit :=
  { src := "L000091.A55.P3", instrument := "대통령령", what := "물류단지관리계획의 작성에 필요한 사항" }

opaque «공동부담금» : World → Entity → Prop

opaque «입주기업체» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «공동시설» : World → Entity → Prop
def «공동시설».delegated : Delegated Unit :=
  { src := "L000091.A56.P2", instrument := "대통령령", what := "물류단지 안의 폐기물처리장, 가로등 등 공동시설의 범위" }

opaque «공동시설설치유지보수필요» : World → Entity → Entity → Prop

opaque «공동부담금기준방법» : World → Entity → Prop
def «공동부담금기준방법».delegated : Delegated Unit :=
  { src := "L000091.A56.P3", instrument := "대통령령", what := "공동부담금에 관한 기준 및 방법 등 필요한 사항" }

opaque «관리운영방법» : World → Entity → Prop

opaque «권고조치» : World → Entity → Entity → Prop

opaque «권고받은자» : World → Entity → Prop

opaque «강구조치» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «지방세감면대상» : World → Entity → Prop

opaque «정하는바에따라» : World → Entity → Entity → Prop
def «정하는바에따라».delegated : Delegated Unit :=
  { src := "L000091.A58", instrument := "「지방세특례제한법」ㆍ지방세감면조례ㆍ「농업ㆍ농촌기본법」ㆍ「농지법」ㆍ「산지관리법」ㆍ「개발이익환수에 관한 법률」ㆍ「수도권정비계획법」 등", what := "감면의 요건과 방법" }

opaque «개발부담금» : World → Entity → Prop

opaque «자금지원조치» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «조경의무» : World → Entity → Prop

opaque «입주기업체부지» : World → Entity → Entity → Prop

opaque «정비지구지정» : World → Entity → Entity → Prop

opaque «정비지구지정변경» : World → Entity → Entity → Prop

opaque «공동심의» : World → Entity → Entity → Prop

opaque «정비지구신청받음» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «정비지구지정또는변경» : World → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정비지구» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «사업대상» : World → Entity → Prop

opaque «교통환경정비» : World → Entity → Prop

opaque «도로정비» : World → Entity → Prop

opaque «공영차고지휴게소설치» : World → Entity → Prop

opaque «방음방진시설설치» : World → Entity → Prop

opaque «대통령령정비사업» : World → Entity → Prop
def «대통령령정비사업».delegated : Delegated Unit :=
  { src := "L000091.A59_7.I4", instrument := "대통령령", what := "정비지구 교통ㆍ환경 정비를 위한 사업의 범위" }

opaque «국가시도지사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Prop

opaque «업무검사함» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000091.A61.P6", instrument := "국토교통부령", what := "증표에 필요한 사항" }

opaque «청문실시» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «지정승인취소» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «공사인가신청» : World → Entity → Prop

opaque «물류창고등록신청» : World → Entity → Prop

opaque «스마트물류센터인증신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방해양수산청장» : World → Entity → Prop

opaque «무역항물류창고» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «조례위임가능» : World → Entity → Entity → Prop

opaque «이행강제금미납» : World → Entity → Prop

opaque «지방행정징수» : World → Entity → Entity → Prop

opaque «위임과징금» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000091.A64.P5", instrument := "시ㆍ도의 조례", what := "시ㆍ도지사의 권한 일부 위임 방법" }

opaque «복합물류터미널사업경영» : World → Entity → Entity → Prop

opaque «등록필요사업» : World → Entity → Prop

opaque «공사시행인가없음» : World → Entity → Entity → Prop

opaque «창고업경영» : World → Entity → Entity → Prop

opaque «창고업등록» : World → Entity → Entity → Prop

opaque «제외창고업» : World → Entity → Prop

opaque «건축물건축» : World → Entity → Entity → Prop

opaque «지정승인부정» : World → Entity → Entity → Prop

opaque «토지시설처분» : World → Entity → Entity → Prop

opaque «인증마크위조» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Nat

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «보고자료위반» : World → Entity → Prop

opaque «승계신고위반» : World → Entity → Prop

opaque «인증마크계속사용» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L000091.A67.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법(주체 결정 포함)" }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I1 · 정의 «물류시설»
def «물류시설» : World → Entity → Prop :=
  fun w x => ((«화물운송보관하역시설» w x) ∨ («화물활동시설» w x) ∨ («물류화시설» w x) ∨ («물류단지및터미널» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I2 · 정의 «물류터미널»
def «물류터미널» : World → Entity → Prop :=
  fun w x => («집화하역기능시설» w x)

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I3 · 정의 «물류터미널사업»
def «물류터미널사업» : World → Entity → Prop :=
  fun w x => ((«경영사업» w x) ∧ («물류터미널대상» w x) ∧ ¬ («제외물류사업» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I4 · 정의 «복합물류터미널사업»
def «복합물류터미널사업» : World → Entity → Prop :=
  fun w x => ((«물류터미널사업» w x) ∧ («연계운송가능» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I5 · 정의 «일반물류터미널사업»
def «일반물류터미널사업» : World → Entity → Prop :=
  fun w x => ((«물류터미널사업» w x) ∧ ¬ («복합물류터미널사업» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I6_3 · 정의 «일반물류단지»
def «일반물류단지» : World → Entity → Prop :=
  fun w x => ((«물류단지» w x) ∧ ¬ («도시첨단물류단지» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I6_4 · 정의 «물류단지시설»
def «물류단지시설» : World → Entity → Prop :=
  fun w x => ((«일반물류단지시설» w x) ∨ («도시첨단물류단지시설» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I10 · 정의 «도시첨단물류단지개발사업»
def «도시첨단물류단지개발사업» : World → Entity → Prop :=
  fun w x => ((«물류단지개발사업» w x) ∧ («도시첨단물류단지조성» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A2.I11 · 정의 «일반물류단지개발사업»
def «일반물류단지개발사업» : World → Entity → Prop :=
  fun w x => ((«물류단지개발사업» w x) ∧ ¬ («도시첨단물류단지사업» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A10.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («토지정착물» w x) ∨ («소유권외권리» w x) ∨ («광업권» w x) ∨ («어업권» w x) ∨ («양식업권» w x) ∨ («물사용권» w x))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A62 · 정의 «청문대상처분»
def «청문대상처분» : World → Entity → Entity → Prop :=
  fun w x i => ((«등록취소» w x i) ∨ («인증취소» w x i) ∨ («지정승인취소» w x i))

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항. 물류시설 배치·운영, 용지 공급 등은 목적 달성 수단으로 기술되며 별도 규범 슬롯이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000091.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(물류산업 발전 촉진, 국가경쟁력 강화, 국토 균형발전·국민경제 발전 이바지)이 달성되는 상태이다)
    act := fun w x => («목적달성» w x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A3.P2 · 규범 N1 (declaration)
--| 원문은 다른 법률이 정하는 바에 따른다는 충돌 규칙 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000091.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률규정 (x 는 물류터미널 및 물류단지 외의 물류시설의 개발·관리·운영 등에 관하여 규정하는 다른 법률)
    cond := fun w x => («다른법률규정» w x)
    --| 행위: 그법률우선 (x 는 다른 법률 중 물류시설 관련 사항을 정하여 이 법의 적용을 배제하는 법률)
    act := fun w x => («그법률우선» w x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A3.P3 · 규범 N2 (declaration)
--| 다른 법률에 우선하여 이 법을 적용한다는 우선 적용 선언
def A3.N2 : NormB (Entity) :=
  { src := "L000091.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정비사업사항 (x 는 물류 교통·환경 정비사업과 관련된 사항)
    cond := fun w x => («정비사업사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P1 · 규범 N1 (obligation)
--| 합리적 개발·배치 등 목적은 declaration 성격이므로 cond 에 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 물류시설 (x 는 물류시설)
    cond := fun w (x, y) => ((«물류시설» w y) ∧ («합리적개발» w y))
    --| 행위: 수립 (x 가 공사계획 y 를 수립한다), 5년단위 (x 는 5년을 단위로 하는 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□단위» (.period { years := 5 }) w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P2 · 규범 N2 (obligation)
--| 기능 관련 시 고려 요건
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 물류시설개발종합계획 (x 는 물류시설개발종합계획), 기능분류 (c 는 물류시설 x 가 속하는 기능별 분류)
    cond := fun w (x, y, c) => ((«물류시설개발종합계획» w y) ∧ («기능분류» w c y) ∧ («기능관련» w c))
    --| 행위: 수립 (x 가 공사계획 y 를 수립한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P2.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000091.A4.P2.I1"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단위물류시설 (x 는 창고 및 집배송센터 등 최소 단위의 물류시설), 기능분류 (c 는 물류시설 x 가 속하는 기능별 분류)
    act := fun w x => (∀ y : Entity, ((«단위물류시설» w y) → («기능분류» w y x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P2.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L000091.A4.P2.I2"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집적물류시설 (x 는 둘 이상의 단위물류시설 등이 함께 설치된 물류시설), 기능분류 (c 는 물류시설 x 가 속하는 기능별 분류)
    act := fun w x => (∀ y : Entity, ((«집적물류시설» w y) → («기능분류» w y x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P2.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L000091.A4.P2.I3"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계물류시설 (x 는 물류시설 상호 간 화물운송을 위한 도로·철도 등 교통시설), 기능분류 (c 는 물류시설 x 가 속하는 기능별 분류)
    act := fun w x => (∀ y : Entity, ((«연계물류시설» w y) → («기능분류» w y x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I1 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L000091.A4.P3.I1"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장래수요 (x 는 물류시설의 장래수요에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«장래수요» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I2 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L000091.A4.P3.I2"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급정책 (x 는 물류시설의 공급정책 등에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«공급정책» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I3 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L000091.A4.P3.I3"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정개발 (x 는 물류시설의 지정·개발에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«지정개발» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L000091.A4.P3.I4"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역배치 (x 는 물류시설의 지역별·규모별·연도별 배치 및 우선순위에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«지역배치» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I5 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L000091.A4.P3.I5"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능개선 (x 는 물류시설의 기능개선 및 효율화에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«기능개선» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I6 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L000091.A4.P3.I6"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동화집단화 (x 는 물류시설의 공동화·집단화에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«공동화집단화» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I7 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity) :=
  { src := "L000091.A4.P3.I7"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계수송망 (x 는 물류시설의 국내 및 국제 연계수송망 구축에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«연계수송망» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I8 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity) :=
  { src := "L000091.A4.P3.I8"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경보전 (x 는 물류시설의 환경보전·관리에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«환경보전» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I9 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity) :=
  { src := "L000091.A4.P3.I9"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도심정비교외이전 (x 는 도심지 물류시설의 정비와 교외이전에 관한 사항), 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«도심정비교외이전» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A4.P3.I10 · 규범 N15 (obligation)
--| 위임 슬롯; 내용은 대통령령에 위임됨
def A4.N15 : NormB (Entity) :=
  { src := "L000091.A4.P3.I10"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w x => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령사항, 계획포함사항 (c 는 물류시설개발종합계획 x 에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, ((«대통령령사항» w c) ∧ («계획포함사항» w c x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관 협의·시도지사 의견 청취 등 선행 절차는 원문 나열 그대로 생략
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, d, c) => («국토교통부장관» w x)
    --| 조건: 물류계획수립 (x 가 물류시설개발종합계획 y 를 수립하거나 변경하는 행위)
    cond := fun w (x, p, d, c) => ((«물류계획수립» w p c) ∧ Sym.«행위자» w p x)
    --| 행위: 분과위원회심의 (사건 e 는 기관 x 가 계획 y 에 대해 물류시설분과위원회의 심의를 거치는 행위)
    act := fun w (x, p, d, c) => (∃ e : Entity, ((«분과위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P1 · 규범 N2 (declaration)
--| 준용 규정 성격의 선언
def A5.N2 : NormB (Entity) :=
  { src := "L000091.A5.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 변경사항
    cond := fun w x => («변경사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, g) => («국토교통부장관» w x)
    --| 조건: 물류계획수립 (x 가 물류시설개발종합계획 y 를 수립하거나 변경하는 행위)
    cond := fun w (x, p, g) => (∃ c : Entity, ((«물류계획수립» w p c) ∧ Sym.«행위자» w p x))
    --| 행위: 관보고시 (사건 e 는 계획 y 를 관보에 고시하는 행위)
    act := fun w (x, p, g) => (∃ c : Entity, (∃ g : Entity, ((«관보고시» w g c) ∧ Sym.«행위자» w g x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P3 · 규범 N4 (permission)
--| 상대방 y 는 국토교통부장관
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A5.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, r, c) => («관계중앙행정기관장» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, r, c) => (OT.evaluative "필요한 경우에는" "L000091.A41.P2" w r)
    --| 행위: 변경요청 (사건 e 는 관계 중앙행정기관의 장 x 가 국토교통부장관 y 에게 계획 변경을 요청하는 행위), 물류계획 (x 는 물류시설개발종합계획)
    act := fun w (x, y, r, c) => (∃ e : Entity, ((«변경요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («물류계획» w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, f) => («국토교통부장관» w x)
    --| 조건: 물류계획 (x 는 물류시설개발종합계획)
    cond := fun w (x, y, f) => (∃ c : Entity, («물류계획» w c))
    --| 행위: 자료제출요구 (사건 e 는 주체 x 가 관계 기관 y 에게 계획 수립에 필요한 자료 제출을 요구하는 행위), 시행사항
    act := fun w (x, y, f) => (∃ e : Entity, ((«자료제출요구» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («시행사항» w f)))
    --| 대체 이행: 협조요청 (e 는 부지 확보 및 도시·군계획시설 설치 등에 관한 협조를 요청하는 사건)
    alt := fun w (x, y, f) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, x, e) => («관계기관» w y)
    --| 조건: 자료제출요구 (사건 e 는 주체 x 가 관계 기관 y 에게 계획 수립에 필요한 자료 제출을 요구하는 행위)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L000091.A17.P1.I6" w y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A5.P5 · 규범 N7 (permission)
--| obj 는 물류시설 정의어(L000091.A2.I1)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A5.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 효율적수립필요인정 (효율적으로 수립하기 위하여 필요하다고 인정하는)
    cond := fun w (x, g) => (OT.evaluative "효율적으로 수립하기 위하여 필요하다고 인정하는" "L000091.A5.P5" w x)
    --| 행위: 물류시설조사 (사건 e 는 주체 x 가 물류시설 y 를 조사하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«물류시설조사» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A6.P1"
    kind := .obligation
    --| 주체: 물류시설개발종합계획 (x 는 물류시설개발종합계획)
    subject := fun w (x, g) => («물류시설개발종합계획» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 국가물류기본계획 (x 는 「물류정책기본법」 제11조의 국가물류기본계획), 조화 (계획 x 가 y 와 조화를 이룸)
    act := fun w (x, g) => (∃ g : Entity, ((«국가물류기본계획» w g) ∧ («조화» w x g))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, k) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 지정개발 (x 는 물류시설의 지정·개발에 관한 사항), 인허가 (행위자 x 가 개발계획 y 에 대해 인ㆍ허가를 함)
    cond := fun w (x, p, k) => (∃ g : Entity, ((«지정개발/2» w x g) ∨ («인허가» w x p)))
    --| 행위: 상충중복 (개발계획 x 와 종합계획 y 가 상충되거나 중복되지 않음)
    act := fun w (x, p, k) => (Sym.evaluative2 "상충되거나 중복되지 아니하도록" "L000091.A6.P2" w p k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, i) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 다른행정기관직접개발상충 (x 는 다른 행정기관이 직접 지정ㆍ개발하려는 개발계획이 종합계획과 상충ㆍ중복된다고 인정되는 경우), 다른행정기관인허가상충 (x 는 다른 행정기관이 인ㆍ허가하려는 개발계획이 종합계획과 상충ㆍ중복된다고 인정되는 경우)
    cond := fun w (x, p, i) => (∃ i : Entity, ((«다른행정기관직접개발상충» w i) ∨ («다른행정기관인허가상충» w i)))
    --| 행위: 계획변경요청 (행위자 x 가 계획 y 의 변경을 요청함)
    act := fun w (x, p, i) => (∃ e : Entity, («계획변경요청» w e p)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A6.P3 · 규범 N4 (permission)
--| 분과위원회는 「물류정책기본법」 제19조제1항제2호 기관; 조정필요 는 원문 '필요하면' 의 불확정 개념
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 조정필요 (조정이 필요하다고 인정되는 상태), 계획변경요청 (행위자 x 가 계획 y 의 변경을 요청함)
    cond := fun w (x, i) => ((OT.evaluative "조정이 필요하면" "L000091.A6.P3" w i) ∧ (∃ e : Entity, («계획변경요청» w e i)))
    --| 행위: 분과위원회조정요청 (행위자 x 가 사안 y 의 조정을 분과위원회에 요청함)
    act := fun w (x, i) => (∃ e : Entity, («분과위원회조정요청» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A7.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 절차에 따름; 규칙판정 delegation
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P1"
    kind := .obligation
    --| 주체: 복합물류터미널사업경영 (x 가 사업 k 를 경영하는 행위(등록 없이))
    subject := fun w (x, i) => («복합물류터미널사업경영» w x i)
    --| 조건: 복합물류터미널사업 (x 는 두 종류 이상 운송수단 간 연계운송을 할 수 있는 규모 및 시설을 갖춘 물류터미널사업)
    cond := fun w (x, i) => («복합물류터미널사업» w i)
    --| 행위: 등록 (x 가 사업의 등록 y 를 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A7.P3 · 규범 N3 (obligation)
--| 대통령령 위임 절차에 따름
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P3"
    kind := .obligation
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    subject := fun w (x, i) => («복합물류터미널사업자» w x)
    --| 조건: 등록 (x 가 사업의 등록 y 를 함), 대통령령변경사항
    cond := fun w (x, i) => ((«등록» w x i) ∧ (∃ j : Entity, («대통령령변경사항» w i j)))
    --| 행위: 변경등록 (x 가 등록사항 y 에 대해 변경등록을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A7.P5 · 규범 N4 (permission)
--| 국토교통부장관 등록 의무 (제5항 주된 명제); 예외 세 건을 exempt 에 반영
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P5"
    kind := .permission
    --| 주체: 등록가능자 (x 는 제2항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, i) => («등록가능자» w x)
    --| 조건: 등록신청 (x 는 복합물류터미널사업 등록 또는 변경등록의 신청)
    cond := fun w (x, i) => («등록신청/2» w x i)
    --| 행위: 등록기준충족 (x 가 기준 y 를 충족시킴), 결격사유 (x 는 제8조 각 호의 결격사유에 해당한다)
    act := fun w (x, i) => ((«등록기준충족» w x i) ∨ ¬ («결격사유» w x))
    --| 면제: 등록거부사유 (등록신청 i 에 대해 제5항 각 호 사유가 있다)
    exempt := fun w (x, i) => («등록거부사유» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A8 · 규범 N1 (prohibition)
--| 결격사유 I1·I2·I3(가·나·다) 각각은 등록결격(x)의 선언된 원자 조건으로 처리; 법인 임원 조건은 ∃ b. 법인(b) ∧ 임원(b,y) 로 표현 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A8"
    kind := .prohibition
    --| 주체: 등록결격 (x 는 복합물류터미널사업 등록의 결격사유에 해당하는 자)
    subject := fun w (x, e) => («등록결격» w x)
    --| 조건: 등록신청 (x 는 복합물류터미널사업 등록 또는 변경등록의 신청)
    cond := fun w (x, e) => («등록신청/2» w e x)
    --| 행위: 등록 (x 가 사업의 등록 y 를 함)
    act := fun w (x, e) => ¬ («등록/1» w e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P1 · 규범 N1 (obligation)
--| 수립 후 인가 받는 순서가 원문에 함께 있음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .obligation
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    subject := fun w (x, p) => («복합물류터미널사업자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 공사계획 (x 는 물류터미널 구조 및 설비 등에 관한 공사계획), 수립 (x 가 공사계획 y 를 수립한다), 인가권자 (x 는 국토교통부장관 또는 시ㆍ도지사등), 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다)
    act := fun w (x, p) => (∃ p : Entity, ((«공사계획» w p) ∧ («수립» w x p) ∧ (∃ m : Entity, ((«인가권자» w m) ∧ («공사시행인가» w p m))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P1 · 규범 N2 (permission)
--| 인가권자는 시ㆍ도지사등 (@특례) 로 가정, 「지방자치법」 제198조 참조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .permission
    --| 주체: 일반물류터미널사업자 (x 는 일반물류터미널사업을 경영하려는 자)
    subject := fun w (x, p) => («일반물류터미널사업자» w x)
    --| 조건: 물류터미널건설필요 (x 는 물류터미널의 건설을 위하여 필요한 때에 해당하는 사정이 있는 상태)
    cond := fun w (x, p) => («물류터미널건설필요» w x)
    --| 행위: 공사계획 (x 는 물류터미널 구조 및 설비 등에 관한 공사계획), 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다)
    act := fun w (x, p) => (∃ p : Entity, ((«공사계획» w p) ∧ («공사시행인가» w p x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P1 · 규범 N3 (obligation)
--| 점포등 설치 경우도 포함, 대통령령 위임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .obligation
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    subject := fun w (x, p) => («복합물류터미널사업자» w x)
    --| 조건: 공사계획 (x 는 물류터미널 구조 및 설비 등에 관한 공사계획), 변경사항
    cond := fun w (x, p) => (∃ p : Entity, ((«공사계획» w p) ∧ («변경사항» w p) ∧ («인가받음» w p x)))
    --| 행위: 인가권자 (x 는 국토교통부장관 또는 시ㆍ도지사등), 변경인가 (인가권자 y 가 x 의 인가받은 공사계획 변경을 인가한다)
    act := fun w (x, p) => (∃ m : Entity, ((«인가권자» w m) ∧ («변경인가» w p m)))
    --| 면제: -
    exempt := fun w (x, p) => False
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P2 · 규범 N4 (obligation)
--| 관할 시장ㆍ군수ㆍ구청장의 의견을 들어야 함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P2"
    kind := .obligation
    --| 주체: 인가권자 (x 는 국토교통부장관 또는 시ㆍ도지사등)
    subject := fun w (m, p) => («인가권자» w m)
    --| 조건: 공사계획 (x 는 물류터미널 구조 및 설비 등에 관한 공사계획)
    cond := fun w (m, p) => (∃ p : Entity, ((«공사계획» w p) ∧ ((«공사시행인가대상» w p) ∨ («변경인가대상» w p))))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 의견 (x 는 관할 시장ㆍ군수ㆍ구청장의 의견)
    act := fun w (m, p) => (∃ c : Entity, ((«시장군수구청장» w c) ∧ (∃ e : Entity, ((«의견» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e p)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P4 · 규범 N5 (obligation)
--| 국토교통부령 기준 적합 시 인가 의무
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P4"
    kind := .obligation
    --| 주체: 인가권자 (x 는 국토교통부장관 또는 시ㆍ도지사등)
    subject := fun w (m, p) => («인가권자» w m)
    --| 조건: 공사계획 (x 는 물류터미널 구조 및 설비 등에 관한 공사계획), 구조설비기준적합
    cond := fun w (m, p) => (∃ p : Entity, ((«공사계획» w p) ∧ («구조설비기준적합» w p)))
    --| 행위: 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다)
    act := fun w (m, p) => («공사시행인가» w p m) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P5"
    kind := .obligation
    --| 주체: 인가권자 (x 는 국토교통부장관 또는 시ㆍ도지사등)
    subject := fun w (m, p) => («인가권자» w m)
    --| 조건: 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다), 변경인가 (인가권자 y 가 x 의 인가받은 공사계획 변경을 인가한다)
    cond := fun w (m, p) => (∃ p : Entity, ((«공사시행인가» w p m) ∨ («변경인가» w p m)))
    --| 행위: 고시 (x 가 사항 y 를 국토교통부령에 따라 고시한다)
    act := fun w (m, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e p)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A10.P1 · 규범 N1 (permission)
--| 단서: 해당하지 아니하는 자가 수용·사용하려면 면적·동의 요건 충족 필요 (별도 norm 으로 보지 않고 exempt 로 표현 어려움, 아래 참고)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A10.P1"
    kind := .permission
    --| 주체: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자)
    subject := fun w (x, i) => («물류터미널사업자» w x)
    --| 조건: 건설 (사건 e 에서 x 가 물류터미널 y 를 건설함), 도시군계획시설물류터미널 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시·군계획시설에 해당하는 물류터미널), 토지등 (토지등: 토지·건축물·토지정착물 및 그 밖의 권리)
    cond := fun w (x, i) => (∃ e j : Entity, ((«건설/3» w e x i) ∧ («도시군계획시설물류터미널» w i) ∧ («토지등» w j) ∧ («필요» w j i)))
    --| 행위: 수용 (사건 e 에서 x 가 토지등 y 를 수용함), 사용 (사건 e 에서 x 가 토지등 y 를 사용함)
    act := fun w (x, i) => (∃ e2 j : Entity, ((«수용/3» w e2 x j) ∨ («사용/3» w e2 x j)))
    --| 면제: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 공공기관 (공공기관 (정의어)), 공익개발사업자
    exempt := fun w (x, i) => (¬ (∃ y : Entity, («국가지방자치단체» w y)) ∧ ¬ (∃ y : Entity, («공공기관» w y)) ∧ ¬ (∃ y : Entity, («공익개발사업자» w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A10.P2 · 규범 N2 (declaration)
--| 의제(간주) 취지이나 슬롯 kind 는 declaration 으로 둠
def A10.N2 : NormB (Entity) :=
  { src := "L000091.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («공사시행인가고시» w e)
    --| 행위: 사업인정 (사건 e 에서 국토교통부장관이 사업 y 에 대해 사업인정을 함 (공익사업법 제20조)), 사업인정고시 (사건 e 에서 사업인정의 고시가 됨)
    act := fun w e => (∃ i : Entity, ((«사업인정» w e i) ∧ («사업인정고시» w e i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A10.P2"
    kind := .permission
    --| 주체: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자)
    subject := fun w (x, e) => («물류터미널사업자» w x)
    --| 조건: 수용 (사건 e 에서 x 가 토지등 y 를 수용함), 사용 (사건 e 에서 x 가 토지등 y 를 사용함)
    cond := fun w (x, e) => (∃ j : Entity, ((«수용/3» w e x j) ∨ («사용/3» w e x j)))
    --| 행위: 재결신청 (사건 e 에서 x 가 재결을 신청함 (공익사업법 제28조제1항)), 사업시행기간내 (사건 e 가 공사시행인가에서 정한 사업의 시행기간 내에 있음)
    act := fun w (x, e) => (∃ e2 i : Entity, ((«재결신청/3» w e2 x i) ∧ («사업시행기간내» w e2 e))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A12.P1"
    kind := .permission
    --| 주체: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자)
    subject := fun w (x, y, e) => («물류터미널사업자» w x)
    --| 조건: 물류터미널건설필요 (x 는 물류터미널의 건설을 위하여 필요한 때에 해당하는 사정이 있는 상태)
    cond := fun w (x, y, e) => ((«물류터미널건설필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출입 (e 는 사람 x 가 토지 y 에 들어가는 행위), 다른사람토지 (x 는 행위자가 아닌 타인이 소유하는 토지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "다른 사람의 토지" "L000091.A12.P1" w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A12.P1"
    kind := .permission
    --| 주체: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자)
    subject := fun w (x, y, e) => («물류터미널사업자» w x)
    --| 조건: 물류터미널건설필요 (x 는 물류터미널의 건설을 위하여 필요한 때에 해당하는 사정이 있는 상태)
    cond := fun w (x, y, e) => ((«물류터미널건설필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 일시사용 (e 는 사람 x 가 토지 y 를 일시적으로 쓰는 행위), 다른사람토지 (x 는 행위자가 아닌 타인이 소유하는 토지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "다른 사람의 토지" "L000091.A12.P1" w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A13.P1 · 규범 N1 (prohibition)
--| 목적 외 매각·양도 금지; 매각 술어 가정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국유공유토지 (x 는 물류터미널 부지 안의 국가 또는 지방자치단체 소유 토지 중 건설사업에 필요한 토지), 물류터미널부지내 (x 는 물류터미널을 건설하기 위한 부지 y 안에 있다), 건설사업목적 (e 는 사업 y 의 목적으로 한 처분이다)
    cond := fun w (x, i) => ((«국유공유토지» w x) ∧ («물류터미널부지내» w x i) ∧ ¬ («건설사업목적» w x i))
    --| 행위: -
    act := fun w (x, i) => (∀ e : Entity, (((«매각» w e) ∨ («양도» w e)) → ¬ (Sym.«행위자» w e x ∧ Sym.«대상» w e x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A13.P2 · 규범 N2 (permission)
--| 「국유재산법」「공유재산 및 물품 관리법」 등 적용 배제 (국유재산법적용배제)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 재산 (x 는 국가 또는 지방자치단체 소유 재산), 물류터미널부지내 (x 는 물류터미널을 건설하기 위한 부지 y 안에 있다)
    cond := fun w (x, y, z) => ((«재산» w x) ∧ («물류터미널부지내» w x z))
    --| 행위: 수의계약가능 (x 는 수의계약으로 매각할 수 있는 재산)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y ∧ («수의계약가능» w x)))
    --| 면제: 관리청불분명 (x 는 관리청이 불분명한 재산)
    exempt := fun w (x, y, z) => («관리청불분명» w x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A13.P2 · 규범 N3 (obligation)
--| 제2항 후단: 미리 협의 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시·도지사 등)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 재산 (x 는 국가 또는 지방자치단체 소유 재산), 용도폐지 (x 는 행정재산의 용도폐지 사건)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ ((«용도폐지» w e) ∨ («매각» w e)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함)
    act := fun w (x, i, e) => (∃ y e2 : Entity, ((«관계행정기관장» w y) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A13.P3 · 규범 N4 (obligation)
--| 요청일로부터 30일 이내
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, r) => («관계행정기관장» w x)
    --| 조건: 협의요청 (e 는 관계 행정기관의 장 x 에게 협의를 요청한 사건 (y 는 요청인))
    cond := fun w (x, e, r) => (∃ r : Entity, («협의요청» w r x))
    --| 행위: 처리조치 (e 는 용도폐지·매각 등 필요한 조치를 하는 사건)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«처리조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ («기한내» w e2 auto2))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A13.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체 소유 재산), 관리청불분명 (x 는 관리청이 불분명한 재산), 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자)
    cond := fun w (x, i) => ((«재산» w i) ∧ («관리청불분명» w i) ∧ (∃ y : Entity, ((«물류터미널사업자» w y) ∧ («매각대상» w i y))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«관리» w e) ∨ ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L000091.A14.P1"
    kind := .declaration
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    subject := fun w x => («복합물류터미널사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업양도 (e 는 x 가 사업 y 를 양도하는 사건)
    act := fun w x => (∃ e : Entity, ((«사업양도/1» w e) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, r) => («승계자» w x)
    --| 조건: 권리의무 (x 는 복합물류터미널사업 등록에 따른 권리·의무), 승계 (e 는 사건 e 에서 x 가 y 를 승계함)
    cond := fun w (x, y, r) => ((«권리의무» w r) ∧ («승계» w y r))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, r) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e r)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A14.P3 · 규범 N3 (obligation)
--| 신고받은 날부터 10일 이내
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 신고수리 (x 가 신고 y 를 수리함)
    cond := fun w (x, f) => (∃ b : Entity, ((«신고수리/1» w b) ∧ («신고받음» w x f)))
    --| 행위: 신고인 (x 는 신고인)
    act := fun w (x, f) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«신고인» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e f ∧ («기간내» w e))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A16 · 규범 N1 (prohibition)
--| 세 가지 금지 행위(성명·상호 사용하게 함, 사업 하게 함, 등록증 대여)를 선언적 선택으로 옮김; 사람(y)에 대한 상대방 구조는 원문 표현을 따름
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A16"
    kind := .prohibition
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    subject := fun w (x, y, z, e) => («복합물류터미널사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 사용 (사건 e 에서 x 가 토지등 y 를 사용함), 상호 (x 는 상인 y 의 상호), 성명 (x 는 성명), 사업수행 (x 는 y 를 수행하는 사업을 하고 있다 (y 는 다음 각 호의 사업 중 하나)), 대여 (y 가 등록증 x 를 대여한다), 등록증 (x 는 등록증)
    act := fun w (x, y, z, e) => ((∃ e z : Entity, ((«사용/3» w e z y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«상호» w z x) ∨ («성명/2» w z x)))) ∨ (∃ e : Entity, ((«사업수행» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«대여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등록증» w y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A17.P1 · 규범 N1 (permission)
--| 취소 또는 6개월 이내 사업정지 중 택일, 재량
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 복합물류터미널사업자 (x 는 복합물류터미널사업자), 사유해당 (x 가 사유 i (제17조제1항 각 호) 에 해당함)
    cond := fun w (x, y) => ((«복합물류터미널사업자» w y) ∧ (∃ i : Entity, («사유해당» w y i)))
    --| 행위: 등록취소 (x 가 사업자 y 의 등록을 취소함), 사업정지명령 (x 가 사업자 y 에게 사업정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) ∨ (∃ e : Entity, ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A18.P1 · 규범 N1 (permission)
--| 과징금 부과 가능 (사업정지처분 갈음)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 복합물류터미널사업자 (x 는 복합물류터미널사업자), 처분사유해당 (x 가 제17조제1항 각 호(제1,4,7,8호 제외) 중 하나에 해당하여 i 를 명하여야 하는 경우), 사업정지 (x 는 복합물류터미널사업의 정지 처분), 사업이용자등심한불편 (사업정지 i 가 사업 이용자 등에게 심한 불편을 주는 경우)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«복합물류터미널사업자» w y) ∧ («처분사유해당» w y i) ∧ («사업정지» w i) ∧ (Sym.evaluative2 "이용자 등에게 심한 불편을 주는 경우" "L000091.A18.P1" w i y)))
    --| 행위: 과징금부과 (x 는 사업정지를 갈음하여 과징금을 부과하는 행위의 개체), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A18.P3 · 규범 N3 (obligation)
--| 징수방법은 대통령령에 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 과징금납부 (과징금 c 를 사람 x 가 납부기한까지 내야 할 자의 지위), 납부기한경과 (x 가 납부기한까지 과징금 c 를 내지 아니함)
    cond := fun w (x, y, c) => ((«과징금납부» w y c) ∧ («납부기한경과» w y c))
    --| 행위: 국세강제징수 (과징금 c 를 국세강제징수의 예에 따라 징수하는 행위 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A20.P1 · 규범 N1 (permission)
--| 융자 또는 부지확보지원 중 택일 (∨ 생략)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자), 사업수행 (x 는 y 를 수행하는 사업을 하고 있다 (y 는 다음 각 호의 사업 중 하나))
    cond := fun w (x, i, e) => ((«물류터미널사업자» w i) ∧ («사업수행» w i e))
    --| 행위: 융자 (e 는 소요자금 일부를 융자하는 사건)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«융자/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 i ∧ Sym.«내용» w e1 c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류터미널사업자 (x 는 제9조제1항에 따른 공사시행인가를 받은 물류터미널사업자), 기반시설 (x 는 대통령령으로 정하는 기반시설)
    cond := fun w (x, i, f) => ((«물류터미널사업자» w i) ∧ («기반시설» w f))
    --| 행위: 예산지원 (e 는 기반시설 설치 또는 개량에 필요한 예산을 지원하는 사건)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 운영 (x 는 물류터미널의 원활한 운영)
    exempt := fun w (x, i, f) => ¬ («운영» w i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A20.P3 · 규범 N3 (power)
--| 제1항의 사업 또는 제2항의 운영, 결속 암묵적
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 사업수행 (x 는 y 를 수행하는 사업을 하고 있다 (y 는 다음 각 호의 사업 중 하나)), 운영 (x 는 물류터미널의 원활한 운영)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000091.A20.P3" w x) ∧ ((«사업수행» w i e) ∨ («운영» w i)))
    --| 행위: 협조요청 (e 는 부지 확보 및 도시·군계획시설 설치 등에 관한 협조를 요청하는 사건), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21.P1 · 규범 N1 (declaration)
--| 관계 행정기관장과 미리 협의한 사항에 한함; 병렬 1/2
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21.P1"
    kind := .declaration
    --| 주체: 국토교통부장관시도지사등 (x 는 국토교통부장관 또는 시ㆍ도지사등)
    subject := fun w (x, i) => («국토교통부장관시도지사등» w x)
    --| 조건: 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다), 인허가등 (x 는 인ㆍ허가등 (인가·허가·신고·협의 등 의제 대상))
    cond := fun w (x, i) => ((«공사시행인가/1» w i) ∧ («인허가등» w i))
    --| 행위: 인허가의제 (사건 e 에서 실시계획 p 에 따라 인허가등 h 를 받은 것으로 봄)
    act := fun w (x, i) => («인허가의제» w x i)
    --| 면제: 협의완료 (x 가 관계 행정기관장 y 와 미리 협의를 마침)
    exempt := fun w (x, i) => ¬ («협의완료» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21.P3 · 규범 N4 (obligation)
--| 미리 소관 행정기관장과 협의
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관시도지사등 (x 는 국토교통부장관 또는 시ㆍ도지사등)
    subject := fun w (x, i) => («국토교통부장관시도지사등» w x)
    --| 조건: 공사시행인가 (인가권자 y 가 x 에게 공사시행인가를 한다), 변경인가 (인가권자 y 가 x 의 인가받은 공사계획 변경을 인가한다)
    cond := fun w (x, i) => ((«공사시행인가/1» w i) ∨ («변경인가/1» w i))
    --| 행위: 적합협의 (x 가 y 가 관계 법령에 적합한지 미리 협의함)
    act := fun w (x, i) => (∃ e : Entity, ((«적합협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_3 · 규범 N1 (obligation)
--| '필요한 시책을 강구하여야 한다'의 불확정 개념 필요시책 포함; 화물 쌓아놓기 위한 선반 등 시설 포함
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 물류창고내시설 (x 는 물류창고 y 내의 시설), 물류창고 (x 는 화물의 저장ㆍ관리ㆍ집화배송 등을 위한 보관시설 또는 장소)
    cond := fun w (x, i) => (∃ y : Entity, ((«물류창고내시설» w i y) ∧ («물류창고» w y)))
    --| 행위: 내진설계기준 (x 는 내진설계 기준), 필요시책 (x 는 지진 피해 최소화를 위하여 필요한 시책 (불확정 개념))
    act := fun w (x, i) => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («내진설계기준» w c) ∧ (OT.evaluative "필요한 시책을 강구하여" "L000091.A21_3" w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P1 · 규범 N1 (permission)
--| 보급 촉진 목적 조건을 cond 에 둠
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 스마트물류센터 (x 는 첨단물류설비를 도입하여 우수 성능을 발휘하고 국토교통부장관 인증을 받은 물류창고), 보급촉진 (x 는 스마트물류센터 보급 촉진 목적)
    cond := fun w (x, i) => ((«스마트물류센터» w i) ∧ («보급촉진» w x))
    --| 행위: 인증 (e 는 개체 x 에 대한 인증 행위 (사건))
    act := fun w (x, i) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P1 · 규범 N2 (constitutive)
--| 인증 유효기간 3년 자동 효과
def A21_4.N2 : NormB (Entity) :=
  { src := "L000091.A21_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 스마트물류센터인증 (i 는 개체 x 에 대한 스마트물류센터 인증 (관계))
    cond := fun w i => (∃ x : Entity, («스마트물류센터인증» w i x))
    --| 행위: 인증유효 (i 의 인증이 기간 x 동안 유효함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => (∃ d : Entity, ((«인증유효» w i d) ∧ («기간» w d))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P2 · 규범 N3 (power)
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 점검업무 (x 는 제6항의 점검업무)
    cond := fun w (x, i) => («점검업무» w i)
    --| 행위: 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건), 인증기관 (x 는 국토교통부장관이 지정한 인증기관)
    act := fun w (x, i) => (∃ e b : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («인증기관» w b))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P3 · 규범 N4 (obligation)
def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («스마트물류센터인증신청자» w x)
    --| 조건: 인증기관 (x 는 국토교통부장관이 지정한 인증기관)
    cond := fun w (x, b) => («인증기관» w b)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P4 · 규범 N6 (power)
def A21_4.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증신청자 (x 는 제3항에 따라 인증을 신청한 자), 인증받은자 (x 는 스마트물류센터 인증을 받은 자)
    cond := fun w (x, i) => ((«인증신청자» w i) ∧ («인증받은자» w i))
    --| 행위: 인증마크사용 (사람 x 가 인증 i 의 인증마크를 사용함), 인증마크 (x 는 인증을 나타내는 표시 (정의어))
    act := fun w (x, i) => (∃ e m : Entity, ((«인증마크사용» w e m) ∧ Sym.«행위자» w e i ∧ («인증마크» w m))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P5 · 규범 N7 (prohibition)
def A21_4.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P5"
    kind := .prohibition
    --| 주체: 인증받은자 (x 는 스마트물류센터 인증을 받은 자)
    subject := fun w (x, m) => ¬ («인증받은자» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시 (정의어))
    cond := fun w (x, m) => («인증마크» w m)
    --| 행위: 인증마크제작사용 (e 는 거짓 인증마크 제작ㆍ사용 사건), 사칭 (e 는 스마트물류센터임을 사칭하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«인증마크제작사용» w e m) ∨ («사칭» w e x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P7 · 규범 N9 (declaration)
def A21_4.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P7"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 국토교통부장관이 지정한 인증기관)
    cond := fun w (x, b) => («인증기관» w b)
    --| 행위: 지도감독 (사건 e 는 보조·융자 자금이 적정하게 사용되도록 지도·감독하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_4.P7 · 규범 N10 (power)
def A21_4.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 국토교통부장관이 지정한 인증기관)
    cond := fun w (x, i) => («인증기관» w i)
    --| 행위: 비용지원 (e 는 인증 및 점검업무 비용 일부 지원 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 하는 단서는 별도 규범 없이 조건으로만 표시
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증취소사유 (x 는 인증 취소 사유에 해당하는 상태)
    cond := fun w (x, i) => («인증취소사유» w i)
    --| 행위: 인증취소 (x 가 대상 i 에 대해 인증 또는 지정을 취소하는 사유가 성립함 (제21조의5·제21조의6)), 하위법령위임_취소방법
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e e ∧ («하위법령위임_취소방법» w e)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_5.P2 · 규범 N2 (declaration)
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P2"
    kind := .declaration
    --| 주체: 스마트물류센터소유자 (사람 x 가 스마트물류센터 c 의 소유자 또는 대표자임)
    subject := fun w (x, i) => (∃ c : Entity, («스마트물류센터소유자» w x c))
    --| 조건: 인증취소 (x 가 대상 i 에 대해 인증 또는 지정을 취소하는 사유가 성립함 (제21조의5·제21조의6))
    cond := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 인증서 (x 는 제21조의4제4항의 인증서)
    act := fun w (x, i) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«인증서» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_5.P2 · 규범 N3 (obligation)
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P2"
    kind := .obligation
    --| 주체: 스마트물류센터소유자 (사람 x 가 스마트물류센터 c 의 소유자 또는 대표자임)
    subject := fun w (x, i) => (∃ c : Entity, («스마트물류센터소유자» w x c))
    --| 조건: 인증취소 (x 가 대상 i 에 대해 인증 또는 지정을 취소하는 사유가 성립함 (제21조의5·제21조의6))
    cond := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 인증마크사용 (사람 x 가 인증 i 의 인증마크를 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«인증마크사용/1» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_6 · 규범 N1 (permission)
def A21_6.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증기관지정 (x 는 제21조의4제2항에 따라 지정된 인증기관), 지정취소 (행위자 e 가 인증기관 y 의 지정을 취소함)
    cond := fun w (x, i) => ((«인증기관지정» w i) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 지정취소 (행위자 e 가 인증기관 y 의 지정을 취소함)
    act := fun w (x, i) => (∃ e y : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e i))
    --| 면제: 제1호해당 (x 가 제1호에 해당함)
    exempt := fun w (x, i) => ¬ («□해당» (.ref "L000091.A21_6.I1") w i)
    --| 대체 이행: 업무정지명령 (행위자 e 가 인증기관 y 에 업무 정지를 명함), 처분기간 (x 는 1년 이내의 기간 (정지 기간))
    alt := fun w (x, i) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처분기간» w e))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_7.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체, 그 사업자단체도 상대방 가능 (y 의 범위)
def A21_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A21_7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류창고업자 (물류창고업자 (정의어)), 사업수행 (x 는 y 를 수행하는 사업을 하고 있다 (y 는 다음 각 호의 사업 중 하나)), 재정지원필요인정 (재정적 지원이 필요하다고 인정하는 판단 (불확정 개념))
    cond := fun w (x, y, z, i) => ((«물류창고업자» w y) ∧ («사업수행» w y i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정하면" "L000091.A21_7.P1" w i))
    --| 행위: 자금일부보조융자 (x 가 y 에게 자금의 일부를 보조 또는 융자하는 행위)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«자금일부보조융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_7.P2 · 규범 N2 (permission)
--| 주체는 '국가ㆍ지방자치단체 또는 공공기관' 중 어느 하나 (any_of); 행정적·재정적 우선 지원, 방법은 대통령령
def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (공공기관 (정의어))
    subject := fun w (x, y, z) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x)) ∧ («공공기관» w x))
    --| 조건: 스마트물류센터 (x 는 첨단물류설비를 도입하여 우수 성능을 발휘하고 국토교통부장관 인증을 받은 물류창고), 우대조치 (대통령령으로 정하는 바에 따른 우대 조치 등)
    cond := fun w (x, y, z) => ((«스마트물류센터» w z) ∧ («우대조치» w z))
    --| 행위: 스마트물류센터지원 (x 가 y(스마트물류센터)에 대하여 행정적·재정적으로 우선 지원하는 행위), 지원수단 (x 가 y 에 대해 행정적·재정적 수단으로 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«스마트물류센터지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지원수단» w e z))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_8.P1 · 규범 N1 (prohibition)
--| 제21조의7 에 따른 보조금·융자금 등으로 한정
def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P1"
    kind := .prohibition
    --| 주체: 보조금사용 (x 는 보조금 또는 융자금을 사용하는 자)
    subject := fun w (x, i, a) => («보조금사용» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«보조금또는융자금» w i) ∧ («수령» w x i))
    --| 행위: 목적외사용 (사건 e 는 개체 i 를 보조·융자받은 목적 외의 용도로 사용하는 행위)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_8.P2 · 규범 N2 (obligation)
def A21_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, y, i) => («보조또는융자받은자» w y i)
    --| 행위: 지도감독 (사건 e 는 보조·융자 자금이 적정하게 사용되도록 지도·감독하는 행위), 적정사용 (적정하게 사용하도록)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "적정하게 사용하도록" "L000091.A21_8.P2" w i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_8.P3 · 규범 N3 (permission)
--| 반환명령은 의무, 회수는 반환불이행 시 재량적 권한. 두 가지 모두 명시되어 있어 kind 는 power 로 볼 수도 있음
def A21_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 물류창고업자 (물류창고업자 (정의어)), 부정교부 (x 가 거짓이나 부정한 방법으로 보조금 또는 융자금을 교부받은 사실), 위반목적외사용 (x 가 제21조의8 제1항을 위반하여 목적 외로 사용한 사실)
    cond := fun w (x, y, i) => ((«물류창고업자» w y) ∧ ((«부정교부» w y i) ∨ («위반목적외사용» w y i)))
    --| 행위: 반환명령 (사건 e 는 보조금·융자금의 반환을 명하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 회수가능 (사건 e 는 반환금을 국세강제징수 또는 지방행정제재·부과금 징수 절차로 회수하는 행위), 반환불이행 (x 가 반환명령에 따르지 아니한 사실)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«회수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («반환불이행» w y i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_9.P1 · 규범 N1 (permission)
--| x 는 국토교통부장관·해양수산부장관·시·도지사, 사업정지처분 갈음
def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 물류창고업자 (물류창고업자 (정의어)), 사업정지명령필요 (x 가 사유 i 로 사업의 정지를 명하여야 하는 경우), 이용자불편 (사업정지 i 가 사업의 이용자 등에게 심한 불편을 주는 경우)
    cond := fun w (x, i, k) => ((«물류창고업자» w i) ∧ («사업정지명령필요» w x k) ∧ («이용자불편/1» w k) ∧ («사업자» w k i))
    --| 행위: 과징금부과 (x 는 사업정지를 갈음하여 과징금을 부과하는 행위의 개체)
    act := fun w (x, i, k) => (∃ f : Entity, ((«과징금부과/3» w x i f) ∧ («사업정지처분갈음» w f k))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_9.P3 · 규범 N3 (obligation)
--| 징수방법은 대통령령 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름
def A21_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 미납 (사업자 x 가 과징금 i 를 납부기한까지 내지 아니함), 납부기한 (과징금 i 의 납부기한 a)
    cond := fun w (x, i, a) => ((«과징금납부의무» w i) ∧ («미납» w i a) ∧ («납부기한» w a i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A21_10 · 규범 N1 (declaration)
--| 준용 대상 규정 목록을 가리키는 선언 규범
def A21_10.N1 : NormB (Entity) :=
  { src := "L000091.A21_10"
    kind := .declaration
    --| 주체: 물류창고업자 (물류창고업자 (정의어))
    subject := fun w x => («물류창고업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제8조·제14~17조·제19조 중 준용되는 규정)
    act := fun w x => («준용대상» w x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P1 · 규범 N1 (declaration)
--| 주체는 구분에 따라 국토교통부장관 또는 시도지사
def A22.N1 : NormB (Entity) :=
  { src := "L000091.A22.P1"
    kind := .declaration
    --| 주체: 일반물류단지 (x 는 물류단지 중 도시첨단물류단지를 제외한 것)
    subject := fun w x => («일반물류단지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P2 · 규범 N2 (obligation)
--| 의견청취·관계기관 협의 후 심의를 거쳐야 함; 지정하려는 때 조건 암묵 결속
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 일반물류단지 (x 는 물류단지 중 도시첨단물류단지를 제외한 것)
    cond := fun w (x, d) => ((«일반물류단지» w d) ∧ («지정하려는때» w x d))
    --| 행위: 수립 (x 가 공사계획 y 를 수립한다), 개발계획 (x 는 일반물류단지개발계획), 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함), 심의 (기관 y 가 사건 e 의 심의를 한다)
    act := fun w (x, d) => (∃ p c : Entity, ((«수립» w p x) ∧ («개발계획» w p) ∧ Sym.«대상» w p d ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («심의/1» w e) ∧ Sym.«대상» w e p)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P3 · 규범 N4 (obligation)
--| 관계 행정기관장과 협의 후 지역물류정책위원회 심의를 거쳐야 함
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 일반물류단지 (x 는 물류단지 중 도시첨단물류단지를 제외한 것)
    cond := fun w (x, d) => ((«일반물류단지» w d) ∧ («지정하려는때» w x d))
    --| 행위: 수립 (x 가 공사계획 y 를 수립한다), 개발계획 (x 는 일반물류단지개발계획), 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함), 심의 (기관 y 가 사건 e 의 심의를 한다)
    act := fun w (x, d) => (∃ p : Entity, ((«수립» w p x) ∧ («개발계획» w p) ∧ Sym.«대상» w p d ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («심의/1» w e) ∧ Sym.«대상» w e p)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P4 · 규범 N6 (power)
--| 대상지역 정하여 요청 가능
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22.P4"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 공공기관 (공공기관 (정의어)), 토지소유자조합 (x 는 토지소유자 또는 그 조합)
    subject := fun w (x, d, y) => ((«관계행정기관장» w x) ∨ («공공기관» w x) ∨ («토지소유자조합» w x))
    --| 조건: 지정필요인정 (x 가 y 의 지정이 필요하다고 인정한다)
    cond := fun w (x, d, y) => («지정필요인정» w x d)
    --| 행위: 요청 (x 가 y 에게 지정을 요청한다), 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    act := fun w (x, d, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«국토교통부장관» w y) ∨ («시도지사» w y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P4 · 규범 N7 (obligation)
--| 중앙행정기관의 장 이외의 자에 한함
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 공공기관 (공공기관 (정의어)), 토지소유자조합 (x 는 토지소유자 또는 그 조합)
    subject := fun w (x, p) => ((«관계행정기관장» w x) ∨ («공공기관» w x) ∨ («토지소유자조합» w x))
    --| 조건: -
    cond := fun w (x, p) => («중앙행정기관장이외» w x)
    --| 행위: 제출 (x 가 사건 e 에서 계획을 제출한다), 계획안 (x 는 일반물류단지개발계획안)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («계획안» w p))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I1 · 규범 N8 (obligation)
--| 목록 항목
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I1"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I2 · 규범 N9 (obligation)
--| 목록 항목
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I2"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I3 · 규범 N10 (obligation)
--| 시행자 미확정이면 지정 후 포함 가능
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I3"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항), 시행자확정 (x 의 시행자가 확정되었다)
    cond := fun w (p, i) => ((«필수목록» w i) ∧ ¬ («시행자확정» w p))
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i)
    --| 대체 이행: 사후포함 (x 를 지정 후 개발계획에 포함시킨다)
    alt := fun w (p, i) => («사후포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I4 · 규범 N11 (obligation)
--| 목록 항목
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I4"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I5 · 규범 N12 (obligation)
--| 목록 항목
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I5"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I6 · 규범 N13 (obligation)
--| 목록 항목
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I6"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I7 · 규범 N14 (obligation)
--| 목록 항목
def A22.N14 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I7"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I8 · 규범 N15 (obligation)
--| 수용·사용 대상 있는 경우에 한함; 작성 곤란이면 지정 후 포함 가능
def A22.N15 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I8"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항), 세부목록작성곤란 (작성이 곤란한 경우)
    cond := fun w (p, i) => ((«필수목록» w i) ∧ ¬ (OT.evaluative "작성이 곤란한 경우" "L000091.A22.P5.I8" w p))
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i)
    --| 대체 이행: 사후포함 (x 를 지정 후 개발계획에 포함시킨다)
    alt := fun w (p, i) => («사후포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22.P5.I9 · 규범 N16 (obligation)
--| 위임 사항 포함
def A22.N16 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I9"
    kind := .obligation
    --| 주체: 개발계획 (x 는 일반물류단지개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 필수목록 (x 는 개발계획에 포함되어야 하는 사항)
    cond := fun w (p, i) => («필수목록» w i)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, i) => («포함» w p i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 국토교통부장관 또는 시도지사가 각 호 지역에 지정
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A22_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지정자» w x)
    --| 조건: 도시지역지정대상 (x 는 노후화된 일반물류터미널 부지 및 인근 지역 또는 노후화된 유통업무설비 부지 및 인근 지역 등 제1항 각 호의 지역)
    cond := fun w (x, y) => («도시지역지정대상» w y)
    --| 행위: 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건)
    act := fun w (x, y) => («지정» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_2.P1 · 규범 N2 (permission)
--| 병렬 2/2: 특별자치도지사 제외, 신청을 받아 지정할 수 있다
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («신청» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건)
    act := fun w (x, y, e) => («지정» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_2.P2 · 규범 N3 (obligation)
--| 제1항에 따라 시도지사에게 지정을 신청하려는 경우
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 지정신청요건 (x 가 y 의 지정을 신청하려는 경우)
    cond := fun w (x, y, c) => («지정신청요건» w x y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 개발계획안 (x 는 도시첨단물류단지개발계획안)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («개발계획안» w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_2.P4 · 규범 N5 (obligation)
--| 토지가액 100분의 40 범위, 개발부담금 부과 시 그 금액 제외
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, c, y) => («시행자» w x)
    --| 조건: 부지토지가액 (m 은 대상 부지 토지가액), 대통령령위임사항
    cond := fun w (x, c, y) => (∃ m : Entity, ((«부지토지가액» w m y) ∧ («대통령령위임사항» w y)))
    --| 행위: 제공 (사건 e 에서 시행자 x 가 시설 또는 운영비용 일부 c 를 국가 또는 지방자치단체 y 에 제공), 제공대상시설 (c 는 제4항 각 호의 시설(일자리창출·공동사용물류·연구·공익시설))
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공대상시설» w c y)))
    --| 대체 이행: 개발부담금부과 (개발부담금이 부과·징수되는 경우 해당 금액 m 은 제외)
    alt := fun w (x, c, y) => (∃ m : Entity, («개발부담금부과» w m y)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_3.P1 · 규범 N1 (obligation)
--| 토지면적 2분의 1 이상 및 토지소유자·건축물 소유자 총수 각 2분의 1 이상의 동의 조건을 세부 식으로 쓰지 않음; 시ㆍ도지사 주체 및 선택적 주체 관계는 원문 그대로 남김
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, l) => («국토교통부장관» w x)
    --| 조건: 도시첨단사업 (x 는 도시첨단물류단지개발사업)
    cond := fun w (x, y, l) => («도시첨단사업» w l)
    --| 행위: 동의 (사건 e 에서 토지소유자 y 가 x 에게 동의함)
    act := fun w (x, y, l) => (∃ e : Entity, («동의» w e y)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_4.P1 · 규범 N1 (permission)
--| 시행자 행위 권한; 위치(도시첨단물류단지 내외)는 조건 생략
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P1"
    kind := .permission
    --| 주체: 도시첨단물류단지개발사업시행자 (x 는 도시첨단물류단지개발사업의 시행자)
    subject := fun w (x, e, c) => («도시첨단물류단지개발사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원단지조성 (e 는 사업시행자 x 가 지원단지 c 를 조성하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원단지조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_4.P2 · 규범 N2 (permission)
--| 제1항 조성의 수단 지정
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P2"
    kind := .permission
    --| 주체: 도시첨단물류단지개발사업시행자 (x 는 도시첨단물류단지개발사업의 시행자)
    subject := fun w (x, e, c) => («도시첨단물류단지개발사업시행자» w x)
    --| 조건: 지원단지조성 (e 는 사업시행자 x 가 지원단지 c 를 조성하는 사건)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«지원단지조성» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0))
    --| 행위: 도시첨단물류단지개발사업 (x 는 물류단지개발사업 중 도시첨단물류단지를 조성하기 위해 시행하는 사업), 지원단지조성수단 (e 는 지원단지 조성 사건이고 그 수단이 도시첨단물류단지개발사업으로 하는 것)
    act := fun w (x, e, c) => (∃ f : Entity, ((«도시첨단물류단지개발사업» w f) ∧ («지원단지조성수단» w e f))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_4.P3 · 규범 N3 (permission)
--| 대통령령 위임 및 주택법 제38조제1항 특칙; 수범자는 원문상 명시되지 않아 권한 배분 대상 불명확
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 입주기업종사자주거필요 (입주기업 종사자 등의 주거마련을 위하여 필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "입주기업 종사자 등의 주거마련을 위하여 필요한 경우" "L000091.A22_4.P3" w i)
    --| 행위: 주택공급기준
    act := fun w (x, e, i) => (∃ g : Entity, («주택공급기준» w g i))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_5.P1 · 규범 N1 (power)
--| 주체가 각자인지 한 명인지 원문상 불명; 지정권자와의 협의와 대통령령 지구 위임은 규칙판정 위임 영역
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_5.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, g) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지구 (x 는 공공주택지구 등 대통령령으로 정하는 지구), 도시첨단물류단지 (x 는 도시지역에 도시 내 물류 지원 목적으로 지정ㆍ개발된 물류단지)
    cond := fun w (x, i, g) => ((«지구» w g) ∧ («도시첨단물류단지» w i))
    --| 행위: 지정권자협의 (e 는 주체 x 가 지구의 지정권자와 협의하는 사건), 동일부지지정 (e 는 도시첨단물류단지와 지구를 동일 부지에 함께 지정하는 사건), 입체개발 (e 는 도시첨단물류단지와 지구를 도시첨단물류단지개발사업으로 시행하는 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«지정권자협의» w e x) ∧ («동일부지지정» w e i) ∧ («입체개발» w e i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_5.P2 · 규범 N2 (permission)
--| 제1항 지구 내 사업 참조 (N1 결과)
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_5.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, s, t) => («시행자» w x)
    --| 조건: 지구내사업시설 (x 는 제1항의 지구 내 사업에 따른 시설), 도시첨단시설 (x 는 도시첨단물류단지개발사업에 따른 시설)
    cond := fun w (x, s, t) => ((«지구내사업시설» w s) ∧ («도시첨단시설» w t))
    --| 행위: 일단건물조성 (e 는 시설 c 들을 일단의 건물로 조성하는 사건)
    act := fun w (x, s, t) => (∃ e : Entity, («일단건물조성/3» w e s t)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_6.P1 · 규범 N1 (obligation)
--| 작성과 관보 고시를 한 규범으로 묶음
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 물류단지개발지침 (x 는 물류단지의 개발에 관한 기본지침(물류단지개발지침))
    cond := fun w (x, e, c) => («물류단지개발지침» w c)
    --| 행위: 지침작성 (사건 e 에서 행위자가 지침 c 를 작성한다), 지침고시 (사건 e 에서 행위자가 지침 c 를 관보에 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_6.P2 · 규범 N2 (obligation)
--| 미리 의견청취·협의를 거쳐 심의하도록 함; 분과위원회 심의 근거는 물류정책기본법 제19조제1항제2호
def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 물류단지개발지침 (x 는 물류단지의 개발에 관한 기본지침(물류단지개발지침)), 지침작성 (사건 e 에서 행위자가 지침 c 를 작성한다)
    cond := fun w (x, e, c) => ((«물류단지개발지침» w c) ∧ («지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 지침작성시의견청취 (사건 e 에서 행위자가 시ㆍ도지사의 의견을 듣는다), 중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 분과위심의 (사건 e 에서 물류시설분과위원회가 지침 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e1 e2 e3 : Entity, ((«지침작성시의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («중앙행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («분과위심의/1» w e3) ∧ Sym.«대상» w e3 c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_6.P2 · 규범 N3 (declaration)
--| 경미한 사항 변경은 제외하고, 변경 시에도 N2 와 같은 절차를 따름 (act 를 N2 의 식으로 직접 풀어 씀)
def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 물류단지개발지침 (x 는 물류단지의 개발에 관한 기본지침(물류단지개발지침))
    cond := fun w (x, e, c) => ((«물류단지개발지침» w c) ∧ («변경» w e c))
    --| 행위: 지침작성시의견청취 (사건 e 에서 행위자가 시ㆍ도지사의 의견을 듣는다), 중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 분과위심의 (사건 e 에서 물류시설분과위원회가 지침 c 를 심의한다)
    act := fun w (x, e, c) => (∃ e1 e2 e3 : Entity, ((«지침작성시의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («중앙행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («분과위심의/1» w e3) ∧ Sym.«대상» w e3 c))
    --| 면제: 경미변경
    exempt := fun w (x, e, c) => («경미변경» w c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_7.P1 · 규범 N2 (obligation)
--| 제1항 본문 두번째 문장 '이 경우' 협의 의무는 N3에서 처리
def A22_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건)
    cond := fun w (x, i, a) => ((«물류단지» w i) ∧ («지정» w x i))
    --| 행위: 실수요검증 (x 는 물류단지 실수요 검증)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («실수요검증» w a) ∧ («지정이전» w e i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_7.P1 · 규범 N3 (obligation)
def A22_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 검증대상사업 (x 는 실수요 검증 대상사업), 실수요검증 (x 는 물류단지 실수요 검증)
    cond := fun w (x, i, e) => ((«검증대상사업» w i) ∧ («실수요검증» w e))
    --| 행위: 관계행정기관 (x 는 관계 행정기관), 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («협의/3» w x b i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_7.P2 · 규범 N4 (power)
def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A22_7.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 실수요검증 (x 는 물류단지 실수요 검증)
    cond := fun w (x, i) => ((«실수요검증» w i) ∧ («필요» w x i))
    --| 행위: 실수요검증위원회 (x 는 실수요검증위원회)
    act := fun w (x, i) => (∃ c : Entity, ((«실수요검증위원회» w c) ∧ («구성운영» w x c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_7.P3 · 규범 N5 (power)
def A22_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P3"
    kind := .power
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, c) => («지정권자» w x)
    --| 조건: 도시첨단사업 (x 는 도시첨단물류단지개발사업), 실수요검증 (x 는 물류단지 실수요 검증), 실수요검증위원회 (x 는 실수요검증위원회)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«도시첨단사업» w i) ∧ («실수요검증» w e) ∧ («실수요검증위원회» w c)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, («자문대체» w e c))
    --| 대체 이행: -
    alt := fun w (x, i, c) => (∃ e : Entity, («자문대체» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A22_7.P4 · 규범 N6 (power)
def A22_7.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A22_7.P4"
    kind := .power
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 실수요검증위원회 (x 는 실수요검증위원회), 구성목적달성 (x 는 실수요검증위원회의 구성 목적이 달성됨)
    cond := fun w (x, c) => ((«실수요검증위원회» w c) ∧ («구성목적달성» w c))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => («해산/2» w x c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A23.P1 · 규범 N1 (declaration)
--| 대통령령 위임 사항 포함, 관보 또는 시ㆍ도 공보
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P1"
    kind := .declaration
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, c, e) => («물류단지지정권자» w x)
    --| 조건: 물류단지지정 (x 는 물류단지를 지정하는 물류단지지정권자이다), 지정내용 (c 는 물류단지 지정내용 또는 변경내용이다)
    cond := fun w (x, c, e) => ((«물류단지지정» w x) ∧ («지정내용» w c))
    --| 행위: 고시 (x 가 사항 y 를 국토교통부령에 따라 고시한다), 고시사항 (c 는 대통령령으로 정하는 고시 사항이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시사항» w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P1"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, c, y) => («물류단지지정권자» w x)
    --| 조건: 물류단지지정 (x 는 물류단지를 지정하는 물류단지지정권자이다), 관계서류 (x 는 실시계획 승인·변경승인에 관한 관계 서류이다)
    cond := fun w (x, c, y) => ((«물류단지지정» w x) ∧ («관계서류» w c))
    --| 행위: 사본 (x 는 관계 서류의 사본이다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사본» w c) ∧ («관할시장군수구청장» w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A23.P2 · 규범 N3 (obligation)
--| 제1항 고시내용을 대상으로 함; 행위자 명시 주체는 원문 주어 생략으로 물류단지지정권자로 추정
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A23.P2"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i, l, c) => («물류단지지정권자» w x)
    --| 조건: 지정지역 (지역 l 이 물류단지로 지정되는 지역이다 (i 는 그 지역 내 수용대상)), 수용사용대상 (i 는 수용하거나 사용할 토지, 건축물, 그 밖의 물건이나 권리이다), 고시 (x 가 사항 y 를 국토교통부령에 따라 고시한다)
    cond := fun w (x, i, l, c) => ((«지정지역» w l i) ∧ («수용사용대상» w i) ∧ («고시/1» w c))
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다), 세부목록 (c 는 토지 등의 세부목록이다)
    act := fun w (x, i, l, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«세부목록» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«세부목록» w auto8) ∧ («세부목록» w auto8))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P3"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c, e) => («관할시장군수구청장» w x)
    --| 조건: 제1항관계서류수령 (x 가 제1항에 따라 관계 서류 c 를 받았다)
    cond := fun w (x, c, e) => («□관계서류수령» (.ref "L000091.A23.P1") w x c)
    --| 행위: 열람 (x 가 관계서류 c 를 열람할 수 있도록 하는 행위이다), 열람기간14일이상 (e 의 열람 기간은 14일 이상이다), 일반인 (y 는 일반인이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«열람» w e c) ∧ Sym.«행위자» w e x ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w e) ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«상대방» w e y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A24.P1 · 규범 N1 (obligation)
--| 제1항 후단: 타당인정(x,의견)이면 의견을 반영하여야 한다는 의무가 추가로 성립 (별도 규범으로 기술 가능)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A24.P1"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i, a, e) => («물류단지지정권자» w x)
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 지정 (e 는 주체 x 가 대상 y(물류단지)를 지정하는 사건)
    cond := fun w (x, i, a, e) => ((«물류단지» w i) ∧ («지정/3» w a x i))
    --| 행위: 의견청취 (e 는 주체 x 가 상대 y 의 의견을 듣는 사건), 주민 (x 는 해당 물류단지의 주민)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«상대방» w e i ∧ («주민» w i)))
    --| 면제: 국방기밀사항 (x 는 국방상 기밀사항인 사안), 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, i, a, e) => ((OT.evaluative "국방상 기밀(機密)사항" "L000091.A24.P1" w i) ∨ («경미사항» w i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 물류단지안행위 (e 는 물류단지 안에서 하는 대통령령으로 정하는 행위(건축·설치·형질변경·채취·분할·적치 등))
    cond := fun w (x, e) => («물류단지안행위» w e)
    --| 행위: 허가받다 (x 가 행위 y 에 대해 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, e) => («허가받다» w x e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 허가변경 (x 가 허가받은 사항 y 를 변경하려는 것)
    cond := fun w (x, e) => («허가변경» w x e)
    --| 행위: 허가받다 (x 가 행위 y 에 대해 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, e) => («허가받다» w x e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 응급조치행위 (e 는 재해복구 또는 재난수습에 필요한 응급조치를 위하여 하는 행위), 대통령령행위
    cond := fun w (x, e) => ((«응급조치행위» w e) ∨ («대통령령행위» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 응급조치행위 (e 는 재해복구 또는 재난수습에 필요한 응급조치를 위하여 하는 행위), 대통령령행위
    exempt := fun w (x, e) => ((«응급조치행위» w e) ∨ («대통령령행위» w e)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P3"
    kind := .permission
    --| 주체: 기존허가착수 (x 가 지정·고시 당시 이미 허가를 받았거나 불필요했던 행위 y 에 착수했다)
    subject := fun w (x, e) => («기존허가착수» w x e)
    --| 조건: 기존허가착수 (x 가 지정·고시 당시 이미 허가를 받았거나 불필요했던 행위 y 에 착수했다)
    cond := fun w (x, e) => («기존허가착수» w x e)
    --| 행위: 신고완료 (x 가 시장·군수·구청장에게 y 를 신고했다)
    act := fun w (x, e) => («신고완료» w x e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P4 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 위반 (x 가 행위 y 를 위반한다)
    cond := fun w (x, y) => (∃ e : Entity, («위반» w y e))
    --| 행위: 원상회복명령 (x 가 y 에게 원상회복을 명한다)
    act := fun w (x, y) => («원상회복명령» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A25.P4 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 의무불이행 (y 가 명령된 의무를 이행하지 않는다)
    cond := fun w (x, y) => («의무불이행» w x y)
    --| 행위: 대집행 (x 가 행정대집행법에 따라 의무 y 를 대집행한다)
    act := fun w (x, y) => («대집행» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27.P1 · 규범 N1 (obligation)
--| 대통령령 절차는 위임으로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («물류단지개발사업을시행하려는자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i) => ((«물류단지개발사업» w i) ∧ («시행하려함» w x i))
    --| 행위: 시행자지정 (c 는 행위자 x 가 받아야 하는 시행자 지정), 물류단지지정권자 (x 는 물류단지지정권자)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«시행자지정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («물류단지지정권자» w y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27.P3 · 규범 N3 (obligation)
--| 대통령령 절차는 위임으로 처리
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시행자지정을받으려는자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i) => ((«물류단지개발사업» w i) ∧ («시행하려함» w x i))
    --| 행위: 지정신청 (c 는 x 가 물류단지지정권자에게 하는 시행자 지정 신청), 물류단지지정권자 (x 는 물류단지지정권자)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«지정신청/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («물류단지지정권자» w y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27.P4 · 규범 N4 (power)
--| y 는 제2항 제5·6호 시행자 한정; 지정 대상 시행자는 제2항 각 호에서 선택
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A27.P4"
    kind := .power
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자), 시행자 (x 는 물류단지 시행자), 유형 (x 가 제2항 각 호 중 유형 y 에 해당)
    subject := fun w (x, y, i, k) => ((«물류단지지정권자» w x) ∧ («시행자» w y) ∧ ((∃ auto9 : Entity, ((«수5» w auto9) ∧ («유형» w y auto9))) ∨ (∃ auto10 : Entity, ((«수6» w auto10) ∧ («유형» w y auto10)))))
    --| 조건: 사업완료기한 (k 는 승인된 실시계획에서 정한 사업 완료 기간), 사업완료 (시행자 y 가 i 사업을 기간 k 내에 완료함)
    cond := fun w (x, y, i, k) => ((«사업완료기한» w k i) ∧ ¬ («사업완료» w y i k))
    --| 행위: 다른시행자지정 (e 는 다른 시행자를 지정하여 사업을 시행하게 하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«다른시행자지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27.P5 · 규범 N5 (power)
--| 대통령령 절차는 위임으로 처리; 제2항제1호~제4호 시행자 한정
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P5"
    kind := .power
    --| 주체: 시행자 (x 는 물류단지 시행자), 유형 (x 가 제2항 각 호 중 유형 y 에 해당)
    subject := fun w (x, i) => ((«시행자» w x) ∧ ((∃ auto11 : Entity, ((«수1» w auto11) ∧ («유형» w x auto11))) ∨ (∃ auto12 : Entity, ((«수2» w auto12) ∧ («유형» w x auto12))) ∨ (∃ auto13 : Entity, ((«수3» w auto13) ∧ («유형» w x auto13))) ∨ (∃ auto14 : Entity, ((«수4» w auto14) ∧ («유형» w x auto14)))))
    --| 조건: 효율적시행필요 (x 가 사업을 효율적으로 시행하기 위해 필요하다고 인정하는 판단), 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는" "L000091.A27.P5" w x i) ∧ («물류단지개발사업» w i))
    --| 행위: 대행 (e 는 입주기업체·지원기관에게 사업 일부를 대행하게 하는 행위), 입주기업체 (x 는 물류단지 입주기업체), 지원기관 (x 는 물류단지 지원기관)
    act := fun w (x, i) => (∃ e z : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ ((«입주기업체» w z) ∨ («지원기관» w z)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A28.P1 · 규범 N1 (obligation)
--| 수립 절차는 대통령령 위임(skip 대상)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k, e) => («시행자» w x)
    --| 조건: 물류단지개발실시계획 (x 는 실시계획(물류단지개발실시계획))
    cond := fun w (x, k, e) => («물류단지개발실시계획» w k)
    --| 행위: 승인 (사건 e 는 지정권자가 실시계획을 승인하는 행위, 대상(e,k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A28.P1 · 규범 N2 (declaration)
--| 변경 시 재승인 요구의 적용 선언; 대통령령 위임 내용 의존
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k, c) => («시행자» w x)
    --| 조건: 승인사항 (c 는 승인을 받은 사항 중 변경 대상이 되는 항목), 중요사항
    cond := fun w (x, k, c) => ((«승인사항/1» w c) ∧ («중요사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k, d) => («시행자» w x)
    --| 조건: 물류단지개발실시계획 (x 는 실시계획(물류단지개발실시계획)), 처분대상 (x 는 실시계획에 포함될 개발한 토지ㆍ시설 등의 처분 대상)
    cond := fun w (x, k, d) => ((«물류단지개발실시계획» w k) ∧ («처분대상» w d))
    --| 행위: 처분사항포함 (k 는 실시계획에 포함된 처분에 관한 사항)
    act := fun w (x, k, d) => («처분사항포함» w k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A29.P1 · 규범 N1 (declaration)
--| 고시 방법 (관보 또는 시·도 공보) 은 조건부 선언으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P1"
    kind := .declaration
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, e) => («물류단지지정권자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«실시계획승인사항» w e) ∧ («승인행위자» w e x))
    --| 행위: 고시대상사항 (x 는 고시 대상이 되는 사항이다)
    act := fun w (x, e) => («고시대상사항» w e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A29.P1"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, e, s) => («물류단지지정권자» w x)
    --| 조건: 관계서류 (x 는 실시계획 승인·변경승인에 관한 관계 서류이다), 사본 (x 는 관계 서류의 사본이다)
    cond := fun w (x, e, s) => ((«실시계획승인사항» w e) ∧ («승인행위자» w e x) ∧ («관계서류» w s) ∧ («사본» w s))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, s) => (∃ f : Entity, ((«시장군수구청장» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e s)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A29.P2 · 규범 N3 (obligation)
--| 14일 이상 기간 조건 포함
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, s) => («시장군수구청장» w y)
    --| 조건: 관계서류 (x 는 실시계획 승인·변경승인에 관한 관계 서류이다), 사본 (x 는 관계 서류의 사본이다)
    cond := fun w (y, s) => ((«관계서류» w s) ∧ («사본» w s) ∧ Sym.«상대방» w s y)
    --| 행위: 열람가능 (사본 y 는 일반인이 x 에서 열람할 수 있다), 일반인 (y 는 일반인이다)
    act := fun w (y, s) => (∃ auto15 : Entity, ((«일반인» w auto15) ∧ («열람가능» w s auto15))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A29.P3 · 규범 N4 (obligation)
--| 국토의 계획 및 이용에 관한 법률 제32조 준용
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e) => («시장군수구청장» w y)
    --| 조건: 도시군관리계획결정포함 (x 는 도시·군관리계획 결정사항을 포함한 실시계획이다), 관계서류 (x 는 실시계획 승인·변경승인에 관한 관계 서류이다)
    cond := fun w (y, e) => ((«도시군관리계획결정포함» w e) ∧ («관계서류» w e))
    --| 행위: 지형도면절차 (x 가 y 에 필요한 지형도면 고시 등의 절차를 취한다)
    act := fun w (y, e) => («지형도면절차» w y e) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A29.P3 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A29.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (z, f, s) => («시행자» w z)
    --| 조건: 도시군관리계획결정포함 (x 는 도시·군관리계획 결정사항을 포함한 실시계획이다), 지형도면서류 (x 는 도시·군관리계획 지형도면 고시 등에 필요한 서류이다)
    cond := fun w (z, f, s) => ((«도시군관리계획결정포함» w f) ∧ («지형도면서류» w s))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (z, f, s) => (∃ e : Entity, (∃ g : Entity, ((«시장군수구청장» w g) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e s))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A30.P1 · 규범 N1 (declaration)
--| 의제 대상 인허가 목록은 제30조제1항 각 호 법률에 열거됨
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A30.P1"
    kind := .declaration
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, p, h, e) => («물류단지지정권자» w x)
    --| 조건: 실시계획승인 (x 가 y 에 대해 제28조에 따라 실시계획의 승인을 받음), 실시계획변경승인 (사건 e 에서 실시계획 p 의 변경승인이 있음)
    cond := fun w (x, p, h, e) => ((«실시계획승인» w e p) ∨ («실시계획변경승인» w e p))
    --| 행위: 인허가의제 (사건 e 에서 실시계획 p 에 따라 인허가등 h 를 받은 것으로 봄)
    act := fun w (x, p, h, e) => («인허가의제» w e p)
    --| 면제: -
    exempt := fun w (x, p, h, e) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A30.P2 · 규범 N3 (obligation)
--| 제28조제1항에 따라 승인하거나 변경승인할 때
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A30.P2"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, p, e, y) => («물류단지지정권자» w x)
    --| 조건: 실시계획승인 (x 가 y 에 대해 제28조에 따라 실시계획의 승인을 받음), 실시계획변경승인 (사건 e 에서 실시계획 p 의 변경승인이 있음)
    cond := fun w (x, p, e, y) => ((«실시계획승인» w e p) ∨ («실시계획변경승인» w e p))
    --| 행위: 관계법령적합협의 (사건 e 에서 x 가 y 와 실시계획 p 의 관계 법령 적합성을 협의함)
    act := fun w (x, p, e, y) => («관계법령적합협의» w e x p) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A30.P3 · 규범 N4 (declaration)
--| 관계 법률 또는 시·도 조례에 따라 부과되는 수수료
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A30.P3"
    kind := .declaration
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, h, e) => («물류단지지정권자» w x)
    --| 조건: 제1항의인허가의제 (x 는 제30조제1항에 따라 인허가등을 받은 것으로 보는 경우)
    cond := fun w (x, h, e) => («□의인허가의제» (.ref "L000091.A30.P1") w h)
    --| 행위: 수수료면제 (사건 e 에서 인허가등 h 에 따른 수수료·사용료 등이 면제됨)
    act := fun w (x, h, e) => («수수료면제» w e h) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k) => («시행자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업), 공공시설건설 (항만·용수시설 등 대통령령으로 정하는 공공시설의 건설에 관한 사항), 공유수면매립 (공유수면의 매립에 관한 사항)
    cond := fun w (x, k) => ((«물류단지개발사업» w k) ∧ ((«공공시설건설» w k) ∨ («공유수면매립» w k)))
    --| 행위: 위탁기관, 위탁시행 (x 가 사항 k 를 기관 y 에 위탁하여 시행함)
    act := fun w (x, k) => (∃ y : Entity, ((«위탁기관» w y) ∧ («위탁시행/3» w x k y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 승인 (사건 e 는 지정권자가 실시계획을 승인하는 행위, 대상(e,k)), 부동산신탁업자 (자본시장과 금융투자업에 관한 법률에 따라 설립된 부동산신탁업자)
    cond := fun w (x, i) => ((«승인» w x i) ∧ («부동산신탁업자» w i))
    --| 행위: 신탁계약체결 (x 가 신탁업자 y 와 물류단지 개발 목적의 신탁계약을 체결함)
    act := fun w (x, i) => (∃ e : Entity, ((«신탁계약체결» w e i) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A31.P4 · 규범 N4 (constitutive)
--| x 가 y 의 권리·의무를 포괄 승계
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P4"
    kind := .constitutive
    --| 주체: 부동산신탁업자 (자본시장과 금융투자업에 관한 법률에 따라 설립된 부동산신탁업자)
    subject := fun w (x, y) => («부동산신탁업자» w x)
    --| 조건: 신탁계약체결 (x 가 신탁업자 y 와 물류단지 개발 목적의 신탁계약을 체결함)
    cond := fun w (x, y) => (∃ e : Entity, («신탁계약체결» w e x))
    --| 행위: 시행자지위승계 (신탁업자 y 가 종전 시행자 x 의 권리·의무를 포괄 승계함)
    act := fun w (x, y) => («시행자지위승계» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A32.P1 · 규범 N1 (permission)
--| 다만 단서: 제27조제2항제5호 시행자는 사업대상 토지면적 3분의 2 이상을 매입해야 수용·사용 가능
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자), 제27조제2항제6호시행자 (제27조제2항제6호의 시행자 (제외 대상))
    subject := fun w (x, i) => ((«시행자» w x) ∧ ¬ («□시행자» (.ref "L000091.A27.P2.I6") w x))
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업), 시행자 (x 는 물류단지 시행자)
    cond := fun w (x, i) => ((«물류단지개발사업» w i) ∧ («시행자» w x))
    --| 행위: 토지등 (토지등: 토지·건축물·토지정착물 및 그 밖의 권리), 수용 (사건 e 에서 x 가 토지등 y 를 수용함), 사용 (사건 e 에서 x 가 토지등 y 를 사용함)
    act := fun w (x, i) => (∃ t : Entity, (((«토지등» w t) ∧ («수용» w x t)) ∨ («사용» w x t)))
    --| 면제: 제27조제2항제5호시행자 (제27조제2항제5호의 시행자), 매입 (x 가 사업대상 토지면적 y 의 3분의 2 이상을 매입한다), 토지면적삼분의이이상 (사업대상 토지면적의 3분의 2 이상)
    exempt := fun w (x, i) => (¬ («□시행자» (.ref "L000091.A27.P2.I5") w x) ∨ ((«□시행자» (.ref "L000091.A27.P2.I5") w x) ∧ («매입» w x i) ∧ («토지면적삼분의이이상» w i))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A32.P3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 물류단지지정 (x 는 물류단지를 지정하는 물류단지지정권자이다)
    cond := fun w (x, t) => («물류단지지정» w t)
    --| 행위: 관장 (x 가 재결을 관장한다), 중앙토지수용위원회 (중앙토지수용위원회), 재결 (x 는 토지등에 대한 재결)
    act := fun w (x, t) => ((∃ auto16 : Entity, ((«중앙토지수용위원회» w auto16) ∧ («관장» w auto16 t))) ∧ («재결» w t)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A32.P3 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, t) => («시도지사» w x)
    --| 조건: 물류단지지정 (x 는 물류단지를 지정하는 물류단지지정권자이다)
    cond := fun w (x, t) => («물류단지지정» w t)
    --| 행위: 관장 (x 가 재결을 관장한다), 지방토지수용위원회 (관할 지방토지수용위원회), 재결 (x 는 토지등에 대한 재결)
    act := fun w (x, t) => ((∃ auto17 : Entity, ((«지방토지수용위원회» w auto17) ∧ («관장» w auto17 t))) ∧ («재결» w t)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A32.P3 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 재결신청 (사건 e 에서 x 가 재결을 신청함 (공익사업법 제28조제1항)), 사업시행기간 (x 는 물류단지개발계획에서 정한 사업시행기간)
    cond := fun w (x, t) => ((«재결신청» w x t) ∧ («사업시행기간» w t))
    --| 행위: 재결신청 (사건 e 에서 x 가 재결을 신청함 (공익사업법 제28조제1항))
    act := fun w (x, t) => («재결신청» w x t) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A33.P2 · 규범 N2 (constitutive)
--| 적용 배제(제11조 허가 적용 제외)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A33.P2"
    kind := .constitutive
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, y, l) => («시행자» w x)
    --| 조건: 실시계획승인 (x 가 y 에 대해 제28조에 따라 실시계획의 승인을 받음), 토지 (x 는 토지), 토지거래계약 (x 가 토지 y 에 관해 체결하는 토지거래계약)
    cond := fun w (x, y, l) => ((«실시계획승인» w x y) ∧ («토지» w l) ∧ («토지거래계약» w x l))
    --| 행위: 토지거래계약 (x 가 토지 y 에 관해 체결하는 토지거래계약)
    act := fun w (x, y, l) => ¬ (∃ auto18 : Entity, ((«부동산거래신고11조» w auto18) ∧ (∃ auto19 : Entity, ((«토지거래계약/1» w auto19) ∧ («적용» w auto18 auto19))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A33.P3 · 규범 N3 (constitutive)
--| 지역·지구 안 건축금지·제한 규정 적용 배제
def A33.N3 : NormB (Entity) :=
  { src := "L000091.A33.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지원시설 (x 는 물류단지시설의 운영을 효율적으로 지원하기 위해 물류단지 안에 설치되는 시설)
    cond := fun w x => («지원시설» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ auto20 : Entity, ((«국토계획76조» w auto20) ∧ («적용» w auto20 x))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A38.P1 · 규범 N1 (declaration)
--| 시행자가 비용을 부담한다는 선언적 배분
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A38.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i) => («물류단지개발사업» w i)
    --| 행위: 비용부담 (x 가 사업 i 의 비용을 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A38.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 범위에서 비용을 부담하여 설치하여야 한다; 단서의 비율 부담 적용 시 면제 아닌 비율 적용
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A38.P2"
    kind := .obligation
    --| 주체: 공급자 (x 는 지역 y 에 전기·전기통신·가스·난방을 공급하는 자)
    subject := fun w (x, i, y) => («공급자» w x y)
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설)
    cond := fun w (x, i, y) => ((«물류단지» w i) ∧ («지역» w y))
    --| 행위: 설치 (x 가 시설 i 를 비용을 부담하여 설치한다)
    act := fun w (x, i, y) => («설치» w x i)
    --| 면제: 지중설치비율 (전기간선시설을 땅 속에 설치하는 경우 각 당사자가 설치비용의 100분의 50을 부담)
    exempt := fun w (x, i, y) => («지중설치비율» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A39.P1 · 규범 N1 (permission)
--| 보조 또는 융자 중 선택 가능한 허용
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류단지개발사업비용 (x 는 물류단지개발사업에 필요한 비용), 대통령령에의한바 (대통령령으로 정하는 바)
    cond := fun w (x, i, e, c) => ((«물류단지개발사업비용» w c) ∧ («대통령령에의한바» w c))
    --| 행위: 보조 (사건 e 에서 행위자가 대상 비용의 일부를 보조한다), 융자 (e 는 소요자금 일부를 융자하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«보조» w e c) ∨ («융자» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A39.P2 · 규범 N2 (obligation)
--| 도로·철도·항만·용수시설 등 열거는 예시
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 원활개발 (개발이 원활함), 기반시설 (x 는 대통령령으로 정하는 기반시설)
    cond := fun w (x, i, e, s) => ((«물류단지» w i) ∧ (OT.evaluative "물류단지의 원활한 개발" "" w i) ∧ («기반시설» w s))
    --| 행위: 지원 (사건 e 에서 행위자가 기반시설 설치를 우선적으로 지원한다), 우선적 (다른 지원에 앞서 함)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«지원» w e s) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로" "" w e))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A40.P1 · 규범 N1 (power)
--| '촉진하기 위하여'는 목적 관계로 특별회계설치목적에 흡수. 설치 주체가 시·도지사 또는 시장·군수 중 누구인지는 조문상 택일적 주체 — 'any_of' 로 read
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A40.P1"
    kind := .power
    --| 주체: 시도지사시장군수
    subject := fun w (x, k) => («시도지사시장군수» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, k) => («물류단지개발사업» w k)
    --| 행위: 특별회계설치목적 (e 는 물류단지개발사업 촉진을 위한 특별회계 설치 사건 (목적 관계)), 특별회계 (x 는 물류단지개발특별회계)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«특별회계설치목적» w e k) ∧ Sym.«행위자» w e x ∧ («특별회계» w c) ∧ Sym.«대상» w e c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A40.P2 · 규범 N2 (constitutive)
--| 제1호~제8호 열거 — 각 호 원자는 vocab 에 선언됨; 항 본문은 조성됨(constitutive)
def A40.N2 : NormB (Entity) :=
  { src := "L000091.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 특별회계 (x 는 물류단지개발특별회계)
    cond := fun w c => («특별회계» w c)
    --| 행위: 특별회계조성재원 (c 는 특별회계 k 를 조성하는 재원 항목), 전입금 (x 는 일반회계로부터의 전입금), 정부보조금 (x 는 정부의 보조금), 과태료수입 (x 는 제67조에 따라 부과·징수된 과태료), 개발부담금귀속비율금액, 수익금 (x 는 국토계획법 제65조제8항에 따른 수익금), 재산세징수비율금액, 차입금 (x 는 차입금), 융자회수수익금 (x 는 특별회계자금의 융자회수금·이자수입금 및 그 밖의 수익금)
    act := fun w c => (∀ r : Entity, ((«특별회계조성재원» w r c) → ((«전입금» w r) ∨ («정부보조금» w r) ∨ («과태료수입» w r) ∨ («개발부담금귀속비율금액» w r) ∨ («수익금» w r) ∨ («재산세징수비율금액» w r) ∨ («차입금» w r) ∨ («융자회수수익금» w r)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A41.P1 · 규범 N1 (declaration)
--| 각 호 열거를 선언적으로 옮김
def A41.N1 : NormB (Entity) :=
  { src := "L000091.A41.P1"
    kind := .declaration
    --| 주체: 특별회계 (x 는 물류단지개발특별회계)
    subject := fun w x => («특별회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별회계사용 (c 는 특별회계 k 의 용도로 사용되는 항목), 시행자공사비보조 (e 는 물류단지개발사업 시행자에 대한 공사비 보조 또는 융자 사건), 도시군계획시설사업보조 (e 는 물류단지개발사업에 따른 도시ㆍ군계획시설사업 보조 또는 융자 사건), 지자체시설설치비 (e 는 지방자치단체가 시행하는 물류단지개발사업에 따른 도시ㆍ군계획시설 설치사업비 지출 사건), 제도발전조사비 (e 는 물류단지지정ㆍ개발계획수립 및 제도발전 조사ㆍ연구비 지출 사건), 원리금상환 (e 는 차입금의 원리금 상환 사건), 특별회계경비 (e 는 특별회계의 조성ㆍ운용 및 관리를 위한 경비 지출 사건), 기타대통령령사항 (c 는 대통령령으로 정하는 특별회계 용도 사항)
    act := fun w x => (∀ c : Entity, ((«특별회계사용» w c x) → ((«시행자공사비보조» w c x) ∨ («도시군계획시설사업보조» w c x) ∨ («지자체시설설치비» w c x) ∨ («제도발전조사비» w c x) ∨ («원리금상환» w c x) ∨ («특별회계경비» w c x) ∨ («기타대통령령사항» w c x)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A41.P2 · 규범 N2 (power)
--| 기관의 보고 요구 권한
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A41.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L000091.A41.P2" w x)
    --| 행위: 운용상황보고 (e 는 국토교통부장관이 지방자치단체장에게 특별회계 운용상황을 보고하게 하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ («운용상황보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A42 · 규범 N1 (permission)
--| 지장없음 은 시행자의 인정을 요하는 불확정 개념; 이전·철거 대신 남겨두게 하는 것이 허용 행위
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A42"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 기존시설 (x 는 물류단지 안에 있는 기존의 시설이나 그 밖의 공작물이다), 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업), 지장없음 (지장이 없다고 인정하는 때에는)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«기존시설» w i) ∧ («물류단지개발사업» w p) ∧ (Sym.evaluative2 "지장이 없다고 인정하는 때에는" "L000091.A42" w p i)))
    --| 행위: 남겨둠 (사건 e 에서 행위자가 기존시설 i 를 이전하거나 철거하지 않고 남겨둔다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«남겨둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A43 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 선수금지급방법(e)으로 위임됨; '전부 또는 일부'는 원문 그대로 둠
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A43"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, e, y, c) => («시행자» w x)
    --| 조건: 용지조성 (x 가 조성하는 용지 y), 분양임대수요자 (x 는 용지를 분양ㆍ임대받거나 시설을 이용하려는 자), 선수금지급방법
    cond := fun w (x, e, y, c) => ((«용지조성» w x c) ∧ («분양임대수요자» w y) ∧ («선수금지급방법» w e))
    --| 행위: 선수금수령 (사건 e 에서 시행자 x 가 상대방으로부터 대금 전부 또는 일부를 미리 받음)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«선수금수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A44 · 규범 N1 (permission)
--| ‘하거나’로 이어진 두 권한을 하나의 허용 규범의 대안(alt)으로 묶음. 공원·녹지 보존 행위는 alt 식에 있음
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A44"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, y, s, p) => («물류단지지정권자» w x)
    --| 조건: 시행자 (x 는 물류단지 시행자), 기존공원녹지 (x 는 기존의 공원 및 녹지이다)
    cond := fun w (x, y, s, p) => ((«시행자» w y) ∧ («공공시설» w s) ∧ («기존공원녹지» w p))
    --| 행위: 설치 (x 가 시설 i 를 비용을 부담하여 설치한다)
    act := fun w (x, y, s, p) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s))
    --| 대체 이행: 보존 (e 는 개체 y 를 보존하게 하는 행위(사건)이다)
    alt := fun w (x, y, s, p) => (∃ e : Entity, ((«보존» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e p)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A45.P1 · 규범 N1 (obligation)
--| 이주대책의 구체적 내용·절차는 공익사업법정절차에 따름
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A45.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자), 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업), 이주자 (x 는 물류단지개발사업으로 인하여 생활의 근거를 상실하게 되는 자 (이주자))
    subject := fun w (x, i, c) => ((«시행자» w x) ∧ («물류단지개발사업» w i) ∧ («이주자» w c))
    --| 조건: 시행자 (x 는 물류단지 시행자), 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업), 이주자 (x 는 물류단지개발사업으로 인하여 생활의 근거를 상실하게 되는 자 (이주자))
    cond := fun w (x, i, c) => ((«시행자» w x) ∧ («물류단지개발사업» w i) ∧ («이주자» w c))
    --| 행위: 이주대책수립 (e 는 시행자 x 가 이주자 c 에 대한 이주대책 등을 수립·시행하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이주대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A45.P2 · 규범 N2 (obligation)
--| 주체 입주기업체·지원기관은 원문상 병렬; 각각 의무로 보아 분리 여부 검토 필요
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A45.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 물류단지 입주기업체), 지원기관 (x 는 물류단지 지원기관)
    subject := fun w (x, c) => ((«입주기업체» w x) ∨ («지원기관» w x))
    --| 조건: 특별한사유없음 (x 에 대해 특별한 사유가 없음), 인근지역주민 (x 는 인근지역의 주민), 이주자 (x 는 물류단지개발사업으로 인하여 생활의 근거를 상실하게 되는 자 (이주자))
    cond := fun w (x, c) => (¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000091.A59_5.P2" w b)) ∧ ((«인근지역주민» w c) ∨ (∃ y : Entity, ((«이주자» w y) ∧ Sym.«대상» w c y))))
    --| 행위: 우선고용 (e 는 사업자 x 가 대상 y 를 우선적으로 고용하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P1 · 규범 N1 (obligation)
--| 완료 범위는 전부 또는 일부; 방법은 대통령령
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A46.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k) => («시행자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, k) => ((«물류단지개발사업» w k) ∧ («완료» w x k))
    --| 행위: 준공인가받다 (x 가 사업 k 의 준공인가를 받는다)
    act := fun w (x, k) => («준공인가받다» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P2"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (g, x, k) => («물류단지지정권자» w g)
    --| 조건: -
    cond := fun w (g, x, k) => ((«준공인가신청» w x k) ∧ («준공인가신청자» w x g))
    --| 행위: 준공검사의뢰대상 (관계 중앙행정기관·지방자치단체·공공기관·연구기관·전문기관 등 검사 의뢰 대상), 준공검사의뢰 (x 가 y 에게 준공인가에 필요한 검사를 의뢰함)
    act := fun w (g, x, k) => (∃ z : Entity, ((OT.evaluative "관계 중앙행정기관·지방자치단체·공공기관·연구기관·전문기관 등 검사 의뢰 대상" "L000091.A46.P2" w z) ∧ («준공검사의뢰» w g z))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P2 · 규범 N3 (obligation)
--| 공공시설 검사는 원칙적으로 관리 기관에 의뢰
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P2"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (g, k, s) => («물류단지지정권자» w g)
    --| 조건: -
    cond := fun w (g, k, s) => ((«공공시설» w s) ∧ («검사대상» w s k))
    --| 행위: 준공검사의뢰 (x 가 y 에게 준공인가에 필요한 검사를 의뢰함)
    act := fun w (g, k, s) => (∃ z : Entity, ((«관리국가지자체» w z s) ∧ («준공검사의뢰» w g z))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P3"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (g, x, k) => («물류단지지정권자» w g)
    --| 조건: 실시계획대로완료 (x 가 실시계획대로 완료됨)
    cond := fun w (g, x, k) => ((«준공검사» w g k) ∧ («실시계획대로완료» w k))
    --| 행위: 준공인가함 (x 가 사업 k 에 준공인가를 함), 준공공고 (x 가 사업 k 의 준공인가를 공고함), 준공통지 (x 가 y 에게 준공인가를 통지함), 관리청 (x 는 재산을 관리하는 관청)
    act := fun w (g, x, k) => ((«준공인가함» w g k) ∧ («준공공고» w g k) ∧ («준공통지» w g x) ∧ ((«준공통지» w g k) ∧ («관리청» w k))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P3 · 규범 N5 (obligation)
--| 지체 없이 (불확정 개념)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P3"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (g, x, k) => («물류단지지정권자» w g)
    --| 조건: 실시계획대로완료 (x 가 실시계획대로 완료됨)
    cond := fun w (g, x, k) => ((«준공검사» w g k) ∧ ¬ («실시계획대로완료» w k))
    --| 행위: 보완조치명령 (x 가 y 에게 보완시공 등 필요한 조치를 명함)
    act := fun w (g, x, k) => («보완조치명령» w g x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P5 · 규범 N7 (prohibition)
--| exempt 는 대통령령 절차에 따른 사용허가
def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P5"
    kind := .prohibition
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, k, t) => («시행자» w x)
    --| 조건: 개발설치 (x 는 물류단지개발사업으로 개발된 토지 또는 설치된 시설)
    cond := fun w (x, k, t) => ((«준공인가전» w x k) ∧ («개발설치» w t) ∧ («물류단지개발사업산물» w t k))
    --| 행위: 사용 (사건 e 에서 x 가 토지등 y 를 사용함)
    act := fun w (x, k, t) => ¬ («사용» w x t)
    --| 면제: -
    exempt := fun w (x, k, t) => («사용허가받음» w x t) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A46.P6 · 규범 N8 (obligation)
--| 신청을 받은 날부터 15일 이내
def A46.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P6"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (g, x, k) => («물류단지지정권자» w g)
    --| 조건: 사용허가신청 (x 가 y 에 대한 사용허가를 신청함)
    cond := fun w (g, x, k) => («사용허가신청» w x k)
    --| 행위: 허가여부통지 (사건 e 에서 x 가 신청 y 의 허가 여부를 신청인 z 에게 통지함)
    act := fun w (g, x, k) => (∃ e : Entity, («허가여부통지/4» w e g k x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A47.P1 · 규범 N1 (power)
--| 필요 판단 주체와 '필요하면'의 기준은 원문상 불확정
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A47.P1"
    kind := .power
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i, e) => (∃ g : Entity, ((«물류단지개발사업» w g) ∧ («시행» w x g) ∧ («필요» w x i)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 서류 (x 는 열람·등사·교부 대상이 되는 서류), 열람등사청구 (e 는 서류 i 에 대한 열람·등사 또는 등본·초본 교부 청구)
    act := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («서류» w i) ∧ («열람등사청구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A47.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서류 (x 는 열람·등사·교부 대상이 되는 서류)
    cond := fun w (x, i, e) => ((«서류» w i) ∧ («□에따라발급» (.ref "L000091.A47.P1") w i))
    --| 행위: 수수료부과 (e 는 서류에 대해 수수료를 부과하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«수수료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A49 · 규범 N1 (obligation)
--| 원문 주체 미명시: 준용은 규정 적용 관계이며 시행자 주체는 추정
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A49"
    kind := .obligation
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, e, k) => («시행자» w x)
    --| 조건: 인근사업 (e 는 개체 x 의 인근지역에서 물류단지개발과 관련되는 사업이다), 사업종류 (e 는 호에 열거된 사업 유형 k 에 해당한다 (항만·도로·하천 등 기반시설, 가스·유류 공급시설, 취토장·돌산 개발, 준설))
    cond := fun w (x, e, k) => ((«인근사업» w e x) ∧ («사업종류» w e k))
    --| 행위: 준용대상 (x 는 제8조·제14~17조·제19조 중 준용되는 규정)
    act := fun w (x, e, k) => (∃ r : Entity, ((«준용대상/2» w r e) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L000091.A25")) ∧ («준용조문» w r auto21))) ∧ (∃ auto22 : Entity, ((«□부터□까지» (.ref "L000091.A28") (.ref "L000091.A37") w auto22) ∧ («준용조문» w r auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L000091.A39")) ∧ («준용조문» w r auto23))) ∧ (∃ auto24 : Entity, ((«□부터□까지» (.ref "L000091.A45") (.ref "L000091.A47") w auto24) ∧ («준용조문» w r auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000091.A52")) ∧ («준용조문» w r auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000091.A61")) ∧ («준용조문» w r auto26))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A50.P1 · 규범 N1 (permission)
--| 분양 또는 임대 중 임대만 기호화; 분양은 동일 구조로 추가 가능
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A50.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 물류단지개발사업 (x 는 물류단지를 조성하기 위해 시행하는 용지조성ㆍ건축ㆍ기반시설 건설 등의 사업)
    cond := fun w (x, i) => ((«물류단지개발사업» w i) ∧ («처분가능» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 도시첨단물류단지개발사업 (x 는 물류단지개발사업 중 도시첨단물류단지를 조성하기 위해 시행하는 사업), 시설설치완료 (x 는 시설의 설치가 완료된 토지)
    exempt := fun w (x, i) => ((«도시첨단물류단지개발사업» w i) ∧ ¬ («시설설치완료» w i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A50_2.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 입주기업체 또는 지원기관 각자 또는 한 명인지 원문에 명확하지 않음; 분양계약 시점 정의(준공일·사용허가일)는 괄호 안 조건으로 cond 에 반영; 면제 사유 정당한사유는 국토교통부령 위임
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A50_2.P1"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 물류단지 입주기업체), 지원기관 (x 는 물류단지 지원기관)
    subject := fun w (x, e, t) => ((«입주기업체» w x) ∨ («지원기관» w x))
    --| 조건: 분양계약 (x 는 시행자와 체결한 분양계약), 처분기간 (x 는 1년 이내의 기간 (정지 기간))
    cond := fun w (x, e, t) => (∃ c : Entity, ((«분양계약» w c) ∧ Sym.«행위자» w c x ∧ («처분기간/2» w t x) ∧ («기간시작» w t c)))
    --| 행위: 착수 (사건 e 는 개체 x 의 건설공사 착수 행위), 처분행위 (사건 e 는 개체 x 의 토지ㆍ시설 등 처분 행위)
    act := fun w (x, e, t) => (∃ e : Entity, (((«착수» w e x) ∨ («처분행위» w e x)) ∧ Sym.«행위자» w e x ∧ («기간내/2» w e t)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, t) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L000091.A17.P1.I6" w r) ∧ («사유» w x r))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A51.P1 · 규범 N1 (obligation)
--| 단서의 양도 상대방(대통령령자·한국토지주택공사·은행업인가은행)은 별도 규범으로 처리
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A51.P1"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 물류단지 입주기업체), 지원기관 (x 는 물류단지 지원기관)
    subject := fun w (x, y, e, z) => ((«입주기업체» w x) ∨ («지원기관» w x))
    --| 조건: 분양받은 (x 가 토지ㆍ시설 등 y 를 분양받은 상태), 설치완료 (x 는 물류단지시설 또는 지원시설의 설치가 완료된 상태)
    cond := fun w (x, y, e, z) => ((«분양받은» w x y) ∧ ¬ («설치완료» w y) ∧ («처분/2» w x y))
    --| 행위: 시행자 (x 는 물류단지 시행자), 관리기관 (x 는 물류단지의 관리기관 (관리기구 또는 입주기업체협의회))
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«시행자» w z) ∨ («관리기관» w z))))
    --| 면제: 매수불가 (x 가 y 를 매수할 수 없는 상태), 매수신청 (x 는 매수신청), 선정 (x 가 매수신청자 y 를 선정하는 행위)
    exempt := fun w (x, y, e, z) => ((«매수불가» w z y) → (∃ e2 w' : Entity, ((«매수신청» w e2) ∧ («선정» w e2 w') ∧ Sym.«상대방» w e2 w'))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A51.P2 · 규범 N2 (constitutive)
--| 토지 양도가격 산정식 (정의어 토지·취득가격 은 외부 정의)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A51.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («토지양도» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y) => ((«토지» w y) ∧ («취득가격» w y))
    --| 행위: 이자비용
    act := fun w (x, y) => ((«양도가격» w x) ↔ ((«취득가격» w y) ∧ (∃ b : Entity, («이자비용» w b y)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A51.P2 · 규범 N3 (permission)
--| 병렬 2/2: 입주기업체 또는 지원기관의 요청이 있으면 토지 양도가격 상한 적용
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A51.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 물류단지 시행자)
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 감정평가액 (y 는 감정평가법인등이 평가한 x 의 감정평가액)
    cond := fun w (x, y, z) => ((«시설등» w y) ∧ («감정평가액» w z y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y, z) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    --| 면제: 요청 (x 가 y 에게 지정을 요청한다)
    exempt := fun w (x, y, z) => («요청» w z x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52.P2 · 규범 N2 (obligation)
--| 주체가 특별시장ㆍ광역시장 또는 시장ㆍ군수ㆍ구청장 중 누구인지 원문에 명시되지 않음; 협의 의무는 권한 귀속 행정기관 측 의무로 옮김
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A52.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y, a) => («기관» w x)
    --| 조건: 물류단지시설 (x 는 일반물류단지시설 또는 도시첨단물류단지시설), 다른행정기관권한 (인허가 사항 i 가 다른 행정기관 y 의 권한에 속함), 기관 (x 는 국가·지방자치단체 등의 기관), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, y, a) => ((«물류단지시설» w i) ∧ («다른행정기관권한» w i y) ∧ («기관» w y) ∧ («행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P1 · 규범 N1 (power)
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P1"
    kind := .power
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i) => («물류단지지정권자» w x)
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 재정비사업가능 (x 는 준공 후 20년 경과 등으로 재정비사업을 할 수 있는 물류단지), 재정비필요 (재정비할 필요가 있는 경우)
    cond := fun w (x, i) => ((«물류단지» w i) ∧ («재정비사업가능» w i) ∧ (Sym.evaluative2 "재정비할 필요가 있는 경우" "L000091.A52_2.P1" w x i))
    --| 행위: 재정비사업시행 (사건 e 는 물류단지 i 에 대한 재정비사업을 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«재정비사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P2 · 규범 N2 (permission)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P2"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i) => («물류단지지정권자» w x)
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 구분사업
    cond := fun w (x, i) => ((«물류단지» w i) ∧ («구분사업» w x i))
    --| 행위: 재정비사업시행 (사건 e 는 물류단지 i 에 대한 재정비사업을 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«재정비사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P3 · 규범 N3 (permission)
--| 부분 재정비사업인 경우에 한함
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P3"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i) => («물류단지지정권자» w x)
    --| 조건: -
    cond := fun w (x, i) => («물류단지재정비사업» w i)
    --| 행위: 재정비계획수립고시 (사건 e 는 재정비계획의 수립·고시)
    act := fun w (x, i) => ¬ («재정비계획수립고시» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P3 · 규범 N4 (declaration)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P3"
    kind := .declaration
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i) => («물류단지지정권자» w x)
    --| 조건: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    cond := fun w (x, i) => (∃ p : Entity, («재정비계획/1» w p))
    --| 행위: -
    act := fun w (x, i) => True }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I1 · 규범 N5 (obligation)
--| 호 1 명칭ㆍ위치 및 면적
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I1"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I2 · 규범 N6 (obligation)
--| 호 2 목적
def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I2"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I3 · 규범 N7 (obligation)
--| 호 3 시행자
def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I3"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I4 · 규범 N8 (obligation)
--| 호 4 시행방법
def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I4"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I5 · 규범 N9 (obligation)
--| 호 5 주요 유치시설
def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I5"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I6 · 규범 N10 (obligation)
--| 호 6 토지이용계획 변경
def A52_2.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I6"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I7 · 규범 N11 (obligation)
--| 호 7 재원조달방안
def A52_2.N11 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I7"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P4.I8 · 규범 N12 (obligation)
--| 호 8 대통령령 사항
def A52_2.N12 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I8"
    kind := .obligation
    --| 주체: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획)
    subject := fun w (p, c) => («재정비계획/1» w p)
    --| 조건: 재정비계획기재사항 (항목 c 는 재정비계획 p 에 포함되어야 할 사항)
    cond := fun w (p, c) => («재정비계획기재사항» w c p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다)
    act := fun w (p, c) => («포함» w p c) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P5 · 규범 N13 (obligation)
def A52_2.N13 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P5"
    kind := .obligation
    --| 주체: 재정비시행자 (y 는 물류단지 i 의 재정비사업 시행자로 지정받은 자)
    subject := fun w (y, q) => (∃ i : Entity, («재정비시행자» w y i))
    --| 조건: 재정비시행계획 (계획 q 는 재정비시행계획)
    cond := fun w (y, q) => («재정비시행계획/1» w q)
    --| 행위: 재정비시행계획승인 (사건 e 는 재정비시행계획의 승인)
    act := fun w (y, q) => (∃ e : Entity, ((«재정비시행계획승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e q)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P5 · 규범 N14 (declaration)
def A52_2.N14 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P5"
    kind := .declaration
    --| 주체: 재정비시행자 (y 는 물류단지 i 의 재정비사업 시행자로 지정받은 자)
    subject := fun w (y, q) => (∃ i : Entity, («재정비시행자» w y i))
    --| 조건: 재정비시행계획 (계획 q 는 재정비시행계획)
    cond := fun w (y, q) => («재정비시행계획/1» w q)
    --| 행위: -
    act := fun w (y, q) => True }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P6 · 규범 N15 (obligation)
def A52_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_2.P6"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i, q) => («물류단지지정권자» w x)
    --| 조건: 재정비시행계획 (계획 q 는 재정비시행계획)
    cond := fun w (x, i, q) => («재정비시행계획» w q i)
    --| 행위: 협의 (행정기관 x 가 다른 행정기관 y 와 협의를 함)
    act := fun w (x, i, q) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P7 · 규범 N16 (obligation)
def A52_2.N16 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«관계중앙행정기관장요청» w x) ∨ («지자체장요청» w x))
    --| 행위: 제출 (x 가 사건 e 에서 계획을 제출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P8 · 규범 N17 (permission)
def A52_2.N17 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P8"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, i) => («물류단지지정권자» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정요청자격» w x)
    --| 행위: 재정비요청 (사건 e 는 재정비사업 실시의 요청)
    act := fun w (x, i) => (∃ e : Entity, ((«재정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_2.P8 · 규범 N18 (obligation)
def A52_2.N18 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지정요청자격» w x)
    --| 조건: 재정비요청 (사건 e 는 재정비사업 실시의 요청)
    cond := fun w (x, i) => (∃ e : Entity, ((«재정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ («전부재정비» w i)))
    --| 행위: 재정비계획 (계획 p 는 물류단지 i 의 재정비계획), 제출 (x 가 사건 e 에서 계획을 제출한다)
    act := fun w (x, i) => (∃ p : Entity, ((«재정비계획/1» w p) ∧ («작성» w x p) ∧ («제출» w x p))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_3.P1 · 규범 N1 (permission)
--| 취소 또는 공사중지·개축·이전 등 조치를 할 수 있음. 1~5호 사유는 단서에 따라 취소 의무
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_3.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 시행자 (x 는 물류단지 시행자), 지정취소사유 (x 에 대하여 지정·승인·인가를 취소할 사유 i 가 있음)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«시행자» w y) ∧ («지정취소사유» w y i)))
    --| 행위: 취소처분 (사건 e 는 사유 a 에 따른 지정·승인·인가의 취소 처분), 지정승인인가 (x 는 이 법에 따른 지정·승인 또는 인가)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소처분» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«지정승인인가» w auto27) ∧ Sym.«대상» w e auto27)) ∧ Sym.«내용» w e a))
    --| 대체 이행: 조치 (사건 e 는 공사의 중지·공작물의 개축·이전 등 필요한 조치)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«조치» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A52_3.P2 · 규범 N2 (obligation)
--| 제1항 단서: 제1호부터 제5호까지의 경우 취소하여야 함. 제6호(사업계속불능)는 재량
def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_3.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 시행자 (x 는 물류단지 시행자), 지정취소사유 (x 에 대하여 지정·승인·인가를 취소할 사유 i 가 있음), 중대사유 (사유 i 가 제1호부터 제5호까지 중 하나에 해당함 (취소 의무))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«시행자» w y) ∧ («지정취소사유» w y i) ∧ («중대사유» w i)))
    --| 행위: 취소처분 (사건 e 는 사유 a 에 따른 지정·승인·인가의 취소 처분), 지정승인인가 (x 는 이 법에 따른 지정·승인 또는 인가)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소처분» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지정승인인가» w auto28) ∧ Sym.«대상» w e auto28)) ∧ Sym.«내용» w e a)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A53.P1 · 규범 N1 (obligation)
--| 효율적 관리 목적 조건은 open_texture 로 보지 않고 생략; 협의회는 자율적 구성 요건 암묵 포함
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A53.P1"
    kind := .obligation
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, y, c, e) => («물류단지지정권자» w x)
    --| 조건: 관리기구, 입주기업체협의회 (x 는 입주기업체가 자율적으로 구성한 협의회), 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설)
    cond := fun w (x, y, c, e) => (((«관리기구» w y) ∨ («입주기업체협의회» w y)) ∧ («물류단지» w c))
    --| 행위: 관리위임 (e 는 물류단지 c 의 관리를 기구 y 에 맡기는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«관리위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A54.P1 · 규범 N1 (obligation)
--| 관보 고시 의무도 있으나 별도 술어 관보고시로 표현하면 norm 이 둘로 나뉘므로 여기서는 작성만 기재
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A54.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리지침작성 (x 가 지침 c 를 작성한다), 물류단지관리지침 (c 는 물류단지의 관리에 관한 지침)
    act := fun w (x, c) => (∃ e : Entity, ((«관리지침작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («물류단지관리지침» w c))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A54.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사 의견청취·관계 중앙행정기관장 협의 후 물류시설분과위원회 심의
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A54.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, g) => («국토교통부장관» w x)
    --| 조건: 물류단지관리지침 (c 는 물류단지의 관리에 관한 지침), 관리지침작성 (x 가 지침 c 를 작성한다)
    cond := fun w (x, c, y, g) => (∃ e0 : Entity, ((«물류단지관리지침» w c) ∧ («관리지침작성» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (e 는 주체 x 가 상대 y 의 의견을 듣는 사건), 중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 분과위원회심의 (사건 e 는 기관 x 가 계획 y 에 대해 물류시설분과위원회의 심의를 거치는 행위)
    act := fun w (x, c, y, g) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«중앙행정기관협의» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«분과위원회심의» w g c) ∧ Sym.«행위자» w g x)))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A54.P2 · 규범 N3 (obligation)
--| 변경 시에도 N2 와 같은 절차 (또한 같다)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A54.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, g) => («국토교통부장관» w x)
    --| 조건: 물류단지관리지침 (c 는 물류단지의 관리에 관한 지침), 대통령령사항
    cond := fun w (x, c, y, g) => (∃ e0 : Entity, ((«물류단지관리지침» w c) ∧ («대통령령사항» w c) ∧ («변경» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (e 는 주체 x 가 상대 y 의 의견을 듣는 사건), 중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 분과위원회심의 (사건 e 는 기관 x 가 계획 y 에 대해 물류시설분과위원회의 심의를 거치는 행위)
    act := fun w (x, c, y, g) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«중앙행정기관협의» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«분과위원회심의» w g c) ∧ Sym.«행위자» w g x)))))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A55.P1 · 규범 N1 (obligation)
--| 제53조 관리기관 정의 참조
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A55.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 물류단지의 관리기관 (관리기구 또는 입주기업체협의회))
    subject := fun w (x, p, e, y) => («관리기관» w x)
    --| 조건: 물류단지관리계획 (x 는 물류단지관리계획 문서), 수립 (x 가 공사계획 y 를 수립한다)
    cond := fun w (x, p, e, y) => ((«물류단지관리계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 제출 (x 가 사건 e 에서 계획을 제출한다), 물류단지지정권자 (x 는 물류단지지정권자)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («물류단지지정권자» w y) ∧ Sym.«대상» w e2 p)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A55.P2.I1 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I1"
    kind := .obligation
    --| 주체: 물류단지관리계획 (x 는 물류단지관리계획 문서)
    subject := fun w (p, c) => («물류단지관리계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다), 관리할면적범위 (c 는 관리할 물류단지의 면적 및 범위에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («관리할면적범위/1» w c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A55.P2.I2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I2"
    kind := .obligation
    --| 주체: 물류단지관리계획 (x 는 물류단지관리계획 문서)
    subject := fun w (p, c) => («물류단지관리계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다), 시설설치운영 (c 는 물류단지시설과 지원시설의 설치ㆍ운영에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («시설설치운영/1» w c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A55.P2.I3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I3"
    kind := .obligation
    --| 주체: 물류단지관리계획 (x 는 물류단지관리계획 문서)
    subject := fun w (p, c) => («물류단지관리계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함되어 있다), 관리필요사항 (c 는 물류단지의 관리에 필요한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («관리필요사항/1» w c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A56.P2 · 규범 N1 (permission)
--| 입주기업체·지원기관 y 는 입주기업체(y) ∨ 지원기관(y) 으로 한정, 원문 주체 결속은 암묵적
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A56.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 물류단지의 관리기관 (관리기구 또는 입주기업체협의회))
    subject := fun w (x, k, y, c) => («관리기관» w x)
    --| 조건: 공동시설 (x 는 대통령령으로 정하는 공동시설), 공동시설설치유지보수필요 (c 는 공동시설 k 의 설치·유지·보수를 위하여 필요한 상태)
    cond := fun w (x, k, y, c) => ((«공동시설» w k) ∧ («공동시설설치유지보수필요» w c k))
    --| 행위: 공동부담금 (x 는 관리기관이 입주기업체 및 지원기관으로부터 받는 공동부담금)
    act := fun w (x, k, y, c) => (∃ z : Entity, ((«공동부담금» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ Sym.«내용» w z k)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A57 · 규범 N1 (permission)
--| 관리기관·지원기관도 상대방에 포함되나 단순화하여 y 로 표시
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A57"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, y, c) => («물류단지지정권자» w x)
    --| 조건: 물류단지기능원활 (x 는 물류단지 기능 원활 수행을 위한 목적), 입주기업체 (x 는 물류단지 입주기업체), 대통령령사항
    cond := fun w (x, y, c) => ((OT.evaluative "물류단지의 기능이 원활히 수행되도록 하기 위하여" "" w x) ∧ («입주기업체» w y) ∧ («대통령령사항» w c))
    --| 행위: 권고조치 (e 는 사건 c 에 관한 권고 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A57 · 규범 N2 (permission)
--| 보고를 하게 하는 권능은 x 가 y 에게 보고를 요구하는 구조로 옮김
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A57"
    kind := .permission
    --| 주체: 물류단지지정권자 (x 는 물류단지지정권자)
    subject := fun w (x, y, c, e) => («물류단지지정권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 권고받은자 (x 는 권고를 받은 자), 강구조치 (c 는 권고에 따라 강구한 조치)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000091.A20.P3" w e) ∧ («권고받은자» w y) ∧ («강구조치» w y c))
    --| 행위: 보고 (e 는 강구한 조치에 대한 보고 사건)
    act := fun w (x, y, c, e) => (∃ r : Entity, ((«보고» w r c) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A58 · 규범 N1 (power)
--| 정하는바에따라(x,y) 는 위임 조건; 주체는 국가 또는 지방자치단체
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A58"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류단지원활개발 (물류단지의 원활한 개발), 입주기업체유치 (입주기업체의 유치), 지방세감면대상 (x 는 지방세ㆍ농지보전부담금ㆍ대체산림자원조성비ㆍ개발부담금 또는 과밀부담금 등 감면 대상 부담금)
    cond := fun w (x, y) => ((OT.evaluative "물류단지의 원활한 개발" "L000091.A58" w y) ∧ (OT.evaluative "입주기업체의 유치" "L000091.A58" w y) ∧ («지방세감면대상» w y))
    --| 행위: 감면가능 (x 가 y 를 감면할 수 있다)
    act := fun w (x, y) => («감면가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59 · 규범 N1 (permission)
--| 허용 규범: 국가 또는 지방자치단체가 자금지원 조치를 할 수 있음. 목적(원활한 개발·입주기업체 유치)은 cond 에 둠.
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물류단지 (x 는 물류단지시설과 지원시설을 집단적으로 설치ㆍ육성하기 위해 지정ㆍ개발된 일단의 토지 및 시설), 원활한개발 (원활한), 입주기업체 (x 는 물류단지 입주기업체)
    cond := fun w (x, k, c) => ((«물류단지» w k) ∧ (OT.evaluative "원활한" "L000091.A59" w k) ∧ («입주기업체» w c) ∧ («유치» w c))
    --| 행위: 자금지원조치 (c 는 사건 k 에서 물류단지 개발·입주기업체 유치를 위한 자금지원에 관한 필요한 조치)
    act := fun w (x, k, c) => (∃ e : Entity, ((«자금지원조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_3 · 규범 N1 (declaration)
--| 「건축법」 제42조의 조경 의무를 면제하는 특칙; 면제 대상 의무는 건축법 조문에서 가져옴
def A59_3.N1 : NormB (Entity) :=
  { src := "L000091.A59_3"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 물류단지 입주기업체)
    subject := fun w x => («입주기업체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면제 (x 는 채무의 면제), 조경의무 (x 는 부지 안의 조경 의무)
    act := fun w x => ((«면제» w x) ∧ («조경의무» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_5.P1 · 규범 N1 (declaration)
--| 관계 행정기관장 협의 및 물류단지계획심의위원회·지방도시계획위원회 공동 심의는 대통령령 절차
def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 정비지구신청받음 (x 가 정비지구 지정 신청을 받은 상태(사건 a))
    cond := fun w (x, c) => («정비지구신청받음» w x c)
    --| 행위: 공동심의 (e 는 기관 y 들이 사안 c 를 공동으로 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («공동심의» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_5.P1 · 규범 N2 (declaration)
def A59_5.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 정비지구지정변경 (e 는 주체 x 가 정비지구 c 의 지정을 변경하는 사건)
    cond := fun w (x, c) => («정비지구지정변경» w x c)
    --| 행위: 공동심의 (e 는 기관 y 들이 사안 c 를 공동으로 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («공동심의» w e c)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_5.P2 · 규범 N3 (obligation)
--| 30일 이내 기한: 시간 불확정 timely 로 처리 가능
def A59_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_5.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, a, e) => («관계행정기관장» w x)
    --| 조건: 요청받음 (사건 a 에서 x 가 협의 요청을 받음), 특별한사유없음 (x 에 대해 특별한 사유가 없음)
    cond := fun w (x, a, e) => ((«요청받음» w x a) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000091.A59_5.P2" w a))
    --| 행위: 의견제시 (e 는 x 가 상대 y 에게 의견을 제시하는 사건)
    act := fun w (x, a, e) => (∃ c : Entity, ((«의견제시» w e c) ∧ Sym.«행위자» w e x)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_5.P3 · 규범 N4 (obligation)
--| 공보 고시 절차는 대통령령 위임
def A59_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 정비지구지정또는변경 (x 는 제1항에 따라 지정되거나 변경된 정비지구)
    cond := fun w (x, c, e) => («정비지구지정또는변경» w x)
    --| 행위: 고시 (x 가 사항 y 를 국토교통부령에 따라 고시한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000091.A59_5.P3" w e e))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_5.P4 · 규범 N5 (obligation)
--| 보고 방법은 국토교통부령 위임
def A59_5.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 정비지구지정또는변경 (x 는 제1항에 따라 지정되거나 변경된 정비지구)
    cond := fun w (x, e) => («정비지구지정또는변경» w x)
    --| 행위: 보고 (e 는 강구한 조치에 대한 보고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«보고» w e x) ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A59_7 · 규범 N1 (power)
--| 지원 상대는 시장ㆍ군수ㆍ구청장; 정비지구 지정 근거는 제59조의5 참조
def A59_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_7"
    kind := .power
    --| 주체: 국가시도지사 (x 는 국가 또는 시ㆍ도지사)
    subject := fun w (x, y, c) => («국가시도지사» w x)
    --| 조건: 정비지구 (x 는 제59조의5에 따라 지정된 정비지구), 지정됨 (x 는 제59조의5에 따라 지정된 상태), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, c) => ((«정비지구» w y) ∧ («지정됨» w y) ∧ («시장군수구청장» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 기반시설 설치를 우선적으로 지원한다), 도로정비 (x 는 도로 등 기반시설의 신설ㆍ확장ㆍ개량 및 보수 사업), 공영차고지휴게소설치 (x 는 화물자동차 운수사업법에 따른 공영차고지 및 휴게소 설치 사업), 방음방진시설설치 (x 는 소음ㆍ진동관리법에 따른 방음ㆍ방진시설 설치 사업), 대통령령정비사업
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«도로정비» w c) ∨ («공영차고지휴게소설치» w c) ∨ («방음방진시설설치» w c) ∨ («대통령령정비사업» w c)))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P1 · 규범 N1 (power)
--| 건설 관련 필요한 보고
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 복합물류터미널사업자 (x 는 복합물류터미널사업자)
    cond := fun w (x, y, k) => ((«복합물류터미널사업자» w y) ∧ («복합물류터미널건설» w k))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 함)
    act := fun w (x, y, k) => («보고하게함» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P1 · 규범 N2 (power)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («복합물류터미널건설업무» w z))
    --| 행위: 업무검사함 (x 가 y(공무원)로 하여금 z(업무)를 검사하게 함)
    act := fun w (x, y, z) => («업무검사함» w x y z) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P2 · 규범 N3 (power)
--| 단서: 제21조의2제4항 각 호 해당 물류창고업 경영자 제외
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 물류창고업자 (물류창고업자 (정의어))
    cond := fun w (x, y, k) => ((«물류창고업자» w y) ∧ («물류창고운영» w k))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 함)
    act := fun w (x, y, k) => («보고하게함» w x y)
    --| 면제: -
    exempt := fun w (x, y, k) => (∃ b : Entity, ((«□각호해당물류창고업경영» (.ref "L000091.A21_2.P4") w b) ∧ («경영» w b y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P2 · 규범 N4 (power)
--| 단서: 제21조의2제4항 각 호 해당 물류창고업 경영자 제외
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («물류창고운영업무» w z))
    --| 행위: 업무검사함 (x 가 y(공무원)로 하여금 z(업무)를 검사하게 함)
    act := fun w (x, y, z) => («업무검사함» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ b : Entity, ((«□각호해당물류창고업경영» (.ref "L000091.A21_2.P4") w b) ∧ («경영» w b z))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P3 · 규범 N5 (power)
--| 주체 선택 조건 불명확: 각자 또는 한 명인지 원문상 불분명
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행자 (x 는 물류단지 시행자)
    cond := fun w (x, y, k) => ((«시행자» w y) ∧ («물류단지개발» w k))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 함)
    act := fun w (x, y, k) => («보고하게함» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P3 · 규범 N6 (power)
--| 주체 선택 조건 불명확
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («물류단지개발업무» w z))
    --| 행위: 업무검사함 (x 가 y(공무원)로 하여금 z(업무)를 검사하게 함)
    act := fun w (x, y, z) => («업무검사함» w x y z) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P4 · 규범 N7 (power)
--| 제53조 관련; 주체 선택 조건 불명확
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, k) => ((«관리기관입주기업체지원기관» w y) ∧ («물류단지관리» w k))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 함)
    act := fun w (x, y, k) => («보고하게함» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P4 · 규범 N8 (power)
--| 주체 선택 조건 불명확
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («물류단지관리업무» w z))
    --| 행위: 업무검사함 (x 가 y(공무원)로 하여금 z(업무)를 검사하게 함)
    act := fun w (x, y, z) => («업무검사함» w x y z) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A61.P5 · 규범 N9 (obligation)
--| z 는 관계인
def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«□부터» (.ref "L000091.A61.P1") w b) ∧ («검사하는공무원» w x b)))
    --| 조건: 증표지님 (x 가 y(권한을 나타내는 증표)를 지니고 있음)
    cond := fun w (x, y, z) => («증표지님» w x y)
    --| 행위: 증표내보임 (x 가 y 를 z(관계인)에게 내보임)
    act := fun w (x, y, z) => («증표내보임» w x y z) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A62 · 규범 N1 (obligation)
--| 행정청은 국토교통부장관·해양수산부장관 또는 시·도지사. 청문대상처분의 각 호는 vocab 에 분해되어 있음
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A62"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 청문대상처분 (x 가 i 에 대해 청문을 거쳐야 하는 취소 처분 사유 (각 호의 합))
    cond := fun w (x, i) => ((«행정청» w x) ∧ («청문대상처분» w x i))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위 (청문 사건 e 를 행위로 쓴다))
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A63 · 규범 N1 (obligation)
--| 납부 방법·절차는 국토교통부령으로 위임 (별도 norm 으로 두지 않음)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A63"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 제출 (x 가 사건 e 에서 계획을 제출한다), 등록신청 (x 는 복합물류터미널사업 등록 또는 변경등록의 신청), 공사인가신청 (x 는 물류터미널 공사시행인가 또는 변경인가의 신청), 물류창고등록신청 (x 는 물류창고업 등록 또는 변경등록), 스마트물류센터인증신청 (x 는 스마트물류센터 인증 신청)
    cond := fun w (x, y) => ((«신청» w y) ∧ («제출» w x y) ∧ ((«등록신청» w y) ∨ («공사인가신청» w y) ∨ («물류창고등록신청» w y) ∨ («스마트물류센터인증신청» w y)))
    --| 행위: 수수료납부 (x 가 신청 y 에 대해 수수료를 낸다)
    act := fun w (x, y) => («수수료납부» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P1 · 규범 N1 (permission)
--| 단서: 국가관리무역항 구역 물류창고업 경영 경우 제외
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위임권한 (x 는 이 법에 따른 국토교통부장관 또는 해양수산부장관의 권한 중 대통령령으로 정하는 권한), 대통령령위임
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («대통령령위임» w y))
    --| 행위: 시도지사 (x 는 시·도지사), 위임가능 (x 가 y 를 위임할 수 있다 (재량적 위임 권능))
    act := fun w (x, y) => (∃ b : Entity, ((«시도지사» w b) ∧ («위임가능» w x y) ∧ Sym.«상대방» w x b))
    --| 면제: 무역항물류창고 (x 는 「항만법」 제3조제1항제1호 및 제2항제1호에 따른 무역항 중 국가관리무역항 구역 안의 물류창고)
    exempt := fun w (x, y) => (∃ p : Entity, ((«무역항물류창고» w p) ∧ («물류창고업영업» w x p))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 국토교통부장관 또는 해양수산부장관의 권한 중 대통령령으로 정하는 권한), 대통령령위임
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («대통령령위임» w y))
    --| 행위: 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 위임가능 (x 가 y 를 위임할 수 있다 (재량적 위임 권능))
    act := fun w (x, y) => (∃ b : Entity, ((«소속기관장» w b) ∧ («위임가능» w x y) ∧ Sym.«상대방» w x b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 국토교통부장관 또는 해양수산부장관의 권한 중 대통령령으로 정하는 권한), 대통령령위임, 무역항물류창고 (x 는 「항만법」 제3조제1항제1호 및 제2항제1호에 따른 무역항 중 국가관리무역항 구역 안의 물류창고)
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («대통령령위임» w y) ∧ («무역항물류창고» w y))
    --| 행위: 지방해양수산청장 (x 는 지방해양수산청장), 위임가능 (x 가 y 를 위임할 수 있다 (재량적 위임 권능))
    act := fun w (x, y) => (∃ b : Entity, ((«지방해양수산청장» w b) ∧ («위임가능» w x y) ∧ Sym.«상대방» w x b)) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P4 · 규범 N4 (permission)
--| 국토교통부장관 또는 해양수산부장관의 승인 필요; 특별자치도지사 제외
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («위임받은권한» w x y)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 재위임가능 (x 가 y 를 재위임할 수 있다), 승인 (사건 e 는 지정권자가 실시계획을 승인하는 행위, 대상(e,k))
    act := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («재위임가능» w x b) ∧ («승인/1» w y))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P5 · 규범 N5 (permission)
--| 특별자치도지사 제외
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 국토교통부장관 또는 해양수산부장관의 권한 중 대통령령으로 정하는 권한), 조례위임
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («조례위임» w y))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 조례위임가능 (x 가 y 를 시ㆍ도의 조례로 정하는 바에 따라 위임할 수 있다)
    act := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («조례위임가능» w x b))) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A64.P6 · 규범 N6 (obligation)
--| 해당 지방자치단체 조례에 따라 징수
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 위임과징금 (과징금 부과ㆍ징수권한이 시ㆍ도지사에게 위임된 경우), 이행강제금미납 (x 가 과징금을 기한까지 내지 아니함)
    cond := fun w (x, i) => ((«위임과징금» w i) ∧ («이행강제금미납» w i))
    --| 행위: 지방행정징수 (x 가 y 를 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수함)
    act := fun w (x, i) => («지방행정징수» w x i) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I1 · 규범 N1 (prohibition)
--| A7.P1 등록 의무의 위반 행위
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 복합물류터미널사업 (x 는 두 종류 이상 운송수단 간 연계운송을 할 수 있는 규모 및 시설을 갖춘 물류터미널사업), 등록 (x 가 사업의 등록 y 를 함)
    cond := fun w (x, k) => ((«복합물류터미널사업» w k) ∧ ¬ («등록» w x k))
    --| 행위: 복합물류터미널사업경영 (x 가 사업 k 를 경영하는 행위(등록 없이))
    act := fun w (x, k) => («복합물류터미널사업경영» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I3 · 규범 N2 (prohibition)
--| A9.P1 인가 의무의 위반 행위
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 공사시행인가없음 (x 가 공사 k 에 대해 시행인가 또는 변경인가를 받지 아니함)
    cond := fun w (x, k) => ((«공사» w k) ∧ ¬ («공사시행인가없음» w x k))
    --| 행위: 공사시행 (x 가 공사 y 를 시행하거나 변경함)
    act := fun w (x, k) => («공사시행» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I4 · 규범 N3 (prohibition)
--| A16 금지 위반
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의대여 (x 가 y 에게 자기 성명이나 상호로 사업을 하게 하거나 등록증을 대여함)
    act := fun w (x, y) => («명의대여» w x y) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I4_2 · 규범 N4 (prohibition)
--| A21_2.P1 등록 의무의 위반 행위
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I4_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제외창고업 (k 는 제21조의2제4항 각 호의 용도로만 쓰는 창고업), 창고업등록 (x 가 물류창고업에 대해 등록하는 행위)
    cond := fun w (x, k) => (¬ («제외창고업» w k) ∧ ¬ («창고업등록» w x k))
    --| 행위: 창고업경영 (x 가 물류창고업 k 를 경영하는 행위)
    act := fun w (x, k) => («창고업경영» w x k)
    --| 면제: 제외창고업 (k 는 제21조의2제4항 각 호의 용도로만 쓰는 창고업)
    exempt := fun w (x, k) => («제외창고업» w k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I5 · 규범 N5 (prohibition)
--| A25.P1 허가 위반
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 건축물건축 (x 가 건축물 k 의 건축 등을 함)
    act := fun w (x, k) => («건축물건축» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I6 · 규범 N6 (prohibition)
--| A27.P1·A28.P1 위반
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지정승인부정 (x 가 거짓이나 부정한 방법으로 지정 또는 승인 k 를 받음)
    act := fun w (x, k) => («지정승인부정» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P1.I7 · 규범 N7 (prohibition)
--| A51.P1 위반
def A65.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 토지시설처분 (x 가 토지 또는 시설 k 를 처분함)
    act := fun w (x, k) => («토지시설처분» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A65.P2 · 규범 N8 (prohibition)
--| A21_4.P5 위반
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 인증마크위조 (x 가 거짓 인증마크 k 를 제작·사용하거나 스마트물류센터를 사칭함)
    act := fun w (x, k) => («인증마크위조» w x k) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A66 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게 벌금형을 과하는 양벌규정
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A66"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자), 업무관련 (행위 y 가 법인 또는 개인 x 의 업무에 관한 것), 양벌대상위반 (행위 y 는 제65조의 위반행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«법인대표자» w z) ∧ («업무관련» w y x) ∧ («양벌대상위반/1» w y)))
    --| 행위: 벌금형과함 (x 에게 벌금형을 과함)
    act := fun w (x, y) => («벌금형과함» w x y)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니함" "" w x) }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A67.P3 · 규범 N4 (power)
--| 주체·절차는 대통령령 위임
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A67.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료징수 (x 가 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A67.P1 · 과태료 (필수, 국토교통부장관·해양수산부장관·시도지사)
def A67.P1 : SanctionB :=
  { src := "L000091.A67.P1", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    --| 주체: 보고자료위반 (x 가 제61조 보고·자료제출을 하지 않거나 거짓으로 하거나 검사를 방해·거부함)
    subject := fun w x => (∀ x : Entity, ((«보고자료위반» w x) → True))
    --| 부과 요건: 보고자료위반 (x 가 제61조 보고·자료제출을 하지 않거나 거짓으로 하거나 검사를 방해·거부함)
    trigger := fun w x => («보고자료위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A67.P2.I1 · 과태료 (필수, 국토교통부장관·해양수산부장관·시도지사)
def A67.P2.I1 : SanctionB :=
  { src := "L000091.A67.P2.I1", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    --| 주체: 승계신고위반 (x 가 제14조제2항에 따른 승계 신고를 하지 아니함)
    subject := fun w x => («승계신고위반» w x)
    --| 부과 요건: 승계신고위반 (x 가 제14조제2항에 따른 승계 신고를 하지 아니함)
    trigger := fun w x => («승계신고위반» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A67.P2.I2 · 과태료 (필수, 국토교통부장관·해양수산부장관·시도지사)
def A67.P2.I2 : SanctionB :=
  { src := "L000091.A67.P2.I2", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    --| 주체: 인증마크계속사용 (x 가 제21조의5제2항을 위반하여 인증마크를 계속 사용함)
    subject := fun w x => («인증마크계속사용» w x)
    --| 부과 요건: 인증마크계속사용 (x 가 제21조의5제2항을 위반하여 인증마크를 계속 사용함)
    trigger := fun w x => («인증마크계속사용» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A14.P4 · 간주 «신고수리»
def A14.P4 : Deeming :=
  { src := "L000091.A14.P4"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L000091.A14.P3"] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27_2 · 간주 «물류단지 예정지역»
def A27_2.D1 : Deeming :=
  { src := "L000091.A27_2"
    --| 간주 대상: 도시개발구역 (x 는 도시개발법상 도시개발구역), 물류단지예정지역 (x 는 물류단지 예정지역)
    who := fun w x => (∀ x : Entity, ((«도시개발구역» w x) → («물류단지예정지역» w x)))
    scopeUids := ["L002024.A13", "L002024.A14", "L002024.A15", "L002024.A16"] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A27_2 · 간주 «물류단지지정권자»
def A27_2.D2 : Deeming :=
  { src := "L000091.A27_2"
    --| 간주 대상: 지정권자 (x 는 물류단지지정권자(국토교통부장관 또는 시ㆍ도지사)), 물류단지지정권자 (x 는 물류단지지정권자)
    who := fun w x => (∀ x : Entity, ((«지정권자» w x) → («물류단지지정권자» w x)))
    scopeUids := ["L002024.A13", "L002024.A14", "L002024.A15", "L002024.A16"] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091 · 간주 «고시공고»
def A30.P1 : Deeming :=
  { src := "L000091"
    --| 간주 대상: 물류단지지정권자 (x 는 물류단지지정권자)
    who := fun w x => («물류단지지정권자» w x)
    scopeUids := ["L000091.A30.P1"] }

--| 물류시설의 개발 및 운영에 관한 법률 · L000091.A49 · 간주 «물류단지 치환»
def A49.P1.«치환» : Deeming :=
  { src := "L000091.A49"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000091.A49"] }

end Lawlean.Sym.L000091
