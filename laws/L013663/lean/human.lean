-- law: 항만 재개발 및 주변지역 발전에 관한 법률 | 법령ID: 013663 | MST: 290219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013663
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공시설등» : World → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «공정관리조정/1» : World → Entity → Prop
opaque «관련서류» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «기한선행» : World → Entity → Entity → Prop
opaque «다른법률규정» : World → Entity → Prop
opaque «대집행/3» : World → Entity → Entity → Entity → Prop
opaque «대체지정/1» : World → Entity → Prop
opaque «대통령령으로정하는바» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «등기/2» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매도명령/1» : World → Entity → Prop
opaque «매수협의/1» : World → Entity → Prop
opaque «명칭목적» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «본문금액» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업구역» : World → Entity → Prop
opaque «사업구역내토지/1» : World → Entity → Prop
opaque «사업구역지정/3» : World → Entity → Entity → Entity → Prop
opaque «사업성분석/1» : World → Entity → Prop
opaque «생계대책협의회구성요청/1» : World → Entity → Prop
opaque «생계대책협의회구성운영/1» : World → Entity → Prop
opaque «선수금수령/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용사용목록» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «시가보다큰» : World → Entity → Entity → Prop
opaque «시행자성명» : World → Entity → Prop
opaque «시행자지정/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시계획승인신청» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/2» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «용도범위» : World → Entity → Entity → Prop
opaque «우선적» : World → Entity → Entity → Prop
opaque «원상회복명령/3» : World → Entity → Entity → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위치면적» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이용하다» : World → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인근지역» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재투자가능/2» : World → Entity → Entity → Prop
opaque «적합성분석/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된시행계획» : World → Entity → Prop
opaque «준공확인신청받음» : World → Entity → Entity → Prop
opaque «준공확인신청서» : World → Entity → Prop
opaque «준공확인증명서받음» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «지형도면» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «최초기간이내» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «토지공급적합성분석/1» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «항만구역» : World → Entity → Prop
opaque «항만운송사업자등» : World → Entity → Prop
opaque «항운노동조합» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의미완료» : World → Entity → Prop
opaque «협의요청접수» : World → Entity → Entity → Prop
opaque «환지/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «노후상태» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «고부가가치창출» : World → Entity → Entity → Prop

opaque «지속가능발전도모» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례규제» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «항만재개발기본계획» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «항만재개발사업» : World → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «재개발여건전망사항» : World → Entity → Prop

opaque «재개발정책기본사항» : World → Entity → Prop

opaque «사업구역선정사항» : World → Entity → Prop

opaque «기능재편연계사항» : World → Entity → Prop

opaque «토지교통환경계획사항» : World → Entity → Prop

opaque «재원지원사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013663.A5.P2.I7", instrument := "대통령령", what := "항만 재개발 및 주변지역 발전을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «관련계획조화» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «마리나항만기본계획» : World → Entity → Prop

opaque «항만기본계획» : World → Entity → Prop

opaque «항만배후단지개발종합계획» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013663.A6.P1", instrument := "대통령령", what := "고시 방법" }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P2 · 정의 «자치구구청장»
opaque «자치구구청장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «수립됨» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013663.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «기초조사» : World → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «기초조사내용방법» : World → Entity → Prop
def «기초조사내용방법».delegated : Delegated Unit :=
  { src := "L013663.A8.P2", instrument := "대통령령", what := "기초조사의 내용과 방법 등에 관하여 필요한 사항" }

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «기초조사대상» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «복합시설용지» : World → Entity → Prop

opaque «조례용적률적용» : World → Entity → Entity → Entity → Prop

opaque «용적률최대한도이내» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «사업구역지정» : World → Entity → Entity → Prop

opaque «사업구역면적하한» : World → Entity → Prop

opaque «예정구역면적미만» : World → Entity → Prop

opaque «결합지정» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «대통령령결합절차» : World → Prop
def «대통령령결합절차».delegated : Delegated Unit :=
  { src := "L013663.A12.P4", instrument := "대통령령", what := "둘 이상의 항만구역과 주변지역을 결합하는 절차 및 요건" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013663.A12.P7", instrument := "대통령령", what := "변경 지정에서 경미한 사항의 범위" }

opaque «서류송부» : World → Entity → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «시행자미지정» : World → Entity → Prop

opaque «실시계획승인미신청» : World → Entity → Prop

opaque «착수미이행» : World → Entity → Prop

opaque «해제고시» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013663.A13.P2", instrument := "대통령령", what := "지정 해제 사실의 고시 방식" }

opaque «법령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가면제행위» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «기존허가면제행위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «사업구역내허가» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «사업시행자자격» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I3", instrument := "대통령령", what := "공공기관 중 항만재개발사업 시행자가 될 수 있는 기관의 범위" }

opaque «민간투자자자격» : World → Entity → Prop
def «민간투자자자격».delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I5", instrument := "대통령령", what := "자본금 등 민간투자자의 자격요건" }

opaque «특수목적법인기준» : World → Entity → Prop
def «특수목적법인기준».delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I6", instrument := "대통령령", what := "둘 이상 출자 설립 법인의 기준" }

opaque «지정취소사유» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «실시계획미신청» : World → Entity → Entity → Prop

opaque «미착수» : World → Entity → Entity → Prop

opaque «무승인시행» : World → Entity → Entity → Prop

opaque «원형지무승인공급» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L013663.A15.P3", instrument := "해양수산부령", what := "지정취소·공사중지 등 처분의 세부 기준" }

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «매도명령» : World → Entity → Entity → Entity → Prop

opaque «매도명령통보» : World → Entity → Entity → Prop

opaque «조성원가» : World → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «시가» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매각이익» : World → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «환수금액부과징수» : World → Entity → Prop
def «환수금액부과징수».delegated : Delegated Unit :=
  { src := "L013663.A16.P9", instrument := "국세강제징수 예 또는 지방행정제재·부과금의 징수 등에 관한 법률", what := "환수금액의 부과·징수 절차" }

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «원형지공급계획승인» : World → Entity → Entity → Prop

opaque «원형지공급» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «승인내용위반시행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «사실고시» : World → Entity → Entity → Prop

opaque «위반기준» : World → Entity → Prop
def «위반기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "처분의 세부 기준 (위반 유형·사유·정도 고려)" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분 사실 고시의 방법" }

opaque «사유목록» : World → Entity → Prop
def «사유목록».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "천재지변 등 목적달성 곤란 사유" }

opaque «인가허가등의제» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «협의대상» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «사업계획수립단계» : World → Entity → Prop

opaque «효율추진» : World → Entity → Prop

opaque «총괄관리» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합성분석» : World → Entity → Entity → Prop

opaque «공정관리조정» : World → Entity → Entity → Prop

opaque «사업성분석» : World → Entity → Entity → Prop

opaque «토지공급적합성분석» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013663.A23.P2.I7", instrument := "대통령령", what := "항만재개발사업의 효율적 추진을 위한 그 밖의 총괄관리 사항" }

opaque «총괄사업관리자운영사항» : World → Entity → Prop
def «총괄사업관리자운영사항».delegated : Delegated Unit :=
  { src := "L013663.A23.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «필요시행» : World → Entity → Entity → Prop

opaque «사업구역지정고시» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «특별규정외» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «토지소유» : World → Entity → Entity → Prop

opaque «사업구역내토지» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Entity → Prop

opaque «환지» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013663.A25.P1", instrument := "대통령령", what := "환지의 방법과 절차" }

opaque «도시개발법준용» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁조건» : World → Entity → Prop
def «위탁조건».delegated : Delegated Unit :=
  { src := "L013663.A26.P1", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L013663.A26.P2", instrument := "대통령령", what := "위탁수수료 등의 산정 및 정함" }

opaque «조성토지등» : World → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Prop

opaque «이용하려는자» : World → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «선수금지급» : World → Entity → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L013663.A27", instrument := "대통령령", what := "선수금을 받는 바에 따른 방법과 조건 (L013815 위임)" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업구역내» : World → Entity → Prop

opaque «국가소유» : World → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Prop

opaque «사업필요» : World → Entity → Prop

opaque «목적외용도처분» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «수의계약처분» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «국유재산관리계획» : World → Entity → Prop
def «국유재산관리계획».delegated : Delegated Unit :=
  { src := "L013663.A29.P2", instrument := "국유재산법", what := "국유재산의 관리ㆍ처분에 관한 계획 (제9조)" }

opaque «공유재산관리계획» : World → Entity → Prop
def «공유재산관리계획».delegated : Delegated Unit :=
  { src := "L013663.A29.P2", instrument := "공유재산 및 물품 관리법", what := "공유재산 관리계획 (제10조)" }

opaque «협의필요» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의조치» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «매각예약» : World → Entity → Entity → Prop

opaque «사업완료조건» : World → Entity → Entity → Prop

opaque «수의계약처분가능» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «사업구역재산» : World → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부반환조건» : World → Entity → Prop

opaque «허가기간종료» : World → Entity → Prop

opaque «국유재산법특례» : World → Entity → Prop

opaque «공유재산법특례» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «항만재개발사업비용» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «기반시설설치지원» : World → Entity → Entity → Prop

opaque «기반시설설치대상» : World → Entity → Entity → Prop
def «기반시설설치대상».delegated : Delegated Unit :=
  { src := "L013663.A32.P3", instrument := "대통령령", what := "항만재개발사업을 위하여 필요한 기반시설의 범위" }

opaque «비용보조대상» : World → Entity → Entity → Prop
def «비용보조대상».delegated : Delegated Unit :=
  { src := "L013663.A32.P2", instrument := "대통령령", what := "비용 보조·융자의 방법과 절차" }

opaque «시설설치준용» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «항운노동조합원» : World → Entity → Entity → Prop

opaque «작업장소멸» : World → Entity → Entity → Prop

opaque «산정고려사항» : World → Entity → Entity → Prop

opaque «생계지원금» : World → Entity → Entity → Prop

opaque «delegated» : World → Entity → Prop
def «delegated».delegated : Delegated Unit :=
  { src := "L013663.A33.P2", instrument := "대통령령", what := "생계지원금의 산정 기준, 지급 절차 등 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «항만재개발사업시행» : World → Entity → Prop

opaque «관할소속기관장» : World → Entity → Entity → Prop

opaque «시도지사관할» : World → Entity → Entity → Prop

opaque «생계대책협의회» : World → Entity → Prop

opaque «생계대책협의회구성운영» : World → Entity → Entity → Prop

opaque «대규모공익사업» : World → Entity → Prop
def «대규모공익사업».delegated : Delegated Unit :=
  { src := "L013663.A34.P1", instrument := "대통령령", what := "생계대책협의회 구성ㆍ운영 의무가 생기는 규모 이상의 공익사업" }

opaque «위원장» : World → Entity → Entity → Prop

opaque «국가관리무역항» : World → Entity → Prop

opaque «지방관리무역항» : World → Entity → Prop

opaque «생계대책협의회구성요청» : World → Entity → Entity → Prop

opaque «생계대책사항» : World → Entity → Prop
def «생계대책사항».delegated : Delegated Unit :=
  { src := "L013663.A34.P4", instrument := "대통령령", what := "생계대책협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공확인증명서교부» : World → Entity → Entity → Prop

opaque «실시계획승인내용대로시행» : World → Entity → Prop

opaque «실시계획승인내용대로종료» : World → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «준공검사참여요청» : World → Entity → Entity → Prop

opaque «준공검사참여» : World → Entity → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013663.A35.P2", instrument := "해양수산부령", what := "준공확인증명서의 형식" }

opaque «준공확인증명서발급» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «귀속가능» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «사용처분» : World → Entity → Entity → Prop

opaque «사용처분계획범위» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사용처분방법절차가격기준» : World → Entity → Prop
def «사용처분방법절차가격기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지등의 사용 및 처분의 방법·절차와 가격기준 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «재투자가능» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «개발이익산정» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «입주예정자» : World → Entity → Prop

opaque «사업구역입주자» : World → Entity → Entity → Prop

opaque «입주자협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013663.A40.P2", instrument := "대통령령", what := "입주자협의회의 구성과 운영 등에 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «가격안정» : World → Entity → Prop

opaque «가격안정조치» : World → Entity → Prop

opaque «부동산투기우려» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분하려는» : World → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «행정절차법청문» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «허가승인발생권리의무» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «상속등사유» : World → Entity → Entity → Prop
def «상속등사유».delegated : Delegated Unit :=
  { src := "L013663.A43.P1", instrument := "대통령령", what := "상속 등 권리ㆍ의무가 이전되는 사유" }

opaque «효력발생» : World → Entity → Entity → Prop

opaque «인가받은날» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임되는 권한의 범위와 방식" }

opaque «부정지정받음» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Prop

opaque «부정실시계획승인받음» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «부정허가받음» : World → Entity → Entity → Prop

opaque «허가변경허가» : World → Entity → Prop

opaque «무승인사업시행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반벌칙행위» : World → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «사업구역행위» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «사용허가없이사용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («항만재개발기본계획» w x)

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P6 · 정의 «기준금액»
def «기준금액» : World → Entity → Entity → Prop :=
  fun w c k => (∃ g : Entity, ((«조성원가» w g) ∧ Sym.«대상» w c g))

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P1 · 정의 «사업구역내국공유토지»
def «사업구역내국공유토지» : World → Entity → Prop :=
  fun w i => ((«사업구역내» w i) ∧ ((«국가소유» w i) ∨ («지방자치단체소유» w i)) ∧ («토지» w i) ∧ («사업필요» w i))

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P2 · 정의 «사업구역내재산»
def «사업구역내재산» : World → Entity → Prop :=
  fun w i => ((«사업구역내» w i) ∧ ((«국가소유» w i) ∨ («지방자치단체소유» w i)) ∧ («재산» w i) ∧ («사업필요» w i))

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 법령의 목적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L013663.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 노후상태 (x 는 노후하거나 유휴 상태에 있는 항만 또는 주변지역이다)
    cond := fun w x => («노후상태» w x)
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A3.P1 · 규범 N1 (obligation)
--| 수립과 추진을 모두 요구; 행위자 결속 생략
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, j) => («국가» w x)
    --| 조건: 항만, 노후상태 (x 는 노후하거나 유휴 상태에 있는 항만 또는 주변지역이다), 주변지역
    cond := fun w (x, i, j) => ((«항만» w i) ∧ («노후상태» w i) ∧ («주변지역» w j))
    --| 행위: 시책 (x 는 필요한 시책), 필요한 (필요한), 수립 (사건 e 에서 x 가 y 를 수립한다), 고부가가치창출 (사건 a 로 항만 i 의 고부가가치가 창출됨), 지속가능발전도모 (사건 a 로 주변지역 j 의 지속가능한 발전이 도모됨)
    act := fun w (x, i, j) => (∃ s : Entity, ((«시책» w s) ∧ (Sym.evaluative2 "필요한" "L013663.A3.P1" w x s) ∧ («수립/1» w s) ∧ («추진» w s) ∧ («고부가가치창출» w s i) ∧ («지속가능발전도모» w s j))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A3.P2 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체 (연결 주체)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 항만재개발사업
    cond := fun w (x, p) => («항만재개발사업» w p)
    --| 행위: 지원방안 (x 는 행정적ㆍ재정적 지원방안), 활성화지원 (지원방안 y 는 항만재개발사업의 활성화를 위한 것)
    act := fun w (x, p) => (∃ f : Entity, ((«지원방안» w f) ∧ («활성화지원» w f p) ∧ («마련» w f))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A4 · 규범 N1 (declaration)
--| '다른 법률의 규정' 및 '다른법률규정' 술어는 어휘 목록에 없음; 단서 완화규정은 예외로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A4"
    kind := .declaration
    --| 주체: 특례규제 (c 는 항만재개발사업에 적용되는 규제에 대한 특례)
    subject := fun w (c, y) => («특례규제» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 우선적용 (x 규정(특례)이 y 규정보다 우선하여 적용됨)
    act := fun w (c, y) => (∀ y : Entity, ((«다른법률규정» w y) → («우선적용» w c y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (x 법률의 규정 c 가 이 법에 따른 규제보다 완화된 규정임)
    exempt := fun w (c, y) => (∃ x : Entity, ((«법률» w x) ∧ («완화규정» w x c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P1 · 규범 N1 (obligation)
--| 10년마다; 개발·지속가능발전 목적 조건은 open texture 로 남김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 노후 (x 는 노후하거나 유휴 상태에 있는 항만 또는 주변지역), 유휴 (x 는 유휴 상태에 있는 항만 또는 주변지역)
    cond := fun w (x, y) => ((OT.evaluative "노후하거나" "L013663.A5.P1" w y) ∨ (OT.evaluative "유휴 상태에 있는" "L013663.A5.P1" w y))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I1 · 규범 N2 (obligation)
--| 포함 의무 — 목록 항목별 분해
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 재개발여건전망사항 (x 는 항만의 재개발 여건 및 전망에 관한 사항)
    act := fun w (x, g) => («재개발여건전망사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 재개발정책기본사항 (x 는 항만 재개발 정책의 기본목표 및 기본방향에 관한 사항)
    act := fun w (x, g) => («재개발정책기본사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 사업구역선정사항 (x 는 항만재개발사업 예정 구역의 선정기준 등 선정에 관한 사항)
    act := fun w (x, g) => («사업구역선정사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 기능재편연계사항 (x 는 항만기능의 재편 또는 정비, 주변지역과의 기능적ㆍ공간적 연계에 관한 사항)
    act := fun w (x, g) => («기능재편연계사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 토지교통환경계획사항 (x 는 항만과 주변지역의 토지이용계획, 교통계획 및 환경계획 등에 관한 사항)
    act := fun w (x, g) => («토지교통환경계획사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 재원지원사항 (x 는 항만의 재개발을 위한 재원조달 및 행정적ㆍ재정적 지원에 관한 사항)
    act := fun w (x, g) => («재원지원사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P2.I7 · 규범 N8 (obligation)
--| 대통령령 위임 사항
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g) => («항만재개발기본계획» w g)
    --| 행위: 대통령령위임사항
    act := fun w (x, g) => («대통령령위임사항» w g) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P3 · 규범 N9 (obligation)
--| 수립 의무 + 조화; 관련 계획은 다른 법령 정의 후보
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, r) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획)
    cond := fun w (x, g, r) => («항만재개발기본계획» w g)
    --| 행위: 관련계획조화 (기본계획 x 는 관련 계획 y 와 조화를 이루도록 수립된다)
    act := fun w (x, g, r) => («관련계획조화» w g r) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A5.P4 · 규범 N10 (obligation)
--| 시ㆍ도지사 의견청취 및 관계 중앙행정기관장 협의 후 중앙심의회 심의
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, c) => («해양수산부장관» w x)
    --| 조건: 항만재개발기본계획 (x 는 제5조에 따라 수립되는 항만재개발기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, g, c) => ((«항만재개발기본계획» w g) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 행위: 의견청취 (사건 e 에서 x 가 시ㆍ도지사 y 의 의견을 듣는다), 협의 (사건 e 에서 x 가 관계 중앙행정기관의 장 y 와 협의한다), 심의 (사건 e 에서 중앙심의회 x 가 기본계획 y 를 심의한다), 중앙심의회
    act := fun w (x, g, c) => (∃ e1 e2 e3 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («심의/1» w e3) ∧ Sym.«행위자» w e3 c ∧ Sym.«대상» w e3 g ∧ («중앙심의회» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 방법 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다), 기본계획
    cond := fun w (x, p) => ((«수립» w x p) ∧ («기본계획» w p))
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획)), 대통령령위임
    act := fun w (x, p) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c p ∧ («대통령령위임» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e, y) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다), 기본계획
    cond := fun w (x, p, e, y) => ((«수립» w x p) ∧ («기본계획» w p))
    --| 행위: 통보 (e 는 통보 사건, c 는 통보 내용), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («시도지사» w y)) → Sym.«상대방» w e y)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다), 기본계획
    cond := fun w (x, p) => ((«수립» w x p) ∧ («기본계획» w p))
    --| 행위: 제출 (e 는 제출 사건, c 는 제출 대상), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ y : Entity, ((«상임위원회» w y) → Sym.«상대방» w e y)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P2 · 규범 N4 (declaration)
--| 자치구구청장 괄호 정의 포함; 지체없이 의 시작 사건 a 는 통보받음 사건
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A6.P2"
    kind := .declaration
    --| 주체: 시도지사
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 통보받음 (e 는 제1항에 따른 통보 수령 사건), 기본계획
    cond := fun w (x, y, p) => ((«통보받음» w x p) ∧ («기본계획» w p))
    --| 행위: 통보 (e 는 통보 사건, c 는 통보 내용), 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, p) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ z : Entity, ((«시장군수구청장» w z) → Sym.«상대방» w e z)) ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A6.P2 · 규범 N5 (obligation)
--| 단서: 특별자치도지사는 직접 관할 구역 기본계획을 열람하게 함 (별도 규범 N6 로 취급 가능)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, p) => («시장군수구청장» w z)
    --| 조건: 통보받음 (e 는 제1항에 따른 통보 수령 사건), 기본계획
    cond := fun w (x, z, p) => ((«통보받음» w z p) ∧ («기본계획» w p))
    --| 행위: 열람 (e 는 열람 허용 사건, c 는 열람 대상), 열람기간14일이상 (열람 기간이 14일 이상임)
    act := fun w (x, z, p) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w e) ∧ (∃ auto1 : Entity, ((«일반인» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 면제: 특별자치도지사 (x 는 특별자치도지사), 관할구역 (y 는 x 가 관할하는 구역)
    exempt := fun w (x, z, p) => ((«특별자치도지사» w x) ∧ («관할구역» w x p)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A7.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 기본계획, 수립됨 (기본계획 c 가 개체 x 에 의해 수립된 상태), 5년경과 (5년마다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립됨» w c x) ∧ («□경과» (.period { years := 5 }) w c))
    --| 행위: 타당성검토 (사건 e 에서 기본계획 c 의 타당성을 검토한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«타당성검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A7.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 기본계획, 필요한경우 (필요한 경우)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ (OT.evaluative "필요한 경우" "L013663.A7.P1" w c))
    --| 행위: 변경 (x 가 제출한 시행계획 s 를 변경하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A7.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 기본계획, 변경필요인정 (x 가 기본계획 c 의 변경 필요를 인정한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사, 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 변경요청 (y 가 기본계획 c 의 변경을 요청한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ ((«변경필요인정» w x c) ∨ (∃ y : Entity, (((«중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y)) ∧ («변경요청» w y c)))))
    --| 행위: 변경 (x 가 제출한 시행계획 s 를 변경하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A8.P1 · 규범 N1 (obligation)
--| 미리: 수립·변경 행위 e 보다 앞선 시점; 행위자 자동결속 암묵적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, i) => («해양수산부장관» w x)
    --| 조건: 기본계획수립변경 (a 는 조문 제5조·제7조에 따른 기본계획 수립 또는 변경 사건, x 는 그 주체)
    cond := fun w (x, a, i) => («기본계획수립변경» w a x)
    --| 행위: 기초조사 (x 는 항만과 주변지역의 환경 등에 대한 기초조사), 기초조사대상 (i 는 기본계획 수립·변경에 따른 기초조사 대상 지역 정보)
    act := fun w (x, a, i) => (∃ e : Entity, ((«기초조사» w i) ∧ («기초조사대상» w i a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한선행» w e a))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A8.P3 · 규범 N3 (permission)
--| 제1항 기초조사를 전문기관에 의뢰할 수 있음 (허용)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 기초조사 (x 는 항만과 주변지역의 환경 등에 대한 기초조사), 효율조사필요 (x 가 효율적 조사를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, i, y) => ((«기초조사» w i) ∧ (OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L013663.A8.P3" w x))
    --| 행위: 의뢰 (사건 e 에서 행위자 x 가 개체 y 에 기초조사 i 를 의뢰), 전문기관 (x 는 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의뢰» w e x y) ∧ Sym.«대상» w e i ∧ («전문기관» w y))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A10 · 규범 N1 (permission)
--| 사업계획수립 의 두 번째 인자 의미와 용적률 적용 대상 개체(i) 결속은 원문에서 명확하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A10"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 복합시설용지 (x 는 복합시설용지 (정의어)), 사업계획수립 (사건 e 로 관리청 x 가 복합시설용지 사항을 포함한 사업계획을 수립함, 개체 i 는 해당 사업계획 (의미 확인 필요))
    cond := fun w (x, i, c) => ((«복합시설용지» w i) ∧ (∃ e : Entity, ((«사업계획수립» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 조례용적률적용 (관리청 x 가 용적률 e 를 조례에도 불구하고 적용할 수 있는 특례 관계), 용적률최대한도이내 (용적률 c 가 국토계획법 제78조 제1항 각 호의 최대한도 이내임)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조례용적률적용» w x c i) ∧ («용적률최대한도이내» w c i))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P1 · 규범 N1 (declaration)
--| 사업계획 i 에 따라 지정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A12.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, z) => («관리청» w x)
    --| 조건: 사업계획수립 (사건 e 로 관리청 x 가 복합시설용지 사항을 포함한 사업계획을 수립함, 개체 i 는 해당 사업계획 (의미 확인 필요))
    cond := fun w (x, i, z) => («사업계획수립» w x i)
    --| 행위: 사업구역지정 (관리청 x 가 사업구역 y 를 지정한다)
    act := fun w (x, i, z) => («사업구역지정» w x z) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («사업구역» w x)
    --| 조건: -
    cond := fun w (x, y) => («항만구역» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (x, y) => («포함» w x y) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A12.P3"
    kind := .power
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, z) => («관리청» w x)
    --| 조건: 효율추진필요 (결합지정의 필요성 판단 (불확정)), 주변지역
    cond := fun w (x, i, z) => ((OT.evaluative "항만재개발사업의 효율적 추진 및 사업성 제고 등을 위하여 필요하다고 인정하는 경우" "L013663.A12.P3" w x) ∧ («항만구역» w i) ∧ («주변지역» w z))
    --| 행위: 결합지정 (관리청 x 가 둘 이상의 항만구역과 주변지역을 하나의 사업구역 y 로 결합하여 지정한다)
    act := fun w (x, i, z) => («결합지정» w x z) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P3 · 규범 N4 (obligation)
--| 해당 항만구역과 그 주변지역 각각
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P3"
    kind := .obligation
    --| 주체: 주변지역
    subject := fun w (x, y) => («주변지역» w x)
    --| 조건: 결합지정 (관리청 x 가 둘 이상의 항만구역과 주변지역을 하나의 사업구역 y 로 결합하여 지정한다)
    cond := fun w (x, y) => («결합지정» w x y)
    --| 행위: 요건충족 (항만구역 또는 주변지역 x 가 제2항의 요건을 갖춘다)
    act := fun w (x, y) => («요건충족» w x) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P5"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, z) => («관리청» w x)
    --| 조건: 예정구역면적미만 (기본계획에서 정한 각 예정 구역 x 의 면적이 1만제곱미터 미만이다)
    cond := fun w (x, z) => ¬ («예정구역면적미만» w z)
    --| 행위: 사업구역면적하한 (사업구역 x 의 면적이 1만제곱미터 이상이다)
    act := fun w (x, z) => («사업구역면적하한» w z)
    --| 면제: 예정구역면적미만 (기본계획에서 정한 각 예정 구역 x 의 면적이 1만제곱미터 미만이다)
    exempt := fun w (x, z) => («예정구역면적미만» w z) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P6 · 규범 N7 (obligation)
--| 제1항 및 제3항에 따라 지정하려는 경우
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, z) => («관리청» w x)
    --| 조건: 사업구역지정 (관리청 x 가 사업구역 y 를 지정한다)
    cond := fun w (x, z) => («사업구역지정» w x z)
    --| 행위: 의견청취 (사건 e 에서 x 가 시ㆍ도지사 y 의 의견을 듣는다), 협의 (사건 e 에서 x 가 관계 중앙행정기관의 장 y 와 협의한다), 심의거침 (x 는 중앙심의회 또는 지방심의회의 심의를 거친 경우)
    act := fun w (x, z) => (∃ c : Entity, ((«의견청취» w x c) ∧ (∃ m : Entity, ((«협의» w x m) ∧ («심의거침/2» w x z))))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8 · 규범 N9 (obligation)
--| 지정 또는 변경 지정한 경우; 열람은 특별자치도지사 또는 시장군수구청장
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P8"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 사업구역지정 (관리청 x 가 사업구역 y 를 지정한다)
    cond := fun w (x, y) => («사업구역지정» w x y)
    --| 행위: 서류송부 (관리청 x 가 관계 서류 사본 y 를 상대 z 에게 보낸다), 열람허용 (특별자치도지사 또는 시장군수구청장 x 가 서류 사본 y 를 14일 이상 일반인이 열람하게 한다)
    act := fun w (x, y) => (∃ s : Entity, ((«서류송부» w x s y) ∧ («열람허용» w y s))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8.I1 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity) :=
  { src := "L013663.A12.P8.I1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w x => (∃ auto2 : Entity, ((«명칭목적» w auto2) ∧ («고시» w x auto2))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8.I2 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity) :=
  { src := "L013663.A12.P8.I2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w x => (∃ auto3 : Entity, ((«위치면적» w auto3) ∧ («고시» w x auto3))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8.I3 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P8.I3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 사업시행자지정 (사건 a 가 제15조에 따른 사업시행자의 지정)
    cond := fun w (x, y) => (∃ a : Entity, ((«사업시행자지정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w (x, y) => (∃ auto4 : Entity, ((«시행자성명» w auto4) ∧ («고시» w x auto4))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8.I4 · 규범 N13 (obligation)
def A12.N13 : NormB (Entity) :=
  { src := "L013663.A12.P8.I4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w x => (∃ auto5 : Entity, ((«수용사용목록» w auto5) ∧ («고시» w x auto5))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A12.P8.I5 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity) :=
  { src := "L013663.A12.P8.I5"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w x => (∃ auto6 : Entity, ((«지형도면» w auto6) ∧ («고시» w x auto6))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A13.P1 · 규범 N1 (permission)
--| 중앙심의회 또는 지방심의회의 심의를 거쳐 해제할 수 있음. 제4호(공사완료공고)의 경우 심의 생략 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A13.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 사업구역지정 (관리청 x 가 사업구역 y 를 지정한다), 시행자미지정 (사업구역 k 지정일부터 2년 이내에 제15조제1항 시행자가 지정되지 아니함), 실시계획승인미신청 (지정된 시행자가 지정일부터 2년 이내에 제17조제1항 실시계획 승인을 신청하지 아니함), 착수미이행 (지정된 시행자가 실시계획 승인일부터 1년 이내에 항만재개발사업을 착수하지 아니함), 공사완료공고 (관리청 x 가 사건 e 로 공사완료를 공고한 사건 e (인자: 사건, 관리청))
    cond := fun w (x, k, e) => (∃ g : Entity, ((«사업구역지정/3» w g x k) ∧ ((«시행자미지정» w k) ∨ («실시계획승인미신청» w k) ∨ («착수미이행» w k) ∨ («공사완료공고/1» w k))))
    --| 행위: 지정해제 (사건 e 에서 관리청 x 가 사업구역 k 의 지정을 해제한다)
    act := fun w (x, k, e) => (∃ e : Entity, («지정해제/3» w e x k))
    --| 면제: 심의 (사건 e 에서 중앙심의회 x 가 기본계획 y 를 심의한다)
    exempt := fun w (x, k, e) => ¬ (∃ d : Entity, («심의» w d k)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A13.P2 · 규범 N2 (obligation)
--| 고시 방식은 대통령령에 위임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A13.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 지정해제 (사건 e 에서 관리청 x 가 사업구역 k 의 지정을 해제한다)
    cond := fun w (x, k, e) => (∃ e0 : Entity, («지정해제/3» w e0 x k))
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획)), 해제고시 (사건 e 에서 c 는 사업구역 k 의 지정 해제 사실), 대통령령방식
    act := fun w (x, k, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («해제고시» w c k) ∧ («대통령령방식» w e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P1 · 규범 N1 (obligation)
--| 허가 주체는 해양수산부장관(공유수면 관할 행위) 또는 특별자치도지사·시장·군수·구청장; 대통령령 위임 행위 목록은 delegated
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 허가대상행위 (x 는 사업구역 안에서 허가를 받아야 하는 행위(건축·공작물 설치·형질변경·토석채취·토지분할·물건적치 등)), 사업구역내허가 (x 행위는 사업구역 y 안에서 이루어진다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => ((«허가대상행위» w i) ∧ («사업구역내허가» w i k) ∧ («행위/2» w x i))
    --| 행위: 허가받다 (사건 e 에서 x 가 허가 y 를 받는다), 해양수산부장관 (x 는 해양수산부장관), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k) => (∃ e z : Entity, (((«허가받다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ w' : Entity, ((«해양수산부장관» w w') ∧ Sym.«상대방» w e w'))) ∨ (∃ w' : Entity, ((«특별자치도지사» w w') ∧ Sym.«상대방» w e w')) ∨ (∃ w' : Entity, ((«시장군수구청장» w w') ∧ Sym.«상대방» w e w')))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P1 · 규범 N2 (declaration)
--| 변경 허가도 N1과 같은 절차
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가받다 (사건 e 에서 x 가 허가 y 를 받는다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«허가받다» w e0 i) ∧ («허가» w i)))
    --| 행위: 허가변경 (사건 e 에서 x 가 받은 허가 y 의 사항을 변경한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가변경» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가면제행위 (x 는 허가 없이 할 수 있는 행위(재해복구·응급조치, 대통령령 정하는 경작 등 형질변경)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => ((«허가면제행위» w i) ∧ («행위/2» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 응급조치 (x 는 재해복구 또는 재난수습에 필요한 응급조치), 허가면제행위 (x 는 허가 없이 할 수 있는 행위(재해복구·응급조치, 대통령령 정하는 경작 등 형질변경))
    exempt := fun w (x, i) => ¬ ((«응급조치» w i) ∨ («허가면제행위» w i)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 기존허가면제행위 (x 는 지정 당시 이미 관계법령상 허가를 받았거나 허가가 필요 없었던 행위), 사업구역내허가 (x 행위는 사업구역 y 안에서 이루어진다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => ((«기존허가면제행위» w i) ∧ («사업구역내허가» w i k) ∧ («행위/2» w x i))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 신고한다), 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«해양수산부장관» w y) ∨ («시장군수구청장» w y))))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 허가받다 (사건 e 에서 x 가 허가 y 를 받는다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => (∃ e : Entity, ((«허가받다» w e i) ∧ («위반» w i) ∧ («행위» w i)))
    --| 행위: 원상회복명령 (사건 e 에서 행정청 x 가 자 y 에게 원상회복을 명한다)
    act := fun w (x, i) => (∃ e : Entity, («원상회복명령/3» w e x i)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A14.P4 · 규범 N6 (power)
--| 행정대집행법에 따름
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, j) => («행정청» w x)
    --| 조건: 원상회복명령 (사건 e 에서 행정청 x 가 자 y 에게 원상회복을 명한다), 의무이행 (x 가 명령된 의무 y 를 이행한다)
    cond := fun w (x, i, j) => ((«원상회복명령/3» w j x i) ∧ ¬ («의무이행» w i j))
    --| 행위: 대집행 (사건 e 에서 행정청 x 가 의무 y 를 대집행한다)
    act := fun w (x, i, j) => (∃ e : Entity, («대집행/3» w e x j)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A15.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 사업시행자자격 (x 는 제1항 각 호의 자격을 갖춘 자)
    cond := fun w (x, y) => («사업시행자자격» w y)
    --| 행위: 시행자지정 (관리청 x 가 자 y 를 항만재개발사업 시행자로 지정하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A15.P2 · 규범 N2 (permission)
--| 단서 제1호는 취소 의무(별도 규범으로 취급하지 않고 exempt 없이 기술)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A15.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y, k) => («관리청» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정취소사유 (x 에 대하여 제2항 각 호의 사유가 있음)
    cond := fun w (x, y, k) => ((«사업시행자» w y) ∧ («지정취소사유» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A15.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 지정 (사건 e 에서 x 가 지역 y 를 지정한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«지정/1» w b) ∧ Sym.«대상» w e b))
    --| 행위: 고시 (c 는 사건 e 로 고시되는 대상 (기본계획))
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A15.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, z, w') => («사업시행자» w x)
    --| 조건: 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하는 경우), 입주자 (주택법상 입주자 (차용))
    cond := fun w (x, z, w') => ((OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L013663.A15.P5" w x) ∧ («입주자» w z))
    --| 행위: 대행 (사업시행자 x 가 사업의 일부를 자 y 에게 대행하게 함 (사건 e))
    act := fun w (x, z, w') => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w')) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P1 · 규범 N1 (permission)
--| 새 사업시행자는 y 로 지칭되는 사업시행자 지위를 얻는다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 지정취소 (x 의 사업시행자 지정이 제15조제2항에 따라 취소되었다), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e) => ((«지정취소» w y) ∧ («사업시행자» w y))
    --| 행위: 대체지정 (x 가 사건 e 로 y 를 새로운 사업시행자로 대체지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대체지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P2"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 대체지정 (x 가 사건 e 로 y 를 새로운 사업시행자로 대체지정한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«대체지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 승계 (사건 e 로 x 가 y 의 지위를 승계한다), 지위 (x 는 사업구역 지정·실시계획 승인에 관한 사업시행자의 지위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«지위» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, t, a) => («사업시행자» w x)
    --| 조건: 대체지정 (x 가 사건 e 로 y 를 새로운 사업시행자로 대체지정한다), 매수 (x 가 토지 y 를 매수한다), 토지 (x 는 토지)
    cond := fun w (x, t, a) => (∃ y : Entity, ((«대체지정/1» w x) ∧ («매수» w y t) ∧ («토지» w t)))
    --| 행위: 매수협의 (x 와 y 사이의 토지 매수 협의), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, t, a) => (∃ y : Entity, (∃ e : Entity, ((«매수협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P4"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y, t, e) => («관리청» w x)
    --| 조건: 협의성립 (협의 x 가 성립하였다), 매수협의 (x 와 y 사이의 토지 매수 협의)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, (¬ («협의성립» w e0) ∧ («매수협의/1» w e0)))
    --| 행위: 매도명령 (관리청 x 가 y 에게 토지 z 를 매도하라는 명령을 한다)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«매도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 매도명령 (관리청 x 가 y 에게 토지 z 를 매도하라는 명령을 한다)
    cond := fun w (x, y, e) => (∃ t : Entity, («매도명령» w x y t))
    --| 행위: 통보 (e 는 통보 사건, c 는 통보 내용), 매도명령 (관리청 x 가 y 에게 토지 z 를 매도하라는 명령을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«매도명령/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, t, a) => («사업시행자» w x)
    --| 조건: 매도명령통보 (사업시행자 x 가 사건 a 에서 매도명령 사실을 통보받았다)
    cond := fun w (x, y, t, a) => («매도명령통보» w x a)
    --| 행위: 매수협의 (x 와 y 사이의 토지 매수 협의), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, t, a) => (∃ e : Entity, ((«매수협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P6 · 규범 N7 (constitutive)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A16.P6"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (c, t) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 매수협의 (x 와 y 사이의 토지 매수 협의)
    cond := fun w (c, t) => (∃ x : Entity, («매수협의» w x t))
    --| 행위: 기준금액 (c 는 매수 협의의 기준 금액)
    act := fun w (c, t) => («기준금액» w c t)
    --| 면제: 시가 (x 는 시가)
    exempt := fun w (c, t) => ((«시가» w t) ∧ («본문금액» w c) ∧ («시가보다큰» w c t))
    --| 대체 이행: 시가 (x 는 시가)
    alt := fun w (c, t) => («시가» w t) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P7 · 규범 N8 (permission)
def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, t, e) => («사업시행자» w x)
    --| 조건: 협의성립 (협의 x 가 성립하였다), 매수협의 (x 와 y 사이의 토지 매수 협의)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, (¬ («협의성립» w e0) ∧ («매수협의/1» w e0)))
    --| 행위: 재결신청 (사건 e 로 x 가 관할 토지수용위원회에 재결을 신청한다)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P8 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013663.A16.P8"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, t) => («관리청» w x)
    --| 조건: 매각 (x 가 y 에게 해당 토지를 매각한다), 매각이익 (x 는 매도금액에서 조성원가를 공제한 이익)
    cond := fun w (x, t) => ((«매각» w x t) ∧ («매각이익» w t))
    --| 행위: 환수 (관리청이 이익 x 를 환수한다)
    act := fun w (x, t) => («환수» w t) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A16.P9 · 규범 N10 (declaration)
def A16.N10 : NormB (Entity) :=
  { src := "L013663.A16.P9"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w x => («관리청» w x)
    --| 조건: 환수 (관리청이 이익 x 를 환수한다)
    cond := fun w x => («환수» w x)
    --| 행위: 환수금액부과징수
    act := fun w x => («환수금액부과징수» w x) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A18.P1 · 규범 N1 (permission)
--| 제1호는 승인취소 의무(N1 의 단서로 처리). 승인취소·중지·변경·명령 등 처분은 가능 처분의 선택지이며 act 는 처분 일반으로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A18.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, p) => («관리청» w x)
    --| 조건: 실시계획 (x 는 항만재개발사업실시계획), 승인 (x 는 관리청의 실시계획 승인 행위), 부정취득 (x 가 거짓이나 부정한 방법으로 승인 i 를 받음), 승인내용위반시행 (x 가 승인 i 의 내용과 다르게 사업을 시행함), 사유 (x 는 천재지변 등 대통령령으로 정하는 사유), 목적달성곤란 (c 사업이 사유 s 로 목적을 달성하기 어려움), 심의거침 (x 는 중앙심의회 또는 지방심의회의 심의를 거친 경우), 원형지공급 (x 사업시행자가 원형지 y 를 공급함)
    cond := fun w (x, i, p) => (∃ j : Entity, ((«실시계획» w i) ∧ («승인» w j) ∧ Sym.«대상» w j i ∧ ((«부정취득» w x i) ∨ («승인내용위반시행» w x i) ∨ (∃ s : Entity, ((«사유» w s) ∧ (Sym.evaluative2 "항만재개발사업의 목적을 달성하기 어렵다고 인정되는 경우" "L013663.A18.P1.I3" w i s) ∧ («심의거침» w s))) ∨ («원형지공급» w x i))))
    --| 행위: 처분 (x 는 승인취소 또는 중지·변경·개축·이전·제거·원상회복 명령 등 처분)
    act := fun w (x, i, p) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A18.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령(고시방법)에 따름
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A18.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, p) => («관리청» w x)
    --| 조건: 처분 (x 는 승인취소 또는 중지·변경·개축·이전·제거·원상회복 명령 등 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 사실고시 (e 는 처분 p 의 사실을 고시하는 행위)
    act := fun w (x, p) => (∃ e c : Entity, ((«사실고시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A19.P2 · 규범 N3 (obligation)
--| 승인 또는 변경승인 전 미리 협의
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, p) => («관리청» w x)
    --| 조건: 실시계획 (x 는 항만재개발사업실시계획), 포함 (기본계획 x 에 사항 y 가 포함된다)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («포함» w p x))
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관의 장 y 와 협의한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계행정기관장» w y))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e0) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, e0) => («협의요청접수» w e0 y)
    --| 행위: 제출 (e 는 제출 사건, c 는 제출 대상)
    act := fun w (y, e0) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («의견» w c) ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A19.P3 · 규범 N6 (permission)
--| 협의를 마치기 전에도 승인 가능
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, p) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, p) => («협의미완료» w p)
    --| 행위: 승인 (x 는 관리청의 실시계획 승인 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A19.P3 · 규범 N7 (constitutive)
--| 협의 완료 전에는 제19조 제1항의 인가·허가등 의제가 발생하지 않음
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P3"
    kind := .constitutive
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, p) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 인가허가등의제 (x 는 제19조 제1항에 따라 인가·허가등을 받은 것으로 보는 사항)
    act := fun w (y, p) => ¬ («인가허가등의제» w p) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A19.P4 · 규범 N8 (obligation)
--| 의제를 받으려면 신청 시 함께 제출
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, p) => («실시계획승인신청» w x p)
    --| 행위: 제출 (e 는 제출 사건, c 는 제출 대상)
    act := fun w (x, p) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («관련서류» w s))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항; 규칙판정 delegation 으로 별도 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A20.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, e, i) => («관리청» w x)
    --| 조건: 협의대상 (x 는 관리청이 관계 행정기관의 장과 협의하여야 할 실시계획 사항)
    cond := fun w (x, e, i) => («협의대상» w i)
    --| 행위: 개최 (x 가 사건 e 로 일괄협의회를 개최한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A20.P2 · 규범 N2 (obligation)
--| 제19조제2항에 따른 관계 행정기관의 장 — 주체 결속은 A19.P2 참조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A20.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 소속 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«관계행정기관장» w x) ∧ («소속» w y x)))
    --| 행위: 참석 (사건 e 에서 x 가 일괄협의회에 참석한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P1 · 규범 N1 (permission)
--| 사업시행자 제외 조건을 exempt 로 표시
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A23.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 지정가능 (x 는 관리청이 총괄사업관리자로 지정할 수 있는 자(제15조제1항제2호~제4호, 사업시행자 제외)), 사업계획수립단계 (e 는 사업계획 수립 단계)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정가능» w y) ∧ («사업계획수립단계» w e)))
    --| 행위: 지정 (사건 e 에서 x 가 지역 y 를 지정한다), 효율추진 (e 는 항만재개발사업의 효율적 추진)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («효율추진» w e)))
    --| 면제: 사업시행자 (x 는 사업시행자)
    exempt := fun w (x, y) => («사업시행자» w y) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I1 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A23.P2.I1"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e) => («총괄사업관리자» w x)
    --| 조건: 총괄관리 (e 는 사업구역에서의 항만재개발사업 총괄관리)
    cond := fun w (x, e) => («총괄관리» w e)
    --| 행위: 총괄관리 (e 는 사업구역에서의 항만재개발사업 총괄관리)
    act := fun w (x, e) => ((«총괄관리» w e) ∧ Sym.«행위자» w e x) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I2"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 검토 (e 는 대상 c(사업계획 및 실시계획)에 대한 검토)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I3 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I3"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 적합성분석 (e 는 대상 c(사업시행자 지정 등)에 대한 적합성 분석)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«적합성분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I4 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I4"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공정관리조정 (e 는 개별 사업 간 공정관리 및 조정방안 마련)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공정관리조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I5 · 규범 N6 (power)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I5"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업성분석 (e 는 용지조성 사업에 대한 사업성 분석)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업성분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A23.P2.I6 · 규범 N7 (power)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I6"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 제23조제1항에 따라 지정된 총괄사업관리자)
    subject := fun w (x, e, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 토지공급적합성분석 (e 는 토지 공급에 관한 적합성 분석)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«토지공급적합성분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A24.P1 · 규범 N1 (permission)
--| 「수산업법」상 면허·허가·신고어업 관련 권리 포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A24.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 필요시행 (사업시행자 x 에게 항만재개발사업 시행을 위하여 수용·사용이 필요함)
    cond := fun w (x, y) => («필요시행» w x y)
    --| 행위: 수용가능 (x 가 y 를 수용할 수 있다(권한)), 사용가능 (x 가 y 를 사용할 수 있다(권한))
    act := fun w (x, y) => ((«수용가능» w x y) ∨ («사용가능» w x y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A24.P3 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제(불구하고)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A24.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 수용사용대상 (y 는 토지·물건·권리(어업 관련 권리 포함))
    cond := fun w (x, y, e) => («수용사용대상» w y)
    --| 행위: 재결신청가능 (x 가 y(수용·사용 대상)에 대한 재결을 신청할 수 있다), 시행기간내 (신청 e 가 항만재개발사업 시행기간 내에 이루어진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재결신청가능» w x y) ∧ («시행기간내» w e x))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A25.P1 · 규범 N1 (permission)
--| 사업 완료 후 대통령령으로 정하는 절차에 따라 환지할 수 있음
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A25.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, t, p, e) => («사업시행자» w x)
    --| 조건: 토지소유 (x 가 토지 y 를 소유한다), 사업구역내토지 (토지 y 가 사업구역 안에 있다), 사용계획 (x 가 사업계획에서 정한 바에 따라 토지 y 를 사용하려 한다), 사업완료 (항만재개발사업 x 가 완료되었다)
    cond := fun w (x, y, t, p, e) => ((«토지소유자» w y) ∧ («토지소유» w y t) ∧ («사업구역내토지/1» w t) ∧ («사용계획» w y t) ∧ («사업완료» w p))
    --| 행위: 환지 (사건 e 에서 토지소유자 y 에게 토지 c 를 환지한다)
    act := fun w (x, y, t, p, e) => (∃ e : Entity, ((«환지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A26.P1 · 규범 N1 (permission)
--| 수탁기관 y 는 관할 지방자치단체이거나 대통령령으로 정하는 공공기관 (위임 대상 기관 범위)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A26.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, y, w') => («사업시행자» w x)
    --| 조건: 토지매수업무 (x 는 항만재개발사업을 위한 토지매수업무), 손실보상업무 (x 는 항만재개발사업을 위한 손실보상업무), 이주대책업무 (x 는 항만재개발사업을 위한 이주대책업무), 위탁조건
    cond := fun w (x, e, y, w') => (((«토지매수업무» w w') ∨ («손실보상업무» w w') ∨ («이주대책업무» w w')) ∧ («위탁조건» w w'))
    --| 행위: 위탁 (사건 e 는 사업시행자가 업무 x 를 수탁자 y 에게 위탁하는 행위), 수탁기관 (x 는 관할 지방자치단체 또는 대통령령으로 정하는 공공기관)
    act := fun w (x, e, y, w') => (∃ e : Entity, ((«위탁» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ («수탁기관» w y))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A27 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 대금의 전부 또는 일부를 미리 받을 수 있음. 위임 내용은 L013815 에서 정해짐 (규칙판정=delegation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A27"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, y, c, e) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등 (정의어)), 이용하려는자 (x 는 조성토지등을 공급받거나 이용하려는 자), 공급받다 (x 가 개체 i 를 공급받는다 (조성토지등의 공급을 받음)), 대금 (c 는 개체 i 에 대한 대금), 대통령령에따른방식
    cond := fun w (x, i, y, c, e) => ((«조성토지등» w i) ∧ («이용하려는자» w y) ∧ ((«공급받다» w y i) ∨ («이용하다» w y i)) ∧ («대금» w c i) ∧ («대통령령에따른방식» w e c))
    --| 행위: 선수금수령 (사건 e 에서 사업시행자 x 가 y 로부터 대금 c 를 미리 받는다)
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((«선수금수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P1 · 규범 N1 (prohibition)
--| 원문은 국가·지방자치단체 소유 토지의 목적 외 처분 금지; 수범자는 근사
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P1"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업구역내국공유토지, 목적외용도처분 (사건 e 는 토지 i 를 실시계획에서 정한 목적 외 용도로 처분하는 것이다)
    cond := fun w (x, i, e) => ((«사업구역내국공유토지» w i) ∧ («목적외용도처분» w e i))
    --| 행위: 목적외용도처분 (사건 e 는 토지 i 를 실시계획에서 정한 목적 외 용도로 처분하는 것이다)
    act := fun w (x, i, e) => («목적외용도처분» w e i) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P2 · 규범 N2 (permission)
--| 관리계획·계약방법 규정에도 불구하고 수의계약 처분 가능 (overrides 관계)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업구역내재산
    cond := fun w (x, i, e) => («사업구역내재산» w i)
    --| 행위: 수의계약처분 (사건 e 는 재산 i 를 수의계약으로 처분하는 것이다)
    act := fun w (x, i, e) => («수의계약처분» w e i) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P2 · 규범 N3 (obligation)
--| 미리 관계 중앙행정기관의 장과 협의
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 사업구역내재산, 용도폐지 (사건 e 는 재산 i 의 용도폐지이다 (행정재산인 경우에 한함)), 처분 (x 는 승인취소 또는 중지·변경·개축·이전·제거·원상회복 명령 등 처분)
    cond := fun w (x, e, i) => ((«사업구역내재산» w i) ∧ ((«용도폐지» w e i) ∨ («처분/2» w e i)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 협의필요 (사건 e 에 대해 장관이 관계 중앙행정기관장과 미리 협의해야 한다)
    act := fun w (x, e, i) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («협의필요» w e b))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A29.P3 · 규범 N4 (obligation)
--| 요청 접수일부터 30일 이내 조치
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, a, e) => («관계중앙행정기관장» w y)
    --| 조건: 협의요청 (사건 e 는 제2항 후단에 따른 협의 요청이다)
    cond := fun w (y, a, e) => (∃ r : Entity, ((«협의요청» w r a) ∧ Sym.«상대방» w a y))
    --| 행위: 협의조치 (사건 e 는 요청받은 협의에 필요한 조치이다), 요청접수 (사건 a(요청 접수)에서 사건 e(조치)까지 30일 이내)
    act := fun w (y, a, e) => (∃ e2 : Entity, ((«협의조치» w e2 a) ∧ Sym.«행위자» w e2 y ∧ (Sym.timely "30일 이내" "L013663.A29.P3" w a e2))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A30.P1 · 규범 N1 (permission)
--| 조건부 예약의 권한
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가또는지방자치단체» w x)
    --| 조건: 재산 (i 는 국유재산 또는 공유재산이다), 수의계약처분가능 (재산 i 를 사업시행자에게 수의계약으로 처분할 수 있음 (사건 e 기준)), 사업완료조건 (사건 e 에 대해 항만재개발사업의 완료가 조건임)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («수의계약처분가능» w i e) ∧ («사업완료조건» w e i))
    --| 행위: 매각예약 (행위자 x 가 재산 i 의 매각을 예약하는 사건 c)
    act := fun w (x, i, e) => (∃ c : Entity, ((«매각예약» w c i) ∧ Sym.«행위자» w c x)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A30.P2 · 규범 N2 (obligation)
--| 준용: 국유재산법 제45조 제2항부터 제5항을 이 사안에 맞게 적용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («국가또는지방자치단체» w x)
    --| 조건: 재산 (i 는 국유재산 또는 공유재산이다), 매각예약 (행위자 x 가 재산 i 의 매각을 예약하는 사건 c)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«재산» w i) ∧ («매각예약» w c i) ∧ Sym.«행위자» w c x))
    --| 행위: 국유재산법제45조 (국유재산법 제45조 제2항부터 제5항의 규정 묶음), 준용규정 (규정 r 을 이 조문의 사안에 맞게 준용함 (사건 k 에 대해))
    act := fun w (x, i, k) => (∃ r : Entity, ((Quantity.denotes w r (.ref "L001598.A45")) ∧ («준용규정» w r k))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A31.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 선택적(any_of) 주체로 해석; 「국유재산법」 제35조·제46조·「공유재산 및 물품 관리법」 제21조·제31조 불구 특례는 cond/exempt 로 처리하지 않고 특례 관계로 기록
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 사업시행자), 원활시행필요 (항만재개발사업의 원활한 시행을 위하여), 특별필요 (특히 필요하다고 인정하는 경우), 사업구역재산 (x 는 사업구역에 있는 국유ㆍ공유재산)
    cond := fun w (x, y, p) => ((«사업시행자» w y) ∧ (OT.evaluative "항만재개발사업의 원활한 시행을 위하여" "L013663.A31.P1" w p) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L013663.A31.P1" w p) ∧ («사업구역재산» w p))
    --| 행위: 사용허가 (x 는 국유ㆍ공유재산에 대한 사용허가 또는 대부 행위), 허가기간 (사건 e 의 사용허가 또는 대부 기간이 기간 p 이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사용허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 20 }))) ∧ («허가기간» w e auto9))))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A31.P2 · 규범 N2 (permission)
--| 원문 주체 '종전의 사용허가'는 행위 주체가 아니므로 갱신 행위자는 명시되지 않음; 사업시행자 또는 관리청으로 해석 여부 확인 필요
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A31.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e0) => («사업시행자» w x)
    --| 조건: 허가기간종료 (x 의 사용허가 또는 대부 기간이 끝났다), 갱신가능조건 (최초의 사용허가 또는 대부 기간을 초과하지 아니하는 범위에서 1회)
    cond := fun w (x, e0) => ((«허가기간종료» w e0) ∧ (OT.evaluative "최초의 사용허가 또는 대부 기간을 초과하지 아니하는 범위에서 1회" "L013663.A31.P2" w e0))
    --| 행위: 허가기간 (사건 e 의 사용허가 또는 대부 기간이 기간 p 이다)
    act := fun w (x, e0) => (∃ e : Entity, ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (∃ auto10 : Entity, ((«최초기간이내» w auto10) ∧ («허가기간» w e auto10))))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A31.P3 · 규범 N3 (permission)
--| 「국유재산법」 제18조·「공유재산 및 물품 관리법」 제13조 불구 특례 적용
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A31.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 사용허가 (x 는 국유ㆍ공유재산에 대한 사용허가 또는 대부 행위)
    subject := fun w (x, i) => ((«사업시행자» w x) ∧ («사용허가» w i))
    --| 조건: 사업구역재산 (x 는 사업구역에 있는 국유ㆍ공유재산), 영구시설물 (x 는 국유ㆍ공유재산에 설치되는 영구시설물)
    cond := fun w (x, i) => ((«사업구역재산» w i) ∧ («영구시설물» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국유재산법특례, 공유재산법특례
    exempt := fun w (x, i) => ((«국유재산법특례» w i) ∨ («공유재산법특례» w i)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A31.P3 · 규범 N4 (obligation)
--| '붙여야 한다'의 수범자는 국가/지방자치단체; 조건 부과 시점은 사용허가 또는 대부 기간 종료 시
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A31.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물 (x 는 국유ㆍ공유재산에 설치되는 영구시설물), 허가기간종료 (x 의 사용허가 또는 대부 기간이 끝났다), 시설물종류고려 (해당 시설물의 종류 등을 고려하여)
    cond := fun w (x, i, e0) => ((«영구시설물» w i) ∧ («허가기간종료» w e0) ∧ (OT.evaluative "해당 시설물의 종류 등을 고려하여" "L013663.A31.P3" w i))
    --| 행위: 기부반환조건 (x 는 기부하거나 원상회복하여 반환하는 조건)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«기부반환조건» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A32.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 항만재개발사업비용 (c 는 항만재개발사업에 필요한 비용), 비용부담 (x 가 비용 i 를 부담한다)
    cond := fun w (x, i, c) => ((«항만재개발사업비용» w c) ∧ («비용부담» w x c))
    --| 행위: 비용부담 (x 가 비용 i 를 부담한다)
    act := fun w (x, i, c) => («비용부담» w x c) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A32.P2 · 규범 N2 (permission)
--| 주체 국가·지방자치단체의 선택적 관계(각자 또는 한 명)가 원문에서 불명확함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 사업시행자), 항만재개발사업비용 (c 는 항만재개발사업에 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («항만재개발사업비용» w c) ∧ («대통령령으로정하는바» w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L013663.A32.P2" w x y))
    --| 행위: 비용보조 (x 가 y 에게 비용 c 의 일부를 보조하거나 융자한다)
    act := fun w (x, y, c) => ((«비용보조» w x y c) ∨ («비용보조» w x y c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A32.P3 · 규범 N3 (obligation)
--| 주체의 선택적 관계 불명확; 우선적 지원의 구체 내용은 원문에 없음
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A32.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 기반시설), 기반시설설치대상
    cond := fun w (x, i) => ((«기반시설» w i) ∧ («기반시설설치대상» w i i))
    --| 행위: 기반시설설치지원 (x 가 사업 i 를 위한 기반시설 설치를 우선적으로 지원한다)
    act := fun w (x, i) => (∃ j : Entity, ((«기반시설설치지원» w x j) ∧ («우선적» w x j))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A33.P1 · 규범 N1 (permission)
--| 산정고려사항 3가지는 산정 기준으로 act 에 반영되지 않았으며, 사업시행자와 작업장 소멸 사이의 인과 결속은 암묵적으로 둠
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A33.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, y, c) => («사업시행자» w x)
    --| 조건: 작업장소멸 (작업장 w 가 사업 k 의 시행으로 소멸됨), 항운노동조합원 (y 는 사업 k 와 관련된 항운노동조합 소속 조합원), 생계지원금 (c 는 사업시행자가 조합원 y 에게 지급하는 생계지원금)
    cond := fun w (x, k, y, c) => (∃ w' : Entity, ((«작업장소멸» w w' k) ∧ («항운노동조합원» w y k) ∧ («생계지원금» w c y)))
    --| 행위: 예산범위 (예산의 범위에서)
    act := fun w (x, k, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013663.A32.P2" w e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A34.P1 · 규범 N1 (permission)
--| 대규모공익사업 단서에 따른 구성ㆍ운영 의무는 별도 의무 규범으로 원문에 있으나 슬롯 분해상 N1 에 포함됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P1"
    kind := .permission
    --| 주체: 관할소속기관장 (x 는 y 항만을 관할하는 해양수산부 소속기관의 장), 시도지사관할 (x 는 y 항만을 관할하는 시ㆍ도지사)
    subject := fun w (x, p) => ((«관할소속기관장» w x p) ∨ («시도지사관할» w x p))
    --| 조건: 항만재개발사업시행 (p 는 항만재개발사업이 시행되는 해당 항만)
    cond := fun w (x, p) => («항만재개발사업시행» w p)
    --| 행위: 생계대책협의회구성운영 (사건 e 가 생계대책협의회를 구성ㆍ운영하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«생계대책협의회구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A34.P2 · 규범 N2 (constitutive)
--| 지방관리무역항인 경우 시도지사가 위원장이 되는 대응 규정은 같은 슬롯 안에 있음
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 국가관리무역항 (x 는 국가관리무역항)
    cond := fun w (x, p) => («국가관리무역항» w p)
    --| 행위: 관할소속기관장 (x 는 y 항만을 관할하는 해양수산부 소속기관의 장), 위원장 (x 는 생계대책협의회 y 의 위원장)
    act := fun w (x, p) => (∃ y : Entity, ((«관할소속기관장» w y p) ∧ («위원장» w y p))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => ((«항운노동조합» w x) ∨ («항만운송사업자등» w x) ∨ («사업시행자» w x))
    --| 조건: 항만재개발사업시행 (p 는 항만재개발사업이 시행되는 해당 항만)
    cond := fun w (x, p) => («항만재개발사업시행» w p)
    --| 행위: 생계대책협의회구성요청 (사건 e 가 생계대책협의회 구성을 요청하는 행위)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«생계대책협의회구성요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P1 · 규범 N1 (obligation)
--| 대통령령 방법 준수는 delegation 으로 별도 표시
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a, e) => («사업시행자» w x)
    --| 조건: 항만재개발사업, 사업시행자 (x 는 사업시행자)
    cond := fun w (x, i, a, e) => ((«항만재개발사업» w i) ∧ («사업시행자» w x) ∧ («완료» w x i))
    --| 행위: 준공확인신청 (사건 e 는 사업 x 에 대한 준공확인 신청), 관리청 (x 는 관리청 (항만 재개발 행정업무 관청)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«준공확인신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관리청» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P1 · 규범 N2 (permission)
--| 단계별 또는 시설별 구분 신청; 실시계획 범위 내
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 항만재개발사업, 사업시행자 (x 는 사업시행자), 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«항만재개발사업» w i) ∧ («사업시행자» w x) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L013663.A15.P5" w i))
    --| 행위: 준공확인신청 (사건 e 는 사업 x 에 대한 준공확인 신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공확인신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P2 · 규범 N4 (obligation)
--| 준공확인증명서 형식은 해양수산부령
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 실시계획승인내용대로시행 (사업 x 가 승인된 실시계획 내용대로 시행되었다)
    cond := fun w (x, i, e) => ((«준공확인신청받음» w x i) ∧ («실시계획승인내용대로시행» w i))
    --| 행위: 준공확인증명서교부 (사건 e 는 사업 x 에 대해 준공확인증명서를 내줌), 사업시행자 (x 는 사업시행자), 해양수산부령 (해양수산부령으로 정하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공확인증명서교부» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사업시행자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«해양수산부령» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P2 · 규범 N5 (obligation)
--| 미리 협의
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 항만재개발사업
    cond := fun w (x, i, e) => («항만재개발사업» w i)
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관의 장 y 와 협의한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관계행정기관장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P3 · 규범 N6 (permission)
--| 국가기관·지방자치단체·공공기관장 등
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («준공확인신청서» w x)
    --| 행위: 준공검사참여요청 (사건 e 는 공공기관 등에 준공검사 참여를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준공검사참여요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P3 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 준공검사참여 (사건 e 는 요청받은 자의 준공검사 참여)
    act := fun w (y, e) => (∃ e : Entity, («준공검사참여» w e y))
    --| 면제: 특별사유 (특별한 사유가 있다)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013663.A35.P3" w b)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P4 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, i, a, e) => («관리청» w x)
    --| 조건: 준공검사 (사건 e 는 사업 x 에 대한 준공검사), 실시계획승인내용대로종료 (사업 x 가 승인된 실시계획 내용대로 끝났다)
    cond := fun w (x, i, a, e) => ((«준공검사» w x i) ∧ ¬ («실시계획승인내용대로종료» w i))
    --| 행위: 보완시공명령 (사건 e 는 보완시공 등 필요한 조치 명령), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보완시공명령» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A35.P7 · 규범 N10 (prohibition)
def A35.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y, e) => («사람» w x)
    --| 조건: 항만재개발사업, 조성토지등 (x 는 조성토지등 (정의어))
    cond := fun w (x, i, y, e) => ((«항만재개발사업» w i) ∧ ¬ («준공확인증명서받음» w x i) ∧ («조성토지등» w y) ∧ Sym.«대상» w i y)
    --| 행위: 사용 (사건 e 는 조성토지등의 사용)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 준공전사용허가 (사건 e 는 관리청의 준공 전 사용허가)
    exempt := fun w (x, i, y, e) => («준공전사용허가» w x y) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A36 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A36"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 준공확인증명서발급 (관리청 x 가 사건 e 로 사업시행자에게 준공확인증명서를 내준 사건 e (인자: 사건, 관리청))
    cond := fun w (x, e) => (∃ c : Entity, («준공확인증명서발급» w c x))
    --| 행위: 공사완료공고 (관리청 x 가 사건 e 로 공사완료를 공고한 사건 e (인자: 사건, 관리청))
    act := fun w (x, e) => (∃ f : Entity, ((«공사완료공고/1» w f) ∧ Sym.«행위자» w f x)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A37.P2 · 규범 N2 (permission)
--| 실시계획 승인서와 준공확인증명서로 서면을 갈음할 수 있음; 제1항의 공공시설등 등기 조건을 cond 로 둠
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A37.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i, c) => ((«공공시설등» w i) ∧ («등기/2» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«갈음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A38.P1 · 규범 N1 (obligation)
--| 사용처분(e,i) 가 직접 사용 또는 분양·임대 중 하나; 작성 의무는 제출 의무의 전제로 함께 적용
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A38.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, s, e, g) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등 (정의어)), 취득 (x 가 개체 i 를 취득한 상태(사업시행자가 조성토지등을 취득)), 실시계획 (x 는 항만재개발사업실시계획), 사용처분 (x 가 개체 i 를 직접 사용하거나 분양·임대하는 행위), 사용처분계획범위 (시행계획 s 가 제17조제2항제9호 사용·처분 계획의 범위 안에 있음)
    cond := fun w (x, i, s, e, g) => ((«조성토지등» w i) ∧ («취득» w x i) ∧ (∃ p : Entity, ((«실시계획» w p) ∧ («사용처분» w e i) ∧ Sym.«행위자» w e x)) ∧ («사용처분계획범위» w s i))
    --| 행위: 제출 (e 는 제출 사건, c 는 제출 대상), 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    act := fun w (x, i, s, e, g) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ («관리청» w g))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A38.P1 · 규범 N2 (declaration)
--| 제1항 의무(작성·제출)가 변경 시에도 동일하게 적용된다는 준용 선언
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A38.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, e) => («사업시행자» w x)
    --| 조건: 변경 (x 가 제출한 시행계획 s 를 변경하는 사건)
    cond := fun w (x, s, e) => ((«제출된시행계획» w s) ∧ («변경» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, s, e) => True }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A39.P1 · 규범 N1 (obligation)
--| 100분의 25 범위·대통령령 위임은 delegated 로 처리; 용도 u 는 항목 1~3
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A39.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, u) => («사업시행자» w x)
    --| 조건: 항만재개발사업, 개발이익 (x 는 개발이익)
    cond := fun w (x, i, u) => ((«항만재개발사업» w i) ∧ («개발이익» w i) ∧ («발생» w i x) ∧ («용도» w u) ∧ («용도범위» w u i))
    --| 행위: 사용하다 (x 가 개발이익 i 을 용도 u 로 사용한다)
    act := fun w (x, i, u) => ((«사용하다» w x i) ∧ Sym.«대상» w u i)
    --| 면제: -
    exempt := fun w (x, i, u) => False
    --| 대체 이행: -
    alt := fun w (x, i, u) => False }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A39.P2 · 규범 N2 (obligation)
--| 차질 없이 이루어질 수 있도록; 필요한 조치는 ot
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A39.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 개발이익 (x 는 개발이익), 재투자가능 (x 의 개발이익 재투자가 차질 없이 이루어질 수 있다)
    cond := fun w (x, i, a) => ((«개발이익» w i) ∧ («재투자가능/2» w x i))
    --| 행위: 회계처리 (x 가 개발이익 i 을 구분하여 회계처리한다), 필요조치 (x 가 취하는 필요한 조치 (불확정))
    act := fun w (x, i, a) => ((«회계처리» w x i) ∧ (Sym.evaluative2 "필요한 조치" "L013663.A39.P2" w x a)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A40.P1 · 규범 N1 (permission)
--| 관리청 주체는 암묵적 결속; 관리청 변수는 생략
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A40.P1"
    kind := .permission
    --| 주체: 사업구역입주자 (x 는 사업구역 i 의 입주자 또는 입주예정자)
    subject := fun w (x, i, j) => («사업구역입주자» w x i)
    --| 조건: 공사완료공고 (관리청 x 가 사건 e 로 공사완료를 공고한 사건 e (인자: 사건, 관리청)), 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    cond := fun w (x, i, j) => (∃ auto15 : Entity, ((«관리청» w auto15) ∧ («공사완료공고» w auto15 i)))
    --| 행위: 효율적관리목적 (사업구역의 효율적인 관리 목적 (불확정 개념)), 구성 (x 가 입주자협의회 y 를 구성함), 입주자협의회 (입주자협의회 (제40조 제1항에 따라 구성된 단체))
    act := fun w (x, i, j) => ((OT.evaluative "사업구역의 효율적인 관리를 위하여" "L013663.A40.P1" w i) ∧ («구성» w x j) ∧ («입주자협의회» w j)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A41.P1 · 규범 N1 (obligation)
--| 주체 세 기관은 선언 불가로 한 슬롯에 묶음; 수행 술어는 목록에 있는 것으로 대체 필요
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A41.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («관계행정기관장» w x) ∨ («관할시도지사» w x))
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, e) => ((«사업구역» w e) ∧ («인근지역» w e) ∧ («부동산» w e))
    --| 행위: 가격안정조치 (x 는 부동산 가격안정을 위하여 필요한 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«가격안정조치» w c) ∧ («수행» w x c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A41.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1 — 원문 '다음 각 호의 조치' 의 한 항목
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만재개발사업, 부동산투기우려 (x 지역에 부동산투기 또는 부동산 가격 급등이 우려된다)
    cond := fun w (x, e, z) => ((«항만재개발사업» w e) ∧ («부동산투기우려» w z))
    --| 행위: 요청 (사건 e 에서 x 가 조치 y 를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정 (사건 e 에서 x 가 지역 y 를 지정한다)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«중앙행정기관장» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«내용» w e2 c ∧ («지정/1» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A41.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만재개발사업, 부동산투기우려 (x 지역에 부동산투기 또는 부동산 가격 급등이 우려된다)
    cond := fun w (x, e, z) => ((«항만재개발사업» w e) ∧ («부동산투기우려» w z))
    --| 행위: 요청 (사건 e 에서 x 가 조치 y 를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 투기과열지구 (x 는 주택법 제63조에 따른 투기과열지구)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«중앙행정기관장» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«내용» w e2 c ∧ («투기과열지구» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A41.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만재개발사업, 부동산투기우려 (x 지역에 부동산투기 또는 부동산 가격 급등이 우려된다)
    cond := fun w (x, e, z) => ((«항만재개발사업» w e) ∧ («부동산투기우려» w z))
    --| 행위: 요청 (사건 e 에서 x 가 조치 y 를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 토지거래허가구역 (x 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«중앙행정기관장» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ («토지거래허가구역» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A41.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («관할시도지사» w x)
    --| 조건: 항만재개발사업, 부동산투기우려 (x 지역에 부동산투기 또는 부동산 가격 급등이 우려된다)
    cond := fun w (x, e, z) => ((«항만재개발사업» w e) ∧ («부동산투기우려» w z))
    --| 행위: 요청 (사건 e 에서 x 가 조치 y 를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 가격안정조치 (x 는 부동산 가격안정을 위하여 필요한 조치)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«중앙행정기관장» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c ∧ («가격안정조치» w c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A42 · 규범 N1 (obligation)
--| 행정절차법 준용 여부는 외부 정의 참조
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A42"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, a, e) => («관리청» w x)
    --| 조건: 처분하려는 (x 가 처분을 하려고 하는 상태), 사업시행자지정취소 (a 는 제15조제2항에 따른 사업시행자의 지정 취소 처분), 실시계획승인취소 (a 는 제18조에 따른 실시계획 승인의 취소 처분), 처분대상 (처분 e 가 개체 a 에 대한 처분인 관계)
    cond := fun w (x, a, e) => ((«처분하려는» w x) ∧ ((«사업시행자지정취소» w a) ∨ («실시계획승인취소» w a)) ∧ («처분대상» w a x))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 사건), 행정절차법청문 (행정절차법에 따른 청문 절차)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시» w e a) ∧ («행정절차법청문» w e a) ∧ Sym.«행위자» w e x)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A43.P1 · 규범 N1 (obligation)
--| 주체는 이전하려는 자이므로 수범자를 이전 당사자로 볼 수 있으나 원문 주어가 없어 관리청으로 두고 note 에 기록할 것
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A43.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (항만 재개발 행정업무 관청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 허가승인발생권리의무 (x 는 이 법에 따른 허가나 승인으로 발생한 권리 또는 의무), 이전 (사건 e 로 권리 또는 의무 c 가 이전됨)
    cond := fun w (x, e) => ((«허가승인발생권리의무» w e) ∧ («이전» w e x))
    --| 행위: 인가 (관리청 x 가 사건 e 에 대해 인가를 함)
    act := fun w (x, e) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 상속등사유 (사건 e 가 대통령령이 정한 상속 등 사유에 해당)
    exempt := fun w (x, e) => (∃ s : Entity, («상속등사유» w s e)) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A43.P2 · 규범 N2 (declaration)
--| 제1항 본문 참조, 인가를 받은 날부터 효력 발생
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 이전 (사건 e 로 권리 또는 의무 c 가 이전됨), 인가 (관리청 x 가 사건 e 에 대해 인가를 함)
    cond := fun w (e, a) => ((«이전» w e a) ∧ (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«대상» w f e)))
    --| 행위: 인가받은날 (사건 e 가 인가를 받은 날 a), 효력발생 (사건 e 의 효력이 개체 x 에 발생)
    act := fun w (e, a) => (∃ d : Entity, ((«인가받은날» w d e) ∧ («효력발생» w e a))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A44 · 규범 N1 (permission)
--| 이 법에 따른 권한에 한정하며, 위임의 방식과 범위는 대통령령에 위임됨
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A44"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부
    cond := fun w (x, e, c) => ((«권한» w c) ∧ («위임대상일부» w c))
    --| 행위: 소속기관장 (x 는 해양수산부장관 소속기관의 장), 시도지사, 위임가능 (사건 e 는 권한 c 를 소속기관의 장 또는 시ㆍ도지사에게 위임하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임가능» w e c))) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A48 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과함. 행위자 범위(대표자·대리인·사용인·종업원)를 모두 포괄하도록 cond 는 단순화됨
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A48"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자), 업무관련 (행위 e 가 업무 k 에 관한 것이다)
    cond := fun w (x, e) => (∃ p : Entity, ((«법인대표자» w p) ∧ («업무관련» w e p)))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => («벌금형과» w x x)
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L013663.A48" w x) }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A45.I1 · 형벌 (필수, 법원)
def A45.I1 : SanctionB :=
  { src := "L013663.A45.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 e 에서 사업시행자 지정을 받음)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«부정지정받음» w x e) → (x = x))))
    --| 부과 요건: 사업시행자지정 (사건 a 가 제15조에 따른 사업시행자의 지정), 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 e 에서 사업시행자 지정을 받음)
    trigger := fun w x => (∃ e a : Entity, ((«사업시행자지정» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («부정지정받음» w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A45.I2 · 형벌 (필수, 법원)
def A45.I2 : SanctionB :=
  { src := "L013663.A45.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정실시계획승인받음 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 e 에서 실시계획 승인을 받음)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«부정실시계획승인받음» w x e) → (x = x))))
    --| 부과 요건: 실시계획승인 (사건 a 가 제17조에 따른 실시계획의 승인), 부정실시계획승인받음 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 e 에서 실시계획 승인을 받음)
    trigger := fun w x => (∃ e a : Entity, ((«실시계획승인» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («부정실시계획승인받음» w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A46.I1 · 형벌 (필수, 법원)
def A46.I1 : SanctionB :=
  { src := "L013663.A46.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정허가받음 (x 가 거짓이나 부정한 방법으로 허가 i 를 받음)
    trigger := fun w x => (∃ i : Entity, («부정허가받음» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A46.I2 · 형벌 (필수, 법원)
def A46.I2 : SanctionB :=
  { src := "L013663.A46.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무승인사업시행 (x 가 실시계획 승인 없이 사업 k 를 시행함)
    trigger := fun w x => (∃ k : Entity, («무승인사업시행» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663 · 간주 «국토계획법 제56조 허가»
def A14.P6 : Deeming :=
  { src := "L013663"
    --| 간주 대상: 허가간주 (x 의 허가 y 는 국토계획법 제56조에 따른 허가로 본다)
    who := fun w x => (∃ y : Entity, («허가간주» w x y))
    scopeUids := ["L009294.A56"] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663 · 간주 «사업인정고시가 있는 것»
def A24.P2 : Deeming :=
  { src := "L013663"
    --| 간주 대상: 사업구역지정고시 (사업구역의 지정·고시가 있다)
    who := fun w x => («사업구역지정고시» w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663.A25.P2 · 간주 «환지계획인가»
def A25.P2.DEEM : Deeming :=
  { src := "L013663.A25.P2"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L002024.A29"] }

--| 항만 재개발 및 주변지역 발전에 관한 법률 · L013663 · 간주 «준공검사 또는 준공인가 받은 것»
def A35.P5 : Deeming :=
  { src := "L013663"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L013663.A19.P1"] }

end Lawlean.Sym.L013663
