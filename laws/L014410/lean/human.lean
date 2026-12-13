-- law: 자연유산의 보존 및 활용에 관한 법률 | 법령ID: 014410 | MST: 285673
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014410
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «계획시행» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관리단체장» : World → Entity → Prop
opaque «관리명령/1» : World → Entity → Prop
opaque «관할구역내» : World → Entity → Entity → Prop
opaque «국가유산청장지정» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기술자기능자동행수리/1» : World → Entity → Prop
opaque «긴급» : World → Entity → Prop
opaque «남북교류협력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «멸실훼손/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반출/3» : World → Entity → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «벌칙적용» : World → Entity → Prop
opaque «범위유지/1» : World → Entity → Prop
opaque «보급» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호계획» : World → Entity → Prop
opaque «보호필요/1» : World → Entity → Prop
opaque «사업수행필요» : World → Entity → Entity → Prop
opaque «사육목적» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «세계화추진목적» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소재지변경/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수26» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수리업자수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «식물» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «역사적가치영향최소화» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받은전문기관» : World → Entity → Prop
opaque «위탁사무종사자» : World → Entity → Prop
opaque «위탁수행자» : World → Entity → Prop
opaque «유형별» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «의견제출자» : World → Entity → Prop
opaque «임시지정/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문가조사/1» : World → Entity → Prop
opaque «정기조사결과뚜렷한변화» : World → Entity → Prop
opaque «정비계획수립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정체성확립» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사사건/1» : World → Entity → Prop
opaque «조사시기기간방법» : World → Entity → Prop
opaque «조사시행» : World → Entity → Prop
opaque «조사행위/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치경비/1» : World → Entity → Prop
opaque «조치피해/1» : World → Entity → Prop
opaque «조치필요/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기관명» : World → Entity → Prop
opaque «지정됨» : World → Entity → Entity → Prop
opaque «지정또는조정» : World → Entity → Entity → Prop
opaque «지정주체» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «질병예방목적» : World → Entity → Entity → Prop
opaque «천연기념물관리경비/1» : World → Entity → Prop
opaque «천연기념물인동물의소유자등» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추가조사» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «측량발굴장애물제거표본채취» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·시장·군수·구청장» : World → Entity → Prop
opaque «특별히필요» : World → Entity → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가대상행위/1» : World → Entity → Prop
opaque «허가사항변경» : World → Entity → Prop
opaque «허가여부» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활용목적» : World → Entity → Entity → Prop
opaque «훼손» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «보존관리» : World → Entity → Entity → Prop

opaque «지속활용» : World → Entity → Entity → Prop

opaque «역사경관학술가치» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주변» : World → Entity → Entity → Prop

opaque «자연경관» : World → Entity → Prop

opaque «가치뛰어남» : World → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «군락지» : World → Entity → Entity → Prop

opaque «자연경관원» : World → Entity → Prop

opaque «역사문화경관» : World → Entity → Prop

opaque «복합경관» : World → Entity → Prop

opaque «지형지질생물현상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보존관리활용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «개발사업계획» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «훼손방지노력» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자연유산보존» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «이법미정사항» : World → Entity → Prop

opaque «타법정함» : World → Entity → Entity → Prop

opaque «천연기념물아님멸종동식물» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «연도후지체없이» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014410.A7.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 공표방법 등에 관하여 필요한 사항" }

opaque «건설공사» : World → Entity → Prop

opaque «훼손우려» : World → Entity → Entity → Prop

opaque «조치필요» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «조치경비» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A2.I1 · 정의 «자연유산»
opaque «자연유산» : World → Entity → Prop

opaque «천연기념물» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «야생동물» : World → Entity → Prop

opaque «동물식물» : World → Entity → Prop

opaque «서식지번식지도래지» : World → Entity → Entity → Prop

opaque «훼손위험» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "천연기념물의 지정기준과 절차ㆍ방법 등에 관한 필요한 사항" }

opaque «명승» : World → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «지정기준절차방법» : World → Entity → Prop
def «지정기준절차방법».delegated : Delegated Unit :=
  { src := "L014410.A12.P2", instrument := "대통령령", what := "명승의 지정기준과 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보호물지정» : World → Entity → Prop

opaque «천연기념물명승» : World → Entity → Prop

opaque «국가유산위원회심의» : World → Entity → Entity → Prop

opaque «보존가치» : World → Entity → Prop

opaque «재산권행사영향» : World → Entity → Prop

opaque «주변환경» : World → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «검토연기» : World → Entity → Prop
def «검토연기».delegated : Delegated Unit :=
  { src := "L014410.A13.P3", instrument := "대통령령", what := "적정성 검토 시기를 연기할 수 있는 기간" }

opaque «적정하지아니함» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L014410.A13.P5", instrument := "대통령령", what := "지정·조정·적정성 검토 등에 필요한 사항" }

opaque «알림» : World → Entity → Entity → Prop

opaque «지정효력발생» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «보호물» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «지정해제연동» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014410.A15.P4", instrument := "대통령령", what := "천연기념물·명승 및 보호물·보호구역 지정 해제에 필요한 사항" }

opaque «임시지정해제» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «관보고시하지않음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «천연기념물행위» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L014410.A17.P1", instrument := "대통령령", what := "천연기념물 또는 명승의 소재지 안내판·경고판 설치 등 경미한 행위의 범위" }

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L014410.A17.P4", instrument := "대통령령", what := "위임 가능한 경미한 허가사항 변경의 범위" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L014410.A17.P7", instrument := "대통령령", what := "허가·변경허가에 필요한 절차 등 필요한 사항" }

opaque «허가대상보존처리» : World → Entity → Prop

opaque «중복지역» : World → Entity → Prop

opaque «역사문화환경행위» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «기간내미통지» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «역사문화환경보존지역» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «허가신청대상행위» : World → Entity → Entity → Prop

opaque «허가기준적합» : World → Entity → Entity → Prop

opaque «보존관리영향» : World → Entity → Entity → Prop

opaque «역사문화환경훼손» : World → Entity → Entity → Prop

opaque «보호계획부합» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «전문가조사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «허가사항위반» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «착수신고» : World → Entity → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «명령대상행위» : World → Entity → Entity → Prop

opaque «관리상황부적당» : World → Entity → Prop

opaque «행위금지제한» : World → Entity → Entity → Prop
def «행위금지제한».delegated : Delegated Unit :=
  { src := "L014410.A22.P1.I1", instrument := "대통령령", what := "소유자등에 대한 금지 또는 제한 행위의 범위" }

opaque «수리복원명령» : World → Entity → Entity → Prop

opaque «긴급보존조치» : World → Entity → Entity → Prop
def «긴급보존조치».delegated : Delegated Unit :=
  { src := "L014410.A22.P1.I3", instrument := "대통령령", what := "보존에 필요한 긴급한 조치로서 행위의 범위" }

opaque «위해우려» : World → Entity → Prop

opaque «위해방지조치» : World → Entity → Entity → Prop

opaque «무허가영향행위» : World → Entity → Entity → Prop

opaque «중지원상회복명령» : World → Entity → Entity → Prop

opaque «부담직접조치» : World → Entity → Entity → Prop

opaque «조치적정하지아니함» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장명령» : World → Entity → Entity → Prop

opaque «국가유산청장통지» : World → Entity → Prop

opaque «임시지정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «선량관리주의의무» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리단체» : World → Entity → Prop

opaque «관리명령» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «관리범위내용» : World → Entity → Prop
def «관리범위내용».delegated : Delegated Unit :=
  { src := "L014410.A27.P4", instrument := "문화체육관광부령", what := "관리행위의 구체적인 범위와 내용" }

opaque «조사» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «멸실훼손우려» : World → Entity → Prop

opaque «조사사건» : World → Entity → Entity → Prop

opaque «보존관리현황» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «관리반영대상» : World → Entity → Prop

opaque «보존조치» : World → Entity → Prop

opaque «행위제한금지» : World → Entity → Prop

opaque «보호물조정» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «질병걸림» : World → Entity → Prop

opaque «질병전파확산» : World → Entity → Prop

opaque «질병관리계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «전염병예방접종» : World → Entity → Prop

opaque «정기질병진단» : World → Entity → Prop

opaque «방역관리대장» : World → Entity → Prop

opaque «작성비치» : World → Entity → Entity → Prop

opaque «살처분요청» : World → Entity → Entity → Prop

opaque «가축전염병걸림» : World → Entity → Prop

opaque «살처분명령받음» : World → Entity → Prop

opaque «질병관리비용» : World → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L014410.A31.P2", instrument := "문화체육관광부령", what := "질병관리계획의 수립·시행 방법 등" }

opaque «장소» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «동일종» : World → Entity → Entity → Prop

opaque «천연기념물동물» : World → Entity → Prop

opaque «시험연구사유» : World → Entity → Prop
def «시험연구사유».delegated : Delegated Unit :=
  { src := "L014410.A34.P1", instrument := "대통령령", what := "시험ㆍ연구 등 반입 예외 사유" }

opaque «반출» : World → Entity → Entity → Prop

opaque «분산사육» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «문화체육관광부령반출절차» : World → Entity → Prop
def «문화체육관광부령반출절차».delegated : Delegated Unit :=
  { src := "L014410.A34.P2", instrument := "문화체육관광부령", what := "반출 허가 절차" }

opaque «종보존질병예방» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «분산사육위탁필요사항» : World → Entity → Prop
def «분산사육위탁필요사항».delegated : Delegated Unit :=
  { src := "L014410.A34.P4", instrument := "문화체육관광부령", what := "허가·분산 사육·위탁에 필요한 사항" }

opaque «관리사무소» : World → Entity → Prop

opaque «천연보호구역» : World → Entity → Prop

opaque «천연기념물지정» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L014410.A36.P2", instrument := "대통령령", what := "천연보호구역 관리사무소의 설치ㆍ운영에 필요한 사항" }

opaque «지정된» : World → Entity → Entity → Prop

opaque «명승지정» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획수립» : World → Entity → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정비계획목적범위» : World → Entity → Prop

opaque «역사문화환경사항» : World → Entity → Prop

opaque «고증학술조사사항» : World → Entity → Prop

opaque «보수복원활용사항» : World → Entity → Prop

opaque «인력재원사항» : World → Entity → Prop

opaque «그밖의정비사항» : World → Entity → Prop

opaque «정비계획내용절차» : World → Entity → Prop
def «정비계획내용절차».delegated : Delegated Unit :=
  { src := "L014410.A37.P3", instrument := "대통령령", what := "정비계획의 내용, 수립 절차와 그 시행 등에 관한 사항" }

opaque «천연기념물또는명승» : World → Entity → Prop

opaque «수리업자수리» : World → Entity → Entity → Prop

opaque «기술자기능자동행수리» : World → Entity → Entity → Prop

opaque «경미보존무영향» : World → Entity → Entity → Prop
def «경미보존무영향».delegated : Delegated Unit :=
  { src := "L014410.A39.P1.I1", instrument := "대통령령", what := "해당 천연기념물 또는 명승의 보존에 영향을 미치지 아니하는 경미한 행위의 범위" }

opaque «전문분야외행위» : World → Entity → Entity → Prop
def «전문분야외행위».delegated : Delegated Unit :=
  { src := "L014410.A39.P1.I2", instrument := "대통령령", what := "국가유산수리업자·기술자·기능자가 없는 분야의 행위의 범위" }

opaque «수리기준절차» : World → Entity → Prop
def «수리기준절차».delegated : Delegated Unit :=
  { src := "L014410.A39.P2", instrument := "대통령령", what := "천연기념물 또는 명승의 수리 기준, 방법 및 절차" }

opaque «시도자연유산지정» : World → Entity → Entity → Prop

opaque «자연유산자료지정» : World → Entity → Entity → Prop

opaque «지정절차이행» : World → Entity → Entity → Prop

opaque «지정결과통지» : World → Entity → Entity → Prop

opaque «동시지정» : World → Entity → Entity → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Entity → Prop

opaque «지정조례필요사항» : World → Entity → Prop
def «지정조례필요사항».delegated : Delegated Unit :=
  { src := "L014410.A40.P6", instrument := "조례", what := "시ㆍ도자연유산과 자연유산자료의 지정기준과 절차ㆍ방법 등 필요한 사항" }

opaque «조정» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토연기기간» : World → Entity → Prop
def «검토연기기간».delegated : Delegated Unit :=
  { src := "L014410.A41.P3", instrument := "대통령령", what := "적정성 검토 시기를 연기할 수 있는 기간" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L014410.A41.P4", instrument := "시ㆍ도 조례", what := "지정, 조정 및 적정성 검토 등에 필요한 사항" }

opaque «보호구역조정» : World → Entity → Prop

opaque «자연유산보존영향없음» : World → Entity → Entity → Prop

opaque «역사문화환경보존범위» : World → Entity → Prop

opaque «범위유지» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시도자연유산» : World → Entity → Prop

opaque «자연유산자료» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «수출반출규정» : World → Entity → Prop

opaque «소재지변경» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L014410.A43.P1", instrument := "대통령령", what := "통지 방법 및 절차" }

opaque «육성지원업무» : World → Entity → Entity → Prop

opaque «자연유산보존관리활용» : World → Entity → Prop

opaque «자연유산정보수집관리활용» : World → Entity → Prop

opaque «천연기념물등증식복원» : World → Entity → Prop

opaque «남북자연유산정보교류» : World → Entity → Prop

opaque «자연유산국제교류협력» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Entity → Prop

opaque «연구및기술개발» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «남북자연유산» : World → Entity → Prop

opaque «남북교류협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «북한자연유산» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «비무장지대천연기념물» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «관광활성화시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «행사축제» : World → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «활용사업» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «구체내용정함» : World → Entity → Prop
def «구체내용정함».delegated : Delegated Unit :=
  { src := "L014410.A50.P3", instrument := "대통령령", what := "주민지원사업의 구체적인 내용과 그 시행에 필요한 사항" }

opaque «천연기념물인동물» : World → Entity → Prop

opaque «유전자원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «정보수집연구» : World → Entity → Entity → Prop

opaque «확보관리» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «후계목» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «후계목시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «시책추진목적» : World → Entity → Entity → Prop

opaque «인증기관선정기준» : World → Entity → Prop

opaque «선발보급기준» : World → Entity → Prop

opaque «현장점검기록기준» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L014410.A53.P2", instrument := "문화체육관광부령", what := "제2항 각 호의 사항" }

opaque «경개» : World → Entity → Prop

opaque «대중에게개방» : World → Entity → Prop

opaque «관람환경» : World → Entity → Entity → Prop

opaque «안전확보조치» : World → Entity → Entity → Prop

opaque «내부환경개선조치» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «문화체육관광부령정하는바» : World → Entity → Prop
def «문화체육관광부령정하는바».delegated : Delegated Unit :=
  { src := "L014410.A54.P2", instrument := "문화체육관광부령", what := "실태조사 실시 방법과 절차" }

opaque «보고» : World → Entity → Prop

opaque «조치비용지원» : World → Entity → Prop

opaque «전통조경현황조사» : World → Entity → Prop

opaque «역사문화경관가치연구» : World → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «기법계승보급» : World → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전통조경표준설계작성» : World → Entity → Prop

opaque «전통조경보급» : World → Entity → Prop

opaque «전통조경» : World → Entity → Prop

opaque «전통조경표준설계» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시된전통조경표준설계» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «복원정비» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «표준설계보급의무» : World → Prop

opaque «세계화추진사업» : World → Entity → Entity → Prop

opaque «사업협력망구축» : World → Entity → Prop

opaque «해외공간조성» : World → Entity → Prop

opaque «국제박람회개최» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «천연기념물관리경비» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «관리사용» : World → Entity → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «보조결정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역천연기념물명승» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «천연기념물명승전문가» : World → Entity → Prop

opaque «천연기념물명승사항» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «조사행위» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «조치피해» : World → Entity → Entity → Prop

opaque «구체적보상절차» : World → Entity → Prop
def «구체적보상절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 손실보상의 구체적인 대상 및 절차 등에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L014410.A62", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «준용대상» : World → Entity → Prop

opaque «자연유산관리» : World → Entity → Entity → Prop

opaque «치환적용» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «영향우려행위» : World → Entity → Prop

opaque «허가없이» : World → Entity → Entity → Prop

opaque «금지구역포획반출» : World → Entity → Prop

opaque «관리구역반입» : World → Entity → Entity → Prop

opaque «관리구역반출» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «지시불응» : World → Entity → Entity → Prop

opaque «준용허위» : World → Prop

opaque «공개제한위반» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «출입허가필요» : World → Entity → Entity → Prop

opaque «관리행위방해» : World → Entity → Entity → Prop

opaque «협조거부방해» : World → Entity → Entity → Prop

opaque «관리보존책임» : World → Entity → Entity → Prop

opaque «중대과실멸실훼손» : World → Entity → Entity → Prop

opaque «거짓신고보고» : World → Entity → Entity → Prop

opaque «경계식별불능» : World → Entity → Entity → Prop

opaque «준용대상2» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L014410.A71", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A2.I8 · 정의 «역사문화환경»
def «역사문화환경» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«자연유산» w b) ∧ («주변» w x b) ∧ («자연경관» w x) ∧ («가치뛰어남» w x) ∧ («보호필요» w x b)))

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A27.P1 · 정의 «관리행위»
def «관리행위» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A34.P1 · 정의 «관리구역»
def «관리구역» : World → Entity → Prop :=
  fun w z => ((«장소» w z) ∧ («사육목적» w z) ∧ («국가유산청장지정» w z))

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A54.P1 · 정의 «공개동굴»
def «공개동굴» : World → Entity → Prop :=
  fun w x => ((«천연기념물» w x) ∧ («대중에게개방» w x))

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A65 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A1 · 규범 N1 (declaration)
--| 이 법은 목적을 선언하는 조항이므로 declaration; 실제 규율 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014410.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 역사경관학술가치 (x 는 역사적ㆍ경관적ㆍ학술적 가치를 지닌다), 보존관리 (행위자 x 가 개체 y 를 체계적으로 보존ㆍ관리한다)
    act := fun w x => (∀ y : Entity, (((«자연유산» w y) ∧ («역사경관학술가치» w y)) → («보존관리» w x y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A3 · 규범 N1 (obligation)
--| 각 호의 원칙을 하나의 의무 슬롯으로 합침; 호별 판정은 규칙 분해 힌트 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A3"
    kind := .obligation
    --| 주체: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것)
    subject := fun w (x, i) => («자연유산» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 보존관리활용 (x 는 자연유산에 대하여 보존·관리 및 활용이 이루어지는 대상)
    cond := fun w (x, i) => ((«자연유산» w i) ∧ («보존관리활용» w i))
    --| 행위: 인위간섭배제 (사건 e 가 자연유산 i 에 대한 인위적 간섭을 최대한 배제하는 것), 고유특성반영 (사건 e 가 자연유산 i 의 고유한 특성을 반영하는 것), 지속가능활용조화 (자연유산 i 의 보존·관리가 지속가능한 활용과 조화를 이루는 것), 국민 (x 는 대한민국 국민), 재산권과도제한 (사건 e 가 국민 y 의 재산권을 과도하게 제한하는 것)
    act := fun w (x, i) => (∀ e : Entity, ((Sym.evaluative2 "최대한 배제" "L014410.A3.I1" w e i) ∧ (Sym.evaluative2 "고유한 특성을 반영" "L014410.A3.I1" w e i) ∧ (Sym.evaluative2 "조화를 이룰" "L014410.A3.I2" w e i) ∧ ¬ (∃ y : Entity, ((«국민» w y) ∧ (Sym.evaluative2 "과도하게 제한" "L014410.A3.I3" w e y))))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A4.P1 · 규범 N1 (obligation)
--| N1 은 수립과 시행을 함께 규율하는 조항이며 한 규범에 담음; 행위 두 개를 연언으로 묶음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (x 가 사건 e 에서 시책 c 를 수립한다), 시책 (c 는 사건 e 로 수립·추진되는 시책 (천연기념물인 식물의 후계목 육성 및 보급을 위한))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책/1» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A4.P2 · 규범 N2 (obligation)
--| 계획·시행의 주체는 국가와 지방자치단체 모두; 훼손 방지는 노력 의무(결과 아님)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (x 는 각종 개발사업)
    cond := fun w (x, e, d) => ((«개발사업» w d) ∧ («계획시행» w x d))
    --| 행위: 훼손방지노력 (x 가 개발사업 d 에서 자연유산 등이 훼손되지 않도록 노력한다)
    act := fun w (x, e, d) => («훼손방지노력» w x d) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A4.P3 · 규범 N3 (obligation)
--| 소유자등의 정의는 P3 에서 도입; 적극은 불확정 개념
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P3"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, e, c) => («소유자등» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것)
    cond := fun w (x, e, c) => («자연유산» w x)
    --| 행위: 협조 (x 가 국가ㆍ지방자치단체 시책에 적극 협조한다), 시책 (c 는 사건 e 로 수립·추진되는 시책 (천연기념물인 식물의 후계목 육성 및 보급을 위한)), 적극 (협조의 정도가 적극적임 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책/1» w c) ∧ (OT.evaluative "적극" "L014410.A4.P3" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A5.P1 · 규범 N1 (declaration)
--| 예외 적용 시 이 법 정함 원칙이 배제됨
def A5.N1 : NormB (Entity) :=
  { src := "L014410.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자연유산보존 (x 는 자연유산의 보존·관리 및 활용 행위 또는 사항), 다른법률특별규정 (x 는 자연유산의 보존·관리 및 활용에 대해 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«자연유산보존» w x) ∧ («다른법률특별규정» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 다른법률특별규정 (x 는 자연유산의 보존·관리 및 활용에 대해 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A5.P2 · 규범 N2 (declaration)
--| 정함 주체인 다른 법은 문화유산·국가유산수리·매장유산 법령으로 명시
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 자연유산보존 (x 는 자연유산의 보존·관리 및 활용 행위 또는 사항), 이법정함 (x 는 이 법에서 정하는 사항)
    cond := fun w (x, y) => ((«자연유산보존» w x) ∧ ¬ («이법정함» w x))
    --| 행위: 타법정함 (사항 x 를 법 y 에서 정하는 바에 따른다)
    act := fun w (x, y) => («타법정함» w x y) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A5.P3 · 규범 N3 (constitutive)
--| 천연기념물 아닌 멸종위기 동식물에 대해 이 법 적용 배제
def A5.N3 : NormB (Entity) :=
  { src := "L014410.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 천연기념물아님멸종동식물 (x 는 천연기념물이 아닌 것으로서 야생생물 보호법 제2조제2호에 따라 멸종위기 야생생물로 지정되는 동물 및 식물)
    cond := fun w x => («천연기념물아님멸종동식물» w x)
    --| 행위: 이법적용 (x 에 이 법을 적용하는 것)
    act := fun w x => ¬ («이법적용» w x) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, e) => ((«국가유산청장» w x) ∨ («시·도지사» w x))
    --| 조건: 시행계획 (x 는 보호계획에 관한 연도별 시행계획)
    cond := fun w (x, p, e) => ((«보호계획» w p) ∧ («시행계획» w p))
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 시행 (c 는 사건 k 로 행한 사업)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행» w e p))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A7.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 매년 제출 — 방식은 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («시·도지사» w x)
    --| 조건: 시행계획 (x 는 보호계획에 관한 연도별 시행계획), 추진실적 (x 는 전년도의 추진실적)
    cond := fun w (x, p, e) => ((«시행계획» w p) ∧ («추진실적» w p))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («국가유산청장» w y)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, e) => ((«국가유산청장» w x) ∨ («시·도지사» w x))
    --| 조건: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 시행계획 (x 는 보호계획에 관한 연도별 시행계획)
    cond := fun w (x, p, e) => (∃ a : Entity, ((«수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ («시행계획» w p)))
    --| 행위: 공표 (사건 e 로 x 가 y 를 공표한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A7.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, a, e, p) => («국가유산청장» w x)
    --| 조건: 확정 (사건 e 로 x 가 y 를 확정한다), 시행계획 (x 는 보호계획에 관한 연도별 시행계획), 추진실적 (x 는 전년도의 추진실적)
    cond := fun w (x, a, e, p) => (∃ a : Entity, ((«확정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ («보호계획» w p) ∧ («시행계획» w p) ∧ («추진실적» w p)))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출한다), 상임위원회 (x 는 국회 소관 상임위원회), 연도후지체없이 (사건 e 가 확정 사건 a 로부터 지체 없이 이루어짐)
    act := fun w (x, a, e, p) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («상임위원회» w y) ∧ («연도후지체없이» w e a)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A9 · 규범 N1 (obligation)
--| 주체 국가유산청장은 지시자, 조치 c 는 지시 내용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A9"
    kind := .obligation
    --| 주체: 시행자 (x 는 건설공사 k 의 시행자)
    subject := fun w (x, i, k) => («시행자» w x k)
    --| 조건: 건설공사 (x 는 문화유산법 제2조제8항의 건설공사), 훼손우려 (개체 i 에 대해 건설공사 k 로 인해 훼손·멸실·수몰될 우려가 있다), 역사문화환경보호필요 (건설공사 k 와 관련해 개체 i 의 역사문화환경 보호가 필요하다), 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함)), 시행자 (x 는 건설공사 k 의 시행자)
    cond := fun w (x, i, k) => ((«건설공사» w k) ∧ ((«훼손우려» w i k) ∨ (Sym.evaluative2 "역사문화환경 보호를 위하여 필요한" "L014410.A9" w i k)) ∧ («천연기념물등» w i) ∧ («시행자» w x k))
    --| 행위: 조치필요 (건설공사 k 에 대해 개체 i 를 위한 필요한 조치가 있다), 지시 (국가유산청장 x 가 시행자 y 에게 조치 c 를 지시한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조치필요» w c k) ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ («지시» w e auto1 x))) ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A9 · 규범 N2 (constitutive)
--| 이 경우 = N1 의 조치 맥락
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A9"
    kind := .constitutive
    --| 주체: 시행자 (x 는 건설공사 k 의 시행자)
    subject := fun w (x, k, c) => («시행자» w x k)
    --| 조건: 조치필요 (건설공사 k 에 대해 개체 i 를 위한 필요한 조치가 있다), 조치경비 (조치 c 의 경비 (건설공사 k 관련))
    cond := fun w (x, k, c) => ((«조치필요» w c k) ∧ («조치경비» w c k))
    --| 행위: 경비부담 (시행자 x 가 건설공사 k 의 조치 경비를 부담한다)
    act := fun w (x, k, c) => («경비부담» w x k) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A11.P1 · 규범 N1 (permission)
--| 국가유산위원회 심의 선행; 야생동물 지정 시 협의 의무를 단서로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A11.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, c) => («국가유산청장» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 심의 (사건 e 로 국가유산위원회가 개체 y 를 심의함)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«자연유산» w i) ∧ («심의» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («자연유산» w c)))
    --| 행위: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 야생동물 (야생생물 중 동물 (야생생물 보호 및 관리에 관한 법률)), 협의 (사건 e 로 관계 중앙행정기관의 장과 협의함)
    exempt := fun w (x, i, c) => ((«야생동물» w i) ∧ ¬ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A11.P2 · 규범 N2 (permission)
--| 종과 지역을 함께 지정 가능; 지역 r 은 서식지번식지도래지 또는 훼손위험 조건
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, r) => («국가유산청장» w x)
    --| 조건: 동물식물 (동물ㆍ식물 (수의사법 동물 정의 참조)), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물)
    cond := fun w (x, s, r) => ((«동물식물» w s) ∧ («천연기념물» w s))
    --| 행위: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 서식지번식지도래지 (y 는 종 x 의 서식지ㆍ번식지ㆍ도래지로서 중요한 지역), 훼손위험 (x 가 개발 등에 노출되어 훼손될 위험이 있음)
    act := fun w (x, s, r) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («서식지번식지도래지» w r s)) ∨ («훼손위험» w r))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A12.P1 · 규범 N1 (permission)
--| 제2조제1호마목~사목 범위 한정은 cond 의 자연유산 술어에 암묵 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A12.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 국가유산위원회 (x 는 국가유산위원회), 심의 (사건 e 로 국가유산위원회가 개체 y 를 심의함), 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 역사적경관학술가치 (x 는 역사적ㆍ경관적ㆍ학술적 가치가 높다), 보존필요 (x 는 보존의 필요성이 있다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«국가유산위원회» w c) ∧ («심의» w e y) ∧ Sym.«행위자» w e c ∧ («자연유산» w y) ∧ (OT.evaluative "역사적ㆍ경관적ㆍ학술적 가치가 높은" "L014410.A12.P1" w y) ∧ (OT.evaluative "보존의 필요성이 있는" "L014410.A12.P1" w y)))
    --| 행위: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    act := fun w (x, y, e) => («지정» w x y) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P1 · 규범 N1 (permission)
--| 특별히필요는 원문 '특히 필요하면' 을 ot 로 처리해야 하나 어휘 미선언; 단순화를 위해 cond 에 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 천연기념물명승 (x 는 천연기념물 또는 명승), 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    cond := fun w (x, i) => ((«천연기념물명승» w i) ∧ («지정» w x i) ∧ («특별히필요» w x i))
    --| 행위: 국가유산위원회심의 (e 는 사건 c 가 국가유산위원회의 심의를 거친 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«국가유산위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 조정필요 (조정이 필요하다고 인정)
    cond := fun w (x, i) => (Sym.evaluative2 "조정이 필요하다고 인정" "L014410.A41.P2" w x i)
    --| 행위: 국가유산위원회심의 (e 는 사건 c 가 국가유산위원회의 심의를 거친 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«국가유산위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P3.I1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 보존가치 (x 는 천연기념물 또는 명승의 보존가치)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«지정또는조정» w x i) ∧ («보존가치» w c)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검토사항» w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P3.I2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 재산권행사영향 (x 는 보호물·보호구역 지정 또는 조정이 재산권 행사에 미치는 영향)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«지정또는조정» w x i) ∧ («재산권행사영향» w c)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검토사항» w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P3.I3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 주변환경 (x 는 보호물 또는 보호구역의 주변 환경)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«지정또는조정» w x i) ∧ («주변환경» w c)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검토사항» w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 적정하지아니함 (x 의 지정이 적정하지 아니함), 특별한사유 (그 밖에 특별한 사유)
    cond := fun w (x, i) => ((«적정하지아니함» w i) ∨ (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w i))
    --| 행위: 국가유산위원회심의 (e 는 사건 c 가 국가유산위원회의 심의를 거친 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«국가유산위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A14.P1 · 규범 N1 (declaration)
--| 제11조·제12조 지정 및 제13조 보호물·보호구역 포함, 각각 관보 고시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A14.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, a, c) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    cond := fun w (x, a, c) => (∃ b : Entity, ((«지정» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A14.P1 · 규범 N2 (obligation)
--| 소유자등은 해당 천연기념물 또는 명승의 소유자등
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A14.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, a, c) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 소유자등 (x 는 소유자등)
    cond := fun w (x, y, a, c) => (∃ b : Entity, ((«지정» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («소유자등» w y)))
    --| 행위: 알림 (사건 e 로 개체 y 에게 사실을 알림), 지체없이 (지체 없이)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014410.A15.P2" w a e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A14.P2 · 규범 N3 (declaration)
--| 효력 발생 시점 d 는 관보 고시한 날부터
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, d) => True
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    cond := fun w (b, d) => (∃ a : Entity, ((«지정» w a b) ∧ Sym.«대상» w a b))
    --| 행위: 지정효력발생 (사건 a 의 지정이 시점 d 부터 효력을 가짐)
    act := fun w (b, d) => («지정효력발생» w b d) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A15.P1 · 규범 N1 (permission)
--| 제11조·제12조 지정 전제; 심의 사건 명시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A15.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승), 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 가치상실 (x 가 역사적ㆍ경관적ㆍ학술적 가치를 상실함), 가치평가필요 (가치평가를 통하여 지정을 해제할 필요가 있을 때)
    cond := fun w (x, i, k) => ((«천연기념물» w i) ∨ ((«명승» w i) ∧ («지정» w x i) ∧ ((«가치상실» w i) ∨ (OT.evaluative "가치평가를 통하여 지정을 해제할 필요가 있을 때" "L014410.A15.P1" w i))))
    --| 행위: 심의 (사건 e 로 국가유산위원회가 개체 y 를 심의함), 지정해제 (사건 e 로 개체 y 의 지정이 해제됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정해제» w e i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A15.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, j, e0) => («국가유산청장» w x)
    --| 조건: 지정해제 (사건 e 로 개체 y 의 지정이 해제됨), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승), 보호물 (x 는 제13조에 따라 지정된 보호물), 보호구역 (x 는 제13조에 따라 지정된 보호구역)
    cond := fun w (x, i, j, e0) => ((«지정해제» w e0 i) ∧ ((«천연기념물» w i) ∨ («명승» w i)) ∧ Sym.«행위자» w e0 x ∧ ((«보호물» w j) ∨ («보호구역» w j)))
    --| 행위: 지정해제 (사건 e 로 개체 y 의 지정이 해제됨), 지체없이 (지체 없이)
    act := fun w (x, i, j, e0) => (∃ e : Entity, ((«지정해제» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.timely "지체 없이" "L014410.A15.P2" w e0 e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A16.P1 · 규범 N1 (permission)
--| 지정 전 상태에서 천연기념물 또는 명승으로 임시지정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 지정가치있음 (지정할 만한 가치가 있는), 긴급보존필요 (보존을 위한 긴급한 필요), 심의여유없음 (국가유산위원회의 심의를 거칠 시간적 여유가 없으면)
    cond := fun w (x, c) => ((«자연유산» w c) ∧ (OT.evaluative "지정할 만한 가치가 있는" "L014410.A16.P1" w c) ∧ (OT.evaluative "보존을 위한 긴급한 필요" "L014410.A16.P1" w c) ∧ (OT.evaluative "국가유산위원회의 심의를 거칠 시간적 여유가 없으면" "L014410.A16.P1" w c))
    --| 행위: 임시지정 (x 를 천연기념물 또는 명승으로 임시지정한 것)
    act := fun w (x, c) => («임시지정/2» w x c) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A16.P3 · 규범 N3 (declaration)
--| 효력 발생 시점은 통지한 날
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, e) => True
    --| 조건: 임시지정 (x 를 천연기념물 또는 명승으로 임시지정한 것), 통지 (사건 e 는 허가 여부를 신청인에게 알리는 통지)
    cond := fun w (a, e) => ((«임시지정» w a) ∧ («통지» w e))
    --| 행위: 효력발생 (임시지정 a 의 효력이 통지 사건 e 의 날부터 발생한다)
    act := fun w (a, e) => («효력발생» w a e) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A16.P3 · 규범 N4 (constitutive)
--| 제14조 준용 중 관보 고시 배제
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P3"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, a) => («국가유산청장» w x)
    --| 조건: 임시지정 (x 를 천연기념물 또는 명승으로 임시지정한 것)
    cond := fun w (x, a) => («임시지정» w a)
    --| 행위: 관보고시하지않음 (x 는 사건 e 에 대해 제14조 제1항의 관보 고시를 하지 아니한다)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«관보고시하지않음» w e x) ∧ Sym.«대상» w e a)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A17.P1 · 규범 N1 (obligation)
--| 대통령령에 따라 허가받는 절차; 허가사항 변경도 동일
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P1"
    kind := .obligation
    --| 주체: 천연기념물행위 (e 는 천연기념물 또는 명승에 영향을 미칠 우려가 있는 행위 (보존에 영향))
    subject := fun w (x, e) => (Sym.«행위자» w e x ∧ («천연기념물행위» w e x))
    --| 조건: 허가대상행위 (e 는 제1항 각 호에 열거된 허가대상 행위 중 하나), 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함))
    cond := fun w (x, e) => ((«허가대상행위/1» w e) ∧ («천연기념물등» w x))
    --| 행위: 허가 (사건 a 는 허가(또는 변경허가)), 허가받다 (x 가 사건 e(행위)에 대해 국가유산청장의 허가를 받다)
    act := fun w (x, e) => (∃ a : Entity, ((«허가» w a) ∧ Sym.«대상» w a e ∧ Sym.«행위자» w a x ∧ («허가받다» w x e)))
    --| 면제: 경미행위
    exempt := fun w (x, e) => («경미행위» w e) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A17.P1 · 규범 N2 (declaration)
--| 단서 예외는 N1 exempt 로 처리; 변경허가도 같다는 확인 규정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: -
    cond := fun w (x, e) => («허가사항변경» w e)
    --| 행위: 허가받다 (x 가 사건 e(행위)에 대해 국가유산청장의 허가를 받다)
    act := fun w (x, e) => («허가받다» w x e) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A17.P2 · 규범 N3 (power)
--| '필요한 조건' 은 open texture: 필요성 판단 여지
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, a) => («국가유산청장» w y)
    --| 조건: 허가 (사건 a 는 허가(또는 변경허가))
    cond := fun w (y, a) => ((«허가» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 허가조건 (c 는 사건 a 의 허가에 붙은 조건 (역사적·경관적·학술적 가치 영향 최소화))
    act := fun w (y, a) => (∃ c : Entity, ((«허가조건» w a c) ∧ («역사적가치영향최소화» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P4"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, a) => («국가유산청장» w y)
    --| 조건: 경미변경사항
    cond := fun w (y, a) => ((«경미변경사항» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 시도지사 (시ㆍ도지사), 위임 (x 는 위임계약)
    act := fun w (y, a) => (∃ z : Entity, ((«시도지사» w z) ∧ («위임/3» w y z a))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A17.P5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, a, d) => ((«국가유산청장» w y) ∨ («특별자치시장·시장·군수·구청장» w y))
    --| 조건: 허가신청 (사건 a 는 허가 또는 변경허가의 신청), 신청일 (기간 d 는 신청을 받은 날부터 시작되는 기간)
    cond := fun w (y, a, d) => ((«허가신청» w a) ∧ («신청일» w d a))
    --| 행위: 통지 (사건 e 는 허가 여부를 신청인에게 알리는 통지), 기한내통지 (30일 이내에)
    act := fun w (y, a, d) => (∃ e : Entity, ((«통지» w e) ∧ (∃ auto2 : Entity, ((«신청인» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«허가여부» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (Sym.timely "30일 이내에" "L014410.A17.P5" w e d))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A18.P1 · 규범 N1 (obligation)
--| 허가는 각 호 기준 모두 적합한 경우에만(only if). 제17조제1항 허가신청을 전제로 함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A18.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a) => ((«국가유산청장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가신청 (사건 a 는 허가 또는 변경허가의 신청), 허가신청대상행위 (c 는 행위 a 가 허가신청의 대상인 행위)
    cond := fun w (x, a) => ((«허가신청» w a) ∧ («허가신청대상행위» w a x))
    --| 행위: 허가기준적합 (행위 a 가 제18조제1항 각 호의 기준에 적합함 (i 는 호의 번호)), 허가 (사건 a 는 허가(또는 변경허가))
    act := fun w (x, a) => (((∃ auto4 : Entity, ((«수1» w auto4) ∧ («허가기준적합» w a auto4))) ∧ (∃ auto5 : Entity, ((«수2» w auto5) ∧ («허가기준적합» w a auto5))) ∧ (∃ auto6 : Entity, ((«수3» w auto6) ∧ («허가기준적합» w a auto6)))) → (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A18.P2 · 규범 N2 (permission)
--| 방법·절차는 대통령령 위임; 조사 주체 행위자는 x
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A18.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, e) => ((«국가유산청장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가필요성 (허가를 위하여 필요한 경우), 허가 (사건 a 는 허가(또는 변경허가))
    cond := fun w (x, p, e) => ((OT.evaluative "필요한 경우" "L014410.A18.P2" w p) ∧ («허가» w p))
    --| 행위: 전문가조사 (사건 e 는 관계 전문가에게 조사하게 하는 행위), 대통령령위임
    act := fun w (x, p, e) => (∃ e : Entity, ((«전문가조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대통령령위임» w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A19.P1 · 규범 N1 (permission)
--| 제1항 단서: 제1호(부정허가) 해당 시 취소하여야 함(의무)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A19.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 허가받은자 (x 는 허가 i 를 받은 자), 허가사항위반 (허가 i 의 허가사항 또는 허가조건을 위반한 사실 k)
    cond := fun w (x, i, k) => ((«허가받은자» w x i) ∧ («허가사항위반» w k i))
    --| 행위: 허가취소 (행정청 x 가 허가 i 를 취소하는 처분)
    act := fun w (x, i, k) => («허가취소» w x i)
    --| 면제: 부정허가 (허가 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 사실), 허가사항위반 (허가 i 의 허가사항 또는 허가조건을 위반한 사실 k)
    exempt := fun w (x, i, k) => ¬ (∃ k : Entity, ((«부정허가» w k i) ∧ («허가사항위반» w k i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A19.P2 · 규범 N2 (permission)
--| 제2항: 제17조제1항 단서에 따라 허가 받은 자에 대해 제1항 각 호 해당 시 취소 가능 (제1항제1호 해당 시 취소하여야 함)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장» w x)
    --| 조건: 허가받은자 (x 는 허가 i 를 받은 자)
    cond := fun w (x, i) => («허가받은자» w x i)
    --| 행위: 허가취소 (행정청 x 가 허가 i 를 취소하는 처분)
    act := fun w (x, i) => («허가취소» w x i) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P1.I1 · 규범 N1 (permission)
--| 대통령령으로 정하는 행위 범위는 위임
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 천연기념물또는명승 (x 는 천연기념물 또는 명승), 관리상황부적당 (x 의 관리 상황이 보존상 적당하지 아니함), 특별필요인정 (특히 필요하다고 인정되는 경우)
    cond := fun w (x, y) => ((«천연기념물또는명승» w y) ∧ («관리상황부적당» w y) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L014410.A22.P1.I1" w y))
    --| 행위: 명령대상행위 (c 는 소유자등 y 에게 금지 또는 제한이 명해진 행위), 행위금지제한
    act := fun w (x, y) => (∃ e : Entity, ((«명령대상행위» w e y) ∧ («행위금지제한» w e y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P1.I2 · 규범 N2 (permission)
--| 소유자등에 대한 명령
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 천연기념물또는명승 (x 는 천연기념물 또는 명승)
    cond := fun w (x, y) => («천연기념물또는명승» w y)
    --| 행위: 수리복원명령 (개체 y 에 대해 수리·복원, 시설 설치 또는 장애물 제거를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«수리복원명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P1.I3 · 규범 N3 (permission)
--| 긴급 조치 범위는 대통령령 위임
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 천연기념물또는명승 (x 는 천연기념물 또는 명승)
    cond := fun w (x, y) => («천연기념물또는명승» w y)
    --| 행위: 긴급보존조치
    act := fun w (x, y) => (∃ e c : Entity, ((«긴급보존조치» w c y) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P1.I4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명승 (x 는 명승), 위해우려 (사람의 생명·신체 또는 동물·식물에 위해 발생 우려가 있음)
    cond := fun w (x, y) => ((«명승» w y) ∧ («위해우려» w y))
    --| 행위: 위해방지조치 (c 는 위해 방지를 위하여 필요한 조치)
    act := fun w (x, y) => (∃ c : Entity, («위해방지조치» w c y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P1.I5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 무허가영향행위 (행위 e 는 제17조제1항 허가 없이 보존·관리에 영향을 미칠 우려가 있는 행위)
    cond := fun w (x, e) => (∃ y : Entity, («무허가영향행위» w e y))
    --| 행위: 중지원상회복명령 (행위 e 의 중지 또는 원상회복을 명함)
    act := fun w (x, e) => (∃ f : Entity, ((«중지원상회복명령» w f e) ∧ Sym.«행위자» w f x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P2 · 규범 N6 (permission)
--| 명령 불이행 또는 소유자등에게 조치를 하게 하는 것이 적정하지 아니한 경우
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A22.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명령이행 (e 는 제22조제1항제1호~제4호에 따른 명령을 이행한 행위), 조치적정하지아니함 (소유자등에게 조치를 하게 하는 것이 적정하지 아니함)
    cond := fun w (x, y, c) => ((«명령이행» w y c) ∨ («조치적정하지아니함» w c))
    --| 행위: 부담직접조치 (국가가 부담으로 직접 조치 c 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담직접조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P3 · 규범 N8 (permission)
--| 대집행 후 비용 징수
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A22.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명령이행 (e 는 제22조제1항제1호~제4호에 따른 명령을 이행한 행위)
    cond := fun w (x, y, c) => ((«명령이행» w y c) ∧ ¬ («명령이행» w y c))
    --| 행위: 대집행 (x 가 명령 c 를 행정대집행법에 따라 대집행함), 비용징수 (x 가 대상 y 로부터 비용 z 를 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대집행» w e c) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, («비용징수» w e y z)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A22.P4 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장명령 (x 가 제1항 명령 c 를 함)
    cond := fun w (x, e) => (∃ c : Entity, («지방자치단체장명령» w x c))
    --| 행위: 국가유산청장통지 (사건 e 로 국가유산청장에게 통지함), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e) => (∃ e : Entity, ((«국가유산청장통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가유산청장» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A25.P1 · 규범 N1 (obligation)
--| 소유자 대상 물건 m 은 vars 에 넣지 않고 subject 의 양화로 처리해야 하나, 단순화를 위해 x 만 사용
def A25.N1 : NormB (Entity) :=
  { src := "L014410.A25.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승)
    subject := fun w x => (∃ m : Entity, ((«소유자» w x m) ∧ ((«천연기념물» w m) ∨ («명승» w m))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선량관리주의의무 (x 는 천연기념물 또는 명승을 보존ㆍ관리함에 있어 선량한 관리자의 주의 의무를 다한다)
    act := fun w x => («선량관리주의의무» w x) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A25.P2 · 규범 N2 (power)
--| 대리 관계는 조건 필요(x) 로 처리
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A25.P2"
    kind := .power
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승)
    subject := fun w (x, y) => (∃ m : Entity, ((«소유자» w x m) ∧ ((«천연기념물» w m) ∨ («명승» w m))))
    --| 조건: 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L014410.A25.P2" w x)
    --| 행위: 선임 (x 가 y 를 관리자로 선임한다), 관리자 (x 는 천연기념물 또는 명승을 보존ㆍ관리할 관리자)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관리자» w y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A27.P1 · 규범 N1 (permission)
--| 제26조 지정 관리단체에 관리행위를 명령할 수 있음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 관리단체 (x 는 제26조에 따라 지정된 관리단체), 지정 (사건 e 로 개체 y 를 천연기념물로 지정함)
    cond := fun w (x, y) => ((«관리단체» w y) ∧ (∃ auto8 : Entity, ((«수26» w auto8) ∧ («지정» w y auto8))))
    --| 행위: 관리명령 (사건 e 는 개체 y 에 대해 관리행위를 하도록 하는 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«관리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 관리단체 (x 는 제26조에 따라 지정된 관리단체), 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 관리행위 (x 는 제26조 관리단체가 천연기념물 또는 명승의 보존·관리·활용을 위해 하는 필요한 조치)
    cond := fun w (x, e) => (∃ y : Entity, ((«관리단체» w y) ∧ (∃ auto9 : Entity, ((«수26» w auto9) ∧ («지정» w y auto9))) ∧ («관리행위» w e) ∧ Sym.«대상» w e y))
    --| 행위: 방해 (사건 e 는 관리행위를 방해하는 행위)
    act := fun w (x, e) => ¬ («방해» w e x) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A27.P3 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P3"
    kind := .constitutive
    --| 주체: 관리단체 (x 는 제26조에 따라 지정된 관리단체)
    subject := fun w (x, c) => («관리단체» w x)
    --| 조건: 관리행위 (x 는 제26조 관리단체가 천연기념물 또는 명승의 보존·관리·활용을 위해 하는 필요한 조치), 필요 (필요한 경우 (불확정 개념)), 경비 (x 는 관리행위에 필요한 경비)
    cond := fun w (x, c) => (∃ e : Entity, ((«관리행위» w e) ∧ (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c e) ∧ («경비» w c)))
    --| 행위: 경비부담 (시행자 x 가 건설공사 k 의 조치 경비를 부담한다)
    act := fun w (x, c) => («경비부담» w c x)
    --| 면제: 부담능력없음 (부담능력이 없으면), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 지원 (사건 e 는 국가 또는 지방자치단체가 예산 범위에서 관리단체의 경비를 지원하는 행위)
    exempt := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "부담능력이 없으면" "L014410.A27.P3" w x) ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ («지원» w e z))))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P1 · 규범 N1 (obligation)
--| 주기 5년마다 — 기간 술어 사용
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함))
    cond := fun w (x, i, e) => («천연기념물등» w i)
    --| 행위: 조사 (사건 e 로 개체 y 를 조사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«□마다» (.period { years := 5 }) w auto10) ∧ («주기» w e auto10))))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P2 · 규범 N2 (permission)
--| 위임 대상 공무원 설정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함))
    cond := fun w (x, i, k) => ((«천연기념물등» w i) ∧ («정기조사결과뚜렷한변화» w i))
    --| 행위: 조사 (사건 e 로 개체 y 를 조사함), 공무원 (x 는 공무원)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사» w e i) ∧ (∃ auto11 : Entity, ((«공무원» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ (∃ auto12 : Entity, ((«추가조사» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P3 · 규범 N3 (obligation)
--| 단서: 긴급한 경우 사후 통지 가능
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («조사시행» w k)
    --| 행위: 알림 (사건 e 로 개체 y 에게 사실을 알림), 소유자등 (x 는 소유자등)
    act := fun w (x, i, k) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«소유자등» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«조사시기기간방법» w auto14) ∧ Sym.«내용» w e auto14))))
    --| 면제: -
    exempt := fun w (x, i, k) => («긴급» w k) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P4 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 조사 (사건 e 로 개체 y 를 조사함)
    cond := fun w (x, k) => («조사/1» w k)
    --| 행위: 방해 (사건 e 는 관리행위를 방해하는 행위)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P5 · 규범 N5 (power)
--| 병렬 1/2: 공개·자료제출·출입 등 협조 요구
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P5"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, k) => («공무원» w x)
    --| 조건: 조사 (사건 e 로 개체 y 를 조사함)
    cond := fun w (x, i, k) => («조사/1» w k)
    --| 행위: 소유자등 (x 는 소유자등), 협조 (x 가 국가ㆍ지방자치단체 시책에 적극 협조한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«소유자등» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«협조/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P5 · 규범 N6 (power)
--| 병렬 2/2. 단서: 해뜨기 전·해진 후에는 소유자등 동의 필요 (별도 조건)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P5"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, k) => («공무원» w x)
    --| 조건: 조사 (사건 e 로 개체 y 를 조사함)
    cond := fun w (x, i, k) => («조사/1» w k)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, k) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«측량발굴장애물제거표본채취» w auto17) ∧ Sym.«내용» w e auto17))))
    --| 면제: -
    exempt := fun w (x, i, k) => («훼손» w i) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P6 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P6"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 조사 (사건 e 로 개체 y 를 조사함)
    cond := fun w (x, k) => («조사/1» w k)
    --| 행위: 위임 (x 는 위임계약), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, k) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지방자치단체» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k))
    --| 대체 이행: 위탁 (사건 e: 권한 p 를 대상 y 에게 위탁), 전문기관 (x 는 전문기관)
    alt := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«전문기관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e k)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A28.P6 · 규범 N8 (power)
--| 위탁 시 비용 지원 — 전부 또는 일부
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P6"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 조사 (사건 e 로 개체 y 를 조사함)
    cond := fun w (x, k) => («조사/1» w k)
    --| 행위: 지원 (사건 e 는 국가 또는 지방자치단체가 예산 범위에서 관리단체의 경비를 지원하는 행위), 비용 (x 는 주민지원사업에 필요한 비용)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비용» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A29.P1 · 규범 N1 (permission)
--| 공무원에게 조사하게 하는 위임 구조는 행위자 대신 소속 공무원을 상대방으로 둘 수 있으나 원문상 조사 주체는 공무원임; 긴 조건은 원문 표현을 줄여 씀
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A29.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승), 발견 (e 는 천연기념물 x 가 발견되는 사건), 멸실훼손 (e 는 개체 y 의 전부 또는 일부가 멸실, 유실, 도난 또는 훼손된 사건), 멸실훼손우려 (x 에 대해 멸실ㆍ훼손이 발생할 우려가 있는 상태)
    cond := fun w (x, i, k) => (((«천연기념물» w i) ∨ («명승» w i)) ∧ ((«발견» w k i) ∨ («멸실훼손» w k i) ∨ («멸실훼손우려» w i)))
    --| 행위: 조사사건 (e 는 보존ㆍ관리 현황 등을 조사하는 사건), 보존관리현황 (c 는 천연기념물 또는 명승의 보존ㆍ관리 현황 등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보존관리현황» w c i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A30 · 규범 N1 (obligation)
--| 각 호(I1~I5)의 관리 사항 범위에서 반영하여야 한다. 호별 세부 술어는 vocab 참조. 규칙판정 슬롯 아님.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A30"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 조사결과 (x 는 제28조제1항·제2항 조사 및 제29조제1항 직권조사의 결과이다), 관리반영대상 (x 는 천연기념물 또는 명승의 관리에 반영되어야 할 사항이다)
    cond := fun w (x, k, e) => ((«조사결과» w k) ∧ («관리반영대상» w k))
    --| 행위: 반영 (사건 e 에서 행위자 x 가 결과 y 를 관리에 반영한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P1 · 규범 N1 (obligation)
--| 관리 행위의 구체 내용은 '질병에 걸리거나 질병을 전파·확산하지 아니하도록'
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물)
    cond := fun w (x, i) => («천연기념물인동물» w i)
    --| 행위: 질병걸림 (x 는 천연기념물인 동물이 질병에 걸린 상태), 질병전파확산 (x 는 질병을 전파하거나 확산시킨 상태)
    act := fun w (x, i) => (¬ («질병걸림» w i) ∧ ¬ («질병전파확산» w i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P2 · 규범 N2 (obligation)
--| 문화체육관광부령 정하는 바에 따라 — 위임 참조; 소유 관계 소유(x,i) 는 암묵적 결속
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («천연기념물인동물의소유자등» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 질병관리계획 (x 는 천연기념물의 연도별 질병관리계획)
    cond := fun w (x, i, c, e) => ((«천연기념물인동물» w i) ∧ («소유» w x i) ∧ («질병관리계획» w c))
    --| 행위: 수립시행 (사건 e 로 행위자가 계획 c 를 수립·시행함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («천연기념물인동물의소유자등» w x)
    --| 조건: 질병관리계획 (x 는 천연기념물의 연도별 질병관리계획), 수립시행 (사건 e 로 행위자가 계획 c 를 수립·시행함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«질병관리계획» w c) ∧ («수립시행/3» w e0 x c)))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국가유산청장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e c ∧ («매년□» (.bound .le (.dayOfYear 1 31)) w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P4.I1 · 규범 N4 (obligation)
--| [목록 항목 I1] 주체는 P4 본문의 소유자등 및 제34조제3항 위탁 전문기관
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«천연기념물인동물의소유자등» w x) ∨ («위탁받은전문기관» w x))
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물)
    cond := fun w (x, i) => ((«천연기념물인동물» w i) ∧ («질병예방목적» w x i))
    --| 행위: 전염병예방접종 (사건 e 는 전염병 예방접종을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전염병예방접종» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P4.I2 · 규범 N5 (obligation)
--| [목록 항목 I2]
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«천연기념물인동물의소유자등» w x) ∨ («위탁받은전문기관» w x))
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물)
    cond := fun w (x, i) => ((«천연기념물인동물» w i) ∧ («질병예방목적» w x i))
    --| 행위: 정기질병진단 (사건 e 는 정기적인 질병진단을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정기질병진단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P4.I3 · 규범 N6 (obligation)
--| [목록 항목 I3]
def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => ((«천연기념물인동물의소유자등» w x) ∨ («위탁받은전문기관» w x))
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 방역관리대장 (x 는 방역관리대장)
    cond := fun w (x, i, c, e) => ((«천연기념물인동물» w i) ∧ («질병예방목적» w x i) ∧ («방역관리대장» w c))
    --| 행위: 작성비치 (사건 e 로 행위자가 대상 c 를 작성하여 비치함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«작성비치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P5 · 규범 N7 (permission)
--| '살처분 명령을 받았음에도 불구하고' 는 조건 안의 사실 상태로 옮김
def A31.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, a) => («국가유산청장» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 가축전염병걸림 (x 는 가축전염병(가축전염병 예방법 제2조제2호)에 걸린 상태), 살처분명령받음 (x 는 가축전염병 예방법 제20조의 살처분 명령을 받은 상태), 역학조사필요 (역학조사가 필요한 경우), 전염우려없음 (격리 등의 조치를 통하여 전염의 우려가 없고), 치료가능 (치료가 가능한 경우)
    cond := fun w (x, i, y, a) => ((«천연기념물인동물» w i) ∧ («가축전염병걸림» w i) ∧ («살처분명령받음» w i) ∧ ((OT.evaluative "역학조사가 필요한 경우" "L014410.A31.P5.I1" w i) ∨ ((OT.evaluative "격리 등의 조치를 통하여 전염의 우려가 없고" "L014410.A31.P5.I2" w i) ∧ (OT.evaluative "치료가 가능한 경우" "L014410.A31.P5.I2" w i))))
    --| 행위: 살처분요청 (사건 e 로 행위자가 살처분의 제외 또는 연기를 요청함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«살처분요청» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P5 · 규범 N8 (obligation)
--| '이에 따라야 한다' 의 따름 대상은 P5 요청 내용; 행위 식 ⊤ 는 준수 대상이 요청 내용 자체임
def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, i, a) => («시장군수구청장» w y)
    --| 조건: 살처분요청 (사건 e 로 행위자가 살처분의 제외 또는 연기를 요청함), 특별한사정 (특별한 사정)
    cond := fun w (y, x, i, a) => ((«살처분요청» w a x) ∧ («요청받음» w y a) ∧ ¬ (OT.evaluative "특별한 사정" "L014410.A13.P3" w a))
    --| 행위: -
    act := fun w (y, x, i, a) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A31.P6 · 규범 N9 (permission)
--| 제2항 및 제4항 조치에 필요한 비용의 전부 또는 일부
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A31.P6"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, i) => («국가유산청장» w x)
    --| 조건: 질병관리비용 (x 는 제2항 및 제4항 조치에 필요한 비용), 수립시행 (사건 e 로 행위자가 계획 c 를 수립·시행함), 조치필요 (건설공사 k 에 대해 개체 i 를 위한 필요한 조치가 있다)
    cond := fun w (x, c, i) => ((«질병관리비용» w c) ∧ (∃ e0 : Entity, ((«수립시행» w e0 c) ∧ («조치필요/1» w i))))
    --| 행위: 지원 (사건 e 는 국가 또는 지방자치단체가 예산 범위에서 관리단체의 경비를 지원하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A34.P1 · 규범 N1 (prohibition)
--| 예외는 시ㆍ도지사의 허가를 받은 시험·연구 등 대통령령 사유
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 천연기념물동물 (x 는 천연기념물인 동물), 관리구역 (천연기념물 동물의 사육을 목적으로 국가유산청장이 정한 장소 또는 구역), 동일종 (개체 i 와 개체 j 가 같은 종(아종 포함))
    cond := fun w (x, i, k) => ((«천연기념물동물» w i) ∧ («관리구역» w k) ∧ (∃ j : Entity, («동일종» w i j)))
    --| 행위: 반입 (x 가 개체 i 를 장소 k 에 들여옴)
    act := fun w (x, i, k) => («반입» w x k)
    --| 면제: 시험연구사유, 허가 (사건 a 는 허가(또는 변경허가))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«시험연구사유» w i) ∧ («허가/3» w y x i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A34.P2 · 규범 N2 (obligation)
--| 문화체육관광부령 절차에 따름
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 천연기념물동물 (x 는 천연기념물인 동물), 반출 (x 가 개체 i 를 관리구역 밖으로 내보냄)
    cond := fun w (x, i, k) => ((«천연기념물동물» w i) ∧ («반출/3» w x i k))
    --| 행위: 시도지사 (시ㆍ도지사), 허가 (사건 a 는 허가(또는 변경허가))
    act := fun w (x, i, k) => (∃ y : Entity, ((«시도지사» w y) ∧ («허가/3» w y x i)))
    --| 면제: 위탁기관 (기관 y 가 x 로부터 사육을 위탁받음), 분산사육 (x 가 개체 i 를 여러 곳에 나누어 사육함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«위탁기관» w y x) ∧ («분산사육» w x i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A34.P3"
    kind := .obligation
    --| 주체: 천연기념물동물 (x 는 천연기념물인 동물)
    subject := fun w (x, i) => («천연기념물동물» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분산사육 (x 가 개체 i 를 여러 곳에 나누어 사육함), 종보존질병예방 (분산사육이 개체 i 의 종 보존 및 질병예방에 기여함)
    act := fun w (x, i) => ((«분산사육» w x i) ∧ («종보존질병예방» w x i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A34.P3 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P3"
    kind := .permission
    --| 주체: 천연기념물동물 (x 는 천연기념물인 동물)
    subject := fun w (x, i, y) => («천연기념물동물» w i)
    --| 조건: 전문기관 (x 는 전문기관)
    cond := fun w (x, i, y) => («전문기관» w y)
    --| 행위: 위탁가능 (개체 i 의 일부를 기관 y 에 위탁할 수 있음)
    act := fun w (x, i, y) => («위탁가능» w i y) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A36.P1 · 규범 N1 (permission)
--| 보존ㆍ관리 목적 조항; 목적절은 조건에 흡수하지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A36.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 천연보호구역 (x 는 천연보호구역), 천연기념물지정 (x 가 제11조에 따라 천연기념물로 지정된 것), 관리사무소 (x 는 천연보호구역 관리사무소)
    cond := fun w (x, z, m) => ((«천연보호구역» w z) ∧ («천연기념물지정» w z x) ∧ («관리사무소» w m))
    --| 행위: 설치운영 (사건 e 는 주체 x 가 관리사무소 m 을 설치ㆍ운영하는 행위)
    act := fun w (x, z, m) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e z)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P1 · 규범 N1 (permission)
--| 수립할 수 있다: 권능(may). 국가유산청장과의 협의는 act 안에 포함
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A37.P1"
    kind := .permission
    --| 주체: 소유자등 (x 는 소유자등), 명승 (x 는 명승), 지정된 (x 는 국가유산청장이 제12조에 따라 지정한 것이다)
    subject := fun w (x, i, e, p) => ((«소유자등» w x) ∧ («명승» w i) ∧ («지정된» w i x))
    --| 조건: 명승지정 (x 를 명승으로 y 가 지정했다)
    cond := fun w (x, i, e, p) => («명승지정» w i x)
    --| 행위: 정비계획 (x 는 명승 정비계획이다), 정비계획수립 (사건 e: 행위자 x 가 명승 i 에 대해 정비계획 p 를 국가유산청장과 협의하여 수립한다), 협의 (사건 e 로 관계 중앙행정기관의 장과 협의함)
    act := fun w (x, i, e, p) => (∃ c : Entity, ((«정비계획» w p) ∧ («정비계획수립/4» w e x i p) ∧ («협의/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I1 · 규범 N2 (obligation)
--| 정비계획에 포함되어야 함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I1"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 정비계획목적범위 (c 는 정비계획의 목적과 범위에 관한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («정비계획목적범위» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I2"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 역사문화환경사항 (c 는 명승의 역사문화환경에 관한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («역사문화환경사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I3"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 고증학술조사사항 (c 는 명승에 관한 고증 및 학술조사에 관한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («고증학술조사사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I4"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 보수복원활용사항 (c 는 명승의 보수·복원 등 보존·관리 및 활용에 관한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («보수복원활용사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I5 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I5"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 인력재원사항 (c 는 명승의 관리·운영에 필요한 인력 및 재원 확보에 관한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («인력재원사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A37.P2.I6 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I6"
    kind := .obligation
    --| 주체: 정비계획 (x 는 명승 정비계획이다)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 포함사항 (c 는 정비계획 p 에 포함되어야 할 사항이다), 그밖의정비사항 (c 는 그 밖에 명승의 정비에 필요한 사항)
    cond := fun w (p, c) => ((«포함사항» w c p) ∧ («그밖의정비사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A39.P1 · 규범 N1 (obligation)
--| 「국가유산수리 등에 관한 법률」 제5조 참조. 면제 두 호는 exempt 로 묶음. 행위 주체 x 와 h 의 결속은 암묵적.
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A39.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등), 천연기념물또는명승 (x 는 천연기념물 또는 명승)
    subject := fun w (x, h, t) => ((«소유자등» w x) ∧ («천연기념물또는명승» w t))
    --| 조건: 제17조행위 (행위 e 는 제17조제1항제1호 각 목의 행위(천연기념물·명승의 보존에 영향을 미칠 우려가 있는 수리·정비·복구 등)에 해당한다)
    cond := fun w (x, h, t) => ((«□행위» (.ref "L014410.A17") w h x) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h t)
    --| 행위: 수리업자수리 (행위 e 는 국가유산수리업자에게 수리하도록 하는 것이다)
    act := fun w (x, h, t) => (∃ e : Entity, ((«수리업자수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 경미보존무영향, 전문분야외행위
    exempt := fun w (x, h, t) => (∃ g : Entity, ((«경미보존무영향» w g t) ∨ (∃ f : Entity, («전문분야외행위» w f t))))
    --| 대체 이행: 기술자기능자동행수리 (행위 e 는 국가유산수리기술자 및 국가유산수리기능자가 함께 수리하도록 하는 것이다)
    alt := fun w (x, h, t) => (∃ e : Entity, ((«기술자기능자동행수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P1 · 규범 N1 (power)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A40.P1"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승), 보존가치인정 (보존가치가 있다고 인정되는)
    cond := fun w (x, i) => ((«자연유산» w i) ∧ («관할구역내» w i x) ∧ ¬ («천연기념물» w i) ∧ ¬ («명승» w i) ∧ (OT.evaluative "보존가치가 있다고 인정되는" "L014410.A40.P1" w i))
    --| 행위: 시도자연유산지정 (사건 e 로 개체 y 를 시ㆍ도자연유산으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«시도자연유산지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A40.P2"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 시도자연유산 (x 는 천연기념물 및 명승이 아닌 자연유산으로서 시ㆍ도지사가 지정한 것), 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승), 향토자연보존필요 (향토자연보존상 필요하다고 인정하는)
    cond := fun w (x, i) => ((«자연유산» w i) ∧ ¬ («시도자연유산» w i) ∧ ¬ («천연기념물» w i) ∧ ¬ («명승» w i) ∧ (OT.evaluative "향토자연보존상 필요하다고 인정하는" "L014410.A40.P2" w i))
    --| 행위: 자연유산자료지정 (사건 e 로 개체 y 를 자연유산자료로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«자연유산자료지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P3 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 심의 (사건 e 로 국가유산위원회가 개체 y 를 심의함), 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«심의» w e0 i) ∧ («자연유산» w i) ∧ (OT.evaluative "필요한 경우" "L014410.A25.P2" w i)))
    --| 행위: 권고 (x 를 권고하는 사건), 시도지사 (시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«권고/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (y, i, e) => («시도지사» w y)
    --| 조건: 권고 (x 를 권고하는 사건), 특별한사유 (그 밖에 특별한 사유)
    cond := fun w (y, i, e) => ((«권고/2» w e i) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w e))
    --| 행위: 지정절차이행 (사건 e 로 시ㆍ도지사가 개체 y 의 지정절차를 이행함)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((«지정절차이행» w e2 i) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (그 밖에 특별한 사유)
    exempt := fun w (y, i, e) => (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w e) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (y, i, e) => («시도지사» w y)
    --| 조건: 권고 (x 를 권고하는 사건)
    cond := fun w (y, i, e) => ((«권고/2» w e i) ∧ Sym.«상대방» w e y)
    --| 행위: 지정결과통지 (사건 e 로 시ㆍ도지사가 지정 결과 c 를 국가유산청장에게 통지함)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e3 c : Entity, ((«지정결과통지» w e3 c) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c ∧ Sym.«대상» w e3 i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P4 · 규범 N6 (power)
--| 훼손위험 조건은 'or' 조건절(개발 등 노출 등) 이라 원문상 서식지 요건과 선택 관계이나 조문 구조상 AND 로 둠
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P4"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 동물 (x 는 동물 (수의사법 정의 후보)), 서식지번식지도래지 (y 는 종 x 의 서식지ㆍ번식지ㆍ도래지로서 중요한 지역), 훼손위험 (x 가 개발 등에 노출되어 훼손될 위험이 있음)
    cond := fun w (x, i, k) => ((«동물» w i) ∧ («식물» w i) ∧ («서식지번식지도래지» w k i) ∧ («훼손위험» w i))
    --| 행위: 동시지정 (사건 e 로 종 y 와 서식지 z 를 함께 시ㆍ도자연유산 또는 자연유산자료로 지정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«동시지정» w e i k) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A40.P5 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («지정주체» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«지정됨» w i x) ∧ («지정기관명» w a))
    --| 행위: 명칭표시 (사건 e 로 행위자 x 가 명칭 y 를 자연유산 앞에 표시함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«명칭표시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P1 · 규범 N1 (permission)
--| 제40조 지정 시 특히 필요한 경우; '보호 필요' 는 원문 '특히 필요하면' 의 불확정 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것), 보호필요 (x 는 자연유산 y 와 함께 보호할 필요가 있음)
    cond := fun w (x, i, k) => ((«자연유산» w i) ∧ («보호필요/1» w i))
    --| 행위: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 보호물지정 (x 는 천연기념물·명승 보호를 위한 건물·시설물 또는 구역으로 지정된 보호물 또는 보호구역)
    act := fun w (x, i, k) => (∃ e m : Entity, ((«지정» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («보호물지정» w m) ∧ Sym.«내용» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P2 · 규범 N2 (permission)
--| 제1항에 따라 지정된 보호물·보호구역에 한함
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, m, k) => («시도지사» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 조정필요 (조정이 필요하다고 인정), 인위자연조건변화 (인위적 또는 자연적 조건의 변화 등)
    cond := fun w (x, m, k) => (∃ e0 : Entity, ((«지정» w e0 m) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ (OT.evaluative "조정이 필요하다고 인정" "L014410.A41.P2" w m) ∧ (OT.evaluative "인위적 또는 자연적 조건의 변화 등" "L014410.A41.P2" w m)))
    --| 행위: 조정 (사건 e 로 개체 y 의 보호물 또는 보호구역을 조정함)
    act := fun w (x, m, k) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호; 연기 예외는 N3~N5 공통
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, m, a, e) => («시도지사» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 조정 (사건 e 로 개체 y 의 보호물 또는 보호구역을 조정함)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((«지정» w e0 m) ∨ («조정» w e0 m)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ («시점» w e0 a)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 보존가치 (x 는 천연기념물 또는 명승의 보존가치), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («검토사항» w c e) ∧ («보존가치» w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    --| 면제: 검토연기, 특별한사정 (특별한 사정)
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((«검토연기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, m, a, e) => («시도지사» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 조정 (사건 e 로 개체 y 의 보호물 또는 보호구역을 조정함)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((«지정» w e0 m) ∨ («조정» w e0 m)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ («시점» w e0 a)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 재산권행사영향 (x 는 보호물·보호구역 지정 또는 조정이 재산권 행사에 미치는 영향), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («검토사항» w c e) ∧ («재산권행사영향» w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    --| 면제: 검토연기, 특별한사정 (특별한 사정)
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((«검토연기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, m, a, e) => («시도지사» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 조정 (사건 e 로 개체 y 의 보호물 또는 보호구역을 조정함)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((«지정» w e0 m) ∨ («조정» w e0 m)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ («시점» w e0 a)))
    --| 행위: 검토 (사건 e 로 지정 및 조정의 적정성을 검토함), 검토사항 (c 는 사건 e 의 검토에서 고려해야 할 사항), 주변환경 (x 는 보호물 또는 보호구역의 주변 환경), 적정성검토기한 (사건 a 가 지정·조정 후 10년 이내에 이루어짐)
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («검토사항» w c e) ∧ («주변환경» w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    --| 면제: 검토연기, 특별한사정 (특별한 사정)
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((«검토연기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A41.P5 · 규범 N7 (permission)
--| 제2항에 따라 지정된 보호구역이 조정된 경우에 한함; 판단 주체 시도지사
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P5"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, m, c) => («시도지사» w x)
    --| 조건: 조정 (사건 e 로 개체 y 의 보호물 또는 보호구역을 조정함), 보호구역조정 (x 는 제2항에 따라 조정된 보호구역), 자연유산보존영향없음 (시ㆍ도지사 x 가 개체 y 의 자연유산 보존에 영향을 미치지 아니한다고 판단함)
    cond := fun w (x, m, c) => (∃ e0 : Entity, ((«조정» w e0 m) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ («보호구역조정» w m) ∧ («자연유산보존영향없음» w x m)))
    --| 행위: 범위유지 (사건 e 로 개체 c 의 범위를 기존 범위대로 유지함), 역사문화환경보존범위 (제10조제3항에 따라 정한 역사문화환경 보존지역의 범위)
    act := fun w (x, m, c) => (∃ e : Entity, ((«범위유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («역사문화환경보존범위» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A42.P1 · 규범 N1 (declaration)
--| 준용 규정 적용 시 '천연기념물 또는 명승'을 '시ㆍ도자연유산 또는 자연유산자료'로, '국가유산청장'을 '시ㆍ도지사'로, '대통령령/문화체육관광부령'을 '시ㆍ도조례'로, '국가'를 '지방자치단체'로, '관보'를 '공보'로 읽는다 (규칙판정: 준용 과정의 읽기 변경, 조문 치환 규정은 별도 deemings 로 처리)
def A42.N1 : NormB (Entity) :=
  { src := "L014410.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시도자연유산 (x 는 천연기념물 및 명승이 아닌 자연유산으로서 시ㆍ도지사가 지정한 것), 자연유산자료 (x 는 시ㆍ도지사가 지정하고 고시한 자연유산자료)
    cond := fun w x => ((«시도자연유산» w x) ∨ («자연유산자료» w x))
    --| 행위: 준용대상규정 (x 는 제14조부터 제19조까지, 제21조부터 제23조까지, 제25조부터 제30조까지의 규정 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («적용» w r x))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L014410.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시도자연유산 (x 는 천연기념물 및 명승이 아닌 자연유산으로서 시ㆍ도지사가 지정한 것), 자연유산자료 (x 는 시ㆍ도지사가 지정하고 고시한 자연유산자료)
    cond := fun w x => ((«시도자연유산» w x) ∨ («자연유산자료» w x))
    --| 행위: 수출반출규정 (x 는 제20조(천연기념물 수출 등의 금지) 규정)
    act := fun w x => (∀ r : Entity, ((«수출반출규정» w r) → («적용» w r x))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A43.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임대통령령으로 표시; 상대 국가유산청장은 y 로 특정하지 않고 상수 대신 술어로 처리 필요 시 보완
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A43.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, s, e) => («시도지사» w x)
    --| 조건: 통지사유 (사유 s 가 시ㆍ도지사 x 의 통지 사유에 해당), 지정해제 (사건 e 로 개체 y 의 지정이 해제됨), 소재지변경 (e 는 개체 y 의 소재지나 보관 장소가 변경된 사건), 멸실훼손 (e 는 개체 y 의 전부 또는 일부가 멸실, 유실, 도난 또는 훼손된 사건)
    cond := fun w (x, s, e) => ((«통지사유» w x s) ∧ ((«지정해제/1» w s) ∨ («소재지변경/1» w s) ∨ («멸실훼손/1» w s)))
    --| 행위: 통지 (사건 e 는 허가 여부를 신청인에게 알리는 통지), 국가유산청장 (x 는 국가유산청장), 위임대통령령
    act := fun w (x, s, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국가유산청장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («위임대통령령» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A43.P2 · 규범 N2 (power)
--| 제1항제1호(지정·해제)는 원문상 '지정을 해제한 경우'를 포함하므로 cond 의 지정은 지정 또는 지정해제 행위 전체를 가리킴; 제1항제2호 행위 포함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A43.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 적합하지아니함 (적합하지 아니하다고 인정), 지정 (사건 e 로 개체 y 를 천연기념물로 지정함), 소재지변경 (e 는 개체 y 의 소재지나 보관 장소가 변경된 사건)
    cond := fun w (x, c, e) => ((OT.evaluative "적합하지 아니하다고 인정" "L014410.A43.P2" w c) ∧ ((«지정/1» w c) ∨ («소재지변경/1» w c)))
    --| 행위: 시정조치 (e 는 행위 c 에 대한 시정이나 필요한 조치를 명하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A45 · 규범 N1 (power)
--| 각 호의 업무 중 하나 이상을 수행하는 기관·단체에 한정. 육성·지원의 구체 내용은 원문에 없음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A45"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, w') => («국가유산청장» w x)
    --| 조건: 자연유산보존관리활용 (x 는 자연유산의 보존·관리 및 활용), 기관단체 (x 는 기관·단체), 육성지원업무 (기관 y 가 업무 x 를 수행한다), 자연유산정보수집관리활용 (x 는 자연유산에 대한 정보의 수집·관리 및 활용 업무)
    cond := fun w (x, y, w') => ((«자연유산보존관리활용» w w') ∧ («기관단체» w y) ∧ (∃ u : Entity, ((«육성지원업무» w u y) ∧ («자연유산정보수집관리활용» w u) ∧ («자연유산보존관리활용» w w'))))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A46.P1 · 규범 N1 (power)
--| may 는 허용·권한; 주체는 국가와 지방자치단체 모두
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A46.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것)
    cond := fun w (x, e) => ((«자연유산» w e) ∨ True)
    --| 행위: 양성 (사건 e 에서 행위자가 대상 전문인력을 체계적으로 양성함), 전문인력 (x 는 자연유산의 보존ㆍ관리 및 활용에 필요한 전문인력), 체계적 (양성 방식이 체계적인지 여부 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((«전문인력» w auto22) ∧ («양성» w e x auto22))) ∧ (OT.evaluative "체계적으로" "L014410.A46.P1" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A46.P2 · 규범 N2 (obligation)
--| 조사·보존·활용을 위한 연구 및 기술개발 추진 의무
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A46.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것)
    cond := fun w (x, e) => («자연유산» w e)
    --| 행위: 추진 (사건 e 에서 행위자가 개체 c 를 추진함), 연구및기술개발 (x 는 자연유산 관련 연구 및 기술개발), 자연유산 (x 는 자연물 또는 자연환경과의 상호작용으로 조성된 문화적 유산으로서 역사적ㆍ경관적ㆍ학술적 가치가 큰 것)
    act := fun w (x, e) => (∃ e2 c : Entity, ((∃ auto23 : Entity, ((«연구및기술개발» w auto23) ∧ («추진/3» w e2 x auto23))) ∧ Sym.«대상» w e2 c ∧ («자연유산» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A48.P1 · 규범 N1 (obligation)
--| 노력하여야 한다 — 결과 의무가 아닌 노력 의무
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 남북자연유산 (x 는 남북 자연유산)
    cond := fun w (x, c) => («남북자연유산» w c)
    --| 행위: 노력 (x 가 사안 c 에 대해 노력함), 남북교류협력 (c 는 남북 간 상호교류 및 협력 증진 사업)
    act := fun w (x, c) => ((«노력» w x c) ∧ (∃ d : Entity, ((«남북교류협력/1» w d) ∧ Sym.«대상» w x d))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 북한자연유산 (x 는 북한의 자연유산)
    cond := fun w (x, i) => («북한자연유산» w i)
    --| 행위: 조사연구 (x 가 대상 c 를 조사ㆍ연구함)
    act := fun w (x, i) => («조사연구» w x i) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 비무장지대천연기념물 (x 는 비무장지대 안의 천연기념물)
    cond := fun w (x, i) => («비무장지대천연기념물» w i)
    --| 행위: 현황조사 (x 가 천연기념물 현황 등을 조사함)
    act := fun w (x, i) => («현황조사» w x i) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A48.P4 · 규범 N5 (permission)
--| 위 N4 의무(시책수립ㆍ추진)와 별개로, 조사ㆍ교류사업에 필요할 때의 요청 권한
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c c)
    --| 행위: 협력요청 (x 가 관련 단체 등에 협력을 요청함)
    act := fun w (x, c) => (∃ e : Entity, («협력요청» w x e)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A48.P4 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c c)
    --| 행위: 경비지원 (x 가 경비의 전부 또는 일부를 지원함)
    act := fun w (x, c) => («경비지원» w x c) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A49.P1 · 규범 N1 (obligation)
--| 대상 c 는 시책으로서 천연기념물등을 활용하는 것
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A49.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 시책 c 를 마련함), 관광활성화시책 (x 는 천연기념물등을 활용한 관광 활성화 시책), 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«대상» w e c ∧ («관광활성화시책» w c) ∧ («천연기념물등» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A49.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무; 활용가능은 목적 표현
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A49.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (공공기관의 운영에 관한 법률에 따른 공공기관)
    subject := fun w (x, e2, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 행사축제 (x 는 각종 행사 또는 축제), 천연기념물등 (x 는 천연기념물 또는 명승 (보호물·보호구역 포함))
    cond := fun w (x, e2, i) => ((«행사축제» w e2) ∧ («천연기념물등» w i))
    --| 행위: 노력 (x 가 사안 c 에 대해 노력함), 활용가능 (x 행사 또는 축제에 천연기념물등 i 가 활용될 수 있음)
    act := fun w (x, e2, i) => (∃ f : Entity, ((«노력» w f x) ∧ («활용가능» w e2 i))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A50.P1 · 규범 N1 (permission)
--| 각 호 사업은 ∨ 로 묶음; 호 안 보호물·보호구역은 생략
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A50.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 천연기념물 (x 는 제11조에 따라 국가유산청장이 지정하고 제14조에 따라 고시한 천연기념물), 명승 (x 는 명승)
    cond := fun w (x, i, k) => (((«천연기념물» w i) ∨ («명승» w i)) ∧ («활용목적» w k i))
    --| 행위: 시행 (c 는 사건 k 로 행한 사업), 활용사업 (x 는 천연기념물 또는 명승의 보존ㆍ관리 및 활용과 관련한 지역사업), 주민지원사업 (x 는 지역주민의 생활환경 개선을 위한 지원사업)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«활용사업» w c) ∨ («주민지원사업» w c)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A50.P2 · 규범 N2 (power)
--| 전부 또는 일부 → 비용 중 일부 허용
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A50.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 주민지원사업 (x 는 지역주민의 생활환경 개선을 위한 지원사업)
    cond := fun w (x, e, c) => ((«주민지원사업» w c) ∧ («필요비용» w c))
    --| 행위: 지원 (사건 e 는 국가 또는 지방자치단체가 예산 범위에서 관리단체의 경비를 지원하는 행위), 비용 (x 는 주민지원사업에 필요한 비용), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e m : Entity, ((«지원» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («비용» w m) ∧ (OT.evaluative "예산의 범위에서" "L014410.A50.P2" w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A52.P1.I1 · 규범 N1 (obligation)
--| 보존하기 위하여 다음 각 호의 업무 중 1호; 상위 의무 N0 의 한 항목
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, u, g) => («국가유산청장» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 유전자원 (x 는 천연기념물인 동물의 유전자원)
    cond := fun w (x, u, g) => ((«천연기념물인동물» w g) ∧ («유전자원» w g))
    --| 행위: 정보수집연구 (x 가 유전자원 관련 정보를 수집하고 연구하는 업무 y)
    act := fun w (x, u, g) => («정보수집연구» w x u) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A52.P1.I2 · 규범 N2 (obligation)
--| 상위 의무 N0 의 2호
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, u, g) => («국가유산청장» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 유전자원 (x 는 천연기념물인 동물의 유전자원)
    cond := fun w (x, u, g) => ((«천연기념물인동물» w g) ∧ («유전자원» w g))
    --| 행위: 확보관리 (x 가 유전자원을 확보하고 관리시스템을 구축하는 업무 y)
    act := fun w (x, u, g) => («확보관리» w x u) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A52.P1.I3 · 규범 N3 (obligation)
--| 상위 의무 N0 의 3호
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, u, g) => («국가유산청장» w x)
    --| 조건: 천연기념물인동물 (x 는 천연기념물인 동물), 유전자원 (x 는 천연기념물인 동물의 유전자원)
    cond := fun w (x, u, g) => ((«천연기념물인동물» w g) ∧ («유전자원» w g))
    --| 행위: 기반구축 (x 가 유전자원의 보존 및 활용을 위한 기반을 구축하는 업무 y)
    act := fun w (x, u, g) => («기반구축» w x u) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A52.P2 · 규범 N4 (power)
--| may 형 권한; 제1항 업무 이행을 조건으로 함
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 업무 (x 가 업무 y 를 추진하는 행위), 이행필요 (이행에 필요한 경우)
    cond := fun w (x, y, z) => (∃ u : Entity, ((«업무» w x u) ∧ (Sym.evaluative2 "이행에 필요한 경우" "L014410.A52" w u z)))
    --| 행위: 협조요청 (x 가 관계 기관에 협조를 요청하는 행위 y), 관계기관 (x 는 관계 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («관계기관» w y))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A53.P1 · 규범 N1 (obligation)
--| 행위 자체는 수립·추진의 연언으로 기술 (N1 은 수립 의무, 추진 의무는 원문 상 동일 조항의 연속 의무)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A53.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 후계목 (x 는 천연기념물인 식물의 후계목)
    cond := fun w (x, e, c) => («후계목» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 후계목시책 (x 는 천연기념물인 식물의 후계목 육성 및 보급을 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («후계목시책» w c))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A54.P1.I1 · 규범 N1 (permission)
--| 소유자등 y 는 공개동굴의 소유자등; 상대방으로 표현
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P1.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, c, e) => («국가유산청장» w x)
    --| 조건: 공개동굴 (x 는 천연기념물로서 대중에게 개방된 동굴), 관람환경 (c 는 공개동굴 k 의 안전하고 쾌적한 관람환경에 관한 조치 대상)
    cond := fun w (x, k, c, e) => ((«공개동굴» w k) ∧ («관람환경» w c k))
    --| 행위: 요청 (e 는 소유자등에게 조치를 하도록 요청하는 사건), 안전확보조치 (c 는 공개동굴 k 관람객의 안전 확보를 위한 조치)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («안전확보조치» w c k)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A54.P1.I2 · 규범 N2 (permission)
--| 소유자등 y 는 공개동굴의 소유자등; 상대방으로 표현
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P1.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, c, e) => («국가유산청장» w x)
    --| 조건: 공개동굴 (x 는 천연기념물로서 대중에게 개방된 동굴), 관람환경 (c 는 공개동굴 k 의 안전하고 쾌적한 관람환경에 관한 조치 대상)
    cond := fun w (x, k, c, e) => ((«공개동굴» w k) ∧ («관람환경» w c k))
    --| 행위: 요청 (e 는 소유자등에게 조치를 하도록 요청하는 사건), 내부환경개선조치 (c 는 공개동굴 k 의 대기·식생 등 내부환경 개선을 위한 조치)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («내부환경개선조치» w c k)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A54.P2 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P2"
    kind := .obligation
    --| 주체: 공개동굴 (x 는 천연기념물로서 대중에게 개방된 동굴), 소유자등 (x 는 소유자등), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, k, e, r) => (∃ b : Entity, ((«공개동굴» w k) ∧ («소유자등» w x) ∧ («소유자» w x k)))
    --| 조건: 실태조사 (e 는 공개동굴에 대한 실태조사 실시 사건), 문화체육관광부령정하는바
    cond := fun w (x, k, e, r) => (∃ e0 : Entity, ((«실태조사» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («문화체육관광부령정하는바» w e0)))
    --| 행위: 보고 (e 는 실태조사 결과를 국가유산청장에게 보고하는 사건), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, k, e, r) => (∃ g : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k ∧ Sym.«내용» w e r ∧ («국가유산청장» w g)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A54.P3 · 규범 N5 (permission)
def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, k, e) => («국가유산청장» w x)
    --| 조건: 안전확보조치 (c 는 공개동굴 k 관람객의 안전 확보를 위한 조치), 내부환경개선조치 (c 는 공개동굴 k 의 대기·식생 등 내부환경 개선을 위한 조치)
    cond := fun w (x, c, k, e) => (∃ c0 : Entity, ((«안전확보조치» w c0 k) ∨ («내부환경개선조치» w c0 k)))
    --| 행위: 조치비용지원 (e 는 제1항 조치에 필요한 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, c, k, e) => (∃ c0 : Entity, (∃ e : Entity, ((«조치비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c0))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A55.P1.I1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무추진 (x 가 업무 y 를 추진한다), 전통조경현황조사 (x 는 전통조경 현황 조사·연구 업무 대상 (업무 항목))
    act := fun w (x, y) => ((«업무추진» w x y) ∧ («전통조경현황조사» w y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A55.P1.I2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무추진 (x 가 업무 y 를 추진한다), 역사문화경관가치연구 (x 는 전통조경으로 조성된 역사문화경관·복합경관 가치 연구 업무)
    act := fun w (x, y) => ((«업무추진» w x y) ∧ («역사문화경관가치연구» w y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A55.P1.I3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무추진 (x 가 업무 y 를 추진한다), 전문인력양성지원 (x 는 전통조경 관련 전문 인력의 양성 및 지원 업무)
    act := fun w (x, y) => ((«업무추진» w x y) ∧ («전문인력양성지원» w y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A55.P1.I4 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무추진 (x 가 업무 y 를 추진한다), 기법계승보급 (x 는 전통조경 기법 계승 및 재료·수종 보급 업무)
    act := fun w (x, y) => ((«업무추진» w x y) ∧ («기법계승보급» w y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A55.P2 · 규범 N5 (permission)
--| 제1항 업무 추진에 필요한 경우 조건; 관계 기관 y 는 기관(y) 로 해석 가능
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A55.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 업무추진필요 (x 가 제1항 업무 추진에 필요하다고 인정되는 상황)
    cond := fun w (x, y, z) => (Sym.evaluative2 "제1항에 따른 업무 추진에 필요한 경우" "L014410.A55.P2" w x z)
    --| 행위: 협조요청 (x 가 관계 기관에 협조를 요청하는 행위 y)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A56.P1 · 규범 N1 (obligation)
--| 목적 조항(정체성 확립 및 보존ㆍ관리를 위하여)은 조건으로 묶지 않고 cond 의 정체성확립 으로만 표시. 작성과 보급을 같은 대상에 대한 두 행위로 봄
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A56.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 전통조경 (x 는 전통조경)
    cond := fun w (x, e) => ((«전통조경» w e) ∧ («정체성확립» w e))
    --| 행위: 전통조경표준설계 (x 는 전통조경의 유형별 표준설계), 작성 (사건 e 에서 행위자가 대상 기록을 작성함)
    act := fun w (x, e) => (∃ p : Entity, ((«전통조경표준설계» w p) ∧ («작성» w e p) ∧ («보급» w e p))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A56.P2 · 규범 N2 (power)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A56.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p) => («국가유산청장» w x)
    --| 조건: 전통조경표준설계 (x 는 전통조경의 유형별 표준설계)
    cond := fun w (x, p) => ((«전통조경표준설계» w p) ∧ («유형별» w p))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A56.P3 · 규범 N3 (power)
--| 권고는 강제 아님; 상대방 불명확
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A56.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, p) => («국가유산청장» w x)
    --| 조건: 문화유산 (x 는 국가유산기본법상 문화유산), 고시된전통조경표준설계 (x 는 제2항에 따라 고시된 전통조경 표준설계)
    cond := fun w (x, i, p) => ((«문화유산» w i) ∧ («고시된전통조경표준설계» w p))
    --| 행위: 권고 (x 를 권고하는 사건)
    act := fun w (x, i, p) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A57.P1 · 규범 N1 (power)
--| 권한 규정(추진할 수 있다). 목적 조건 '국가브랜드 가치 확산을 위하여'는 세계화추진목적 술어로 축약; 전통조경 정의 술어는 ext 처리 필요
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A57.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 전통조경 (x 는 전통조경)
    cond := fun w (x, c, e) => (∃ t : Entity, ((«전통조경» w t) ∧ («세계화추진목적» w x)))
    --| 행위: 세계화추진사업 (e 는 사건 x 가 사업 c 를 추진하는 것 — 전통조경 세계화를 통한 국가브랜드 가치 확산을 위한 사업), 사업협력망구축 (c 는 전통조경 국내외 협력망 구축 및 운영 사업), 해외공간조성 (c 는 해외 소재 한국전통조경공간의 조성·관리 및 홍보 사업), 국제박람회개최 (c 는 전통조경 관련 국제박람회 개최 사업)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«세계화추진사업» w e c) ∧ Sym.«행위자» w e x ∧ ((«사업협력망구축» w c) ∨ («해외공간조성» w c) ∨ («국제박람회개최» w c)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A57.P2 · 규범 N2 (power)
--| 권한 규정; 제1항 사업 수행에 필요한 경우 (필요한 경우는 협조요청필요 불확정 개념으로 처리)
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A57.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, i) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, e, i) => («사업수행필요» w x i)
    --| 행위: 협조요청 (x 가 관계 기관에 협조를 요청하는 행위 y)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«협조요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A58.P1 · 규범 N1 (permission)
--| 전부나 일부 — 전부 또는 일부 보조 가능
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A58.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 천연기념물관리경비 (c 는 천연기념물 또는 명승의 관리ㆍ보호ㆍ수리ㆍ활용 또는 기록 작성에 필요한 경비), 조치경비 (조치 c 의 경비 (건설공사 k 관련))
    cond := fun w (x, c) => ((«천연기념물관리경비/1» w c) ∨ («조치경비/1» w c))
    --| 행위: 보조 (x 가 사건 e 의 경비 c 를 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A58.P2 · 규범 N2 (power)
--| 제1항에 따른 보조를 하는 경우에 한정
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A58.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 보조결정 (사건 e 는 제1항에 따른 보조를 하는 것)
    cond := fun w (x, y, e) => ((«보조결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공사 (y 는 천연기념물 또는 명승의 수리나 그 밖의 공사), 감독 (x 가 공사 y 를 감독한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공사» w z) ∧ («감독» w x z))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A59 · 규범 N1 (permission)
--| 대상 c 는 천연기념물(정의어) 또는 명승(정의어)으로 읽음; 보조는 전부 또는 일부 가능
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A59"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 관할구역천연기념물명승 (c 는 지방자치단체 x 의 관할구역에 있는 천연기념물 또는 명승으로서 지방자치단체가 소유하거나 관리하지 아니하는 것이다)
    cond := fun w (x, c) => («관할구역천연기념물명승» w x c)
    --| 행위: 경비보조 (e 는 대상 c 의 관리·보호·수리 또는 활용 등에 필요한 경비의 전부 또는 일부를 지방자치단체 x 가 보조하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«경비보조» w e x) ∧ Sym.«대상» w e c)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A60.P1 · 규범 N1 (obligation)
--| 주체 목록 중 특별자치시장 등 일부는 기관(x) 술어로 축약; 보존 행위 포함 시 별도 norm 필요
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A60.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가유산청장» w x) ∨ («특별시장광역시장도지사» w x) ∨ («시장군수구청장» w x) ∨ («관리단체장» w x)))
    --| 조건: 천연기념물명승사항 (x 는 천연기념물 또는 명승의 보존ㆍ관리, 변경 및 활용에 관한 사항)
    cond := fun w (x, e) => («천연기념물명승사항» w e)
    --| 행위: 기록 (x 는 천연기념물 또는 명승에 관한 기록), 작성 (사건 e 에서 행위자가 대상 기록을 작성함), 천연기념물명승사항 (x 는 천연기념물 또는 명승의 보존ㆍ관리, 변경 및 활용에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«기록» w c) ∧ («작성» w e x) ∧ Sym.«대상» w e c ∧ («천연기념물명승사항» w e))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A60.P2 · 규범 N2 (permission)
--| N1 의 기록을 y 가 작성하도록 하게 할 수 있음 (위임적 행위)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A60.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 기록 (x 는 천연기념물 또는 명승에 관한 기록), 천연기념물명승전문가 (x 는 천연기념물 또는 명승에 관한 전문적 지식이 있는 사람), 연구기관 (x 는 연구기관)
    cond := fun w (x, y, c) => (((«기록» w c) ∧ («천연기념물명승전문가» w y)) ∨ («연구기관» w y))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 기록을 작성함)
    act := fun w (x, y, c) => («작성» w y c) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A61.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 원인(조사행위·명령이행·조치피해)을 cond 의 선언으로 묶음; 손실을 입은 자 y 와의 결속은 k 로 흡수
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A61.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 손실 (x 는 손실을 입은 자의 손실 (보상 대상이 되는 손실)), 조사행위 (e 는 제8조제1항·제28조·제29조에 따른 조사행위, x 는 그 조사를 행한 자), 명령이행 (e 는 제22조제1항제1호~제4호에 따른 명령을 이행한 행위), 조치피해 (e 는 제22조제2항에 따른 국가 직접 조치 행위)
    cond := fun w (x, k) => (((«손실» w k) ∧ (∃ e : Entity, ((«조사행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) ∨ (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«조치피해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 손실보상 (e 는 손실 k 에 대한 보상 행위 (x 는 보상하는 국가))
    act := fun w (x, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A62 · 규범 N1 (permission)
--| 위임·위탁 대상 상대방은 두 종류의 선택지; 위탁은 목적 요건(천연기념물·명승 보존·관리·활용) 포함
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A62"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, y, e) => («국가유산청장» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따른 국가유산청장의 권한 중 위임 대상인 것), 시행방법
    cond := fun w (x, p, y, e) => ((«위임가능권한» w p) ∧ («권한» w x p) ∧ (∃ d : Entity, («시행방법» w d)))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 국가유산청장의 소속기관의 장), 지방자치장 (x 는 시·도지사 또는 시장·군수·구청장), 위탁 (사건 e: 권한 p 를 대상 y 에게 위탁), 위탁대상기관 (x 는 천연기념물 또는 명승의 보존·관리 또는 활용 등을 목적으로 설립된 기관이나 법인 또는 단체 등)
    act := fun w (x, p, y, e) => (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («지방자치장» w y))) ∨ ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y)))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A63 · 규범 N1 (constitutive)
--| 준용 자체는 규율이 아닌 기술이므로 mutatis 표시만 둔다; 치환 목록은 norm 의 치환적용 술어로 처리
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A63"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 자연유산관리 (e 는 사건 c 에 관한 자연유산의 관리 행위)
    cond := fun w (x, e, c) => («자연유산관리» w e c)
    --| 행위: 준용대상 (x 는 이 법 제63조가 준용하는 「문화유산의 보존 및 활용에 관한 법률」 규정 중 하나)
    act := fun w (x, e, c) => (∃ r : Entity, ((«준용대상» w r) ∧ Sym.«대상» w e r)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A64 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A64"
    kind := .obligation
    --| 주체: 행정청 (x 는 국가유산청장, 시ㆍ도지사, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 처분 (x 는 제64조 각 호에 해당하는 처분), 허가취소 (행정청 x 가 허가 i 를 취소하는 처분), 지정취소 (i 는 제33조제2항에 따른 천연기념물 동물치료소 지정의 취소 처분)
    cond := fun w (x, i, e) => ((«처분» w i) ∧ ((«허가취소/1» w i) ∨ («지정취소/1» w i)))
    --| 행위: 청문실시 (c 는 행정청 x 가 처분 i 에 앞서 행하는 청문 사건 e)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A66.I1 · 규범 N1 (prohibition)
--| 제17조제1항제1·4·5호 준용 포함; 제66조 벌칙 근거이므로 금지 규범의 위반을 처벌
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A66.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 영향우려행위 (x 는 천연기념물 또는 명승의 보존에 영향을 미칠 우려가 있는 행위), 허가받음 (사건 e 에 대해 시·도지사의 허가를 받음 (주체 x))
    cond := fun w (x, e) => ((«영향우려행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허가받음» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A66.I2 · 규범 N2 (prohibition)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A66.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 금지구역포획반출 (x 는 천연기념물등 지정구역(보호구역 포함)에서 동물·식물·광물을 포획·채취하거나 구역 밖으로 반출하는 행위), 허가받음 (사건 e 에 대해 시·도지사의 허가를 받음 (주체 x))
    cond := fun w (x, e) => ((«금지구역포획반출» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허가받음» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A66.I3 · 규범 N3 (prohibition)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A66.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 천연기념물동물 (x 는 천연기념물인 동물), 동일종 (개체 i 와 개체 j 가 같은 종(아종 포함)), 관리구역 (천연기념물 동물의 사육을 목적으로 국가유산청장이 정한 장소 또는 구역), 허가받음 (사건 e 에 대해 시·도지사의 허가를 받음 (주체 x))
    cond := fun w (x, i, k) => (∃ e j : Entity, ((«천연기념물동물» w i) ∧ («동일종» w i j) ∧ («관리구역» w k) ∧ Sym.«행위자» w e x ∧ ¬ («허가받음» w e x)))
    --| 행위: 관리구역반입 (사건 e 로 x 가 개체 i 를 관리구역 안으로 반입함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«관리구역반입» w e k) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A66.I4 · 규범 N4 (prohibition)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A66.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 천연기념물동물 (x 는 천연기념물인 동물), 관리구역 (천연기념물 동물의 사육을 목적으로 국가유산청장이 정한 장소 또는 구역), 허가받음 (사건 e 에 대해 시·도지사의 허가를 받음 (주체 x))
    cond := fun w (x, i, k) => (∃ e : Entity, ((«천연기념물동물» w i) ∧ («관리구역» w k) ∧ Sym.«행위자» w e x ∧ ¬ («허가받음» w e x)))
    --| 행위: 관리구역반출 (사건 e 로 x 가 개체 i 를 관리구역 밖으로 반출함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«관리구역반출» w e i) ∧ Sym.«행위자» w e x)) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A69.P1 · 규범 N1 (declaration)
--| mutatis 준용 대상 조문 목록; 치환 규칙은 deeming 슬롯 참조
def A69.N1 : NormB (Entity) :=
  { src := "L014410.A69.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법 제63조가 준용하는 「문화유산의 보존 및 활용에 관한 법률」 규정 중 하나)
    act := fun w x => (∀ x : Entity, ((«준용대상» w x) → («벌칙적용» w x))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A69.P2 · 규범 N2 (declaration)
--| mutatis 준용 대상 조문 목록; 치환 규칙은 deeming 슬롯 참조
def A69.N2 : NormB (Entity) :=
  { src := "L014410.A69.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상2 (x 는 제69조②에서 준용되는 「매장유산 보호 및 조사에 관한 법률」 벌칙 조항)
    act := fun w x => (∀ x : Entity, ((«준용대상2» w x) → («벌칙적용» w x))) }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I1 · 형벌 (필수, 법원)
def A68.I1 : SanctionB :=
  { src := "L014410.A68.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 지시불응 (x 가 사건 e 에서 제9조 지시에 불응하였다)
    trigger := fun w x => (∃ e : Entity, («지시불응» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I2 · 형벌 (필수, 법원)
def A68.I2 : SanctionB :=
  { src := "L014410.A68.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 허가 (사건 a 는 허가(또는 변경허가))
    trigger := fun w x => (∃ a : Entity, («허가/2» w a x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I3 · 형벌 (필수, 법원)
def A68.I3 : SanctionB :=
  { src := "L014410.A68.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 공개 (x 가 천연기념물 또는 명승 m 을 공개하였다), 공개제한위반 (x 가 제23조제2항에 따른 공개 제한을 위반하였다)
    trigger := fun w x => (∃ e : Entity, ((«공개» w e x) ∧ («공개제한위반» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I4 · 형벌 (필수, 법원)
def A68.I4 : SanctionB :=
  { src := "L014410.A68.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 관리행위방해 (x 가 관리단체의 관리행위 g 를 방해하였다)
    trigger := fun w x => (∃ e : Entity, («관리행위방해» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I5 · 형벌 (필수, 법원)
def A68.I5 : SanctionB :=
  { src := "L014410.A68.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 협조거부방해 (x 가 공무원의 조사 협조 요구를 거부하거나 필요한 행위를 방해하였다)
    trigger := fun w x => (∃ e : Entity, («협조거부방해» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I6 · 형벌 (필수, 법원)
def A68.I6 : SanctionB :=
  { src := "L014410.A68.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 소유자 (x 는 물건 y 의 소유자)
    trigger := fun w x => (∃ m : Entity, («소유자» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I7 · 형벌 (필수, 법원)
def A68.I7 : SanctionB :=
  { src := "L014410.A68.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 관리보존책임 (x 가 천연기념물ㆍ명승 m 의 관리ㆍ보존에 책임이 있다), 중대과실멸실훼손 (x 가 중대한 과실로 자연유산 m 을 멸실 또는 훼손하게 하였다)
    trigger := fun w x => (∃ m : Entity, ((«관리보존책임» w x m) ∧ («중대과실멸실훼손» w x m)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I8 · 형벌 (필수, 법원)
def A68.I8 : SanctionB :=
  { src := "L014410.A68.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 거짓신고보고 (x 가 거짓의 신고 또는 보고 e 를 하였다)
    trigger := fun w x => (∃ e : Entity, («거짓신고보고» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410.A68.I9 · 형벌 (필수, 법원)
def A68.I9 : SanctionB :=
  { src := "L014410.A68.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 경계식별불능 (x 가 경계 표시를 고의로 손괴ㆍ이동ㆍ제거하여 구역 경계를 식별할 수 없게 하였다)
    trigger := fun w x => (∃ m : Entity, («경계식별불능» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410 · 간주 «허가 취소된 것»
def A19.P3 : Deeming :=
  { src := "L014410"
    --| 간주 대상: 허가 (사건 a 는 허가(또는 변경허가))
    who := fun w x => (∃ i : Entity, («허가» w i))
    scopeUids := ["L014410.A19.P3"] }

--| 자연유산의 보존 및 활용에 관한 법률 · L014410 · 간주 «공무원»
def A65 : Deeming :=
  { src := "L014410"
    --| 간주 대상: 공무원의제 (x 는 이 조문의 적용 범위에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«의견제출자» w x) ∨ («위탁수행자» w x) ∨ («위탁사무종사자» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014410
