-- law: 도시와 농어촌 간의 교류촉진에 관한 법률 | 법령ID: 010598 | MST: 291435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010598
open Lawlean Lawlean.Sym

opaque «개선명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «건강상위해요인» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Entity → Prop
opaque «과징금부과필요» : World → Entity → Prop
opaque «관광농원사업» : World → Entity → Prop
opaque «교육받다» : World → Entity → Prop
opaque «권장하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력하다/2» : World → Entity → Entity → Prop
opaque «농어촌마을안내/1» : World → Entity → Prop
opaque «농어촌마을해설가선발/1» : World → Entity → Prop
opaque «농어촌민박사업을경영하려는자» : World → Entity → Prop
opaque «농어촌체험_휴양마을사업자» : World → Entity → Prop
opaque «농어촌체험지도사선발/1» : World → Entity → Prop
opaque «농어촌체험휴양마을사업자대표» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «동의없이/1» : World → Entity → Prop
opaque «등급결정결과» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준위반/1» : World → Entity → Prop
opaque «등록또는변경등록신청» : World → Entity → Prop
opaque «등록변경등록신청/1» : World → Entity → Prop
opaque «등록사업장/1» : World → Entity → Prop
opaque «등록상호사용/2» : World → Entity → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록증발급받은자» : World → Entity → Prop
opaque «등록증재발급신청/1» : World → Entity → Prop
opaque «등록한사항» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «빈집재생민박사업관리자» : World → Entity → Prop
opaque «사업운영» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «숙박예약» : World → Entity → Prop
opaque «시장_군수등» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장·군수등» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «어촌계가운영» : World → Entity → Prop
opaque «영업시설설비» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «원아» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유치원» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이용자편의시설수준향상목적» : World → Entity → Prop
opaque «자료요청을받은자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전문인력선발/1» : World → Entity → Prop
opaque «준농어촌» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지원하다/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은자» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정증서발급/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소처분/1» : World → Entity → Prop
opaque «지정하다/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «추천하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «투숙객» : World → Entity → Prop
opaque «특별자치도지사_시장_군수_구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가및등급결정결과» : World → Entity → Prop
opaque «폐업/2» : World → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «표시위반/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «등록후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «폐업후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «교류촉진» : World → Entity → Prop

opaque «활력증진» : World → Entity → Prop

opaque «인식제고» : World → Entity → Prop

opaque «수요충족» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «삶질향상» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교류» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «농어촌사회» : World → Entity → Prop

opaque «부존자원» : World → Entity → Prop

opaque «유지발전» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «도농교류촉진정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소통여건» : World → Entity → Prop

opaque «상호교류» : World → Entity → Prop

opaque «도농교류의날» : World → Entity → Prop

opaque «도농교류행사» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «도농교류행사실시» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L010598.A3_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제2항에 따른 도농교류의 날 행사에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «교류사업» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «마을협의회» : World → Entity → Prop

opaque «어촌계» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «지정증서» : World → Entity → Prop

opaque «지정증서발급» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010598.A5.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "대표자 변경 등 중요 사항" }

opaque «게시» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010598.A5.P1.I4", instrument := "대통령령", what := "참여 범위 등 지정요건" }

opaque «지정절차위임» : World → Entity → Prop
def «지정절차위임».delegated : Delegated Unit :=
  { src := "L010598.A5.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "지정신청ㆍ지정ㆍ변경지정 절차, 지정증서 발급 등에 필요한 사항" }

opaque «규약정관» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «정보지원» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010598.A6.P1.I7", instrument := "대통령령", what := "그 밖에 사업 육성을 위하여 정하는 사항 (L010788)" }

opaque «사업육성» : World → Entity → Prop

opaque «지도점검관리» : World → Entity → Entity → Prop

opaque «안전위생준수» : World → Entity → Entity → Prop

opaque «위생관리» : World → Entity → Entity → Prop

opaque «소방등준수» : World → Entity → Entity → Prop

opaque «기준부적합운영» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «대통령령개선명령방법» : World → Entity → Prop
def «대통령령개선명령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개선명령의 방법 및 절차" }

opaque «부령안전위생교육방법» : World → Entity → Prop
def «부령안전위생교육방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "안전·위생교육의 방법 및 기준" }

opaque «부령준수사항» : World → Entity → Prop
def «부령준수사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "소방시설 설치 기준 등 준수사항" }

opaque «농어촌체험휴양마을사업자» : World → Entity → Prop

opaque «농어촌체험휴양마을사업» : World → Entity → Prop

opaque «숙박서비스시설운영» : World → Entity → Entity → Prop

opaque «마을공동시설» : World → Entity → Prop

opaque «대통령령규모이하» : World → Entity → Prop
def «대통령령규모이하».delegated : Delegated Unit :=
  { src := "L010598.A8", instrument := "대통령령", what := "마을공동시설의 규모 기준" }

opaque «공중위생관리법적용» : World → Entity → Entity → Prop

opaque «승마장» : World → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L010598.A9", instrument := "대통령령", what := "승마장의 규모 기준" }

opaque «체육시설법적용» : World → Entity → Prop

opaque «농어촌체험운영» : World → Entity → Entity → Prop

opaque «부수» : World → Entity → Entity → Prop

opaque «음식제공» : World → Entity → Entity → Prop

opaque «농림수산물» : World → Entity → Prop

opaque «즉석식품» : World → Entity → Prop

opaque «제조판매가공» : World → Entity → Entity → Prop

opaque «주재료이용» : World → Entity → Entity → Prop

opaque «영업시설기준» : World → Entity → Prop

opaque «특례설정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010598.A10", instrument := "대통령령", what := "따로 정하는 바(영업시설기준)" }

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «정지기간중운영» : World → Entity → Entity → Prop

opaque «요건위반» : World → Entity → Entity → Prop

opaque «미변경지정운영» : World → Entity → Entity → Prop

opaque «장기미운영» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «대통령령취소방법» : World → Entity → Prop
def «대통령령취소방법».delegated : Delegated Unit :=
  { src := "L010598.A11.P1", instrument := "대통령령", what := "지정취소 및 사업정지의 방법과 절차" }

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농어촌민박사업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «빈집» : World → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «규모기준충족» : World → Entity → Prop
def «규모기준충족».delegated : Delegated Unit :=
  { src := "L010598.A11_2.P2.I2.S2", instrument := "농림축산식품부령 또는 해양수산부령", what := "농어촌민박사업 주택의 규모 기준" }

opaque «객실설비기준충족» : World → Entity → Prop
def «객실설비기준충족».delegated : Delegated Unit :=
  { src := "L010598.A11_2.P2.I2.S3", instrument := "농림축산식품부령 또는 해양수산부령", what := "객실 수와 시설·설비 기준" }

opaque «인구감소지역» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «신청인통지» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록증재발급신청» : World → Entity → Entity → Prop

opaque «등록증분실» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «결격사유확인자료요청» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «조회결과회신» : World → Entity → Entity → Prop

opaque «결격사유해당여부» : World → Entity → Prop

opaque «등록사업장» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «숙박예약취소변경» : World → Entity → Entity → Prop

opaque «동의없이» : World → Entity → Entity → Prop

opaque «천재지변등예외» : World → Entity → Prop

opaque «등록증요금표게시» : World → Entity → Entity → Entity → Prop

opaque «숙박요금신고» : World → Entity → Entity → Entity → Prop

opaque «등록상호사용» : World → Entity → Entity → Entity → Prop

opaque «서비스안전기준준수» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «안전점검수검» : World → Entity → Entity → Prop

opaque «사업장표시» : World → Entity → Entity → Entity → Prop

opaque «통신판매중개의뢰받음» : World → Entity → Entity → Prop

opaque «표시준수예외» : World → Entity → Prop

opaque «교육방법절차정함» : World → Entity → Prop

opaque «서비스안전기준» : World → Entity → Prop
def «서비스안전기준».delegated : Delegated Unit :=
  { src := "L010598.A11_6.P1.I5", instrument := "농림축산식품부령 또는 해양수산부령", what := "서비스ㆍ안전 수준 제고를 위한 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «예약일방취소변경» : World → Entity → Entity → Prop

opaque «재판매인상» : World → Entity → Entity → Prop

opaque «재판매금액» : World → Entity → Entity → Nat

opaque «과징금고려사항» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위횟수» : World → Entity → Prop

opaque «위반이익규모» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «통신판매중개의뢰자» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금산정부과사항» : World → Entity → Prop
def «과징금산정부과사항».delegated : Delegated Unit :=
  { src := "L010598.A11_7.P5", instrument := "대통령령", what := "과징금 산정 및 부과 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «조식» : World → Entity → Prop

opaque «숙박요금» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Entity → Prop

opaque «식품접객업시설» : World → Entity → Prop

opaque «허가처분» : World → Entity → Entity → Entity → Prop

opaque «식품접객업신고의제» : World → Entity → Entity → Prop

opaque «식사» : World → Entity → Prop

opaque «식품접객업자의무» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «농어촌민박사업자등록» : World → Entity → Prop

opaque «통신판매중개의뢰» : World → Entity → Entity → Prop

opaque «통신판매중개업자» : World → Entity → Prop

opaque «민박사업장표시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «촬영장치유사» : World → Entity → Prop

opaque «촬영대상자» : World → Entity → Prop

opaque «신체» : World → Entity → Prop

opaque «성적욕망수치심유발가능» : World → Entity → Prop

opaque «의사에반한촬영» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «인적물적손해» : World → Entity → Entity → Prop

opaque «배상목적» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Prop

opaque «보험공제» : World → Entity → Prop
def «보험공제».delegated : Delegated Unit :=
  { src := "L010598.A11_11", instrument := "대통령령", what := "대통령령으로 정하는 보험 또는 공제" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «계속운영» : World → Entity → Entity → Prop

opaque «표지물» : World → Entity → Entity → Prop

opaque «위법사업장고지» : World → Entity → Entity → Prop

opaque «필수시설» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «폐쇄약속» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «제거» : World → Entity → Prop

opaque «사업장폐쇄명령수령자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «행정처분확정» : World → Entity → Entity → Prop

opaque «공표정보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «공표절차사항» : World → Entity → Prop
def «공표절차사항».delegated : Delegated Unit :=
  { src := "L010598.A11_17.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "공표의 절차, 방법 등에 필요한 사항" }

opaque «부령기타사항» : World → Entity → Prop
def «부령기타사항».delegated : Delegated Unit :=
  { src := "L010598.A11_17.P1.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공표 정보에 포함될 그 밖의 사항" }

opaque «법인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «빈집재생민박사업경영» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «농어촌민박사업등록» : World → Entity → Entity → Prop

opaque «주택수범위» : World → Entity → Prop
def «주택수범위».delegated : Delegated Unit :=
  { src := "L010598.A11_18.P1", instrument := "농림축산식품부령·해양수산부령", what := "주택 수 등의 범위" }

opaque «법인단체» : World → Entity → Prop

opaque «허용사업자» : World → Entity → Prop

opaque «중소기업매출기준» : World → Entity → Prop
def «중소기업매출기준».delegated : Delegated Unit :=
  { src := "L010598.A11_18.P2.I3", instrument := "대통령령", what := "중소기업 매출액 기준 금액" }

opaque «관리자» : World → Entity → Entity → Prop

opaque «안전점검시설관리» : World → Entity → Entity → Prop

opaque «운영형태조례» : World → Entity → Prop
def «운영형태조례».delegated : Delegated Unit :=
  { src := "L010598.A11_18.P4", instrument := "해당 지방자치단체 조례", what := "영업일수·안전관리사항 등 운영형태" }

opaque «관리자자격» : World → Entity → Prop
def «관리자자격».delegated : Delegated Unit :=
  { src := "L010598.A11_18.P5", instrument := "농림축산식품부령·해양수산부령", what := "관리자의 자격기준 및 준수사항" }

opaque «지정가능» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «밀집규모이상» : World → Entity → Prop
def «밀집규모이상».delegated : Delegated Unit :=
  { src := "L010598.A11_19.P1.I1", instrument := "대통령령", what := "농어촌민박사업 주택의 밀집 규모 기준" }

opaque «조례요건» : World → Entity → Prop
def «조례요건».delegated : Delegated Unit :=
  { src := "L010598.A11_19.P1.I4", instrument := "조례", what := "지방자치단체 조례로 정하는 지정 요건" }

opaque «지정절차기준» : World → Entity → Prop
def «지정절차기준».delegated : Delegated Unit :=
  { src := "L010598.A11_19.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "농어촌민박단지 지정 절차 및 요건 세부 기준" }

opaque «재정행정지원가능» : World → Entity → Entity → Prop

opaque «우선지원가능» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «농어촌민박단지» : World → Entity → Prop

opaque «해제사건» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «도농교류활동» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Entity → Prop

opaque «도농교류사업» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L010598.A12.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제3항에 따른 지원 대상의 선정기준, 지원절차 등" }

opaque «결정» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «등급결정» : World → Entity → Entity → Prop

opaque «육성지원정책반영» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «평가등급기준방법절차» : World → Entity → Prop
def «평가등급기준방법절차».delegated : Delegated Unit :=
  { src := "L010598.A13.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가 및 등급결정의 기준ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «농어촌체험교육» : World → Entity → Prop

opaque «농어촌유학» : World → Entity → Prop

opaque «활성화하다» : World → Entity → Entity → Prop

opaque «농어촌체험휴양프로그램» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «추천하다» : World → Entity → Entity → Entity → Prop

opaque «권장하다» : World → Entity → Entity → Entity → Prop

opaque «도농교류확인서발급» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «농어촌체험봉사활동» : World → Entity → Entity → Prop

opaque «마을이장통장» : World → Entity → Prop

opaque «관광농원사업자» : World → Entity → Prop

opaque «도농교류확인서발급절차사항» : World → Entity → Prop
def «도농교류확인서발급절차사항».delegated : Delegated Unit :=
  { src := "L010598.A15.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "도농교류확인서의 신청·발급절차 등 필요한 사항" }

opaque «노력» : World → Entity → Entity → Prop

opaque «도농교류활성화» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «도농교류센터설치» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «도시민» : World → Entity → Prop

opaque «전문인력선발» : World → Entity → Entity → Prop

opaque «교육프로그램이수» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «농어촌체험지도사선발» : World → Entity → Entity → Prop

opaque «농어촌체험지도사교육과정» : World → Entity → Prop

opaque «농어촌체험지도사» : World → Entity → Prop

opaque «농어촌마을해설가선발» : World → Entity → Entity → Prop

opaque «농어촌마을해설가교육과정» : World → Entity → Prop

opaque «농어촌마을해설가» : World → Entity → Prop

opaque «농어촌마을안내» : World → Entity → Entity → Prop

opaque «체험프로그램안내» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «활동비용» : World → Entity → Prop

opaque «도농교류지원기구» : World → Entity → Prop

opaque «도농교류지원사업» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Prop

opaque «변경지정미수» : World → Entity → Entity → Prop

opaque «지방세특례지정» : World → Entity → Prop
def «지방세특례지정».delegated : Delegated Unit :=
  { src := "L010598.A23", instrument := "지방세특례제한법", what := "세제지원의 구체적 내용과 방식은 「지방세특례제한법」으로 정하는 바에 따른다" }

opaque «세제지원» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «도농교류» : World → Entity → Prop

opaque «농어촌» : World → Entity → Prop

opaque «농어촌으로간주» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «준농어촌지원방법» : World → Entity → Prop
def «준농어촌지원방법».delegated : Delegated Unit :=
  { src := "L010598", instrument := "대통령령", what := "준농어촌지역을 농어촌으로 보는 방법 및 조건" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «노력하다» : World → Entity → Prop

opaque «홍보하다» : World → Entity → Prop

opaque «정보제공하다» : World → Entity → Prop

opaque «농어촌가치인식제고» : World → Entity → Entity → Prop

opaque «도농교류관심제고» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010598.A25.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "전문기관 지정의 절차와 지원의 방법 등에 필요한 사항" }

opaque «제출하게하다» : World → Entity → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Entity → Prop

opaque «출입하게하다» : World → Entity → Entity → Entity → Prop

opaque «조사하게하다» : World → Entity → Entity → Entity → Prop

opaque «서류검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «설치금지기계장치» : World → Entity → Entity → Prop

opaque «설치여부검사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «확인증발급» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «방해기피» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «농어촌체험휴양마을사업자지정취소» : World → Entity → Prop

opaque «농어촌민박사업등록처분» : World → Entity → Prop

opaque «농어촌민박단지지정해제» : World → Entity → Prop

opaque «도농교류지원기구지정취소» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «등록변경등록신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «부령방식» : World → Entity → Entity → Prop
def «부령방식».delegated : Delegated Unit :=
  { src := "L010598.A25_4", instrument := "농림축산식품부령 또는 해양수산부령", what := "수수료 납부의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010598.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L010598.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «업무» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «농어촌민박사업영위» : World → Entity → Entity → Prop

opaque «등록기준위반» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «지위승계신고위반» : World → Entity → Prop

opaque «사업정지명령위반» : World → Entity → Entity → Prop

opaque «폐쇄명령위반» : World → Entity → Prop

opaque «표지물손상» : World → Entity → Prop

opaque «지정부정» : World → Entity → Prop

opaque «사업자준수위반» : World → Entity → Prop

opaque «관리자미배치» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «농어촌체험휴양사업자대표» : World → Entity → Prop

opaque «도농교류지원기구대표» : World → Entity → Prop

opaque «지정요건위반» : World → Entity → Entity → Prop

opaque «변경지정위반» : World → Entity → Entity → Prop

opaque «부정변경지정» : World → Entity → Entity → Prop

opaque «지정내용게시» : World → Entity → Entity → Prop

opaque «안전위생교육» : World → Entity → Entity → Prop

opaque «민박변경등록위반» : World → Entity → Entity → Prop

opaque «민박부정변경등록» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «조식요금위반» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «폐쇄조치방해» : World → Entity → Entity → Prop

opaque «자료보고위반» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P1 · 정의 «사업운영자후보»
def «사업운영자후보» : World → Entity → Prop :=
  fun w x => ((«마을협의회» w x) ∨ («어촌계» w x))

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P2 · 정의 «빈집재생민박사업»
def «빈집재생민박사업» : World → Entity → Prop :=
  fun w x => ((«농어촌민박사업» w x) ∧ («빈집» w x))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A14.P1 · 정의 «불법촬영장치»
def «불법촬영장치» : World → Entity → Prop :=
  fun w c => (∃ p : Entity, ((«촬영대상자» w p) ∧ («신체» w p) ∧ («성적욕망수치심유발가능» w p) ∧ («의사에반한촬영» w c p) ∧ («촬영장치유사» w c)))

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A2.I7_2 · 정의 «농어촌민박사업경영자»
def «농어촌민박사업경영자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«농어촌민박사업» w b) ∧ («경영» w x b)))

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A13.P1 · 정의 «농어촌관광사업»
def «농어촌관광사업» : World → Entity → Prop :=
  fun w x => ((«농어촌체험휴양마을사업» w x) ∨ («관광농원사업» w x) ∨ («농어촌민박사업» w x))

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 정의 «준농어촌지역»
def «준농어촌지역» : World → Entity → Prop :=
  fun w x => («준농어촌» w x)

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A2.I7_3 · 정의 «농어촌민박사업자»
def «농어촌민박사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 규범이 아니라 선언; 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010598.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교류촉진 (x 는 도시와 농어촌 간의 교류를 촉진하는 것), 활력증진 (x 는 농어촌의 사회ㆍ경제적 활력을 증진시키는 것), 인식제고 (x 는 농어업ㆍ농어촌의 가치에 대한 국민적 인식을 높이는 것), 수요충족 (x 는 도시민의 농어촌생활에 대한 체험과 휴양 수요를 충족시키는 것), 균형발전 (x 는 도시와 농어촌의 균형발전), 삶질향상 (x 는 국민의 삶의 질 향상)
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«대상» w g x ∧ ((«교류촉진» w x) ∨ («활력증진» w x) ∨ («인식제고» w x) ∨ ((«수요충족» w x) ∧ («균형발전» w x)) ∨ («삶질향상» w x)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A3 · 규범 N1 (declaration)
--| 목적 선언 — 병렬 1/2 는 목적 진술이므로 의무 규범이 아님
def A3.N1 : NormB (Entity) :=
  { src := "L010598.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 교류 (x 는 도시민과 농어촌주민 간의 상호 교류), 촉진 (사건 e 가 대상 x 를 촉진함), 활성화 (사건 e 가 대상 x 를 활성화함)
    act := fun w e => (∃ c : Entity, ((«교류» w c) ∧ («촉진» w e c) ∧ («활성화» w e c))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A3 · 규범 N2 (obligation)
--| 주체는 국가와 지방자치단체 각각; 병렬 2/2 의 수립ㆍ시행 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 도농교류촉진정책 (x 는 도농교류 촉진에 관한 정책), 수립 (사건 e 가 대상 x 를 수립함), 시행 (사건 e 가 대상 x 를 시행함), 유지발전 (사건 e 가 대상 x 를 유지ㆍ발전시킴), 부존자원 (x 는 자연환경과 전통문화 등 농어촌의 부존자원), 삶의질향상 (국민의 삶의 질이 향상되도록 함의 목적)
    act := fun w (x, e1, e2) => (∃ p : Entity, ((«도농교류촉진정책» w p) ∧ («수립» w e1 p) ∧ («시행» w e2 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«부존자원» w auto1) ∧ («유지발전» w e1 auto1))) ∧ («삶의질향상» w e1))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A3_2.P1 · 규범 N1 (declaration)
def A3_2.N1 : NormB (Unit) :=
  { src := "L010598.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소통여건 (x 는 도시와 농어촌 간 소통여건)
    act := fun w () => (∃ e : Entity, («소통여건» w e)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A3_2.P1 · 규범 N2 (constitutive)
def A3_2.N2 : NormB (Unit) :=
  { src := "L010598.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 도농교류의날 (x 는 매년 7월 7일로 정해진 도농교류의 날)
    act := fun w () => (∃ d : Entity, («도농교류의날» w d)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A3_2.P2 · 규범 N3 (permission)
--| 국가와 지방자치단체 모두 주체. 지방자치단체 분은 별도 규범으로 보아야 하나 원문상 같은 문장이므로 subject 를 국가 단독으로 적음; 지방자치단체 적용은 issues 로 남김 필요
def A3_2.N3 : NormB (Entity) :=
  { src := "L010598.A3_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도농교류행사 (사건 e 는 도농교류의 날의 취지에 적합한 행사를 실시하는 것, 행위자 x)
    act := fun w x => (∃ e : Entity, («도농교류행사» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A4 · 규범 N1 (declaration)
--| 이 법(L010598)을 x 로 본다; 선언적 우선 규정
def A4.N1 : NormB (Entity) :=
  { src := "L010598.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 교류사업 (x 는 도시와 농어촌의 교류를 촉진하기 위한 사업이다)
    cond := fun w x => («교류사업» w x)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률의 규정이다), 우선적용 (법률 x 가 규정 y 에 우선하여 적용된다)
    act := fun w x => (∀ r : Entity, ((«다른법률» w r) → («우선적용» w x r))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P1 · 규범 N1 (obligation)
--| 요건 4호 지정요건(대통령령)은 위임 참조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A5.P1"
    kind := .obligation
    --| 주체: 사업운영자후보 (농어촌체험ㆍ휴양마을사업을 운영하려는 마을협의회 또는 어촌계)
    subject := fun w (x, e) => («사업운영자후보» w x)
    --| 조건: 규약정관 (x 는 사업목적ㆍ대표자ㆍ구성원 자격ㆍ가입탈퇴제명 사항이 포함된 규약 또는 정관), 사업계획서 (x 는 사업계획서), 동의서 (x 는 마을 전체 가구 3분의 1 이상 또는 어촌계 구성원 과반수의 동의서)
    cond := fun w (x, e) => (∃ d1 d2 d3 : Entity, (∃ y : Entity, ((«특별자치도지사_시장_군수_구청장» w y) ∧ («규약정관» w d1) ∧ («사업계획서» w d2) ∧ («동의서» w d3))))
    --| 행위: 지정신청 (e 는 사업자 x 가 시장ㆍ군수등 y 에게 지정을 신청하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장_군수등» w x)
    --| 조건: 지정신청 (e 는 사업자 x 가 시장ㆍ군수등 y 에게 지정을 신청하는 행위), 지정요건충족 (신청 e 가 제5조제1항 각 호의 지정요건에 적합함)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«지정신청/1» w e0) ∧ («지정요건충족» w e0 i)))
    --| 행위: 지정 (e 는 시장ㆍ군수등 x 가 개체 y 를 농어촌체험ㆍ휴양마을사업자로 지정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («시장_군수등» w x)
    --| 조건: 지정 (e 는 시장ㆍ군수등 x 가 개체 y 를 농어촌체험ㆍ휴양마을사업자로 지정하는 행위)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 지정증서발급 (e 는 지정증서 c 를 발급하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정증서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («시장_군수등» w x)
    --| 조건: 지정증서발급 (e 는 지정증서 c 를 발급하는 행위)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«지정증서발급/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 지정 사실 c 를 공고하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P3 · 규범 N5 (obligation)
--| 지정받은자는 제2항에 따른 지정을 받은 사업자로 해석
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («농어촌체험_휴양마을사업자» w x)
    --| 조건: 중요사항
    cond := fun w (x, y, e) => ((«지정받은자» w x) ∧ («중요사항» w y))
    --| 행위: 변경지정 (e 는 지정받은 사업자가 중요 사항을 변경하여 변경지정을 받는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시장_군수등» w z)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («지정받은자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («지정받은자» w x)
    --| 행위: 게시 (e 는 지정받은 내용 c 를 마을의 보기 쉬운 곳에 게시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A6.P1 · 규범 N1 (obligation)
--| 각 호의 사항(I1~I7)을 정책 내용으로 포함; 호별 분해는 vocab 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌체험휴양마을사업 (e 는 농어촌체험ㆍ휴양마을사업이다), 사업육성 (x 는 농어촌체험ㆍ휴양마을사업을 육성하는 목적)
    cond := fun w (x, e, y) => ((«농어촌체험휴양마을사업» w y) ∧ («사업육성» w y))
    --| 행위: 정책수립 (e 는 사업 육성을 위해 개체 y 에 관한 정책을 수립하는 사건), 정책시행 (e 는 사업 육성을 위해 개체 y 에 관한 정책을 시행하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, (((«정책수립» w e y) ∨ («정책시행» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A6.P2 · 규범 N2 (permission)
--| 예산의 범위 안에서 지원 가능; 예산 범위는 open_texture 후보
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다), 농어촌체험휴양마을사업 (e 는 농어촌체험ㆍ휴양마을사업이다)
    cond := fun w (x, e, y) => ((«농어촌체험휴양마을사업자» w y) ∧ («농어촌체험휴양마을사업» w y))
    --| 행위: 사업지원 (e 는 사업자 y 에게 운영비용을 예산 범위에서 지원하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사업지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 농림축산식품부장관, 해양수산부장관 또는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관장» w x)
    --| 조건: 시장군수등 (x 는 시장·군수등)
    cond := fun w (x, e, y) => («시장군수등» w y)
    --| 행위: 정보지원 (e 는 시장ㆍ군수등 y 에게 사업 관련 정보 제공 등 지원하는 사건)
    act := fun w (x, e, y) => (∃ e3 : Entity, ((«정보지원» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P1 · 규범 N1 (declaration)
--| 목적·노력 선언
def A7.N1 : NormB (Entity) :=
  { src := "L010598.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시장·군수등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도점검관리 (사건 e 가 개체 y 를 지도·점검·관리하는 행위), 노력 (x 가 사건 e 에서 활성화를 위하여 노력한다)
    act := fun w x => (∃ e : Entity, ((«지도점검관리» w e x) ∧ («노력» w e x))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지도점검관리 (사건 e 가 개체 y 를 지도·점검·관리하는 행위), 농어촌체험휴양마을사업 (e 는 농어촌체험ㆍ휴양마을사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지도점검관리» w e x) ∧ (∃ auto2 : Entity, ((«농어촌체험휴양마을사업» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P2.I1 · 규범 N3 (obligation)
--| 위해요인 발생 방지 목적절
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P2.I1"
    kind := .obligation
    --| 주체: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    subject := fun w (x, i) => («농어촌체험휴양마을사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«이용자» w i) ∧ («건강상위해요인» w i))
    --| 행위: 위생관리 (사건 e 가 영업 시설·설비를 위생적이고 안전하게 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«위생관리» w e x) ∧ (∃ auto3 : Entity, ((«영업시설설비» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P2.I2 · 규범 N4 (obligation)
--| 부령 위임 사항 포함
def A7.N4 : NormB (Entity) :=
  { src := "L010598.A7.P2.I2"
    kind := .obligation
    --| 주체: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    subject := fun w x => («농어촌체험휴양마을사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방등준수 (사건 e 가 소방시설 설치 기준 등 부령으로 정한 사항을 준수하는 행위)
    act := fun w x => (∃ e : Entity, («소방등준수» w e x))
    --| 대체 이행: -
    alt := fun w x => False }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P3 · 규범 N5 (power)
--| 대통령령 위임 방법으로 시행
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수등» w x)
    --| 조건: 기준부적합운영 (사업 x 가 안전·위생기준 또는 지정요건에 맞지 않게 설치·운영되는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«기준부적합운영» w z x) ∧ («농어촌체험휴양마을사업자대표» w y)))
    --| 행위: 개선명령 (사건 e 로 시장·군수등 x 가 대표자 y 에게 개선을 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«개선명령» w e x) ∧ Sym.«상대방» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장·군수등» w x)
    --| 조건: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    cond := fun w (x, y) => (∃ i : Entity, ((«이용자» w i) ∧ («농어촌체험휴양마을사업자» w y)))
    --| 행위: 안전위생교육 (x 가 안전ㆍ위생교육을 받지 아니하다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전위생교육» w e x) ∧ Sym.«상대방» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A8 · 규범 N1 (constitutive)
--| 공중위생관리법 적용 배제 효과; 규모 기준은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A8"
    kind := .constitutive
    --| 주체: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    subject := fun w (x, i, e) => («농어촌체험휴양마을사업자» w x)
    --| 조건: 마을공동시설 (x 는 마을 주민 또는 어촌계 구성원이 공동으로 이용하는 시설이다), 대통령령규모이하, 농어촌체험휴양마을사업 (e 는 농어촌체험ㆍ휴양마을사업이다), 숙박서비스시설운영 (사건 e 는 주체 x 가 마을공동시설 i 를 숙박서비스시설로 운영하는 것이다)
    cond := fun w (x, i, e) => ((«마을공동시설» w i) ∧ («대통령령규모이하» w i) ∧ («농어촌체험휴양마을사업» w e) ∧ Sym.«행위자» w e x ∧ («숙박서비스시설운영» w e i))
    --| 행위: 공중위생관리법적용 (법 L001964 가 개체 x 에 적용됨)
    act := fun w (x, i, e) => ¬ («공중위생관리법적용» w x i) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A9 · 규범 N1 (constitutive)
--| 규모이하 는 대통령령 위임; 적용 배제의 효과를 constitutive 로 표시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A9"
    kind := .constitutive
    --| 주체: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    subject := fun w (x, s) => («농어촌체험휴양마을사업자» w x)
    --| 조건: 승마장 (x 는 농어촌체험ㆍ휴양프로그램으로 운영되는 승마장), 농어촌체험운영 (x 가 개체 y 를 농어촌체험ㆍ휴양프로그램으로 운영함), 규모이하
    cond := fun w (x, s) => ((«승마장» w s) ∧ («농어촌체험운영» w x s) ∧ («규모이하» w s))
    --| 행위: 체육시설법적용 (x 에 체육시설의 설치ㆍ이용에 관한 법률이 적용됨)
    act := fun w (x, s) => ¬ («체육시설법적용» w s) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A10 · 규범 N1 (permission)
--| 「식품위생법」 제36조에 불구하고 적용; 세부 기준은 대통령령에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A10"
    kind := .permission
    --| 주체: 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다)
    subject := fun w (x, f, y) => («농어촌체험휴양마을사업자» w x)
    --| 조건: 부수 (x 가 사업 e 에 부수하여 행위를 한다), 음식제공 (x 가 음식 y 를 제공한다), 제조판매가공 (x 가 식품 y 를 제조ㆍ판매ㆍ가공한다), 농림수산물 (x 는 지역 농림수산물이다), 즉석식품 (x 는 즉석식품이다), 주재료이용 (식품 y 가 지역 농림수산물을 주재료로 이용한 것이다)
    cond := fun w (x, f, y) => ((«부수» w x f) ∧ ((«음식제공» w x y) ∨ ((«제조판매가공» w x y) ∧ («농림수산물» w y) ∧ («즉석식품» w y) ∧ («주재료이용» w y y))))
    --| 행위: 특례설정 (x 가 영업시설기준 y 를 따로 정한다), 영업시설기준 (x 는 영업시설기준이다)
    act := fun w (x, f, y) => ((«특례설정» w x y) ∧ («영업시설기준» w y))
    --| 면제: 대통령령위임
    exempt := fun w (x, f, y) => ¬ («대통령령위임» w y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수등» w x)
    --| 조건: 사업자 (x 는 농어촌체험ㆍ휴양마을사업자), 부정지정 (기구 y 가 거짓이나 부정한 방법으로 지정을 받은 사실), 정지기간중운영 (사업자 y 가 사업 정지 기간 중에 사업 i 를 운영한 사실), 요건위반 (사업자 y 가 제5조제1항 지정요건을 위반한 사실), 미변경지정운영 (사업자 y 가 제5조제3항 변경지정을 받지 아니하고 사업을 운영한 사실), 장기미운영 (사업자 y 가 정당한 사유 없이 1년 이상 사업을 운영하지 아니한 사실)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ ((«부정지정» w y e) ∨ («정지기간중운영» w y e) ∨ («요건위반» w y e) ∨ («미변경지정운영» w y e) ∨ («장기미운영» w y e)))
    --| 행위: 지정취소처분 (e 는 시장ㆍ군수등 x 가 농어촌체험ㆍ휴양마을사업자 y 의 지정을 취소하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P1 · 규범 N1 (obligation)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P1"
    kind := .obligation
    --| 주체: 농어촌민박사업 (x 는 농어촌민박사업), 경영 (x 가 사업 b 를 경영함)
    subject := fun w (x, i, c) => ((«농어촌민박사업» w i) ∧ («경영» w x i))
    --| 조건: 사업장 (x 는 농어촌민박사업의 사업장)
    cond := fun w (x, i, c) => («사업장» w c)
    --| 행위: 등록 (사건 e 는 x 가 사업장 y 에 대해 등록하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P1 · 규범 N2 (obligation)
--| N2 는 선언형 슬롯 처리: 동일 등록 의무 확장
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P1"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, i, c) => («농어촌민박사업자» w x)
    --| 조건: 중요사항
    cond := fun w (x, i, c) => ((«등록한사항» w c) ∧ («중요사항» w c) ∧ («변경하려는» w x c))
    --| 행위: 중요사항변경 (사건 e 는 x 가 등록 사항 y 를 변경하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«중요사항변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P2 · 규범 N3 (obligation)
--| 단서: 빈집재생민박사업의 경우 제1호·제3호 적용 배제
def A11_2.N3 : NormB (Entity) :=
  { src := "L010598.A11_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («농어촌민박사업을경영하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«요건» w r) → («충족» w x r)))
    --| 면제: 빈집재생민박사업
    exempt := fun w x => (∃ i : Entity, («빈집재생민박사업» w i)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, a) => («시장군수구청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, a) => ((«신청» w e) ∧ («등록또는변경등록신청» w e))
    --| 행위: 신청인통지 (사건 e 는 등록 여부를 신청인에게 통지하는 행위)
    act := fun w (x, e, a) => (∃ f : Entity, ((«신청인통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 14 })) ∧ («기한내» w f e auto4))))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P4 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 등록 (사건 e 는 x 가 사업장 y 에 대해 등록하는 행위)
    cond := fun w (x, y) => («등록/1» w y)
    --| 행위: 등록증발급 (사건 e 는 등록증을 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«등록증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P5 · 규범 N6 (permission)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («등록증발급받은자» w x)
    --| 조건: 등록증분실 (x 의 등록증이 분실되거나 못쓰게 됨)
    cond := fun w (x, e) => («등록증분실» w x)
    --| 행위: 등록증재발급신청 (사건 e 는 등록증 재발급을 신청하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ f : Entity, ((«등록증재발급신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«시장군수구청장» w auto5) ∧ Sym.«상대방» w f auto5)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_2.P6 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P6"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e) => («농어촌민박사업자» w x)
    --| 조건: 폐업 (x 가 농어촌민박사업을 폐업하려는 상태)
    cond := fun w (x, e) => («폐업» w x)
    --| 행위: 폐업신고 (사건 e 는 폐업을 신고하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ f : Entity, ((«폐업신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«시장군수구청장» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_4 · 규범 N1 (permission)
--| 관계기관 상대방 생략
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 결격사유해당여부 (x 가 제11조의3 결격사유에 해당하는지 여부)
    cond := fun w (x, e, c) => («결격사유해당여부» w c)
    --| 행위: 결격사유확인자료요청 (c 는 시장·군수·구청장 x 가 결격사유 확인을 위해 관계기관에 요청하는 자료 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결격사유확인자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_4 · 규범 N2 (permission)
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 범죄경력조회요청 (e 는 x 가 관계기관에 범죄경력조회를 요청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_4 · 규범 N3 (declaration)
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, e) => («기관» w y)
    --| 조건: 특별한사정없음 (특별한 사정이 없으면)
    cond := fun w (y, c, e) => (OT.evaluative "특별한 사정이 없으면" "L010598.A11_4" w e)
    --| 행위: 자료제공 (e 는 관계기관 x 가 자료 c 를 제공하는 사건)
    act := fun w (y, c, e) => (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_4 · 규범 N4 (obligation)
def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, e) => («기관» w y)
    --| 조건: -
    cond := fun w (y, c, e) => True
    --| 행위: 조회결과회신 (e 는 관계기관 x 가 조회 결과 c 를 회신하는 사건)
    act := fun w (y, c, e) => (∃ e : Entity, ((«조회결과회신» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_5 · 규범 N1 (prohibition)
--| 폐업 사건 f 가 등록 후 6개월 이내의 폐업이고 폐업일부터 1년 미경과인 사업장 p 에서의 등록 금지
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e, f) => («누구든지» w x)
    --| 조건: 사업장 (x 는 농어촌민박사업의 사업장), 등록사업장 (사업장 p 는 x 가 제11조의2제1항에 따라 등록한 농어촌민박사업장), 폐업 (x 가 농어촌민박사업을 폐업하려는 상태), 등록후6개월이내 (6개월 이내에), 폐업후1년경과 (폐업일부터 1년이 지나지 아니한)
    cond := fun w (x, p, e, f) => ((«사업장» w p) ∧ («등록사업장» w p x) ∧ («폐업/2» w f p) ∧ («등록후□» (.bound .le (.period { months := 6 })) w f p) ∧ («폐업후□경과» (.period { years := 1 }) w f p))
    --| 행위: 등록 (사건 e 는 x 가 사업장 y 에 대해 등록하는 행위)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((«등록» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I1 · 규범 N1 (obligation)
--| 게시 장소는 홈페이지·사회관계망서비스·민박주택 잘 보이는 곳
def A11_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I1"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, y, e, c) => («농어촌민박사업자» w x)
    --| 조건: 등록사업장 (사업장 p 는 x 가 제11조의2제1항에 따라 등록한 농어촌민박사업장)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«등록사업장/1» w z) ∧ Sym.«대상» w e z))
    --| 행위: 등록증요금표게시 (e 는 x 가 등록증 및 요금표를 y 에 게시하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«등록증요금표게시» w e x y) ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I2 · 규범 N2 (obligation)
--| 신고 방법은 농림축산식품부령·해양수산부령 위임
def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I2"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e, c) => («농어촌민박사업자» w x)
    --| 조건: 숙박요금 (m 은 투숙에 대한 숙박 대가)
    cond := fun w (x, e, c) => («숙박요금» w c)
    --| 행위: 숙박요금신고 (e 는 x 가 시장ㆍ군수ㆍ구청장 y 에게 숙박요금 c 를 신고하는 행위)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«숙박요금신고» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («준수» w x c))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I3 · 규범 N3 (prohibition)
def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I3"
    kind := .prohibition
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e, c) => («농어촌민박사업자» w x)
    --| 조건: 천재지변등예외 (x 는 천재지변 등 농림축산식품부령으로 정한 예외 경우)
    cond := fun w (x, e, c) => ((«숙박예약» w c) ∧ ¬ («천재지변등예외» w c))
    --| 행위: 숙박예약취소변경 (e 는 x 가 숙박예약을 취소하거나 변경하는 사건), 동의없이 (e 가 예약자의 동의 없이 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«숙박예약취소변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («동의없이/1» w e)))
    --| 면제: 천재지변등예외 (x 는 천재지변 등 농림축산식품부령으로 정한 예외 경우)
    exempt := fun w (x, e, c) => («천재지변등예외» w c) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I4 · 규범 N4 (obligation)
--| 조건: 간판·홈페이지·홍보매체에 사업장 명칭 사용 시
def A11_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I4"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e, c) => («농어촌민박사업자» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호), 등록 (사건 e 는 x 가 사업장 y 에 대해 등록하는 행위)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«상호» w c z) ∧ («등록/1» w z)))
    --| 행위: 등록상호사용 (e 는 x 가 등록한 상호 c 를 홍보매체에 사용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록상호사용/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I5 · 규범 N5 (obligation)
def A11_6.N5 : NormB (Entity) :=
  { src := "L010598.A11_6.P1.I5"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w x => («농어촌민박사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서비스안전기준준수 (x 가 서비스ㆍ안전 기준을 지키는 것), 서비스안전기준
    act := fun w x => (∃ auto7 : Entity, ((«서비스안전기준» w auto7) ∧ («서비스안전기준준수» w x auto7))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I6 · 규범 N6 (obligation)
--| 매년 1회 이상 (기간 단위 매년)
def A11_6.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_6.P1.I6"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e) => («농어촌민박사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (e 는 x 가 매년 서비스ㆍ위생ㆍ소방안전 교육을 받는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«교육이수» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I7 · 규범 N7 (obligation)
--| 각 목: 전기안전관리법 제12조 / 액화석유가스 안전관리법 제30조 또는 도시가스사업법 제19조의4 점검
def A11_6.N7 : NormB (Entity × Entity) :=
  { src := "L010598.A11_6.P1.I7"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e) => («농어촌민박사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전점검수검 (e 는 x 가 매년 1회 안전점검을 받는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«안전점검수검» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P1.I8 · 규범 N8 (obligation)
--| 장소: 민박주택 출입문, 인터넷 홈페이지, 사회관계망서비스 (농림축산식품부령·해양수산부령 위임)
def A11_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I8"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, e, y) => («농어촌민박사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업장표시 (e 는 x 가 장소 y 에 농어촌민박사업장 표시를 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업장표시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P2 · 규범 N9 (obligation)
def A11_6.N9 : NormB (Entity) :=
  { src := "L010598.A11_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («빈집재생민박사업관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto8 : Entity, ((«□사항» (.ref "L010598.A11_6.P1.I6") w auto8) ∧ («준수» w x auto8))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_6.P3 · 규범 N10 (obligation)
--| 제1항제8호 가목 경우 면제
def A11_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P3"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개업자이다)
    subject := fun w (x, y, e) => («통신판매중개업자» w x)
    --| 조건: 통신판매중개의뢰받음 (x 가 y 로부터 통신판매중개를 의뢰받음)
    cond := fun w (x, y, e) => («통신판매중개의뢰받음» w x y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ auto9 : Entity, ((«□사항» (.ref "L010598.A11_6.P1.I8") w auto9) ∧ («준수» w x auto9)))
    --| 면제: 표시준수예외 (x 는 제1항제8호 가목의 경우)
    exempt := fun w (x, y, e) => (∃ c : Entity, («표시준수예외» w c))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P1 · 규범 N1 (power)
--| 위반 k 의 구체 내용은 L010598.A11_6.P1.I2·I3 위반 (재판매 금액의 50배 이하 범위)
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_7.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 위반 (y 가 제11조의6제1항제2호 또는 제3호를 위반함 (i 는 위반 사항))
    cond := fun w (x, k) => («위반/1» w k)
    --| 행위: 과징금부과가능 (x 가 사건 k 의 위반에 대해 과징금을 부과할 수 있다)
    act := fun w (x, k) => («과징금부과가능» w x k) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P2.I1 · 규범 N2 (obligation)
def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => («과징금부과» w x k)
    --| 행위: 과징금고려사항 (사항 c 는 과징금 부과 시 고려하여야 할 사항), 위반행위내용정도 (c 는 위반행위의 내용 및 정도)
    act := fun w (x, k, c) => ((«과징금고려사항» w x c) ∧ («위반행위내용정도» w c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P2.I2 · 규범 N3 (obligation)
def A11_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => («과징금부과» w x k)
    --| 행위: 과징금고려사항 (사항 c 는 과징금 부과 시 고려하여야 할 사항), 위반행위횟수 (c 는 위반행위의 횟수)
    act := fun w (x, k, c) => ((«과징금고려사항» w x c) ∧ («위반행위횟수» w c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P2.I3 · 규범 N4 (obligation)
def A11_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => («과징금부과» w x k)
    --| 행위: 과징금고려사항 (사항 c 는 과징금 부과 시 고려하여야 할 사항), 위반이익규모 (c 는 위반행위로 인하여 취득한 이익의 규모)
    act := fun w (x, k, c) => ((«과징금고려사항» w x c) ∧ («위반이익규모» w c k)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P3 · 규범 N5 (power)
--| y 는 통신판매중개업자 또는 금융기관 등
def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («과징금부과필요» w x)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 z 의 제출을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청» w e x y) ∧ («자료제출» w e z))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P3 · 규범 N6 (obligation)
def A11_7.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료요청을받은자» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 z 의 제출을 요청함), 정당사유부재 (정당한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010598.A11_7.P3" w e)))
    --| 행위: -
    act := fun w (y, e) => («따름» w y e)
    --| 대체 이행: 정당사유부재 (정당한 사유가 없으면)
    alt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L010598.A11_7.P3" w e) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_7.P4 · 규범 N7 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A11_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: 과징금부과처분 (처분 k 로 x 에게 과징금 부과 처분이 내려짐), 납부기한내미납 (x 가 납부기한까지 과징금 c 를 내지 아니함)
    cond := fun w (x, k, c) => ((«과징금부과처분» w k x) ∧ («납부기한내미납» w k c))
    --| 행위: 과징금징수 (e 는 과징금 c 를 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, («과징금징수» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_8.P1 · 규범 N1 (permission)
def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P1"
    kind := .permission
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, y, c) => («농어촌민박사업자» w x)
    --| 조건: 조식 (c 는 투숙객에게 제공되는 조식)
    cond := fun w (x, y, c) => ((«투숙객» w y) ∧ («조식» w c))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 c 를 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, («제공» w e x y c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_8.P1 · 규범 N2 (obligation)
def A11_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P1"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, c, m) => («농어촌민박사업자» w x)
    --| 조건: 조식 (c 는 투숙객에게 제공되는 조식), 숙박요금 (m 은 투숙에 대한 숙박 대가)
    cond := fun w (x, c, m) => ((«조식» w c) ∧ («숙박요금» w m))
    --| 행위: 포함 (사건 e 에서 c 의 비용이 m 에 포함됨)
    act := fun w (x, c, m) => (∃ e : Entity, («포함/3» w e c m)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_8.P2 · 규범 N3 (obligation)
def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P2"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, f, z) => («농어촌민박사업자» w x)
    --| 조건: 식품접객업시설 (식품위생법 제36조 시설기준에 맞는 시설 f), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, f, z) => ((«식품접객업시설» w f) ∧ («시장군수구청장» w z))
    --| 행위: 허가신청 (사건 e 에서 x 가 z 에게 허가를 신청함)
    act := fun w (x, f, z) => (∃ e : Entity, ((«허가신청» w e x z) ∧ Sym.«내용» w e f)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_8.P3 · 규범 N5 (obligation)
--| 투숙객에 한정; 식사 제공 대상은 투숙객
def A11_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P3"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, y, s) => («농어촌민박사업자» w x)
    --| 조건: 식품접객업신고의제 (허가 k 로 x 에 대해 식품위생법 제37조제4항 신고를 한 것으로 봄), 식사 (s 는 투숙객에게 제공되는 식사)
    cond := fun w (x, y, s) => (∃ k : Entity, ((«식품접객업신고의제» w k x) ∧ («투숙객» w y) ∧ («식사» w s)))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 c 를 제공함)
    act := fun w (x, y, s) => (∃ e : Entity, («제공» w e x y s)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_8.P3 · 규범 N6 (obligation)
def A11_8.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_8.P3"
    kind := .obligation
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, o) => («농어촌민박사업자» w x)
    --| 조건: 식품접객업신고의제 (허가 k 로 x 에 대해 식품위생법 제37조제4항 신고를 한 것으로 봄), 식품접객업자의무 (o 는 식품위생법상 식품접객업자의 의무)
    cond := fun w (x, o) => (∃ k : Entity, ((«식품접객업신고의제» w k x) ∧ («식품접객업자의무» w o x)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, o) => («이행» w x o) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_9 · 규범 N1 (prohibition)
--| 금지 행위 e 자체가 금지되므로 act 는 ⊥; 예외 괄호는 subject 에 반영
def A11_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_9"
    kind := .prohibition
    --| 주체: 농어촌민박사업자등록 (x 는 농어촌민박사업자로 등록한 자이다), 통신판매중개업자 (x 는 통신판매중개업자이다), 통신판매중개의뢰 (x 가 y 로부터 통신판매중개를 의뢰받았다)
    subject := fun w (x, e, y) => (¬ («농어촌민박사업자등록» w x) ∧ ¬ ((«통신판매중개업자» w x) ∧ (∃ z : Entity, ((«통신판매중개의뢰» w x z) ∧ («농어촌민박사업자등록» w z)))))
    --| 조건: 민박사업장표시 (e 는 y 가 농어촌민박사업장임을 나타내는 표시 행위이다), 유사표시 (e 는 민박사업장임을 나타내는 표시와 유사한 표시이다)
    cond := fun w (x, e, y) => (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«민박사업장표시» w e y) ∨ (Sym.evaluative2 "이와 유사한 표시" "L010598.A11_9" w e y)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_10 · 규범 N1 (prohibition)
--| 설치 행위 e 의 목적어 c 는 불법촬영장치. 사업장 s 에서의 설치로 결속
def A11_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_10"
    kind := .prohibition
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w (x, s, e, c) => («농어촌민박사업자» w x)
    --| 조건: 사업장 (x 는 농어촌민박사업의 사업장), 등록사업장 (사업장 p 는 x 가 제11조의2제1항에 따라 등록한 농어촌민박사업장), 촬영장치유사 (c 는 카메라나 그 밖에 이와 유사한 기능을 갖춘 기계장치이다), 불법촬영장치 (성폭력범죄의 처벌 등에 관한 특례법 제14조제1항에 위반되는 행위에 이용되는 촬영장치)
    cond := fun w (x, s, e, c) => ((«사업장» w s) ∧ («등록사업장» w s x) ∧ («촬영장치유사» w c) ∧ («불법촬영장치» w c))
    --| 행위: 설치 (e 는 개체 c 를 사업장 등에 설치하는 사건)
    act := fun w (x, s, e, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_11 · 규범 N1 (obligation)
--| 대통령령 위임 내용 보험공제 는 delegated 로 선언; 손해는 기본 어휘 손해(1) 사용
def A11_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_11"
    kind := .obligation
    --| 주체: 농어촌민박사업경영자 (x 는 농어촌민박사업을 경영하려는 자 (원문 주체 표현 '농어촌민박사업을 경영하려는 자'))
    subject := fun w (x, b, c, e) => («농어촌민박사업경영자» w x)
    --| 조건: 농어촌민박사업 (x 는 농어촌민박사업), 경영 (x 가 사업 b 를 경영함), 인적물적손해 (사건 k 로 발생할 수 있는 인적ㆍ물적 손해 c (손해 는 기본 어휘 손해(1) 참조)), 운영 (x 가 사업 b 를 운영함)
    cond := fun w (x, b, c, e) => ((«농어촌민박사업» w b) ∧ («경영» w x b) ∧ («인적물적손해» w c b) ∧ («운영» w x b))
    --| 행위: 보험공제가입 (e 는 보험 또는 공제에 가입하는 사건), 배상목적 (e 는 손해 c 를 배상하기 위하여 행하는 가입 사건), 보험공제
    act := fun w (x, b, c, e) => (∃ e : Entity, ((«보험공제가입» w e) ∧ Sym.«행위자» w e x ∧ («배상목적» w e c) ∧ («보험공제» w e))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_13 · 규범 N1 (permission)
--| 허용 (할 수 있다)
def A11_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_13"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    cond := fun w (x, y, e) => («농어촌민박사업자» w y)
    --| 행위: 지도감독 (사건 e 로 x 가 개체 y 를 지도·감독함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_13 · 규범 N2 (permission)
--| '필요하다고 인정하면'은 개선필요인정 불확정 개념
def A11_13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_13"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, e, c) => («시장군수구청장» w x)
    --| 조건: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자), 개선필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, i, e, c) => ((«농어촌민박사업자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L010598.A11_13" w i))
    --| 행위: 개선명령 (사건 e 로 시장·군수등 x 가 대표자 y 에게 개선을 명하는 처분)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«개선명령/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_15.P1.I1 · 규범 N1 (power)
def A11_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 폐쇄명령 (x 는 농어촌민박사업장에 대해 발령된 폐쇄명령을 받은 자), 계속운영 (x 가 사업장 i 를 폐쇄명령 이후에도 계속 운영함), 사업장 (x 는 농어촌민박사업의 사업장), 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    cond := fun w (x, i, y, e) => ((«폐쇄명령» w y) ∧ («계속운영» w y i) ∧ («사업장» w i) ∧ («농어촌민박사업자» w y))
    --| 행위: 관계공무원 (x 는 시장·군수·구청장이 조치를 하게 하는 관계 공무원), 조치 (e 는 폐쇄를 위한 조치 행위), 표지물 (c 는 사업장 i 의 간판 등 사업 표지물), 제거 (조치 e 로 게시물을 제거함)
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («조치» w e) ∧ («표지물» w c i) ∧ («제거» w e) ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_15.P1.I2 · 규범 N2 (power)
def A11_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 폐쇄명령 (x 는 농어촌민박사업장에 대해 발령된 폐쇄명령을 받은 자), 계속운영 (x 가 사업장 i 를 폐쇄명령 이후에도 계속 운영함), 사업장 (x 는 농어촌민박사업의 사업장), 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    cond := fun w (x, i, y, e) => ((«폐쇄명령» w y) ∧ («계속운영» w y i) ∧ («사업장» w i) ∧ («농어촌민박사업자» w y))
    --| 행위: 관계공무원 (x 는 시장·군수·구청장이 조치를 하게 하는 관계 공무원), 조치 (e 는 폐쇄를 위한 조치 행위), 위법사업장고지 (c 는 사업장 i 가 위법한 사업장임을 알리는 게시물)
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («조치» w e) ∧ («위법사업장고지» w c i) ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_15.P1.I3 · 규범 N3 (power)
def A11_15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 폐쇄명령 (x 는 농어촌민박사업장에 대해 발령된 폐쇄명령을 받은 자), 계속운영 (x 가 사업장 i 를 폐쇄명령 이후에도 계속 운영함), 사업장 (x 는 농어촌민박사업의 사업장), 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    cond := fun w (x, i, y, e) => ((«폐쇄명령» w y) ∧ («계속운영» w y i) ∧ («사업장» w i) ∧ («농어촌민박사업자» w y))
    --| 행위: 관계공무원 (x 는 시장·군수·구청장이 조치를 하게 하는 관계 공무원), 조치 (e 는 폐쇄를 위한 조치 행위), 필수시설 (c 는 사업장 i 운영에 필수불가결한 기구 또는 시설물), 봉인 (조치 e 는 필수시설 c 를 사용할 수 없게 하는 봉인)
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («조치» w e) ∧ («필수시설» w c i) ∧ («봉인» w e c))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_15.P2 · 규범 N4 (power)
def A11_15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 부착필요없음 (게시물의 부착 또는 봉인을 계속할 필요가 없다고 인정되는 경우), 폐쇄약속 (x 또는 x 의 대리인이 사업장 i 를 폐쇄할 것을 약속함), 정당한사유 (정당한 사유), 해제요청 (x 또는 x 의 대리인이 봉인 해제를 요청함)
    cond := fun w (x, i, y, e) => ((Sym.evaluative2 "게시물의 부착 또는 봉인을 계속할 필요가 없다고 인정되는 경우" "L010598.A11_15.P2.I1" w x i) ∨ (∃ y : Entity, ((«폐쇄약속» w y i) ∨ ((Sym.evaluative2 "정당한 사유" "L010598.A11_15.P2.I3" w y i) ∧ («해제요청» w y i)))))
    --| 행위: 제거 (조치 e 로 게시물을 제거함), 위법사업장고지 (c 는 사업장 i 가 위법한 사업장임을 알리는 게시물), 해제 (x 는 계약의 해제), 봉인 (조치 e 는 필수시설 c 를 사용할 수 없게 하는 봉인)
    act := fun w (x, i, y, e) => (∃ c : Entity, (((«제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위법사업장고지» w c i)) ∨ ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («봉인» w c i)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_15.P3 · 규범 N5 (obligation)
def A11_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P3"
    kind := .obligation
    --| 주체: 사업장폐쇄명령수령자 (x 는 사업장 폐쇄명령을 받은 자)
    subject := fun w (x, i, c, e) => («사업장폐쇄명령수령자» w x)
    --| 조건: 폐쇄명령 (x 는 농어촌민박사업장에 대해 발령된 폐쇄명령을 받은 자), 등록증 (c 는 사업장 i 의 농어촌민박 등록증 (제11조의2제4항))
    cond := fun w (x, i, c, e) => ((«폐쇄명령» w x) ∧ («등록증» w c i))
    --| 행위: 반납 (사건 e 로 x 가 등록증 c 를 반납함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_17.P1 · 규범 N1 (permission)
--| 공표 정보의 항목 중 사업자 성명·사업장 명칭, 부령 사항은 공표정보 술어에 포함
def A11_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, c) => («시장·군수·구청장» w x)
    --| 조건: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자), 위반 (y 가 제11조의6제1항제2호 또는 제3호를 위반함 (i 는 위반 사항)), 행정처분확정 (사업자 y 에 대해 제11조의14에 따른 행정처분이 확정됨 (i: 처분))
    cond := fun w (x, y, i, c) => ((«농어촌민박사업자» w y) ∧ («위반» w y i) ∧ («행정처분확정» w y i))
    --| 행위: 공표 (e 는 위반 사실을 공표하는 행위), 공표정보 (정보 c 는 사업자 y 에 대한 공표 대상 정보 (사업자 성명·사업장 명칭, 위반 사항·처분 내용, 기타 부령 사항 포함))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공표정보» w c y))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_18.P1 · 규범 N1 (permission)
--| 주택 수 범위는 위임 규정으로 처리
def A11_18.N1 : NormB (Entity) :=
  { src := "L010598.A11_18.P1"
    kind := .permission
    --| 주체: 빈집재생민박사업경영 (x 는 빈집재생민박사업을 경영하려는 자), 개인 (x 는 개인(개인사업자 포함))
    subject := fun w x => ((«빈집재생민박사업경영» w x) ∧ («개인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택수범위, 농어촌민박사업등록 (x 가 농어촌민박사업을 등록ㆍ운영하는 것)
    act := fun w x => (∃ c : Entity, ((«주택수범위» w c) ∧ («농어촌민박사업등록» w x c))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_18.P2 · 규범 N2 (constitutive)
--| 각 호의 자로 한정하는 구성적 규정
def A11_18.N2 : NormB (Entity) :=
  { src := "L010598.A11_18.P2"
    kind := .constitutive
    --| 주체: 빈집재생민박사업경영 (x 는 빈집재생민박사업을 경영하려는 자), 개인 (x 는 개인(개인사업자 포함))
    subject := fun w x => ((«빈집재생민박사업경영» w x) ∧ ¬ («개인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인단체 (x 는 법인ㆍ단체), 허용사업자 (x 는 법인ㆍ단체로서 빈집재생민박사업을 경영할 수 있는 자(각 호 해당))
    act := fun w x => ((«법인단체» w x) → («허용사업자» w x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_18.P3 · 규범 N3 (obligation)
--| 법인·단체인 경우도 포함
def A11_18.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A11_18.P3"
    kind := .obligation
    --| 주체: 빈집재생민박사업경영 (x 는 빈집재생민박사업을 경영하려는 자)
    subject := fun w (x, y) => («빈집재생민박사업경영» w x)
    --| 조건: 관리자 (y 는 사업장 x 의 관리자)
    cond := fun w (x, y) => («관리자» w y x)
    --| 행위: 안전점검시설관리 (관리자 y 가 사업장 x 의 안전점검 및 시설관리를 함)
    act := fun w (x, y) => («안전점검시설관리» w y x) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_18.P4 · 규범 N4 (permission)
--| 지방자치단체 조례로 정할 수 있음
def A11_18.N4 : NormB (Entity) :=
  { src := "L010598.A11_18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 빈집재생민박사업경영 (x 는 빈집재생민박사업을 경영하려는 자)
    cond := fun w x => («빈집재생민박사업경영» w x)
    --| 행위: 운영형태조례
    act := fun w x => («운영형태조례» w x) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_19.P1 · 규범 N1 (permission)
--| 요건 나열은 전부 충족(∧)으로 읽음; 각 호 요건 원자는 조건에 상세 기술 필요
def A11_19.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 요건충족 (지역 y 가 요건 c 를 충족함)
    cond := fun w (x, y) => (∀ c : Entity, ((«요건충족» w y c) → ((c = c) ∧ True)))
    --| 행위: 지정가능 (x 가 지역 y 를 농어촌민박단지로 지정할 수 있다)
    act := fun w (x, y) => («지정가능» w x y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_19.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A11_19.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지정가능 (x 가 지역 y 를 농어촌민박단지로 지정할 수 있다)
    cond := fun w (x, y) => («지정가능» w x y)
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, y) => («고시/2» w x y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_19.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 상대는 농림축산식품부장관 또는 해양수산부장관
def A11_19.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지정가능 (x 가 지역 y 를 농어촌민박단지로 지정할 수 있다)
    cond := fun w (x, y) => («지정가능» w x y)
    --| 행위: 보고 (e 는 보고 행위)
    act := fun w (x, y) => («보고/2» w x y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_19.P4 · 규범 N5 (permission)
--| 주체는 장관·해수부장관·지방자치단체장 모두
def A11_19.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지정가능 (x 가 지역 y 를 농어촌민박단지로 지정할 수 있다)
    cond := fun w (x, y) => («지정가능» w x y)
    --| 행위: 재정행정지원가능 (x 가 단지 y 에 재정적·행정적 지원을 할 수 있다)
    act := fun w (x, y) => («재정행정지원가능» w x y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_19.P4 · 규범 N6 (permission)
--| 조건 인구감소지역 내 단지 y 로 제한
def A11_19.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 인구감소지역, 지정가능 (x 가 지역 y 를 농어촌민박단지로 지정할 수 있다), 우선지원가능 (x 가 인구감소지역 내 단지 y 를 우선적으로 지원할 수 있다)
    cond := fun w (x, y) => (∃ c : Entity, ((«인구감소지역» w c) ∧ («지정가능» w x y) ∧ («우선지원가능» w x y)))
    --| 행위: 우선지원가능 (x 가 인구감소지역 내 단지 y 를 우선적으로 지원할 수 있다)
    act := fun w (x, y) => («우선지원가능» w x y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_20.P1 · 규범 N1 (permission)
--| 조문은 해제를 할 수 있다는 권한 규정이며, 세 호 중 하나에 해당해야 함. 호의 문언 '해제가 필요하다고 인정하는 경우' 등은 불확정 개념
def A11_20.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_20.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z) => («시장군수구청장» w x)
    --| 조건: 농어촌민박단지 (x 는 농어촌민박단지), 지정요건미달 (x 는 농어촌민박단지 지정요건(제11조의19제1항)에 미달하는 지역), 불가피해제 (x 지역에 대해 주변경관과 주민생활 보호를 위해 해제가 불가피하다고 인정됨), 해제필요인정 (시장·군수·구청장이 해제가 필요하다고 인정함)
    cond := fun w (x, z) => (∃ z : Entity, ((«농어촌민박단지» w z) ∧ ((OT.evaluative "제11조의19제1항에 따른 지정요건에 미달하는 경우" "L010598.A11_20.P1.I1" w z) ∨ (OT.evaluative "주변경관과 주민생활을 보호하기 위하여 해제가 불가피하다고 인정되는 경우" "L010598.A11_20.P1.I2" w z) ∨ (OT.evaluative "해제가 필요하다고 인정하는 경우" "L010598.A11_20.P1.I3" w z))))
    --| 행위: 해제사건 (e 는 농어촌민박단지 지정 해제 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«해제사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A11_20.P2 · 규범 N2 (obligation)
--| 제1항에 따라 해제한 경우에 보고·고시 의무. 고시 상대방 미정
def A11_20.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A11_20.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 해제사건 (e 는 농어촌민박단지 지정 해제 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«해제사건» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (e 는 보고 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 고시 (e 는 고시 행위)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y)) ∧ (∃ e3 : Entity, ((«고시» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A12.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방법 위임 조건 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도농교류활동 (x 는 도농교류활동 (농어촌현장체험, 농어촌투자 활성화, 도농자매결연 등))
    cond := fun w (x, c) => («도농교류활동» w c)
    --| 행위: 활성화계획 (c 는 개체 k 를 활성화하기 위한 계획)
    act := fun w (x, c) => (∃ e p : Entity, ((«활성화계획» w p c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A12.P2 · 규범 N2 (obligation)
--| 노력의무: 불확정 개념 '노력' 은 ot 로 보지 않고 의무 본체로 둠
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도농교류활동 (x 는 도농교류활동 (농어촌현장체험, 농어촌투자 활성화, 도농자매결연 등))
    cond := fun w (x, c) => («도농교류활동» w c)
    --| 행위: 노력 (x 가 사건 e 에서 활성화를 위하여 노력한다)
    act := fun w (x, c) => («노력/1» w x) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A12.P3 · 규범 N3 (permission)
--| 재량 허용(permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하면), 예산범위내 (예산의 범위에서), 도농교류사업 (x 는 도농교류사업을 추진하는 개인ㆍ단체)
    cond := fun w (x, i) => ((OT.evaluative "필요하면" "L010598.A12.P3" w x) ∧ (OT.evaluative "예산의 범위에서" "L010598.A12.P3" w x) ∧ («도농교류사업» w i))
    --| 행위: 지원 (행위자 x 가 지역 i 에 필요한 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A13.P1 · 규범 N1 (permission)
--| 단서: 어촌계 운영 사업은 해양수산부장관이 평가ㆍ등급결정. 등급결정 권한 동일 구조 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 농어촌관광사업 (x 는 농어촌체험ㆍ휴양마을사업, 관광농원사업 또는 농어촌민박사업 (약칭 농어촌관광사업))
    cond := fun w (x, a) => ((«농어촌관광사업» w a) ∧ («이용자편의시설수준향상목적» w a))
    --| 행위: 평가 (c 는 사업 x 에 대한 평가 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, a) => ((«어촌계가운영» w a) ∧ («해양수산부장관» w x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A13.P2 · 규범 N2 (obligation)
--| 주체가 각자 또는 한 명인지 원문상 불명확(선택적 주체). 2명 중 어느 하나로 읽음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A13.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, c) => («평가및등급결정결과» w c)
    --| 행위: 육성지원정책반영 (c 는 평가 및 등급결정 결과를 농어촌관광사업 육성 및 지원 정책에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«육성지원정책반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A13.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 사업장 (x 는 농어촌민박사업의 사업장), 농어촌관광사업 (x 는 농어촌체험ㆍ휴양마을사업, 관광농원사업 또는 농어촌민박사업 (약칭 농어촌관광사업)), 시설서비스수준우수 (x 사업장의 시설과 서비스 수준이 우수하다고 인정됨)
    cond := fun w (x, y, a) => ((«사업장» w y) ∧ («농어촌관광사업» w y) ∧ (OT.evaluative "시설과 서비스의 수준이 우수하다고 인정되는" "L010598.A13.P4" w y) ∧ («등급결정결과» w a) ∧ Sym.«대상» w a y)
    --| 행위: 재정행정지원 (e 는 사업장 y 에 대한 재정적ㆍ행정적 지원 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재정행정지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A14.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 주체; 대통령령 위임 사항은 vocab 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ l : Entity, ((«유치원» w l) ∧ («원아» w l) ∧ («교육받다» w e)))
    --| 행위: 노력하다 (x 는 대상 행위를 위해 노력을 기울이는 주체), 활성화하다 (사건 e 가 대상 y 를 활성화함), 농어촌체험교육 (x 는 농업ㆍ어업 및 농어촌의 가치를 교육받도록 하는 농어촌체험교육이다), 농어촌유학 (x 는 농어촌 이외 지역 학생이 교육활동과 농어촌 생활체험을 위해 농어촌 학교로 전학 또는 입학하는 농어촌유학이다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다/2» w e x) ∧ (∃ auto10 : Entity, ((«농어촌체험교육» w auto10) ∧ («활성화하다» w e auto10))) ∧ (∃ auto11 : Entity, ((«농어촌유학» w auto11) ∧ («활성화하다» w e auto11))))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A14.P2 · 규범 N2 (permission)
--| 초등학교ㆍ중학교ㆍ고등학교에서 운영할 수 있는 프로그램에 한정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 농어촌체험휴양프로그램 (x 는 초등학교ㆍ중학교ㆍ고등학교에서 운영할 수 있는 농어촌체험ㆍ휴양마을 프로그램 또는 관광농원 체험 프로그램이다)
    cond := fun w (x, y, z) => («농어촌체험휴양프로그램» w z)
    --| 행위: 추천하다 (사건 e 에서 x 가 y 에게 프로그램 z 를 추천함)
    act := fun w (x, y, z) => (∃ e : Entity, («추천하다/4» w e x y z)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A14.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (y, x, z) => («교육감» w y)
    --| 조건: 추천하다 (사건 e 에서 x 가 y 에게 프로그램 z 를 추천함)
    cond := fun w (y, x, z) => (∃ e : Entity, («추천하다/4» w e x y z))
    --| 행위: 권장하다 (사건 e 에서 x 가 y 에게 프로그램 z 를 교육과정으로 운영하도록 권장함)
    act := fun w (y, x, z) => (∃ e : Entity, («권장하다/4» w e y x z)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌체험교육 (x 는 농업ㆍ어업 및 농어촌의 가치를 교육받도록 하는 농어촌체험교육이다), 농어촌유학 (x 는 농어촌 이외 지역 학생이 교육활동과 농어촌 생활체험을 위해 농어촌 학교로 전학 또는 입학하는 농어촌유학이다)
    cond := fun w (x, y) => ((«농어촌체험교육» w y) ∨ («농어촌유학» w y))
    --| 행위: 지원하다 (x 가 y 의 운영경비 전부 또는 일부를 지원하는 행위), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«지원하다/3» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L010598.A14.P3" w e))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A15.P1 · 규범 N1 (permission)
--| 도농교류활동 활성화 등을 위하여; 기부 대상은 농어촌마을·단체, 농어촌체험·휴양마을, 관광농원
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A15.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수등)
    subject := fun w (x, y, e) => («시장군수등» w x)
    --| 조건: 기부 (y 가 x 에게 기부(현금·현물 포함)를 한 사실)
    cond := fun w (x, y, e) => («기부» w y x)
    --| 행위: 도농교류확인서발급 (시장·군수등 x 가 상대 y 에게 도농교류확인서를 발급하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«도농교류확인서발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A15.P2 · 규범 N2 (permission)
--| x 가 체험·봉사활동이 행하여진 마을의 이장·통장 등 주체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A15.P2"
    kind := .permission
    --| 주체: 마을이장통장 (x 는 행하여진 마을의 이장·통장), 농어촌체험휴양마을사업자 (x 는 제5조에 따라 농어촌체험ㆍ휴양마을사업을 운영하도록 지정받은 마을협의회 또는 어촌계이다), 관광농원사업자 (x 는 관광농원사업자)
    subject := fun w (x, y, e) => ((«마을이장통장» w x) ∨ («농어촌체험휴양마을사업자» w x) ∨ («관광농원사업자» w x))
    --| 조건: 농어촌체험봉사활동 (마을 x 에서 자 y 가 농어촌체험·봉사활동을 한 사실)
    cond := fun w (x, y, e) => («농어촌체험봉사활동» w x y)
    --| 행위: 도농교류확인서발급 (시장·군수등 x 가 상대 y 에게 도농교류확인서를 발급하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«도농교류확인서발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A16.P1 · 규범 N1 (obligation)
--| 원문은 자발적 투자·지원 참여를 위한 정보·프로그램 제공과 행정적 지원이 원활히 이루어지도록 노력하여야 한다는 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도농교류활성화 (c 는 도농교류 및 농어촌정주의 활성화), 노력 (x 가 사건 e 에서 활성화를 위하여 노력한다), 정보제공 (e 는 도시민 및 기업에게 투자·지원에 필요한 정보 및 프로그램을 제공하는 행위), 행정지원 (e 는 도시민 및 기업에게 행정적 지원을 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«도농교류활성화» w c) ∧ («노력» w e x) ∧ Sym.«대상» w e c ∧ («정보제공» w e x) ∧ («행정지원» w e x))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A16.P2 · 규범 N2 (permission)
--| 하위 열거 사업(호)은 원문 I1~I3 에 해당하며 이 슬롯에서는 별도 분해하지 않음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도농교류센터설치 (c 는 L009633.A37 에 따라 설치된 도농교류센터)
    cond := fun w (x, y, e) => («도농교류센터설치» w y)
    --| 행위: 사업수행 (e 는 도농교류센터로 하여금 열거된 사업을 하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A17 · 규범 N1 (permission)
--| 각 호의 교육프로그램·교육과정 목록은 I1–I5 로 열거되며 I5 는 필요인정(x,c) 을 포함; 조문 N1 은 개발보급과 개설운영 양태를 한 규범으로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A17"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시·도지사)이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 도농교류활성화 (c 는 도농교류 및 농어촌정주의 활성화)
    cond := fun w (x, e, c) => («도농교류활성화» w x)
    --| 행위: 도시민 (y 는 도시민이다), 농어촌주민 (농어촌지역 또는 준농어촌지역의 주민), 교육프로그램 (i 는 교육프로그램이다), 개발보급 (사건 e 는 교육프로그램 c 를 개발·보급하는 행위이다), 개설운영 (사건 e 는 교육과정 c 를 개설·운영하는 행위이다)
    act := fun w (x, e, c) => (∃ y : Entity, (((«도시민» w y) ∨ (OT.evaluative "농어촌지역 또는 준농어촌지역의 주민" "L010598.A11_2.P2.I1" w y)) ∧ Sym.«대상» w e y ∧ («교육프로그램» w c) ∧ ((«개발보급» w e c) ∨ («개설운영» w e c)) ∧ Sym.«행위자» w e x)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 교육프로그램이수 (i 가 교육프로그램 c 를 이수함)
    cond := fun w (x, i, c) => («교육프로그램이수» w i c)
    --| 행위: 전문인력선발 (e 는 행위자 x 가 개체 i 를 전문인력으로 선발하는 사건, c 는 그 근거가 된 교육프로그램)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전문인력선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어촌체험지도사교육과정 (c 는 제17조제3호의 농어촌체험지도사 교육과정), 교육프로그램이수 (i 가 교육프로그램 c 를 이수함)
    cond := fun w (x, i, c) => ((«농어촌체험지도사교육과정» w c) ∧ («교육프로그램이수» w i c))
    --| 행위: 농어촌체험지도사선발 (e 는 행위자 x 가 개체 i 를 농어촌체험지도사로 선발하는 사건, c 는 그 근거가 된 교육과정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«농어촌체험지도사선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A20.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농어촌마을안내 (e 는 행위자 x 가 농어촌을 체험하려는 자 i 를 대상으로 농어촌마을을 안내하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«농어촌마을안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어촌마을해설가교육과정 (c 는 제17조제4호의 농어촌마을해설가 교육과정), 교육프로그램이수 (i 가 교육프로그램 c 를 이수함)
    cond := fun w (x, i, c) => ((«농어촌마을해설가교육과정» w c) ∧ («교육프로그램이수» w i c))
    --| 행위: 농어촌마을해설가선발 (e 는 행위자 x 가 개체 i 를 농어촌마을해설가로 선발하는 사건, c 는 그 근거가 된 교육과정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«농어촌마을해설가선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A20.P4 · 규범 N5 (permission)
--| 국가와 지방자치단체의 지원 주체가 각각인지 함께인지 원문상 불명확; 전문인력 등의 범위 y 는 N1·N2·N4 의 선발 결과로 한정
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A20.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 도농교류 및 농어촌지역개발 전문인력), 농어촌체험지도사 (x 는 농어촌체험지도사), 농어촌마을해설가 (x 는 농어촌마을해설가)
    cond := fun w (x, y) => ((«전문인력» w y) ∨ («농어촌체험지도사» w y) ∨ («농어촌마을해설가» w y))
    --| 행위: 지원가능 (e 는 국가 또는 지방자치단체 x 가 y 의 활동에 필요한 비용을 예산 범위 안에서 지원하는 사건), 예산범위내 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위에서" "L010598.A12.P3" w e))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A22.P1 · 규범 N1 (power)
--| 주체 선택 any_of 로 해석; 기간은 2개월 이내 (상한 수치)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A22.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도농교류지원기구 (x 는 제21조제1항에 따라 지정된 도농교류지원기구), 지정 (e 는 시장ㆍ군수등 x 가 개체 y 를 농어촌체험ㆍ휴양마을사업자로 지정하는 행위), 사업수행능력 (c 는 사건 k 에서 기구 x 가 사업을 수행할 능력이 없다고 인정되는 상태), 지정기준부적합 (기구 x 가 제21조제1항 지정기준에 맞지 아니하게 된 상태 (i 는 지정 사실))
    cond := fun w (x, y, k, i) => ((«도농교류지원기구» w y) ∧ («지정/1» w i) ∧ Sym.«대상» w i y ∧ ((Sym.evaluative2 "수행할 능력이 없다고 인정되거나" "L010598.A22.P1" w k y) ∨ («지정기준부적합» w k y)))
    --| 행위: 시정명령 (사건 e 에서 기관 x 가 상대 y 에게 기간 내 시정을 명하는 처분), 시정기간 (시정명령 e 가 정한 기간 c (2개월 이내))
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정기간» w c c) ∧ Sym.«대상» w e k)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A22.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소하여야 함(의무)은 N3 에서 처리; 제1호 외에는 재량 권한
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A22.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도농교류지원기구 (x 는 제21조제1항에 따라 지정된 도농교류지원기구), 지정 (e 는 시장ㆍ군수등 x 가 개체 y 를 농어촌체험ㆍ휴양마을사업자로 지정하는 행위), 부정지정 (기구 y 가 거짓이나 부정한 방법으로 지정을 받은 사실), 활동중단 (기구 y 가 정당한 사유 없이 1년 이상 활동하지 아니한 상태), 시정불이행 (기구 y 가 시정명령 e 를 받고 시정하지 아니한 상태), 변경지정미수 (기구 y 가 제21조제4항 변경지정을 받지 아니한 상태)
    cond := fun w (x, y, i) => ((«도농교류지원기구» w y) ∧ («지정/1» w i) ∧ Sym.«대상» w i y ∧ ((«부정지정» w i y) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 활동하지 아니한" "L010598.A22.P2.I2" w i y) ∨ («시정불이행» w i y) ∨ («변경지정미수» w i y)))
    --| 행위: 지정취소 (사건 e 에서 기관 x 가 기구 y 의 지정을 취소하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (기구 y 가 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i) => ¬ («부정지정» w i y) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A23 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두; 지원 방식은 지방세특례제한법에 따른다는 위임 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도농교류촉진 (x 는 도농교류를 촉진하기 위한 목적을 가진 사건이다)
    cond := fun w (x, y, e) => (OT.evaluative "도농교류를 촉진하기 위하여" "L010598.A23" w e)
    --| 행위: 세제지원 (e 는 개체 y 에 대한 세제지원 행위이다), 금융지원 (e 는 개체 y 에 대한 금융지원 행위이다), 필요지원 (e 는 개체 y 에 대한 필요한 지원 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세제지원» w e y) ∨ («금융지원» w e y) ∨ ((Sym.evaluative2 "필요한 지원 등" "L010598.A23" w e y) ∧ Sym.«행위자» w e x))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A24 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음: 지원 주체를 행정청으로 가정. 확인 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A24"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 준농어촌지역 (x 는 「농어촌정비법」 제2조제2호에 따른 지역 (제2조제1호의2)), 준농어촌지원방법
    cond := fun w (x, i) => ((«준농어촌지역» w i) ∧ («준농어촌지원방법» w i))
    --| 행위: 농어촌으로간주 (x 는 대통령령에 따라 농어촌으로 간주된 지역), 지원 (행위자 x 가 지역 i 에 필요한 지원을 함)
    act := fun w (x, i) => ((«농어촌으로간주» w i) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25.P1 · 규범 N1 (obligation)
--| 「농어촌체험ㆍ휴양마을사업」 등은 정의어 의 예시열거
def A25.N1 : NormB (Entity) :=
  { src := "L010598.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (x 는 대상 행위를 위해 노력을 기울이는 주체), 농어촌가치인식제고 (e 는 국민의 농어촌 가치에 대한 인식을 높이기 위한 활동이고 x 가 그 활동을 함), 도농교류관심제고 (e 는 도농교류활동에 대한 국민의 관심을 높이기 위한 활동이고 x 가 그 활동을 함), 홍보하다 (x 는 농어촌 가치와 도농교류 활동에 대해 홍보하는 주체), 정보제공하다 (x 는 정보를 제공하는 주체)
    act := fun w x => (∃ e : Entity, ((«노력하다» w e) ∧ Sym.«행위자» w e x ∧ («농어촌가치인식제고» w e x) ∧ («도농교류관심제고» w e x) ∧ («홍보하다» w e) ∧ («정보제공하다» w e))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25.P2 · 규범 N2 (permission)
--| 지원은 전부 또는 일부이며 우선하여 지원할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요하다 (x 가 e 를 효율적으로 수행하기 위해 필요하다고 판단되는 조건), 전문기관 (x 는 농어업ㆍ농어촌 홍보와 조사ㆍ연구사업을 수행하도록 지정된 전문기관)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "필요하면" "L010598.A25.P2" w x z) ∧ («전문기관» w y))
    --| 행위: 지정하다 (x 가 y 를 전문기관으로 지정하는 행위), 지원하다 (x 가 y 의 운영경비 전부 또는 일부를 지원하는 행위), 운영경비 (x 는 전문기관의 운영에 필요한 경비)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ (∃ f : Entity, ((«지원하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto12 : Entity, ((«운영경비» w auto12) ∧ Sym.«내용» w f auto12))))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P1 · 규범 N1 (permission)
--| 운영현황 점검 목적 필요성 조건은 불확정 개념으로 생략; 제출/보고 대상 y 는 농어촌민박사업자
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 제출하게하다 (x 가 y 에게 자료 c 를 제출하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, («제출하게하다» w x y c))
    --| 대체 이행: 보고하게하다 (x 가 y 에게 자료 c 를 보고하게 함)
    alt := fun w (x, y, c) => (∃ e : Entity, («보고하게하다» w x y c)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P1 · 규범 N2 (permission)
--| 소속 공무원 y 를 통해 행함
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 출입하게하다 (x 가 공무원 y 로 하여금 시설 c 에 출입하게 함), 조사하게하다 (x 가 공무원 y 로 하여금 운영실태 c 를 조사하게 함), 서류검사하게하다 (x 가 공무원 y 로 하여금 서류 c 를 검사하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출입하게하다» w x y c) ∧ (∃ f : Entity, ((«조사하게하다» w x y c) ∧ (∃ g : Entity, («서류검사하게하다» w x y c)))))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P2 · 규범 N3 (permission)
--| 제11조의10 참조 (규칙 참조 의존)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 설치금지기계장치 (c 는 제11조의10에 따라 설치가 금지되는 카메라 등 기계장치가 사업장 p 에 설치됨)
    cond := fun w (x, p) => (∃ c : Entity, («설치금지기계장치» w c p))
    --| 행위: 설치여부검사 (x 가 사업장 p 에 설치금지 기계장치가 설치되었는지 검사함)
    act := fun w (x, p) => (∃ e : Entity, («설치여부검사» w x p)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P3 · 규범 N4 (permission)
--| 제2항의 경우 조건
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 설치여부검사 (x 가 사업장 p 에 설치금지 기계장치가 설치되었는지 검사함)
    cond := fun w (x, y) => (∃ p : Entity, («설치여부검사» w x p))
    --| 행위: 협조요청 (x 가 관할 경찰관서의 장 y 에게 협조를 요청함)
    act := fun w (x, y) => (∃ e : Entity, («협조요청» w x y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P4 · 규범 N5 (permission)
--| 제2항의 경우 조건
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 설치여부검사 (x 가 사업장 p 에 설치금지 기계장치가 설치되었는지 검사함), 사업장 (x 는 농어촌민박사업의 사업장)
    cond := fun w (x, p) => (∃ q : Entity, ((«설치여부검사» w x q) ∧ («사업장» w p)))
    --| 행위: 확인증발급 (x 가 사업장 y 에 검사 결과 확인증을 발급함)
    act := fun w (x, p) => (∃ e : Entity, («확인증발급» w x p)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P5 · 규범 N6 (obligation)
--| 관계인 y 는 관계인; 제1항·제2항 검사 공무원 한정
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P5"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항 및 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, c, y) => («검사공무원» w x)
    --| 조건: 권한증표 (x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (x, c, y) => («권한증표/1» w c)
    --| 행위: 증표제시 (x 가 증표 c 를 관계인 y 에게 보여 줌)
    act := fun w (x, c, y) => (∃ e : Entity, («증표제시» w x c y)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_2.P6 · 규범 N7 (prohibition)
--| 정당한 사유 없이 거부·방해·기피 금지; 정당한사유 는 불확정 개념 (open texture)
def A25_2.N7 : NormB (Entity) :=
  { src := "L010598.A25_2.P6"
    kind := .prohibition
    --| 주체: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w x => («농어촌민박사업자» w x)
    --| 조건: 방해기피 (x 가 요구·조사·검사를 정당한 사유 없이 거부·방해·기피함)
    cond := fun w x => (∃ e : Entity, («방해기피» w x e))
    --| 행위: -
    act := fun w x => False
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w x => (∃ e : Entity, (Sym.evaluative2 "정당한 사유" "L010598.A11_15.P2.I3" w x e)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_3 · 규범 N1 (obligation)
--| 호별 처분 유형을 d 로 묶어 한 의무로 표현; 청문대상처분 술어는 각 호 처분을 포함하도록 해석
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A25_3"
    kind := .obligation
    --| 주체: 처분청 (x 는 농림축산식품부장관·해양수산부장관·지방자치단체의 장)
    subject := fun w (x, d) => («처분청» w x)
    --| 조건: 청문대상처분 (c 는 청문을 거쳐야 하는 처분 유형 (호에 해당)), 농어촌체험휴양마을사업자지정취소 (x 는 제11조제1항에 따른 지정취소 처분), 농어촌민박사업등록처분 (x 는 제11조의14에 따른 등록취소·사업정지·사업장폐쇄 명령), 농어촌민박단지지정해제 (x 는 제11조의20에 따른 지정해제 처분), 도농교류지원기구지정취소 (x 는 제22조제2항에 따른 지정취소 처분)
    cond := fun w (x, d) => ((«청문대상처분» w d x) ∨ («농어촌체험휴양마을사업자지정취소» w d) ∨ («농어촌민박사업등록처분» w d) ∨ («농어촌민박단지지정해제» w d) ∨ («도농교류지원기구지정취소» w d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A25_4 · 규범 N1 (obligation)
--| 납부 방법은 부령에 위임되어 있으며 부령 내용은 여기서 다루지 않음
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A25_4"
    kind := .obligation
    --| 주체: 신청자 (x 는 제11조의2제1항에 따른 농어촌민박사업의 등록 또는 변경등록을 신청하려는 자)
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 등록변경등록신청 (사건 e 가 농어촌민박사업의 등록 또는 변경등록 신청이다)
    cond := fun w (x, e) => (∃ r : Entity, ((«등록변경등록신청/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 수수료납부 (사건 e 가 수수료 납부이다), 수수료 (c 는 수수료), 부령방식
    act := fun w (x, e) => (∃ p c : Entity, ((«수수료납부/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («수수료» w c) ∧ («부령방식» w p x))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A26.P1 · 규범 N1 (permission)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 택일(선택적). 상대 z 는 광역시장, 도지사 또는 시장ㆍ군수등
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A26.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 권한일부 (x 는 농림축산식품부장관 또는 해양수산부장관의 이 법에 따른 권한의 일부), 위임방법
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («위임방법» w y))
    --| 행위: 위임 (x 는 위임계약), 시장군수등 (x 는 시장·군수등)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수등» w z))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A26.P2 · 규범 N2 (permission)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 택일(선택적). 수탁기관 z 는 도농교류센터, 도농교류지원기구, 한국농어촌공사, 농업협동조합중앙회, 수산업협동조합중앙회, 비영리민간단체 중 하나
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A26.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 업무 (x 는 제26조제2항 각 호에 열거된 업무), 위탁방법
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («위탁방법» w y))
    --| 행위: 수탁기관 (x 는 도농교류센터, 도농교류지원기구, 한국농어촌공사, 농업협동조합중앙회, 수산업협동조합중앙회 또는 비영리민간단체 중 하나)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («수탁기관» w z))) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A27_2 · 규범 N1 (obligation)
--| 행위자 x 를 벌하는 외에 법인ㆍ단체 또는 개인 y 에게 벌금형을 과함; 대리인은 정의 후보(행정절차법 L001362.A12)로 미확정
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A27_2"
    kind := .obligation
    --| 주체: 개인 (x 는 개인(개인사업자 포함))
    subject := fun w (x, y, e) => («개인» w y)
    --| 조건: 대표자 (x 는 법인ㆍ단체의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인ㆍ단체 또는 개인의 사용인이나 그 밖의 종업원), 업무관련 (e 는 y 의 업무에 관한 행위), 위반행위 (e 는 x 가 한 제27조제1항의 위반행위)
    cond := fun w (x, y, e) => (((«대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x)) ∧ («업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w y)
    --| 면제: 방지상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010598.A27_2" w y e) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A28.P5 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A28.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c) => («대통령령위임» w c)
    --| 행위: 부과징수 (x 가 과태료 c 를 부과ㆍ징수하다)
    act := fun w (x, c) => («부과징수» w x c) }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A27.P1 · 징역 (재량, 법원)
def A27.P1 : SanctionB :=
  { src := "L010598.A27.P1", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 등록부정 (x 가 거짓이나 부정한 방법으로 등록을 함), 등록기준위반 (x 가 등록기준 제11조의2제2항을 위반함), 표시위반 (x 가 민박사업장 표시 또는 유사 표시를 함), 지위승계신고위반 (x 가 지위 승계 후 신고를 하지 않음), 사업정지명령위반 (x 가 정지명령 기간 중 사업을 함), 폐쇄명령위반 (x 가 폐쇄명령 후 계속 사업을 함), 표지물손상 (x 가 관계 공무원이 붙인 게시물·봉인을 정당한 사유 없이 제거·손상함)
    subject := fun w x => (∃ i : Entity, (∃ c : Entity, ((«등록부정» w x) ∨ («등록기준위반/1» w x) ∨ («표시위반/1» w x) ∨ («지위승계신고위반» w x) ∨ («사업정지명령위반» w x i) ∨ («폐쇄명령위반» w x) ∨ («표지물손상» w x))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A27.P2 · 징역 (재량, 법원)
def A27.P2 : SanctionB :=
  { src := "L010598.A27.P2", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 지정부정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 사업자준수위반 (x 가 제7조제2항 준수사항을 지키지 않음), 관리자미배치 (x 가 빈집재생민박사업의 관리자를 두지 않음)
    subject := fun w x => (∃ c : Entity, ((«지정부정» w x) ∨ («사업자준수위반» w x) ∨ («관리자미배치» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장)
def A28.P1 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 농어촌체험휴양사업자대표 (x 는 농어촌체험ㆍ휴양마을사업자의 대표자)
    subject := fun w x => («농어촌체험휴양사업자대표» w x)
    --| 부과 요건: 개선명령불이행 (x 가 개선명령을 따르지 아니하다)
    trigger := fun w x => ((∃ i : Entity, («개선명령불이행» w x i)) ∨ (∃ k : Entity, («사업운영» w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장)
def A28.P2 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 농어촌체험휴양사업자대표 (x 는 농어촌체험ㆍ휴양마을사업자의 대표자), 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    subject := fun w x => ((«농어촌체험휴양사업자대표» w x) ∨ («농어촌민박사업자» w x))
    --| 부과 요건: 지정요건위반 (x 가 지정요건 r 을 위반하여 사업을 운영하다), 변경지정위반 (x 가 변경지정을 받지 아니하고 중요사항 s 를 변경하다), 부정변경지정 (x 가 거짓이나 부정한 방법으로 변경지정을 받다), 지정내용게시 (x 가 지정받은 내용을 게시하지 아니하다), 안전위생교육 (x 가 안전ㆍ위생교육을 받지 아니하다), 민박변경등록위반 (x 가 변경등록을 하지 아니하고 농어촌민박사업을 하다), 민박부정변경등록 (x 가 거짓이나 부정한 방법으로 변경등록을 하고 민박사업을 하다), 준수사항위반 (x 가 준수사항을 따르지 아니하고 민박사업을 하다), 조식요금위반 (x 가 조식요금을 숙박요금에 포함하지 아니하거나 투숙객이 아닌 자에게 식사를 제공하다), 개선명령불이행 (x 가 개선명령을 따르지 아니하다), 폐쇄조치방해 (x 가 폐쇄 조치를 방해하다), 자료보고위반 (x 가 자료제출ㆍ보고를 하지 아니하거나 거짓 보고하거나 출입ㆍ검사를 거부ㆍ방해ㆍ기피하다)
    trigger := fun w x => ((∃ r : Entity, («지정요건위반» w x r)) ∨ (∃ s : Entity, («변경지정위반» w x s)) ∨ (∃ s : Entity, («부정변경지정» w x s)) ∨ (∃ c : Entity, («지정내용게시» w x c)) ∨ (∃ c : Entity, («안전위생교육» w x c)) ∨ (∃ c : Entity, («민박변경등록위반» w x c)) ∨ (∃ c : Entity, («민박부정변경등록» w x c)) ∨ (∃ c : Entity, («준수사항위반» w x c)) ∨ (∃ c : Entity, («조식요금위반» w x c)) ∨ (∃ c : Entity, («개선명령불이행» w x c)) ∨ (∃ c : Entity, («폐쇄조치방해» w x c)) ∨ (∃ c : Entity, («자료보고위반» w x c)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장)
def A28.P3 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 도농교류지원기구대표 (x 는 도농교류지원기구의 대표자)
    subject := fun w x => («도농교류지원기구대표» w x)
    --| 부과 요건: 변경지정위반 (x 가 변경지정을 받지 아니하고 중요사항 s 를 변경하다), 부정변경지정 (x 가 거짓이나 부정한 방법으로 변경지정을 받다)
    trigger := fun w x => ((∃ s : Entity, («변경지정위반» w x s)) ∨ (∃ s : Entity, («부정변경지정» w x s)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 간주 «식품접객업 영업 신고»
def A11_8.P3 : Deeming :=
  { src := "L010598"
    --| 간주 대상: 농어촌민박사업자 (제11조의2제1항에 따라 등록한 자)
    who := fun w x => («농어촌민박사업자» w x)
    scopeUids := ["L001805.A37.P4"] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598 · 간주 «농어촌»
def A24 : Deeming :=
  { src := "L010598"
    --| 간주 대상: 준농어촌지역 (x 는 「농어촌정비법」 제2조제2호에 따른 지역 (제2조제1호의2))
    who := fun w x => (∃ i : Entity, («준농어촌지역» w i))
    scopeUids := ["L010598.A24"] }

--| 도시와 농어촌 간의 교류촉진에 관한 법률 · L010598.A26_2 · 간주 «공무원»
def A26_2 : Deeming :=
  { src := "L010598.A26_2"
    --| 간주 대상: 위탁업무종사자 (x 는 농림축산식품부장관 또는 해양수산부장관이 제26조제2항에 따라 위탁한 업무에 종사하는 기관 또는 단체의 임직원), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 적용 대상)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010598
