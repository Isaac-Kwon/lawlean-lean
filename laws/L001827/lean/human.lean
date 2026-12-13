-- law: 부동산 가격공시에 관한 법률 | 법령ID: 001827 | MST: 219361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001827
open Lawlean Lawlean.Sym

opaque «가격형성적정필요인정» : World → Entity → Prop
opaque «감정평가» : World → Entity → Prop
opaque «감정평가법인등의뢰/1» : World → Entity → Prop
opaque «개별공시지가결정/1» : World → Entity → Prop
opaque «검증받다» : World → Entity → Entity → Prop
opaque «검증받으려는때» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정공시/2» : World → Entity → Entity → Prop
opaque «결정공시기점» : World → Entity → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시사항/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «균형» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자의견청취/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시각» : World → Entity → Entity → Prop
opaque «시군구부동산가격공시위원회심의» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «심의부치기전» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «위원회설치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁대상업무» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청기간만료/1» : World → Entity → Prop
opaque «이의신청의내용타당» : World → Entity → Prop
opaque «인지/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «제1차관» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조사산정/1» : World → Entity → Prop
opaque «조사산정필요» : World → Entity → Prop
opaque «주택가격정보제공» : World → Entity → Prop
opaque «중앙부동산가격공시위원회심의/1» : World → Entity → Prop
opaque «지번/2» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출입자» : World → Entity → Prop
opaque «출입하고자함» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «□공동주택» : Quantity.Value → World → Entity → Prop
opaque «□주택» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «적정가격» : World → Entity → Entity → Prop

opaque «표준지» : World → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «중앙부동산가격공시위원회심의» : World → Entity → Entity → Prop

opaque «소유자의견청취» : World → Entity → Entity → Prop

opaque «감정평가법인등의뢰» : World → Entity → Entity → Prop

opaque «감정평가업자공정수행» : World → Entity → Entity → Prop

opaque «토지가격비준표제공» : World → Entity → Entity → Prop

opaque «개별공시지가산정필요» : World → Entity → Prop

opaque «지가변동작은경우» : World → Entity → Prop

opaque «일반사항대통령령위임» : World → Entity → Prop
def «일반사항대통령령위임».delegated : Delegated Unit :=
  { src := "L001827.A3.P3", instrument := "대통령령", what := "표준지 선정, 공시기준일, 공시시기, 조사평가 기준, 공시절차 등 필요한 사항" }

opaque «감정평가법인등선정위임» : World → Entity → Prop
def «감정평가법인등선정위임».delegated : Delegated Unit :=
  { src := "L001827.A3.P7", instrument := "대통령령", what := "감정평가법인등의 선정기준 및 업무범위" }

opaque «소액지가변동특례위임» : World → Entity → Prop
def «소액지가변동특례위임».delegated : Delegated Unit :=
  { src := "L001827.A3.P5", instrument := "대통령령", what := "지가 변동이 작은 경우 등 하나의 감정평가법인등에 의뢰할 수 있는 표준지 기준" }

opaque «소유자의견청취방법위임» : World → Entity → Prop
def «소유자의견청취방법위임».delegated : Delegated Unit :=
  { src := "L001827.A3.P2", instrument := "대통령령", what := "표준지 소유자 의견 청취의 방법" }

opaque «정당» : World → Entity → Prop

opaque «표준지선정» : World → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «요구이행» : World → Entity → Prop

opaque «공시사항» : World → Entity → Entity → Prop

opaque «표준지지번» : World → Entity → Prop

opaque «표준지단위가격» : World → Entity → Prop

opaque «표준지면적형상» : World → Entity → Prop

opaque «이용상황» : World → Entity → Prop

opaque «공시대상사항» : World → Entity → Prop
def «공시대상사항».delegated : Delegated Unit :=
  { src := "L001827.A5.I5", instrument := "대통령령", what := "그 밖에 공시에 포함되어야 할 사항" }

opaque «표준지공시지가공시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001827.A6", instrument := "대통령령", what := "열람·작성 방식(도서·도표 등)" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의있는자» : World → Entity → Prop

opaque «공시일» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청기간만료» : World → Entity → Entity → Prop

opaque «이의신청심사» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «표준지공시지가조정» : World → Entity → Entity → Prop

opaque «재공시» : World → Entity → Entity → Prop

opaque «이의신청처리사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001827.A7.P3", instrument := "대통령령", what := "이의신청 및 처리절차 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지가산정» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L001827.A8.I1.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공단체" }

opaque «공공용지매수수용보상» : World → Entity → Prop

opaque «국유공유지취득처분» : World → Entity → Prop

opaque «대통령령지가산정» : World → Entity → Prop
def «대통령령지가산정».delegated : Delegated Unit :=
  { src := "L001827.A8.I2.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지가의 산정" }

opaque «동일이용가치표준지» : World → Entity → Entity → Prop

opaque «공시지가» : World → Entity → Prop

opaque «토지가격비준표» : World → Entity → Prop

opaque «가감조정» : World → Entity → Entity → Prop

opaque «지가정보제공» : World → Entity → Entity → Prop

opaque «지표» : World → Entity → Entity → Prop

opaque «지가산정기준» : World → Entity → Entity → Prop

opaque «감정평가기준» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «개별공시지가결정» : World → Entity → Entity → Prop

opaque «개별공시지가» : World → Entity → Prop

opaque «개별토지» : World → Entity → Prop

opaque «공시기준일현재관할구역토지» : World → Entity → Entity → Prop

opaque «세금부과등목적» : World → Entity → Prop

opaque «부동산가격공시위원회심의» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «개별공시지가제공» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «표준지선정토지» : World → Entity → Prop

opaque «부과대상아닌토지» : World → Entity → Prop

opaque «대통령령토지» : World → Entity → Prop
def «대통령령토지».delegated : Delegated Unit :=
  { src := "L001827.A10.P2", instrument := "대통령령", what := "개별공시지가를 결정·공시하지 아니할 수 있는 토지의 범위" }

opaque «표준지공시지가» : World → Entity → Prop

opaque «표준지공시지가간주» : World → Entity → Entity → Prop

opaque «공시기준일이후분할합병» : World → Entity → Prop

opaque «기준일» : World → Entity → Entity → Prop
def «기준일».delegated : Delegated Unit :=
  { src := "L001827.A10.P3", instrument := "대통령령", what := "분할·합병 토지의 개별공시지가 결정 기준일" }

opaque «이용가치유사표준지» : World → Entity → Entity → Prop

opaque «토지가격비준표사용» : World → Entity → Entity → Prop

opaque «가격균형» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «검증필요없음인정» : World → Entity → Prop

opaque «검증생략사항고려» : World → Entity → Prop
def «검증생략사항고려».delegated : Delegated Unit :=
  { src := "L001827.A10.P5", instrument := "대통령령", what := "검증 생략 시 고려할 지가 변동상황 등 사항" }

opaque «타당성검증» : World → Entity → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «공시지가조사평가법인» : World → Entity → Entity → Prop

opaque «감정평가실적우수법인» : World → Entity → Prop
def «감정평가실적우수법인».delegated : Delegated Unit :=
  { src := "L001827.A10.P6", instrument := "대통령령", what := "감정평가실적 등이 우수한 감정평가법인등의 기준" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «개별공시지가절차사항» : World → Entity → Prop
def «개별공시지가절차사항».delegated : Delegated Unit :=
  { src := "L001827.A10.P8", instrument := "대통령령", what := "개별공시지가의 산정·검증·결정·공시기준일·공시시기·조사산정기준·의견청취·감정평가법인등 지정·공시절차 등" }

opaque «결과» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «결정공시» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이의제기자» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001827.A11.P3", instrument := "대통령령", what := "이의신청 및 처리절차 등에 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «틀린계산» : World → Entity → Entity → Prop

opaque «오기» : World → Entity → Entity → Prop

opaque «표준지선정착오» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «개별공시지가오류사건» : World → Entity → Prop

opaque «대상오류» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «의뢰받은자» : World → Entity → Prop

opaque «표준지가격조사» : World → Entity → Entity → Prop

opaque «택지또는울타리토지» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «출입일» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «일출전일몰후» : World → Entity → Prop

opaque «점유자승인» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «국토교통부령필요사항» : World → Entity → Prop
def «국토교통부령필요사항».delegated : Delegated Unit :=
  { src := "L001827.A13.P5", instrument := "국토교통부령", what := "증표와 허가증에 필요한 사항" }

opaque «보조가능» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «개별공시지가결정비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «대통령령정비율» : World → Entity → Entity → Prop
def «대통령령정비율».delegated : Delegated Unit :=
  { src := "L001827.A14", instrument := "대통령령", what := "보조의 정하는 바에 따른 방법" }

opaque «건물» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조사관리» : World → Entity → Entity → Prop

opaque «가격정보» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «조사대상절차» : World → Entity → Prop
def «조사대상절차».delegated : Delegated Unit :=
  { src := "L001827.A15.P2", instrument := "대통령령", what := "부동산 가격정보 등의 조사의 대상, 절차 등에 필요한 사항" }

opaque «관련자료» : World → Entity → Prop

opaque «열람제출요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «개별주택» : World → Entity → Prop

opaque «표준주택» : World → Entity → Prop

opaque «표준주택가격» : World → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «시군구부동산가격공시위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공시기준일» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지번» : World → Entity → Prop

opaque «분할합병건축» : World → Entity → Prop

opaque «이해관계인의견» : World → Entity → Entity → Prop

opaque «검증생략» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L001827.A17.P9", instrument := "대통령령", what := "개별주택가격 산정·검증·결정, 공시기준일, 공시 시기, 조사·산정 기준, 의견청취, 공시절차" }

opaque «시기정하기» : World → Entity → Prop
def «시기정하기».delegated : Delegated Unit :=
  { src := "L001827.A17.P4", instrument := "대통령령", what := "개별주택가격 결정 기준이 되는 날" }

opaque «검증방법정하기» : World → Entity → Prop
def «검증방법정하기».delegated : Delegated Unit :=
  { src := "L001827.A17.P6", instrument := "대통령령", what := "검증을 받는 바와 방법" }

opaque «단독주택제외정하기» : World → Entity → Prop
def «단독주택제외정하기».delegated : Delegated Unit :=
  { src := "L001827.A17.P2", instrument := "대통령령", what := "개별주택가격을 결정·공시하지 않을 단독주택의 범위" }

opaque «공시사항정하기» : World → Entity → Prop
def «공시사항정하기».delegated : Delegated Unit :=
  { src := "L001827.A17.P3.I3", instrument := "대통령령", what := "개별주택가격 공시에 포함할 사항" }

opaque «표준주택가격기준» : World → Entity → Prop

opaque «개별주택가격산정» : World → Entity → Entity → Prop

opaque «가격정보제공가능» : World → Entity → Entity → Prop

opaque «과세업무가격산정» : World → Entity → Entity → Prop

opaque «산정기준활용가능» : World → Entity → Entity → Prop

opaque «개별주택가격» : World → Entity → Prop

opaque «공동주택가격» : World → Entity → Prop

opaque «주택가격정보» : World → Entity → Prop

opaque «표준부동산가격» : World → Entity → Entity → Prop

opaque «중앙부동산가격공시위원회» : World → Entity → Prop

opaque «포함항목» : World → Entity → Entity → Prop

opaque «대지면적및형상» : World → Entity → Prop

opaque «용도연면적구조사용승인일» : World → Entity → Prop

opaque «선정공시절차사항» : World → Entity → Prop
def «선정공시절차사항».delegated : Delegated Unit :=
  { src := "L001827.A20.P3", instrument := "대통령령", what := "비주거용 표준부동산의 선정, 공시기준일, 공시의 시기, 조사·산정 기준 및 공시절차 등" }

opaque «전문조사기관» : World → Entity → Prop
def «전문조사기관».delegated : Delegated Unit :=
  { src := "L001827.A20.P4", instrument := "대통령령", what := "감정평가법인등 외에 부동산 가격의 조사·산정에 관한 전문성이 있는 자" }

opaque «거래가격임대료비용참작» : World → Entity → Prop

opaque «비주거용부동산가격비준표» : World → Entity → Prop

opaque «비주거용개별부동산가격산정필요» : World → Entity → Prop

opaque «비주거용개별가격» : World → Entity → Prop

opaque «비주거용일반부동산» : World → Entity → Prop

opaque «비주거용표준부동산» : World → Entity → Prop

opaque «비주거용표준부동산가격» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «행정안전부장관국세청장» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «대통령령비주거일반» : World → Entity → Prop
def «대통령령비주거일반».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결정·공시를 하지 않을 수 있는 비주거용 일반부동산의 범위" }

opaque «대통령령공시사항» : World → Entity → Prop
def «대통령령공시사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공시에 포함되는 그 밖의 사항" }

opaque «가격항목» : World → Entity → Entity → Prop

opaque «분할합병신축등발생» : World → Entity → Entity → Prop

opaque «대통령령기준일» : World → Entity → Prop
def «대통령령기준일».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분할·합병·신축 등 발생 후 가격 결정 기준일" }

opaque «이용가치유사» : World → Entity → Entity → Prop

opaque «비주거용가격비준표사용» : World → Entity → Entity → Prop

opaque «대통령령검증자» : World → Entity → Prop
def «대통령령검증자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증을 하는 자의 범위" }

opaque «이해관계인» : World → Entity → Prop

opaque «검증필요없음» : World → Entity → Prop

opaque «변동상황고려» : World → Entity → Prop
def «변동상황고려».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증 생략 시 고려할 비주거용 부동산가격 변동상황 등 사항" }

opaque «이의신청정정» : World → Entity → Prop

opaque «공시절차필요사항» : World → Entity → Prop
def «공시절차필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산정·검증·결정·공시기준일·공시시기·조사산정기준·의견청취·공시절차 등 필요 사항" }

opaque «조사산정» : World → Entity → Entity → Prop

opaque «비주거용집합부동산» : World → Entity → Prop

opaque «비주거용집합부동산가격» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «별도결정고시» : World → Entity → Entity → Prop

opaque «비주거용개별부동산가격» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «소유자이해관계인» : World → Entity → Prop

opaque «공시기준일후사건» : World → Entity → Prop

opaque «참작» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «부동산원전문가» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «비주거용표준가격» : World → Entity → Prop

opaque «비주거용집합가격» : World → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «가격정보제공» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «과세업무» : World → Entity → Entity → Prop

opaque «비주거용시장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «중앙행정기관장지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대통령령에서위임» : World → Entity → Prop
def «대통령령에서위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 조직·운영 사항 및 위원 지명 기관 지정" }

opaque «재직자격» : World → Entity → Prop

opaque «법조감정평가자격» : World → Entity → Prop

opaque «실무경험» : World → Entity → Prop

opaque «사항처리» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «개별공시지가이의신청» : World → Entity → Prop

opaque «개별주택가격결정» : World → Entity → Prop

opaque «개별주택가격이의신청» : World → Entity → Prop

opaque «비주거용가격결정» : World → Entity → Prop

opaque «비주거용가격이의신청» : World → Entity → Prop

opaque «시장군수구청장심의부치는사항» : World → Entity → Prop

opaque «위원회조직운영사항» : World → Entity → Prop
def «위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L001827.A25.P2", instrument := "대통령령", what := "시·군·구부동산가격공시위원회의 조직 및 운영에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «주요사항보고서» : World → Entity → Prop

opaque «공시자료공개» : World → Entity → Entity → Prop

opaque «공시자료» : World → Entity → Prop

opaque «공시대상가격» : World → Entity → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "L001827.A26.P2", instrument := "국토교통부령", what := "자료 공개의 방법" }

opaque «공시가격정보체계구축운영» : World → Entity → Entity → Prop

opaque «공시가격관련정보» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «정보자료종류운영방법» : World → Entity → Entity → Prop
def «정보자료종류운영방법».delegated : Delegated Unit :=
  { src := "L001827.A27.P3", instrument := "대통령령", what := "제1항·제2항 정보 및 자료의 종류, 공시가격정보체계의 구축·운영방법 등 필요 사항" }

opaque «회의록» : World → Entity → Prop

opaque «중앙위원회심의» : World → Entity → Entity → Prop

opaque «시군구위원회심의» : World → Entity → Entity → Prop

opaque «공개기한경과» : World → Entity → Entity → Prop
def «공개기한경과».delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "회의록을 공개할 수 있게 되는 기간(3개월의 범위 내), 기산점은 심의 종료 시점" }

opaque «공개방법» : World → Entity → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 공개 방법" }

opaque «개인식별정보» : World → Entity → Entity → Prop
def «개인식별정보».delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "이름, 주민등록번호 등 대통령령으로 정하는 개인 식별 정보에 관한 부분" }

opaque «인터넷홈페이지공개» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁받는기관» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001827.A28.P1.I1.S6", instrument := "대통령령", what := "제1호부터 제5호까지의 업무와 관련된 업무" }

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «실비받다» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «부동산원» : World → Entity → Prop

opaque «수수료요율범위» : World → Entity → Prop
def «수수료요율범위».delegated : Delegated Unit :=
  { src := "L001827.A29.P2", instrument := "고시", what := "수수료의 요율 및 실비의 범위를 국토교통부장관이 정한다" }

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «공시위원회비공무원위원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

--| 부동산 가격공시에 관한 법률 · L001827.A2.I1 · 정의 «주택»
def «주택» : World → Entity → Prop :=
  fun w x => («□주택» (.ref "L001809.A2.I1") w x)

--| 부동산 가격공시에 관한 법률 · L001827.A2.I2 · 정의 «공동주택»
def «공동주택» : World → Entity → Prop :=
  fun w x => («□공동주택» (.ref "L001809.A2.I3") w x)

--| 부동산 가격공시에 관한 법률 · L001827.A2.I4 · 정의 «비주거용부동산»
def «비주거용부동산» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∧ ¬ («주택» w x))

--| 부동산 가격공시에 관한 법률 · L001827.A8.I1 · 정의 «제1호주체»
def «제1호주체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x))

--| 부동산 가격공시에 관한 법률 · L001827.A8.I2 · 정의 «제2호목적»
def «제2호목적» : World → Entity → Entity → Prop :=
  fun w y x => ((«공공용지매수수용보상» w y) ∨ («국유공유지취득처분» w y) ∨ («대통령령지가산정» w y))

--| 부동산 가격공시에 관한 법률 · L001827.A13.P1 · 정의 «관계공무원등»
def «관계공무원등» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∨ («의뢰받은자» w x))

--| 부동산 가격공시에 관한 법률 · L001827.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 규범적 행위 규율이 없음. 기본 사항 규정·시장 조사 필요 사항은 목적 달성 수단이며 규범 슬롯으로 세우지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001827.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 단위(법 전체))
    act := fun w x => («목적선언» w x) }

--| 부동산 가격공시에 관한 법률 · L001827.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L001827.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P1 · 규범 N1 (declaration)
--| 정의 조항 성격; 병렬 1/2
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지)
    cond := fun w (x, t) => («표준지» w t)
    --| 행위: 조사평가 (사건 e 에서 행위자가 대상 토지의 표준지공시지가를 조사·평가하는 행위), 적정하게 (적정(사회 통념·시장 상황에 따른 불확정 개념))
    act := fun w (x, t) => ((«조사평가» w x t) ∧ (Sym.evaluative2 "적정(사회 통념·시장 상황에 따른 불확정 개념)" "L001827.A3.P1" w x t)) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P1 · 규범 N2 (obligation)
--| 공시 의무; 병렬 2/2; 제24조 위원회 심의를 거침
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지), 조사평가 (사건 e 에서 행위자가 대상 토지의 표준지공시지가를 조사·평가하는 행위)
    cond := fun w (x, t) => ((«표준지» w t) ∧ («조사평가» w x t))
    --| 행위: 중앙부동산가격공시위원회심의 (사건 e 에서 중앙부동산가격공시위원회가 표준지공시지가 공시에 대하여 심의하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«중앙부동산가격공시위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P2 · 규범 N3 (obligation)
--| 대통령령 방법에 따름
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, o) => («국토교통부장관» w x)
    --| 조건: 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지), 조사평가 (사건 e 에서 행위자가 대상 토지의 표준지공시지가를 조사·평가하는 행위), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, t, o) => ((«표준지» w t) ∧ («조사평가» w x t) ∧ («소유자» w o t))
    --| 행위: 소유자의견청취 (사건 e 에서 표준지 소유자의 의견을 듣는 행위)
    act := fun w (x, t, o) => (∃ e : Entity, ((«소유자의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«대상» w e t)) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P4 · 규범 N5 (obligation)
--| 참작 사항: 인근 유사토지 거래가격·임대료·조성비용추정액 등
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지), 조사평가 (사건 e 에서 행위자가 대상 토지의 표준지공시지가를 조사·평가하는 행위)
    cond := fun w (x, t) => ((«표준지» w t) ∧ («조사평가» w x t))
    --| 행위: 제반사항종합참작 (제반사항을 종합적으로 참작)
    act := fun w (x, t) => (Sym.evaluative2 "제반사항을 종합적으로 참작" "L001827.A3.P4" w x t) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P5 · 규범 N6 (obligation)
--| 둘 이상 의뢰가 원칙; 단서는 하나만 의뢰 가능(대통령령 기준)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, f) => («국토교통부장관» w x)
    --| 조건: 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지), 조사평가 (사건 e 에서 행위자가 대상 토지의 표준지공시지가를 조사·평가하는 행위), 감정평가법인등 (x 는 감정평가법인등)
    cond := fun w (x, t, f) => ((«표준지» w t) ∧ («조사평가» w x t) ∧ («감정평가법인등» w f))
    --| 행위: 감정평가법인등의뢰 (사건 e 에서 둘 이상의 감정평가법인등에게 표준지공시지가 조사·평가를 의뢰하는 행위)
    act := fun w (x, t, f) => (∃ e : Entity, ((«감정평가법인등의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e t))
    --| 대체 이행: 지가변동작은경우 (b 는 지가 변동이 작은 경우 등 대통령령으로 정하는 기준에 해당하는 경우), 감정평가법인등 (x 는 감정평가법인등), 감정평가법인등의뢰 (사건 e 에서 둘 이상의 감정평가법인등에게 표준지공시지가 조사·평가를 의뢰하는 행위)
    alt := fun w (x, t, f) => (∃ b : Entity, ((«지가변동작은경우» w b) ∧ (∃ f : Entity, ((«감정평가법인등» w f) ∧ (∃ e : Entity, ((«감정평가법인등의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f)))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 감정평가법인등 (x 는 감정평가법인등)
    cond := fun w (x, f) => ((«감정평가법인등» w f) ∧ Sym.«행위자» w x f)
    --| 행위: 감정평가업자공정수행 (사건 e 에서 감정평가업자가 공정하고 객관적으로 업무를 수행할 수 있도록 하는 행위), 공정객관적으로 (공정하고 객관적으로)
    act := fun w (x, f) => ((«감정평가업자공정수행» w x f) ∧ (Sym.evaluative2 "공정하고 객관적으로" "L001827.A3.P6" w x f)) }

--| 부동산 가격공시에 관한 법률 · L001827.A3.P8 · 규범 N9 (obligation)
--| 작성 및 시장·군수·구청장 제공
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, b) => («국토교통부장관» w x)
    --| 조건: 개별공시지가산정필요 (x 는 제10조에 따른 개별공시지가 산정을 위하여 필요하다고 인정되는 경우), 표준지 (x 는 토지이용상황·주변환경 등이 유사하다고 인정되는 일단의 토지 중에서 선정된 표준지)
    cond := fun w (x, t, b) => ((«개별공시지가산정필요» w x) ∧ («표준지» w t))
    --| 행위: 토지가격비준표, 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, t, b) => (∃ e : Entity, ((«토지가격비준표» w b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A4 · 규범 N1 (permission)
--| 표준지선정 사건 e 와 자료요구 사건의 결속은 원문에 명시되지 않음
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, d) => («국토교통부장관» w x)
    --| 조건: 표준지선정 (x 는 표준지의 선정 또는 표준지공시지가의 조사·평가를 위하여 필요한 경우), 관계행정기관 (x 는 관계 행정기관 등), 관련자료 (c 는 국세·지방세·토지·건물 등 관련 자료)
    cond := fun w (x, y, e, d) => ((«표준지선정» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ («관련자료» w d))))
    --| 행위: 자료요구 (e 는 관계 행정기관에 관련 자료의 열람 또는 제출을 요구하는 행위), 관계행정기관 (x 는 관계 행정기관 등)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e d))))
    --| 면제: -
    exempt := fun w (x, y, e, d) => False }

--| 부동산 가격공시에 관한 법률 · L001827.A4 · 규범 N2 (obligation)
--| 정당한 사유 부재 조건은 불확정 개념 정당한사유 를 사용; 자료요구 사건 e 와 결속은 원문 'the 요구' 에서 온 암묵적 결속
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 등)
    subject := fun w (y, e, d) => («관계행정기관» w y)
    --| 조건: 자료요구 (e 는 관계 행정기관에 관련 자료의 열람 또는 제출을 요구하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, e, d) => (∃ e : Entity, ((«자료요구» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ¬ (OT.evaluative "정당한 사유" "L001827.A4" w e)))
    --| 행위: 요구이행 (e 는 자료 요구에 따라 열람 또는 제출을 하는 행위)
    act := fun w (y, e, d) => (∃ e2 : Entity, ((«요구이행» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d)) }

--| 부동산 가격공시에 관한 법률 · L001827.A5.I1 · 규범 N1 (obligation)
--| 주어는 제3조에 따른 공시의 주체로 추정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, e) => ((«공시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공시사항 (c 는 표준지공시지가 공시에 포함되는 사항 항목), 표준지지번 (x 는 표준지의 지번)
    act := fun w (x, e) => (∃ c : Entity, ((«공시사항» w c e) ∧ («표준지지번» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A5.I2 · 규범 N2 (obligation)
--| 주어는 제3조에 따른 공시의 주체로 추정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, e) => ((«공시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공시사항 (c 는 표준지공시지가 공시에 포함되는 사항 항목), 표준지단위가격 (x 는 표준지의 단위면적당 가격)
    act := fun w (x, e) => (∃ c : Entity, ((«공시사항» w c e) ∧ («표준지단위가격» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A5.I3 · 규범 N3 (obligation)
--| 주어는 제3조에 따른 공시의 주체로 추정
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, e) => ((«공시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공시사항 (c 는 표준지공시지가 공시에 포함되는 사항 항목), 표준지면적형상 (x 는 표준지의 면적 및 형상)
    act := fun w (x, e) => (∃ c : Entity, ((«공시사항» w c e) ∧ («표준지면적형상» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A5.I4 · 규범 N4 (obligation)
--| 주어는 제3조에 따른 공시의 주체로 추정
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, e) => ((«공시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공시사항 (c 는 표준지공시지가 공시에 포함되는 사항 항목), 이용상황 (x 는 표준지 및 주변토지의 이용상황)
    act := fun w (x, e) => (∃ c : Entity, ((«공시사항» w c e) ∧ («이용상황» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A6 · 규범 N1 (declaration)
--| 송부 대상 기관(특별시장·광역시장·도지사 → 시장·군수·구청장)은 원문 연쇄 경유; 단계 구분 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 표준지공시지가공시 (사건 e 는 개체 a 에 대한 표준지공시지가 공시(제3조))
    cond := fun w (x, a, c) => ((«표준지공시지가공시» w a x) ∧ Sym.«내용» w a c)
    --| 행위: 송부 (사건 e 는 내용 c 를 기관 y 에게 송부), 열람가능 (내용 c 가 일반인이 열람할 수 있는 상태)
    act := fun w (x, a, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («열람가능/1» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A6 · 규범 N2 (obligation)
--| ‘그 내용’ 의 결속은 N1 의 c 와 동일하다고 가정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 표준지공시지가공시 (사건 e 는 개체 a 에 대한 표준지공시지가 공시(제3조))
    cond := fun w (x, c, y) => (∃ a : Entity, ((«표준지공시지가공시» w a x) ∧ Sym.«내용» w a c))
    --| 행위: 작성 (사건 e 는 내용 c 를 도서·도표 등으로 작성), 대통령령위임, 공급 (사건 e 는 작성물 c 를 관계 행정기관 등에 공급), 관계행정기관 (x 는 관계 행정기관 등)
    act := fun w (x, c, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령위임» w c) ∧ (∃ z : Entity, ((«공급/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z c ∧ («관계행정기관» w y) ∧ Sym.«상대방» w z y)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A7.P1 · 규범 N1 (permission)
--| 30일 이내 기한은 공시일 기준 시간 제약; 수단 서면(전자문서 포함)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A7.P1"
    kind := .permission
    --| 주체: 이의있는자 (x 는 표준지공시지가에 이의가 있는 자)
    subject := fun w (x, e) => («이의있는자» w x)
    --| 조건: 공시일 (x 의 공시일 e), 서면 (x 는 서면(전자문서를 포함)으로 된 것)
    cond := fun w (x, e) => ((«공시일» w e x) ∧ («서면» w e))
    --| 행위: 이의신청 (사건 e 는 이의신청 (x 가 제기)), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 e 까지 30일 이내), 서면 (x 는 서면(전자문서를 포함)으로 된 것)
    act := fun w (x, e) => (∃ e : Entity, ((«이의신청» w e x) ∧ («국토교통부장관» w e) ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w e e) ∧ («서면» w e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e, c) => («국토교통부장관» w x)
    --| 조건: 이의신청기간만료 (사건 a 는 이의신청 기간의 만료)
    cond := fun w (x, a, e, c) => ((«이의신청기간만료/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이의신청심사 (사건 e 는 이의신청에 대한 심사), 지체없이 (사건 a 에서 e 까지 30일 이내), 심사결과 (c 는 이의신청 심사 결과), 신청인 (x 는 이의를 신청한 자), 서면 (x 는 서면(전자문서를 포함)으로 된 것)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«이의신청심사» w e x) ∧ Sym.«대상» w e a ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e) ∧ («심사결과» w c e) ∧ (∃ f : Entity, ((«신청인» w f) ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («서면» w e))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A7.P2 · 규범 N3 (obligation)
--| 제3조 참조; 재공시도 같은 의무에 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, s) => («국토교통부장관» w x)
    --| 조건: 이의타당 (사건 e 의 이의 내용이 타당하다고 인정됨)
    cond := fun w (x, e, s) => ((Sym.evaluative2 "이의신청의 내용이 타당하다고 인정될 때" "L001827.A7.P2" w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 표준지공시지가조정 (사건 e 는 제3조에 따른 표준지공시지가 조정), 재공시 (사건 e 는 조정된 표준지공시지가의 다시 공시)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«표준지공시지가조정» w e2 s) ∧ Sym.«행위자» w e2 x ∧ («재공시» w e2 s))) }

--| 부동산 가격공시에 관한 법률 · L001827.A8 · 규범 N1 (permission)
--| exc: 필요인정(x) 이면 산정된 지가를 가감조정하여 적용할 수 있음 (단서). 단서는 별도 norm 없이 act 의 선택지로만 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A8"
    kind := .permission
    --| 주체: 제1호주체
    subject := fun w (x, t, y) => («제1호주체» w x)
    --| 조건: 제2호목적, 토지 (x 는 토지)
    cond := fun w (x, t, y) => ((«제2호목적» w y x) ∧ («토지» w t))
    --| 행위: 동일이용가치표준지 (표준지 s 가 토지 t 와 이용가치가 비슷하다고 인정되는 기준 표준지이다), 공시지가 (표준지의 공시지가), 지가산정 (x 가 y 를 위하여 지가를 산정한다 (y 는 제2호 목적)), 감정평가법인등 (x 는 감정평가법인등)
    act := fun w (x, t, y) => (∃ s : Entity, ((«동일이용가치표준지» w s t) ∧ (∃ c : Entity, (((«공시지가» w c) ∧ («사용» w c) ∧ («지가산정» w x y)) ∨ (∃ e : Entity, ((«감정평가법인등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («지가산정» w x y)))))))
    --| 면제: -
    exempt := fun w (x, t, y) => False }

--| 부동산 가격공시에 관한 법률 · L001827.A9 · 규범 N1 (constitutive)
--| 토지시장 제공과 거래 지표 기능을 한 조문의 선언적 효력으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A9"
    kind := .constitutive
    --| 주체: 표준지공시지가 (x 는 표준지공시지가)
    subject := fun w (x, e, c) => («표준지공시지가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지가정보제공 (c 는 표준지공시지가 e 가 토지시장에 제공하는 지가정보), 지표 (e 는 일반적인 토지거래의 지표 역할을 하는 사건, c 는 그 지가정보)
    act := fun w (x, e, c) => ((«지가정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지표» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A9 · 규범 N2 (constitutive)
--| 국가·지방자치단체 지가산정 경우는 지가산정기준(e,c)으로 별도 사건이며 같은 법 효력으로 함께 규율됨
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A9"
    kind := .constitutive
    --| 주체: 표준지공시지가 (x 는 표준지공시지가)
    subject := fun w (x, e, t) => («표준지공시지가» w x)
    --| 조건: 감정평가법인등 (x 는 감정평가법인등)
    cond := fun w (x, e, t) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («감정평가» w t) ∧ Sym.«대상» w t b))
    --| 행위: 감정평가기준 (e 는 감정평가법인등이 토지를 개별적으로 감정평가할 때 표준지공시지가가 기준이 되는 사건, c 는 토지)
    act := fun w (x, e, t) => ((«감정평가기준» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 결정·공시 주체 및 제25조 위원회 심의 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t) => («시장군수구청장» w x)
    --| 조건: 세금부과등목적 (x 는 세금 부과 등 다른 법령에서 정하는 목적을 위한 지가산정), 공시기준일현재관할구역토지 (토지 y 가 공시기준일 현재 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, t) => ((«세금부과등목적» w t) ∧ («공시기준일현재관할구역토지» w t x))
    --| 행위: 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다), 부동산가격공시위원회심의 (위원회 y 의 심의를 거침 (제25조))
    act := fun w (x, t) => ((«개별공시지가결정» w x t) ∧ («부동산가격공시위원회심의» w x t)) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제공 주체 각자 또는 한 명 여부 원문 불명확
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A10.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t, c, y) => («시장군수구청장» w x)
    --| 조건: 개별공시지가 (x 는 개별공시지가 (개별토지의 단위면적당 가격)), 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다)
    cond := fun w (x, t, c, y) => ((«개별공시지가» w c) ∧ («개별공시지가결정» w x t))
    --| 행위: 개별공시지가제공 (개별공시지가 c 를 관계 행정기관 y 에 제공함), 관계행정기관 (x 는 관계 행정기관 등)
    act := fun w (x, t, c, y) => (∃ e : Entity, ((«개별공시지가제공» w c y) ∧ («관계행정기관» w y))) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P2 · 규범 N3 (permission)
--| 결정·공시하지 아니할 수 있음(재량적 불결정)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t) => («시장군수구청장» w x)
    --| 조건: 표준지선정토지 (x 는 표준지로 선정된 토지), 부과대상아닌토지 (x 는 조세 또는 부담금 등의 부과대상이 아닌 토지), 대통령령토지
    cond := fun w (x, t) => ((«표준지선정토지» w t) ∨ («부과대상아닌토지» w t) ∨ («대통령령토지» w t))
    --| 행위: 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다)
    act := fun w (x, t) => ¬ («개별공시지가결정» w x t) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P3 · 규범 N5 (obligation)
--| 기준일은 대통령령으로 정하는 날
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t) => («시장군수구청장» w x)
    --| 조건: 공시기준일이후분할합병 (x 는 공시기준일 이후 분할·합병 등이 발생한 토지)
    cond := fun w (x, t) => («공시기준일이후분할합병» w t)
    --| 행위: 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다)
    act := fun w (x, t) => («개별공시지가결정» w x t) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t, s) => («시장군수구청장» w x)
    --| 조건: 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다), 이용가치유사표준지 (표준지 y 는 토지 x 와 유사한 이용가치를 지닌다고 인정됨)
    cond := fun w (x, t, s) => ((«개별공시지가결정» w x t) ∧ («이용가치유사표준지» w s t))
    --| 행위: 토지가격비준표사용 (기관 x 가 토지 y 의 지가 산정에 토지가격비준표를 사용함), 가격균형 (토지 x 의 가격과 표준지공시지가 y 가 균형을 유지함)
    act := fun w (x, t, s) => ((«토지가격비준표사용» w x t) ∧ («가격균형» w t s)) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P5 · 규범 N7 (obligation)
--| 단서: 검증 생략 가능 (alt 로 표현)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t, p) => («시장군수구청장» w x)
    --| 조건: 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다)
    cond := fun w (x, t, p) => («개별공시지가결정» w x t)
    --| 행위: 타당성검증 (감정평가법인등 x 가 토지 y 의 가격 산정 타당성을 검증함), 감정평가법인등 (x 는 감정평가법인등), 이해관계인의견청취 (기관 x 가 이해관계인 y 의 의견을 들음)
    act := fun w (x, t, p) => (∃ e : Entity, ((«타당성검증» w e t) ∧ («감정평가법인등» w e) ∧ (∀ p : Entity, («이해관계인의견청취» w x p))))
    --| 면제: -
    exempt := fun w (x, t, p) => False
    --| 대체 이행: 검증필요없음인정 (감정평가법인등의 검증이 필요 없다고 인정됨), 검증생략사항고려
    alt := fun w (x, t, p) => ((«검증필요없음인정» w t) ∧ («검증생략사항고려» w t)) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P6 · 규범 N8 (obligation)
--| 검증 의뢰 대상
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, t, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, t, e) => («검증받으려는때» w x t)
    --| 행위: 공시지가조사평가법인 (감정평가법인등 x 가 표준지 y 의 공시지가를 조사·평가함), 감정평가실적우수법인
    act := fun w (x, t, e) => (∃ e : Entity, ((«공시지가조사평가법인» w e t) ∨ («감정평가실적우수법인» w e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P7 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 행정발전도모 (지가공시 행정의 합리적인 발전), 지도감독필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((OT.evaluative "지가공시 행정의 합리적인 발전" "L001827.A10.P7" w y) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001827.A10.P7" w x y))
    --| 행위: 지도감독필요인정 (필요하다고 인정하는 경우)
    act := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001827.A10.P7" w x y) }

--| 부동산 가격공시에 관한 법률 · L001827.A11.P1 · 규범 N1 (permission)
--| 수단(e,서면) 은 서면 수단을 나타내는 술어로 해석; 기간 기점 결정공시기점 은 원문 '결정ㆍ공시일' 의 연결
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A11.P1"
    kind := .permission
    --| 주체: 이의제기자 (x 는 개별공시지가에 이의가 있는 자)
    subject := fun w (x, i, a) => («이의제기자» w x)
    --| 조건: 개별공시지가 (x 는 개별공시지가 (개별토지의 단위면적당 가격)), 이의 (x 는 표준지공시지가에 대한 이의)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«개별공시지가» w i) ∧ («이의» w i) ∧ («결정공시기점» w a i) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 행위: 이의신청 (사건 e 는 이의신청 (x 가 제기)), 시장군수구청장 (x 는 시장·군수 또는 구청장), 서면 (x 는 서면(전자문서를 포함)으로 된 것)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ (∃ auto1 : Entity, ((«서면» w auto1) ∧ («수단» w e auto1)))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A11.P2 · 규범 N2 (obligation)
--| 신청인 z 는 이의신청 e0 의 신청인; 심사 기한은 기간 만료 시점 a 로부터 30일
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (y, i, e0, a) => («시장군수구청장» w y)
    --| 조건: 이의신청 (사건 e 는 이의신청 (x 가 제기)), 이의신청기간만료 (사건 a 는 이의신청 기간의 만료)
    cond := fun w (y, i, e0, a) => ((«이의신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ («이의신청기간만료» w a e0))
    --| 행위: 심사 (x 는 이의신청의 심사 행위), 통지 (x 는 결과의 통지 행위), 신청인 (x 는 이의를 신청한 자), 결과 (c 는 이의신청 i 의 심사 결과), 서면 (x 는 서면(전자문서를 포함)으로 된 것)
    act := fun w (y, i, e0, a) => (∃ z : Entity, (∃ e s : Entity, ((«심사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0 ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∃ f c : Entity, ((«통지» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ («신청인/2» w z e0) ∧ Sym.«내용» w f c ∧ («결과» w c e0) ∧ (∃ auto2 : Entity, ((«서면» w auto2) ∧ («수단» w f auto2)))))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A11.P2 · 규범 N3 (obligation)
--| 제10조에 따른 조정 절차 참조; 결정ㆍ공시가 조정 이후 다시 수행됨
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (y, e0, c, i) => («시장군수구청장» w y)
    --| 조건: 이의신청 (사건 e 는 이의신청 (x 가 제기)), 타당 (타당하다고 인정될 때)
    cond := fun w (y, e0, c, i) => ((«이의신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ (OT.evaluative "타당하다고 인정될 때" "L001827.A11.P2" w e0) ∧ («이의신청의내용타당» w e0))
    --| 행위: 조정 (x 는 개별공시지가의 조정), 결정공시 (x 는 개별공시지가의 결정ㆍ공시)
    act := fun w (y, e0, c, i) => (∃ f : Entity, ((«조정» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«결정공시» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g i)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A12 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001827.A12"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, a, y, e) => («시장군수구청장» w x)
    --| 조건: 개별공시지가오류사건 (k 는 개별공시지가 오류 사건이다), 대상오류 (사건 k 의 오류 대상이 개별공시지가 y 이다), 개별공시지가 (x 는 개별공시지가 (개별토지의 단위면적당 가격)), 틀린계산 (x 의 개별공시지가 y 에 틀린 계산이 있다), 오기 (x 의 개별공시지가 y 에 오기가 있다), 표준지선정착오 (x 의 개별공시지가 y 에 표준지 선정의 착오가 있다), 명백한오류 (대통령령으로 정하는 명백한 오류), 발견 (사건 a 에서 행위자 x 가 사건 k 를 발견하였다)
    cond := fun w (x, k, a, y, e) => ((«개별공시지가오류사건» w k) ∧ («대상오류» w k y) ∧ («개별공시지가» w y) ∧ ((«틀린계산» w k y) ∨ («오기» w k y) ∨ («표준지선정착오» w k y) ∨ (Sym.evaluative2 "대통령령으로 정하는 명백한 오류" "L001827.A12" w k y)) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정정 (사건 e 에서 개별공시지가 y 를 정정하였다), 지체없이 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((«정정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A13.P1 · 규범 N1 (permission)
--| 출입의 권리는 제3조제4항·제10조제4항 행위를 위한 필요 시에 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A13.P1"
    kind := .permission
    --| 주체: 관계공무원등 (x 는 관계 공무원 또는 부동산가격공시업무를 의뢰받은 자)
    subject := fun w (x, y, e) => («관계공무원등» w x)
    --| 조건: 표준지가격조사 (e 는 제3조제4항에 따른 표준지가격의 조사·평가 또는 제10조제4항에 따른 토지가격의 산정 중 하나, 대상 개체 y), 출입필요 (x 가 출입이 필요한 때)
    cond := fun w (x, y, e) => ((«표준지가격조사» w e y) ∨ (OT.evaluative "필요한 때" "L001827.A13.P1" w e))
    --| 행위: 출입 (e 는 타인의 토지 등에 출입하는 행위)
    act := fun w (x, y, e) => ((«출입» w e x) ∧ Sym.«대상» w e y) }

--| 부동산 가격공시에 관한 법률 · L001827.A13.P2 · 규범 N2 (obligation)
--| 허가는 부동산가격공시업무를 의뢰받은 자에 한정; 3일 전 기한은 통지일과 출입일 간 관계로 표현
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P2"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계 공무원 또는 부동산가격공시업무를 의뢰받은 자)
    subject := fun w (x, y, e, d) => («관계공무원등» w x)
    --| 조건: 택지또는울타리토지 (x 는 택지 또는 담장이나 울타리로 둘러싸인 타인의 토지)
    cond := fun w (x, y, e, d) => ((«택지또는울타리토지» w y) ∧ («출입하고자함» w x y))
    --| 행위: 허가 (e 는 시장·군수 또는 구청장의 허가 (부동산가격공시업무를 의뢰받은 자에 한정)), 시장군수구청장 (x 는 시장·군수 또는 구청장), 통지 (x 는 결과의 통지 행위), 점유자 (x 는 물건 y 의 점유자), 출입일 (사건 e 가 출입할 날), 통지일 (사건 e 의 일시와 장소를 알리는 통지 (출입일 3일 전))
    act := fun w (x, y, e, d) => (∃ e1 e2 c : Entity, ((«허가/1» w e1) ∧ (∃ auto3 : Entity, ((«시장군수구청장» w auto3) ∧ Sym.«행위자» w e1 auto3)) ∧ Sym.«대상» w e1 x ∧ («통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«점유자/1» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («출입일» w c d) ∧ («통지일» w c d)))
    --| 면제: 통지불능사유 (x 가 y 의 점유자에게 통지할 수 없는 사정)
    exempt := fun w (x, y, e, d) => (Sym.evaluative2 "점유자를 알 수 없거나 부득이한 사유가 있는 경우" "L001827.A13.P2" w x y) }

--| 부동산 가격공시에 관한 법률 · L001827.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P3"
    kind := .prohibition
    --| 주체: 관계공무원등 (x 는 관계 공무원 또는 부동산가격공시업무를 의뢰받은 자)
    subject := fun w (x, y, e, a) => («관계공무원등» w x)
    --| 조건: 일출전일몰후 (시각 a 가 일출 전 또는 일몰 후), 택지또는울타리토지 (x 는 택지 또는 담장이나 울타리로 둘러싸인 타인의 토지), 점유자승인 (x 가 토지 y 의 점유자로부터 승인을 받음)
    cond := fun w (x, y, e, a) => ((«일출전일몰후» w a) ∧ («택지또는울타리토지» w y) ∧ ¬ («점유자승인» w x y))
    --| 행위: 출입 (e 는 타인의 토지 등에 출입하는 행위)
    act := fun w (x, y, e, a) => ¬ (∃ e : Entity, ((«출입» w e x) ∧ Sym.«대상» w e y ∧ («시각» w e a))) }

--| 부동산 가격공시에 관한 법률 · L001827.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z, r) => («출입자» w x)
    --| 조건: 출입 (e 는 타인의 토지 등에 출입하는 행위), 증표 (x 는 출입 권한을 표시하는 증표), 허가증 (x 는 허가증)
    cond := fun w (x, e, z, r) => ((«출입» w e x) ∧ («증표» w z) ∧ («허가증» w r) ∧ («권한표시» w z x))
    --| 행위: 제시 (사건 e 는 출입자가 관계인에게 증표와 허가증을 내보이는 행위)
    act := fun w (x, e, z, r) => (∃ e2 : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«관계인» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 z ∧ Sym.«내용» w e2 r)) }

--| 부동산 가격공시에 관한 법률 · L001827.A14 · 규범 N1 (permission)
--| '시장ㆍ군수 또는 구청장'은 제10조 주체로 추정. 보조의 방법은 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A14"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e, b) => («시장군수구청장» w x)
    --| 조건: 개별공시지가결정비용 (x 는 제10조에 따른 개별공시지가의 결정ㆍ공시에 소요되는 비용)
    cond := fun w (x, e, b) => («개별공시지가결정비용» w b)
    --| 행위: 보조 (사건 e: 주체 x 가 개체 i(비용) 의 일부를 국고 c 에서 보조한다), 국고 (x 는 국고), 보조가능 (사건 e 에서 비용 b 의 일부를 국고에서 보조할 수 있다)
    act := fun w (x, e, b) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («국고» w c) ∧ («보조가능» w e b))) }

--| 부동산 가격공시에 관한 법률 · L001827.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A15.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 정책수립집행 (e 의 목적이 부동산 정책의 수립·집행이다)
    cond := fun w (x, e, c) => (OT.evaluative "부동산 정책의 수립 및 집행" "L001827.A15.P1" w e)
    --| 행위: 조사관리 (x 가 e 로 가격정보·통계를 조사·관리한다), 가격정보 (c 는 부동산 시장동향·수익률 등 가격정보 및 관련 통계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사관리» w e x) ∧ («가격정보» w c) ∧ Sym.«내용» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A15.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, b) => («국토교통부장관» w x)
    --| 조건: 가격정보 (c 는 부동산 시장동향·수익률 등 가격정보 및 관련 통계), 관계행정기관 (x 는 관계 행정기관 등)
    cond := fun w (x, e, c, b) => ((«가격정보» w c) ∧ («관계행정기관» w b))
    --| 행위: 제공 (e 는 가격정보를 관계 행정기관 등에 제공하는 행위)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P1 · 규범 N1 (obligation)
--| 제25조 심의 거침을 조건으로 봄; 결정과 공시는 연결된 행위
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, k, c) => («시장군수구청장» w x)
    --| 조건: 시군구부동산가격공시위원회 (x 는 시·군·구부동산가격공시위원회), 심의 (사건 e 는 위원회 x 가 사항 y 를 심의하는 것), 공시기준일 (x 는 공시기준일), 개별주택가격 (x 는 개별주택가격)
    cond := fun w (x, y, k, c) => (∃ e0 : Entity, ((«시군구부동산가격공시위원회» w k) ∧ («심의» w e0 k) ∧ («공시기준일» w y) ∧ («개별주택가격» w c)))
    --| 행위: 결정공시 (x 는 개별공시지가의 결정ㆍ공시)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«결정공시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P1 · 규범 N2 (obligation)
--| 관계 행정기관 등 상대방은 법문에 구체 특정 없음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c, e0) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격)
    cond := fun w (x, c, e0) => («개별주택가격» w c)
    --| 행위: 제공 (e 는 가격정보를 관계 행정기관 등에 제공하는 행위)
    act := fun w (x, c, e0) => (∃ e y : Entity, ((«제공/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P2 · 규범 N3 (permission)
--| 단독주택 범위에 대통령령 위임 포함
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, h) => («시장군수구청장» w x)
    --| 조건: 표준주택 (x 는 표준주택으로 선정된 단독주택), 단독주택 (x 는 공동주택을 제외한 주택), 단독주택제외정하기
    cond := fun w (x, h) => (((«표준주택» w h) ∧ («단독주택» w h)) ∨ («단독주택제외정하기» w h))
    --| 행위: 결정공시 (x 는 개별공시지가의 결정ㆍ공시)
    act := fun w (x, h) => ¬ (∃ e : Entity, ((«결정공시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P3.I1 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, j) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격), 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, j) => ((«개별주택가격» w j) ∧ («공시/1» w j))
    --| 행위: 지번 (x 는 개별주택의 지번)
    act := fun w (x, j) => (∃ auto6 : Entity, ((«지번» w auto6) ∧ («포함» w j auto6))) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P3.I2 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, j) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격), 공시 (e 는 개체 x 를 공시하는 행위)
    cond := fun w (x, j) => ((«개별주택가격» w j) ∧ («공시/1» w j))
    --| 행위: 개별주택가격 (x 는 개별주택가격)
    act := fun w (x, j) => (∃ auto7 : Entity, ((«개별주택가격» w auto7) ∧ («포함» w j auto7))) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P3.I3 · 규범 N7 (obligation)
--| 대통령령 위임
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, j) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격), 공시 (e 는 개체 x 를 공시하는 행위), 공시사항정하기
    cond := fun w (x, j) => ((«개별주택가격» w j) ∧ («공시/1» w j) ∧ («공시사항정하기» w j))
    --| 행위: 공시사항 (c 는 표준지공시지가 공시에 포함되는 사항 항목)
    act := fun w (x, j) => (∃ auto8 : Entity, ((«공시사항/1» w auto8) ∧ («포함» w j auto8))) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P4 · 규범 N8 (obligation)
--| 기준일을 대통령령으로 정함 (위임)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 분할합병건축 (x 는 토지의 분할·합병 또는 건축물의 신축 등 사건), 개별주택가격 (x 는 개별주택가격), 시기정하기
    cond := fun w (x, y, c) => ((«분할합병건축» w y) ∧ («개별주택가격» w c) ∧ («시기정하기» w y))
    --| 행위: 결정공시 (x 는 개별공시지가의 결정ㆍ공시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결정공시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P5 · 규범 N9 (obligation)
--| 주택가격비준표 사용 및 균형 유지 의무
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c, h) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격), 표준주택가격 (x 는 표준주택가격), 이용가치유사 (표준부동산 y 가 일반부동산 x 와 유사한 이용가치를 지닌다고 인정됨)
    cond := fun w (x, c, h) => ((«개별주택가격» w c) ∧ («표준주택가격» w h) ∧ («이용가치유사» w h c))
    --| 행위: -
    act := fun w (x, c, h) => (∃ e : Entity, ((«유지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«균형» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P6 · 규범 N10 (obligation)
--| 단서 생략 가능; 검증방법은 대통령령 위임
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c, v) => («시장군수구청장» w x)
    --| 조건: 개별주택가격 (x 는 개별주택가격)
    cond := fun w (x, c, v) => («개별주택가격» w c)
    --| 행위: 부동산원 (x 는 부동산원 (정의어)), 이해관계인의견 (사건 e 는 주체 x 가 이해관계인 y 의 의견을 듣는 것)
    act := fun w (x, c, v) => (∃ e : Entity, ((«검증받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e v ∧ («부동산원» w v) ∧ (∃ e2 y : Entity, ((«이해관계인의견» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y))))
    --| 면제: 검증불요인정 (x 는 부동산원 검증이 필요 없다고 인정되는 상태), 검증생략 (사건 e 는 주체 x 가 검증 y 를 생략하는 것)
    exempt := fun w (x, c, v) => ((OT.evaluative "검증이 필요 없다고 인정되는" "L001827.A17.P6" w c) ∧ (∃ e3 : Entity, ((«검증생략» w e3 x) ∧ Sym.«대상» w e3 c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P7 · 규범 N11 (power)
--| 필요하다고 인정하는 경우 (불확정 개념)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    cond := fun w (x, y) => ((«시장군수구청장» w y) ∧ («가격형성적정필요인정» w x))
    --| 행위: 지도감독 (사건 e 는 국토교통부장관 x 가 대상 y 를 지도·감독하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산 가격공시에 관한 법률 · L001827.A19.P1 · 규범 N1 (constitutive)
--| 표준주택가격이 국가·지방자치단체 등 기관의 산정 행위에서 기준이 됨 (효력 규정)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A19.P1"
    kind := .constitutive
    --| 주체: 표준주택가격기준 (x 는 표준주택가격으로서 국가·지방자치단체 등이 개별주택가격 산정의 기준으로 삼는 것)
    subject := fun w (x, e) => («표준주택가격기준» w x)
    --| 조건: 개별주택가격산정 (e 는 기관 x 가 업무와 관련하여 개별주택가격을 산정하는 사건)
    cond := fun w (x, e) => («개별주택가격산정» w e x)
    --| 행위: 기준 (가격 x 가 가격 y 산정의 기준이 됨)
    act := fun w (x, e) => («기준» w e x) }

--| 부동산 가격공시에 관한 법률 · L001827.A19.P2 · 규범 N2 (declaration)
--| 주택시장 가격정보 제공 목적 선언 (병렬 1/2)
def A19.N2 : NormB (Entity) :=
  { src := "L001827.A19.P2"
    kind := .declaration
    --| 주체: 개별주택가격 (x 는 개별주택가격), 공동주택가격 (x 는 공동주택가격)
    subject := fun w x => ((«개별주택가격» w x) ∨ («공동주택가격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («주택가격정보제공» w x) }

--| 부동산 가격공시에 관한 법률 · L001827.A19.P2 · 규범 N3 (permission)
--| 과세 등 업무에서 기준으로 활용될 수 있음 (병렬 2/2)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A19.P2"
    kind := .permission
    --| 주체: 개별주택가격 (x 는 개별주택가격), 공동주택가격 (x 는 공동주택가격)
    subject := fun w (x, e) => ((«개별주택가격» w x) ∨ («공동주택가격» w x))
    --| 조건: 과세업무가격산정 (e 는 기관 x 가 과세 등 업무와 관련하여 주택 가격을 산정하는 사건)
    cond := fun w (x, e) => («과세업무가격산정» w e x)
    --| 행위: 산정기준활용가능 (x 의 가격이 과세 등 업무의 산정 기준으로 활용될 수 있음)
    act := fun w (x, e) => («산정기준활용가능» w x e) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A20.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산)
    cond := fun w (x, i) => («비주거용표준부동산» w i)
    --| 행위: 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e), 표준부동산가격 (c 는 비주거용 표준부동산 i 의 공시기준일 현재 적정가격(비주거용 표준부동산가격)이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («표준부동산가격» w c i))) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P1 · 규범 N2 (permission)
--| 위원회 심의 거침이 조건으로 쓰였으나 심의 사건 기호는 vocab 에 없어 공시 술어에 흡수
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, d) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 표준부동산가격 (c 는 비주거용 표준부동산 i 의 공시기준일 현재 적정가격(비주거용 표준부동산가격)이다), 중앙부동산가격공시위원회 (x 는 국토교통부장관 소속 중앙부동산가격공시위원회이다)
    cond := fun w (x, i, c, d) => ((«비주거용표준부동산» w i) ∧ («표준부동산가격» w c i) ∧ («중앙부동산가격공시위원회» w d))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, c, d) => False }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P2.I1 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 포함항목 (항목 c 는 공시 사항에 포함되어야 한다 (i 는 비주거용 표준부동산)), 지번 (x 는 개별주택의 지번)
    cond := fun w (x, i, c) => ((«비주거용표준부동산» w i) ∧ («포함항목» w c i) ∧ («지번» w c))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P2.I2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 포함항목 (항목 c 는 공시 사항에 포함되어야 한다 (i 는 비주거용 표준부동산)), 표준부동산가격 (c 는 비주거용 표준부동산 i 의 공시기준일 현재 적정가격(비주거용 표준부동산가격)이다)
    cond := fun w (x, i, c) => ((«비주거용표준부동산» w i) ∧ («포함항목» w c i) ∧ («표준부동산가격» w c i))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P2.I3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 포함항목 (항목 c 는 공시 사항에 포함되어야 한다 (i 는 비주거용 표준부동산)), 대지면적및형상 (c 는 비주거용 표준부동산의 대지면적 및 형상이다)
    cond := fun w (x, i, c) => ((«비주거용표준부동산» w i) ∧ («포함항목» w c i) ∧ («대지면적및형상» w c))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P2.I4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 포함항목 (항목 c 는 공시 사항에 포함되어야 한다 (i 는 비주거용 표준부동산)), 용도연면적구조사용승인일 (c 는 비주거용 표준부동산의 용도·연면적·구조·사용승인일(임시사용승인일 포함)이다)
    cond := fun w (x, i, c) => ((«비주거용표준부동산» w i) ∧ («포함항목» w c i) ∧ («용도연면적구조사용승인일» w c))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P2.I5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 포함항목 (항목 c 는 공시 사항에 포함되어야 한다 (i 는 비주거용 표준부동산)), 대통령령사항
    cond := fun w (x, i, c) => ((«비주거용표준부동산» w i) ∧ («포함항목» w c i) ∧ («대통령령사항» w c))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P4 · 규범 N9 (declaration)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산가격 (x 는 비주거용 표준부동산가격)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«비주거용표준부동산가격» w b) ∧ («조사산정필요» w b)))
    --| 행위: 의뢰 (사건 e 로 x 가 개체 y 에게 가격 조사·산정을 의뢰함), 감정평가법인등 (x 는 감정평가법인등), 전문조사기관
    act := fun w (x, i, y) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«감정평가법인등» w y) ∨ («전문조사기관» w y)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P5 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 비주거용표준부동산 (x 는 비주거용 표준부동산), 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e)
    cond := fun w (x, i, e) => ((«비주거용표준부동산» w i) ∧ («조사산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 거래가격임대료비용참작 (사건 e 는 인근 유사 거래가격·임대료·건설비용추정액 등을 종합적으로 참작하는 행위이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«거래가격임대료비용참작» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A20.P6 · 규범 N11 (obligation)
--| 작성 의무와 제공 의무 병합
def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 비주거용개별부동산가격산정필요 (국토교통부장관이 비주거용 개별부동산가격 산정을 위하여 필요하다고 인정하는 경우이다), 비주거용부동산가격비준표 (c 는 비주거용 표준부동산과 개별부동산의 가격형성요인에 관한 표준적 비교표이다)
    cond := fun w (x, c, y) => ((«비주거용개별부동산가격산정필요» w x) ∧ («비주거용부동산가격비준표» w c))
    --| 행위: 작성 (사건 e 는 내용 c 를 도서·도표 등으로 작성), 제공 (e 는 가격정보를 관계 행정기관 등에 제공하는 행위), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w f c)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P1 · 규범 N1 (power)
--| 시·군·구부동산가격공시위원회 심의 선행 여부는 원문상 'may' 와 'x' 중 택일; 주체는 시장·군수 또는 구청장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, w') => («시장군수구청장» w x)
    --| 조건: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, w') => ((«비주거용개별가격» w i) ∧ («관할구역» w i x) ∧ («시군구부동산가격공시위원회심의» w w' x))
    --| 행위: 결정 (x 는 결정), 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, w') => (∃ e : Entity, ((«결정/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«공시» w e2 i) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 별도결정고시 (사건 e 로 x(행정안전부장관·국세청장)가 개체 i 의 가격을 별도로 결정·고시함), 행정안전부장관국세청장 (x 는 행정안전부장관 또는 국세청장)
    exempt := fun w (x, i, w') => (∃ e y : Entity, ((«별도결정고시» w e i) ∧ Sym.«행위자» w e y ∧ («행정안전부장관국세청장» w y))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P2 · 규범 N2 (power)
--| 결정·공시 하지 아니할 수 있음 (permission to omit)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A21.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 비주거용일반부동산 (x 는 비주거용 일반부동산), 대통령령비주거일반, 선정 (e 는 개체 x 를 표준부동산으로 선정하는 행위), 비주거용표준부동산 (x 는 비주거용 표준부동산)
    cond := fun w (x, i) => ((«비주거용일반부동산» w i) ∧ («대통령령비주거일반» w i) ∧ (∃ s : Entity, ((«선정» w s i) ∧ («비주거용표준부동산» w s))))
    --| 행위: 결정 (x 는 결정), 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«결정/2» w e i) ∧ Sym.«행위자» w e x ∧ («비주거용개별가격» w i) ∧ ¬ (∃ e2 : Entity, ((«공시» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P3.I1 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, c) => ((«비주거용개별가격» w i) ∧ («관할구역» w i x))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위), 지번 (x 는 개별주택의 지번)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지번/2» w c i))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P3.I2 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, c) => ((«비주거용개별가격» w i) ∧ («관할구역» w i x))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위), 가격항목 (c 는 개체 y 의 비주거용 부동산가격)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («가격항목» w c i))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P3.I3 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다), 대통령령공시사항
    cond := fun w (x, i, c) => ((«비주거용개별가격» w i) ∧ («관할구역» w i x) ∧ («대통령령공시사항» w c))
    --| 행위: 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P4 · 규범 N7 (obligation)
--| 발생 후 대통령령 기준일을 기준으로 결정·공시 의무
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 분할합병신축등발생 (사건 k 에서 개체 y 에 토지 분할·합병 또는 건축물 신축 등이 발생), 대통령령기준일, 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, k) => ((«분할합병신축등발생» w k i) ∧ («대통령령기준일» w k) ∧ («관할구역» w i x))
    --| 행위: 결정 (x 는 결정), 공시 (e 는 개체 x 를 공시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결정/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«공시» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P5 · 규범 N8 (obligation)
--| 비주거용 표준부동산가격 s 를 기준으로 가격을 산정하며 균형 유지 의무
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, s) => («시장군수구청장» w x)
    --| 조건: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 이용가치유사 (표준부동산 y 가 일반부동산 x 와 유사한 이용가치를 지닌다고 인정됨), 비주거용가격비준표사용 (기관 x 가 개체 y 의 가격 산정에 비주거용 부동산가격비준표를 사용)
    cond := fun w (x, i, s) => ((«비주거용개별가격» w i) ∧ («이용가치유사» w s i) ∧ («비주거용가격비준표사용» w x i))
    --| 행위: 가격균형 (토지 x 의 가격과 표준지공시지가 y 가 균형을 유지함)
    act := fun w (x, i, s) => («가격균형» w i s) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P6 · 규범 N9 (obligation)
--| 검증 생략 단서는 검증필요없음 인정 시 변동상황 고려하여 생략 가능
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, w') => («시장군수구청장» w x)
    --| 조건: 비주거용일반부동산 (x 는 비주거용 일반부동산), 비주거용표준부동산가격 (x 는 비주거용 표준부동산가격), 관할구역 (개별주택 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, w') => ((«비주거용일반부동산» w i) ∧ (∃ s : Entity, ((«비주거용표준부동산가격» w s) ∧ («관할구역» w i x))))
    --| 행위: 대통령령검증자, 타당성검증 (감정평가법인등 x 가 토지 y 의 가격 산정 타당성을 검증함), 의견청취 (사건 e 로 x 가 이해관계인 y 의 의견을 들음), 이해관계인 (x 는 비주거용 일반부동산의 소유자 또는 그 밖의 이해관계인)
    act := fun w (x, i, w') => (∃ y : Entity, (∃ z : Entity, ((«대통령령검증자» w z) ∧ («타당성검증» w z i) ∧ (∃ e : Entity, ((«의견청취/3» w e x y) ∧ («이해관계인» w y))))))
    --| 면제: 검증필요없음 (비주거용 개별부동산가격에 대한 검증이 필요 없다고 인정됨), 변동상황고려
    exempt := fun w (x, i, w') => ((«검증필요없음» w i) ∧ (∃ c : Entity, («변동상황고려» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P7 · 규범 N10 (power)
--| 지도·감독 대상은 시장·군수·구청장; 목적은 합리적 발전·균형유지·적정한 가격형성
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001827.A8" w e)
    --| 행위: 지도감독 (사건 e 는 국토교통부장관 x 가 대상 y 를 지도·감독하는 것)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지도감독» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P1 · 규범 N1 (power)
--| 심의를 거쳐 공시할 수 있다(권한); 위원회는 제24조 중앙부동산가격공시위원회
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 비주거용집합부동산 (x 는 비주거용 집합부동산)
    cond := fun w (x, i) => («비주거용집합부동산» w i)
    --| 행위: 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e), 비주거용집합부동산가격 (c 는 비주거용 집합부동산가격 (공시기준일 현재의 적정가격)), 심의거침 (위원회 y 의 심의를 거친 공시), 위원회 (x 는 중앙부동산가격공시위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («비주거용집합부동산가격» w c) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ («심의거침» w e auto10))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P1 · 규범 N2 (obligation)
--| 주체는 시장·군수·구청장으로 해석; 원문 주체 생략 가능성 issues 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 결정공시 (x 는 개별공시지가의 결정ㆍ공시), 비주거용집합부동산가격 (c 는 비주거용 집합부동산가격 (공시기준일 현재의 적정가격))
    cond := fun w (x, i, e0) => ((«결정공시/2» w e0 i) ∧ («비주거용집합부동산가격» w i))
    --| 행위: 제공 (e 는 가격정보를 관계 행정기관 등에 제공하는 행위), 관계행정기관 (x 는 관계 행정기관 등)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«상대방» w e b)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P2 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P2"
    kind := .constitutive
    --| 주체: 행정안전부장관국세청장 (x 는 행정안전부장관 또는 국세청장)
    subject := fun w (x, i) => («행정안전부장관국세청장» w x)
    --| 조건: 별도결정고시 (사건 e 로 x(행정안전부장관·국세청장)가 개체 i 의 가격을 별도로 결정·고시함), 비주거용개별부동산가격 (x 는 비주거용 개별부동산가격)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«별도결정고시» w e0 i) ∧ («비주거용개별부동산가격» w i)))
    --| 행위: 결정공시 (x 는 개별공시지가의 결정ㆍ공시)
    act := fun w (x, i) => ¬ (∃ e : Entity, («결정공시/2» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e), 비주거용집합부동산 (x 는 비주거용 집합부동산)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«조사산정» w e0 i) ∧ («비주거용집합부동산» w i)))
    --| 행위: 소유자이해관계인 (x 는 비주거용 집합부동산의 소유자 또는 그 밖의 이해관계인), 의견청취 (사건 e 로 x 가 이해관계인 y 의 의견을 들음)
    act := fun w (x, i) => (∀ y : Entity, ((«소유자이해관계인» w y) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P5 · 규범 N6 (obligation)
--| 기준 날짜는 대통령령 위임
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, t) => («국토교통부장관» w x)
    --| 조건: 공시기준일후사건 (x 는 공시기준일 이후 분할·합병 또는 신축 등이 발생한 사건), 비주거용집합부동산 (x 는 비주거용 집합부동산)
    cond := fun w (x, i, t) => ((«공시기준일후사건» w t) ∧ («비주거용집합부동산» w i))
    --| 행위: 결정공시 (x 는 개별공시지가의 결정ㆍ공시), 비주거용집합부동산가격 (c 는 비주거용 집합부동산가격 (공시기준일 현재의 적정가격))
    act := fun w (x, i, t) => (∃ e c : Entity, ((«결정공시/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비주거용집합부동산가격» w c))) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e), 비주거용집합부동산 (x 는 비주거용 집합부동산)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«조사산정» w e0 i) ∧ («비주거용집합부동산» w i)))
    --| 행위: 참작 (사건 e 로 x 가 거래가격·임대료·비용추정액 등을 종합적으로 참작함)
    act := fun w (x, i) => (∃ e : Entity, ((«참작» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P7 · 규범 N8 (declaration)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P7"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 조사산정 (x 가 개체 i 의 적정가격을 조사·산정하는 사건 e), 비주거용집합부동산 (x 는 비주거용 집합부동산), 부동산원전문가 (x 는 부동산원 또는 부동산 가격 조사·산정 전문성이 있는 자)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«조사산정» w e0 i) ∧ («비주거용집합부동산» w i) ∧ («부동산원전문가» w y)))
    --| 행위: 의뢰 (사건 e 로 x 가 개체 y 에게 가격 조사·산정을 의뢰함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의뢰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A22.P8 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A22.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 결정공시 (x 는 개별공시지가의 결정ㆍ공시), 명백한오류 (대통령령으로 정하는 명백한 오류), 인지 (사건 a 로 행위자 x 가 오류 k 를 발견함)
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((«결정공시/2» w e0 i) ∧ (OT.evaluative "대통령령으로 정하는 명백한 오류" "L001827.A12" w k) ∧ Sym.«대상» w k i ∧ («인지/3» w a x k)))
    --| 행위: 정정 (사건 e 에서 개별공시지가 y 를 정정하였다), 지체없이 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«정정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A23.P1"
    kind := .constitutive
    --| 주체: 비주거용표준가격 (x 는 비주거용 표준부동산가격)
    subject := fun w (p, x, g) => («비주거용표준가격» w p)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 산정 (x 가 가격 y 를 산정함), 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격))
    cond := fun w (p, x, g) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («산정» w x g) ∧ («비주거용개별가격» w g))
    --| 행위: 기준 (가격 x 가 가격 y 산정의 기준이 됨)
    act := fun w (p, x, g) => («기준» w p g) }

--| 부동산 가격공시에 관한 법률 · L001827.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A23.P2"
    kind := .declaration
    --| 주체: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 비주거용집합가격 (x 는 비주거용 집합부동산가격)
    subject := fun w (g, e, m) => ((«비주거용개별가격» w g) ∨ («비주거용집합가격» w g))
    --| 조건: 비주거용시장 (x 는 비주거용 부동산시장)
    cond := fun w (g, e, m) => («비주거용시장» w m)
    --| 행위: 가격정보제공 (가격 x 가 비주거용 부동산시장에 가격정보로 제공됨)
    act := fun w (g, e, m) => (∃ e : Entity, ((«가격정보제공» w e g) ∧ Sym.«대상» w e m)) }

--| 부동산 가격공시에 관한 법률 · L001827.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A23.P2"
    kind := .permission
    --| 주체: 비주거용개별가격 (x 는 비주거용 개별부동산의 가격 (시장·군수·구청장이 결정·공시하는 가격)), 비주거용집합가격 (x 는 비주거용 집합부동산가격)
    subject := fun w (g, x) => ((«비주거용개별가격» w g) ∨ («비주거용집합가격» w g))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 과세업무 (x 가 y 와 관련한 과세 등의 업무를 수행함)
    cond := fun w (g, x) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («과세업무» w x g))
    --| 행위: 활용가능 (가격 x 가 주체 y 의 업무에서 기준으로 활용될 수 있음)
    act := fun w (g, x) => («활용가능» w g x) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1-N18 의 심의사항은 위원회의 심의 대상 열거
def A24.N1 : NormB (Entity) :=
  { src := "L001827.A24.P1.I1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 중앙부동산가격공시위원회)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («소속» w c x))) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I2 · 규범 N2 (constitutive)
--| 제3조 표준지 선정 및 관리지침 심의 항목
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I3 · 규범 N3 (constitutive)
--| 제3조에 따라 조사·평가된 표준지공시지가 심의
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I4 · 규범 N4 (constitutive)
--| 제7조 이의신청 심의 항목
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I5 · 규범 N5 (constitutive)
--| 제16조 심의 항목
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I6 · 규범 N6 (constitutive)
--| 제16조 조사·산정 심의 항목
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I7 · 규범 N7 (constitutive)
--| 제16조 이의신청 심의 항목
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I8 · 규범 N8 (constitutive)
--| 제18조 심의 항목
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I9 · 규범 N9 (constitutive)
--| 제18조 조사·산정 심의 항목
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I9"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I10 · 규범 N10 (constitutive)
--| 제18조 이의신청 심의 항목
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I10"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I11 · 규범 N11 (constitutive)
--| 제20조 심의 항목
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I11"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I12 · 규범 N12 (constitutive)
--| 제20조 조사·산정 심의 항목
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I12"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I13 · 규범 N13 (constitutive)
--| 제20조 이의신청 심의 항목
def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I13"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I14 · 규범 N14 (constitutive)
--| 제22조 심의 항목
def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I14"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I15 · 규범 N15 (constitutive)
--| 제22조 조사·산정 심의 항목
def A24.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I15"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I16 · 규범 N16 (constitutive)
--| 제22조 이의신청 심의 항목
def A24.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I16"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I17 · 규범 N17 (constitutive)
--| 제26조의2 계획 수립 심의 항목
def A24.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I17"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P1.I18 · 규범 N18 (constitutive)
--| 그 밖의 심의 사항 (장관이 심의에 부치는 것)
def A24.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I18"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c, k) => («심의사항» w c k)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, c, k) => («심의사항» w c k) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P2 · 규범 N19 (declaration)
--| 위원장 포함 20명 이내 구성
def A24.N19 : NormB (Entity) :=
  { src := "L001827.A24.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 c 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto11 : Entity, ((«수20» w auto11) ∧ («수량» w n auto11))) ∧ ¬ (∃ auto12 : Entity, ((«수20» w auto12) ∧ («초과» w n auto12))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P3 · 규범 N20 (constitutive)
--| 국토교통부 제1차관이 위원장
def A24.N20 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 c 의 위원)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («위원» w y x))
    --| 행위: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 c 의 위원)
    act := fun w (x, y) => (∃ z : Entity, ((«제1차관» w z) ∧ («위원장» w z) ∧ («위원» w z x))) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P4 · 규범 N21 (constitutive)
--| 공무원 6명 이내(중앙행정기관장 지명) 및 재직자격·법조감정평가자격·실무경험자 중 장관 위촉. 선택적 주체 구조는 한 번에 표현 어려움
def A24.N21 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 중앙부동산가격공시위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중앙행정기관장지명 (기관 b 의 장이 공무원 x 를 지명), 대통령령에서위임
    cond := fun w (x, y) => ((«중앙행정기관장지명» w y x) ∧ («대통령령에서위임» w y))
    --| 행위: 위원 (x 는 위원회 c 의 위원), 위촉 (장관이 사람 x 를 위원으로 위촉)
    act := fun w (x, y) => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto13 : Entity, ((«장관» w auto13) ∧ («위촉» w n auto13))))) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P5 · 규범 N22 (permission)
def A24.N22 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P5"
    kind := .permission
    --| 주체: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    subject := fun w (x, n) => («공무원아닌위원» w n)
    --| 조건: 위원 (x 는 위원회 c 의 위원)
    cond := fun w (x, n) => («위원» w n x)
    --| 행위: 연임 (위원 x 가 임기를 한 차례 더 맡음)
    act := fun w (x, n) => (∃ t : Entity, ((«연임» w n t) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 2 })) ∧ («기한» w t auto14))) ∧ (∃ auto15 : Entity, ((«수1» w auto15) ∧ («횟수» w t auto15)))))
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w (x, n) => («공무원» w n) }

--| 부동산 가격공시에 관한 법률 · L001827.A24.P6 · 규범 N23 (permission)
def A24.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 미리 (위원회 심의 전에 미리)
    cond := fun w (x, e, c) => ((«필요하다고인정» w x) ∧ (OT.evaluative "위원회 심의 전에 미리" "L001827.A24.P6" w e) ∧ («심의부치기전» w e))
    --| 행위: 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e 로 x 가 이해관계인 y 의 의견을 들음)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관계전문가» w c) ∧ («의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I1 · 규범 N1 (constitutive)
--| 위원회 설치 자체는 N1 의 목록 전체에 대한 선언적 규정으로, 각 항목을 별도 슬롯으로 둔다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 개별공시지가결정 (x 가 토지 y 의 개별공시지가를 결정·공시한다)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («개별공시지가결정/1» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 개별공시지가이의신청 (x 는 개별공시지가에 대한 이의신청 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («개별공시지가이의신청» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I3 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I3"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 개별주택가격결정 (x 는 개별주택가격의 결정 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («개별주택가격결정» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I4 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I4"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 개별주택가격이의신청 (x 는 개별주택가격에 대한 이의신청 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («개별주택가격이의신청» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I5 · 규범 N5 (constitutive)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I5"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 비주거용가격결정 (x 는 비주거용 개별부동산가격의 결정 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («비주거용가격결정» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I6 · 규범 N6 (constitutive)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I6"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 비주거용가격이의신청 (x 는 비주거용 개별부동산가격에 대한 이의신청 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («비주거용가격이의신청» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A25.P1.I7 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I7"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 시장군수구청장심의부치는사항 (x 는 시장·군수 또는 구청장이 심의에 부치는 사항)
    act := fun w (x, k, c) => ((«심의사항» w c k) ∧ («시장군수구청장심의부치는사항» w c) ∧ («위원회설치» w k x)) }

--| 부동산 가격공시에 관한 법률 · L001827.A26.P1 · 규범 N1 (obligation)
--| 제출 기한은 정기국회 개회 전 (ot)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 주요사항보고서 (x 는 표준지공시지가·표준주택가격·공동주택가격의 주요사항에 관한 보고서)
    cond := fun w (x, c, e) => («주요사항보고서» w c)
    --| 행위: 국회 (x 는 국회), 보고서제출 (사건 e 로 개체 x 가 보고서 c 를 국회에 제출한다), 정기국회개회전 (매년 정기국회의 개회 전까지)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«국회» w b) ∧ («보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "매년 정기국회의 개회 전까지" "L001827.A26.P1" w e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A27.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 공시가격관련정보 (x 는 토지·주택·비주거용 부동산의 공시가격과 관련된 정보), 효율체계관리 (효율적이고 체계적으로 관리하기 위하여)
    cond := fun w (x, c) => ((«공시가격관련정보» w c) ∧ (Sym.evaluative2 "효율적이고 체계적으로 관리하기 위하여" "L001827.A27.P1" w x c))
    --| 행위: 공시가격정보체계구축운영 (x 가 사건 e 에서 개체 c(공시가격정보체계)를 구축·운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공시가격정보체계구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 부동산 가격공시에 관한 법률 · L001827.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A27.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 공시가격정보체계구축필요 (필요한 경우), 관계기관 (x 는 공시가격정보체계 구축에 관계된 기관)
    cond := fun w (x, y, e0) => ((OT.evaluative "필요한 경우" "L001827.A27.P2" w x) ∧ («관계기관» w y))
    --| 행위: 자료요청 (x 가 사건 e 에서 관계 기관 y 에게 자료를 요청하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0)) }

--| 부동산 가격공시에 관한 법률 · L001827.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A27.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 공시가격정보체계 구축에 관계된 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료요청 (x 가 사건 e 에서 관계 기관 y 에게 자료를 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, («자료요청» w e0 y))
    --| 행위: 요청준수 (x 가 사건 e(요청)에 따르는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«요청준수» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0)))
    --| 면제: 정당사유부존재 (정당한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L001827.A27.P2" w y) }

--| 부동산 가격공시에 관한 법률 · L001827.A27_2 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 개인 식별 정보 부분에 한정되는 예외로 해석하여 exempt 에 배치. 공익·공정성 우려는 불확정 개념으로 cond 에 부정 형태로 둠
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A27_2"
    kind := .obligation
    --| 주체: 중앙위원회심의 (e 는 제24조에 따른 중앙부동산가격공시위원회의 심의이고 c 는 그 심의에 관한 기록), 시군구위원회심의 (e 는 제25조에 따른 시·군·구부동산가격공시위원회의 심의이고 c 는 그 심의에 관한 기록)
    subject := fun w (x, c, k) => ((«중앙위원회심의» w k c) ∨ («시군구위원회심의» w k c))
    --| 조건: 회의록 (x 는 심의의 일시·장소·안건·내용·결과 등이 기록된 회의록), 공개기한경과, 공익침해우려 (공익을 현저히 해할 우려가 있다고 인정되는), 공정성침해우려 (심의의 공정성을 침해할 우려가 있다고 인정되는)
    cond := fun w (x, c, k) => ((«회의록» w c) ∧ («공개기한경과» w k c) ∧ ¬ (Sym.evaluative2 "공익을 현저히 해할 우려가 있다고 인정되는" "L001827.A27_2" w k c) ∧ ¬ (Sym.evaluative2 "심의의 공정성을 침해할 우려가 있다고 인정되는" "L001827.A27_2" w k c))
    --| 행위: 인터넷홈페이지공개 (e 는 인터넷 홈페이지 등에 회의록을 공개하는 사건), 공개방법
    act := fun w (x, c, k) => (∃ e : Entity, ((«인터넷홈페이지공개» w e) ∧ Sym.«대상» w e c ∧ («공개방법» w e c)))
    --| 면제: 개인식별정보
    exempt := fun w (x, c, k) => («개인식별정보» w k c) }

--| 부동산 가격공시에 관한 법률 · L001827.A28.P1 · 규범 N1 (power)
--| 위탁대상업무는 제1호부터 제6호 업무, 제6호는 대통령령업무 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A28.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제28조제1항 각 호의 업무)
    cond := fun w (x, b, y) => ((«업무» w b) ∧ («위탁대상업무» w b))
    --| 행위: 위탁 (x 가 사건 e 로 업무 b 를 위탁한다), 위탁받는기관 (x 는 부동산원 또는 국토교통부장관이 정하는 기관)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («위탁받는기관» w y))) }

--| 부동산 가격공시에 관한 법률 · L001827.A28.P2 · 규범 N2 (power)
--| 위탁할 때에는 예산의 범위에서 필요한 경비를 보조할 수 있다
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A28.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y, e0) => («국토교통부장관» w x)
    --| 조건: 위탁 (x 가 사건 e 로 업무 b 를 위탁한다)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b))
    --| 행위: 경비보조 (x 가 사건 e 로 업무 위탁에 필요한 경비를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L001827.A28.P2" w e))) }

--| 부동산 가격공시에 관한 법률 · L001827.A29.P1 · 규범 N1 (permission)
--| 조사·평가·검증 업무 목록 전체는 cond 로 축약; 이 법 업무 참조
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A29.P1"
    kind := .permission
    --| 주체: 부동산원 (x 는 부동산원 (정의어)), 감정평가법인등 (x 는 감정평가법인등)
    subject := fun w (x, e, i) => ((«부동산원» w x) ∨ («감정평가법인등» w x))
    --| 조건: 업무수행 (e 는 x 가 수행하는 조사·평가·검증·산정 등의 업무)
    cond := fun w (x, e, i) => («업무수행» w e x)
    --| 행위: 수수료받다 (x 는 사건 e 와 관련해 개체 i 에 대해 수수료를 받을 수 있다), 실비받다 (x 는 사건 e 와 관련해 개체 i 에 소요된 실비를 받을 수 있다)
    act := fun w (x, e, i) => ((«수수료받다» w x i) ∨ («실비받다» w x i)) }

--| 부동산 가격공시에 관한 법률 · L001827.A10.P2 · 간주 «개별공시지가»
def A10.P2 : Deeming :=
  { src := "L001827.A10.P2"
    --| 간주 대상: 표준지선정토지 (x 는 표준지로 선정된 토지)
    who := fun w x => («표준지선정토지» w x)
    scopeUids := ["L001827.A10.P2"] }

--| 부동산 가격공시에 관한 법률 · L001827.A17.P2 · 간주 «개별주택가격»
def A17.P2 : Deeming :=
  { src := "L001827.A17.P2"
    --| 간주 대상: 표준주택가격 (x 는 표준주택가격)
    who := fun w x => (∃ h : Entity, («표준주택가격» w h))
    scopeUids := ["L001827.A17.P2"] }

--| 부동산 가격공시에 관한 법률 · L001827.A21.P2 · 간주 «비주거용 개별부동산가격»
def A21.P2 : Deeming :=
  { src := "L001827.A21.P2"
    --| 간주 대상: 선정 (e 는 개체 x 를 표준부동산으로 선정하는 행위), 비주거용표준부동산 (x 는 비주거용 표준부동산)
    who := fun w x => (∃ s : Entity, ((«선정» w s x) ∧ («비주거용표준부동산» w s)))
    scopeUids := ["L001827.A21.P2"] }

--| 부동산 가격공시에 관한 법률 · L001827 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L001827"
    --| 간주 대상: 위탁업무임직원 (x 는 제28조제1항에 따라 업무를 위탁받은 기관의 임직원), 공시위원회비공무원위원 (x 는 중앙부동산가격공시위원회의 위원 중 공무원이 아닌 위원)
    who := fun w x => ((«위탁업무임직원» w x) ∨ («공시위원회비공무원위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001827
