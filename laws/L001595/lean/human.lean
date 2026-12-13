-- law: 물품관리법 | 법령ID: 001595 | MST: 276107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001595
open Lawlean Lawlean.Sym

opaque «2월20일» : World → Entity → Prop
opaque «3월10일» : World → Entity → Prop
opaque «각» : World → Entity → Prop
opaque «각중앙관서의장» : World → Entity → Prop
opaque «감사방법/3» : World → Entity → Entity → Entity → Prop
opaque «결과통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관급/3» : World → Entity → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리전환» : World → Entity → Prop
opaque «관장/3» : World → Entity → Entity → Entity → Prop
opaque «교환가능물품/1» : World → Entity → Prop
opaque «구매희망» : World → Entity → Entity → Prop
opaque «국가소유» : World → Entity → Prop
opaque «국가외소유/1» : World → Entity → Prop
opaque «기록유지/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «대리공무원» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «매각/2» : World → Entity → Entity → Prop
opaque «매각행위» : World → Entity → Prop
opaque «모범사례게재/3» : World → Entity → Entity → Entity → Prop
opaque «물품사용공무원» : World → Entity → Prop
opaque «법률에따른계약/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서제출/1» : World → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «분류명백» : World → Entity → Prop
opaque «불용결정/1» : World → Entity → Prop
opaque «사권» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사무종사/1» : World → Entity → Prop
opaque «소관물품/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소속분류전환/1» : World → Entity → Prop
opaque «수시» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위임직위지정/3» : World → Entity → Entity → Entity → Prop
opaque «자료요구감사/3» : World → Entity → Entity → Entity → Prop
opaque «재물조사실시/1» : World → Entity → Prop
opaque «재발방지처분요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재활용촉진조치/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용배제/1» : World → Entity → Prop
opaque «전환» : World → Entity → Entity → Prop
opaque «정비기준적용» : World → Entity → Entity → Prop
opaque «정수책정/3» : World → Entity → Entity → Entity → Prop
opaque «제10조» : World → Entity → Prop
opaque «제12조» : World → Entity → Prop
opaque «제13조» : World → Entity → Prop
opaque «제24조» : World → Entity → Prop
opaque «제26조» : World → Entity → Prop
opaque «제27조» : World → Entity → Prop
opaque «제30조» : World → Entity → Prop
opaque «제31조» : World → Entity → Prop
opaque «제42조» : World → Entity → Prop
opaque «제45조» : World → Entity → Prop
opaque «제48조» : World → Entity → Prop
opaque «제49조» : World → Entity → Prop
opaque «제7조» : World → Entity → Prop
opaque «제8조» : World → Entity → Prop
opaque «제9조» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조회중/3» : World → Entity → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청구/3» : World → Entity → Entity → Entity → Prop
opaque «총괄조정/3» : World → Entity → Entity → Entity → Prop
opaque «출납예정» : World → Entity → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «폐기결정/1» : World → Entity → Prop
opaque «표준정함/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop

opaque «물품관리목적» : World → Entity → Prop

opaque «군수품관리» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001595.A3", instrument := "법률", what := "군수품 관리에 관한 사항을 따로 법률로 정함" }

opaque «물품관리» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Prop

opaque «소속분류전환» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «물품분류필요사항» : World → Entity → Prop
def «물품분류필요사항».delegated : Delegated Unit :=
  { src := "L001595.A5.P3", instrument := "고시", what := "물품 분류에 필요한 사항" }

opaque «표준정함» : World → Entity → Entity → Prop

opaque «관서소속기관» : World → Entity → Entity → Prop

opaque «공통사용» : World → Entity → Entity → Prop

opaque «주요사용범위» : World → Entity → Entity → Prop

opaque «표준사항» : World → Entity → Prop
def «표준사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 표준을 정할 때 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «물품관리정책» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «물품관리업무» : World → Entity → Prop

opaque «자료요구감사» : World → Entity → Entity → Prop

opaque «모범사례게재» : World → Entity → Entity → Prop

opaque «재활용촉진조치» : World → Entity → Entity → Prop

opaque «불용결정물품» : World → Entity → Prop

opaque «물품관리필요조치» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L001595.A7.P3.I4", instrument := "대통령령", what := "물품관리에 필요한 사항으로서 정하는 조치의 내용" }

opaque «감사방법» : World → Entity → Entity → Prop

opaque «부당위법사실» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «시정방법» : World → Entity → Prop
def «시정방법».delegated : Delegated Unit :=
  { src := "L001595.A7.P5", instrument := "대통령령", what := "시정 요구 등의 조치 방법" }

opaque «재발방지처분요구» : World → Entity → Entity → Entity → Prop

opaque «책임관계공무원» : World → Entity → Prop

opaque «요구접수» : World → Entity → Entity → Prop

opaque «시정처분등조치» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «물품관리관» : World → Entity → Prop

opaque «물품출납공무원» : World → Entity → Prop

opaque «출납보관사무» : World → Entity → Entity → Prop

opaque «출납명령사무» : World → Entity → Entity → Prop

opaque «소속관서공무원» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «직위지정» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리관이 소속 공무원에게 출납·보관 사무를 위임하는 방법" }

opaque «사용위임» : World → Entity → Entity → Entity → Prop

opaque «사용위임관서공무원» : World → Entity → Entity → Prop

opaque «사용위임방법» : World → Entity → Prop
def «사용위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리관이 그가 소속된 관서의 공무원에게 물품의 사용에 관한 사무를 위임하는 방법" }

opaque «위임직위지정» : World → Entity → Entity → Prop

opaque «사용사무위임받음» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «물품수급관리계획작성지침» : World → Entity → Prop

opaque «중앙관서별지침» : World → Entity → Prop

opaque «정부종합물품수급관리계획» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정수책정기준» : World → Entity → Prop

opaque «주요물품» : World → Entity → Prop

opaque «필요물품» : World → Entity → Prop

opaque «국회소관» : World → Entity → Prop

opaque «정수» : World → Entity → Entity → Prop

opaque «정수기준따름» : World → Entity → Entity → Prop

opaque «정수책정» : World → Entity → Entity → Prop

opaque «소속중앙관서장» : World → Entity → Entity → Prop

opaque «대통령령위임정수기준» : World → Entity → Prop
def «대통령령위임정수기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주요 물품 정수책정기준을 정하는 바" }

opaque «기관» : World → Entity → Prop

opaque «내용연수» : World → Entity → Prop

opaque «중앙관서» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «공통사용물품» : World → Entity → Prop

opaque «내용연수정하기» : World → Entity → Entity → Prop

opaque «내용연수미정» : World → Entity → Prop

opaque «내용연수운영» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «특수사정» : World → Entity → Prop

opaque «내용연수적용곤란» : World → Entity → Entity → Prop

opaque «내용연수조정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001595.A16_2.P1", instrument := "대통령령", what := "각 중앙관서 공통사용 물품의 내용연수 정하는 절차" }

opaque «사용빈도높은물품» : World → Entity → Prop

opaque «재고관리기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정기재물조사» : World → Entity → Prop

opaque «수시재물조사» : World → Entity → Prop

opaque «특별재물조사» : World → Entity → Prop

opaque «재물조사보고서» : World → Entity → Prop

opaque «재물조사실시» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «정기재물조사방법» : World → Entity → Prop
def «정기재물조사방법».delegated : Delegated Unit :=
  { src := "L001595.A19.P1", instrument := "대통령령", what := "정기재물조사를 실시하는 바에 관한 사항" }

opaque «특별재물조사방법» : World → Entity → Prop
def «특별재물조사방법».delegated : Delegated Unit :=
  { src := "L001595.A19.P2", instrument := "대통령령", what := "특별재물조사를 실시하는 바에 관한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재물조사결과증감» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «증감» : World → Entity → Entity → Prop

opaque «조정방법» : World → Entity → Entity → Prop
def «조정방법».delegated : Delegated Unit :=
  { src := "L001595.A20", instrument := "대통령령", what := "조정의 방법과 절차" }

opaque «물품관리운용보고서» : World → Entity → Prop

opaque «소관물품» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «보고서포함내용» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관리전환가능» : World → Entity → Entity → Prop

opaque «중앙관서소관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «유상정리» : World → Entity → Entity → Prop

opaque «회계상호관리전환» : World → Entity → Prop

opaque «대통령령관리전환» : World → Entity → Prop
def «대통령령관리전환».delegated : Delegated Unit :=
  { src := "L001595.A22.P2", instrument := "대통령령", what := "무상으로 할 수 있는 회계 상호 간 관리전환의 경우" }

opaque «대통령령승인절차» : World → Entity → Prop
def «대통령령승인절차».delegated : Delegated Unit :=
  { src := "L001595.A22.P1", instrument := "대통령령", what := "다른 중앙관서 소관 물품 관리전환의 승인 방법" }

opaque «정비대상물품» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «정비기준» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «정비기준정함» : World → Entity → Entity → Prop

opaque «조달청정비기준» : World → Entity → Prop

opaque «조달청에서정비» : World → Entity → Entity → Prop

opaque «각중앙관서장» : World → Entity → Prop

opaque «선정된정비대상» : World → Entity → Entity → Prop

opaque «표준서식» : World → Entity → Prop
def «표준서식».delegated : Delegated Unit :=
  { src := "L001595.A24", instrument := "대통령령", what := "물품관리에 필요한 사항을 기록·유지하는 표준서식(전산처리 입출력자료서식 포함)" }

opaque «물품관리사항» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «표준서식기록» : World → Entity → Entity → Prop

opaque «물품관리사무» : World → Entity → Prop

opaque «전산화된» : World → Entity → Entity → Prop

opaque «전산화방식» : World → Entity → Entity → Prop
def «전산화방식».delegated : Delegated Unit :=
  { src := "L001595.A25", instrument := "대통령령", what := "전산화의 바에 따른 방식" }

opaque «사무종사» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «물품관리법령» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «물품관리사무종사» : World → Entity → Prop

opaque «대통령령정물품» : World → Entity → Prop
def «대통령령정물품».delegated : Delegated Unit :=
  { src := "L001595.A27.P1", instrument := "대통령령", what := "제1항 단서에 따라 양수가 허용되는 물품의 범위" }

opaque «무효행위» : World → Entity → Prop

opaque «계약담당공무원» : World → Entity → Prop

opaque «물품수급관리계획» : World → Entity → Entity → Prop

opaque «취득조치» : World → Entity → Entity → Prop

opaque «청구가있음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001595.A28.P2", instrument := "대통령령", what := "청구에 따른 취득 조치의 방법" }

opaque «검수» : World → Entity → Entity → Prop

opaque «지명관계공무원» : World → Entity → Entity → Prop

opaque «위임받은공무원» : World → Entity → Entity → Prop

opaque «조회중» : World → Entity → Entity → Prop

opaque «취득의사» : World → Entity → Entity → Prop

opaque «관리전환받다» : World → Entity → Entity → Prop

opaque «품명동일» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «국가시설» : World → Entity → Prop

opaque «출납명령» : World → Entity → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «명령존재» : World → Entity → Entity → Prop

opaque «보관중물품» : World → Entity → Prop

opaque «사용불가» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «반납명령물품» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «보고근거» : World → Entity → Entity → Prop

opaque «사용하게하기위함» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «요청에따른명령» : World → Entity → Entity → Prop

opaque «사용중물품» : World → Entity → Prop

opaque «사용불필요» : World → Entity → Prop

opaque «수선개조필요» : World → Entity → Prop

opaque «물품운용관» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «해당물품» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «반납명령» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사용필요» : World → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «불용결정» : World → Entity → Entity → Prop

opaque «매각부적당» : World → Entity → Prop

opaque «매각불가» : World → Entity → Prop

opaque «폐기결정» : World → Entity → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L001595.A35.P1", instrument := "대통령령", what := "불용의 결정 및 폐기에 소속 중앙관서의 장의 승인을 받아야 하는 물품의 범위" }

opaque «교환» : World → Entity → Prop

opaque «국가외소유» : World → Entity → Entity → Prop

opaque «교환가능물품» : World → Entity → Entity → Prop

opaque «교환방법» : World → Entity → Prop
def «교환방법».delegated : Delegated Unit :=
  { src := "L001595.A35_2", instrument := "대통령령", what := "교환의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «불용품» : World → Entity → Prop

opaque «물품수급관리계획정물품» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «매각목적» : World → Entity → Prop

opaque «매각에필요한조치» : World → Entity → Prop

opaque «계획범위내» : World → Entity → Prop

opaque «청구사건» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «교육연구기관» : World → Entity → Prop

opaque «국가보훈단체» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «양여범위» : World → Entity → Prop
def «양여범위».delegated : Delegated Unit :=
  { src := "L001595.A38.P2", instrument := "대통령령", what := "교육ㆍ연구기관, 국가보훈단체, 비영리단체의 범위" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «매각목적물» : World → Entity → Prop

opaque «경매수의계약매각» : World → Entity → Entity → Prop

opaque «계약법특례» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L001595.A39", instrument := "대통령령", what := "경매 또는 수의계약 매각의 구체적 방법" }

opaque «매각요청» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «세입납부» : World → Entity → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "불용품 매각에 드는 수수료의 지급 방법" }

opaque «관리전환무상» : World → Entity → Entity → Prop

opaque «비용공제» : World → Entity → Entity → Prop
def «비용공제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 관리전환 불용품 매각대금에서 공제되는 비용" }

opaque «조달특별회계» : World → Entity → Prop

opaque «조달특별회계세입» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «대부목적물품» : World → Entity → Prop

opaque «대부료» : World → Entity → Prop

opaque «요율» : World → Entity → Prop
def «요율».delegated : Delegated Unit :=
  { src := "L001595.A41.P2", instrument := "대통령령", what := "대부료 요율" }

opaque «대부료면제기관» : World → Entity → Prop
def «대부료면제기관».delegated : Delegated Unit :=
  { src := "L001595.A41.P2", instrument := "대통령령", what := "대부료를 면제할 수 있는 기관ㆍ단체" }

opaque «법률» : World → Entity → Prop

opaque «법률에따른» : World → Entity → Prop

opaque «출자목적» : World → Entity → Entity → Prop

opaque «사권설정» : World → Entity → Entity → Prop

opaque «관급» : World → Entity → Entity → Prop

opaque «법률에따른계약» : World → Entity → Entity → Prop

opaque «계약자» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «책임관계법정» : World → Entity → Prop

opaque «재물조사결과» : World → Entity → Prop

opaque «물품소멸» : World → Entity → Prop

opaque «물품훼손» : World → Entity → Prop

opaque «변상명령» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «물품외동산» : World → Entity → Prop

opaque «기탁동산» : World → Entity → Prop

opaque «증거물동산» : World → Entity → Prop

opaque «압수압류동산» : World → Entity → Prop

opaque «중앙관서장지정동산» : World → Entity → Prop
def «중앙관서장지정동산».delegated : Delegated Unit :=
  { src := "", instrument := "각 중앙관서의 장", what := "그 밖에 각 중앙관서의 장이 지정하는 동산" }

opaque «검사» : World → Entity → Prop

opaque «물품관리관교체» : World → Entity → Prop

opaque «정기검사대상» : World → Entity → Entity → Prop

opaque «물품관리검사» : World → Entity → Prop

opaque «관서운영경비물품» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «일부적용배제» : World → Entity → Entity → Prop

--| 물품관리법 · L001595.A11.P1 · 정의 «물품의사용에관한사무»
def «물품의사용에관한사무» : World → Entity → Entity → Prop :=
  fun w x c => ((«사무» w c) ∧ («물품관리관» w x))

--| 물품관리법 · L001595.A2.P1 · 정의 «물품»
def «물품» : World → Entity → Prop :=
  fun w x => ((«동산» w x) ∧ («국가소유» w x))

--| 물품관리법 · L001595.A2.P2 · 정의 «중앙관서장»
def «중앙관서장» : World → Entity → Prop :=
  fun w x => («중앙관서의장» w x)

--| 물품관리법 · L001595.A36.P1 · 정의 «매각목적물품»
def «매각목적물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ («매각목적» w x))

--| 물품관리법 · L001595.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001595.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물품관리목적 (x 는 이 법의 목적이다)
    act := fun w x => («물품관리목적» w x) }

--| 물품관리법 · L001595.A3 · 규범 N1 (declaration)
--| 목적·원칙 선언이며 실질 규율은 별도 법률에 위임
def A3.N1 : NormB (Entity) :=
  { src := "L001595.A3"
    kind := .declaration
    --| 주체: 군수품관리 (x 는 군수품의 관리에 관한 사항)
    subject := fun w x => («군수품관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함
    act := fun w x => («법률정함» w x) }

--| 물품관리법 · L001595.A4 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우 외에는 이 법에 따른다'는 적용 우선순위 선언으로, 조건 명제 '특별규정 존재'를 예외(exempt)로 두는 것이 원문 구조에 더 가깝다. 'act' 식은 특별규정 있으면 그것이 적용되고, 없으면 본법이 적용된다는 선택적 관계를 근사한 것이다.
def A4.N1 : NormB (Entity) :=
  { src := "L001595.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물품관리 (x 는 물품관리 사무의 대상이 되는 사건 또는 사항)
    cond := fun w x => («물품관리» w x)
    --| 행위: 특별규정 (x 는 다른 법률에 있는 특별한 규정), 다른법률 (x 는 이 법이 아닌 다른 법률), 본법규정 (x 는 이 법에서 정하는 바(이 법의 규정))
    act := fun w x => ((∃ y : Entity, ((«특별규정» w y) ∧ («다른법률» w y) ∧ («적용» w y x))) ∨ («본법규정» w x)) }

--| 물품관리법 · L001595.A5.P1 · 규범 N1 (obligation)
--| 기관별·사업별·성질별 분류와 효율적·적정 관리를 하나의 의무로 묶음; 세부는 분류 사건으로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A5.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품), 소관 (중앙관서의 장 a 의 소관으로 속하는 물품 x)
    cond := fun w (x, i, e) => ((«소관물품/1» w i) ∧ («소관» w x i))
    --| 행위: 분류 (e 는 주체 x 가 물품 i 를 기관별·사업별·성질별로 분류하는 사건), 분류기준 (c 는 물품 분류의 기준), 효율적관리 (사건 e 가 물품 y 를 효율적으로 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«분류기준» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (OT.evaluative "물품을 효율적으로" "L001595.A25" w e))) }

--| 물품관리법 · L001595.A5.P2 · 규범 N2 (permission)
--| 필요하면 — 불확정 개념
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A5.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품), 소관 (중앙관서의 장 a 의 소관으로 속하는 물품 x), 효율적사용처분필요 (주체 x 가 물품 i 의 효율적인 사용과 처분을 위해 필요하다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«소관물품/1» w i) ∧ («소관» w x i) ∧ (Sym.evaluative2 "필요하면" "L001595.A5.P2" w x i))
    --| 행위: 소속분류전환 (e 는 주체 x 가 물품 i 의 소속 분류를 전환하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«소속분류전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 소속 기관 한정 사용 물품에 관한 표준 정함 (선언적 서술, 권한 기술)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A6.P1"
    kind := .declaration
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, s) => («중앙관서장» w x)
    --| 조건: 주요물품 (x 는 주요 물품), 주요사용범위 (물품 i 의 사용 범위는 관서 x 와 그 소속 기관에 한정됨)
    cond := fun w (x, i, s) => ((«주요물품» w i) ∧ («주요사용범위» w i x))
    --| 행위: 표준정함 (사건 e 로 표준을 정함, 대상 개체는 물품 또는 물품군)
    act := fun w (x, i, s) => (∃ e : Entity, ((«표준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 물품관리법 · L001595.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 조달청장이 정부 각 기관 공통 사용 주요 물품의 표준을 정하여야 함. 주체는 원문상 조달청장이며 이 조문의 중앙관서장 규정과 별개 주체로 적음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A6.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, s) => («조달청장» w x)
    --| 조건: 주요물품 (x 는 주요 물품), 공통사용 (물품 y 는 정부 각 기관에서 공통적으로 사용됨)
    cond := fun w (x, i, s) => ((«주요물품» w i) ∧ (∃ z : Entity, («공통사용» w i z)))
    --| 행위: 표준정함 (사건 e 로 표준을 정함, 대상 개체는 물품 또는 물품군)
    act := fun w (x, i, s) => (∃ e : Entity, ((«표준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 물품관리법 · L001595.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s) => («재정경제부장관» w x)
    --| 조건: 물품관리정책 (x 는 물품관리의 제도와 정책에 관한 사항)
    cond := fun w (x, s) => («물품관리정책» w s)
    --| 행위: 관장 (사건 e 에서 행위자 x 가 사항 y 를 관장한다)
    act := fun w (x, s) => (∃ e : Entity, («관장/3» w e x s)) }

--| 물품관리법 · L001595.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, k) => («재정경제부장관» w x)
    --| 조건: 물품관리정책 (x 는 물품관리의 제도와 정책에 관한 사항), 필요 (x 가 사항 k 에 대해 필요하다고 판단되는 상태)
    cond := fun w (x, y, k) => ((«물품관리정책» w k) ∧ (Sym.evaluative2 "필요하면" "L001595.A7.P1" w x k))
    --| 행위: 보고요구 (사건 e 에서 x 가 y 에게 물품관리 상황에 관한 보고를 하게 한다), 필요조치 (사건 e 에서 x 가 y 에 대해 필요한 조치를 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고요구/3» w e x y) ∧ («필요조치/3» w e x y))) }

--| 물품관리법 · L001595.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P2"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 물품관리업무 (x 는 각 중앙관서의 장이 수행하는 물품관리에 관한 업무)
    cond := fun w (x, y) => («물품관리업무» w y)
    --| 행위: 총괄조정 (사건 e 에서 x 가 y 의 물품관리 업무를 총괄·조정한다)
    act := fun w (x, y) => (∃ e : Entity, («총괄조정/3» w e x y)) }

--| 물품관리법 · L001595.A7.P3.I1 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I1"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 물품관리업무 (x 는 각 중앙관서의 장이 수행하는 물품관리에 관한 업무)
    cond := fun w (x, y) => («물품관리업무» w y)
    --| 행위: 자료요구감사 (사건 e 에서 x 가 y 에 관한 자료 요구 또는 감사를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, («자료요구감사/3» w e x y)) }

--| 물품관리법 · L001595.A7.P3.I2 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 물품관리업무 (x 는 각 중앙관서의 장이 수행하는 물품관리에 관한 업무)
    cond := fun w (x, y) => («물품관리업무» w y)
    --| 행위: 모범사례게재 (사건 e 에서 x 가 y 의 모범사례 등 주요 사항을 관보에 게재한다)
    act := fun w (x, y) => (∃ e : Entity, («모범사례게재/3» w e x y)) }

--| 물품관리법 · L001595.A7.P3.I3 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 불용결정물품 (x 는 제35조제1항에 따라 불용 결정된 물품)
    cond := fun w (x, y) => («불용결정물품» w y)
    --| 행위: 재활용촉진조치 (사건 e 에서 x 가 제35조제1항에 따라 불용 결정된 물품 y 의 재활용촉진에 관한 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, («재활용촉진조치/3» w e x y)) }

--| 물품관리법 · L001595.A7.P4 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P4"
    kind := .constitutive
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, m) => («조달청장» w x)
    --| 조건: 감사방법 (사건 e 에서 x 가 실시하는 감사가 y 의 방법(실지감사 또는 서면감사)으로 이루어진다)
    cond := fun w (x, e, m) => («감사방법/3» w e x m)
    --| 행위: -
    act := fun w (x, e, m) => True }

--| 물품관리법 · L001595.A7.P6 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P6"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, z) => («조달청장» w x)
    --| 조건: 부당위법사실 (감사 결과 k 에 부당하거나 위법한 사실 y 가 있다), 재발방지필요 (x 가 사실 k 의 재발 방지를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, k, z) => ((«부당위법사실» w k z) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001595.A7.P6" w x k))
    --| 행위: 재발방지처분요구 (사건 e 에서 x 가 재발 방지를 위하여 z 에게 사실 k 와 관련한 주의 또는 징계 처분을 요구한다), 책임관계공무원 (x 는 부당하거나 위법한 사실에 책임 있는 관계 공무원)
    act := fun w (x, k, z) => (∃ e : Entity, ((«재발방지처분요구/4» w e x z k) ∧ («책임관계공무원» w z))) }

--| 물품관리법 · L001595.A7.P7 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P7"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, a, e) => («중앙관서의장» w x)
    --| 조건: 요구접수 (사건 e 에서 x 가 제5항 또는 제6항에 따른 요구를 받는다)
    cond := fun w (x, a, e) => («요구접수» w a x)
    --| 행위: 시정처분등조치 (사건 e 에서 x 가 시정·주의·징계 처분 등 필요한 조치를 한다), 결과통지 (사건 e 에서 x 가 조치의 결과 c 를 y 에게 알린다), 조달청장 (x 는 조달청장), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«시정처분등조치» w e x) ∧ (∃ auto2 : Entity, ((«조달청장» w auto2) ∧ («결과통지/4» w e x auto2 c))) ∧ (Sym.timely "지체 없이" "L001595.A15.P1" w a e))) }

--| 물품관리법 · L001595.A8 · 규범 N1 (declaration)
--| 선언적 규정으로 의무·권한의 구체 내용이 없고, 관리 방법은 하위법령 등에 위임된 것으로 보임 (위임 문구 없음)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A8"
    kind := .declaration
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (a, i) => («중앙관서장» w a)
    --| 조건: 소관 (중앙관서의 장 a 의 소관으로 속하는 물품 x)
    cond := fun w (a, i) => («소관» w i a)
    --| 행위: 관리 (x 가 재고관리기준 c 에 따라 물품 i 를 관리함)
    act := fun w (a, i) => («관리» w a i) }

--| 물품관리법 · L001595.A10.P1 · 규범 N2 (obligation)
--| 출납명령 사무는 제외되므로 cond 에 ¬출납명령사무(e) 를 암묵적으로 포함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A10.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, y, e) => («물품관리관» w x)
    --| 조건: 소속관서공무원 (y 는 x 가 소속된 관서의 공무원), 출납보관사무 (사무 e 는 물품 관리 대상 개체 x 에 관한 출납과 보관 사무 (출납명령 사무 제외))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«소속관서공무원» w y x) ∧ («출납보관사무» w e z)))
    --| 행위: 위임사무 (사무 e 는 위임 대상이 된 사무), 위임방식
    act := fun w (x, y, e) => (∃ f : Entity, ((«위임사무» w e f) ∧ («위임방식» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 물품관리법 · L001595.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A10.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e) => («공무원» w y)
    --| 조건: 위임사무 (사무 e 는 위임 대상이 된 사무)
    cond := fun w (y, e) => (∃ f : Entity, ((«위임사무» w f e) ∧ Sym.«행위자» w f y))
    --| 행위: 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원)
    act := fun w (y, e) => («물품출납공무원» w y) }

--| 물품관리법 · L001595.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A10.P3"
    kind := .power
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, e, j) => («물품관리관» w x)
    --| 조건: 위임사무 (사무 e 는 위임 대상이 된 사무)
    cond := fun w (x, e, j) => (∃ f : Entity, ((«위임사무» w f e) ∧ Sym.«행위자» w f x))
    --| 행위: 직위지정 (사무 e 의 위임에서 특정한 직위가 지정됨)
    act := fun w (x, e, j) => (∃ j : Entity, («직위지정» w e j))
    --| 대체 이행: -
    alt := fun w (x, e, j) => True }

--| 물품관리법 · L001595.A11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 규칙판정 skip 대상이나 의무 자체는 본 규범에 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, c, y) => («물품관리관» w x)
    --| 조건: 물품의사용에관한사무 (c 는 사건 k 에서 물품을 사용하게 하거나 사용 중인 물품을 관리하는 사무)
    cond := fun w (x, c, y) => ((«사무» w c) ∧ («물품의사용에관한사무» w x c))
    --| 행위: 사용위임 (사건 e 에서 x 가 y 에게 물품의 사용에 관한 사무 c 를 위임한다), 사용위임관서공무원 (y 는 x 가 소속된 관서의 공무원), 사용위임방법
    act := fun w (x, c, y) => (∃ e : Entity, ((«사용위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사용위임관서공무원» w x y) ∧ («사용위임방법» w e))) }

--| 물품관리법 · L001595.A11.P2 · 규범 N2 (declaration)
--| 정의 선언 슬롯
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, x, c) => («공무원» w y)
    --| 조건: 사용위임 (사건 e 에서 x 가 y 에게 물품의 사용에 관한 사무 c 를 위임한다), 물품의사용에관한사무 (c 는 사건 k 에서 물품을 사용하게 하거나 사용 중인 물품을 관리하는 사무)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«사용위임» w e x y) ∧ («사무» w c) ∧ («물품의사용에관한사무» w x c)))
    --| 행위: 물품운용관 (x 는 물품운용관이다)
    act := fun w (y, x, c) => («물품운용관» w y) }

--| 물품관리법 · L001595.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P3"
    kind := .permission
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, c, p) => («물품관리관» w x)
    --| 조건: 사용위임 (사건 e 에서 x 가 y 에게 물품의 사용에 관한 사무 c 를 위임한다), 물품의사용에관한사무 (c 는 사건 k 에서 물품을 사용하게 하거나 사용 중인 물품을 관리하는 사무)
    cond := fun w (x, c, p) => (∃ e : Entity, ((«사용위임» w e x p) ∧ («사무» w c) ∧ («물품의사용에관한사무» w x c)))
    --| 행위: 위임직위지정 (사건 e 에서 x 가 사무 c 의 위임 대상 직위를 지정한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«위임직위지정/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, p) => True }

--| 물품관리법 · L001595.A13 · 규범 N1 (permission)
--| 위임 상대 y 는 지방자치단체의 장 또는 그 소속 공무원; 위임방식은 대통령령에 위임된 기호
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A13"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, e, c, y) => («중앙관서의장» w x)
    --| 조건: 소관사무 (c 는 개체 x 의 소관 물품관리에 관한 사무다), 위임방식
    cond := fun w (x, e, c, y) => ((«소관사무» w c x) ∧ («위임방식» w e))
    --| 행위: 위임가능 (x 가 사건 e 의 주체로서 사무 e 를 위임할 수 있다는 허용 근거)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«지방자치단체장» w y) ∨ («소속공무원» w y)))) }

--| 물품관리법 · L001595.A15.P1 · 규범 N1 (obligation)
--| 대통령령위임 조건 하에서 매년 정하여 각 중앙관서의 장에게 통보
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, c) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통지 (e 는 작성지침을 중앙관서의 장에게 알리는 통보 사건), 물품수급관리계획작성지침 (x 는 매년 조달청장이 정하는 물품수급관리계획 작성지침)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («물품수급관리계획작성지침» w c)))) }

--| 물품관리법 · L001595.A15.P1 · 규범 N2 (permission)
--| 이 경우 중앙관서별 지침을 따로 정할 수 있다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A15.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 물품수급관리계획작성지침 (x 는 매년 조달청장이 정하는 물품수급관리계획 작성지침)
    cond := fun w (x, c) => («물품수급관리계획작성지침» w c)
    --| 행위: 중앙관서별지침 (x 는 특정 중앙관서별로 따로 정한 지침)
    act := fun w (x, c) => («중앙관서별지침» w c) }

--| 물품관리법 · L001595.A15.P2 · 규범 N3 (obligation)
--| 제1항 작성지침에 따라 매년 수립하여 조달청장에게 제출
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, i) => («각중앙관서의장» w x)
    --| 조건: 물품수급관리계획작성지침 (x 는 매년 조달청장이 정하는 물품수급관리계획 작성지침)
    cond := fun w (x, e, c, i) => («물품수급관리계획작성지침» w c)
    --| 행위: 수립 (e 는 물품수급관리계획을 세우는 사건), 물품수급관리계획 (계획 p 가 물품 i 를 정한다), 제출 (e 는 계획·계획서를 상대에게 내놓는 사건), 조달청장 (x 는 조달청장)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («물품수급관리계획» w c x) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«조달청장» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c)))) }

--| 물품관리법 · L001595.A15.P3 · 규범 N4 (obligation)
--| 제2항 계획을 종합하여 재정경제부장관에게 제출
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, c) => («조달청장» w x)
    --| 조건: 물품수급관리계획 (계획 p 가 물품 i 를 정한다)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, («물품수급관리계획» w c y)))
    --| 행위: 작성 (e 는 정부종합물품수급관리계획을 만드는 사건), 정부종합물품수급관리계획 (c 는 조달청장이 물품수급관리계획을 종합하여 작성한 계획), 제출 (e 는 계획·계획서를 상대에게 내놓는 사건), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («정부종합물품수급관리계획» w c2 x) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«재정경제부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c2)))) }

--| 물품관리법 · L001595.A15.P4 · 규범 N5 (obligation)
--| 물품수급관리계획에 따라 소관 물품을 관리
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («각중앙관서의장» w x)
    --| 조건: 물품수급관리계획 (계획 p 가 물품 i 를 정한다), 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품)
    cond := fun w (x, e, i) => (∃ c : Entity, ((«물품수급관리계획» w c x) ∧ («소관물품» w i x)))
    --| 행위: 관리 (x 가 재고관리기준 c 에 따라 물품 i 를 관리함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A16.P1 · 규범 N1 (obligation)
--| 다만 단서: 국회ㆍ대법원 및 헌법재판소 소관은 해당 중앙관서의 장이 따로 정할 수 있음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k) => («조달청장» w x)
    --| 조건: 주요물품 (x 는 주요 물품), 정수책정기준 (x 는 주요 물품의 정수책정기준(定數策定基準)), 대통령령위임정수기준, 정수책정 (사건 e 는 주체 x 가 정수책정기준 c 를 정하는 행위)
    cond := fun w (x, i, k) => ((«주요물품» w i) ∧ («정수책정기준» w k) ∧ (∃ d : Entity, ((«대통령령위임정수기준» w d) ∧ («정수책정/3» w d x k))))
    --| 행위: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장), 통보 (사건 e 는 내용연수 정함을 상대방에게 알린 것)
    act := fun w (x, i, k) => (∀ y : Entity, ((«중앙관서장» w y) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))))
    --| 면제: 국회소관 (x 는 국회ㆍ대법원 및 헌법재판소 소관 주요 물품), 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장), 정수책정 (사건 e 는 주체 x 가 정수책정기준 c 를 정하는 행위)
    exempt := fun w (x, i, k) => (∃ e : Entity, (∃ z : Entity, ((«국회소관» w i) ∧ («중앙관서장» w z) ∧ («정수책정/3» w e z k)))) }

--| 물품관리법 · L001595.A16.P2 · 규범 N2 (obligation)
--| 소속 중앙관서의 장의 승인을 받아 정수를 정하여 관리하여야 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, c) => («물품관리관» w x)
    --| 조건: 주요물품 (x 는 주요 물품), 필요물품 (x 는 주요 물품 외에 필요한 물품)
    cond := fun w (x, i, c) => ((«주요물품» w i) ∨ («필요물품» w i))
    --| 행위: 승인 (사건 e 는 소속 중앙관서의 장의 승인), 소속중앙관서장 (x 는 y 가 소속된 중앙관서의 장), 정수 (c 는 물품 i 에 대하여 정한 정수)
    act := fun w (x, i, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«소속중앙관서장» w b x) ∧ Sym.«상대방» w e b ∧ («정수» w c i))))) }

--| 물품관리법 · L001595.A16.P2 · 규범 N3 (obligation)
--| 주요 물품에 대하여는 제1항에 따른 정수책정기준에 따라 정수를 정하여야 함
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A16.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, c, k) => («물품관리관» w x)
    --| 조건: 주요물품 (x 는 주요 물품), 정수 (c 는 물품 i 에 대하여 정한 정수), 정수책정기준 (x 는 주요 물품의 정수책정기준(定數策定基準))
    cond := fun w (x, i, c, k) => ((«주요물품» w i) ∧ («정수» w c i) ∧ («정수책정기준» w k))
    --| 행위: 정수기준따름 (정수 c 는 정수책정기준 k 에 따라 정해짐)
    act := fun w (x, i, c, k) => («정수기준따름» w c k) }

--| 물품관리법 · L001595.A16_2.P1 · 규범 N1 (obligation)
--| 각 중앙관서 소속 기관 포함은 z 에 포함
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k) => («조달청장» w x)
    --| 조건: 공통사용물품 (x 는 각 중앙관서에서 공통적으로 사용하며 관리가 필요한 물품), 물품 (정의어: 국가가 소유하는 동산), 중앙관서 (x 는 「국가재정법」 제6조의 중앙관서), 대통령령위임
    cond := fun w (x, i, k) => (∃ z : Entity, ((«공통사용물품» w i) ∧ («물품» w i) ∧ («중앙관서» w z) ∧ («대통령령위임» w x)))
    --| 행위: 내용연수정하기 (c 는 물품 i 의 내용연수를 정한 사건), 통보 (사건 e 는 내용연수 정함을 상대방에게 알린 것)
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e c : Entity, ((«내용연수정하기» w c i) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 물품관리법 · L001595.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A16_2.P2"
    kind := .permission
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서장» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 내용연수미정 (x 는 제1항에 따라 내용연수가 정하여지지 아니한 물품)
    cond := fun w (x, i) => ((«물품» w i) ∧ («내용연수미정» w i))
    --| 행위: 내용연수운영 (사건 e 는 중앙관서장이 물품 i 의 내용연수를 정하여 운영한 것), 내용연수정하기 (c 는 물품 i 의 내용연수를 정한 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«내용연수운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내용연수정하기» w c i))) }

--| 물품관리법 · L001595.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, e0) => («중앙관서장» w x)
    --| 조건: 내용연수운영 (사건 e 는 중앙관서장이 물품 i 의 내용연수를 정하여 운영한 것)
    cond := fun w (x, i, e0) => ((«내용연수운영» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (사건 e 는 내용연수 정함을 상대방에게 알린 것), 조달청장 (x 는 조달청장)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«조달청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e e0)) }

--| 물품관리법 · L001595.A16_2.P3 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P3"
    kind := .permission
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서장» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 특수사정 (x 는 관서의 특수한 사정), 내용연수적용곤란 (x 가 제1항의 내용연수를 적용하기 곤란한 상태), 곤란 (곤란한 경우)
    cond := fun w (x, i, k) => ((«물품» w i) ∧ («특수사정» w k) ∧ («내용연수적용곤란» w k i) ∧ (OT.evaluative "곤란한 경우" "L001595.A16_2.P3" w k))
    --| 행위: 내용연수조정 (사건 e 는 조달청장과 협의하여 내용연수를 조정한 것), 조달청장 (x 는 조달청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«내용연수조정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«조달청장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 물품관리법 · L001595.A18 · 규범 N1 (obligation)
--| 분해 힌트 두 절을 한 규범으로 병합; 관리 대상은 재고관리기준
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A18"
    kind := .obligation
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, c, e) => («중앙관서장» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 사용빈도높은물품 (x 는 사용빈도가 높거나 재고를 유지할 필요가 있는 물품)
    cond := fun w (x, i, c, e) => ((«물품» w i) ∧ («사용빈도높은물품» w i))
    --| 행위: 정하다 (사건 e 로 x 가 재고관리기준 c 를 정함), 재고관리기준 (x 는 재고관리기준), 재고적정유지 (기준 c 가 물품 i 의 재고를 적정하게 유지할 수 있도록 함), 관리 (x 가 재고관리기준 c 에 따라 물품 i 를 관리함)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«정하다» w e x c) ∧ («재고관리기준» w c) ∧ (Sym.evaluative2 "재고를 적정하게 유지할 수 있도록" "L001595.A18" w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리» w x c))) }

--| 물품관리법 · L001595.A19.P1 · 규범 N1 (obligation)
--| 연 1회 실시, 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서장» w x)
    --| 조건: 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품), 정기재물조사방법
    cond := fun w (x, i, e) => ((«소관물품» w i x) ∧ («정기재물조사방법» w x))
    --| 행위: 재물조사실시 (사건 e 는 개체 y 에 대한 재물조사 실시), 정기재물조사 (x 는 정기재물조사 (연 1회, 대통령령으로 정하는 바에 따라 실시))
    act := fun w (x, i, e) => (∃ e : Entity, ((«재물조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기재물조사» w e))) }

--| 물품관리법 · L001595.A19.P1 · 규범 N2 (permission)
--| 필요하다고 인정하면 — 불확정 개념 '필요'
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P1"
    kind := .permission
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («필요인정» w x)
    --| 행위: 재물조사실시 (사건 e 는 개체 y 에 대한 재물조사 실시), 수시재물조사 (x 는 정기재물조사 외의 수시 재물조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재물조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수시재물조사» w e))) }

--| 물품관리법 · L001595.A19.P2 · 규범 N3 (permission)
--| 각 중앙관서의 장의 소관 물품 대상
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (y, i, e) => («조달청장» w y)
    --| 조건: 특별재물조사방법
    cond := fun w (y, i, e) => («특별재물조사방법» w y)
    --| 행위: 재물조사실시 (사건 e 는 개체 y 에 대한 재물조사 실시), 특별재물조사 (x 는 조달청장이 실시하는 특별재물조사)
    act := fun w (y, i, e) => (∃ e : Entity, ((«재물조사실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («특별재물조사» w e))) }

--| 물품관리법 · L001595.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P3"
    kind := .obligation
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, e, r) => («중앙관서장» w x)
    --| 조건: 재물조사보고서 (x 는 정기재물조사의 보고서), 정기재물조사 (x 는 정기재물조사 (연 1회, 대통령령으로 정하는 바에 따라 실시))
    cond := fun w (x, e, r) => ((«재물조사보고서» w r) ∧ («정기재물조사» w r))
    --| 행위: 보고서제출 (사건 e 는 보고서 y 의 제출), 조달청장 (x 는 조달청장)
    act := fun w (x, e, r) => (∃ e : Entity, ((«보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«조달청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e r)) }

--| 물품관리법 · L001595.A20 · 규범 N1 (permission)
--| 방법·절차는 대통령령(조정방법)으로 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A20"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서의장» w x)
    --| 조건: 재물조사결과증감 (x 는 제19조 재물조사 결과 물품의 증감이 발견된 경우), 증감 (c 는 물품 i 의 증감(增減)), 사무상착오명백 (c 는 증감의 원인이 사무상 착오임이 명백한 것)
    cond := fun w (x, c) => ((«재물조사결과증감» w x) ∧ («증감» w c x) ∧ (Sym.evaluative2 "그 원인이 사무상 착오라는 것이 명백하면" "L001595.A20" w c x))
    --| 행위: 조정 (x 가 증감 c 를 조정함)
    act := fun w (x, c) => («조정» w x c) }

--| 물품관리법 · L001595.A21.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegated 로 별도 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A21.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, r) => («중앙관서의장» w x)
    --| 조건: 물품관리운용보고서 (x 는 물품관리운용보고서), 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품)
    cond := fun w (x, r) => ((«물품관리운용보고서» w r) ∧ («소관물품» w r x))
    --| 행위: 작성 (e 는 정부종합물품수급관리계획을 만드는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 물품관리법 · L001595.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A21.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, r, e) => («중앙관서의장» w x)
    --| 조건: 물품관리운용보고서 (x 는 물품관리운용보고서), 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품)
    cond := fun w (x, r, e) => ((«물품관리운용보고서» w r) ∧ («소관물품» w r x))
    --| 행위: 제출 (e 는 계획·계획서를 상대에게 내놓는 사건), 조달청장 (x 는 조달청장)
    act := fun w (x, r, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«조달청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e r ∧ (∃ auto9 : Entity, ((«2월20일» w auto9) ∧ («기한» w e auto9))))) }

--| 물품관리법 · L001595.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A21.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, r, e) => («조달청장» w x)
    --| 조건: 물품관리운용보고서 (x 는 물품관리운용보고서), 제출 (e 는 계획·계획서를 상대에게 내놓는 사건)
    cond := fun w (x, r, e) => (∃ e0 : Entity, (∃ r : Entity, ((«물품관리운용보고서» w r) ∧ («제출/2» w e0 r))))
    --| 행위: 통합 (사건 e 에서 보고서들을 통합 (조달청장이 수행))
    act := fun w (x, r, e) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto10 : Entity, ((«3월10일» w auto10) ∧ («기한» w e auto10))))) }

--| 물품관리법 · L001595.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001595.A21.P4"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, r) => («조달청장» w x)
    --| 조건: 물품관리운용보고서 (x 는 물품관리운용보고서)
    cond := fun w (x, r) => («물품관리운용보고서» w r)
    --| 행위: 제출 (e 는 계획·계획서를 상대에게 내놓는 사건), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재정경제부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e r ∧ (∃ auto12 : Entity, ((«3월10일» w auto12) ∧ («기한» w e auto12))))) }

--| 물품관리법 · L001595.A22.P1 · 규범 N1 (permission)
--| 단서 승인 요건은 exempt 가 아니라 act 에 대한 선행 조건으로 봄
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A22.P1"
    kind := .permission
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, c, y, e) => («물품관리관» w x)
    --| 조건: 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품), 관리전환가능 (사건 e 가 물품 c 의 효율적 사용·처분을 위해 필요함)
    cond := fun w (x, c, y, e) => ((«소관물품» w c x) ∧ («관리전환가능» w e c))
    --| 행위: -
    act := fun w (x, c, y, e) => (∃ z : Entity, ((«전환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e z))
    --| 면제: 중앙관서소관 (c 는 다른 중앙관서 소관 물품), 승인 (사건 e 는 소속 중앙관서의 장의 승인), 대통령령승인절차
    exempt := fun w (x, c, y, e) => ((«중앙관서소관» w c) → (∃ s : Entity, ((«승인» w s c) ∧ («대통령령승인절차» w c)))) }

--| 물품관리법 · L001595.A22.P2 · 규범 N2 (obligation)
--| 대통령령 예외는 cond 의 부정으로 처리
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A22.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, c, e) => («물품관리관» w x)
    --| 조건: 회계상호관리전환 (c 는 회계 상호 간의 관리전환), 대통령령관리전환
    cond := fun w (x, c, e) => ((«회계상호관리전환» w c) ∧ ¬ («대통령령관리전환» w c))
    --| 행위: 유상정리 (사건 e 는 관리전환 c 를 유상으로 정리함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«유상정리» w e c) ∧ Sym.«행위자» w e x)) }

--| 물품관리법 · L001595.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선정 자체는 원문상 의무 표현 없이 기술됨
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .declaration
    --| 주체: 각중앙관서장 (중앙관서의 장)
    subject := fun w (x, i) => («각중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선정 (사건 e 에서 행위자 x 가 대상 i 를 주요 정비대상물품으로 선정한다), 정비대상물품 (x 는 주요 정비대상물품이다)
    act := fun w (x, i) => (∃ e : Entity, ((«선정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비대상물품» w i))) }

--| 물품관리법 · L001595.A23.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .obligation
    --| 주체: 각중앙관서장 (중앙관서의 장)
    subject := fun w (x, c) => («각중앙관서장» w x)
    --| 조건: 정비대상물품 (x 는 주요 정비대상물품이다), 선정 (사건 e 에서 행위자 x 가 대상 i 를 주요 정비대상물품으로 선정한다)
    cond := fun w (x, c) => (∃ e : Entity, (∃ i : Entity, ((«정비대상물품» w i) ∧ («선정» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 정비기준정함 (사건 e 에서 행위자 x 가 정비기준 c 를 정한다), 정비기준 (c 는 주요 정비대상물품의 정비기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«정비기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정비기준» w c))) }

--| 물품관리법 · L001595.A23.P1 · 규범 N3 (obligation)
--| '이 경우' 를 조달청장이 정한 정비기준이 있는 경우로 해석; 주체 기재 불일치(규칙힌트는 조달청장, 원문은 각 중앙관서의 장 조문 맥락) — 원문 주체는 조달청장이 정한 기준 적용 주체로 읽음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 조달청정비기준 (c 는 조달청장이 정한 정비기준이다), 정비기준 (c 는 주요 정비대상물품의 정비기준이다)
    cond := fun w (x, c) => ((«조달청정비기준» w c) ∧ («정비기준» w c))
    --| 행위: 정비기준정함 (사건 e 에서 행위자 x 가 정비기준 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정비기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 물품관리법 · L001595.A23.P2 · 규범 N4 (obligation)
--| 정비기준적용 술어 미선언 — 위 vocab 에 없으므로 추가 필요: 정비기준적용(2) prim
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A23.P2"
    kind := .obligation
    --| 주체: 각중앙관서장 (중앙관서의 장)
    subject := fun w (x, i, c) => («각중앙관서장» w x)
    --| 조건: 정비기준 (c 는 주요 정비대상물품의 정비기준이다), 정비대상물품 (x 는 주요 정비대상물품이다)
    cond := fun w (x, i, c) => ((«정비기준» w c) ∧ («정비대상물품» w i))
    --| 행위: 정비 (사건 e 에서 행위자 x 가 정비대상물품 i 를 정비한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정비» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비기준적용» w e c))) }

--| 물품관리법 · L001595.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 선정 (사건 e 에서 행위자 x 가 대상 i 를 주요 정비대상물품으로 선정한다), 선정된정비대상 (정비대상물품 i 가 행위자 x 에 의해 제1항에 따라 선정되었다)
    cond := fun w (x, i) => (∃ e : Entity, ((«선정» w e i) ∧ («선정된정비대상» w i x)))
    --| 행위: 조달청에서정비 (사건 e 에서 행위자 x 가 조달청에서 대상 i 를 정비한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조달청에서정비» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A24 · 규범 N1 (obligation)
--| 제12조제1항에 따라 사무 일부를 분장하는 공무원 포함은 subject 에 포함된다고 보나 암묵적 결속 — 추가 확인 필요
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A24"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함)), 물품운용관 (x 는 물품운용관이다), 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원)
    subject := fun w (x, e, c, f) => ((«물품관리관» w x) ∨ («물품운용관» w x) ∨ («물품출납공무원» w x))
    --| 조건: 물품관리사항 (c 는 물품관리에 필요한 사항), 표준서식
    cond := fun w (x, e, c, f) => ((«물품관리사항» w c) ∧ («표준서식» w f))
    --| 행위: 기록유지 (사건 e 에서 물품관리사항 c 를 표준서식에 기록·유지함)
    act := fun w (x, e, c, f) => (∃ e : Entity, ((«기록유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c)) }

--| 물품관리법 · L001595.A25 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 전산화하는 부분은 위임 대상으로 표기
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A25"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, s, e, y) => («중앙관서의장» w x)
    --| 조건: 물품관리사무 (x 는 물품관리에 관한 사무)
    cond := fun w (x, s, e, y) => ((«물품관리사무» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 전산화된 (c 는 사무 x 가 전산화되어 있음), 전산화방식, 물품 (정의어: 국가가 소유하는 동산), 효율적관리 (사건 e 가 물품 y 를 효율적으로 관리함)
    act := fun w (x, s, e, y) => (∃ c : Entity, ((«전산화된» w c s) ∧ («전산화방식» w e c) ∧ (∀ y : Entity, ((«물품» w y) → (Sym.evaluative2 "물품을 효율적으로" "L001595.A25" w e y))))) }

--| 물품관리법 · L001595.A26 · 규범 N1 (obligation)
--| 이 법(물품관리법)과 그 밖의 물품관리 법령 준수가 전제; 주의의무 기준은 선량한 관리자의 주의; 이법 상수는 식에 직접 넣지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A26"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 물품관리사무 (x 는 물품관리에 관한 사무)
    subject := fun w (x, e) => ((«공무원» w x) ∧ («물품관리사무» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무종사 (사건 e 에서 x 가 물품관리 사무에 종사), 물품관리법령 (x 는 물품관리에 관한 법령), 준수 (x 가 법령 y 를 준수), 선량한관리자주의 (사건 e 가 선량한 관리자의 주의로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«사무종사/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«물품관리법령» w y) → («준수» w x y)) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L001595.A26" w e x))))) }

--| 물품관리법 · L001595.A27.P1 · 규범 N1 (prohibition)
--| 취급 관계는 원문의 '그 취급하는'을 그대로 쓴 암묵적 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A27.P1"
    kind := .prohibition
    --| 주체: 물품관리사무종사 (x 는 물품관리에 관한 사무에 종사하는 공무원)
    subject := fun w (x, i) => («물품관리사무종사» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산)
    cond := fun w (x, i) => ((«물품» w i) ∧ («취급» w x i))
    --| 행위: 양수 (x 가 물품 i 를 국가로부터 양수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«양수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 대통령령정물품
    exempt := fun w (x, i) => («대통령령정물품» w i) }

--| 물품관리법 · L001595.A27.P2 · 규범 N2 (declaration)
--| 제1항 위반 행위의 효력 상실을 선언하는 조문
def A27.N2 : NormB (Entity) :=
  { src := "L001595.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => (∃ x i : Entity, («위반» w e x i))
    --| 행위: 무효행위 (행위 e 는 효력이 없다)
    act := fun w e => («무효행위» w e) }

--| 물품관리법 · L001595.A28.P1 · 규범 N1 (obligation)
--| 수급관리계획 범위 여부에 따른 조건 구분은 cond 에 두지 않고 원문 그대로 둠
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, p, i, e) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 물품수급관리계획 (계획 p 가 물품 i 를 정한다)
    cond := fun w (x, p, i, e) => ((«물품» w i) ∧ ((«물품수급관리계획» w p i) ∨ ¬ («물품수급관리계획» w p i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, p, i, e) => (∃ y : Entity, (∃ c : Entity, ((«청구/3» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 물품관리법 · L001595.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P2"
    kind := .obligation
    --| 주체: 계약담당공무원 (x 는 계약담당공무원)
    subject := fun w (x, c, i, e) => («계약담당공무원» w x)
    --| 조건: 청구가있음 (사건 e 로 청구가 있었다), 물품 (정의어: 국가가 소유하는 동산)
    cond := fun w (x, c, i, e) => (∃ e0 : Entity, ((«청구가있음» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («물품» w i)))
    --| 행위: 취득조치 (조치 e 는 물품 i 의 취득에 관한 조치), 대통령령정함
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«취득조치» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e i)))
    --| 면제: -
    exempt := fun w (x, c, i, e) => False }

--| 물품관리법 · L001595.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P3"
    kind := .prohibition
    --| 주체: 물품 (정의어: 국가가 소유하는 동산)
    subject := fun w (x, y, i, e) => («물품» w x)
    --| 조건: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장), 위임받은공무원 (y 는 x 의 위임을 받은 공무원), 지명관계공무원 (y 는 x 가 지명한 관계 공무원이나 기술자)
    cond := fun w (x, y, i, e) => ((«중앙관서의장» w y) ∨ (∃ z : Entity, ((«위임받은공무원» w z y) ∧ («지명관계공무원» w z x))))
    --| 행위: 검수 (사건 e 로 물품 i 에 대한 검수가 이루어졌다)
    act := fun w (x, y, i, e) => ¬ (∃ e : Entity, ((«검수» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 물품관리법 · L001595.A29 · 규범 N1 (obligation)
--| 구매희망(x,k) 와 관리전환(j) 은 원문 조건에서 도입된 개체 결속; 관리전환 대상은 조회 중인 물품 k
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A29"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, k, y, c) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 품명동일 (물품 k 와 물품 j 의 품명이 같다), 조회중 (c 는 기관 y 가 물품 k 에 대해 취득의사를 조회하고 있는 상태), 사업목적달성가능 (물품 k 로 사업목적을 달성할 수 있다고 판단되는 상태)
    cond := fun w (x, k, y, c) => ((«물품» w k) ∧ («구매희망» w x k) ∧ (∃ j : Entity, ((«관리전환» w j) ∧ («품명동일» w j k) ∧ («조회중/3» w c y k) ∧ (Sym.evaluative2 "사업목적을 달성할 수 있을 것으로 판단되는" "L001595.A29" w c k))))
    --| 행위: 관리전환받다 (x 가 물품 k 를 관리전환받는 행위)
    act := fun w (x, k, y, c) => («관리전환받다» w x k) }

--| 물품관리법 · L001595.A30 · 규범 N1 (obligation)
--| 단서 조건을 exempt 로 옮김; 선량한 관리자 주의는 수단 조건으로 원문 그대로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A30"
    kind := .obligation
    --| 주체: 물품 (정의어: 국가가 소유하는 동산)
    subject := fun w (x, i, y) => («물품» w i)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 국가시설 (x 는 국가의 시설)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ («국가시설» w y))
    --| 행위: 보관 (x 가 물품 i 를 장소 y 에 보관한다), 사용 (x 가 물품 i 를 사용한다)
    act := fun w (x, i, y) => ((«보관» w x i) ∧ («사용» w x i))
    --| 면제: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함)), 부적당 (장소 y 에 보관하는 것이 물품 i 의 사용이나 처분에 부적당함), 국가시설 (x 는 국가의 시설)
    exempt := fun w (x, i, y) => (∃ z : Entity, ((«물품관리관» w z) ∧ (Sym.evaluative2 "사용이나 처분에 부적당하다고 인정" "L001595.A30" w i y) ∧ ¬ («국가시설» w y))) }

--| 물품관리법 · L001595.A31.P1 · 규범 N1 (obligation)
--| 분류명백 은 물품 분류를 명백히 하는 행위로 보아 불확정 여지 없이 기술
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A31.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, e) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («출납예정» w x i))
    --| 행위: 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원), 출납명령 (e 는 사건 i 에 대한 출납 명령)
    act := fun w (x, i, e) => (∃ y : Entity, ((«물품출납공무원» w y) ∧ (∃ c : Entity, ((«분류명백» w c) ∧ Sym.«내용» w c i ∧ (∃ e2 : Entity, ((«출납명령» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 물품관리법 · L001595.A31.P2 · 규범 N2 (prohibition)
--| 제1항 명령이 있으면 금지 면제 (예외 구조를 exempt 로 표현)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A31.P2"
    kind := .prohibition
    --| 주체: 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원)
    subject := fun w (x, i) => («물품출납공무원» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산)
    cond := fun w (x, i) => («물품» w i)
    --| 행위: 출납 (x 가 물품 i 를 출납함)
    act := fun w (x, i) => ¬ («출납» w x i)
    --| 면제: 출납명령 (e 는 사건 i 에 대한 출납 명령), 명령존재 (x 에 대해 물품 i 의 출납을 명한 명령 e 가 있음)
    exempt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«출납명령» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («명령존재» w x i)))) }

--| 물품관리법 · L001595.A32.P1 · 규범 N1 (obligation)
--| 대상 y 는 물품관리관으로 한정, 원문 상대 표시 누락 여부 확인 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A32.P1"
    kind := .obligation
    --| 주체: 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원)
    subject := fun w (x, i, c) => («물품출납공무원» w x)
    --| 조건: 보관중물품 (x 는 물품출납공무원이 보관 중인 물품), 반납명령물품 (x 는 제34조제2항 명령에 따라 반납된 물품), 사용불가 (x 는 사용할 수 없는 물품), 수선개조필요 (i 는 수선이나 개조가 필요한 물품이다), 인정 (주체 x 가 사실 c 를 인정한다), 사실 (c 는 보고 대상이 된 사실)
    cond := fun w (x, i, c) => ((«보관중물품» w i) ∧ ¬ («반납명령물품» w i) ∧ ((«사용불가» w i) ∨ («수선개조필요» w i)) ∧ («인정» w x c) ∧ («사실» w c))
    --| 행위: 보고 (사건 e 는 사실 c 의 보고이다)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 물품관리법 · L001595.A32.P2 · 규범 N2 (obligation)
--| 보고근거 의 e0 는 제1항 또는 제34조제1항 보고 사건
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A32.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, e0, c) => («물품관리관» w x)
    --| 조건: 수선개조필요 (i 는 수선이나 개조가 필요한 물품이다), 보고근거 (사건 e 가 제1항 또는 제34조제1항에 따른 보고에 해당한다), 인정 (주체 x 가 사실 c 를 인정한다)
    cond := fun w (x, i, e0, c) => ((«수선개조필요» w i) ∧ (∃ e0 : Entity, ((«보고근거» w e0 x) ∧ Sym.«행위자» w e0 x)) ∧ («인정» w x c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 조치 (c 는 수선·개조를 위한 필요한 조치), 관계공무원 (x 는 계약담당공무원 또는 그 밖의 관계 공무원)
    act := fun w (x, i, e0, c) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c) ∧ («관계공무원» w y)))) }

--| 물품관리법 · L001595.A33 · 규범 N1 (obligation)
--| 단서는 물품운용관 요청에 따른 출납명령일 때 사용 목적 명백화 및 통지 의무를 면제한다
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001595.A33"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, k, a, e) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 출납명령 (e 는 사건 i 에 대한 출납 명령), 사용하게하기위함 (출납명령 k 의 목적이 물품 i 를 사용하게 하는 것이다)
    cond := fun w (x, i, k, a, e) => ((«물품» w i) ∧ («출납명령» w k i) ∧ («사용하게하기위함» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 사용목적 (c 는 물품 i 의 사용 목적이다), 명백함 (사용 목적이 명백히 드러난 상태 (불확정 개념)), 물품운용관 (x 는 물품운용관이다)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«사용목적» w c i) ∧ (Sym.evaluative2 "명백히" "L001595.A33" w c i) ∧ (∃ y : Entity, ((«물품운용관» w y) ∧ (∃ e c2 : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2))))))
    --| 면제: 물품운용관 (x 는 물품운용관이다), 요청에따른명령 (출납명령 k 가 물품운용관 y 의 요청에 따라 이루어졌다)
    exempt := fun w (x, i, k, a, e) => (∃ y : Entity, ((«물품운용관» w y) ∧ («요청에따른명령» w k y))) }

--| 물품관리법 · L001595.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A34.P1"
    kind := .obligation
    --| 주체: 물품운용관 (x 는 물품운용관이다)
    subject := fun w (x, i, e) => («물품운용관» w x)
    --| 조건: 사용중물품 (x 는 사용 중인 물품이다), 사용불필요 (i 는 사용할 필요가 없거나 사용할 수 없는 물품이다), 수선개조필요 (i 는 수선이나 개조가 필요한 물품이다), 인정 (주체 x 가 사실 c 를 인정한다)
    cond := fun w (x, i, e) => ((«사용중물품» w i) ∧ ((«사용불필요» w i) ∨ («수선개조필요» w i)) ∧ («인정» w x i))
    --| 행위: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함)), 보고 (사건 e 는 사실 c 의 보고이다)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«물품관리관» w y) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물품관리법 · L001595.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A34.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (y, x, i, e) => («물품관리관» w y)
    --| 조건: 보고받음 (y 가 사건 e 의 보고를 받았다), 사실확인 (y 가 사실 c 여부를 확인하였다), 해당물품 (i 는 해당되는 물품이라고 인정된다)
    cond := fun w (y, x, i, e) => (∃ f : Entity, ((«보고받음» w y f) ∧ («사실확인» w y f) ∧ («해당물품» w i) ∧ Sym.«대상» w f i))
    --| 행위: 반납명령 (사건 e 는 물품 i 의 반납을 명하는 것이다)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((«반납명령» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A35.P1 · 규범 N1 (obligation)
--| 단서는 대통령령물품인 경우 승인을 전제로 함; 승인 전에는 의무 미발생으로 해석 가능
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A35.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i) => («물품관리관» w x)
    --| 조건: 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품), 사용필요 (x 는 사용할 필요가 있는 물품), 사용가능 (x 는 사용할 수 있는 물품)
    cond := fun w (x, i) => ((«소관물품/1» w i) ∧ («소속» w i x) ∧ (¬ («사용필요» w i) ∨ ¬ («사용가능» w i)))
    --| 행위: 불용결정 (사건 e 는 주체 x 가 물품 i 에 대해 불용의 결정을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«불용결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령물품 (대통령령으로 정하는 물품), 승인 (사건 e 는 소속 중앙관서의 장의 승인)
    exempt := fun w (x, i) => ((«대통령령물품» w i) ∧ ¬ (∃ e j : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i))) }

--| 물품관리법 · L001595.A35.P2 · 규범 N2 (power)
--| 단서는 대통령령물품인 경우 소속 중앙관서의 장 승인 필요
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A35.P2"
    kind := .power
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i) => («물품관리관» w x)
    --| 조건: 불용품 (x 는 불용품 (L001595.A35.P2 정의어)), 매각부적당 (x 는 매각하기에 부적당한 물품), 매각불리 (매각하면 국가에 불리하다고 인정되는 물품), 매각불가 (x 는 매각할 수 없는 물품)
    cond := fun w (x, i) => ((«불용품» w i) ∧ ((«매각부적당» w i) ∨ (OT.evaluative "매각하면 국가에 불리하다고 인정될 경우" "L001595.A35.P2" w i) ∨ («매각불가» w i)))
    --| 행위: 폐기결정 (사건 e 는 주체 x 가 물품 i 를 폐기하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령물품 (대통령령으로 정하는 물품), 승인 (사건 e 는 소속 중앙관서의 장의 승인)
    exempt := fun w (x, i) => ((«대통령령물품» w i) ∧ ¬ (∃ e j : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i))) }

--| 물품관리법 · L001595.A35_2 · 규범 N1 (permission)
--| 교환 방법은 대통령령 위임(L003517)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A35_2"
    kind := .permission
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, c) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 효율적관리필요 (x 는 물품을 효율적으로 관리하기 위하여 필요한 경우), 국가외소유 (c 는 국가 외의 자가 소유하고 있는 물품), 교환가능물품 (c 는 물품관리관이 교환할 수 있는 다른 물품)
    cond := fun w (x, i, c) => ((«물품» w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L001595.A35_2" w x) ∧ («국가외소유/1» w c) ∧ («교환가능물품/1» w c))
    --| 행위: 교환 (x 는 교환계약)
    act := fun w (x, i, c) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 물품관리법 · L001595.A36.P1 · 규범 N1 (prohibition)
--| 주체는 원문상 물품 자체이나 매각 행위 주체는 매각 권한 행정청으로 해석, 원문 주체 'x' 를 물품관리관 로 둠
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A36.P1"
    kind := .prohibition
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 매각목적 (x 는 매각을 목적으로 한 것), 불용품 (x 는 불용품 (L001595.A35.P2 정의어))
    cond := fun w (x, i) => ((«물품» w i) ∧ ¬ («매각목적» w i) ∧ ¬ («불용품» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«매각행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A36.P2 · 규범 N2 (obligation)
--| 제1항의 물품 중 매각목적 물품에 한정 적용, 계획 범위 분기 포함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A36.P2"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함))
    subject := fun w (x, i, e) => («물품관리관» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 매각목적 (x 는 매각을 목적으로 한 것), 물품수급관리계획정물품 (x 는 물품수급관리계획에 정하여진 물품)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («매각목적» w i) ∧ ((«물품수급관리계획정물품» w i) ∨ ¬ («물품수급관리계획정물품» w i)))
    --| 행위: 청구사건 (e 는 청구 행위), 계약담당공무원 (x 는 계약담당공무원), 매각에필요한조치 (e 는 매각에 관한 필요한 조치의 청구), 계획범위내 (x 는 그 계획의 범위 안에 있다), 물품수급관리계획정물품 (x 는 물품수급관리계획에 정하여진 물품), 필요시 (청구 시점이 필요할 때마다라는 불확정 조건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«청구사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«계약담당공무원» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («매각에필요한조치» w c) ∧ ((«계획범위내» w i) → («계획범위내» w i)) ∧ (¬ («물품수급관리계획정물품» w i) → (OT.evaluative "필요할 때마다" "L001595.A36.P2" w e)))) }

--| 물품관리법 · L001595.A38.P1 · 규범 N1 (permission)
--| 무상 양여; 방식은 대통령령에 위임 (위임 조항 A38.P1 과 연결)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A38.P1"
    kind := .permission
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, y) => («중앙관서장» w x)
    --| 조건: 불용품 (x 는 불용품 (L001595.A35.P2 정의어)), 활용필요 (x 의 활용을 위해 필요함 (불확정 개념))
    cond := fun w (x, i, y) => ((«불용품» w i) ∧ (Sym.evaluative2 "필요하면" "L001595.A38.P1" w x i))
    --| 행위: 양여가능 (사건 e 는 x 의 활용을 위해 중앙관서의 장이 물품을 무상 양여하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (x 는 공공기관), 교육연구기관 (x 는 교육ㆍ연구기관), 국가보훈단체 (x 는 국가보훈단체), 비영리단체 (x 는 그 밖의 비영리단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양여가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«기관» w y) ∨ («공공기관» w y) ∨ («교육연구기관» w y) ∨ («국가보훈단체» w y) ∨ («비영리단체» w y)))) }

--| 물품관리법 · L001595.A39 · 규범 N1 (permission)
--| 「국가를 당사자로 하는 계약에 관한 법률」에도 불구하고 — 해당 법 적용 배제 특례; 대통령령 위임 방법
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A39"
    kind := .permission
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장), 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => ((«중앙관서장» w x) ∨ («조달청장» w x))
    --| 조건: 매각목적물 (x 는 매각을 목적으로 한 물품 또는 불용품), 계약법특례 (x 는 「국가를 당사자로 하는 계약에 관한 법률」의 적용이 배제되는 특례 사항)
    cond := fun w (x, i, e) => ((«매각목적물» w i) ∧ ((«계약법특례» w i) ∨ ¬ («계약법특례» w i)))
    --| 행위: 경매수의계약매각 (사건 e 는 대상 개체 i 를 경매 또는 수의계약의 방법으로 매각하는 행위), 시행방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«경매수의계약매각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행방법» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 물품관리법 · L001595.A40.P1 · 규범 N1 (obligation)
--| 제37조제1항 매각 요청에 의한 매각에 한정
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001595.A40.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k, a, m, b) => («조달청장» w x)
    --| 조건: 매각요청 (x 가 y 를 매각해 줄 것을 조달청장에게 요청한 사건, 요청 대상은 불용품), 불용품 (x 는 불용품 (L001595.A35.P2 정의어)), 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장), 매각 (x 는 매각 행위 대상), 매각대금 (m 은 사건 e 의 매각대금)
    cond := fun w (x, i, k, a, m, b) => ((«매각요청» w a i) ∧ («불용품» w i) ∧ Sym.«행위자» w a b ∧ («중앙관서장» w b) ∧ («매각/2» w k i) ∧ Sym.«행위자» w k x ∧ («매각대금» w m k))
    --| 행위: 세입납부 (e 는 금액 m 을 중앙관서 b 의 세입으로 납부하는 행위)
    act := fun w (x, i, k, a, m, b) => (∃ e : Entity, ((«세입납부» w e m b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 물품관리법 · L001595.A40.P2 · 규범 N2 (obligation)
--| 지급 방법은 대통령령으로 정함, 수수료 내용은 위임 대상
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A40.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, b) => («중앙관서장» w x)
    --| 조건: 중앙관서장 (정의어: 「국가재정법」 제6조에 따른 중앙관서의 장), 불용품 (x 는 불용품 (L001595.A35.P2 정의어)), 매각요청 (x 가 y 를 매각해 줄 것을 조달청장에게 요청한 사건, 요청 대상은 불용품), 매각 (x 는 매각 행위 대상), 조달청장 (x 는 조달청장)
    cond := fun w (x, i, b) => (∃ c k : Entity, ((«중앙관서장» w x) ∧ («불용품» w i) ∧ («매각요청» w b i) ∧ Sym.«행위자» w b x ∧ («매각/2» w k i) ∧ («조달청장» w c) ∧ Sym.«행위자» w k c))
    --| 행위: 수수료지급 (e 는 불용품 i 의 매각에 드는 수수료를 지급하는 행위), 수수료
    act := fun w (x, i, b) => (∃ c : Entity, (∃ e : Entity, ((«수수료지급» w e i x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto14 : Entity, ((«수수료» w auto14) ∧ Sym.«내용» w e auto14)))))
    --| 면제: 수수료
    exempt := fun w (x, i, b) => ¬ («수수료» w x) }

--| 물품관리법 · L001595.A40.P3 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A40.P3"
    kind := .constitutive
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k, m) => («조달청장» w x)
    --| 조건: 관리전환무상 (x 가 불용품 y 를 무상으로 관리전환받은 사건), 매각 (x 는 매각 행위 대상), 매각대금 (m 은 사건 e 의 매각대금)
    cond := fun w (x, i, k, m) => (∃ e : Entity, ((«관리전환무상» w k i) ∧ Sym.«행위자» w k x ∧ («매각/2» w e i) ∧ Sym.«행위자» w e x ∧ («매각대금» w m e)))
    --| 행위: 조달특별회계세입 (금액 m 이 조달특별회계의 세입으로 귀속됨), 비용공제
    act := fun w (x, i, k, m) => (∃ c : Entity, ((«조달특별회계세입» w c m) ∧ Sym.«대상» w c m ∧ («비용공제» w c m))) }

--| 물품관리법 · L001595.A41.P1 · 규범 N1 (prohibition)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A41.P1"
    kind := .prohibition
    --| 주체: 물품 (정의어: 국가가 소유하는 동산)
    subject := fun w (x, i) => («물품» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 대부목적물품 (x 는 대부를 목적으로 한 물품), 사업사무지장 (대부해도 국가의 사업 또는 사무에 지장이 없다고 인정되는 물품 i)
    cond := fun w (x, i) => (((«물품» w i) ∧ («대부목적물품» w i)) ∨ ¬ (OT.evaluative "국가의 사업 또는 사무에 지장이 없다고 인정되는" "L001595.A41.P1" w i))
    --| 행위: 대부 (x 가 물품 i 를 대부(빌려줌)하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물품관리법 · L001595.A41.P2 · 규범 N2 (obligation)
--| 면제는 임의(may): 대통령령으로 정하는 기관ㆍ단체에 대해서만 면제할 수 있음
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A41.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 대부 (x 가 물품 i 를 대부(빌려줌)하는 행위)
    cond := fun w (x, i) => ((«물품» w i) ∧ («대부» w x i))
    --| 행위: 대부료 (x 는 물품 대부에 따른 대부료), 요율
    act := fun w (x, i) => (∃ e r : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («대부료» w r) ∧ («요율» w r)))
    --| 면제: 대부료면제기관
    exempt := fun w (x, i) => (∃ e : Entity, (∃ g : Entity, ((«대부료면제기관» w g) ∧ Sym.«대상» w e g))) }

--| 물품관리법 · L001595.A42 · 규범 N1 (prohibition)
--| 원문은 두 금지를 한 문장에 묶음: 법률 없이 출자 목적 행위 금지 및 법률 없이 사권 설정 금지. 두 번째 절의 객체는 사권(私權)으로 보고 권리 개체 r 로 표현함.
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A42"
    kind := .prohibition
    --| 주체: 물품 (정의어: 국가가 소유하는 동산)
    subject := fun w (x, c) => («물품» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법률에따른 (x 는 국회가 의결한 법률 (L001444.A52 로 가리키는 법률 개념)), 출자목적 (x 가 출자를 목적으로 하는 행위 (c 는 그 대상 개체)), 사권설정 (x 가 사권(私權)을 설정하는 행위 (c 는 그 대상 권리))
    act := fun w (x, c) => (¬ («법률에따른» w c) → ((«출자목적» w x c) ∨ ¬ (∃ r : Entity, ((«사권» w r) ∧ («사권설정» w x r))))) }

--| 물품관리법 · L001595.A44 · 규범 N1 (prohibition)
--| 공사·제조 등 계약자에게 관급하는 행위를 금지; 법률에 따른 계약은 예외
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A44"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 물품 (정의어: 국가가 소유하는 동산), 계약자 (y 는 계약자이다)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ («계약자» w y))
    --| 행위: 관급 (x 는 물품 e 를 계약자 y 에게 관급한다)
    act := fun w (x, i, y) => («관급/3» w x i y)
    --| 면제: 법률에따른계약 (c 는 법률에 따른 계약이다)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((«법률에따른계약/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i)) }

--| 물품관리법 · L001595.A45 · 규범 N1 (declaration)
--| 책임의 내용은 본조가 정하지 않고 별도 법률에 위임; 대리공무원은 제12조제2항을 가리킴
def A45.N1 : NormB (Entity) :=
  { src := "L001595.A45"
    kind := .declaration
    --| 주체: 물품관리관 (x 는 물품관리관(제12조 제1항의 사무 분장 공무원 포함)), 물품운용관 (x 는 물품운용관이다), 물품출납공무원 (x 는 제1항에 따라 출납·보관 사무를 위임받은 공무원)
    subject := fun w x => ((«물품관리관» w x) ∨ («물품운용관» w x) ∨ («물품출납공무원» w x) ∨ («대리공무원» w x) ∨ («물품사용공무원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임관계법정 (x 의 책임에 관하여는 따로 법률로 정한다는 선언)
    act := fun w x => («책임관계법정» w x) }

--| 물품관리법 · L001595.A46 · 규범 N1 (power)
--| 변상명령 요건·절차는 대통령령 위임 및 회계관계직원 등의 책임에 관한 법률 제6조제1항 참조
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A46"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장), 소관 (중앙관서의 장 a 의 소관으로 속하는 물품 x)
    subject := fun w (x, k, e, c) => (∃ b : Entity, ((«각» w b) ∧ («중앙관서의장» w b) ∧ («소관» w b x)))
    --| 조건: 재물조사결과 (x 는 제19조 재물조사의 결과), 물품소멸 (k 는 재물조사에서 확인된 물품이 없어진 사건), 물품훼손 (k 는 재물조사에서 확인된 물품이 훼손된 사건)
    cond := fun w (x, k, e, c) => ((«재물조사결과» w k) ∧ ((«물품소멸» w k) ∨ («물품훼손» w k)))
    --| 행위: 변상명령 (e 는 회계관계직원에 대한 변상명령 사건, c 는 그 대상 회계관계직원)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«변상명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 물품관리법 · L001595.A47 · 규범 N1 (power)
--| 준용은 물품 규정을 이 동산에 맞게 바꿔 적용하는 것(mutatis). 제2조제1항 각 호 동산 제외 및 기탁동산의 통상우편물 제외는 조건 밖의 한정으로 처리. 준용 대상 조문 나열의 '제7조부터 제10조까지'는 제7·8·9·10조로 풀어 씀; 개별 준용 읽기 변경 내용은 원문에 없어 미정
def A47.N1 : NormB (Entity) :=
  { src := "L001595.A47"
    kind := .power
    --| 주체: 준용대상 (x 는 제47조 각 호 동산 중 준용 규정이 적용되는 동산)
    subject := fun w x => («준용대상» w x)
    --| 조건: 물품외동산 (x 는 이 법에 따른 물품이 아닌 동산), 기탁동산 (x 는 국가가 국가 외의 자로부터 기탁받은 동산(통상우편물 제외)), 증거물동산 (x 는 법령에 따라 수사 등을 위하여 증거물로 보관된 동산), 압수압류동산 (x 는 법령에 따라 통고처분·체납처분 등을 위하여 압수하거나 압류한 동산), 중앙관서장지정동산
    cond := fun w x => ((«물품외동산» w x) ∧ ((«기탁동산» w x) ∨ («증거물동산» w x) ∨ («압수압류동산» w x) ∨ («중앙관서장지정동산» w x)))
    --| 행위: -
    act := fun w x => ((∃ auto15 : Entity, ((«제7조» w auto15) ∧ («준용» w x auto15))) ∧ (∃ auto16 : Entity, ((«제8조» w auto16) ∧ («준용» w x auto16))) ∧ (∃ auto17 : Entity, ((«제9조» w auto17) ∧ («준용» w x auto17))) ∧ (∃ auto18 : Entity, ((«제10조» w auto18) ∧ («준용» w x auto18))) ∧ (∃ auto19 : Entity, ((«제12조» w auto19) ∧ («준용» w x auto19))) ∧ (∃ auto20 : Entity, ((«제13조» w auto20) ∧ («준용» w x auto20))) ∧ (∃ auto21 : Entity, ((«제24조» w auto21) ∧ («준용» w x auto21))) ∧ (∃ auto22 : Entity, ((«제26조» w auto22) ∧ («준용» w x auto22))) ∧ (∃ auto23 : Entity, ((«제27조» w auto23) ∧ («준용» w x auto23))) ∧ (∃ auto24 : Entity, ((«제30조» w auto24) ∧ («준용» w x auto24))) ∧ (∃ auto25 : Entity, ((«제31조» w auto25) ∧ («준용» w x auto25))) ∧ (∃ auto26 : Entity, ((«제42조» w auto26) ∧ («준용» w x auto26))) ∧ (∃ auto27 : Entity, ((«제45조» w auto27) ∧ («준용» w x auto27))) ∧ (∃ auto28 : Entity, ((«제48조» w auto28) ∧ («준용» w x auto28))) ∧ (∃ auto29 : Entity, ((«제49조» w auto29) ∧ («준용» w x auto29)))) }

--| 물품관리법 · L001595.A48 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 정기적으로 — 위임 및 수단 조건은 vocab 'delegated' 로 처리
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A48"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물품관리검사 (e 는 물품관리에 관한 검사 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«물품관리검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 물품관리법 · L001595.A48 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A48"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 국가재정법 제6조의 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 물품관리관교체 (x 는 물품관리관·물품운용관·물품출납공무원이 교체된 경우), 수시검사필요 (그 밖에 필요한 경우), 소관물품 (물품 i 는 중앙관서의 장 x 의 소관 물품)
    cond := fun w (x, i, e) => ((«물품관리관교체» w x) ∨ ((OT.evaluative "그 밖에 필요한 경우" "L001595.A48" w x) ∧ («소관물품» w x i)))
    --| 행위: 물품관리검사 (e 는 물품관리에 관한 검사 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«물품관리검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수시» w e))) }

--| 물품관리법 · L001595.A49 · 규범 N1 (permission)
--| 수범자는 원문상 대통령령에 따라 행위하는 행정기관이나 관서운영경비 관할 공무원일 수 있으나 원문에 주체가 명시되지 않아 대통령으로 임시 설정함. 행위는 대통령령 위임에 따름
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A49"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 관서운영경비물품 (x 는 「국고금관리법」 제24조에 따른 관서운영경비로써 취득한 물품), 대통령령물품 (대통령령으로 정하는 물품)
    cond := fun w (x, i) => ((«관서운영경비물품» w i) ∨ («대통령령물품» w i))
    --| 행위: 적용배제 (e 는 물품 x 의 관리에 관하여 이 법의 일부를 적용하지 않는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«적용배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L001595
