-- law: 항만법 | 법령ID: 001737 | MST: 291459
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001737
open Lawlean Lawlean.Sym

opaque «1종항만배후단지내/1» : World → Entity → Prop
opaque «1종항만배후단지입주» : World → Entity → Prop
opaque «개발사업포함» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «거절» : World → Entity → Entity → Prop
opaque «검사받다/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고지사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고된항만개발사업» : World → Entity → Prop
opaque «공급계획승인/1» : World → Entity → Prop
opaque «공급대상/1» : World → Entity → Prop
opaque «공모/1» : World → Entity → Prop
opaque «공익처분/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리지침» : World → Entity → Prop
opaque «관리청아닌자» : World → Entity → Prop
opaque «관리청장» : World → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «국가시도귀속» : World → Entity → Prop
opaque «국가지방자치단체소속» : World → Entity → Prop
opaque «국가취득토지/1» : World → Entity → Prop
opaque «권리설정처분/1» : World → Entity → Prop
opaque «귀속대상» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «노무제공» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대집행가능/1» : World → Entity → Prop
opaque «대통령령정함자» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «등기원인증명» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «변경제거/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부동산가격안정기타조치/1» : World → Entity → Prop
opaque «부동산가격안정조치/1» : World → Entity → Prop
opaque «분양받음» : World → Entity → Entity → Prop
opaque «비관리청항만개발» : World → Entity → Prop
opaque «사업실시계획부합/1» : World → Entity → Prop
opaque «사업완료/2» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업중지/3» : World → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용료관련정함/1» : World → Entity → Prop
opaque «사용료요율징수방법사항» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용하려는» : World → Entity → Entity → Prop
opaque «선급법인» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자또는권리자» : World → Entity → Entity → Prop
opaque «손실/3» : World → Entity → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립려는» : World → Entity → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고검토» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고접수» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양도인» : World → Entity → Prop
opaque «양수인또는임차인/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «여러사용자화물동시운송» : World → Entity → Prop
opaque «연기허용» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «용도후보» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의무부과» : World → Entity → Prop
opaque «인근지역» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임대계약자» : World → Entity → Prop
opaque «입주계약» : World → Entity → Prop
opaque «입주계약체결/1» : World → Entity → Prop
opaque «입주계약해지사유» : World → Entity → Prop
opaque «입주기업체와의협약» : World → Entity → Entity → Prop
opaque «입주목적달성조건/1» : World → Entity → Prop
opaque «입주자격/1» : World → Entity → Prop
opaque «입주자격자/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청받음» : World → Entity → Prop
opaque «자체점검/1» : World → Entity → Prop
opaque «잔무처리/1» : World → Entity → Prop
opaque «장려/3» : World → Entity → Entity → Entity → Prop
opaque «전담기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «전문성기관» : World → Entity → Prop
opaque «정보관리민원» : World → Entity → Prop
opaque «정보관리필요/1» : World → Entity → Prop
opaque «정비보수조치/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안자» : World → Entity → Prop
opaque «제작일» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부과» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «조종하려» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공검사결과» : World → Entity → Entity → Prop
opaque «준공전사용기간/1» : World → Entity → Prop
opaque «준공전사용신고/1» : World → Entity → Prop
opaque «준공전사용신고수리대상» : World → Entity → Entity → Prop
opaque «준공확인신청/1» : World → Entity → Prop
opaque «준공확인신청받음» : World → Entity → Entity → Prop
opaque «준공확인증명서발급/1» : World → Entity → Prop
opaque «준공확인증명서발급전» : World → Entity → Prop
opaque «중대과실» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정지역지정/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분자» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취득가격» : World → Entity → Entity → Prop
opaque «취득대상» : World → Entity → Entity → Prop
opaque «탑재» : World → Entity → Entity → Prop
opaque «토지거래허가구역지정/1» : World → Entity → Prop
opaque «토지또는공장등» : World → Entity → Prop
opaque «토지소유» : World → Entity → Entity → Prop
opaque «토지항만시설» : World → Entity → Prop
opaque «통제해제/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투기과열지구지정/1» : World → Entity → Prop
opaque «평가/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요자료» : World → Entity → Entity → Prop
opaque «한국해양교통안전공단» : World → Entity → Prop
opaque «합리적계획수립목적» : World → Entity → Prop
opaque «항만개발사업시행자» : World → Entity → Prop
opaque «항만개발사업실시계획승인» : World → Entity → Entity → Prop
opaque «항만건설장비검사업무» : World → Entity → Prop
opaque «항만공사귀속조건» : World → Entity → Entity → Prop
opaque «항만구역내수행» : World → Entity → Prop
opaque «항만기본계획포함사항/1» : World → Entity → Prop
opaque «항만배후단지개발사업시설» : World → Entity → Prop
opaque «항만배후단지개발사업실시계획승인서» : World → Entity → Prop
opaque «항만배후단지일부» : World → Entity → Prop
opaque «항만별정함/1» : World → Entity → Prop
opaque «항만시설사용자» : World → Entity → Prop
opaque «항만시설운영자» : World → Entity → Prop
opaque «해상화물운송사업자» : World → Entity → Prop
opaque «해양수산부령사유» : World → Entity → Prop
opaque «해양수산부령으로» : World → Entity → Prop
opaque «해양수산부장관시도지사» : World → Entity → Prop
opaque «해양수산부장관시도지사허가» : World → Entity → Prop
opaque «해지사유» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가대상사업» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «환지/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□무상사용중» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자격» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «기간□단위» : Quantity.Value → World → Entity → Prop
opaque «일부□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «항만개발사업촉진» : World → Entity → Prop

opaque «항만관리운영» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «분과심의회» : World → Entity → Prop

opaque «지방항만심의회» : World → Entity → Prop

opaque «수임기관장» : World → Entity → Prop

opaque «심의한사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L001737.A4.P4", instrument := "대통령령", what := "중앙심의회·분과심의회·지방항만심의회의 구성, 기능 및 운영 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «항만기본계획수립» : World → Entity → Entity → Prop

opaque «항만개발촉진» : World → Entity → Prop

opaque «효율적운영목적» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «계획통보» : World → Entity → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «조사연구수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임조사» : World → Entity → Prop
def «대통령령위임조사».delegated : Delegated Unit :=
  { src := "L001737.A5.P6", instrument := "대통령령", what := "전담기관 지정 및 조사·연구 방법" }

opaque «해양수산부령위임시행계획» : World → Entity → Prop
def «해양수산부령위임시행계획».delegated : Delegated Unit :=
  { src := "L001737.A5.P3", instrument := "해양수산부령", what := "시행계획 수립·시행 방법" }

opaque «관계자료» : World → Entity → Prop

opaque «항만기본계획포함사항» : World → Entity → Entity → Prop

opaque «항만구분위치» : World → Entity → Prop

opaque «항만관리운영계획» : World → Entity → Prop

opaque «항만시설장래수요» : World → Entity → Prop

opaque «항만시설공급» : World → Entity → Prop

opaque «항만시설규모개발시기» : World → Entity → Prop

opaque «항만시설용도정비» : World → Entity → Prop

opaque «연계수송망구축» : World → Entity → Prop

opaque «예정지역사항» : World → Entity → Prop

opaque «그밖해양수산사항» : World → Entity → Prop

opaque «산업단지개발계획» : World → Entity → Prop

opaque «항만건설계획포함» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수립됨» : World → Entity → Prop

opaque «항만기본계획» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «허가내용변경» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «대규모항만개발사업» : World → Entity → Prop

opaque «우선순위자» : World → Entity → Prop

opaque «적격자» : World → Entity → Entity → Prop

opaque «국가나시도귀속제외항만시설유지보수» : World → Entity → Prop

opaque «관리청이아닌자» : World → Entity → Prop

opaque «항만개발사업시행» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가 기준, 공고·평가·고시의 방법" }

opaque «주변지역» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «준공기한내준공» : World → Entity → Prop

opaque «착수기한내착수» : World → Entity → Prop

opaque «항만개발사업완료» : World → Entity → Prop

opaque «허가받은항만개발사업» : World → Entity → Prop

opaque «끝냄» : World → Entity → Entity → Prop

opaque «준공보고서» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «허가내용시행» : World → Entity → Prop

opaque «준공검사준공인가등» : World → Entity → Prop

opaque «준공전사용» : World → Entity → Entity → Prop

opaque «비관리청» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «부수공사» : World → Entity → Prop

opaque «시행중» : World → Entity → Entity → Prop

opaque «시도지사와협의» : World → Entity → Prop

opaque «대통령령항만개발사업» : World → Entity → Prop
def «대통령령항만개발사업».delegated : Delegated Unit :=
  { src := "L001737.A14.P1", instrument := "대통령령", what := "관리청이 대행할 수 있는 항만개발사업의 범위" }

opaque «시행자시도지사» : World → Entity → Prop

opaque «군함경찰선박국가이용항만시설» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용국가부담» : World → Entity → Entity → Prop

opaque «비관리청허가항만개발사업» : World → Entity → Prop

opaque «비관리청비용부담» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «항만개발사업조성설치» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «대통령령토지항만시설» : World → Entity → Prop
def «대통령령토지항만시설».delegated : Delegated Unit :=
  { src := "L001737.A15.P1", instrument := "대통령령", what := "귀속되지 않는 토지 및 항만시설의 범위" }

opaque «항만공사귀속» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «준공전사용기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «성실유지관리» : World → Entity → Entity → Prop

opaque «타인사용허용» : World → Entity → Entity → Entity → Prop

opaque «국가또는시도» : World → Entity → Prop

opaque «매도청구거절» : World → Entity → Entity → Prop

opaque «매각가격산정» : World → Entity → Entity → Prop

opaque «국가또는시도취득토지» : World → Entity → Prop

opaque «귀속안됨» : World → Entity → Prop

opaque «항만시설용도» : World → Entity → Entity → Prop

opaque «허가목적» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «전용목적조성설치» : World → Entity → Entity → Prop

opaque «귀속제외» : World → Entity → Prop

opaque «관리청허가» : World → Entity → Entity → Prop

opaque «임대료징수기준» : World → Entity → Prop
def «임대료징수기준».delegated : Delegated Unit :=
  { src := "L001737.A18.P2", instrument := "해양수산부령", what := "토지 및 항만시설 임대료 징수 기준·방법 및 그 밖에 필요한 사항" }

opaque «무역항» : World → Entity → Prop

opaque «연안항» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «항만운영세칙» : World → Entity → Prop

opaque «항만별정함» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L001737.A20.P2", instrument := "해양수산부령", what := "항만운영세칙을 정하는 바와 절차" }

opaque «여객» : World → Entity → Entity → Prop

opaque «효율적개발» : World → Entity → Prop

opaque «분구» : World → Entity → Entity → Prop

opaque «분구유형» : World → Entity → Entity → Prop

opaque «분구설정규정» : World → Entity → Prop
def «분구설정규정».delegated : Delegated Unit :=
  { src := "L001737.A21", instrument := "대통령령", what := "분구 설정의 방법과 기준" }

opaque «항만대장» : World → Entity → Prop

opaque «항만대장작성» : World → Entity → Entity → Entity → Prop

opaque «항만대장비치» : World → Entity → Entity → Entity → Prop

opaque «항만대장사항규정» : World → Entity → Entity → Prop
def «항만대장사항규정».delegated : Delegated Unit :=
  { src := "L001737.A22.P2", instrument := "해양수산부령", what := "항만대장의 작성·비치·기재사항 등에 관한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «감독사항» : World → Entity → Prop
def «감독사항».delegated : Delegated Unit :=
  { src := "L001737.A23.P2", instrument := "대통령령", what := "항만관리법인의 지정 및 감독 등에 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항만시설관리권» : World → Entity → Prop

opaque «설정받음» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록효력발생» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L001737.A25.P3", instrument := "대통령령", what := "항만시설관리권 등의 등록에 필요한 사항" }

opaque «부동산등기법준용» : World → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «비송사건절차법준용» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «항만물류통합정보체계» : World → Entity → Prop

opaque «민원사무» : World → Entity → Prop

opaque «표준서식» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «처리불가능» : World → Entity → Entity → Prop

opaque «민원서류» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구축운영가능» : World → Entity → Prop

opaque «항만건설통합정보체계» : World → Entity → Prop

opaque «관리운영정보» : World → Entity → Prop

opaque «정보관리필요» : World → Entity → Entity → Prop

opaque «자료제공요청가능» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop
def «전담기관».delegated : Delegated Unit :=
  { src := "L001737.A27.P3", instrument := "대통령령", what := "항만건설통합정보체계 구축ㆍ운영 업무를 위탁받을 전담기관의 지정" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «출입통제» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통제해제» : World → Entity → Entity → Prop

opaque «통제사유소멸» : World → Entity → Prop

opaque «안전사고예방» : World → Entity → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L001737.A28.P5", instrument := "해양수산부령", what := "출입통제 공고 절차와 방법" }

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001737.A28.P1.I3", instrument := "대통령령", what := "항만의 보전 또는 사용에 지장을 줄 행위" }

opaque «유해물버림» : World → Entity → Entity → Prop

opaque «토석쓰레기버림» : World → Entity → Entity → Prop

opaque «지장우려행위» : World → Entity → Entity → Prop

opaque «항만구역» : World → Entity → Prop

opaque «환경실태조사» : World → Entity → Prop

opaque «환경친화적관리운영» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «환경실태조사범위대상방법» : World → Entity → Prop
def «환경실태조사범위대상방법».delegated : Delegated Unit :=
  { src := "L001737.A29.P2", instrument := "대통령령", what := "환경실태조사의 범위ㆍ대상 및 방법 등에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «항만구역안사업영위» : World → Entity → Prop

opaque «면허허가등록등» : World → Entity → Entity → Prop

opaque «탄소중립항만유지관리» : World → Entity → Entity → Prop

opaque «온실가스오염물질배출감축» : World → Entity → Entity → Prop

opaque «항만시설이용» : World → Entity → Entity → Prop

opaque «온실가스등배출» : World → Entity → Prop

opaque «배출방지감축설비» : World → Entity → Prop

opaque «설비설치권고» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대통령령항만시설» : World → Entity → Prop
def «대통령령항만시설».delegated : Delegated Unit :=
  { src := "L001737.A31.P1", instrument := "대통령령", what := "조작이 필요한 항만시설 중 시설장비에 해당하는 것" }

opaque «사용관리» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «일시중지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «신고내용» : World → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001737.A31.P3", instrument := "해양수산부령", what := "제1항에 따른 신고의 절차" }

opaque «일시중지사유기간» : World → Entity → Prop
def «일시중지사유기간».delegated : Delegated Unit :=
  { src := "L001737.A31.P3", instrument := "해양수산부령", what := "일시 중지의 사유와 기간" }

opaque «자체점검» : World → Entity → Entity → Prop

opaque «자체점검필요» : World → Entity → Prop

opaque «정비보수조치» : World → Entity → Entity → Prop

opaque «자체점검기록작성» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «검사종류» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L001737.A33.P2", instrument := "해양수산부령", what := "검사종류별 검사 대상 시설장비의 범위, 검사방법 등, 정기검사 주기" }

opaque «행위» : World → Entity → Prop

opaque «해양수산부령대형» : World → Entity → Prop
def «해양수산부령대형».delegated : Delegated Unit :=
  { src := "L001737.A33_2.P1", instrument := "해양수산부령", what := "대형의 시설장비의 범위" }

opaque «제작경과기간» : World → Entity → Entity → Prop

opaque «정밀안전진단» : World → Entity → Prop

opaque «정밀안전점검» : World → Entity → Prop

opaque «처음받는정밀안전진단등» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «검사사항» : World → Entity → Prop
def «검사사항».delegated : Delegated Unit :=
  { src := "L001737.A33_2.P4", instrument := "해양수산부령", what := "정밀안전진단등의 검사 항목·시기·방법·절차 등" }

opaque «면제대상검사» : World → Entity → Entity → Prop

opaque «다른법령검사점검진단» : World → Entity → Entity → Prop

opaque «자체검사성적서제출» : World → Entity → Entity → Prop

opaque «정기검사받은것» : World → Entity → Entity → Prop

opaque «전기안전정기검사» : World → Entity → Entity → Prop

opaque «시설물안전점검정밀진단» : World → Entity → Entity → Prop

opaque «대형장비정밀진단등» : World → Entity → Entity → Prop

opaque «해양수산부령구분» : World → Entity → Prop
def «해양수산부령구분».delegated : Delegated Unit :=
  { src := "L001737.A34.P1", instrument := "해양수산부령", what := "면제되는 검사의 구분" }

opaque «검증» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «수역시설» : World → Entity → Prop

opaque «외곽시설» : World → Entity → Prop

opaque «계류시설» : World → Entity → Prop

opaque «항만개발사업» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «기술기준준수» : World → Entity → Entity → Prop

opaque «내진설계기준» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «검증평가» : World → Entity → Prop

opaque «동향조사분석» : World → Entity → Prop

opaque «그밖의업무» : World → Entity → Prop
def «그밖의업무».delegated : Delegated Unit :=
  { src := "L001737.A36.P3.I5", instrument := "대통령령", what := "제3항 각 호 외 업무" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001737.A36.P4", instrument := "대통령령", what := "업무를 위탁받는 전문기관의 지정" }

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁업무수행비용» : World → Entity → Prop

opaque «기술기준대상항만시설» : World → Entity → Prop
def «기술기준대상항만시설».delegated : Delegated Unit :=
  { src := "L001737.A36.P1", instrument := "대통령령", what := "수역시설·외곽시설·계류시설 외에 기술기준 대상이 되는 항만시설" }

opaque «과실» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «신기술» : World → Entity → Prop

opaque «신기술적용항만개발» : World → Entity → Entity → Prop

opaque «계약사무담당자» : World → Entity → Prop

opaque «설계업무담당자» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «신기술손실» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L001737.A37.P2", instrument := "해양수산부령", what := "신기술 평가방법 및 절차 등" }

opaque «국가배상책임» : World → Entity → Prop

opaque «항만시설소유자» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Prop

opaque «정밀점검» : World → Entity → Prop

opaque «긴급점검» : World → Entity → Prop

opaque «갑문또는대형계류시설» : World → Entity → Prop

opaque «정밀진단» : World → Entity → Prop

opaque «점검결과보고요구» : World → Entity → Entity → Prop

opaque «국가또는시도소유» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001737.A38.P1.I2", instrument := "대통령령", what := "안전점검의 구체적 방법·기간 등" }

opaque «선박» : World → Entity → Prop

opaque «항만건설장비» : World → Entity → Prop
def «항만건설장비».delegated : Delegated Unit :=
  { src := "L001737.A39.P1", instrument := "대통령령", what := "항만건설장비의 범위" }

opaque «선박안전법적용» : World → Entity → Entity → Prop

opaque «검사절차특례» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L001737.A39.P3", instrument := "대통령령", what := "항만건설장비 검사업무에 전문성이 있다고 정하는 기관" }

opaque «검사위탁» : World → Entity → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «건설기계조종사면허» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «조종» : World → Entity → Entity → Prop

opaque «사용방법» : World → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «임대계약체결» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «해양수산부령항만시설» : World → Entity → Prop
def «해양수산부령항만시설».delegated : Delegated Unit :=
  { src := "L001737.A41.P1", instrument := "해양수산부령", what := "사용 시 관리청 신고가 필요한 항만시설의 범위" }

opaque «사용방법대통령령» : World → Entity → Prop
def «사용방법대통령령».delegated : Delegated Unit :=
  { src := "L001737.A41.P1", instrument := "대통령령", what := "항만시설 사용방법의 세부 절차" }

opaque «사용허가신청» : World → Entity → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «항만개발승인범위» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «사용료징수가능» : World → Entity → Prop

opaque «사용료면제가능» : World → Entity → Entity → Prop

opaque «사용료요율산정기준» : World → Entity → Prop
def «사용료요율산정기준».delegated : Delegated Unit :=
  { src := "L001737.A42.P3", instrument := "대통령령", what := "사용료의 종류와 요율 산정 시 고려사항" }

opaque «대납경비지급가능» : World → Entity → Entity → Prop

opaque «사용료대납» : World → Entity → Entity → Prop

opaque «사용료요율징수방법신고» : World → Entity → Entity → Prop

opaque «신고수리요건» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «사용료관련정함» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «항만시설사용» : World → Entity → Entity → Prop

opaque «사용사항» : World → Entity → Prop

opaque «관리청신고접수» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «징수기간» : World → Entity → Prop
def «징수기간».delegated : Delegated Unit :=
  { src := "L001737.A43.P4", instrument := "대통령령", what := "사용료의 징수기간" }

opaque «종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «개발필요항만» : World → Entity → Prop

opaque «수요포함사항» : World → Entity → Prop

opaque «용지조성공급사항» : World → Entity → Prop

opaque «지정개발사항» : World → Entity → Prop

opaque «개발방향사항» : World → Entity → Prop

opaque «시설정비조정사항» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001737.A44.P2.I6", instrument := "대통령령", what := "종합계획에 포함될 그 밖의 사항" }

opaque «종합계획안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L001737.A44.P4", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «수립변경절차사항» : World → Entity → Prop
def «수립변경절차사항».delegated : Delegated Unit :=
  { src := "L001737.A44.P7", instrument := "대통령령", what := "종합계획의 수립 및 변경 등에 필요한 사항" }

opaque «항만배후단지지정» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «항만배후단지» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L001737.A46.P1", instrument := "대통령령", what := "지정 내용 중 중요 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목록사항» : World → Entity → Prop

opaque «지정후포함가능» : World → Entity → Entity → Prop

opaque «비관리청토지귀속제외» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «개발요청가능» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «제안가능» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «수립제안» : World → Entity → Prop

opaque «종합계획미수립지역» : World → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «제안받음» : World → Entity → Entity → Prop

opaque «제안처리결과» : World → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «선정안» : World → Entity → Entity → Prop

opaque «제안공모절차» : World → Entity → Prop
def «제안공모절차».delegated : Delegated Unit :=
  { src := "L001737.A47.P4", instrument := "대통령령", what := "항만배후단지개발계획의 제안 절차 및 공모 절차 등에 관한 사항" }

opaque «장관» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «세부목록» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «고시후별도고시» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «해당토지물건권리» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «개발사업승인» : World → Entity → Entity → Prop

opaque «중앙심의회심의» : World → Entity → Entity → Prop

opaque «개발가능성없음» : World → Entity → Prop

opaque «개발완료» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «항만배후단지개발계획» : World → Entity → Prop

opaque «항만배후단지개발사업» : World → Entity → Prop

opaque «항만배후단지토지보유» : World → Entity → Entity → Prop

opaque «사용의사» : World → Entity → Entity → Prop

opaque «개발계획정함» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «환지» : World → Entity → Entity → Entity → Prop

opaque «환지방법» : World → Entity → Entity → Prop
def «환지방법».delegated : Delegated Unit :=
  { src := "L001737.A90.P1", instrument := "대통령령", what := "환지의 방법(시기·절차 등)" }

opaque «도시개발법준용» : World → Entity → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «환지계획승인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «시도시군구지자체장» : World → Entity → Prop

opaque «관계서류사본송부» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «지형도면승인신청» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «고시정함» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «처분계획서» : World → Entity → Prop

opaque «토지이용교통환경계획» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «사업시행자신원» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001737.A51.P1", instrument := "대통령령", what := "실시계획 작성 및 승인 절차" }

opaque «대통령령변경절차» : World → Entity → Prop
def «대통령령변경절차».delegated : Delegated Unit :=
  { src := "L001737.A51.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «대통령령의견절차» : World → Entity → Prop
def «대통령령의견절차».delegated : Delegated Unit :=
  { src := "L001737.A51.P4", instrument := "대통령령", what := "의견 청취의 방법" }

opaque «대통령령고시절차» : World → Entity → Prop
def «대통령령고시절차».delegated : Delegated Unit :=
  { src := "L001737.A51.P5", instrument := "대통령령", what := "고시 및 서류 송부의 방법" }

opaque «도시군관리계획결정사항» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공원» : World → Entity → Prop

opaque «녹지» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «대통령령으로정하는공공시설» : World → Entity → Prop
def «대통령령으로정하는공공시설».delegated : Delegated Unit :=
  { src := "L001737.A52", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공시설" }

opaque «공급대상» : World → Entity → Entity → Prop

opaque «공급받으려는자» : World → Entity → Entity → Prop

opaque «선수금지급» : World → Entity → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Entity → Prop

opaque «선수금지급방법» : World → Entity → Entity → Prop
def «선수금지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선수금 대금의 지급 방법 및 범위" }

opaque «원형지공급계획» : World → Entity → Prop

opaque «조성됨» : World → Entity → Prop

opaque «원형지개발자» : World → Entity → Prop

opaque «공급계획승인» : World → Entity → Entity → Prop

opaque «공급계획변경승인» : World → Entity → Entity → Prop

opaque «이행조건» : World → Entity → Prop

opaque «이행조건부과» : World → Entity → Entity → Prop

opaque «이행조건반영» : World → Entity → Entity → Entity → Prop

opaque «공급계약» : World → Entity → Prop

opaque «공급계약체결» : World → Entity → Entity → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «세부계획제출» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «이주용도승인» : World → Entity → Prop

opaque «공급계획미이행» : World → Entity → Prop

opaque «이행조건미이행» : World → Entity → Prop

opaque «원형지개발자위반» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «착수기한» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «공급계약해제» : World → Entity → Entity → Entity → Prop

opaque «선정기준절차가격등» : World → Entity → Prop
def «선정기준절차가격등».delegated : Delegated Unit :=
  { src := "L001737.A54.P9", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무 범위, 공급계약 방법" }

opaque «개발» : World → Entity → Entity → Entity → Prop

opaque «자연친화적개발» : World → Entity → Prop

opaque «입체적개발» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «항만공사» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L001737.A54.P1.I4", instrument := "대통령령", what := "원형지를 공급받을 수 있는 공공기관" }

opaque «국가지방자치단체소유» : World → Entity → Prop

opaque «항만배후단지내» : World → Entity → Prop

opaque «개발사업필요» : World → Entity → Prop

opaque «실시계획목적» : World → Entity → Entity → Prop

opaque «목적외용도처분» : World → Entity → Entity → Prop

opaque «국유재산관리계획» : World → Entity → Prop

opaque «공유재산관리계획» : World → Entity → Prop

opaque «계약방법규정» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «매각예약» : World → Entity → Entity → Prop

opaque «수의계약처분가능» : World → Entity → Entity → Prop

opaque «예약재산» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «항만배후단지내국유재산» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «사용허가기간» : World → Entity → Entity → Prop

opaque «대부기간» : World → Entity → Entity → Prop

opaque «기간종료» : World → Entity → Prop

opaque «최초기간» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부» : World → Entity → Prop

opaque «원상회복반환» : World → Entity → Prop

opaque «사용허가대부종료시» : World → Entity → Entity → Prop

opaque «시설물종류고려» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «기간내한정» : World → Entity → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Prop

opaque «개발사업완료» : World → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «사업실시계획부합» : World → Entity → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준공전사용신고» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «대체시설» : World → Entity → Prop

opaque «항만배후단지개발사업으로조성» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «대통령령공공시설제외» : World → Entity → Prop
def «대통령령공공시설제외».delegated : Delegated Unit :=
  { src := "L001737.A60.P2", instrument := "대통령령", what := "공공시설 중 귀속 규정을 적용하지 않는 시설의 범위" }

opaque «청구» : World → Entity → Prop

opaque «매도청구» : World → Entity → Prop

opaque «준공확인증명서발급» : World → Entity → Entity → Prop

opaque «준공확인증명서발급일» : World → Entity → Entity → Prop

opaque «국가취득토지» : World → Entity → Entity → Prop

opaque «대통령령토지» : World → Entity → Prop
def «대통령령토지».delegated : Delegated Unit :=
  { src := "L001737.A61.P1", instrument := "대통령령", what := "매도 청구 대상이 되는 토지의 범위" }

opaque «공용공공용사용» : World → Entity → Prop

opaque «매각가격산정절차» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «실시계획에따라» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «처분방법등» : World → Entity → Prop
def «처분방법등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 토지의 처분방법·처분절차·가격기준 등" }

opaque «개발이익» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «분양가격인하» : World → Entity → Prop

opaque «설치비용충당» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001737.A63.P1", instrument := "대통령령", what := "개발이익 사용의 바에 따른 세부 방법" }

opaque «입주자협의회구성» : World → Entity → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «효율적관리목적» : World → Entity → Entity → Prop

opaque «입주자협의회운영사항» : World → Entity → Prop
def «입주자협의회운영사항».delegated : Delegated Unit :=
  { src := "L001737.A64.P2", instrument := "대통령령", what := "입주자협의회의 구성과 운영 등에 필요한 사항" }

opaque «항만배후단지관리지침» : World → Entity → Prop

opaque «관리지침고시» : World → Entity → Entity → Prop

opaque «관리지침작성» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001737.A65.P1", instrument := "대통령령", what := "관리지침 중 경미한 사항" }

opaque «관리지침변경» : World → Entity → Entity → Prop

opaque «관리지침세부사항» : World → Entity → Prop
def «관리지침세부사항».delegated : Delegated Unit :=
  { src := "L001737.A65.P2", instrument := "대통령령", what := "관리지침의 내용 및 작성 등에 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «입주기업체관리지원» : World → Entity → Prop

opaque «공동시설유지관리» : World → Entity → Prop

opaque «지원시설설치운영» : World → Entity → Prop

opaque «항만배후단지관리운영업무» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «항만배후단지관리계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관리계획사항» : World → Entity → Prop

opaque «면적범위사항» : World → Entity → Prop

opaque «입주자격사항» : World → Entity → Prop

opaque «지원시설사항» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop

opaque «작성필요사항» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «입주신청경합» : World → Entity → Prop

opaque «입주자격충족» : World → Entity → Entity → Prop

opaque «고부가가치항만물류» : World → Entity → Prop

opaque «수출액기준충족제조업» : World → Entity → Prop
def «수출액기준충족제조업».delegated : Delegated Unit :=
  { src := "L001737.A70.I2", instrument := "대통령령", what := "수출액 기준 이상인 제조업의 기준" }

opaque «국내복귀기준충족» : World → Entity → Prop
def «국내복귀기준충족».delegated : Delegated Unit :=
  { src := "L001737.A70.I3", instrument := "대통령령", what := "국내복귀 이전 총매출 대비 국내 수출액 제외 매출액 비중 등 기준" }

opaque «국내복귀기업» : World → Entity → Prop

opaque «우선입주자» : World → Entity → Prop

opaque «입주계약변경» : World → Entity → Entity → Prop

opaque «입주목적달성조건» : World → Entity → Entity → Prop

opaque «사업시설조성계획» : World → Entity → Prop

opaque «입주계약사항정함» : World → Entity → Prop
def «입주계약사항정함».delegated : Delegated Unit :=
  { src := "L001737.A71.P3", instrument := "대통령령", what := "입주계약 및 계약 변경에 필요한 사항" }

opaque «입주계약해지자» : World → Entity → Prop

opaque «잔무처리» : World → Entity → Entity → Prop

opaque «사업중지» : World → Entity → Entity → Prop

opaque «공장등» : World → Entity → Prop

opaque «양도가능자» : World → Entity → Prop

opaque «입주자격자» : World → Entity → Entity → Prop

opaque «양도실시» : World → Entity → Entity → Entity → Prop

opaque «고지사건» : World → Entity → Entity → Entity → Prop

opaque «양도양수계약전» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «양도의무» : World → Entity → Entity → Entity → Prop

opaque «시설설치완료» : World → Entity → Prop

opaque «양도가격» : World → Entity → Entity → Prop

opaque «양도가격산정이자비용» : World → Entity → Prop
def «양도가격산정이자비용».delegated : Delegated Unit :=
  { src := "L001737.A74.P3", instrument := "대통령령", what := "양도가격에 합산할 이자 및 비용" }

opaque «양수인또는임차인» : World → Entity → Entity → Prop

opaque «입주자격고지» : World → Entity → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «경매취득» : World → Entity → Entity → Prop

opaque «1종항만배후단지안» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «입주계약체결» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «입주자격» : World → Entity → Entity → Prop

opaque «입주계약해지» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «양도수양수계약전» : World → Entity → Prop

opaque «입주계약대통령령절차» : World → Entity → Entity → Prop
def «입주계약대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주계약 체결의 방법과 절차" }

opaque «양도대통령령절차» : World → Entity → Entity → Prop
def «양도대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도의 방법과 절차" }

opaque «1종항만배후단지» : World → Entity → Prop

opaque «자유무역지역지정» : World → Entity → Entity → Prop

opaque «관리운영법적용» : World → Entity → Entity → Prop

opaque «자유무역지역법» : World → Entity → Prop

opaque «항만배후단지관리» : World → Entity → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «해양수산부령시설» : World → Entity → Prop
def «해양수산부령시설».delegated : Delegated Unit :=
  { src := "L001737.A77.P1", instrument := "해양수산부령", what := "공동시설 중 관리·운영비를 받을 수 있는 시설의 범위" }

opaque «관리운영비» : World → Entity → Prop

opaque «관리운영비부담기준» : World → Entity → Prop
def «관리운영비부담기준».delegated : Delegated Unit :=
  { src := "L001737.A77.P3", instrument := "대통령령", what := "관리·운영비의 부담 기준 및 방법" }

opaque «조경의무» : World → Entity → Prop

opaque «1종항만배후단지내» : World → Entity → Entity → Prop

opaque «입주기업체부지» : World → Entity → Entity → Prop

opaque «관리비용부담» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «항만관리비용» : World → Entity → Prop

opaque «관리청국가» : World → Entity → Prop

opaque «관리청시도» : World → Entity → Prop

opaque «비관리청항만개발사업시행» : World → Entity → Entity → Prop

opaque «항만배후단지사업시행» : World → Entity → Entity → Prop

opaque «경미보수» : World → Entity → Entity → Prop

opaque «공공단체사인» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «시행비용» : World → Entity → Prop

opaque «필요기반시설» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «자금지원조치» : World → Entity → Entity → Prop

opaque «입주기업체» : World → Entity → Prop

opaque «1종항만배후단지지원기관» : World → Entity → Prop

opaque «대통령령기반시설위임» : World → Entity → Prop
def «대통령령기반시설위임».delegated : Delegated Unit :=
  { src := "L001737.A80.P2", instrument := "대통령령", what := "기반시설의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «의무이행비용» : World → Entity → Prop

opaque «의무자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가지정승인취소» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «대집행가능» : World → Entity → Entity → Prop

opaque «처분대상위반» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001737.A83", instrument := "해양수산부령", what := "처분의 세부적인 기준" }

opaque «항만구역시설» : World → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «화물적체» : World → Entity → Prop

opaque «공익처분» : World → Entity → Entity → Prop

opaque «허가수혜자» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Entity → Prop

opaque «통관완료» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «독촉통보» : World → Entity → Entity → Prop

opaque «소유자소재불명» : World → Entity → Prop

opaque «매각폐기귀속» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대통령령위임반출절차» : World → Entity → Prop
def «대통령령위임반출절차».delegated : Delegated Unit :=
  { src := "L001737.A86", instrument := "대통령령", what := "통보·독촉통보·공고·매각폐기 등의 방법과 절차" }

opaque «해양수산부장관또는시도지사» : World → Entity → Prop

opaque «항만시설운영자또는임대계약자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «토지소유점유» : World → Entity → Entity → Prop

opaque «사업계획작성조사» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «승낙없음» : World → Entity → Prop

opaque «택지담둘러싸임» : World → Entity → Prop

opaque «해뜨기전후» : World → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «문서교부» : World → Entity → Prop

opaque «공유수면출입사용» : World → Entity → Prop

opaque «승인받음» : World → Entity → Prop

opaque «공유수면권리» : World → Entity → Prop

opaque «가로막음방해» : World → Entity → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L001737.A87.P7", instrument := "해양수산부령", what := "제5항에 따른 증표에 관한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «재해위험» : World → Entity → Entity → Prop

opaque «재해현장» : World → Entity → Entity → Prop

opaque «인근거주» : World → Entity → Entity → Prop

opaque «재해현장필요물» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «사용가능물건» : World → Entity → Prop

opaque «환지대상» : World → Entity → Entity → Prop

opaque «환지계획» : World → Entity → Prop

opaque «환지위임» : World → Entity → Prop
def «환지위임».delegated : Delegated Unit :=
  { src := "L001737.A90.P1", instrument := "대통령령", what := "사업 완료 후 환지의 방법·절차" }

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «위탁대상공공기관» : World → Entity → Prop
def «위탁대상공공기관».delegated : Delegated Unit :=
  { src := "L001737.A91.P1", instrument := "대통령령", what := "위탁을 받을 공공기관의 지정" }

opaque «위탁수수료» : World → Entity → Prop
def «위탁수수료».delegated : Delegated Unit :=
  { src := "L001737.A91.P2", instrument := "대통령령", what := "위탁수수료 등의 내용" }

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «부동산투기지역» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «지정지역지정» : World → Entity → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Entity → Prop

opaque «부동산가격안정기타조치» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «손실보상대상» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «항만시설관련» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실을받음» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «방지시설설치» : World → Entity → Entity → Entity → Prop

opaque «손실보상관련규정» : World → Entity → Prop

opaque «항만시설설치예정지역» : World → Entity → Prop

opaque «공유수면매립기본계획반영» : World → Entity → Entity → Prop

opaque «보호지구지정» : World → Entity → Entity → Prop

opaque «산업단지지정» : World → Entity → Entity → Prop

opaque «권리설정처분» : World → Entity → Entity → Prop

opaque «대상구역» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «개최가능» : World → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «일괄협의참석» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «검사대행기관지정취소» : World → Entity → Prop

opaque «사업시행자변경지정취소» : World → Entity → Prop

opaque «입주계약해지처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «권리의무이전» : World → Entity → Entity → Prop

opaque «허가승인발생» : World → Entity → Prop

opaque «인가효력발생» : World → Entity → Entity → Prop

opaque «사유이전» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001737.A101.P1", instrument := "해양수산부령", what := "권리·의무 이전 시 인가 절차의 방법" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001737.A101.P1", instrument := "대통령령", what := "인가 없이 이전되는 사유 (상속 등)" }

opaque «항만허가승인» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «해외항만개발사업» : World → Entity → Prop

opaque «국제정보교환» : World → Entity → Entity → Prop

opaque «국제협력기관» : World → Entity → Prop

opaque «국제업무» : World → Entity → Prop

opaque «해외진출» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001737.A104.P1", instrument := "대통령령", what := "권한·업무의 일부를 위임·위탁하는 바에 따른 세부 방법" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «등록신고자» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001737.A105", instrument := "해양수산부령", what := "수수료를 내는 바에 따른 방식" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «비관리청항만개발사업» : World → Entity → Prop

opaque «장려목적» : World → Entity → Entity → Prop

opaque «조세특례제한법감면기준» : World → Entity → Entity → Prop

opaque «지방세특례제한법감면기준» : World → Entity → Entity → Prop

opaque «항만시설변경» : World → Entity → Entity → Prop

opaque «항만시설훼손» : World → Entity → Entity → Prop

opaque «항만효용저하» : World → Entity → Entity → Prop

opaque «선박입출항위해» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «실시계획승인변경승인» : World → Entity → Entity → Prop

opaque «1종배후단지사업» : World → Entity → Entity → Prop

opaque «입주계약해지후사업» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «양도하다» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «사용허가받다» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «배후단지승인받다» : World → Entity → Entity → Prop

opaque «처분방해» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «시행하다» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «양벌처벌» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형법적용공무원의제» : World → Entity → Prop

opaque «중앙위원» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «점검미실시» : World → Entity → Prop

opaque «출입통제지역출입» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 항만법 · L001737.A8 · 정의 «수립또는변경»
def «수립또는변경» : World → Entity → Entity → Prop :=
  fun w e y => ((«수립» w e y) ∨ («변경» w e y))

--| 항만법 · L001737.A23.P1 · 정의 «항만관리법인»
def «항만관리법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ f : Entity, («업무담당» w x f)))

--| 항만법 · L001737.A30.P1 · 정의 «항만사업자»
def «항만사업자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«항만구역안사업영위» w x) ∧ («면허허가등록등» w x l)))

--| 항만법 · L001737.A31.P1 · 정의 «시설장비»
def «시설장비» : World → Entity → Prop :=
  fun w x => ((«항만시설» w x) ∧ («대통령령항만시설» w x))

--| 항만법 · L001737.A31.P1 · 정의 «시설장비관리자»
def «시설장비관리자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«시설장비» w y) ∧ («사용관리» w x y) ∧ ¬ («관리청» w x)))

--| 항만법 · L001737.A33_2.P1 · 정의 «대형시설장비»
def «대형시설장비» : World → Entity → Prop :=
  fun w i => ((«시설장비» w i) ∧ (∃ d : Entity, ((«제작일» w i d) ∧ («해양수산부령대형» w i))))

--| 항만법 · L001737.A33_2.P1 · 정의 «정밀안전진단등»
def «정밀안전진단등» : World → Entity → Prop :=
  fun w s => ((«정밀안전진단» w s) ∨ («정밀안전점검» w s))

--| 항만법 · L001737.A39.P1 · 정의 «항만건설작업선»
def «항만건설작업선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ m : Entity, ((«항만건설장비» w m) ∧ («탑재» w x m) ∧ («항만구역내수행» w x))))

--| 항만법 · L001737.A49.P1 · 정의 «지정해제효력»
def «지정해제효력» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«대상» w e y))

--| 항만법 · L001737.A54.P1 · 정의 «원형지»
def «원형지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ¬ («조성됨» w x))

--| 항만법 · L001737.A60.P2 · 정의 «공공시설등»
def «공공시설등» : World → Entity → Prop :=
  fun w x => ((«공공시설» w x) ∨ («대체시설» w x))

--| 항만법 · L001737.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효과 없이 목적만 표시; 촉진·관리·운영의 수단은 이 법 규정(항만의 지정·개발·관리 및 사용에 관한 사항)
def A1.N1 : NormB (Entity) :=
  { src := "L001737.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만개발사업촉진 (x 는 항만개발사업을 촉진하는 대상이다), 항만관리운영 (x 는 항만을 효율적으로 관리·운영하는 대상이다), 국민경제발전이바지 (x 는 국민경제의 발전에 이바지하는 목적을 갖는다)
    act := fun w x => ((«항만개발사업촉진» w x) ∧ («항만관리운영» w x) ∧ («국민경제발전이바지» w x)) }

--| 항만법 · L001737.A4.P1.I1 · 규범 N1 (constitutive)
--| 항목 1호 목록 항목의 일부; 원문 술어 불명확으로 축약
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P1.I1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회), 심의사항 (c 는 중앙심의회가 심의하는 사항 (k: 사항 개체))
    act := fun w (x, k) => (∃ z : Entity, ((«중앙심의회» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z k ∧ («심의사항» w k k))) }

--| 항만법 · L001737.A4.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A4.N2 : NormB (Entity) :=
  { src := "L001737.A4.P1.I2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A4.N3 : NormB (Entity) :=
  { src := "L001737.A4.P1.I3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A4.N4 : NormB (Entity) :=
  { src := "L001737.A4.P1.I4"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A4.N5 : NormB (Entity) :=
  { src := "L001737.A4.P1.I5"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A4.N6 : NormB (Entity) :=
  { src := "L001737.A4.P1.I6"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A4.N7 : NormB (Entity) :=
  { src := "L001737.A4.P1.I7"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호
def A4.N8 : NormB (Entity) :=
  { src := "L001737.A4.P1.I8"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I9 · 규범 N9 (constitutive)
--| 목록 항목 9호
def A4.N9 : NormB (Entity) :=
  { src := "L001737.A4.P1.I9"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P1.I10 · 규범 N10 (constitutive)
--| 목록 항목 10호
def A4.N10 : NormB (Entity) :=
  { src := "L001737.A4.P1.I10"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    act := fun w x => (∃ z : Entity, («중앙심의회» w z)) }

--| 항만법 · L001737.A4.P2 · 규범 N11 (permission)
--| 대통령령에 따른 재량 설치
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 중앙심의회 (x 는 해양수산부장관 소속 중앙항만정책심의회)
    cond := fun w (x, z) => («중앙심의회» w z)
    --| 행위: 분과심의회 (x 는 중앙심의회에 둔 분과심의회)
    act := fun w (x, z) => (∃ w' : Entity, ((«분과심의회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' z)) }

--| 항만법 · L001737.A4.P3 · 규범 N14 (constitutive)
--| N13 의 자문 권한과 병렬
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P3"
    kind := .constitutive
    --| 주체: 수임기관장 (x 는 제104조제1항에 따라 권한을 위임받은 기관의 장)
    subject := fun w (x, z) => («수임기관장» w x)
    --| 조건: 위임사항 (x 는 중앙심의회 소관 사항 중 위임된 사항)
    cond := fun w (x, z) => («위임사항» w z)
    --| 행위: 지방항만심의회 (x 는 수임기관의 장 소속 지방항만심의회)
    act := fun w (x, z) => (∃ w' : Entity, ((«지방항만심의회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' z)) }

--| 항만법 · L001737.A5.P1 · 규범 N1 (declaration)
--| 목적 선언 — 병렬 1/2
def A5.N1 : NormB (Entity) :=
  { src := "L001737.A5.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만개발촉진 (x 는 항만의 개발을 촉진하는 목적을 가진 행위), 효율적운영목적 (x 는 항만을 효율적으로 운영하기 위한 목적)
    act := fun w x => ((«항만개발촉진» w x) ∧ («효율적운영목적» w x)) }

--| 항만법 · L001737.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 항만기본계획수립 (x 가 항만기본계획 c 를 10년 단위로 수립하는 사건 e)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«항만기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기간□단위» (.period { years := 10 }) w c))) }

--| 항만법 · L001737.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 시도지사의견청취 (x 가 시ㆍ도지사 y 의 의견을 듣는 사건 e), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 관계기관협의 (x 가 관계 중앙행정기관의 장 y 와 협의하는 사건 e), 중앙심의회심의 (e 는 중앙심의회의 심의 사건)
    act := fun w (x, y, c, e) => (∃ e1 e2 e3 y : Entity, ((«시도지사의견청취» w e1 y) ∧ («관계중앙행정기관장» w y) ∧ («관계기관협의» w e2 y) ∧ («중앙심의회심의» w e3 c))) }

--| 항만법 · L001737.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 재원확보노력 (x 가 시행계획에 필요한 재원을 확보하기 위하여 노력하는 사건 e)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«재원확보노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만법 · L001737.A5.P4 · 규범 N5 (obligation)
--| 통보와 국회 제출 두 행위를 한 규범으로 묶음
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 항만기본계획수립 (x 가 항만기본계획 c 를 10년 단위로 수립하는 사건 e)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((«항만기본계획수립» w e0 z) ∧ Sym.«행위자» w e0 x))
    --| 행위: 계획통보 (x 가 y 에게 계획 c 를 통보하는 사건 e), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사), 국회제출 (x 가 계획 c 를 국회 소관 상임위원회에 제출하는 사건 e)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (∃ e y : Entity, ((«계획통보» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ («시도지사» w y) ∧ («국회제출» w e2 z) ∧ Sym.«행위자» w e2 x))) }

--| 항만법 · L001737.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 항만기본계획수립 (x 가 항만기본계획 c 를 10년 단위로 수립하는 사건 e), 필요 (필요한 경우)
    cond := fun w (x, y, z, e) => (∃ e0 c : Entity, ((«항만기본계획수립» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L001737.A21" w x)))
    --| 행위: 자료제출요청 (x 가 y 에게 자료 z 의 제출을 요청하는 사건 e), 관계자료 (x 는 항만기본계획 및 시행계획 수립에 필요한 자료)
    act := fun w (x, y, z, e) => (∃ e y z : Entity, ((«자료제출요청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관계자료» w z))) }

--| 항만법 · L001737.A5.P5 · 규범 N7 (obligation)
--| '이에 따라야 한다' 는 요청에 응하는 것. 자료제출요청받음 술어는 원문 요청 수령을 가리키므로 어휘 보강 필요
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: -
    cond := fun w (y, e) => («자료제출요청받음» w y)
    --| 행위: 정당한사유 (정당한 사유 없이), 따름 (기관 x 가 요구·요청 y 에 따른다)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w y) → (∃ e2 : Entity, («따름» w e2 y))) }

--| 항만법 · L001737.A5.P6 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («합리적계획수립목적» w x)
    --| 행위: 전담기관지정 (x 가 조사·연구 수행 전담기관 y 를 지정하는 사건 e), 조사연구수행 (기관 x 가 개발 시기·규모 산정 조사·연구 c 를 수행하는 사건 e)
    act := fun w (x, y, c) => (∃ e y : Entity, ((«전담기관지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사연구수행» w y c))) }

--| 항만법 · L001737.A5.P7 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 전담기관지정 (x 가 조사·연구 수행 전담기관 y 를 지정하는 사건 e), 조사연구수행 (기관 x 가 개발 시기·규모 산정 조사·연구 c 를 수행하는 사건 e)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, (∃ y : Entity, ((«전담기관지정/3» w e0 x y) ∧ («조사연구수행» w y z))))
    --| 행위: 경비지원 (x 가 y 에게 경비 z 를 예산 범위에서 지원하는 사건 e)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«경비지원/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 항만법 · L001737.A6.P1.I1 · 규범 N1 (obligation)
--| N1–N9 는 목록 항목이며 같은 규범 구조를 공유
def A6.N1 : NormB (Entity) :=
  { src := "L001737.A6.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만기본계획포함사항 (c 는 항만기본계획에 포함되어야 할 사항이다)
    cond := fun w c => («항만기본계획포함사항/1» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L001737.A6.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만관리운영계획 (x 는 항만의 관리ㆍ운영 계획에 관한 사항이다)
    cond := fun w c => («항만관리운영계획» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L001737.A6.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만시설장래수요 (x 는 항만시설의 장래 수요에 관한 사항이다)
    cond := fun w c => («항만시설장래수요» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001737.A6.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만시설공급 (x 는 항만시설의 공급에 관한 사항이다)
    cond := fun w c => («항만시설공급» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L001737.A6.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만시설규모개발시기 (x 는 항만시설의 규모와 개발 시기에 관한 사항이다)
    cond := fun w c => («항만시설규모개발시기» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L001737.A6.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만시설용도정비 (x 는 항만시설의 용도, 기능 개선 및 정비에 관한 사항이다)
    cond := fun w c => («항만시설용도정비» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L001737.A6.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연계수송망구축 (x 는 항만의 연계수송망 구축에 관한 사항이다)
    cond := fun w c => («연계수송망구축» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L001737.A6.P1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 예정지역사항 (x 는 항만시설 설치 예정지역(항만구역 밖 포함)에 관한 사항이다)
    cond := fun w c => («예정지역사항» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity) :=
  { src := "L001737.A6.P1.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 그밖해양수산사항 (x 는 해양수산부장관이 필요하다고 인정하는 그 밖의 사항이다)
    cond := fun w c => («그밖해양수산사항» w c)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A6.P2 · 규범 N10 (obligation)
--| 조건의 「산업입지 및 개발에 관한 법률」 제6조·제7조·제7조의2 에 따른 수립 여부는 외부 참조 의존
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 산업단지개발계획 (x 는 산업입지법에 따라 수립된 산업단지개발계획이다), 항만건설계획포함 (c 는 산업단지개발계획 p 에 항만건설계획이 포함되어 있다)
    cond := fun w (x, p, e) => ((«산업단지개발계획» w p) ∧ («항만건설계획포함» w e p))
    --| 행위: 반영 (x 가 산업단지개발계획 p 를 항만기본계획에 반영한다)
    act := fun w (x, p, e) => («반영» w x p) }

--| 항만법 · L001737.A7.P1 · 규범 N1 (obligation)
--| 수급 전망·물동량 수요 예측은 검토 내용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, t) => («해양수산부장관» w x)
    --| 조건: 항만기본계획 (x 는 항만기본계획 (제5조 제2항 정의)), 수립됨 (x 는 항만기본계획으로서 수립된 상태이다), 경과5년 (x 는 수립된 날부터 5년이 지난 시점이다)
    cond := fun w (x, p, t) => ((«항만기본계획» w p) ∧ («수립됨» w p) ∧ («경과□» (.period { years := 5 }) w t))
    --| 행위: 검토 (사건 e 에서 x 가 개체 y(타당성)를 검토한다)
    act := fun w (x, p, t) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e p)) }

--| 항만법 · L001737.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A7.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 항만기본계획 (x 는 항만기본계획 (제5조 제2항 정의))
    cond := fun w (x, p) => ((OT.evaluative "필요한 경우" "L001737.A26.P1" w x) ∧ («항만기본계획» w p))
    --| 행위: 변경 (사건 e 는 등록 사항의 변경이다)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만법 · L001737.A7.P2 · 규범 N3 (power)
--| 제1항에도 불구하고: N2 의 특칙
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 급격한경제변동 (급격한 경제상황의 변동), 효율적개발관리운영필요 (항만의 효율적 개발·관리·운영 등을 위하여 필요한 경우), 항만기본계획 (x 는 항만기본계획 (제5조 제2항 정의))
    cond := fun w (x, p) => (((OT.evaluative "급격한 경제상황의 변동" "L001737.A7.P2" w x) ∨ (OT.evaluative "항만의 효율적 개발·관리·운영 등을 위하여 필요한 경우" "L001737.A7.P2" w x)) ∧ («항만기본계획» w p))
    --| 행위: 변경 (사건 e 는 등록 사항의 변경이다)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만법 · L001737.A8 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라: 방법을 하위법령에 위임(delegation), 규칙판정 skip 대상으로 두고 부령 기호는 위임 내용 표시용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 항만기본계획 (x 는 항만기본계획 (제5조 제2항 정의)), 수립또는변경 (제5조 또는 제7조에 따른 수립 또는 변경)
    cond := fun w (x, p, e) => ((«항만기본계획» w p) ∧ (∃ f : Entity, ((«수립또는변경» w f p) ∧ Sym.«행위자» w f x)))
    --| 행위: 고시 (사건 e 가 고시 행위), 부령 (x 는 부령)
    act := fun w (x, p, e) => (∃ g : Entity, ((«고시» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g p ∧ (∃ auto1 : Entity, ((«부령» w auto1) ∧ («부령» w auto1))))) }

--| 항만법 · L001737.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시행 (x 가 항만개발사업 y 를 시행함)
    act := fun w (x, y) => («시행» w x y) }

--| 항만법 · L001737.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관리청아닌자» w x)
    --| 조건: 항만개발사업시행 (x 가 항만개발사업을 시행하려 함)
    cond := fun w (x, p) => («항만개발사업시행» w x)
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 대통령령위임사항
    act := fun w (x, p) => (∃ p : Entity, ((«작성» w x p) ∧ («대통령령위임사항» w p)))
    --| 면제: 국가나시도귀속제외항만시설유지보수 (k 는 제15조제1항 단서에 따라 귀속되지 않는 항만시설을 유지·보수하는 항만개발사업)
    exempt := fun w (x, p) => (∃ k : Entity, ((«국가나시도귀속제외항만시설유지보수» w k) ∧ Sym.«행위자» w k x)) }

--| 항만법 · L001737.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: 허가신청 (사건 e 에서 x 가 허가를 신청함), 요건충족 (신청 y 가 제3항 각 호 요건을 모두 갖춤)
    cond := fun w (x, y) => ((«허가신청/1» w y) ∧ («요건충족» w y))
    --| 행위: 허가 (관리청 x 가 비관리청 y 에게 항만시설 사용을 허가함)
    act := fun w (x, y) => («허가» w x y) }

--| 항만법 · L001737.A9.P4 · 규범 N4 (obligation)
--| 항만시설 유지·보수 준설 사업은 기간이 14일로 대체됨 (조건 분기)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A9.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: 허가신청 (사건 e 에서 x 가 허가를 신청함)
    cond := fun w (x, y, e) => ((«허가신청/1» w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 20 })) ∧ («기간경과» w y auto2))))
    --| 행위: 허가여부통지 (사건 e 에서 x 가 신청에 대한 허가 여부를 통지함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가여부통지» w x e) ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항만법 · L001737.A9.P6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P6"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, p) => (∃ b : Entity, ((«비관리청» w b) ∧ («주체» w x b)))
    --| 조건: 허가내용변경 (x 가 허가받은 내용 y 를 변경함)
    cond := fun w (x, p) => (∃ y : Entity, («허가내용변경» w x y))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 대통령령위임사항
    act := fun w (x, p) => (∃ p : Entity, ((«작성» w x p) ∧ («대통령령위임사항» w p))) }

--| 항만법 · L001737.A9.P7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P7"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: 대규모항만개발사업 (y 는 대통령령으로 정하는 일정 규모 이상의 항만개발사업)
    cond := fun w (x, y) => («대규모항만개발사업» w y)
    --| 행위: 공고 (사건 e 는 사항 c 를 포함하여 공고하는 행위)
    act := fun w (x, y) => («공고» w x y) }

--| 항만법 · L001737.A9.P8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A9.P8"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: 평가 (사건 e 는 대상 y(적용 장려 및 시험시공 지원 대상)를 평가하는 행위)
    cond := fun w (x, y, z) => ((«공고된항만개발사업» w y) ∧ («평가» w x y))
    --| 행위: 허가 (관리청 x 가 비관리청 y 에게 항만시설 사용을 허가함), 우선순위자 (x 는 적격자 중 우선순위가 정해진 자), 적격자 (x 는 사업 y 의 적격자)
    act := fun w (x, y, z) => (∃ z : Entity, ((«허가» w x z) ∧ («우선순위자» w z) ∧ («적격자» w z y))) }

--| 항만법 · L001737.A9.P9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P9"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => (∃ b : Entity, ((«관리청» w b) ∧ («주체» w x b)))
    --| 조건: 시행 (x 가 항만개발사업 y 를 시행함), 허가 (관리청 x 가 비관리청 y 에게 항만시설 사용을 허가함)
    cond := fun w (x, y) => ((«시행» w x y) ∨ («허가» w x y))
    --| 행위: 고시 (사건 e 가 고시 행위)
    act := fun w (x, y) => («고시/2» w x y) }

--| 항만법 · L001737.A9.P10 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity) :=
  { src := "L001737.A9.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«항만개발사업시행자» w b) ∧ («주체» w x b)))
    --| 조건: 특별규정있음 (이 법에 등록에 관한 특별한 규정이 있다)
    cond := fun w x => («특별규정있음» w x)
    --| 행위: 따름 (기관 x 가 요구·요청 y 에 따른다)
    act := fun w x => («따름» w x x) }

--| 항만법 · L001737.A11 · 규범 N1 (obligation)
--| 단서 연기 규정은 별도 규범으로 취급하지 않음; 해양수산부령 사유 신청시 관리청이 연기할 수 있음 (관리청 권한)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A11"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, p) => («비관리청» w x)
    --| 조건: -
    cond := fun w (x, p) => («항만개발사업실시계획승인» w p x)
    --| 행위: 착수기한내착수 (x 가 승인 또는 신고일로부터 1년 이내 항만개발사업을 착수함), 준공기한내준공 (x 가 항만개발사업실시계획에서 정한 기한까지 준공함)
    act := fun w (x, p) => ((«착수기한내착수» w x) ∧ («준공기한내준공» w x))
    --| 면제: -
    exempt := fun w (x, p) => (∃ s : Entity, ((«해양수산부령사유» w s) ∧ («연기허용» w s x))) }

--| 항만법 · L001737.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식은 위임 부분
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, d) => («관리청» w x)
    --| 조건: 항만개발사업완료 (x 가 항만개발사업을 시행하여 완료함), 시행 (x 가 항만개발사업 y 를 시행함)
    cond := fun w (x, d) => ((«항만개발사업완료» w d) ∧ («시행» w x d))
    --| 행위: 공고 (사건 e 는 사항 c 를 포함하여 공고하는 행위)
    act := fun w (x, d) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 항만법 · L001737.A12.P2 · 규범 N2 (obligation)
--| 지체 없이 는 불확정 시간 개념
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P2"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, b) => («비관리청» w x)
    --| 조건: 허가받은항만개발사업 (x 는 제9조제2항 본문에 따라 허가받은 항만개발사업), 끝냄 (x 가 항만개발사업 b 를 끝냄)
    cond := fun w (x, b) => ((«허가받은항만개발사업» w b) ∧ («끝냄» w x b))
    --| 행위: 준공확인신청 (x 가 사건 e 로 준공확인을 해양수산부장관에게 신청한다), 준공보고서 (x 는 항만개발사업 준공보고서)
    act := fun w (x, b) => (∃ e c : Entity, ((«준공확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («준공보고서» w c))) }

--| 항만법 · L001737.A12.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 준공검사 절차는 별도 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A12.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, b, e) => («관리청» w x)
    --| 조건: 준공확인신청 (x 가 사건 e 로 준공확인을 해양수산부장관에게 신청한다), 허가내용시행 (x 는 허가한 내용대로 시행된 항만개발사업)
    cond := fun w (x, b, e) => ((«준공확인신청/1» w e) ∧ Sym.«상대방» w e x ∧ («허가내용시행» w b))
    --| 행위: 준공확인증명서 (c 는 해양수산부령으로 정하는 준공확인증명서이다)
    act := fun w (x, b, e) => (∃ e2 c : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ Sym.«내용» w e2 c ∧ («준공확인증명서» w c))) }

--| 항만법 · L001737.A12.P5 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A12.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, d) => («누구든지» w x)
    --| 조건: 항만개발사업조성설치 (토지 또는 항만시설 y 가 비관리청의 항만개발사업으로 조성·설치됨), 공고 (사건 e 는 사항 c 를 포함하여 공고하는 행위), 준공확인증명서 (c 는 해양수산부령으로 정하는 준공확인증명서이다)
    cond := fun w (x, y, d) => ((«항만개발사업조성설치» w d y) ∧ (∃ e : Entity, ((«공고» w e d) ∨ («준공확인증명서» w x))))
    --| 행위: 준공전사용 (사건 e 로 항만개발사업으로 조성·설치된 토지 또는 항만시설 y 를 사용함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«준공전사용» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 준공전사용신고 (x 가 대통령령에 따라 준공 전 사용신고를 한 사건 e)
    exempt := fun w (x, y, d) => (∃ e : Entity, ((«준공전사용신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, d) => False }

--| 항만법 · L001737.A12.P6 · 규범 N6 (obligation)
--| 이법적합 이면 수리 — 조건부 의무
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 준공전사용신고 (x 가 대통령령에 따라 준공 전 사용신고를 한 사건 e)
    cond := fun w (x, e) => ((«준공전사용신고/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 신고수리 (관리청 x 가 신고 e 를 수리함), 이법적합 (x 는 이 법에 적합하다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«신고수리» w e1 e) ∧ Sym.«행위자» w e1 x ∧ («이법적합» w e))) }

--| 항만법 · L001737.A13 · 규범 N1 (permission)
--| 부수공사는 항만개발사업으로 보아 함께 시행할 수 있다는 간주와 허용의 결합; 간주 부분은 별도 처리하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A13"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청)), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, a, b) => ((«관리청» w x) ∨ («비관리청» w x))
    --| 조건: 항만개발사업 (x 는 항만개발사업), 시행중 (x 가 사업 a 를 시행하는 중이다), 부수공사 (b 는 부수공사(附隨工事)이다), 직접관련부수공사 (b 는 사업 a 와 직접 관련되는 부수공사이다)
    cond := fun w (x, a, b) => ((«항만개발사업» w a) ∧ («시행중» w x a) ∧ («부수공사» w b) ∧ (Sym.evaluative2 "그 항만개발사업과 직접 관련되는" "L001737.A13" w b a))
    --| 행위: 시행가능 (x 가 사업 a 를 시행할 때 부수공사 b 를 함께 시행할 수 있다)
    act := fun w (x, a, b) => («시행가능» w x b) }

--| 항만법 · L001737.A14.P1 · 규범 N1 (permission)
--| 대행 행위 주체는 해양수산부장관, 대상은 시ㆍ도지사 시행 항만개발사업
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 시도지사와협의 (x 가 시ㆍ도지사와 협의한 상태), 대통령령항만개발사업, 시행자시도지사 (y 를 시행하는 자가 시ㆍ도지사임), 군함경찰선박국가이용항만시설 (y 가 군함·경찰용 선박 등 국가가 소유·운영하는 선박이 이용하는 항만시설에 관한 것임)
    cond := fun w (x, y) => ((«시도지사와협의» w x) ∧ («대통령령항만개발사업» w y) ∧ («시행자시도지사» w y) ∧ («군함경찰선박국가이용항만시설» w y))
    --| 행위: 대행 (사건 e 에서 x 가 개발사업 y 를 대행함)
    act := fun w (x, y) => (∃ e : Entity, («대행/3» w e x y)) }

--| 항만법 · L001737.A14.P1 · 규범 N2 (constitutive)
--| '이 경우' 는 N1 의 대행 사건을 가리킴
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 대행 (사건 e 에서 x 가 개발사업 y 를 대행함)
    cond := fun w (e, y) => (∃ x : Entity, («대행/3» w e x y))
    --| 행위: 비용국가부담 (사건 e 의 비용을 국가가 부담함)
    act := fun w (e, y) => («비용국가부담» w e y) }

--| 항만법 · L001737.A14.P2 · 규범 N3 (permission)
--| 협의 행위는 조건으로 생략
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A14.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 효율적시행필요 (항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면), 비관리청허가항만개발사업 (y 는 제9조제2항 본문에 따라 허가한 비관리청의 항만개발사업)
    cond := fun w (x, y, e) => ((OT.evaluative "항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면" "L001737.A14.P2" w y) ∧ («비관리청허가항만개발사업» w y))
    --| 행위: 대행 (사건 e 에서 x 가 개발사업 y 를 대행함), 비관리청비용부담 (사업 y 의 비용을 비관리청이 부담함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행/3» w e x y) ∧ («비관리청비용부담» w e y))) }

--| 항만법 · L001737.A15.P1 · 규범 N1 (constitutive)
--| 단서 예외 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («토지항만시설» w y)
    --| 조건: 항만개발사업조성설치 (토지 또는 항만시설 y 가 비관리청의 항만개발사업으로 조성·설치됨)
    cond := fun w (x, y) => ((«항만개발사업조성설치» w y x) ∧ («비관리청항만개발» w x))
    --| 행위: 귀속 (x 소유 객체 y 가 준공과 동시에 국가 또는 시ㆍ도(또는 항만공사)에 귀속됨), 준공 (x 가 준공됨)
    act := fun w (x, y) => (∃ e : Entity, ((«귀속» w e y) ∧ («준공» w y) ∧ («귀속대상» w e y)))
    --| 면제: 대통령령토지항만시설
    exempt := fun w (x, y) => («대통령령토지항만시설» w y) }

--| 항만법 · L001737.A15.P2 · 규범 N2 (constitutive)
--| 제1항 본문 배제
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P2"
    kind := .constitutive
    --| 주체: 항만공사
    subject := fun w (x, y) => («항만공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («항만공사귀속조건» w x y)
    --| 행위: 항만공사귀속 (항만공사가 재원으로 조성·설치한 토지·항만시설 y 가 항만공사에 귀속됨)
    act := fun w (x, y) => (∃ e : Entity, ((«항만공사귀속» w e y) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A15.P3 · 규범 N3 (permission)
--| 총사업비 범위, 대통령령 바에 따름
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A15.P3"
    kind := .permission
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, y, a) => («비관리청» w x)
    --| 조건: 귀속 (x 소유 객체 y 가 준공과 동시에 국가 또는 시ㆍ도(또는 항만공사)에 귀속됨)
    cond := fun w (x, y, a) => ((«귀속» w a y) ∧ («국가시도귀속» w y))
    --| 행위: 허가 (관리청 x 가 비관리청 y 에게 항만시설 사용을 허가함), 무상사용 (비관리청 x 가 항만시설 y 를 무상으로 사용함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가» w a y) ∧ («무상사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 무상사용 (비관리청 x 가 항만시설 y 를 무상으로 사용함), 준공전사용기간 (기간 y 가 제12조제5항 단서 신고에 따른 준공 전 사용기간임)
    cond := fun w (e, y) => ((«무상사용» w e y) ∧ («준공전사용기간/1» w y))
    --| 행위: 산입 (무상사용 기간 e 에 준공 전 사용기간 y 가 산입됨)
    act := fun w (e, y) => («산입» w e y) }

--| 항만법 · L001737.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P4"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, y) => («비관리청» w x)
    --| 조건: 제3항무상사용중 (x 가 제3항에 따라 항만시설 y 를 무상으로 사용하고 있음)
    cond := fun w (x, y) => («□무상사용중» (.ref "L001737.A15.P3") w x y)
    --| 행위: 성실유지관리 (x 가 무상사용 중인 항만시설 y 를 성실하게 유지·관리함)
    act := fun w (x, y) => («성실유지관리» w x y) }

--| 항만법 · L001737.A15.P5 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A15.P5"
    kind := .permission
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, y, z) => («비관리청» w x)
    --| 조건: 제3항무상사용중 (x 가 제3항에 따라 항만시설 y 를 무상으로 사용하고 있음)
    cond := fun w (x, y, z) => («□무상사용중» (.ref "L001737.A15.P3") w x y)
    --| 행위: 타인사용허용 (x 가 무상사용 중인 항만시설 y 를 타인 z 에게 사용하게 함)
    act := fun w (x, y, z) => («타인사용허용» w x y z) }

--| 항만법 · L001737.A16.P1 · 규범 N1 (permission)
--| 준공확인 후 1년 이내 기한은 원문 생략 가능; 제15조 귀속 관계 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A16.P1"
    kind := .permission
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, i, r) => («비관리청» w x)
    --| 조건: 준공확인증명서발급 (사건 e 로 개체 x 가 준공확인증명서를 발급받음), 국가또는시도취득토지 (토지 i 는 제15조제1항 본문에 따라 국가 또는 시ㆍ도가 취득한 토지), 대통령령토지 (대통령령으로 정하는 토지)
    cond := fun w (x, i, r) => (∃ r : Entity, ((«준공확인증명서발급» w r x) ∧ («국가또는시도취득토지» w i) ∧ («대통령령토지» w i)))
    --| 행위: 매도청구 (x 는 토지 매도를 청구하는 청구(권))
    act := fun w (x, i, r) => (∃ e : Entity, ((«매도청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A16.P1 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A16.P1"
    kind := .prohibition
    --| 주체: 국가또는시도 (x 는 국가 또는 시ㆍ도)
    subject := fun w (x, e, i) => («국가또는시도» w x)
    --| 조건: 매도청구 (x 는 토지 매도를 청구하는 청구(권)), 공용공공용사용 (토지가 공용 또는 공공용으로 사용되는 경우)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«매도청구» w e) ∧ Sym.«대상» w e i ∧ ¬ («공용공공용사용» w i)))
    --| 행위: 매도청구거절 (사건 d 에서 행위자가 매도청구 e 를 거절함)
    act := fun w (x, e, i) => ¬ (∃ d : Entity, ((«매도청구거절» w d e) ∧ Sym.«행위자» w d x))
    --| 면제: 공용공공용사용 (토지가 공용 또는 공공용으로 사용되는 경우)
    exempt := fun w (x, e, i) => («공용공공용사용» w i) }

--| 항만법 · L001737.A16.P2 · 규범 N3 (power)
--| 국유재산법 제44조·공유재산법 제30조에 불구하고 — 특칙(overrides) 관계
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A16.P2"
    kind := .power
    --| 주체: 국가또는시도 (x 는 국가 또는 시ㆍ도)
    subject := fun w (x, i) => («국가또는시도» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i) => («토지» w i)
    --| 행위: 매각가격산정 (사건 e 에서 행위자가 토지 i 의 매각 가격 및 산정 절차를 정함)
    act := fun w (x, i) => (∃ e : Entity, ((«매각가격산정» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A17 · 규범 N1 (obligation)
--| 사용하여야 한다 — 행위 대상은 사용 방식(목적부합), 법정 목적은 항만시설 용도와 허가 목적 두 가지
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A17"
    kind := .obligation
    --| 주체: 귀속안됨 (x 는 국가 또는 시ㆍ도에 귀속되지 아니한 토지 또는 항만시설이다), 사용 (y 가 토지 또는 시설 i 를 사용한다)
    subject := fun w (x, i) => ((«귀속안됨» w i) ∧ («사용» w x i))
    --| 조건: 귀속안됨 (x 는 국가 또는 시ㆍ도에 귀속되지 아니한 토지 또는 항만시설이다), 사용 (y 가 토지 또는 시설 i 를 사용한다)
    cond := fun w (x, i) => ((«귀속안됨» w i) ∧ («사용» w x i))
    --| 행위: 목적부합 (x 의 사용이 허가 목적과 항만시설 용도에 맞는다)
    act := fun w (x, i) => (Sym.evaluative2 "맞게" "L001737.A17" w x i) }

--| 항만법 · L001737.A18.P1 · 규범 N1 (prohibition)
--| 비관리청은 허가 목적 취득자, 예외는 해양수산부령 정한 관리청 허가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A18.P1"
    kind := .prohibition
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, i) => («비관리청» w x)
    --| 조건: 귀속제외 (x 는 제15조제1항 단서에 따라 국가·시도에 귀속되지 아니하는 토지 및 항만시설이다), 전용목적조성설치 (토지·항만시설 i 가 비관리청의 전용 목적으로 조성·설치되었다)
    cond := fun w (x, i) => ((«귀속제외» w i) ∧ («전용목적조성설치» w i x))
    --| 행위: 임대 (사건 e 가 토지 y 를 임대하는 행위)
    act := fun w (x, i) => ¬ (∃ e y : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 관리청허가 (사건 e 로 관리청 x 가 y 에 대해 허가를 한다), 허가받음 (x 가 사건 e 로 관리청의 허가를 받았다)
    exempt := fun w (x, i) => (∃ b e : Entity, ((«해양수산부령으로» w b) ∧ («관리청허가» w e b) ∧ («허가받음» w e x))) }

--| 항만법 · L001737.A20.P1 · 규범 N1 (declaration)
--| 관리청의 관리 권한 선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A20.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리 (사건 e 에서 x 가 y 를 관리한다), 무역항 (x 는 주로 외항선이 입항ㆍ출항하는 항만으로 대통령령으로 정하는 항만), 연안항 (x 는 주로 국내항 간을 운항하는 선박이 입항ㆍ출항하는 항만으로 대통령령으로 정하는 항만)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«무역항» w y) ∨ («연안항» w y)))) }

--| 항만법 · L001737.A20.P2 · 규범 N2 (permission)
--| 해양수산부령에 따른 정함 허용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A20.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 효율적관리필요 (항만을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "항만을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우" "L001737.A20.P2" w x y)
    --| 행위: 항만별정함 (사건 e 에서 관리청 x 가 항만 y 별로 세칙을 정한다), 항만운영세칙 (x 는 항만별로 정하는 항만운영세칙), 해양수산부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«항만별정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («항만운영세칙» w y) ∧ («해양수산부령» w y))) }

--| 항만법 · L001737.A21 · 규범 N1 (permission)
--| 다음 각 호의 분구 유형은 호별로 분구유형 술어로 표현되며, 대통령령 위임 사항은 분구설정규정으로 표시. 개발·관리·운영 목적은 조건(필요)에 흡수.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A21"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 필요 (필요한 경우), 항만구역 (x 는 항만구역), 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 관리 (사건 e 에서 x 가 y 를 관리한다), 분구설정규정
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L001737.A21" w x) ∧ («항만구역» w y) ∧ («항만» w z) ∧ («관리» w x z) ∧ («분구설정규정» w z))
    --| 행위: 분구 (x 는 항만구역 y 에 설정된 분구), 분구유형 (분구 x 가 유형 y 에 해당 (상업항구·공업항구·어항구·여객항구·보급및지원항구·위험물항구·보안항구·위락항구·친수항구))
    act := fun w (x, y, z) => (∃ w' : Entity, ((«분구» w w' y) ∧ («분구유형» w w' z))) }

--| 항만법 · L001737.A22.P1 · 규범 N1 (obligation)
--| 항만별로 작성; 관리·운영 목적은 목적절이며 cond 에 넣지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A22.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, i, y) => («관리청» w x)
    --| 조건: 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 항만대장 (x 는 항만별로 항만을 관리·운영하기 위해 작성하는 대장)
    cond := fun w (x, i, y) => ((«항만» w i) ∧ («항만대장» w y))
    --| 행위: 항만대장작성 (사건 e 는 관리청 x 가 항만 i 에 대해 항만대장 y 를 작성하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«항만대장작성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A23.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관 또는 시·도지사 중 하나 (any_of)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 항만시설 (항만시설 (정의어)), 업무담당 (법인 x 가 항만시설의 관리 및 경비·보안 등의 업무를 담당함)
    cond := fun w (x, y) => ((«법인» w y) ∧ (∃ f : Entity, ((«항만시설» w f) ∧ («업무담당» w y f))))
    --| 행위: 지정 (x 가 y 를 항만관리법인으로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 항만법 · L001737.A25.P1 · 규범 N1 (obligation)
--| 관리청 대상 등록
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A25.P1"
    kind := .obligation
    --| 주체: 설정받음 (x 가 사건 e 로 항만시설관리권을 설정받았다)
    subject := fun w (x, e) => («설정받음» w x e)
    --| 조건: 설정받음 (x 가 사건 e 로 항만시설관리권을 설정받았다)
    cond := fun w (x, e) => (∃ e : Entity, («설정받음» w x e))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«등록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 항만법 · L001737.A25.P1 · 규범 N2 (declaration)
--| 변경 등록 의무 확인
def A25.N2 : NormB (Entity) :=
  { src := "L001737.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 변경 (사건 e 는 등록 사항의 변경이다)
    cond := fun w x => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True }

--| 항만법 · L001737.A25.P2 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity) :=
  { src := "L001737.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 등록효력발생 (사건 e 의 등록으로 사건 대상 권리의 효력이 생긴다)
    cond := fun w e => (∃ e : Entity, («등록효력발생» w e e))
    --| 행위: -
    act := fun w e => True }

--| 항만법 · L001737.A26.P1 · 규범 N1 (permission)
--| 정보관리·민원사무 처리 등 관련 요건은 관련, 정보관리민원 술어로 축약
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, s) => ((OT.evaluative "필요한 경우" "L001737.A26.P1" w s) ∧ («관련» w s) ∧ («정보관리민원» w s))
    --| 행위: 항만물류통합정보체계 (x 는 항만물류통합정보체계), 구축운영 (x 는 항만물류통합정보체계를 구축ㆍ운영하는 행위의 주체 기관)
    act := fun w (x, s) => (∃ s2 : Entity, ((«항만물류통합정보체계» w s2) ∧ («구축운영» w x))) }

--| 항만법 · L001737.A26.P3 · 규범 N3 (obligation)
--| 신청 후 등록번호 부여받아야 함: 부여받다(x,등록번호) 를 추가 의무로 보고 act 에 포함해야 하나 간략화
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A26.P3"
    kind := .obligation
    --| 주체: 이용자 (x 는 항만물류통합정보체계의 이용자)
    subject := fun w (x, y, z) => («이용자» w x)
    --| 조건: 민원사무 (x 는 이 법에 따른 민원사무), 처리 (x 가 업무 y 를 처리하다), 항만물류통합정보체계 (x 는 항만물류통합정보체계)
    cond := fun w (x, y, z) => ((«민원사무» w y) ∧ («처리» w x y) ∧ («항만물류통합정보체계» w z))
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A26.P4 · 규범 N4 (power)
--| 이용자에게 민원서류를 직접 제출하게 할 수 있다 (권한)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A26.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 처리불가능 (사유 k 로 인하여 x 를 통한 민원사무 처리가 불가능하다), 장애 (x 는 항만물류통합정보체계의 장애 등 사유)
    cond := fun w (x, y, k) => ((«처리불가능» w k y) ∧ («장애» w k))
    --| 행위: 제출 (사건 e 에서 행위자가 대상 문서를 상대방에게 내놓음), 이용자 (x 는 항만물류통합정보체계의 이용자), 민원서류 (x 는 민원서류)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«이용자» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«민원서류» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 항만법 · L001737.A27.P1 · 규범 N1 (permission)
--| x 는 해양수산부장관
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («기관장» w x)
    --| 조건: 관리운영정보 (i 는 항만개발사업 및 항만시설의 관리ㆍ운영과 관련된 정보), 정보관리필요 (사건 a 에서 정보 관리 및 민원사무 처리 등을 위하여 필요한 경우 성립)
    cond := fun w (x, a) => ((«관리운영정보» w a) ∧ («정보관리필요/1» w a))
    --| 행위: 구축운영가능 (x 가 항만건설통합정보체계를 구축ㆍ운영할 수 있다(권한))
    act := fun w (x, a) => («구축운영가능» w x) }

--| 항만법 · L001737.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 항만건설통합정보체계 (x 는 항만건설통합정보체계), 중앙행정기관장 (y 는 다른 중앙행정기관의 장), 지방자치단체장 (y 는 지방자치단체의 장), 공공기관장 (y 는 공공기관(공공기관의 운영에 관한 법률)의 장)
    cond := fun w (x, y) => ((«항만건설통합정보체계» w x) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)))
    --| 행위: 자료제공요청가능 (x 가 다른 기관의 장에게 자료 또는 정보의 제공을 요청할 수 있다)
    act := fun w (x, y) => («자료제공요청가능» w x) }

--| 항만법 · L001737.A27.P3 · 규범 N3 (permission)
--| 대통령령 위임 내용은 전담기관 정의에 연결
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: 항만건설통합정보체계 (x 는 항만건설통합정보체계)
    cond := fun w (x, e) => («항만건설통합정보체계» w e)
    --| 행위: 전담기관, 위탁가능 (x 가 업무 e 를 일부 위탁할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«전담기관» w y) ∧ («위탁가능» w x y)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 항만법 · L001737.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 전담기관, 위탁업무수행 (전담기관 y 가 위탁업무를 수행함)
    cond := fun w (x, y) => (∃ e : Entity, ((«전담기관» w y) ∧ («위탁업무수행» w y e)))
    --| 행위: 지원가능 (x 가 전담기관 y 의 위탁업무 수행 비용을 예산의 범위에서 지원할 수 있다)
    act := fun w (x, y) => («지원가능» w x y)
    --| 대체 이행: 예산범위 (예산의 범위에서)
    alt := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L001737.A27.P4" w x) }

--| 항만법 · L001737.A28.P1.I1 · 규범 N1 (prohibition)
--| 정당한 사유 없이 가 조건 안에 들어감
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, c) => (∃ p : Entity, ((«항만» w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    --| 행위: 유해물버림 (행위자 x 가 항만에 유해성물질 또는 사체 c 를 버림)
    act := fun w (x, c) => («유해물버림» w x c) }

--| 항만법 · L001737.A28.P1.I2 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, c) => (∃ p : Entity, ((«항만» w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    --| 행위: 토석쓰레기버림 (행위자 x 가 항만에 토석 또는 쓰레기 c 를 다량으로 버림)
    act := fun w (x, c) => («토석쓰레기버림» w x c) }

--| 항만법 · L001737.A28.P1.I3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 정당한사유 (정당한 사유 없이), 대통령령행위
    cond := fun w (x, c) => (∃ p : Entity, ((«항만» w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x) ∧ («대통령령행위» w c)))
    --| 행위: 지장우려행위 (행위자 x 의 행위 c 가 항만 보전·사용에 지장 우려)
    act := fun w (x, c) => («지장우려행위» w x c) }

--| 항만법 · L001737.A28.P2 · 규범 N4 (permission)
--| 출입통제 대상 장소 조건은 조문 목록(방파제·하역장비 작업장소 등)으로 한정, 구체 목록은 vocab 에 없어 장소(y) 로 둠
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 항만구역 (x 는 항만구역), 안전사고예방 (사건 e 는 장소 y 에서 인명사고를 예방하는 것), 장소 (x 는 장소)
    cond := fun w (x, y) => (∃ p : Entity, ((«항만구역» w p) ∧ («안전사고예방» w x y) ∧ («장소» w y)))
    --| 행위: 출입통제 (c 는 관리청 x 가 장소 y 에 대해 시행하는 출입통제)
    act := fun w (x, y) => («출입통제» w x y) }

--| 항만법 · L001737.A28.P3 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 출입통제 (c 는 관리청 x 가 장소 y 에 대해 시행하는 출입통제)
    cond := fun w (x, y) => («출입통제» w x y)
    --| 행위: 알림 (e 는 서면으로 인적사항ㆍ출입시간ㆍ출입목적 등을 알리는 행위), 출입통제 (c 는 관리청 x 가 장소 y 에 대해 시행하는 출입통제)
    act := fun w (x, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출입통제» w x y))) }

--| 항만법 · L001737.A28.P4 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P4"
    kind := .declaration
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 출입통제 (c 는 관리청 x 가 장소 y 에 대해 시행하는 출입통제), 통제사유소멸 (x 의 출입통제 사유가 없어짐)
    cond := fun w (x, y) => ((«출입통제» w x y) ∧ («통제사유소멸» w y))
    --| 행위: 통제해제 (사건 e 는 출입통제 조치 c 를 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«통제해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A28.P4 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 출입통제 (c 는 관리청 x 가 장소 y 에 대해 시행하는 출입통제), 출입통제필요 (필요가 없다고 인정하는 경우)
    cond := fun w (x, y) => ((«출입통제» w x y) ∧ (OT.evaluative "필요가 없다고 인정하는 경우" "L001737.A28.P4" w x))
    --| 행위: 공고 (사건 e 는 사항 c 를 포함하여 공고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A29.P1 · 규범 N1 (permission)
--| 목적절(환경친화적 관리ㆍ운영)은 수단 조건으로 act 에 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A29.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 항만 (x 는 선박의 출입, 승선ㆍ하선, 하역ㆍ보관 등 시설이 갖추어진 곳), 항만구역 (x 는 항만구역)
    cond := fun w (x, e, c) => ((«항만» w e) ∧ («항만구역» w e))
    --| 행위: 실시 (e 는 대상 c 를 실시하는 사건), 환경실태조사 (x 는 항만구역에 대한 환경실태조사), 환경친화적관리운영 (e 는 항만을 환경친화적으로 관리ㆍ운영하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («환경실태조사» w c) ∧ («환경친화적관리운영» w e c))) }

--| 항만법 · L001737.A30.P1 · 규범 N1 (obligation)
--| 노력의무(의무 강도가 약한 노력 규정); 항만사업자 정의는 vocab 의 def 로 표현
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A30.P1"
    kind := .obligation
    --| 주체: 항만사업자 (항만구역 안에서 사업을 영위하는 자로서 관계 법령에 따른 면허ㆍ허가ㆍ등록 등을 받은 자)
    subject := fun w (x, e) => («항만사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탄소중립항만유지관리 (x 가 탄소중립 항만의 유지ㆍ관리를 위하여 행위 e 를 함), 온실가스오염물질배출감축 (사건 e 에서 항만시설 이용에 따른 온실가스와 오염물질 배출을 줄임), 항만시설이용 (x 가 항만시설을 이용함)
    act := fun w (x, e) => (∃ e : Entity, ((«탄소중립항만유지관리» w x e) ∧ («온실가스오염물질배출감축» w e x) ∧ («항만시설이용» w e x))) }

--| 항만법 · L001737.A30.P2 · 규범 N2 (permission)
--| 주체 정부는 행위자 역할로 표현; 권고 대상 y 는 항만사업자; 조건의 배출방지감축설비는 목적 관계
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 항만사업자 (항만구역 안에서 사업을 영위하는 자로서 관계 법령에 따른 면허ㆍ허가ㆍ등록 등을 받은 자), 배출방지감축설비 (온실가스 등의 배출을 방지하거나 감축하기 위하여 필요한 설비)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«항만사업자» w b) ∧ («배출방지감축설비» w b)))
    --| 행위: 설비설치권고 (사건 e 에서 정부가 항만사업자에게 설비의 설치 등을 권고함), 항만사업자 (항만구역 안에서 사업을 영위하는 자로서 관계 법령에 따른 면허ㆍ허가ㆍ등록 등을 받은 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설비설치권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («항만사업자» w y))) }

--| 항만법 · L001737.A31.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 경우 중 '제3호에 따라' 재개의 조건 연결은 원문 참조에 의존하며, 주체 결속을 단순화함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A31.P1"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, y, e) => («시설장비관리자» w x)
    --| 조건: 시설장비, 설치 (x 는 시설장비 y 를 설치하려 한다), 철거 (x 는 시설장비 y 를 철거하려 한다), 일시중지 (x 는 항만개발사업으로 인해 시설장비 y 의 사용을 일시 중지하려 한다), 재개 (x 는 제3호에 따라 일시 중지된 시설장비 y 의 사용을 재개하려 한다)
    cond := fun w (x, y, e) => ((«시설장비» w y) ∧ ((«설치» w x y) ∨ («철거» w x y) ∨ («일시중지» w x y) ∨ («재개» w x y)))
    --| 행위: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청)), 신고 (사건 e 는 개체 y 에 관한 관리청 대상 신고 행위이다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«관리청» w b) ∧ («신고» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ («미리» w e))) }

--| 항만법 · L001737.A31.P2 · 규범 N2 (obligation)
--| 검토와 수리의 순서·요건을 원문 그대로 둠
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A31.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, e, y) => («관리청» w x)
    --| 조건: 신고 (사건 e 는 개체 y 에 관한 관리청 대상 신고 행위이다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 검토 (사건 e 에서 x 가 개체 y(타당성)를 검토한다), 이법적합 (x 는 이 법에 적합하다), 신고수리 (관리청 x 가 신고 e 를 수리함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«이법적합» w y) → (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))) }

--| 항만법 · L001737.A32.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 빈도 조건 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P1"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, i, e) => («시설장비관리자» w x)
    --| 조건: 시설장비, 사용관리 (x 는 시설장비 y 를 사용·관리한다)
    cond := fun w (x, i, e) => ((«시설장비» w i) ∧ («사용관리» w x i))
    --| 행위: 자체점검 (사건 e 에서 x 가 시설장비 y 를 자체점검한다), 해양수산부령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«자체점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령정함» w e))) }

--| 항만법 · L001737.A32.P1 · 규범 N2 (obligation)
--| 지체 없이 는 timely 불확정 개념
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P1"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, i, a) => («시설장비관리자» w x)
    --| 조건: 시설장비, 자체점검필요 (x 는 자체점검 결과 정비나 보수가 필요한 시설장비)
    cond := fun w (x, i, a) => ((«시설장비» w i) ∧ («자체점검필요» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 정비보수조치 (사건 e 에서 x 가 y 에 대한 정비·보수 조치를 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정비보수조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 항만법 · L001737.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P2"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, i, r) => («시설장비관리자» w x)
    --| 조건: 시설장비, 사용관리 (x 는 시설장비 y 를 사용·관리한다)
    cond := fun w (x, i, r) => ((«시설장비» w i) ∧ («사용관리» w x i))
    --| 행위: 자체점검기록작성 (사건 e 에서 x 가 자체점검기록 또는 정비·보수 기록 y 를 작성한다), 해양수산부령정함, 기록관리 (사건 e 에서 x 가 기록 y 를 관리한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«자체점검기록작성» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («해양수산부령정함» w e) ∧ (∃ e2 : Entity, ((«기록관리» w e2 r) ∧ Sym.«행위자» w e2 x)))) }

--| 항만법 · L001737.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A33.P1"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, i) => («시설장비관리자» w x)
    --| 조건: 시설장비, 사용관리 (x 는 시설장비 y 를 사용·관리한다)
    cond := fun w (x, i) => ((«시설장비» w i) ∧ («사용관리» w x i))
    --| 행위: 검사받다 (x 가 사건 e 에서 검사 i 를 받는다), 검사종류 (검사 i 가 종류 c(제조·설치·정기·수시·사용재개)에 속한다), 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청)), 검사실시 (관리청 x 가 검사 i 를 실시한다)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«검사종류» w c i) ∧ («관리청» w z) ∧ («검사실시» w z i)))))) }

--| 항만법 · L001737.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A33.P3"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, k) => («시설장비관리자» w x)
    --| 조건: 검사받다 (x 가 사건 e 에서 검사 i 를 받는다)
    cond := fun w (x, k) => (∃ i : Entity, («검사받다» w x i))
    --| 행위: 수수료납부 (x 가 관리청에 수수료 k 를 낸다)
    act := fun w (x, k) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항만법 · L001737.A33.P4 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33.P4"
    kind := .power
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (z, x, i) => («관리청» w z)
    --| 조건: 시설장비관리자, 검사실시 (관리청 x 가 검사 i 를 실시한다), 보수보강필요 (검사 i 결과 시설장비의 보수·보강 등이 필요하다고 관리청이 인정함)
    cond := fun w (z, x, i) => ((«시설장비관리자» w x) ∧ («검사실시» w z i) ∧ (Sym.evaluative2 "보수ㆍ보강 등이 필요하다고 인정하는 경우" "L001737.A33.P4" w z i))
    --| 행위: 시정조치명령 (관리청 x 가 시설장비관리자 y 에게 시정조치를 명한다)
    act := fun w (z, x, i) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 항만법 · L001737.A33_2.P1 · 규범 N1 (obligation)
--| 정밀안전진단등은 관리청이 실시하는 것을 받는 행위; 수범자는 받아야 함
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33_2.P1"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, i, s) => («시설장비관리자» w x)
    --| 조건: 시설장비, 대형시설장비, 제작경과기간 (e 는 시설장비 i 의 제작일로부터 경과한 기간이 해양수산부령으로 정한 기간에 이르렀음)
    cond := fun w (x, i, s) => (∃ e0 : Entity, ((«시설장비» w i) ∧ Sym.«행위자» w i x ∧ («대형시설장비» w i) ∧ («제작경과기간» w e0 i)))
    --| 행위: 정밀안전진단등
    act := fun w (x, i, s) => (∃ s : Entity, ((«정밀안전진단등» w s) ∧ Sym.«대상» w s i)) }

--| 항만법 · L001737.A33_2.P1 · 규범 N2 (constitutive)
--| 처음 받는 정밀안전진단등은 정밀안전진단으로 봄
def A33_2.N2 : NormB (Entity) :=
  { src := "L001737.A33_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 처음받는정밀안전진단등 (s 는 처음 받는 정밀안전진단등)
    cond := fun w s => («처음받는정밀안전진단등» w s)
    --| 행위: 정밀안전진단 (s 는 대형시설장비의 물리적·기능적·구조적 안전성과 결함 원인을 조사·측정·평가하는 행위)
    act := fun w s => («정밀안전진단» w s) }

--| 항만법 · L001737.A33_2.P2 · 규범 N3 (obligation)
--| 정밀안전진단등을 받으려는 자(수범자)는 관리청에 수수료를 냄; 수범자를 시설장비관리자로 둠은 암묵적 결속
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A33_2.P2"
    kind := .obligation
    --| 주체: 시설장비관리자
    subject := fun w (x, s) => («시설장비관리자» w x)
    --| 조건: 정밀안전진단등
    cond := fun w (x, s) => ((«정밀안전진단등» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 수수료 (c 는 사건 e 에서 내는 수수료), 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    act := fun w (x, s) => (∃ e m : Entity, ((«수수료/1» w m) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관리청» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e m)) }

--| 항만법 · L001737.A33_2.P3 · 규범 N4 (power)
--| 관리청이 실시한 정밀안전진단등 결과에 따라 시정조치를 명할 수 있음
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33_2.P3"
    kind := .power
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, i, s) => («관리청» w x)
    --| 조건: 정밀안전진단등, 보수보강필요 (검사 i 결과 시설장비의 보수·보강 등이 필요하다고 관리청이 인정함)
    cond := fun w (x, i, s) => ((«정밀안전진단등» w s) ∧ (Sym.evaluative2 "보수ㆍ보강 등이 필요하다고 인정하는 경우" "L001737.A33.P4" w s i))
    --| 행위: 시정조치 (보수·보강 등 시설장비에 대한 시정조치), 시설장비관리자
    act := fun w (x, i, s) => (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시설장비관리자» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A34.P1 · 규범 N1 (declaration)
--| 해양수산부령 구분은 delegated 로 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A34.P1"
    kind := .declaration
    --| 주체: 시설장비
    subject := fun w (x, k) => («시설장비» w k)
    --| 조건: 전기안전정기검사 (c 는 전기안전관리법 제11조 정기검사), 시설물안전점검정밀진단 (c 는 시설물 안전점검 또는 정밀안전진단), 대형장비정밀진단등 (c 는 대형시설장비의 정밀안전진단등), 다른법령검사점검진단 (c 는 다른 법령에 따른 검사·점검·진단 등 (대통령령)), 시설장비
    cond := fun w (x, k) => (∃ c : Entity, (((«전기안전정기검사» w c k) ∨ («시설물안전점검정밀진단» w c k) ∨ («대형장비정밀진단등» w c k) ∨ («다른법령검사점검진단» w c k)) ∧ («시설장비» w k)))
    --| 행위: 면제대상검사 (c 는 시설장비 k 에 대해 면제되는 검사 (제33조제1항제1호부터 제4호)), 면제 (x 는 채무의 면제)
    act := fun w (x, k) => (∀ d : Entity, ((«면제대상검사» w d k) → («면제/2» w d k))) }

--| 항만법 · L001737.A36.P1 · 규범 N1 (permission)
--| 정함(정하여 고시)을 고시 사건으로 표현
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A36.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기술기준대상항만시설, 수역시설 (x 는 수역시설), 외곽시설 (x 는 외곽시설), 계류시설 (x 는 계류시설)
    cond := fun w (x, i) => ((«기술기준대상항만시설» w i) ∨ («수역시설» w i) ∨ («외곽시설» w i) ∨ («계류시설» w i))
    --| 행위: 고시 (사건 e 가 고시 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A36.P2 · 규범 N2 (obligation)
--| 제1항 기술기준과 내진설계 기준을 동시에 충족
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P2"
    kind := .obligation
    --| 주체: 항만개발사업 (x 는 항만개발사업), 설계 (사건 e 에서 x 가 개체 y 를 설계한다), 시공 (사건 e 에서 x 가 개체 y 를 시공한다)
    subject := fun w (x, y, e) => (((«항만개발사업» w y) ∧ («설계» w x y)) ∨ («시공» w x y))
    --| 조건: 기술기준준수 (x 의 설계·시공 e 가 기술기준과 내진설계 기준에 맞는다), 내진설계기준 (x 는 해양수산부장관이 정하여 고시하는 내진설계 기준)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기술기준준수» w x y) ∧ («내진설계기준» w z)))
    --| 행위: 기술기준준수 (x 의 설계·시공 e 가 기술기준과 내진설계 기준에 맞는다)
    act := fun w (x, y, e) => («기술기준준수» w x y) }

--| 항만법 · L001737.A36.P4 · 규범 N8 (permission)
--| 위탁 상대 전문기관은 대통령령 지정
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관리운영 (x 는 기술기준의 관리 및 운영 업무), 연구개발보급 (x 는 기술기준의 연구·개발 및 보급 업무), 검증평가 (x 는 기술기준의 검증 및 평가 업무), 동향조사분석 (x 는 국제 기술기준 관련 제도·정책 동향의 조사 및 분석 업무)
    cond := fun w (x, y, e) => ((«관리운영» w y) ∨ («연구개발보급» w y) ∨ («검증평가» w y) ∨ («동향조사분석» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 업무 y 를 전문기관에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 항만법 · L001737.A36.P5 · 규범 N9 (permission)
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위탁업무수행비용 (x 는 위탁업무 수행에 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«위탁업무수행비용» w y) ∧ (OT.evaluative "예산의 범위에서" "L001737.A27.P4" w y))
    --| 행위: 지원 (사건 e 에서 x 가 전문기관 y 에 비용을 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 항만법 · L001737.A37.P1 · 규범 N1 (declaration)
--| 「해양수산과학기술 육성법」 및 「건설기술 진흥법」에 따라 지정된 신기술
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 신기술 (x 는 항만시설과 관련된 신기술)
    cond := fun w (x, e, i) => («신기술» w i)
    --| 행위: 장려 (사건 e 는 행위자 x 가 신기술 y 의 항만개발사업 적용을 권장하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, («장려/3» w e x i)) }

--| 항만법 · L001737.A37.P1 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 신기술 (x 는 항만시설과 관련된 신기술)
    cond := fun w (x, e, i) => («신기술» w i)
    --| 행위: 지원 (사건 e 에서 x 가 전문기관 y 에 비용을 지원한다)
    act := fun w (x, e, i) => (∃ e : Entity, («지원/3» w e x i)) }

--| 항만법 · L001737.A37.P2 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 평가 (사건 e 는 대상 y(적용 장려 및 시험시공 지원 대상)를 평가하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, («평가/3» w e x k)) }

--| 항만법 · L001737.A37.P3 · 규범 N5 (constitutive)
--| 단서 「국가배상법」 책임은 면제되지 않음
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A37.P3"
    kind := .constitutive
    --| 주체: 계약사무담당자 (x 는 관리청 소속 계약사무담당자), 설계업무담당자 (x 는 관리청 소속 설계 등 업무 담당자)
    subject := fun w (x, i, k, e) => ((«계약사무담당자» w x) ∨ («설계업무담당자» w x))
    --| 조건: 신기술적용항만개발 (사건 e 는 신기술 y 를 적용하는 항만개발사업), 평가 (사건 e 는 대상 y(적용 장려 및 시험시공 지원 대상)를 평가하는 행위), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i, k, e) => ((«신기술적용항만개발» w k i) ∧ («평가/3» w e x k) ∧ ¬ ((«고의» w x e) ∨ («중대과실» w x e)))
    --| 행위: 책임면제 (x 가 사건 e 로 발생한 손실에 대하여 책임을 지지 아니한다)
    act := fun w (x, i, k, e) => («책임면제» w x e)
    --| 면제: 국가배상책임 (「국가배상법」에 따른 책임)
    exempt := fun w (x, i, k, e) => («국가배상책임» w e) }

--| 항만법 · L001737.A38.P1 · 규범 N1 (obligation)
--| 1호는 시설물특별법 정기·정밀·긴급점검·정밀진단, 2호는 대통령령 정하는 바에 따른 정기·정밀·긴급점검
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A38.P1"
    kind := .obligation
    --| 주체: 항만시설소유자 (x 는 항만시설 y 의 소유자)
    subject := fun w (x, y, e) => («항만시설소유자» w x y)
    --| 조건: 항만시설 (항만시설 (정의어))
    cond := fun w (x, y, e) => («항만시설» w y)
    --| 행위: 안전점검 (사건 e 는 항만시설 y 에 대한 안전점검 실시), 갑문또는대형계류시설 (x 는 갑문시설 또는 1만톤급 이상 계류시설), 정기점검 (x 는 정기안전점검 (대통령령으로 정하는 바에 따름)), 정밀점검 (x 는 정밀안전점검), 긴급점검 (x 는 긴급안전점검), 정밀진단 (x 는 정밀안전진단 (시설물특별법에 따름))
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«갑문또는대형계류시설» w y) → ((«정기점검» w e) ∨ («정밀점검» w e) ∨ («긴급점검» w e) ∨ («정밀진단» w e))) ∧ (¬ («갑문또는대형계류시설» w y) → ((«정기점검» w e) ∨ («정밀점검» w e) ∨ («긴급점검» w e))))) }

--| 항만법 · L001737.A38.P2 · 규범 N2 (permission)
--| 관리청의 권한(power), 제1항 안전점검의 이행 확인 목적
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A38.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (z, y, e) => («관리청» w z)
    --| 조건: 점검확인필요 (필요한 경우), 항만시설 (항만시설 (정의어)), 국가또는시도소유 (x 는 국가 또는 시·도가 소유한 항만시설 (제외 대상))
    cond := fun w (z, y, e) => ((OT.evaluative "필요한 경우" "L001737.A38.P2" w z) ∧ («항만시설» w y) ∧ ¬ («국가또는시도소유» w y))
    --| 행위: 점검결과보고요구 (사건 e 는 관리청이 항만시설 소유자에게 점검결과 보고 또는 자료제출을 요구하는 조치)
    act := fun w (z, y, e) => (∃ e : Entity, ((«점검결과보고요구» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y))
    --| 면제: 국가또는시도소유 (x 는 국가 또는 시·도가 소유한 항만시설 (제외 대상))
    exempt := fun w (z, y, e) => («국가또는시도소유» w y) }

--| 항만법 · L001737.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A39.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 항만건설작업선 (x 는 대통령령으로 정하는 항만건설장비를 고정적으로 탑재하여 항만구역 내에서 항만개발사업을 수행하는 선박)
    cond := fun w (x, c) => («항만건설작업선» w c)
    --| 행위: 기준고시 (장관 x 가 선박시설 기준 c 를 따로 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«기준고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A39.P3 · 규범 N3 (power)
--| 「선박안전법」 제60조제1항·제2항에 따라 검사등업무를 대행하는 주체로 한정
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A39.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, g) => ((«한국해양교통안전공단» w x) ∨ («선급법인» w x))
    --| 조건: -
    cond := fun w (x, d, g) => ((«항만건설장비검사업무» w d) ∧ («전문성기관» w g))
    --| 행위: 검사위탁 (x 가 검사업무 c 를 기관 y 에 위탁함)
    act := fun w (x, d, g) => (∃ e : Entity, ((«검사위탁» w e d g) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A40 · 규범 N1 (obligation)
--| 각 호 선택지: 건설기계조종사면허 취득 또는 해양수산부장관 지정 교육기관 교육과정 이수
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A40"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 항만건설장비
    subject := fun w (x, v) => ((«사람» w x) ∧ («항만건설장비» w v) ∧ («조종하려» w x v))
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 건설기계조종사면허 (사건 e 로 사람 x 가 건설기계조종사면허를 취득함), 교육과정이수 (사건 e 로 사람 x 가 해양수산부장관이 지정한 교육기관의 항만건설장비 조종 교육과정을 이수함)
    act := fun w (x, v) => ((∃ e : Entity, («건설기계조종사면허» w e x)) ∨ (∃ e : Entity, («교육과정이수» w e x))) }

--| 항만법 · L001737.A41.P1 · 규범 N1 (obligation)
--| 각 호 중 하나의 방법 선택; 방법 선택지는 I1~I5
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A41.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, m) => («사용자/1» w x)
    --| 조건: 항만시설 (항만시설 (정의어)), 사용방법 (x 는 항만시설을 사용하는 방법)
    cond := fun w (x, i, m) => ((«항만시설» w i) ∧ («사용하려는» w x i) ∧ («사용방법» w m))
    --| 행위: 따름 (기관 x 가 요구·요청 y 에 따른다)
    act := fun w (x, i, m) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, i, m) => False }

--| 항만법 · L001737.A41.P1 · 규범 N2 (obligation)
--| 제3호~제5호 방법으로 해양수산부령 항만시설을 사용할 때에만
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A41.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 항만시설 (항만시설 (정의어)), 해양수산부령항만시설, 사용방법 (x 는 항만시설을 사용하는 방법)
    cond := fun w (x, i, e) => ((«항만시설» w i) ∧ («사용하려는» w x i) ∧ («해양수산부령항만시설» w i) ∧ («사용방법» w e))
    --| 행위: 신고사실 (x 가 항만시설 y 의 사용 사실을 관리청에 신고함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고사실» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«관리청장» w auto8) ∧ Sym.«상대방» w f auto8)))) }

--| 항만법 · L001737.A41.P3 · 규범 N5 (obligation)
--| 제1항제1호 신청에 대하여
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A41.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 사용허가신청 (x 가 항만시설 y 의 사용허가를 신청함), 지장없음 (항만의 개발 및 관리·운영에 지장이 없으면)
    cond := fun w (x, i) => ((«사용허가신청» w x i) ∧ (OT.evaluative "항만의 개발 및 관리·운영에 지장이 없으면" "L001737.A41.P3" w i))
    --| 행위: 사용허가받음 (x 가 항만시설 y 에 대해 관리청의 사용허가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«사용허가받음» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A42.P1 · 규범 N1 (power)
--| 단서는 면제 권한을 별도 규정함; 주체 선택적(any_of)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P1"
    kind := .power
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y) => ((«관리청» w x) ∨ («항만시설운영자» w x) ∨ («임대계약자» w x))
    --| 조건: 사용 (y 가 토지 또는 시설 i 를 사용한다)
    cond := fun w (x, y) => ((«항만시설사용자» w y) ∧ («사용/1» w y) ∧ («□□적용» (.ref "L001737.A41.P1") (.ref "L001737.A41.P2") w y))
    --| 행위: 사용료징수가능 (x 가 항만시설 사용자로부터 사용료를 징수할 수 있는 상태)
    act := fun w (x, y) => («사용료징수가능» w x)
    --| 면제: 사용료면제가능 (x 가 대통령령으로 정하는 자 y 에 대해 사용료의 전부 또는 일부를 면제할 수 있음)
    exempt := fun w (x, y) => ((«대통령령정함자» w y) ∧ («사용료면제가능» w x y)) }

--| 항만법 · L001737.A42.P2 · 규범 N2 (power)
--| 해양수산부령 정함 조건; 제41조제1항후단 신고 요건 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A42.P2"
    kind := .power
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, k) => («관리청» w x)
    --| 조건: 사용료대납 (사업자 y 가 여러 사용자의 사용료를 한꺼번에 대신 낸 사건 k)
    cond := fun w (x, y, k) => ((«사업자» w y) ∧ («해상화물운송사업자» w y) ∧ («대통령령정함자» w y) ∧ («여러사용자화물동시운송» w k) ∧ («사용료대납» w k y))
    --| 행위: 대납경비지급가능 (x 가 대납사업자 y 에게 해양수산부령에 따라 사용료 대납업무 경비를 지급할 수 있음)
    act := fun w (x, y, k) => («대납경비지급가능» w x y) }

--| 항만법 · L001737.A42.P4 · 규범 N4 (obligation)
--| 미리 신고 시점은 원문 미확정; 주체는 선택적(any_of)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«항만시설운영자» w x) ∨ («임대계약자» w x))
    --| 조건: -
    cond := fun w (x, e) => ((«사용료요율징수방법사항» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청)), 사용료요율징수방법신고 (사건 e 에서 x 가 사용료 요율과 징수방법 등을 관리청에 미리 신고함)
    act := fun w (x, e) => (∃ b : Entity, ((«관리청» w b) ∧ Sym.«상대방» w e b ∧ («사용료요율징수방법신고» w e x))) }

--| 항만법 · L001737.A42.P5 · 규범 N5 (obligation)
--| 검토 후 적합 시 수리 의무
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P5"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 신고 (사건 e 는 개체 y 에 관한 관리청 대상 신고 행위이다)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«상대방» w e x ∧ («신고접수» w e))
    --| 행위: 신고수리요건 (신고 내용이 이 법에 적합함), 신고수리 (관리청 x 가 신고 e 를 수리함)
    act := fun w (x, e) => ((«신고수리요건» w e) → («신고수리» w x e)) }

--| 항만법 · L001737.A42.P6 · 규범 N6 (declaration)
--| 제1항부터 제5항 외 사항의 보충 규율
def A42.N6 : NormB (Entity) :=
  { src := "L001737.A42.P6"
    kind := .declaration
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w x => ((«관리청» w x) ∨ («항만시설운영자» w x) ∨ («임대계약자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용료관련정함 (제1항부터 제5항 외 사용료 사항을 x 가 정하는 바에 따름)
    act := fun w x => («사용료관련정함/1» w x) }

--| 항만법 · L001737.A43.P1 · 규범 N1 (permission)
--| x 는 항만시설을 타인에게 사용하게 한 자
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A43.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 항만시설 (항만시설 (정의어)), 항만시설사용 (x 가 항만시설 i 를 타인에게 사용하게 함)
    cond := fun w (x, i, c) => ((«항만시설» w i) ∧ («항만시설사용» w x i))
    --| 행위: 징수 (x 가 사용료 c 를 징수함 (사건 e)), 사용료 (c 는 사용료)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용료» w c))) }

--| 항만법 · L001737.A43.P1 · 규범 N2 (obligation)
--| 주체는 제1항 징수자; 주체 명칭은 원문 '자'
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A43.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, c) => («관리청» w x)
    --| 조건: 사용료 (c 는 사용료)
    cond := fun w (x, c) => («사용료» w c)
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 관리청 대상 신고 행위이다), 사용사항 (c 는 사용방법·요율·징수방법 등 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사용사항» w c))) }

--| 항만법 · L001737.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A43.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, k) => («관리청» w x)
    --| 조건: 관리청신고접수 (관리청 x 가 신고 k 를 받음)
    cond := fun w (x, k) => («관리청신고접수» w x k)
    --| 행위: 수리 (x 가 사건 e 로 신고 k 를 수리함), 적합 (신고 내용이 이 법에 적합하다)
    act := fun w (x, k) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («적합» w k)))
    --| 면제: 적합 (신고 내용이 이 법에 적합하다)
    exempt := fun w (x, k) => ¬ («적합» w k) }

--| 항만법 · L001737.A43.P3 · 규범 N4 (power)
--| 사용자의 편익 관련
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A43.P3"
    kind := .power
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 편익해침우려 (사용방법·요율이 사용자 편익을 해칠 우려)
    cond := fun w (x, i, k) => (Sym.evaluative2 "사용자의 편익을 해칠 우려가 있다고 인정되면" "L001737.A43.P3" w x k)
    --| 행위: 변경명령 (x 가 사건 e 로 사용방법·요율 등 변경을 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항만법 · L001737.A44.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한은 act 에 포함되지 않음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 개발필요항만 (x 는 항만배후단지 개발이 필요하다고 인정되는 항만)
    cond := fun w (x, p) => («개발필요항만» w p)
    --| 행위: 종합계획수립 (사건 e 에서 x 가 종합계획 y 를 수립한다)
    act := fun w (x, p) => (∃ e c : Entity, ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A44.P2.I1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 수요포함사항 (x 는 항만배후단지 용지 및 항만시설 수요에 관한 사항)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («수요포함사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P2.I2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 용지조성공급사항 (x 는 항만배후단지 용지의 계획적 조성·공급에 관한 사항)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («용지조성공급사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P2.I3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 지정개발사항 (x 는 항만배후단지의 지정과 개발에 관한 사항)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («지정개발사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P2.I4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 개발방향사항 (x 는 항만배후단지의 개발방향에 관한 사항)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («개발방향사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P2.I5 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 시설정비조정사항 (x 는 항만배후단지 항만시설의 정비와 조정에 관한 사항)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («시설정비조정사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P2.I6 · 규범 N7 (obligation)
--| 대통령령 위임
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만배후단지개발 종합계획), 대통령령사항
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («대통령령사항» w k))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 항만법 · L001737.A44.P3 · 규범 N8 (obligation)
--| 수립 이전 절차; 시·도지사·관계 기관장 b, f 결속은 암묵적
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 종합계획안 (x 는 종합계획안)
    cond := fun w (x, p) => (∃ d : Entity, ((«종합계획안» w d) ∧ («수립려는» w x d)))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 의견청취 (사건 e 에서 x 가 시·도지사 y 의 의견을 듣는다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다), 중앙심의회심의 (e 는 중앙심의회의 심의 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 b : Entity, ((«의견청취» w e2 b) ∧ Sym.«행위자» w e2 x ∧ (∃ f : Entity, ((«관계중앙행정기관장» w f) ∧ («협의» w e2 f) ∧ (∃ e3 : Entity, («중앙심의회심의» w e3 p)))))))) }

--| 항만법 · L001737.A44.P4 · 규범 N9 (power)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 변경필요 (항만배후단지의 효율적 개발을 위하여 종합계획을 변경할 필요가 있다)
    cond := fun w (x, c) => («변경필요» w c)
    --| 행위: 종합계획변경 (사건 e 에서 x 가 종합계획 y 를 변경한다)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A44.P4 · 규범 N10 (declaration)
--| N9 의 절차 준용 면제 (제3항 준용 배제)
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 경미변경사항
    cond := fun w (x, c) => («경미변경사항» w c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 종합계획변경 (사건 e 에서 x 가 종합계획 y 를 변경한다)
    exempt := fun w (x, c) => (∃ e : Entity, ((«종합계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만법 · L001737.A44.P5 · 규범 N11 (power)
--| 병렬 1/2: 자료 요구 또는 협조 요청 가능
def A44.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 관계기관 (x 는 관계 기관), 종합계획 (x 는 항만배후단지개발 종합계획)
    cond := fun w (x, y, z) => ((«관계기관» w y) ∧ (∃ c : Entity, ((«종합계획» w c) ∧ («필요자료» w z c))))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 기관 y 에게 자료 z 의 제출을 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, («자료제출요구/4» w e x y z))
    --| 대체 이행: 협조요청 (사건 e 에서 x 가 기관 y 에게 협조를 요청한다)
    alt := fun w (x, y, z) => (∃ e : Entity, («협조요청/4» w e x y z)) }

--| 항만법 · L001737.A44.P5 · 규범 N12 (obligation)
--| 병렬 2/2: 정당한 사유 없으면 따라야 함
def A44.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, x, z) => («관계기관» w y)
    --| 조건: 정당사유 (정당한 사유), 자료제출요구 (사건 e 에서 x 가 기관 y 에게 자료 z 의 제출을 요구한다)
    cond := fun w (y, x, z) => (¬ (OT.evaluative "정당한 사유" "L001737.A44.P5" w z) ∧ (∃ e : Entity, («자료제출요구/4» w e x y z)))
    --| 행위: 따름 (기관 x 가 요구·요청 y 에 따른다)
    act := fun w (y, x, z) => (∃ e : Entity, («따름» w y e)) }

--| 항만법 · L001737.A44.P6 · 규범 N13 (obligation)
def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획수립 (사건 e 에서 x 가 종합계획 y 를 수립한다), 종합계획변경 (사건 e 에서 x 가 종합계획 y 를 변경한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«종합계획수립» w e c) ∨ («종합계획변경» w e c)))
    --| 행위: 고시 (사건 e 가 고시 행위)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 항만법 · L001737.A45 · 규범 N1 (declaration)
--| 호 구분(1종·2종)에 따른 지정 권한 선언; 실질은 아래 호에서 정의
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A45"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 항만배후단지지정 (x 가 개체 c 를 항만배후단지로 지정함)
    act := fun w (x, c) => (∃ e : Entity, ((«항만배후단지지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만법 · L001737.A46.P1 · 규범 N1 (obligation)
--| 관할 시ㆍ도지사 의견청취·관계 중앙행정기관 협의·중앙심의회 심의를 한 문장으로 묶음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 지정 (x 가 y 를 항만관리법인으로 지정하는 행위), 항만배후단지 (x 는 항만배후단지)
    cond := fun w (x, p, e) => ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ («항만배후단지» w p) ∧ Sym.«대상» w e p)
    --| 행위: 개발계획 (항만배후단지개발계획 (x 는 그 계획)), 수립 (x 가 개발계획 y 를 수립한다), 의견청취 (사건 e 에서 x 가 시·도지사 y 의 의견을 듣는다), 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다), 심의 (중앙심의회가 계획 y 를 심의한다)
    act := fun w (x, p, e) => (∃ d : Entity, ((«개발계획» w d) ∧ («수립» w x d) ∧ (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 c ∧ («협의» w x d) ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«대상» w e3 d ∧ Sym.«행위자» w e3 x)))))) }

--| 항만법 · L001737.A46.P1 · 규범 N2 (declaration)
--| 준용: 같은 절차(N1) 적용
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 중요사항변경 (x 가 지정 내용 y (대통령령 중요 사항) 를 변경한다), 대통령령중요사항
    cond := fun w (x, p) => ((«중요사항변경» w p x) ∧ («대통령령중요사항» w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 항만법 · L001737.A46.P2.I1 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I1"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I2 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I2"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I3 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I3"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I4 · 규범 N6 (obligation)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I4"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I5 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I5"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I6 · 규범 N8 (obligation)
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I6"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I7 · 규범 N9 (obligation)
--| 제7호 사항은 지정 후 포함 가능 (단서)
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I7"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항), 불가피인정 (불가피하다고 인정되면)
    cond := fun w (d, i) => ((«목록사항» w i) ∧ ¬ (OT.evaluative "불가피하다고 인정되면" "L001737.A46.P2" w d))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i)
    --| 면제: 지정후포함가능 (사항 x 는 지정 후 계획 y 에 포함시킬 수 있다 (불가피 인정 시))
    exempt := fun w (d, i) => («지정후포함가능» w i d) }

--| 항만법 · L001737.A46.P2.I8 · 규범 N10 (obligation)
def A46.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I8"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P2.I9 · 규범 N11 (obligation)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I9"
    kind := .obligation
    --| 주체: 항만배후단지개발계획 (x 는 항만배후단지개발계획)
    subject := fun w (d, i) => («항만배후단지개발계획» w d)
    --| 조건: 목록사항 (x 는 항만배후단지개발계획에 포함되어야 할 사항)
    cond := fun w (d, i) => («목록사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (d, i) => («포함» w d i) }

--| 항만법 · L001737.A46.P3 · 규범 N12 (obligation)
--| 계획을 기초로 수립
def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, t, d) => («해양수산부장관» w x)
    --| 조건: 토지소유자 (x 는 토지소유자), 비관리청토지귀속제외 (x 는 비관리청 항만개발사업 토지로 국가에 귀속되지 아니한 토지)
    cond := fun w (x, t, d) => ((«토지소유자» w t) ∧ («비관리청토지귀속제외» w t))
    --| 행위: 제출받음 (x 가 토지소유자 y 로부터 토지이용계획 및 시설사업계획을 제출받는다), 개발계획 (항만배후단지개발계획 (x 는 그 계획)), 수립 (x 가 개발계획 y 를 수립한다)
    act := fun w (x, t, d) => (∃ e : Entity, ((«제출받음» w e t) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«개발계획» w d) ∧ («수립» w x d))))) }

--| 항만법 · L001737.A46.P4 · 규범 N13 (permission)
--| 필요: 원활 개발·이용의 필요 — 불확정
def A46.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P4"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (t, x, d) => («토지소유자» w t)
    --| 조건: 개발계획 (항만배후단지개발계획 (x 는 그 계획)), 수립 (x 가 개발계획 y 를 수립한다), 필요 (필요한 경우)
    cond := fun w (t, x, d) => ((«개발계획» w d) ∧ («수립» w x d) ∧ (OT.evaluative "필요한 경우" "L001737.A21" w t))
    --| 행위: 변경요청 (x 가 y 의 변경을 요청한다)
    act := fun w (t, x, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e t ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 항만법 · L001737.A47.P1 · 규범 N1 (permission)
--| 제안할 수 있다 — 권한 표현이므로 제안 행위가 허용됨
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A47.P1"
    kind := .permission
    --| 주체: 제50조자격 (x 는 제50조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, a, e, y) => («□자격» (.ref "L001737.A50") w x)
    --| 조건: 종합계획적합범위 (종합계획에 적합한 범위에서), 종합계획미수립지역 (지역 a 는 종합계획이 수립되지 아니한 지역)
    cond := fun w (x, a, e, y) => ((Sym.evaluative2 "종합계획에 적합한 범위에서" "L001737.A47.P1" w x a) ∨ («종합계획미수립지역» w a))
    --| 행위: 제안 (e 는 개체 y(수립 또는 변경 수립)에 대한 제안 행위), 장관 (x 는 해양수산부장관), 수립제안 (y 는 항만배후단지개발계획의 수립 또는 변경 수립)
    act := fun w (x, a, e, y) => (∃ e y : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ («수립제안» w y))) }

--| 항만법 · L001737.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A47.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, c) => («장관» w x)
    --| 조건: 제안받음 (a 는 제1항의 제안을 받은 사건)
    cond := fun w (x, a, e, c) => (∃ b : Entity, ((«제안받음» w b a) ∧ Sym.«행위자» w b x))
    --| 행위: 처리결과통지 (e 는 제안 처리 결과를 제안자에게 알리는 사건), 제안처리결과 (c 는 제안의 처리 결과)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e a ∧ («제안자» w a)) ∧ Sym.«내용» w e c ∧ («제안처리결과» w c))) }

--| 항만법 · L001737.A47.P3 · 규범 N3 (power)
--| 수립에 반영할 수 있다 — 권한
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A47.P3"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 공모 (e 는 항만배후단지개발계획안을 공모하는 사건), 선정안 (y 는 공모하여 선정된 안)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«공모/1» w a) ∧ Sym.«행위자» w a x ∧ («선정안» w y a)))
    --| 행위: 반영 (x 가 산업단지개발계획 p 를 항만기본계획에 반영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A48.P1 · 규범 N1 (declaration)
--| 선언 성격; 대통령령 위임 내용은 delegation 슬롯과 연결
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 구역 (x 는 항만배후단지 구역), 지정 (x 가 y 를 항만관리법인으로 지정하는 행위), 변경 (사건 e 는 등록 사항의 변경이다)
    cond := fun w (x, z) => ((«구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z)))
    --| 행위: 고시 (사건 e 가 고시 행위), 사항 (x 는 대통령령으로 정하는 고시 사항), 대통령령 (x 는 대통령령)
    act := fun w (x, z) => (∃ e s : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사항» w s) ∧ («대통령령» w s))) }

--| 항만법 · L001737.A48.P1 · 규범 N2 (obligation)
--| 관할 개념은 행정절차법 L001362.A6 후보; 구청장 괄호정의 적용
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, w') => («해양수산부장관» w x)
    --| 조건: 구역 (x 는 항만배후단지 구역), 지정 (x 가 y 를 항만관리법인으로 지정하는 행위), 변경 (사건 e 는 등록 사항의 변경이다)
    cond := fun w (x, z, w') => ((«구역» w z) ∧ ((«지정» w x z) ∨ («변경» w x z)))
    --| 행위: 사본 (x 는 서류 y 의 사본)
    act := fun w (x, z, w') => (∃ s : Entity, (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e s ∧ («사본» w s z) ∧ («관할시장군수구청장» w w')))) }

--| 항만법 · L001737.A48.P1 · 규범 N3 (obligation)
--| N1 고시에 세부목록 포함; 이 경우=수용사용대상 존재 경우
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, z) => («해양수산부장관» w x)
    --| 조건: 구역 (x 는 항만배후단지 구역), 사업시행 (x 가 사업 y 를 시행한다), 개발사업 (x 는 항만배후단지개발사업), 수용사용대상 (x 는 개발사업 y 를 위해 수용하거나 사용할 토지·물건·권리)
    cond := fun w (x, i, z) => ((«구역» w z) ∧ («사업시행» w i z) ∧ («개발사업» w i) ∧ (∃ y : Entity, («수용사용대상» w y i)))
    --| 행위: 고시 (사건 e 가 고시 행위), 세부목록 (x 는 수용·사용 대상 y 의 세부목록)
    act := fun w (x, i, z) => (∃ d : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («세부목록» w d i)))) }

--| 항만법 · L001737.A48.P1 · 규범 N4 (obligation)
--| 소유자권리자 결속 암묵 설정: 소유자또는권리자 술어 미선언 — 아래 vocab 참조
def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, p) => («해양수산부장관» w x)
    --| 조건: 개발사업 (x 는 항만배후단지개발사업), 수용사용대상 (x 는 개발사업 y 를 위해 수용하거나 사용할 토지·물건·권리), 권리자 (x 는 권리자)
    cond := fun w (x, i, y, p) => ((«개발사업» w i) ∧ («수용사용대상» w y i) ∧ («권리자» w p) ∧ («소유자또는권리자» w p y))
    --| 행위: 통지 (x 가 y 에게 알린다)
    act := fun w (x, i, y, p) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A48.P2 · 규범 N5 (permission)
--| 제1항 후단의 '불구하고' 특칙; N3 을 배제하는 override 관계 있음
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, i) => («해양수산부장관» w x)
    --| 조건: 제46조제2항단서해당 (x 는 제46조제2항 단서에 해당하는 경우), 구역 (x 는 항만배후단지 구역), 고시 (사건 e 가 고시 행위), 수용사용대상 (x 는 개발사업 y 를 위해 수용하거나 사용할 토지·물건·권리)
    cond := fun w (x, z, i) => ((«□단서해당» (.ref "L001737.A46.P2") w i) ∧ («구역» w z) ∧ («고시» w z) ∧ (∃ y : Entity, («수용사용대상» w y i)))
    --| 행위: 고시후별도고시 (x 가 지정 고시 후 세부목록 y 를 별도로 고시한다)
    act := fun w (x, z, i) => (∃ y : Entity, (∃ e : Entity, ((«고시후별도고시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 항만법 · L001737.A49.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나에 해당하는 경우에 한해 권한; 호는 조건 항 분리
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A49.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 항만배후단지지정 (x 가 개체 c 를 항만배후단지로 지정함), 중앙심의회심의 (e 는 중앙심의회의 심의 사건)
    cond := fun w (x, y, k) => ((«항만배후단지지정» w y x) ∧ («중앙심의회심의» w k x))
    --| 행위: 지정해제 (c 는 사건 k 로 지정이 해제된 항만배후단지 지역 (x: 해양수산부장관))
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 개발가능성없음 (x 는 항만배후단지개발계획에 따른 개발 가능성이 없게 된 지역), 개발완료 (x 는 항만배후단지개발계획에 따라 개발이 완료된 지역), 기능수행곤란 (기능을 수행하기 어렵거나 지정 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, k) => ((«개발가능성없음» w y) ∨ («개발완료» w y) ∨ (OT.evaluative "기능을 수행하기 어렵거나 지정 목적을 달성할 수 없다고 인정되는 경우" "L001737.A49.P2.I3" w y)) }

--| 항만법 · L001737.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A49.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정해제효력
    cond := fun w (x, y, e) => ((«지정해제효력» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (e 는 서면으로 인적사항ㆍ출입시간ㆍ출입목적 등을 알리는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 고시 (사건 e 가 고시 행위)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto10 : Entity, ((«관계행정기관장» w auto10) ∧ Sym.«상대방» w e1 auto10)) ∧ Sym.«내용» w e1 e ∧ («고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 항만법 · L001737.A50.P2 · 규범 N2 (power)
--| 원문은 두 동작 병렬(시행, 환지); 환지는 N3 참조 아닌 N2 로 별도 처리. 환지 가능성은 아래 sanction 아님
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 항만배후단지 (x 는 항만배후단지), 사용의사 (x 는 개발계획에서 정하는 바에 따라 토지 y 를 사용하려 한다)
    cond := fun w (x, y, k) => ((«항만배후단지» w y) ∧ («토지소유» w x y) ∧ («사용의사» w x y))
    --| 행위: 개발사업시행 (x 가 사업 k 를 시행한다 (토지 y 를 포함))
    act := fun w (x, y, k) => ((«개발사업시행» w x k) ∧ («개발사업포함» w k y))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 항만법 · L001737.A50.P3 · 규범 N3 (power)
--| 대통령령 위임 방식에 따른 환지 (가능규정)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 토지소유자), 사업완료 (사업 k 가 완료되었다), 개발사업시행 (x 가 사업 k 를 시행한다 (토지 y 를 포함)), 환지방법
    cond := fun w (x, y, i) => (∃ k : Entity, ((«토지소유자» w y) ∧ («사업완료» w k) ∧ («개발사업시행» w x k) ∧ («환지방법» w x y)))
    --| 행위: 환지 (사업시행자 x 가 토지소유자 y 에게 토지 i 를 환지한다)
    act := fun w (x, y, i) => («환지» w x y i) }

--| 항만법 · L001737.A50.P4 · 규범 N4 (power)
--| 준용 대상 조문: 도시개발법 제28~32조, 제32조의2·3, 제33~36조, 제36조의2, 제37~49조. 단서(exempt)는 승인 사건 s 에 대해 제29조 인가로 봄
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P4"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, i) => («사업시행자» w x)
    --| 조건: 환지 (사업시행자 x 가 토지소유자 y 에게 토지 i 를 환지한다), 개발사업시행 (x 가 사업 k 를 시행한다 (토지 y 를 포함))
    cond := fun w (x, k, i) => (∃ y : Entity, ((«환지» w x y i) ∧ («개발사업시행» w x k)))
    --| 행위: 도시개발법준용 (도시개발법 조문 j 를 사안 a 에 준용한다)
    act := fun w (x, k, i) => (∃ a j : Entity, («도시개발법준용» w j a))
    --| 면제: 인가간주 (승인 사건 s 는 도시개발법 제29조 인가로 본다), 환지계획승인 (x 가 환지 계획을 포함한 실시계획의 승인을 받았다)
    exempt := fun w (x, k, i) => (∃ j s : Entity, ((«인가간주» w s j) ∧ («환지계획승인» w x s))) }

--| 항만법 · L001737.A51.P1 · 규범 N1 (obligation)
--| 대통령령 절차는 별도 위임 슬롯으로 처리
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업대상 (x 는 항만배후단지개발사업)
    cond := fun w (x, p) => («사업대상» w p)
    --| 행위: 실시계획 (x 는 항만배후단지개발사업실시계획), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함), 장관 (x 는 해양수산부장관), 실시계획승인 (사건 e 에서 장관 x 가 실시계획 y 를 승인함)
    act := fun w (x, p) => (∃ s : Entity, ((«실시계획» w s) ∧ («실시계획작성» w x s) ∧ (∃ y : Entity, ((«장관» w y) ∧ («실시계획승인» w y s))))) }

--| 항만법 · L001737.A51.P2.I1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 명칭위치면적 (x 는 항만배후단지의 명칭ㆍ위치 및 면적)
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («명칭위치면적» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 사업시행자신원 (x 는 사업시행자의 성명 또는 명칭(소재지·대표자 포함))
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («사업시행자신원» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 시행기간 (x 는 항만배후단지개발사업의 시행기간)
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («시행기간» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 토지이용교통환경계획 (x 는 토지이용ㆍ교통처리 및 환경관리에 관한 계획)
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («토지이용교통환경계획» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I5 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 재원조달계획 (x 는 재원조달계획 및 연차별 투자계획)
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («재원조달계획» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I6 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 기반시설설치계획 (x 는 기반시설의 설치계획(비용부담계획 포함))
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («기반시설설치계획» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I7 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 처분계획서 (x 는 조성토지의 처분계획서)
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («처분계획서» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P2.I8 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, i) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 대통령령사항
    cond := fun w (x, s, i) => ((«실시계획» w s) ∧ («대통령령사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, s, i) => («포함» w s i) }

--| 항만법 · L001737.A51.P3 · 규범 N10 (obligation)
--| 단서: 경미한 사항 변경은 변경승인 불요
def A51.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 실시계획승인 (사건 e 에서 장관 x 가 실시계획 y 를 승인함), 경미변경사항
    cond := fun w (x, s) => ((«실시계획» w s) ∧ («실시계획승인» w x s) ∧ ¬ («경미변경사항» w s))
    --| 행위: 장관 (x 는 해양수산부장관), 변경승인 (사건 e 에서 장관 x 가 실시계획 y 의 변경을 승인함)
    act := fun w (x, s) => (∃ y : Entity, ((«장관» w y) ∧ («변경승인» w y s)))
    --| 면제: 경미변경사항
    exempt := fun w (x, s) => («경미변경사항» w s) }

--| 항만법 · L001737.A51.P4 · 규범 N11 (obligation)
def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (y, s) => («장관» w y)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 실시계획승인 (사건 e 에서 장관 x 가 실시계획 y 를 승인함), 변경승인 (사건 e 에서 장관 x 가 실시계획 y 의 변경을 승인함)
    cond := fun w (y, s) => ((«실시계획» w s) ∧ ((«실시계획승인» w y s) ∨ («변경승인» w y s)))
    --| 행위: 시도시군구지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 의견청취 (사건 e 에서 x 가 시·도지사 y 의 의견을 듣는다)
    act := fun w (y, s) => (∃ z : Entity, ((«시도시군구지자체장» w z) ∧ («의견청취» w y z))) }

--| 항만법 · L001737.A51.P5 · 규범 N12 (declaration)
def A51.N12 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .declaration
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (y, s) => («장관» w y)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 실시계획승인 (사건 e 에서 장관 x 가 실시계획 y 를 승인함), 변경승인 (사건 e 에서 장관 x 가 실시계획 y 의 변경을 승인함)
    cond := fun w (y, s) => ((«실시계획» w s) ∧ ((«실시계획승인» w y s) ∨ («변경승인» w y s)))
    --| 행위: 고시 (사건 e 가 고시 행위)
    act := fun w (y, s) => («고시/2» w y s) }

--| 항만법 · L001737.A51.P5 · 규범 N13 (obligation)
def A51.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (y, s, z) => («장관» w y)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 실시계획승인 (사건 e 에서 장관 x 가 실시계획 y 를 승인함), 변경승인 (사건 e 에서 장관 x 가 실시계획 y 의 변경을 승인함), 시도시군구지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (y, s, z) => ((«실시계획» w s) ∧ ((«실시계획승인» w y s) ∨ («변경승인» w y s)) ∧ («시도시군구지자체장» w z))
    --| 행위: 관계서류사본송부 (사건 e 에서 x 가 y 의 사본을 z 에게 보냄)
    act := fun w (y, s, z) => («관계서류사본송부» w y s z) }

--| 항만법 · L001737.A51.P5 · 규범 N14 (obligation)
--| 14일 이상 일반인 열람
def A51.N14 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .obligation
    --| 주체: 시도시군구지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, s) => («시도시군구지자체장» w z)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 관계서류사본송부 (사건 e 에서 x 가 y 의 사본을 z 에게 보냄)
    cond := fun w (z, s) => ((«실시계획» w s) ∧ (∃ y : Entity, («관계서류사본송부» w y s z)))
    --| 행위: 열람가능 (사건 e 에서 x 가 y 를 일반인이 열람하게 함 (14일 이상))
    act := fun w (z, s) => («열람가능» w z s) }

--| 항만법 · L001737.A51.P6 · 규범 N15 (obligation)
def A51.N15 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P6"
    kind := .obligation
    --| 주체: 시도시군구지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, s) => («시도시군구지자체장» w z)
    --| 조건: 실시계획 (x 는 항만배후단지개발사업실시계획), 도시군관리계획결정사항 (x 는 서류에 포함된 도시·군관리계획 결정 사항), 관계서류사본송부 (사건 e 에서 x 가 y 의 사본을 z 에게 보냄)
    cond := fun w (z, s) => ((«실시계획» w s) ∧ («도시군관리계획결정사항» w s) ∧ (∃ y : Entity, («관계서류사본송부» w y s z)))
    --| 행위: 지형도면승인신청 (사건 e 에서 x 가 도시군관리계획 관련 지형도면 승인을 신청함), 필요조치 (사건 e 에서 x 가 필요한 조치 y 를 함)
    act := fun w (z, s) => ((«지형도면승인신청» w z s) ∧ («필요조치» w z s)) }

--| 항만법 · L001737.A51.P7 · 규범 N16 (declaration)
def A51.N16 : NormB (Entity) :=
  { src := "L001737.A51.P7"
    kind := .declaration
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w y => («장관» w y)
    --| 조건: 시행규정사항 (제1항부터 제6항까지에서 규정한 사항 외에 시행에 필요한 사항)
    cond := fun w y => (OT.evaluative "제1항부터 제6항까지에서 규정한 사항 외에 시행에 필요한 사항" "L001737.A51.P7" w y)
    --| 행위: 고시정함 (장관 x 가 사항 y 를 정하여 고시함)
    act := fun w y => (∃ s : Entity, («고시정함» w y s)) }

--| 항만법 · L001737.A52 · 규범 N1 (power)
--| 사업시행자로 하여금 설치·보존하게 하는 권한; 설치 주체는 사업시행자(y)
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A52"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e1, e2) => («해양수산부장관» w x)
    --| 조건: 항만배후단지 (x 는 항만배후단지), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e1, e2) => ((«항만배후단지» w y) ∧ («사업시행자» w y))
    --| 행위: 설치 (x 는 시설장비 y 를 설치하려 한다), 도로 (x 는 도로), 공원 (x 는 공원), 녹지 (x 는 녹지), 대통령령으로정하는공공시설, 보존 (c 는 사건 e 로 보존되게 하는 공원 및 녹지)
    act := fun w (x, y, e1, e2) => (∃ e1 c : Entity, (((«설치» w e1 c) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 c ∧ ((«도로» w c) ∨ («공원» w c) ∨ («녹지» w c) ∨ («대통령령으로정하는공공시설» w c))) ∨ (∃ e2 d : Entity, ((«보존» w e2 d) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d ∧ ((«공원» w d) ∨ («녹지» w d)))))) }

--| 항만법 · L001737.A53 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 위임 조건으로 선수금지급방법 술어에 흡수; '이용하려는 자' 결속은 암묵적
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A53"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c, e) => («사업시행자» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 공급대상 (c 는 항만배후단지개발사업으로 조성한 토지·건축물·공작물 등 (사업시행자가 공급하는 것)), 공급받으려는자 (y 는 공급대상 c 를 공급받거나 이용하려는 자), 선수금지급방법
    cond := fun w (x, y, c, e) => ((«항만배후단지개발사업» w c) ∧ («공급대상/1» w c) ∧ («공급받으려는자» w y c) ∧ («선수금지급방법» w e c))
    --| 행위: 선수금수령 (사건 e 에서 x 가 y 로부터 공급대상 c 의 대금 전부 또는 일부를 미리 받는 것)
    act := fun w (x, y, c, e) => ((«선수금수령» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 항만법 · L001737.A54.P1 · 규범 N1 (permission)
--| 자연친화적·입체적 개발 목적의 원형지 공급 허용
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 일부3분의1이내 (x 는 항만배후단지 전체 면적의 3분의 1 이내의 일부)
    cond := fun w (x, y) => ((«항만배후단지일부» w y) ∧ («일부□» (.bound .le (.ratio (mkRat 1 3))) w y))
    --| 행위: 원형지 (x 는 조성되지 아니한 상태의 토지), 공급계획승인 (사건 e 로 해양수산부장관이 공급계획 c 를 승인함), 공급계약체결 (사건 e 로 사업시행자 x 가 원형지개발자 y 와 공급계약 k 를 체결함), 개발 (사건 e 에서 x 가 항만배후단지 일부 y 를 개발함)
    act := fun w (x, y) => (∃ c e z : Entity, ((«원형지» w c) ∧ («공급계획승인» w e c) ∧ («공급계약체결» w e x z) ∧ («개발» w e z y))) }

--| 항만법 · L001737.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity) :=
  { src := "L001737.A54.P2"
    kind := .obligation
    --| 주체: 원형지공급계획 (x 는 원형지 공급계획이다)
    subject := fun w c => («원형지공급계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자), 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w c => (∃ z : Entity, ((«원형지개발자» w z) ∧ («포함» w c z))) }

--| 항만법 · L001737.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 원형지공급계획 (x 는 원형지 공급계획이다)
    cond := fun w (x, c) => («원형지공급계획» w c)
    --| 행위: 공급계획변경승인 (사건 e 로 해양수산부장관이 공급계획 c 의 변경을 승인함)
    act := fun w (x, c) => (∃ e : Entity, («공급계획변경승인» w e c)) }

--| 항만법 · L001737.A54.P4 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 공급계획승인 (사건 e 로 해양수산부장관이 공급계획 c 를 승인함)
    cond := fun w (x, c) => («공급계획승인/1» w c)
    --| 행위: 이행조건부과 (사건 e 로 해양수산부장관이 이행조건 c 를 붙임)
    act := fun w (x, c) => (∃ e : Entity, («이행조건부과» w e c)) }

--| 항만법 · L001737.A54.P4 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, k) => («사업시행자» w x)
    --| 조건: 이행조건 (x 는 개발밀도·면적·교통·기반시설 등에 관한 이행조건), 공급계약 (x 는 원형지 공급계약)
    cond := fun w (x, c, k) => ((«이행조건» w c) ∧ («공급계약» w k))
    --| 행위: 이행조건반영 (사건 e 로 이행조건 c 가 공급계약 k 의 내용에 반영됨)
    act := fun w (x, c, k) => (∃ e : Entity, («이행조건반영» w e c k)) }

--| 항만법 · L001737.A54.P5 · 규범 N6 (obligation)
def A54.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A54.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k, s) => («사업시행자» w x)
    --| 조건: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자), 공급계약체결 (사건 e 로 사업시행자 x 가 원형지개발자 y 와 공급계약 k 를 체결함), 세부계획 (x 는 착수기한·준공예정일·사업기간 등을 담은 세부계획)
    cond := fun w (x, y, k, s) => ((«원형지개발자» w y) ∧ («공급계약체결» w k x y) ∧ («세부계획» w s))
    --| 행위: 세부계획제출 (사건 e 로 원형지개발자 y 가 세부계획 c 를 제출함)
    act := fun w (x, y, k, s) => (∃ e : Entity, («세부계획제출» w e s y)) }

--| 항만법 · L001737.A54.P6 · 규범 N7 (prohibition)
--| 국가기관·지방자치단체 제외; 10년 범위 대통령령 기간 내
def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P6"
    kind := .prohibition
    --| 주체: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    subject := fun w (x, c, y) => («원형지개발자» w x)
    --| 조건: 원형지 (x 는 조성되지 아니한 상태의 토지)
    cond := fun w (x, c, y) => («원형지» w c)
    --| 행위: 매각 (사건 e 로 x 가 원형지 c 를 상대 y 에게 매각함), 제3자 (x 는 원형지 공급 관계 밖의 제3자)
    act := fun w (x, c, y) => ¬ (∃ e z : Entity, ((«매각/4» w e x c z) ∧ («제3자» w z)))
    --| 면제: 이주용도승인 (이주용 주택·공공시설 등 대통령령 용도로 미리 해양수산부장관의 승인을 받음)
    exempt := fun w (x, c, y) => («이주용도승인» w c) }

--| 항만법 · L001737.A54.P7 · 규범 N8 (power)
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 공급계획미이행 (x 가 공급계획에 따라 원형지를 공급하지 아니함), 이행조건미이행 (x 가 이행조건을 이행하지 아니함), 원형지개발자위반 (x 가 제8항 각 호의 해제사유에 해당함)
    cond := fun w (x, c, k) => ((«공급계획미이행» w c) ∨ («이행조건미이행» w c) ∨ («원형지개발자위반» w c))
    --| 행위: 승인취소 (사건 e 로 해양수산부장관이 공급계획 c 의 승인을 취소함), 시정요구 (사건 e 로 해양수산부장관 x 가 사업시행자 y 에게 조치 c 를 요구함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«승인취소» w e c) ∨ (∃ e2 z : Entity, («시정요구» w e2 x z k)))) }

--| 항만법 · L001737.A54.P8 · 규범 N9 (power)
def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P8"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, c) => («사업시행자» w x)
    --| 조건: 원형지개발자위반 (x 가 제8항 각 호의 해제사유에 해당함), 착수기한 (세부계획 c 에 정한 공사 착수 기한 (y: 사업)), 공사착수 (사건 e 로 원형지개발자 x 가 개발 공사에 착수함), 사업기간 (세부계획 c 에 정한 사업기간 (y: 사업)), 사업완료 (사업 k 가 완료되었다)
    cond := fun w (x, k, c) => (∃ e s : Entity, ((«원형지개발자위반» w c) ∨ ((«착수기한» w s c) ∧ ¬ («공사착수» w e c)) ∨ ((«사업기간» w s c) ∧ ¬ («사업완료/2» w e c))))
    --| 행위: 공급계약해제 (사건 e 로 사업시행자 x 가 공급계약 k 를 해제함)
    act := fun w (x, k, c) => (∃ e : Entity, («공급계약해제» w e x k)) }

--| 항만법 · L001737.A55.P1 · 규범 N1 (prohibition)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P1"
    kind := .prohibition
    --| 주체: 국가지방자치단체소유 (x 는 국가 또는 지방자치단체가 소유한 토지·재산), 항만배후단지내 (x 는 항만배후단지에 있는 토지 또는 재산), 개발사업필요 (x 는 항만배후단지개발사업에 필요한 토지 또는 재산)
    subject := fun w (x, i, e) => ((«국가지방자치단체소유» w x) ∧ («항만배후단지내» w i) ∧ («개발사업필요» w i))
    --| 조건: 실시계획목적 (토지 x 의 목적이 항만배후단지개발사업실시계획에서 정한 목적이다)
    cond := fun w (x, i, e) => (∃ k : Entity, («실시계획목적» w i k))
    --| 행위: 처분 (x 가 i 를 처분함), 목적외용도처분 (사건 e 는 토지 x 를 실시계획 정한 목적 외의 용도로 처분하는 행위이다)
    act := fun w (x, i, e) => ((«처분» w e i) ∧ («목적외용도처분» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 항만법 · L001737.A55.P2 · 규범 N2 (permission)
--| 국유재산법 제9조, 공유재산 및 물품 관리법 제10조, 국유재산법 제43조, 공유재산 및 물품 관리법 제29조의 계약방법 적용 배제 취지
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P2"
    kind := .permission
    --| 주체: 국가지방자치단체소유 (x 는 국가 또는 지방자치단체가 소유한 토지·재산), 항만배후단지내 (x 는 항만배후단지에 있는 토지 또는 재산), 개발사업필요 (x 는 항만배후단지개발사업에 필요한 토지 또는 재산)
    subject := fun w (x, i, y) => ((«국가지방자치단체소유» w x) ∧ («항만배후단지내» w i) ∧ («개발사업필요» w i))
    --| 조건: 계약방법규정 (x 는 계약 방법 규정), 국유재산관리계획 (x 는 국유재산의 관리·처분에 관한 계획)
    cond := fun w (x, i, y) => (∃ f : Entity, ((«계약방법규정» w f) ∧ («국유재산관리계획» w f)))
    --| 행위: 처분 (x 가 i 를 처분함), 수의계약처분가능 (재산 i 는 제55조제2항에 따라 수의계약으로 처분할 수 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«처분» w e i) ∧ («수의계약처분가능» w i y))) }

--| 항만법 · L001737.A55.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 후단의 처분 또는 용도폐지 사건
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 처분 (x 가 i 를 처분함), 용도폐지 (x 는 행정재산의 용도폐지), 행정재산 (x 는 행정재산)
    cond := fun w (x, e, i) => ((«처분» w e i) ∧ ((«용도폐지» w i) ∨ («행정재산» w i)))
    --| 행위: 협의요청 (사건 e 에서 x 가 y 에게 z 에 관한 협의를 요청한다), 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다)
    act := fun w (x, e, i) => (∃ c z : Entity, ((«협의요청» w c x z) ∧ («협의/4» w c x z i))) }

--| 항만법 · L001737.A55.P3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (z, r, c) => («관계중앙행정기관장» w z)
    --| 조건: 요청받음 (기관 x 가 사건 e 의 요청을 받는다), 요청일 (사건 e 는 사건 r 의 요청을 받은 날이다)
    cond := fun w (z, r, c) => ((«요청받음» w z r) ∧ («요청일» w r c))
    --| 행위: 조치 (사건 e 에서 x 가 협의에 필요한 조치를 한다), 30일이내 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (z, r, c) => (∃ a : Entity, ((«조치» w a z) ∧ (Quantity.span .le ({ days := 30 }) w c a))) }

--| 항만법 · L001737.A56.P1 · 규범 N1 (permission)
--| 조건(개발완료)은 조건 원자로 취급; 매각예약 행위는 permission
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 사업시행자), 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 수의계약처분가능 (재산 i 는 제55조제2항에 따라 수의계약으로 처분할 수 있다), 개발완료 (x 는 항만배후단지개발계획에 따라 개발이 완료된 지역)
    cond := fun w (x, y, i, k) => ((«사업시행자» w y) ∧ («항만배후단지개발사업» w k) ∧ («수의계약처분가능» w i y) ∧ («개발완료» w k))
    --| 행위: 매각예약 (x 가 사건 e 에서 재산 i 의 매각을 예약한다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«매각예약» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A57.P1 · 규범 N1 (permission)
--| 「국유재산법」 제35조·제46조 적용 배제(에도 불구하고), 사용허가 또는 대부를 함
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 원활시행 (원활한 시행을 위하여), 특필요성 (특히 필요하다고 인정하는 경우), 사업시행자 (x 는 사업시행자), 항만배후단지내국유재산 (x 는 항만배후단지에 있는 국유재산)
    cond := fun w (x, y, z) => ((«항만배후단지개발사업» w z) ∧ (OT.evaluative "원활한 시행을 위하여" "L001737.A57.P1" w x) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001737.A57.P1" w x) ∧ («사업시행자» w y) ∧ («항만배후단지내국유재산» w z))
    --| 행위: 대부 (대부: 일반재산을 일정 기간 국가 외의 자에게 대부함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, z) => (∃ e : Entity, ((«대부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 30 }))) ∧ («기간/2» w e auto11)))))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 항만법 · L001737.A57.P2 · 규범 N2 (permission)
--| 주체는 원문에 명시되지 않은 '사업시행자'의 암묵적 행위자로 추정하지 말고 '국가'로 둠
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e0) => («국가» w x)
    --| 조건: 기간종료 (x 는 사용허가 또는 대부 기간이 끝난 국유재산), 최초기간 (x 는 최초의 사용허가 또는 대부 기간), 1회한정 (사건 e 가 1회에 한정됨)
    cond := fun w (x, k, e0) => ((«기간종료» w k) ∧ («최초기간» w k) ∧ («□한정» (.count 1 "회") w e0))
    --| 행위: 갱신 (사건 e: 종전 사용허가 또는 대부계약을 갱신함), 기간내한정 (사건 e 의 기간이 최초 기간을 초과하지 않음)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«갱신» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («기간내한정» w e k))) }

--| 항만법 · L001737.A57.P3 · 규범 N3 (permission)
--| 「국유재산법」 제18조 금지 규정 배제(에도 불구하고)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 항만배후단지내국유재산 (x 는 항만배후단지에 있는 국유재산), 대부 (대부: 일반재산을 일정 기간 국가 외의 자에게 대부함), 영구시설물 (x 는 건물·교량 등 영구시설물)
    cond := fun w (x, i, k) => ((«항만배후단지내국유재산» w i) ∧ («대부» w k x) ∧ («영구시설물» w i))
    --| 행위: 설치 (x 는 시설장비 y 를 설치하려 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A57.P3 · 규범 N4 (obligation)
--| 의무 주체는 '국가'가 아니라 문장상 조건을 붙이는 주체(국가); 선택적 이행 구조
def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A57.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, e0) => («국가» w x)
    --| 조건: 시설물종류고려 (x 가 시설물 종류 등을 고려함), 기간종료 (x 는 사용허가 또는 대부 기간이 끝난 국유재산), 사용허가대부종료시 (사건 e 가 사용허가 또는 대부 기간이 끝나는 때)
    cond := fun w (x, i, k, e0) => ((«시설물종류고려» w x i) ∧ («기간종료» w k) ∧ («사용허가대부종료시» w e0 k))
    --| 행위: 기부 (사건 e: 국가에 기부함), 원상회복반환 (사건 e: 원상회복하여 반환함)
    act := fun w (x, i, k, e0) => (∃ e : Entity, (((«기부» w e) ∧ Sym.«행위자» w e x) ∨ ((«원상회복반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 항만법 · L001737.A58.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임 사항, 기한은 지체 없이
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 개발사업완료 (x 가 항만배후단지개발사업을 끝냈다)
    cond := fun w (x, i, e) => ((«항만배후단지개발사업» w i) ∧ («개발사업완료» w x))
    --| 행위: 준공확인신청 (x 가 사건 e 로 준공확인을 해양수산부장관에게 신청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«준공확인신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e0 auto12)) ∧ Sym.«대상» w e0 i)) }

--| 항만법 · L001737.A58.P1 · 규범 N2 (permission)
--| 단계별 또는 시설별로 구분하여 신청 가능, 실시계획 범위 내
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 효율적시행필요 (항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면)
    cond := fun w (x, i, e) => ((«항만배후단지개발사업» w i) ∧ (Sym.evaluative2 "항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면" "L001737.A14.P2" w x i))
    --| 행위: 준공확인신청 (x 가 사건 e 로 준공확인을 해양수산부장관에게 신청한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«준공확인신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)) }

--| 항만법 · L001737.A58.P2 · 규범 N3 (obligation)
--| 준공검사는 대통령령으로 정하는 바에 따름(위임), 증명서 양식은 해양수산부령
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 사업실시계획부합 (사업 b 가 승인된 항만배후단지개발사업실시계획의 내용대로 시행되었다고 인정된다)
    cond := fun w (x, i, e) => ((«준공확인신청받음» w x i) ∧ («사업실시계획부합/1» w i))
    --| 행위: 준공확인증명서발급 (사건 e 로 개체 x 가 준공확인증명서를 발급받음), 준공확인증명서 (c 는 해양수산부령으로 정하는 준공확인증명서이다)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«준공확인증명서발급/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto13 : Entity, ((«신청인» w auto13) ∧ Sym.«상대방» w e0 auto13)) ∧ Sym.«내용» w e0 c ∧ («준공확인증명서» w c))) }

--| 항만법 · L001737.A58.P3 · 규범 N4 (obligation)
--| 기한은 지체 없이
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 사업실시계획부합 (사업 b 가 승인된 항만배후단지개발사업실시계획의 내용대로 시행되었다고 인정된다)
    cond := fun w (x, i, e) => ((«준공검사결과» w x i) ∧ ¬ («사업실시계획부합/1» w i))
    --| 행위: 보완시공명령 (사건 e 로 해양수산부장관이 사업 b 에 대해 보완시공 등 필요한 조치를 명한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«보완시공명령» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)) }

--| 항만법 · L001737.A58.P5 · 규범 N6 (prohibition)
--| 단서: 대통령령에 따른 준공 전 사용신고 시 면제
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«준공확인증명서발급전» w i) ∧ («항만배후단지개발사업시설» w i))
    --| 행위: 사용 (y 가 토지 또는 시설 i 를 사용한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«사용» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 면제: 준공전사용신고 (x 가 대통령령에 따라 준공 전 사용신고를 한 사건 e)
    exempt := fun w (x, i, e) => («준공전사용신고» w x i) }

--| 항만법 · L001737.A58.P6 · 규범 N7 (obligation)
--| 이 법에 적합한 경우에 한함
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«준공전사용신고수리대상» w x i) ∧ («신고검토» w x i))
    --| 행위: 신고수리 (관리청 x 가 신고 e 를 수리함), 적합 (신고 내용이 이 법에 적합하다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«신고수리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («적합» w i))) }

--| 항만법 · L001737.A59 · 규범 N1 (obligation)
--| 조건의 k 는 준공확인 사건을 가리키는 것으로 해석; 공고의 상대방은 원문에 없음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A59"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 준공확인증명서발급 (사건 e 로 개체 x 가 준공확인증명서를 발급받음)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«준공확인증명서발급» w k c) ∧ Sym.«행위자» w k x))
    --| 행위: 공사완료공고 (e 는 사건 k 에 대한 공사완료의 공고 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공사완료공고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항만법 · L001737.A60.P3 · 규범 N3 (permission)
--| 갈음 가능 권한; 등기원인 서면 대체
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A60.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공공시설등 (x 는 새로 설치되거나 대체 설치된 공공시설 또는 공공시설에 대체되는 시설), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i, e) => ((«공공시설등» w i) ∧ («등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 준공확인증명서 (c 는 해양수산부령으로 정하는 준공확인증명서이다)
    act := fun w (x, i, e) => (∃ p q : Entity, ((«항만배후단지개발사업실시계획승인서» w p) ∧ («준공확인증명서» w q) ∧ («등기원인증명» w p e) ∧ («등기원인증명» w q e))) }

--| 항만법 · L001737.A61.P1 · 규범 N1 (permission)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A61.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 준공확인증명서발급 (사건 e 로 개체 x 가 준공확인증명서를 발급받음), 국가취득토지 (개체 y 가 국가가 취득한 토지임 (사업시행으로)), 대통령령토지 (대통령령으로 정하는 토지)
    cond := fun w (x, y, e) => ((«준공확인증명서발급» w e x) ∧ («국가취득토지/1» w y) ∧ («대통령령토지» w y))
    --| 행위: 매도청구 (x 는 토지 매도를 청구하는 청구(권)), 1년이내 (사건 a 에서 사건 e 까지 1년 이내)
    act := fun w (x, y, e) => ((«매도청구» w y) ∧ (Quantity.span .le ({ years := 1 }) w e y)) }

--| 항만법 · L001737.A61.P1 · 규범 N2 (prohibition)
--| 국가 거절 금지; 사용 경우 제외는 exempt
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A61.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 매도청구 (x 는 토지 매도를 청구하는 청구(권)), 공용공공용사용 (토지가 공용 또는 공공용으로 사용되는 경우)
    cond := fun w (x, y, e) => ((«매도청구» w y) ∧ ¬ («공용공공용사용» w y))
    --| 행위: -
    act := fun w (x, y, e) => («거절» w x y)
    --| 면제: 공용공공용사용 (토지가 공용 또는 공공용으로 사용되는 경우)
    exempt := fun w (x, y, e) => («공용공공용사용» w y) }

--| 항만법 · L001737.A62.P1 · 규범 N1 (obligation)
--| 직접 사용 또는 분양·임대 중 하나를 실시계획에 따라 해야 한다는 선택적 의무로 읽음
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A62.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, t, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 항만배후단지개발사업으로 조성하여 취득한 토지)
    cond := fun w (x, t, e) => ((«조성토지» w t) ∧ («취득» w x t))
    --| 행위: 실시계획에따라 (사건 e 가 항만배후단지개발사업실시계획에 따라 이루어짐), 직접사용 (사건 e 가 토지 y 를 직접 사용하는 행위), 분양 (사건 e 가 토지 y 를 분양하는 행위), 임대 (사건 e 가 토지 y 를 임대하는 행위)
    act := fun w (x, t, e) => (∃ e : Entity, ((«실시계획에따라» w e x) ∧ ((«직접사용» w e t) ∨ («분양» w e t) ∨ («임대» w e t)))) }

--| 항만법 · L001737.A63.P1 · 규범 N1 (obligation)
--| 용도 u 는 제1호 또는 제2호 중 하나; 수량 100분의 25 는 대통령령정함
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A63.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, u) => («사업시행자» w x)
    --| 조건: 개발이익 (x 는 항만배후단지개발사업으로 발생한 개발이익)
    cond := fun w (x, i, u) => ((«개발이익» w i) ∧ («발생» w i x) ∧ («용도» w u) ∧ («용도후보» w u))
    --| 행위: 사용 (y 가 토지 또는 시설 i 를 사용한다)
    act := fun w (x, i, u) => («사용/3» w x i u)
    --| 면제: -
    exempt := fun w (x, i, u) => False }

--| 항만법 · L001737.A63.P2 · 규범 N2 (obligation)
--| 필요한 조치 중 구분 회계처리를 예시로 든 것
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A63.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 재투자 (x 는 제1항에 따른 개발이익의 재투자), 개발이익 (x 는 항만배후단지개발사업으로 발생한 개발이익)
    cond := fun w (x, i) => ((«재투자» w i) ∧ («개발이익» w i))
    --| 행위: 회계처리 (x 가 개발이익 i 를 구분하여 회계처리한다), 차질없음 (재투자가 차질 없이 이루어짐)
    act := fun w (x, i) => (∃ c : Entity, ((«회계처리» w x i) ∧ (OT.evaluative "차질 없이" "L001737.A63.P2" w i))) }

--| 항만법 · L001737.A64.P1 · 규범 N1 (permission)
--| 입주자협의회구성 사건의 상대방·내용은 원문에 없음. 조건의 공고 주체 b 를 해양수산부장관으로 단정함
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A64.P1"
    kind := .permission
    --| 주체: 입주자 (x 는 입주기업체 등 해당 항만배후단지의 입주자 또는 입주예정자)
    subject := fun w (x, e, a) => («입주자» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 공사완료공고 (e 는 사건 k 에 대한 공사완료의 공고 행위)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («공사완료공고» w a b)))
    --| 행위: 입주자협의회구성 (x 가 입주자협의회 구성 사건 e 의 행위자), 효율적관리목적 (사건 e 가 항만배후단지의 효율적 관리를 위한 것)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«입주자협의회구성» w e x) ∧ («효율적관리목적» w e c))) }

--| 항만법 · L001737.A65.P1 · 규범 N1 (obligation)
--| 작성과 고시를 하나의 의무 문장으로 묶음
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A65.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («관리지침» w c)
    --| 행위: 관리지침작성 (사건 e 는 관리지침 c 를 작성하는 것이다), 관리지침고시 (사건 e 는 관리지침 c 를 고시하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리지침작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«관리지침고시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 항만법 · L001737.A65.P1 · 규범 N2 (obligation)
--| N1 의 고시 의무를 변경 상황에 준용하는 문장으로 해석. 원문은 '또한 같다'의 준용이며 declaration 으로 분류되나 조건-행위 구조가 있어 obligation 으로 옮김
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A65.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 관리지침변경 (사건 e 는 관리지침 c 의 사항을 변경하는 것이다), 경미변경
    cond := fun w (x, c, e) => ((«관리지침» w c) ∧ («관리지침변경» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («경미변경» w e))
    --| 행위: 관리지침고시 (사건 e 는 관리지침 c 를 고시하는 것이다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«관리지침고시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 경미변경
    exempt := fun w (x, c, e) => («경미변경» w e) }

--| 항만법 · L001737.A67.I1 · 규범 N1 (power)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I1"
    kind := .power
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 업무 (e 는 개체 x 의 업무), 입주기업체관리지원 (y 는 입주기업체의 관리 및 사업활동 지원 업무이다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («입주기업체관리지원» w y))
    --| 행위: 업무수행 (사건 e 에서 주체 x 가 업무 대상 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A67.I2 · 규범 N2 (power)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I2"
    kind := .power
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 업무 (e 는 개체 x 의 업무), 공동시설유지관리 (y 는 공동시설의 유지 및 관리 업무이다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («공동시설유지관리» w y))
    --| 행위: 업무수행 (사건 e 에서 주체 x 가 업무 대상 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A67.I3 · 규범 N3 (power)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I3"
    kind := .power
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 업무 (e 는 개체 x 의 업무), 지원시설설치운영 (y 는 각종 지원시설의 설치 및 운영 업무이다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («지원시설설치운영» w y))
    --| 행위: 업무수행 (사건 e 에서 주체 x 가 업무 대상 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A67.I4 · 규범 N4 (power)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I4"
    kind := .power
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 업무 (e 는 개체 x 의 업무), 항만배후단지관리운영업무 (y 는 1종 항만배후단지의 관리 또는 운영에 관한 그 밖의 업무이다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («항만배후단지관리운영업무» w y))
    --| 행위: 업무수행 (사건 e 에서 주체 x 가 업무 대상 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A68.P1 · 규범 N1 (obligation)
--| 수립과 제출을 한 문장으로 묶음
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A68.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, d, e, g) => («관리기관» w x)
    --| 조건: 항만배후단지관리계획 (x 는 1종 항만배후단지관리계획 문서)
    cond := fun w (x, d, e, g) => («항만배후단지관리계획» w d)
    --| 행위: 수립 (x 가 개발계획 y 를 수립한다), 해양수산부장관 (x 는 해양수산부장관), 제출 (사건 e 에서 행위자가 대상 문서를 상대방에게 내놓음)
    act := fun w (x, d, e, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ g : Entity, ((«해양수산부장관» w g) ∧ Sym.«상대방» w e g ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 항만법 · L001737.A68.P2.I1 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I1"
    kind := .obligation
    --| 주체: 항만배후단지관리계획 (x 는 1종 항만배후단지관리계획 문서)
    subject := fun w (d, s) => («항만배후단지관리계획» w d)
    --| 조건: 관리계획사항 (x 는 1종 항만배후단지관리계획에 포함되어야 할 사항)
    cond := fun w (d, s) => («관리계획사항» w s)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 면적범위사항 (x 는 관리할 1종 항만배후단지의 면적 및 범위에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («면적범위사항» w s)) }

--| 항만법 · L001737.A68.P2.I2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I2"
    kind := .obligation
    --| 주체: 항만배후단지관리계획 (x 는 1종 항만배후단지관리계획 문서)
    subject := fun w (d, s) => («항만배후단지관리계획» w d)
    --| 조건: 관리계획사항 (x 는 1종 항만배후단지관리계획에 포함되어야 할 사항)
    cond := fun w (d, s) => («관리계획사항» w s)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 입주자격사항 (x 는 입주대상 업종 및 입주기업체의 자격에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («입주자격사항» w s)) }

--| 항만법 · L001737.A68.P2.I3 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I3"
    kind := .obligation
    --| 주체: 항만배후단지관리계획 (x 는 1종 항만배후단지관리계획 문서)
    subject := fun w (d, s) => («항만배후단지관리계획» w d)
    --| 조건: 관리계획사항 (x 는 1종 항만배후단지관리계획에 포함되어야 할 사항)
    cond := fun w (d, s) => («관리계획사항» w s)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 지원시설사항 (x 는 1종 항만배후단지 지원시설의 설치·운영에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («지원시설사항» w s)) }

--| 항만법 · L001737.A68.P2.I4 · 규범 N5 (obligation)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I4"
    kind := .obligation
    --| 주체: 항만배후단지관리계획 (x 는 1종 항만배후단지관리계획 문서)
    subject := fun w (d, s) => («항만배후단지관리계획» w d)
    --| 조건: 관리계획사항 (x 는 1종 항만배후단지관리계획에 포함되어야 할 사항)
    cond := fun w (d, s) => («관리계획사항» w s)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 관리필요사항 (x 는 1종 항만배후단지의 관리에 필요한 그 밖의 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («관리필요사항» w s)) }

--| 항만법 · L001737.A70 · 규범 N1 (permission)
--| 각 호 중 어느 하나에 해당하는 자가 우선 대상이며, 호 해당 여부는 exempt 의 역으로 표시. 우선입주자 술어는 이 허용의 대상 자격을 가리킴.
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A70"
    kind := .permission
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y, a) => («관리기관» w x)
    --| 조건: 입주신청경합 (x 는 입주계약 체결 신청이 경합하는 상황에 놓인 관리기관), 입주자격충족 (y 는 입주자격(제69조제1항)을 갖춘 자로서 x 에게 입주계약 신청을 한 자)
    cond := fun w (x, y, a) => ((«입주신청경합» w x) ∧ («입주자격충족» w y x))
    --| 행위: 우선입주자 (y 는 우선적으로 입주계약을 체결할 수 있는 자 (제70조 각 호 해당자))
    act := fun w (x, y, a) => ((«우선입주자» w y) ∧ (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«입주계약» w auto14) ∧ Sym.«대상» w e auto14)))))
    --| 면제: 고부가가치항만물류 (y 는 고부가가치를 창출하는 항만물류 사업을 영위하는 자), 수출액기준충족제조업, 국내복귀기준충족
    exempt := fun w (x, y, a) => ¬ ((«고부가가치항만물류» w y) ∨ («수출액기준충족제조업» w y) ∨ («국내복귀기준충족» w y)) }

--| 항만법 · L001737.A71.P1 · 규범 N1 (obligation)
--| 입주계약 정의 L001737.A71.P1; 사업자는 자연어 주체, 1종항만배후단지입주는 기존 정의어 사용
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A71.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («사업자» w x)
    --| 조건: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    cond := fun w (x, k, a) => ((«1종항만배후단지입주» w x) ∧ («관리기관» w a) ∧ Sym.«대상» w a x)
    --| 행위: 입주계약체결 (x 가 입주계약 k 를 체결함)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«입주계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («입주계약» w c))) }

--| 항만법 · L001737.A71.P1 · 규범 N2 (declaration)
--| 변경 경우에도 같다는 준용 서술. 원문이 '같다'로 되어 있어 N1 의무의 확장으로 기록
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P1"
    kind := .declaration
    --| 주체: 입주자 (x 는 입주기업체 등 해당 항만배후단지의 입주자 또는 입주예정자)
    subject := fun w (x, e) => («입주자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«입주계약» w c) ∧ Sym.«대상» w e c))
    --| 행위: 입주계약변경 (사건 e 는 입주계약 c 를 변경하는 행위)
    act := fun w (x, e) => (∃ c : Entity, («입주계약변경» w e c)) }

--| 항만법 · L001737.A71.P2 · 규범 N3 (power)
--| 제1항에 따른 입주계약 체결 시 조건부과 가능
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .power
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 입주계약체결 (x 가 입주계약 k 를 체결함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«입주계약체결/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 입주목적달성조건 (c 는 입주목적 달성에 필요하여 입주계약에 붙인 조건), 사업시설조성계획 (x 는 업종 및 시설내용을 포함하는 사업시설 조성계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조건부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («입주목적달성조건/1» w c) ∧ («사업시설조성계획» w c))) }

--| 항만법 · L001737.A71.P2 · 규범 N4 (obligation)
--| 병렬 1/2: 조건은 공공의 이익 증진을 위해 필요한 최소한도에 한정
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 입주목적달성조건 (c 는 입주목적 달성에 필요하여 입주계약에 붙인 조건)
    cond := fun w (x, c) => (∃ e : Entity, ((«조건부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («입주목적달성조건/1» w c)))
    --| 행위: 공공이익최소한도 (조건이 공공의 이익 증진을 위해 필요한 최소한도에 그치는 상태)
    act := fun w (x, c) => (OT.evaluative "필요한 최소한도에 한정" "L001737.A71.P2" w c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 항만법 · L001737.A71.P2 · 규범 N5 (prohibition)
--| 병렬 2/2: 부당한 의무 부과 금지
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .prohibition
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 입주목적달성조건 (c 는 입주목적 달성에 필요하여 입주계약에 붙인 조건)
    cond := fun w (x, c) => (∃ e : Entity, ((«조건부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («입주목적달성조건/1» w c)))
    --| 행위: 부당한의무 (x 는 부당한 의무 (불확정))
    act := fun w (x, c) => (∃ e d : Entity, ((«의무부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (OT.evaluative "부당한 의무" "L001737.A71.P2" w d))) }

--| 항만법 · L001737.A73.P1 · 규범 N1 (obligation)
--| 잔무 처리 예외는 exempt 로 표현
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P1"
    kind := .obligation
    --| 주체: 입주계약해지자 (x 는 제72조에 따라 입주계약이 해지된 자)
    subject := fun w (x, k, e) => («입주계약해지자» w x)
    --| 조건: 잔무처리 (c 는 사건 k 의 잔무 처리 (해양수산부령으로 정함))
    cond := fun w (x, k, e) => ((«잔무처리/1» w k) ∧ ¬ («잔무처리/1» w k))
    --| 행위: 사업중지 (사건 e 에서 x 가 사업 y 를 즉시 중지함)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, («사업중지/3» w e x y)))
    --| 면제: 잔무처리 (c 는 사건 k 의 잔무 처리 (해양수산부령으로 정함))
    exempt := fun w (x, k, e) => («잔무처리/1» w k) }

--| 항만법 · L001737.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P2"
    kind := .obligation
    --| 주체: 입주계약해지자 (x 는 제72조에 따라 입주계약이 해지된 자)
    subject := fun w (x, i, y) => («입주계약해지자» w x)
    --| 조건: 공장등 (x 는 1종 항만배후단지 안의 토지·공장·건축물 또는 그 밖의 시설 (공장등)), 양도가능자 (x 는 다른 입주기업체 또는 제69조에 따른 입주자격이 있는 제3자), 입주자격자 (y 는 제69조에 따른 입주자격이 있는 자이고 x 가 그 자격자이다)
    cond := fun w (x, i, y) => ((«공장등» w i) ∧ («양도가능자» w y) ∧ («입주자격자/1» w y))
    --| 행위: 양도실시 (사건 e 에서 x 가 공장등 y 를 상대 z 에게 양도함)
    act := fun w (x, i, y) => (∃ e : Entity, («양도실시/4» w e x i y)) }

--| 항만법 · L001737.A73.P3 · 규범 N3 (obligation)
--| 양수인에게 서면 고지
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P3"
    kind := .obligation
    --| 주체: 입주계약해지자 (x 는 제72조에 따라 입주계약이 해지된 자)
    subject := fun w (x, y, c) => («입주계약해지자» w x)
    --| 조건: 양도실시 (사건 e 에서 x 가 공장등 y 를 상대 z 에게 양도함), 양도양수계약전 (사건 e 가 양도·양수 계약 전에 이루어짐 (a: 계약 사건))
    cond := fun w (x, y, c) => (∃ a e i : Entity, ((«양도실시/4» w e x i y) ∧ («양도양수계약전» w e a)))
    --| 행위: 고지사건 (사건 e 에서 x 가 양수인 y 에게 사유 c 를 서면으로 알림)
    act := fun w (x, y, c) => (∃ e : Entity, («고지사건/4» w e x y c)) }

--| 항만법 · L001737.A74.P1 · 규범 N1 (obligation)
--| 분양받았거나 제2항에 따라 양수한 자도 주체. 설치 완료 전 처분 시 관리기관에 양도
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A74.P1"
    kind := .obligation
    --| 주체: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    subject := fun w (x, i, g) => («입주기업체» w x)
    --| 조건: 토지 (x 는 토지), 시설설치완료 (x 가 제71조제2항 사업시설 조성계획의 시설 설치를 완료함), 처분하려함 (주체 x 가 처분 y 를 하려 함), 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    cond := fun w (x, i, g) => ((«토지» w i) ∧ («분양받음» w x i) ∧ ¬ («시설설치완료» w x) ∧ («처분하려함» w x i) ∧ («관리기관» w g))
    --| 행위: 양도의무 (x 가 토지 i 를 관리기관 g 에 양도해야 함)
    act := fun w (x, i, g) => («양도의무» w x i g) }

--| 항만법 · L001737.A74.P2 · 규범 N2 (obligation)
--| 다른 입주기업체 또는 제69조 입주자격자에게 양도
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A74.P2"
    kind := .obligation
    --| 주체: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    subject := fun w (x, i, g, y) => («입주기업체» w x)
    --| 조건: 토지 (x 는 토지), 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관), 양수곤란인정 (관리기관이 양수하기 곤란하다고 인정하는 경우), 입주자격자 (y 는 제69조에 따른 입주자격이 있는 자이고 x 가 그 자격자이다), 처분하려함 (주체 x 가 처분 y 를 하려 함)
    cond := fun w (x, i, g, y) => ((«토지» w i) ∧ («관리기관» w g) ∧ (Sym.evaluative2 "관리기관이 양수하기 곤란하다고 인정하는 경우" "L001737.A74.P2" w g i) ∧ («입주자격자/1» w y) ∧ («처분하려함» w x i))
    --| 행위: 양도 (x 가 i 를 제3자 또는 다른 입주기업체 y 에게 양도함)
    act := fun w (x, i, g, y) => («양도/3» w x i y) }

--| 항만법 · L001737.A74.P3 · 규범 N3 (constitutive)
--| 산정 규칙 (constitutive). 이하 허용은 별도 permission 으로 해석 가능
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A74.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («양도인» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i) => ((«토지» w i) ∧ («취득» w x i))
    --| 행위: 양도가격 (토지 i 의 양도가격이 금액 c 임), 양도가격산정이자비용
    act := fun w (x, i) => (∃ c : Entity, ((«양도가격» w i c) ↔ ((«취득가격» w x i) ∧ («양도가격산정이자비용» w c)))) }

--| 항만법 · L001737.A74.P4 · 규범 N4 (declaration)
--| 임대에는 전대 포함. 선언적 규정
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A74.P4"
    kind := .declaration
    --| 주체: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 시설설치완료 (x 가 제71조제2항 사업시설 조성계획의 시설 설치를 완료함)
    cond := fun w (x, i) => («시설설치완료» w x)
    --| 행위: 양도 (x 가 i 를 제3자 또는 다른 입주기업체 y 에게 양도함), 임대 (사건 e 가 토지 y 를 임대하는 행위)
    act := fun w (x, i) => ((«양도» w x i) ∨ («임대» w x i)) }

--| 항만법 · L001737.A74.P4 · 규범 N5 (declaration)
--| 입주기업체 또는 입주자격 있는 제3자로 한정. 주체 선택 관계는 note 에 남김
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A74.P4"
    kind := .declaration
    --| 주체: 양수인또는임차인 (y 가 토지 또는 공장등 i 의 양수인 또는 임차인임)
    subject := fun w (x, i, y) => («양수인또는임차인/1» w y)
    --| 조건: 시설설치완료 (x 가 제71조제2항 사업시설 조성계획의 시설 설치를 완료함), 양수인또는임차인 (y 가 토지 또는 공장등 i 의 양수인 또는 임차인임)
    cond := fun w (x, i, y) => ((«시설설치완료» w x) ∧ («양수인또는임차인» w y i))
    --| 행위: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어)), 입주자격자 (y 는 제69조에 따른 입주자격이 있는 자이고 x 가 그 자격자이다)
    act := fun w (x, i, y) => ((«입주기업체» w y) ∨ («입주자격자/1» w y)) }

--| 항만법 · L001737.A74.P5 · 규범 N6 (obligation)
--| 제2항 또는 제4항에 따른 처분의 경우. 양도·양수 또는 임대 계약 전 서면 고지
def A74.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A74.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, s) => («처분자» w x)
    --| 조건: 처분하려함 (주체 x 가 처분 y 를 하려 함), 양수인또는임차인 (y 가 토지 또는 공장등 i 의 양수인 또는 임차인임), 입주자격자 (y 는 제69조에 따른 입주자격이 있는 자이고 x 가 그 자격자이다)
    cond := fun w (x, i, y, s) => ((«처분하려함» w x i) ∧ («양수인또는임차인» w y i) ∧ («입주자격자/1» w y) ∧ («해지사유» w s))
    --| 행위: 입주자격고지 (처분자 x 가 양수인·임차인 y 에게 입주자격·해지사유 s 를 계약 전 서면으로 알림)
    act := fun w (x, i, y, s) => («입주자격고지» w x y s) }

--| 항만법 · L001737.A75.P1 · 규범 N1 (obligation)
--| N1 은 대통령령 위임 절차를 따르는 처분·사용 의무를 표현함. 제1호와 제2호의 선택 구조를 단순화함
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A75.P1"
    kind := .obligation
    --| 주체: 경매취득 (a 는 경매나 관련 법률에 따른 취득 사건으로, x 가 토지 또는 공장등 i 를 취득함)
    subject := fun w (x, i, a) => ((«경매취득» w a x) ∧ («토지또는공장등» w i) ∧ («취득대상» w a i))
    --| 조건: 1종항만배후단지안 (i 는 1종 항만배후단지 안에 있음)
    cond := fun w (x, i, a) => («1종항만배후단지안» w i)
    --| 행위: 입주계약대통령령절차, 입주계약체결 (x 가 입주계약 k 를 체결함), 양도대통령령절차, 양도 (x 가 i 를 제3자 또는 다른 입주기업체 y 에게 양도함), 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어)), 입주자격 (y 가 입주자격을 갖춤)
    act := fun w (x, i, a) => ((∃ k : Entity, ((«입주계약» w k) ∧ («입주계약대통령령절차» w x k) ∧ («입주계약체결» w x k))) ∨ (∃ y k : Entity, ((«입주계약» w k) ∧ («양도대통령령절차» w x i) ∧ («양도/3» w x i y) ∧ ((«입주기업체» w y) ∨ («입주자격/1» w y))))) }

--| 항만법 · L001737.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A75.P2"
    kind := .obligation
    --| 주체: 양도 (x 가 i 를 제3자 또는 다른 입주기업체 y 에게 양도함), 양도수양수계약전 (고지 사건 e 가 양도·양수 계약 전에 이루어짐)
    subject := fun w (x, i, y, e) => ((«양도/3» w x i y) ∧ («양도수양수계약전» w e))
    --| 조건: 입주자격 (y 가 입주자격을 갖춤)
    cond := fun w (x, i, y, e) => ((«입주자격/1» w y) ∧ («입주계약해지사유» w y))
    --| 행위: 고지 (x 가 양수인 y 에게 사유를 서면으로 알림), 통지 (x 가 y 에게 알린다), 양도수양수계약전 (고지 사건 e 가 양도·양수 계약 전에 이루어짐)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지/1» w e) ∧ («양도수양수계약전» w e))) }

--| 항만법 · L001737.A76 · 규범 N1 (declaration)
--| 제69조부터 제75조까지의 규정에 우선하여 같은 법(자유무역지역법)에 따른다는 배제 규정이며, 규율 주체의 행위 의무가 아니라 적용 법 선언으로 기록함
def A76.N1 : NormB (Entity) :=
  { src := "L001737.A76"
    kind := .declaration
    --| 주체: 1종항만배후단지 (x 는 1종 항만배후단지)
    subject := fun w x => («1종항만배후단지» w x)
    --| 조건: 자유무역지역지정 (c 는 자유무역지역으로 지정된 항만배후단지 x)
    cond := fun w x => (∃ c : Entity, («자유무역지역지정» w x c))
    --| 행위: 관리운영법적용 (e 는 x 의 관리·운영에 관하여 자유무역지역 관련 법령을 따르게 하는 사건)
    act := fun w x => (∃ e : Entity, ((«관리운영법적용» w e x) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A77.P1 · 규범 N1 (permission)
--| '등으로부터'의 상대방은 입주기업체 외 자도 포함될 수 있어 y 는 넓게 둠
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A77.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, s, c, y) => («관리기관» w x)
    --| 조건: 공동시설 (x 는 1종 항만배후단지의 공동시설), 해양수산부령시설, 항만배후단지관리 (x 가 항만배후단지 공동시설을 관리·운영함), 관리운영비 (c 는 관리·운영에 필요한 비용)
    cond := fun w (x, s, c, y) => ((«공동시설» w s) ∧ («해양수산부령시설» w s) ∧ («항만배후단지관리» w x s) ∧ («관리운영비» w c))
    --| 행위: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    act := fun w (x, s, c, y) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입주기업체» w y) ∧ Sym.«내용» w e c)) }

--| 항만법 · L001737.A77.P2 · 규범 N2 (permission)
--| 제50조제1항제5호·제6호 사업시행자 요건 및 제1항 공동시설 비용 외 추가 대상이라는 연결은 조건 원자로 두지 않음
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A77.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, y, c, k) => («관리기관» w x)
    --| 조건: 관리운영비 (c 는 관리·운영에 필요한 비용)
    cond := fun w (x, y, c, k) => ((«입주기업체와의협약» w x y) ∧ («관리운영비» w c))
    --| 행위: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입주기업체» w y) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c, k) => False }

--| 항만법 · L001737.A78 · 규범 N1 (declaration)
--| 건축법 제42조에도 불구하고 적용되는 특칙이며 면제 효과를 선언한다. 면제(x) 는 채무의 면제 기호로 대응 가능하나 여기서는 조경의무(y) 의 부정으로 표현
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A78"
    kind := .declaration
    --| 주체: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어))
    subject := fun w (x, y) => («입주기업체» w x)
    --| 조건: 입주기업체부지 (개체 y 는 입주기업체 x 의 부지이다), 1종항만배후단지내 (개체 y 는 1종 항만배후단지 안의 부지이다 (x 의 입주기업체 부지))
    cond := fun w (x, y) => ((«입주기업체부지» w y x) ∧ («1종항만배후단지내/1» w y))
    --| 행위: 조경의무 (x 는 건축법 제42조에 따른 조경 의무를 지는 대지(부지))
    act := fun w (x, y) => ¬ («조경의무» w y) }

--| 항만법 · L001737.A79.P1 · 규범 N1 (constitutive)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P1"
    kind := .constitutive
    --| 주체: 관리청국가 (x 는 관리청이 해양수산부장관인 경우의 국가), 관리청시도 (x 는 관리청이 시ㆍ도지사인 경우의 시ㆍ도)
    subject := fun w (x, i) => ((«관리청국가» w x) ∨ («관리청시도» w x))
    --| 조건: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정), 항만관리비용 (x 는 항만의 관리 및 시설에 관한 비용)
    cond := fun w (x, i) => ¬ (∃ b : Entity, ((«특별규정» w b) ∧ («항만관리비용» w i)))
    --| 행위: 관리비용부담 (c 는 항만의 관리 및 시설에 관한 비용이고 x 가 그 비용을 부담한다)
    act := fun w (x, i) => («관리비용부담» w i x) }

--| 항만법 · L001737.A79.P2 · 규범 N2 (constitutive)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 비관리청항만개발사업시행 (사건 k 는 비관리청이 제9조제2항에 따라 시행하는 항만개발사업)
    cond := fun w (x, k) => («비관리청항만개발사업시행» w k x)
    --| 행위: 관리비용부담 (c 는 항만의 관리 및 시설에 관한 비용이고 x 가 그 비용을 부담한다)
    act := fun w (x, k) => («관리비용부담» w k x) }

--| 항만법 · L001737.A79.P3 · 규범 N3 (constitutive)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 항만배후단지사업시행 (사건 k 는 사업시행자가 시행하는 항만배후단지개발사업)
    cond := fun w (x, k) => («항만배후단지사업시행» w k x)
    --| 행위: 관리비용부담 (c 는 항만의 관리 및 시설에 관한 비용이고 x 가 그 비용을 부담한다)
    act := fun w (x, k) => («관리비용부담» w k x) }

--| 항만법 · L001737.A79.P4 · 규범 N4 (constitutive)
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P4"
    kind := .constitutive
    --| 주체: 공공단체사인 (x 는 공공단체 또는 사인(私人))
    subject := fun w (x, k) => («공공단체사인» w x)
    --| 조건: 경미보수 (사건 k 는 공공단체나 사인이 필요하여 항만시설의 경미한 보수 등을 하는 것)
    cond := fun w (x, k) => («경미보수» w k x)
    --| 행위: 관리비용부담 (c 는 항만의 관리 및 시설에 관한 비용이고 x 가 그 비용을 부담한다)
    act := fun w (x, k) => («관리비용부담» w k x) }

--| 항만법 · L001737.A80.P1 · 규범 N1 (permission)
--| 보조 또는 융자 중 선택; 방법은 대통령령위임사항, 예산범위는 open texture
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 시행비용 (c 는 항만배후단지개발사업의 시행에 필요한 비용), 일부 (x 는 권한·업무의 일부), 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업)
    cond := fun w (x, i, e) => (∃ c p : Entity, ((«사업시행자» w i) ∧ («시행비용» w c) ∧ («일부» w c) ∧ («항만배후단지개발사업» w p)))
    --| 행위: 보조 (x 가 사건 e 로 개체 i 에 비용 일부를 보조한다)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«보조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)))
    --| 대체 이행: 융자 (x 가 사건 e 로 개체 i 에 비용 일부를 융자한다)
    alt := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«융자» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))) }

--| 항만법 · L001737.A80.P2 · 규범 N2 (obligation)
--| 주체는 국가 또는 지방자치단체 중 선택적(any_of), 각자인지 택일인지 불명확
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요기반시설 (c 는 항만배후단지에 필요한 대통령령으로 정하는 기반시설)
    cond := fun w (x, i, e) => («필요기반시설» w i)
    --| 행위: 우선지원 (x 가 사건 e 로 개체 i 의 설치를 우선적으로 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A80.P4 · 규범 N4 (permission)
--| 유치 목적 조치; 조치 내용은 open texture
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업체 (1종 항만배후단지에 입주계약을 체결한 자 (정의어)), 1종항만배후단지지원기관 (1종 항만배후단지 지원기관 (지원기관 정의 후보))
    cond := fun w (x, i, e) => ((«입주기업체» w i) ∨ («1종항만배후단지지원기관» w i))
    --| 행위: 자금지원조치 (x 가 사건 e 로 개체 i 를 유치하기 위한 자금지원 조치를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자금지원조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A81 · 규범 N1 (constitutive)
--| 주체 x 는 의무자; 특별규정 예외는 exempt 로 표현
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A81"
    kind := .constitutive
    --| 주체: 의무자 (x 는 이 법 또는 그에 따른 명령·조건·처분으로 의무를 지는 자)
    subject := fun w (x, c) => («의무자» w x)
    --| 조건: 의무이행비용 (x 는 이 법 또는 그에 따른 명령·조건·처분으로 생긴 의무의 이행에 필요한 비용), 특별규정있음 (이 법에 등록에 관한 특별한 규정이 있다)
    cond := fun w (x, c) => ((«의무이행비용» w c) ∧ ¬ («특별규정있음» w c))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c) }

--| 항만법 · L001737.A82 · 규범 N1 (power)
--| 주체 선택적: 해양수산부장관 또는 시ㆍ도지사(각자 권한). 수단은 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수 절차(택일). 의무 발생 원인: 이 법, 이 법에 따른 명령·조건·처분
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A82"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 사용료납부의무 (y 가 관리청에 대해 사용료 등 납부금을 내야 할 의무가 있음)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "사용료 등 납부금을 내야 할 의무가 있는 자" "L001737.A82" w y x) ∧ («미납» w y))
    --| 행위: 강제징수가능 (x 가 사건 e 에 대해 체납처분 예 또는 지방행정제재ㆍ부과금 징수 절차로 납부금을 징수할 수 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강제징수가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만법 · L001737.A83.P1 · 규범 N1 (power)
--| 제1호 위반의 경우 허가·지정·승인 취소는 의무(N1 중 제1호 단서) — 단일 규범으로 표현하기 어려워 power로 둠
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A83.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, y) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 위반 (x 가 과태료 부과 대상 위반 행위를 하다)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«위반» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a))
    --| 행위: 처분 (x 가 i 를 처분함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 위반 (x 가 과태료 부과 대상 위반 행위를 하다)
    exempt := fun w (x, a, y) => ¬ (∃ e : Entity, ((«위반» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 항만법 · L001737.A83.P3 · 규범 N3 (power)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A83.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 명령이행 (x 가 명령 y 를 이행함)
    cond := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)))
    --| 행위: 대집행가능 (x 가 y 에 대해 행정대집행을 할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«대집행가능/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A83.P4 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A83.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 처분 (x 가 i 를 처분함)
    cond := fun w (x, a) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 가 고시 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 항만법 · L001737.A84 · 규범 N1 (permission)
--| 제83조 처분의 구체 내용은 참조 조문에 따름
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A84"
    kind := .permission
    --| 주체: 관리청 (x 는 항만의 개발 및 관리에 관한 행정업무를 수행하는 행정관청 (관리청))
    subject := fun w (x, y, k) => («관리청» w x)
    --| 조건: 허가수혜자 (x 는 제9조제2항 본문의 항만개발사업 허가, 제10조제2항의 실시계획 승인 또는 제41조제1항제1호의 사용허가를 받은 자), 항만구역시설 (x 는 항만의 상황 변경이나 효율적 관리ㆍ운영 등 공공의 이익을 위하여 필요한 경우의 상황), 비상사태 (x 는 전시ㆍ사변 등 비상사태 또는 천재지변 등 불가항력적 사유), 화물적체 (x 는 항만 내 화물 적체로 항만운영에 중대한 장애가 발생하거나 발생할 우려가 있는 상황)
    cond := fun w (x, y, k) => ((«허가수혜자» w y) ∧ ((«항만구역시설» w k) ∨ («비상사태» w k) ∨ («화물적체» w k)))
    --| 행위: 공익처분 (사건 e 에서 행위자 x 가 개체 y 에 대하여 제83조에 따른 처분 등을 한다)
    act := fun w (x, y, k) => (∃ e : Entity, («공익처분/3» w e x y)) }

--| 항만법 · L001737.A86.P1 · 규범 N1 (obligation)
--| 통보일부터 1개월 이내 반출 요구
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P1"
    kind := .obligation
    --| 주체: 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y) => («해양수산부장관또는시도지사» w x)
    --| 조건: 화물 (x 는 화물), 장기체류화물 (통관 후 2개월 이상 반출되지 않은 화물), 관리운영지장 (항만시설의 관리ㆍ운영에 지장이 있다고 인정되면), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ (OT.evaluative "통관 후 2개월 이상 반출되지 않은 화물" "L001737.A86" w i) ∧ (OT.evaluative "항만시설의 관리ㆍ운영에 지장이 있다고 인정되면" "L001737.A86" w i) ∧ («소유자» w y i))
    --| 행위: 통보 (x 가 y 에게 화물 반출 통보를 하다), 대통령령위임반출절차, 반출 (x 가 화물 y 를 반출하다)
    act := fun w (x, i, y) => ((«통보» w x y) ∧ («대통령령위임반출절차» w x) ∧ («반출» w y i)) }

--| 항만법 · L001737.A86.P1 · 규범 N2 (obligation)
--| 단서: 소재불명이면 독촉통보 대신 공고(공고 의무)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P1"
    kind := .obligation
    --| 주체: 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y) => («해양수산부장관또는시도지사» w x)
    --| 조건: 화물 (x 는 화물), 소유자 (x 는 물건 y 의 소유자), 통보 (x 가 y 에게 화물 반출 통보를 하다), 반출 (x 가 화물 y 를 반출하다)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ («소유자» w y i) ∧ («통보» w x y) ∧ ¬ («반출» w y i))
    --| 행위: 독촉통보 (x 가 y 에게 화물 반출 독촉통보를 하다)
    act := fun w (x, i, y) => («독촉통보» w x y)
    --| 면제: 소유자소재불명 (화물 x 소유자의 소재를 알 수 없다)
    exempt := fun w (x, i, y) => («소유자소재불명» w i) }

--| 항만법 · L001737.A86.P2 · 규범 N3 (permission)
--| 독촉통보기간 또는 공고기간 경과 후; 대통령령 절차
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P2"
    kind := .permission
    --| 주체: 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y) => («해양수산부장관또는시도지사» w x)
    --| 조건: 화물 (x 는 화물), 소유자 (x 는 물건 y 의 소유자), 반출 (x 가 화물 y 를 반출하다)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ («소유자» w y i) ∧ ¬ («반출» w y i))
    --| 행위: 매각폐기귀속 (x 가 화물 y 를 매각·폐기하거나 국가 또는 시ㆍ도에 귀속시킬 수 있다)
    act := fun w (x, i, y) => («매각폐기귀속» w x i) }

--| 항만법 · L001737.A86.P3 · 규범 N4 (permission)
def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P3"
    kind := .permission
    --| 주체: 항만시설운영자또는임대계약자 (x 는 항만시설운영자 또는 임대계약자)
    subject := fun w (x, i, y) => («항만시설운영자또는임대계약자» w x)
    --| 조건: 화물 (x 는 화물), 장치 (x 가 화물 y 를 항만시설에 장치하다), 장기체류화물 (통관 후 2개월 이상 반출되지 않은 화물), 관리운영지장 (항만시설의 관리ㆍ운영에 지장이 있다고 인정되면)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ («장치» w x i) ∧ (OT.evaluative "통관 후 2개월 이상 반출되지 않은 화물" "L001737.A86" w i) ∧ (OT.evaluative "항만시설의 관리ㆍ운영에 지장이 있다고 인정되면" "L001737.A86" w i))
    --| 행위: 요청 (x 가 y 에게 조치를 요청하다), 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    act := fun w (x, i, y) => ((«요청» w x y) ∧ («해양수산부장관또는시도지사» w y)) }

--| 항만법 · L001737.A87.P1 · 규범 N1 (permission)
--| 주체 집합 표현 단순화; 조건의 '또는'은 주체 선택으로 처리
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («비관리청» w x) ∨ («사업시행자» w x))
    --| 조건: 사업계획작성조사 (사건 k 는 항만개발사업실시계획 등의 작성을 위한 조사ㆍ측량 또는 사업 시행을 위한 것이다), 필요한경우 (필요한 경우)
    cond := fun w (x, i, k) => ((«사업계획작성조사» w k i) ∧ (OT.evaluative "필요한 경우" "L001737.A26.P1" w k))
    --| 행위: 출입 (e 는 개체 y 에 출입하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P1 · 규범 N2 (permission)
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («비관리청» w x) ∨ («사업시행자» w x))
    --| 조건: 사업계획작성조사 (사건 k 는 항만개발사업실시계획 등의 작성을 위한 조사ㆍ측량 또는 사업 시행을 위한 것이다), 필요한경우 (필요한 경우)
    cond := fun w (x, i, k) => ((«사업계획작성조사» w k i) ∧ (OT.evaluative "필요한 경우" "L001737.A26.P1" w k))
    --| 행위: 사용 (y 가 토지 또는 시설 i 를 사용한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P2 · 규범 N3 (obligation)
--| 7일 전까지 서면 고지; 기한은 원문 표현 그대로 적지 못함
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P2"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => ((«비관리청» w x) ∨ («사업시행자» w x))
    --| 조건: 토지소유점유 (x 는 토지 y 를 소유하거나 점유한다)
    cond := fun w (x, i, e) => («토지소유점유» w x i)
    --| 행위: 알림 (e 는 서면으로 인적사항ㆍ출입시간ㆍ출입목적 등을 알리는 행위), 동의 (e 는 소유자 또는 점유자의 동의를 받는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동의» w e)))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    exempt := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x)) }

--| 항만법 · L001737.A87.P3 · 규범 N4 (obligation)
--| 관할 지자체장 허가
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P3"
    kind := .obligation
    --| 주체: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => ((«비관리청» w x) ∨ («사업시행자» w x))
    --| 조건: 동의불가사유 (주소 불명 등으로 동의를 받을 수 없는 경우)
    cond := fun w (x, i, a) => (OT.evaluative "주소 불명 등으로 동의를 받을 수 없는 경우" "L001737.A87.P3" w i)
    --| 행위: 허가 (관리청 x 가 비관리청 y 에게 항만시설 사용을 허가함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P4 · 규범 N5 (prohibition)
def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P4"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («비관리청» w x) ∨ («사업시행자» w x))
    --| 조건: 해뜨기전후 (시각 k 가 해 뜨기 전 또는 해 진 후이다), 승낙없음 (소유자 또는 점유자의 승낙이 없다), 택지담둘러싸임 (토지 y 가 택지 또는 담으로 둘러싸여 있다)
    cond := fun w (x, i, k) => ((«해뜨기전후» w k) ∧ («승낙없음» w i) ∧ («택지담둘러싸임» w i))
    --| 행위: 출입 (e 는 개체 y 에 출입하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P5 · 규범 N6 (obligation)
def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, e) => ((«사업시행자» w x) ∨ («비관리청» w x))
    --| 조건: 토지소유점유 (x 는 토지 y 를 소유하거나 점유한다)
    cond := fun w (x, e) => (∃ i : Entity, («토지소유점유» w x i))
    --| 행위: 증표제시 (e 는 권한을 나타내는 증표를 관계인에게 보여 주는 행위)
    act := fun w (x, e) => ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x) }

--| 항만법 · L001737.A87.P5 · 규범 N7 (obligation)
def A87.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자), 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    subject := fun w (x, e) => ((«사업시행자» w x) ∨ («비관리청» w x))
    --| 조건: 토지소유점유 (x 는 토지 y 를 소유하거나 점유한다)
    cond := fun w (x, e) => (∃ i : Entity, («토지소유점유» w x i))
    --| 행위: 문서교부 (e 는 성명ㆍ출입시간ㆍ출입목적 등이 표시된 문서를 관계인에게 내주는 행위)
    act := fun w (x, e) => (∃ i : Entity, ((«문서교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P6 · 규범 N8 (permission)
def A87.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 승인받음 (사업시행자가 항만배후단지개발사업실시계획의 승인을 받았다)
    cond := fun w (x, i) => («승인받음» w x)
    --| 행위: 공유수면출입사용 (e 는 항만배후단지개발사업 예정 공유수면에 출입하거나 일시 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공유수면출입사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A87.P6 · 규범 N9 (prohibition)
def A87.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P6"
    kind := .prohibition
    --| 주체: 공유수면권리 (x 는 다른 법률에 따라 공유수면에 대한 권리를 가진다)
    subject := fun w (x, i, e) => («공유수면권리» w x)
    --| 조건: 승인받음 (사업시행자가 항만배후단지개발사업실시계획의 승인을 받았다), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«승인받음» w y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    --| 행위: 가로막음방해 (e 는 사업시행자의 출입 또는 일시 사용을 가로막거나 방해하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«가로막음방해» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항만법 · L001737.A88 · 규범 N1 (power)
--| 요청 상대 y 는 인근거주 또는 재해현장 사람; 사용 대상 토지·가옥·선박·공작물도 함께 규율하나 술어 분리하여 N1 은 노무 요청과 재해현장 물건 일시사용을 병렬로 기술
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A88"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재해위험 (c 는 사건 k 의 재해로 인한 항만시설 또는 항만 사용의 위험), 특별필요인정 (특별히 필요하다고 인정되면)
    cond := fun w (x, y, k) => ((«재해위험» w k y) ∧ (OT.evaluative "특별히 필요하다고 인정되면" "L001737.A88" w k))
    --| 행위: 요청 (x 가 y 에게 조치를 요청하다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«노무제공» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 항만법 · L001737.A88 · 규범 N2 (power)
--| 사용·수용 허용 행위는 N1 과 병렬; 흙·돌 등 사용·수용 대상은 사용가능물건
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A88"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, k, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재해위험 (c 는 사건 k 의 재해로 인한 항만시설 또는 항만 사용의 위험), 특별필요인정 (특별히 필요하다고 인정되면), 장애물 (x 는 공작물 또는 그 밖의 장애물)
    cond := fun w (x, k, i) => ((«재해위험» w k i) ∧ (OT.evaluative "특별히 필요하다고 인정되면" "L001737.A88" w k) ∧ («장애물» w i))
    --| 행위: 변경제거 (e 는 장애물 y 를 변경하거나 제거하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«변경제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만법 · L001737.A90.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 시행은 토지 포함 항만배후단지개발계획에 따름
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A90.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 환지대상 (x 가 토지 y 를 환지 대상으로 소유하고 있다)
    cond := fun w (x, y) => («환지대상» w y x)
    --| 행위: 시행 (x 가 항만개발사업 y 를 시행함)
    act := fun w (x, y) => («시행» w x y) }

--| 항만법 · L001737.A90.P1 · 규범 N2 (power)
--| 병렬 2/2 — 대통령령 절차에 따라 환지, 할 수 있음(권한)
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A90.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 사업완료 (사업 k 가 완료되었다), 환지대상 (x 가 토지 y 를 환지 대상으로 소유하고 있다)
    cond := fun w (x, y, z) => ((«사업완료» w y) ∧ («환지대상» w z y))
    --| 행위: 환지 (사업시행자 x 가 토지소유자 y 에게 토지 i 를 환지한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«환지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 항만법 · L001737.A91.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁; 위탁 방식은 위임
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A91.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 토지매수업무 (x 는 토지매수업무), 손실보상업무 (x 는 손실보상업무), 이주대책업무 (x 는 이주대책업무)
    cond := fun w (x, y, z) => ((«항만배후단지개발사업» w y) ∧ («토지매수업무» w y) ∧ («손실보상업무» w y) ∧ («이주대책업무» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 업무 y 를 전문기관에 위탁한다), 관할지방자치단체 (x 는 관할 지방자치단체), 위탁대상공공기관
    act := fun w (x, y, z) => ((«위탁/3» w x y z) ∧ ((«관할지방자치단체» w z) ∨ («위탁대상공공기관» w z))) }

--| 항만법 · L001737.A92.P1 · 규범 N1 (obligation)
--| 조치 주체를 세 기관의 선언적 나열로 처리함
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A92.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («관계행정기관장» w x) ∨ («관할시도지사» w x))
    --| 조건: 항만배후단지 (x 는 항만배후단지)
    cond := fun w (x, e) => ((«항만배후단지» w x) ∨ («인근지역» w x))
    --| 행위: 부동산가격안정조치 (사건 e 는 항만배후단지와 인근 지역 부동산의 가격안정을 위한 조치다), 부동산 (x 는 토지 및 그 정착물)
    act := fun w (x, e) => (∃ e : Entity, ((«부동산가격안정조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«부동산» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 항만법 · L001737.A92.P2.I1 · 규범 N2 (obligation)
--| 요청 내용은 호 목록에서 선택; 호 단위 규범 N2-N5 로 분할 기록
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사다)
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 부동산투기지역 (x 는 항만배후단지개발사업으로 부동산투기 또는 가격급등이 우려되는 지역이다)
    cond := fun w (x, e, z) => ((«항만배후단지개발사업» w z) ∧ («부동산투기지역» w z))
    --| 행위: 지정요청 (사건 e 는 관계 중앙행정기관장에게 조치를 요청하는 행위다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 지정지역지정 (사건 e 는 소득세법 제104조의2제1항에 따른 지정지역 지정이다)
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («지정지역지정/1» w c)))) }

--| 항만법 · L001737.A92.P2.I2 · 규범 N3 (obligation)
--| 호 단위 목록 항목
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I2"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사다)
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 부동산투기지역 (x 는 항만배후단지개발사업으로 부동산투기 또는 가격급등이 우려되는 지역이다)
    cond := fun w (x, e, z) => ((«항만배후단지개발사업» w z) ∧ («부동산투기지역» w z))
    --| 행위: 지정요청 (사건 e 는 관계 중앙행정기관장에게 조치를 요청하는 행위다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 투기과열지구지정 (사건 e 는 주택법 제63조에 따른 투기과열지구 지정이다)
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («투기과열지구지정/1» w c)))) }

--| 항만법 · L001737.A92.P2.I3 · 규범 N4 (obligation)
--| 호 단위 목록 항목
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사다)
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 부동산투기지역 (x 는 항만배후단지개발사업으로 부동산투기 또는 가격급등이 우려되는 지역이다)
    cond := fun w (x, e, z) => ((«항만배후단지개발사업» w z) ∧ («부동산투기지역» w z))
    --| 행위: 지정요청 (사건 e 는 관계 중앙행정기관장에게 조치를 요청하는 행위다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 토지거래허가구역지정 (사건 e 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역 지정이다)
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («토지거래허가구역지정/1» w c)))) }

--| 항만법 · L001737.A92.P2.I4 · 규범 N5 (obligation)
--| 호 단위 목록 항목
def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I4"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사다)
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만배후단지개발사업 (x 는 항만배후단지를 개발하는 사업), 부동산투기지역 (x 는 항만배후단지개발사업으로 부동산투기 또는 가격급등이 우려되는 지역이다)
    cond := fun w (x, e, z) => ((«항만배후단지개발사업» w z) ∧ («부동산투기지역» w z))
    --| 행위: 지정요청 (사건 e 는 관계 중앙행정기관장에게 조치를 요청하는 행위다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 부동산가격안정기타조치 (사건 e 는 그 밖에 부동산 가격 안정을 위하여 필요한 조치다)
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («부동산가격안정기타조치/1» w c)))) }

--| 항만법 · L001737.A94 · 규범 N1 (constitutive)
--| 제93조제1항부터 제4항까지를 준용하는 mutatis 규칙이므로 실제 판정은 skip 처리 대상이다
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A94"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, a) => True
    --| 조건: 처분 (x 가 i 를 처분함)
    cond := fun w (x, k, a) => ((«처분/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제93조준용 (사건 a 에 제93조제1항부터 제4항까지를 준용하여 적용한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«□준용» (.ref "L001737.A93") w e) ∧ Sym.«대상» w e a)) }

--| 항만법 · L001737.A95.P1 · 규범 N1 (obligation)
--| 손실을 받은 자 y 는 조건 안에서 존재 양화되었으나 act 와 직접 결속되지 않음
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A95.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, l) => («항만개발사업시행자» w x)
    --| 조건: 항만개발사업 (x 는 항만개발사업), 시행자 (x 는 사업 e 의 시행자이다), 손실을받음 (y 가 사업 e 의 시행으로 손실을 받음), 손실 (c 는 사건 e 로 인해 개체 y 가 받은 손실)
    cond := fun w (x, e, y, l) => (∃ e : Entity, ((«항만개발사업» w e) ∧ («시행자» w x e) ∧ («손실을받음» w y e) ∧ («손실/3» w l e y)))
    --| 행위: 보상 (사건 e 에서 x 가 손실 l 을 보상함), 방지시설설치 (사건 e 에서 x 가 손실 l 을 방지하기 위한 시설을 설치함)
    act := fun w (x, e, y, l) => ((«보상» w e x l) ∨ («방지시설설치» w e x l))
    --| 대체 이행: 방지시설설치 (사건 e 에서 x 가 손실 l 을 방지하기 위한 시설을 설치함)
    alt := fun w (x, e, y, l) => («방지시설설치» w e x l) }

--| 항만법 · L001737.A96.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따른 협의 또는 승인; 제9조제2항 및 제41조제1항제1호 허가 대상과 연결
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P1"
    kind := .obligation
    --| 주체: 사업시행 (x 가 사업 y 를 시행한다)
    subject := fun w (x, i, e) => ((«행정청» w x) ∧ («사업시행» w x i) ∧ («허가대상사업» w i) ∧ («국가지방자치단체소속» w x))
    --| 조건: -
    cond := fun w (x, i, e) => (∀ h : Entity, ((«허가대상» w h i) → («해양수산부장관시도지사허가» w h)))
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다), 대통령령절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관시도지사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i ∧ («대통령령절차» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 항만법 · L001737.A96.P2 · 규범 N2 (obligation)
--| 공유수면매립기본계획·보호지구·산업단지 지정 각각에 대해 미리 협의
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공유수면매립기본계획반영 (사건 e 에서 x 가 항만구역을 매립기본계획에 반영한다), 보호지구지정 (사건 e 에서 x 가 항만시설 보호를 위한 보호지구 y 를 지정한다), 산업단지지정 (사건 e 에서 x 가 예정지역 y 를 산업단지로 지정한다)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«공유수면매립기본계획반영» w e i) ∨ («보호지구지정» w e i) ∨ («산업단지지정» w e i))))
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, i) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«해양수산부장관시도지사» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«대상» w f i ∧ (∃ auto19 : Entity, ((«미리» w auto19) ∧ («기한» w f auto19))))) }

--| 항만법 · L001737.A96.P3 · 규범 N3 (obligation)
--| 광업법·수산업법·양식산업발전법·공유수면법 등 다른 법령에 따른 처분에 대해 미리 협의
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, i) => («관계행정기관장» w x)
    --| 조건: 권리설정처분 (사건 e 에서 x 가 예정지역 또는 항만구역 y 에 광업권 등 권리를 설정하거나 그 밖의 처분을 한다), 항만구역 (x 는 항만구역), 항만시설설치예정지역 (x 는 제6조제1항제8호의 항만시설 설치 예정지역), 대상구역 (개체 i 가 구역 y 에 속한다 (y 는 항만구역 또는 항만시설설치예정지역))
    cond := fun w (x, e, i) => (∃ e : Entity, ((«권리설정처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«항만구역» w y) ∨ («항만시설설치예정지역» w y)) ∧ («대상구역» w i y)))))
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 를 협의한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, i) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«해양수산부장관시도지사» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«대상» w f i ∧ (∃ auto21 : Entity, ((«미리» w auto21) ∧ («기한» w f auto21))))) }

--| 항만법 · L001737.A99.P1 · 규범 N1 (permission)
--| 주체 선택(any_of): 해양수산부장관 또는 시ㆍ도지사 — 각자 독립 권한으로 읽음; 협의 대상 제98조제3항 관계 기관 협의 및 대통령령 위임 조건은 cond 에 포함하지 않음
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A99.P1"
    kind := .permission
    --| 주체: 개최가능 (x 는 인가ㆍ허가등 의제를 위한 일괄협의회를 개최할 수 있는 주체(해양수산부장관 또는 시ㆍ도지사))
    subject := fun w (x, e) => («개최가능» w x)
    --| 조건: 일괄협의회 (x 는 인가ㆍ허가등 의제를 위한 일괄협의회)
    cond := fun w (x, e) => (∃ b : Entity, ((«일괄협의회» w b) ∧ Sym.«대상» w e b))
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 항만법 · L001737.A99.P2 · 규범 N2 (obligation)
--| 관계기관장의 소속 공무원 참석 의무; 소속 관계 암묵적 결속
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A99.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 제98조제3항에 따른 관계 행정기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w x)
    --| 조건: 일괄협의회 (x 는 인가ㆍ허가등 의제를 위한 일괄협의회), 공무원 (x 는 공무원)
    cond := fun w (y, x, e) => (∃ b : Entity, ((«일괄협의회» w b) ∧ («공무원» w y) ∧ («소속» w y x)))
    --| 행위: 일괄협의참석 (사건 e 는 관계 행정기관의 장이 소속 공무원을 일괄협의회에 참석하게 하는 행위)
    act := fun w (y, x, e) => (∃ b : Entity, (∃ e : Entity, ((«일괄협의참석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 항만법 · L001737.A100 · 규범 N1 (obligation)
--| 처분 y 는 I1~I4 중 하나의 처분; 행정절차법 청문 준용
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A100"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관리기관 (x 는 1종 항만배후단지를 관리하는 관리기관)
    subject := fun w (x, e, y) => (((«행정청» w x) ∧ («해양수산부장관» w x)) ∨ («시ㆍ도지사» w x) ∨ («관리기관» w x))
    --| 조건: 처분 (x 가 i 를 처분함), 처분하려함 (주체 x 가 처분 y 를 하려 함)
    cond := fun w (x, e, y) => ((«처분/1» w y) ∧ («처분하려함» w x y))
    --| 행위: 청문실시 (사건 e 에서 x 가 처분 y 에 관해 행정절차법에 따른 청문을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A101.P1 · 규범 N1 (obligation)
--| 단서 '상속 등 … 이전되는 경우'는 exempt 로 처리; 수범자 x 는 이전 당사자
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A101.P1"
    kind := .obligation
    --| 주체: 권리자 (x 는 권리자), 의무자 (x 는 이 법 또는 그에 따른 명령·조건·처분으로 의무를 지는 자)
    subject := fun w (x, e, y, a) => ((«권리자» w x) ∨ («의무자» w x))
    --| 조건: 항만허가승인 (y 는 이 법에 따른 허가 또는 승인), 허가승인발생 (y 는 이 법에 따른 허가나 승인으로 발생한 권리 또는 의무), 권리의무이전 (e 는 개체 y 의 권리·의무를 이전하는 사건)
    cond := fun w (x, e, y, a) => ((«항만허가승인» w y) ∧ («허가승인발생» w y) ∧ («권리의무이전» w e y))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 인가받다 (x 가 사건 a 에서 인가를 받는다 (인가 행위의 주체·대상)), 해양수산부령사항
    act := fun w (x, e, y, a) => (∃ b : Entity, (((«해양수산부장관» w b) ∨ («시도지사» w b)) ∧ («인가받다» w a x) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a e ∧ («해양수산부령사항» w a)))
    --| 면제: 대통령령사유, 사유이전 (사건 e 는 상속 등 대통령령으로 정하는 사유에 의한 권리·의무 이전이다)
    exempt := fun w (x, e, y, a) => (∃ s : Entity, ((«대통령령사유» w s) ∧ («사유이전» w e s))) }

--| 항만법 · L001737.A101.P2 · 규범 N2 (declaration)
--| 제1항 본문의 이전(e)을 가리킴; 인가일로부터 효력 발생
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A101.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 인가받다 (x 가 사건 a 에서 인가를 받는다 (인가 행위의 주체·대상))
    cond := fun w (e, a) => (∃ x : Entity, («인가받다» w a x))
    --| 행위: 인가효력발생 (사건 a(인가) 에 따라 사건 e(이전) 의 효력이 발생한다)
    act := fun w (e, a) => («인가효력발생» w a e) }

--| 항만법 · L001737.A103.I1 · 규범 N1 (power)
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => («해양수산부장관» w x)
    --| 조건: 국제협력사업 (x 는 항만 관련 국제협력사업)
    cond := fun w (x, j) => («국제협력사업» w j)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항만법 · L001737.A103.I2 · 규범 N2 (power)
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 국제협력 (x 는 항만 관련 국제협력)
    cond := fun w (x, p) => («국제협력» w p)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만법 · L001737.A103.I3 · 규범 N3 (power)
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 해외항만개발사업 (x 는 해외항만개발사업)
    cond := fun w (x, d) => («해외항만개발사업» w d)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, d) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 항만법 · L001737.A103.I4 · 규범 N4 (power)
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 국제정보교환 (사건 e 는 항만 및 항만 산업 관련 정보의 국제적 교환·홍보)
    act := fun w (x, e0) => (∃ e : Entity, ((«국제정보교환» w e e0) ∧ Sym.«행위자» w e x)) }

--| 항만법 · L001737.A103.I5 · 규범 N5 (power)
def A103.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, o) => («해양수산부장관» w x)
    --| 조건: 국제협력기관 (x 는 항만 관련 국제기구 또는 원조 관련 기관)
    cond := fun w (x, o) => («국제협력기관» w o)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, o) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o)) }

--| 항만법 · L001737.A103.I6 · 규범 N6 (power)
def A103.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 국제업무 (x 는 항만 관련 국제협력 증진 및 해외 시장 진출과 관련된 업무)
    cond := fun w (x, u) => («국제업무» w u)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, u) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 항만법 · L001737.A104.P1 · 규범 N1 (permission)
--| 위임 상대 y 로 소속기관장 또는 시ㆍ도지사
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A104.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 권한 (e 는 개체 x 의 권한), 일부 (x 는 권한·업무의 일부), 대통령령위임사항
    cond := fun w (x, e, y) => ((«권한» w e x) ∧ («일부» w e) ∧ («대통령령위임사항» w e))
    --| 행위: 소속기관장 (x 는 해양수산부장관의 소속기관의 장), 시도지사 (x 는 시·도지사), 위임가능 (x 가 권한 e 를 일부 위임할 수 있다)
    act := fun w (x, e, y) => (∃ z : Entity, (((«소속기관장» w z) ∨ («시도지사» w z)) ∧ («위임가능» w e z))) }

--| 항만법 · L001737.A104.P2 · 규범 N2 (permission)
--| 위탁 상대는 협회·항만공사·한국해운조합·한국수자원공사
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A104.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 업무 (e 는 개체 x 의 업무), 일부 (x 는 권한·업무의 일부), 대통령령위임사항
    cond := fun w (x, e, y) => ((«업무» w e x) ∧ («일부» w e) ∧ («대통령령위임사항» w e))
    --| 행위: 위탁대상기관, 위탁가능 (x 가 업무 e 를 일부 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위탁대상기관» w z) ∧ («위탁가능» w e z))) }

--| 항만법 · L001737.A105 · 규범 N1 (obligation)
--| 방식은 해양수산부령에 위임; 수수료 금액 자체는 조문에 없음
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A105"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 이 법에 따른 허가를 받으려는 자), 등록신고자 (x 는 이 법에 따른 등록 또는 신고를 하려는 자)
    subject := fun w (x, e, c) => ((«허가신청자» w x) ∨ («등록신고자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료 (c 는 사건 e 에서 내는 수수료), 해양수산부령위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양수산부령위임» w e))) }

--| 항만법 · L001737.A106 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 중 어느 쪽이든 각자 할 수 있는 것으로 읽음(any_of). 「조세특례제한법」 또는 「지방세특례제한법」 중 어느 기준에 따르는지는 원문상 택일로 보이며 각 기준 술어를 선택 관계로 둠. 조문 자체가 감면 권한을 주는 것이므로 kind 는 permission 으로 둠(power 로 볼 여지 있음).
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A106"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비관리청항만개발사업 (i 는 비관리청이 실시하는 항만개발사업이다), 장려목적 (감면이 항만개발사업 i 를 장려하기 위한 것이다)
    cond := fun w (x, i, e) => ((«비관리청항만개발사업» w i) ∧ («장려목적» w x i))
    --| 행위: 조세감면 (c 는 행위자 x 가 개체 i 에 대해 조세를 감면하는 행위 e 의 내용), 조세특례제한법감면기준 (c 는 「조세특례제한법」에서 정하는 바에 따른 감면 기준이다), 지방세특례제한법감면기준 (c 는 「지방세특례제한법」에서 정하는 바에 따른 감면 기준이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«조세특례제한법감면기준» w c x) ∨ («지방세특례제한법감면기준» w c x)))) }

--| 항만법 · L001737.A108.I1 · 규범 N1 (prohibition)
--| 처벌 대상 행위: 부정한 방법으로 허가를 받는 것
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가받음 (x 가 사건 e 로 관리청의 허가를 받았다), 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음)
    cond := fun w (x, i) => ((«허가받음» w x i) ∧ («부정수단» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항만법 · L001737.A108.I2 · 규범 N2 (prohibition)
--| 처벌 대상 행위
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 사업시행자지정 (x 가 i 의 사업시행자로 지정을 받음), 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음)
    cond := fun w (x, i) => ((«사업시행자지정» w x i) ∧ («부정수단» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항만법 · L001737.A108.I3 · 규범 N3 (prohibition)
--| 처벌 대상 행위
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 실시계획승인변경승인 (x 가 i 에 대해 실시계획 승인 또는 변경승인을 받음), 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음)
    cond := fun w (x, i) => ((«실시계획승인변경승인» w x i) ∧ («부정수단» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항만법 · L001737.A108.I4 · 규범 N4 (prohibition)
--| 입주계약 미체결 또는 부정 체결 상태에서 사업 수행이 처벌 대상
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 입주계약체결 (x 가 입주계약 k 를 체결함), 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음), 1종배후단지사업 (x 가 1종 항만배후단지 i 에서 사업을 함)
    cond := fun w (x, i) => ((¬ («입주계약체결» w x i) ∨ ((«입주계약체결» w x i) ∧ («부정수단» w x i))) ∧ («1종배후단지사업» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항만법 · L001737.A108.I5 · 규범 N5 (prohibition)
--| 잔무 처리 외의 사업 수행이 처벌 대상
def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 입주계약해지후사업 (x 가 입주계약 해지 후 잔무 처리 외에 사업 i 를 함)
    cond := fun w (x, i) => («입주계약해지후사업» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 항만법 · L001737.A111 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것은 별도; 조문은 법인·개인에게 벌금형을 과하는 것을 선언
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A111"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (제107조부터 제110조까지 중 어느 하나에 해당하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반행위» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001737.A111" w x) }

--| 항만법 · L001737.A113.P1.I1 · 규범 N1 (permission)
def A113.N1 : NormB (Entity) :=
  { src := "L001737.A113.P1.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I2 · 규범 N2 (permission)
def A113.N2 : NormB (Entity) :=
  { src := "L001737.A113.P1.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I3 · 규범 N3 (permission)
def A113.N3 : NormB (Entity) :=
  { src := "L001737.A113.P1.I3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점검미실시 (x 가 자체점검을 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«점검미실시» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I4 · 규범 N4 (permission)
def A113.N4 : NormB (Entity) :=
  { src := "L001737.A113.P1.I4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I5 · 규범 N5 (permission)
def A113.N5 : NormB (Entity) :=
  { src := "L001737.A113.P1.I5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I6 · 규범 N6 (permission)
def A113.N6 : NormB (Entity) :=
  { src := "L001737.A113.P1.I6"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I7 · 규범 N7 (permission)
def A113.N7 : NormB (Entity) :=
  { src := "L001737.A113.P1.I7"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I8 · 규범 N8 (permission)
def A113.N8 : NormB (Entity) :=
  { src := "L001737.A113.P1.I8"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I9 · 규범 N9 (permission)
def A113.N9 : NormB (Entity) :=
  { src := "L001737.A113.P1.I9"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I10 · 규범 N10 (permission)
def A113.N10 : NormB (Entity) :=
  { src := "L001737.A113.P1.I10"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I11 · 규범 N11 (permission)
def A113.N11 : NormB (Entity) :=
  { src := "L001737.A113.P1.I11"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I12 · 규범 N12 (permission)
def A113.N12 : NormB (Entity) :=
  { src := "L001737.A113.P1.I12"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I13 · 규범 N13 (permission)
def A113.N13 : NormB (Entity) :=
  { src := "L001737.A113.P1.I13"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I14 · 규범 N14 (permission)
def A113.N14 : NormB (Entity) :=
  { src := "L001737.A113.P1.I14"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I15 · 규범 N15 (permission)
def A113.N15 : NormB (Entity) :=
  { src := "L001737.A113.P1.I15"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I16 · 규범 N16 (permission)
def A113.N16 : NormB (Entity) :=
  { src := "L001737.A113.P1.I16"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I17 · 규범 N17 (permission)
def A113.N17 : NormB (Entity) :=
  { src := "L001737.A113.P1.I17"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P1.I18 · 규범 N18 (permission)
def A113.N18 : NormB (Entity) :=
  { src := "L001737.A113.P1.I18"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고하지않음 (x 가 신고를 하지 아니하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«신고하지않음» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P2 · 규범 N19 (permission)
def A113.N19 : NormB (Entity) :=
  { src := "L001737.A113.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출입통제지역출입 (x 가 출입통제 지역에 출입하다), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다)
    act := fun w x => (∀ y : Entity, ((«출입통제지역출입» w y) → («과태료부과» w x y))) }

--| 항만법 · L001737.A113.P3 · 규범 N20 (obligation)
def A113.N20 : NormB (Entity) :=
  { src := "L001737.A113.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다), 부과징수 (기관 x 가 과태료를 부과ㆍ징수하다)
    act := fun w x => (∀ y : Entity, ((«과태료부과» w x y) → («부과징수» w x y)))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 과태료부과 (기관 x 가 자 y 에게 과태료를 부과하다), 부과징수 (기관 x 가 과태료를 부과ㆍ징수하다)
    exempt := fun w x => (∃ z : Entity, ((«해양수산부장관» w z) ∧ (∀ y : Entity, ((«과태료부과» w x y) → («부과징수» w z y))))) }

--| 항만법 · L001737.A107 · 형벌 (필수, 법원)
def A107.N1 : SanctionB :=
  { src := "L001737.A107", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항만시설 (항만시설 (정의어)), 정당한사유없음 (x 의 행위에 정당한 사유가 없다)
    subject := fun w x => (∃ b : Entity, ((«항만시설» w b) ∧ (OT.evaluative "정당한 사유 없이" "L001737.A107" w x)))
    --| 부과 요건: 항만시설변경 (사건 e 에서 x 가 항만시설 i 의 구조 또는 위치를 변경함)
    trigger := fun w x => (∃ e i k : Entity, ((«항만시설변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 항만법 · L001737.A108.I1 · 형벌 (필수, 법원)
def A108.I1 : SanctionB :=
  { src := "L001737.A108.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만법 · L001737.A108.I2 · 형벌 (필수, 법원)
def A108.I2 : SanctionB :=
  { src := "L001737.A108.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N2 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만법 · L001737.A108.I3 · 형벌 (필수, 법원)
def A108.I3 : SanctionB :=
  { src := "L001737.A108.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N3 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만법 · L001737.A108.I4 · 형벌 (필수, 법원)
def A108.I4 : SanctionB :=
  { src := "L001737.A108.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N4 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만법 · L001737.A108.I5 · 형벌 (필수, 법원)
def A108.I5 : SanctionB :=
  { src := "L001737.A108.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N5 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만법 · L001737.A109.I3 · 형벌 (필수, 법원)
def A109.I3 : SanctionB :=
  { src := "L001737.A109.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 항만시설사용 (x 가 항만시설 i 를 타인에게 사용하게 함), 목적외사용 (x 가 i 를 허가 목적·용도와 다르게 사용함)
    trigger := fun w x => (∀ x i : Entity, (((«항만시설사용» w x i) ∧ («목적외사용» w x i)) → (Sym.NormB.violatedBy A17.N1 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만법 · L001737.A109.I5 · 형벌 (필수, 법원)
def A109.I5 : SanctionB :=
  { src := "L001737.A109.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 금지행위 (x 가 항만에서 금지행위 i 를 함)
    trigger := fun w x => (∀ x i : Entity, ((«금지행위» w x i) → (Sym.NormB.violatedBy A28.N1 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만법 · L001737.A109.I7 · 형벌 (필수, 법원)
def A109.I7 : SanctionB :=
  { src := "L001737.A109.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음), 사용허가받다 (x 가 항만시설 i 에 관해 사용허가를 받음)
    trigger := fun w x => (∀ x i : Entity, (((«부정수단» w x i) ∧ («사용허가받다» w x i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만법 · L001737.A109.I9 · 형벌 (필수, 법원)
def A109.I9 : SanctionB :=
  { src := "L001737.A109.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 처분방해 (x 가 행위·처분 i 를 정당한 사유 없이 거부·방해함)
    trigger := fun w x => (∀ x i : Entity, ((«처분방해» w x i) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만법 · L001737.A109.I10 · 형벌 (필수, 법원)
def A109.I10 : SanctionB :=
  { src := "L001737.A109.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수단 (x 가 i 를 거짓·부정한 방법으로 받음), 변경허가받다 (x 가 i 에 관해 허가 또는 변경허가를 받음)
    trigger := fun w x => (∀ x i : Entity, (((«부정수단» w x i) ∧ («변경허가받다» w x i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만법 · L001737 · 간주 «중앙심의회에서 심의한 사항»
def A4.P2 : Deeming :=
  { src := "L001737"
    --| 간주 대상: 심의한사항 (c 는 분과심의회가 심의한 사항)
    who := fun w x => (∃ k w' : Entity, («심의한사항» w k w'))
    scopeUids := ["L001737.A4.P2"] }

--| 항만법 · L001737 · 간주 «이 법의 해당 규정에 따라 처리한 것»
def A26.P2 : Deeming :=
  { src := "L001737"
    --| 간주 대상: 이용자 (x 는 항만물류통합정보체계의 이용자)
    who := fun w x => («이용자» w x)
    scopeUids := ["L001737.A26"] }

--| 항만법 · L001737.A34.P2 · 간주 «정기검사를 받은 것»
def A34.N2 : Deeming :=
  { src := "L001737.A34.P2"
    --| 간주 대상: 시설장비
    who := fun w x => (∃ k : Entity, («시설장비» w k))
    scopeUids := ["L001737.A33.P1.I3"] }

--| 항만법 · L001737 · 간주 «사용신고»
def A41.P2 : Deeming :=
  { src := "L001737"
    --| 간주 대상: 비관리청 (x 는 관리청이 아닌 항만개발 주체이다)
    who := fun w x => («비관리청» w x)
    scopeUids := ["L001737.A41.P2"] }

--| 항만법 · L001737 · 간주 «지정해제된 것으로»
def A49.P1 : Deeming :=
  { src := "L001737"
    --| 간주 대상: -
    who := fun w x => («지역» w x)
    scopeUids := ["L001737.A49"] }

--| 항만법 · L001737.A90.P2 · 간주 «도시개발법 제29조에 따른 환지 계획 인가»
def A90.P2.DEEM : Deeming :=
  { src := "L001737.A90.P2"
    --| 간주 대상: 환지계획승인 (x 가 환지 계획을 포함한 실시계획의 승인을 받았다)
    who := fun w x => (∃ s : Entity, («환지계획승인» w x s))
    scopeUids := ["L002024.A29"] }

--| 항만법 · L001737.A58.P4 · 간주 «준공검사 또는 준공인가 받은 것»
def A58.P4 : Deeming :=
  { src := "L001737.A58.P4"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L001737.A98.P1"] }

--| 항만법 · L001737.A90.P2 · 간주 «인가받은 것»
def A90.P2.«단서» : Deeming :=
  { src := "L001737.A90.P2"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L002024.A29"] }

--| 항만법 · L001737 · 간주 «공무원»
def A112 : Deeming :=
  { src := "L001737"
    --| 간주 대상: 중앙위원 (x 는 중앙심의회·분과심의회·지방항만심의회 위원(공무원 아닌 자)), 위탁임직원 (x 는 제104조제2항 위탁업무를 하는 협회·항만공사·한국해운조합·한국수자원공사의 임직원), 형법적용공무원의제 (x 는 「형법」 제127조·제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«중앙위원» w x) ∨ («위탁임직원» w x)) → («형법적용공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001737
