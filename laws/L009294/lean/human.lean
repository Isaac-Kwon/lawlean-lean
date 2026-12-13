-- law: 국토의 계획 및 이용에 관한 법률 | 법령ID: 009294 | MST: 286981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009294
open Lawlean Lawlean.Sym

opaque «가설건축물건축허가» : World → Entity → Prop
opaque «같은도» : World → Entity → Prop
opaque «개발밀도관리구역안» : World → Entity → Prop
opaque «개발이필요» : World → Entity → Prop
opaque «개발제한구역지정/1» : World → Entity → Prop
opaque «개발행위/1» : World → Entity → Prop
opaque «개발행위를하려는자» : World → Entity → Prop
opaque «개발행위자» : World → Entity → Prop
opaque «개발행위허가권자» : World → Entity → Prop
opaque «개발행위허가받은사항» : World → Entity → Prop
opaque «개발행위허가받지아니하다» : World → Entity → Prop
opaque «개발행위허가신청/1» : World → Entity → Prop
opaque «개인처리자» : World → Entity → Prop
opaque «건축물소유자» : World → Entity → Prop
opaque «건축사용승인» : World → Entity → Entity → Prop
opaque «건축제한» : World → Entity → Prop
opaque «건축주» : World → Entity → Prop
opaque «건축행위를하다» : World → Entity → Entity → Prop
opaque «건폐율초과사유» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정권자/1» : World → Entity → Prop
opaque «결정신청/1» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고시됨» : World → Entity → Prop
opaque «고시됨/2» : World → Entity → Entity → Prop
opaque «공간일부구획결정/1» : World → Entity → Prop
opaque «공간재구조화계획결정/3» : World → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공청회/1» : World → Entity → Prop
opaque «관련서류/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할도지사/1» : World → Entity → Prop
opaque «관할장» : World → Entity → Prop
opaque «광역계획권사항/1» : World → Entity → Prop
opaque «광역계획권지정/3» : World → Entity → Entity → Entity → Prop
opaque «광역도시계획을수립하는자» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «광역조정신청/1» : World → Entity → Prop
opaque «구분수립/1» : World → Entity → Prop
opaque «구분지상권» : World → Entity → Prop
opaque «구분지상권등기신청/1» : World → Entity → Prop
opaque «구분지상권설정/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국토부장관» : World → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «군도시계획위원회설치/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권원확보/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기금설치/3» : World → Entity → Entity → Entity → Prop
opaque «기능연계사항/1» : World → Entity → Prop
opaque «기반시설설치계획서» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기초조사/2» : World → Entity → Entity → Prop
opaque «기초조사내용» : World → Entity → Prop
opaque «기초조사등생략/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «농림자연환경보전결정고시/1» : World → Entity → Prop
opaque «다른시도» : World → Entity → Prop
opaque «다음각호행위자» : World → Entity → Prop
opaque «다음호사항» : World → Entity → Prop
opaque «단독신청/1» : World → Entity → Prop
opaque «단독조정신청/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령바에따름» : World → Entity → Prop
opaque «대통령령에따름/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도면» : World → Entity → Prop
opaque «도시군계획시설결정/1» : World → Entity → Prop
opaque «도시군계획시설기준부합» : World → Entity → Prop
opaque «도시군관리계획결정/2» : World → Entity → Entity → Prop
opaque «도시군관리계획결정의제/1» : World → Entity → Prop
opaque «도시군관리계획변경» : World → Entity → Prop
opaque «도시군기본계획장» : World → Entity → Prop
opaque «도시지역결정고시/1» : World → Entity → Prop
opaque «도지사조정신청/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둘이상계획시설동일토지결정/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발언할수있다» : World → Entity → Prop
opaque «밝힘첨부» : World → Entity → Entity → Prop
opaque «방화지구건축물» : World → Entity → Prop
opaque «법률정함/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보좌/3» : World → Entity → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분과위원회두기/3» : World → Entity → Entity → Entity → Prop
opaque «비용납부갈음/3» : World → Entity → Entity → Entity → Prop
opaque «비용부담/3» : World → Entity → Entity → Entity → Prop
opaque «비율정함» : World → Entity → Entity → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업계속/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용승인신청전» : World → Entity → Entity → Prop
opaque «사용승인신청후» : World → Entity → Entity → Prop
opaque «사유원인» : World → Entity → Entity → Prop
opaque «사회복지사업법상사회복지시설기부채납» : World → Entity → Entity → Prop
opaque «생산관리지역» : World → Entity → Prop
opaque «생활권계획» : World → Entity → Prop
opaque «생활권계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «생활권계획수립변경» : World → Entity → Prop
opaque «생활권역별개발정비및보전필요» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실보상/3» : World → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수200» : World → Entity → Prop
opaque «수당여비지급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립가능기간/3» : World → Entity → Entity → Entity → Prop
opaque «수용사용재결/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도외지방자치단체» : World → Entity → Prop
opaque «시도지사결정/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행자/2» : World → Entity → Entity → Prop
opaque «시행자작성» : World → Entity → Prop
opaque «시행자지정/3» : World → Entity → Entity → Entity → Prop
opaque «시행자지정고시/1» : World → Entity → Prop
opaque «시행자지정요건충족/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고대상사업/1» : World → Entity → Prop
opaque «실시계획인가신청» : World → Entity → Entity → Entity → Prop
opaque «실시계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «실시계획작성인가자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/3» : World → Entity → Entity → Entity → Prop
opaque «심의요청/3» : World → Entity → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «예치» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청일» : World → Entity → Prop
opaque «용도변경/1» : World → Entity → Prop
opaque «용도지역구분/2» : World → Entity → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원상회복명령/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «의제인허가신청자» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이하» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가/3» : World → Entity → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «일반» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입안되지아니함» : World → Entity → Prop
opaque «입안자신청결정/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/2» : World → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자세히밝힘» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기미집행시행자» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «재검토/3» : World → Entity → Entity → Entity → Prop
opaque «재결신청기한내» : World → Entity → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «재해취약성분석/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문기관의뢰/3» : World → Entity → Entity → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정비/3» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제1단계집행계획» : World → Entity → Prop
opaque «제2단계집행계획» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안서첨부/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조례제정» : World → Entity → Entity → Prop
opaque «조정결과반영/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민의견/2» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주체/1» : World → Entity → Prop
opaque «준공검사의제신청자» : World → Entity → Prop
opaque «준공검사행정청» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중앙도시계획위원회심의/1» : World → Entity → Prop
opaque «중앙위심의/1» : World → Entity → Prop
opaque «증표제시/2» : World → Entity → Entity → Prop
opaque «지방도시계획위원회심의/2» : World → Entity → Entity → Prop
opaque «지원사건/1» : World → Entity → Prop
opaque «지적표시» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권자» : World → Entity → Prop
opaque «지정시행자/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지형도면고시/1» : World → Entity → Prop
opaque «직접시행/1» : World → Entity → Prop
opaque «직접입안/2» : World → Entity → Entity → Prop
opaque «처리기준받음/3» : World → Entity → Entity → Entity → Prop
opaque «처리기준통합/3» : World → Entity → Entity → Entity → Prop
opaque «처분대상/2» : World → Entity → Entity → Prop
opaque «처분명령/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/3» : World → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «토지이용고려» : World → Entity → Prop
opaque «토지적성평가/1» : World → Entity → Prop
opaque «통합고시/3» : World → Entity → Entity → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별시장광역시장시장또는군수» : World → Entity → Prop
opaque «특별시장광역시장특별자치시장특별자치도지사» : World → Entity → Prop
opaque «특별시장광역시장특별자치시장특별자치도지사시장군수» : World → Entity → Prop
opaque «특별시장광역시장특별자치시장특별자치도지사시장또는군수» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Entity → Prop
opaque «해당계획정함» : World → Entity → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제계획결정/1» : World → Entity → Prop
opaque «해제신청/1» : World → Entity → Prop
opaque «행정대집행비용» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청이나행정청이아닌자» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가내용위반개발행위» : World → Entity → Prop
opaque «허가처분을한때» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의가능/1» : World → Entity → Prop
opaque «협의결과첨부/1» : World → Entity → Prop
opaque «협의대상» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «협의요청받음/1» : World → Entity → Prop
opaque «효력상실/1» : World → Entity → Prop
opaque «효력소멸/1» : World → Entity → Prop

opaque «□기초조사실시» : Quantity.Value → World → Entity → Prop
opaque «□납부비용» : Quantity.Value → World → Entity → Prop
opaque «□내용» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□심의사항» : Quantity.Value → World → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□후» : Quantity.Value → World → Entity → Prop
opaque «고시일부터□미시행» : Quantity.Value → World → Entity → Prop
opaque «고시후□미시행» : Quantity.Value → World → Entity → Prop
opaque «고시후□이후작성인가» : Quantity.Value → World → Entity → Entity → Prop
opaque «근무일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «도시군계획시설결정고시□미시행» : Quantity.Value → World → Entity → Prop
opaque «연장□» : Quantity.Value → World → Entity → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop
opaque «요청받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «응급조치후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «입안후□» : Quantity.Value → World → Entity → Prop
opaque «제한기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제22호처분» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «도시군기본계획구분» : World → Entity → Prop

opaque «도시군관리계획구분» : World → Entity → Prop

opaque «용도지역지구구역계획» : World → Entity → Prop

opaque «도시혁신계획» : World → Entity → Prop

opaque «광역시설» : World → Entity → Prop

opaque «도시군계획사업» : World → Entity → Prop

opaque «도시군계획사업시행자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «국가계획» : World → Entity → Prop

opaque «용도지구» : World → Entity → Prop

opaque «용도구역» : World → Entity → Prop

opaque «개발밀도관리구역» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «건축물용도» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «주차장» : World → Entity → Prop

opaque «교통시설» : World → Entity → Prop

opaque «공급시설» : World → Entity → Prop

opaque «정의대상» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «목적달성가능» : World → Entity → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «지속가능성평가» : World → Entity → Prop

opaque «평가절차기준» : World → Entity → Prop
def «평가절차기준».delegated : Delegated Unit :=
  { src := "L009294.A3_2.P2", instrument := "대통령령", what := "제1항 평가의 절차 및 기준 등 필요한 사항" }

opaque «평가결과» : World → Entity → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «행정구역명칭특별시등» : World → Entity → Prop

opaque «행정구역명칭군» : World → Entity → Prop

opaque «도시계획명칭» : World → Entity → Entity → Prop

opaque «군계획명칭» : World → Entity → Entity → Prop

opaque «군도시계획위원회설치» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «용도지역구분» : World → Entity → Prop

opaque «국토» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «개발정비보전» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Prop

opaque «조사대책» : World → Entity → Entity → Prop

opaque «국가유산» : World → Entity → Prop

opaque «생태계» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «주체국가지자체» : World → Entity → Prop

opaque «허가인가승인결정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «구역등승인» : World → Entity → Entity → Prop

opaque «타법률심의» : World → Entity → Entity → Prop

opaque «대통령령위임경우» : World → Entity → Prop

opaque «도시군관리계획결정의제» : World → Entity → Entity → Prop

opaque «광역계획권지정» : World → Entity → Entity → Prop

opaque «광역계획권변경» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «관할구역걸침» : World → Entity → Prop

opaque «도관할구역속함» : World → Entity → Prop

opaque «광역계획권지정위임» : World → Prop
def «광역계획권지정위임».delegated : Delegated Unit :=
  { src := "L009294.A10.P1", instrument := "대통령령", what := "광역계획권의 지정 범위 및 방법" }

opaque «광역시설정비» : World → Entity → Prop

opaque «광역계획권같은도» : World → Entity → Prop

opaque «광역계획권둘이상시도» : World → Entity → Prop

opaque «승인신청없음» : World → Entity → Prop

opaque «수립권자» : World → Entity → Entity → Prop

opaque «단독수립» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «광역도시계획» : World → Entity → Prop

opaque «정책방향» : World → Entity → Entity → Prop

opaque «광역계획권사항» : World → Entity → Entity → Prop

opaque «기능연계사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «기초조사대상사항» : World → Entity → Prop
def «기초조사대상사항».delegated : Delegated Unit :=
  { src := "L009294.A13.P1", instrument := "대통령령", what := "광역도시계획 수립 또는 변경에 필요한 기초조사 대상 사항" }

opaque «전문기관의뢰» : World → Entity → Entity → Prop

opaque «기초조사정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «현황확인» : World → Entity → Prop

opaque «변동반영» : World → Entity → Prop

opaque «체계운영필요사항» : World → Prop
def «체계운영필요사항».delegated : Delegated Unit :=
  { src := "L009294.A13.P6", instrument := "대통령령", what := "기초조사정보체계의 구축·운영에 필요한 사항" }

opaque «주택» : World → Entity → Prop

opaque «측량» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «변동사항» : World → Entity → Prop

opaque «수립가능자» : World → Entity → Prop

opaque «공청회» : World → Entity → Entity → Prop

opaque «주민전문가» : World → Entity → Prop

opaque «공청회사항대통령령» : World → Entity → Prop
def «공청회사항대통령령».delegated : Delegated Unit :=
  { src := "L009294.A14.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque «광역도시계획수립변경» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «시장또는군수» : World → Entity → Prop

opaque «도지사직접수립» : World → Entity → Prop

opaque «중앙도시계획위원회심의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제시기한» : World → Entity → Entity → Prop

opaque «직접수립변경승인» : World → Entity → Prop

opaque «관계서류수령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «광역조정신청» : World → Entity → Entity → Prop

opaque «시도지사공동수립» : World → Entity → Prop

opaque «광역계획권» : World → Entity → Prop

opaque «단독조정신청» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «직접조정» : World → Entity → Prop

opaque «중앙위심의» : World → Entity → Entity → Prop

opaque «조정결과반영» : World → Entity → Entity → Prop

opaque «이해관계지자체장» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «도지사조정신청» : World → Entity → Entity → Prop

opaque «시장군수공동수립» : World → Entity → Prop

opaque «도지사조정» : World → Entity → Prop

opaque «광역협의회구성» : World → Entity → Entity → Prop

opaque «광역협의회운영» : World → Entity → Entity → Prop

opaque «광역협의회» : World → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «조정내용» : World → Entity → Entity → Prop

opaque «광역계획» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «광역협의회규정사항» : World → Entity → Prop
def «광역협의회규정사항».delegated : Delegated Unit :=
  { src := "L009294", instrument := "대통령령", what := "광역도시계획협의회의 구성 및 운영에 필요한 사항" }

opaque «협의조정경우» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관할구역» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «제외수립가능» : World → Entity → Prop
def «제외수립가능».delegated : Delegated Unit :=
  { src := "L009294.A18.P1", instrument := "대통령령", what := "시 또는 군의 위치, 인구의 규모, 인구감소율 등을 고려하여 도시ㆍ군기본계획을 수립하지 아니할 수 있는 시 또는 군" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «지역특성목표» : World → Entity → Prop

opaque «공간구조인구배분» : World → Entity → Prop

opaque «생활권설정» : World → Entity → Prop

opaque «토지이용개발» : World → Entity → Prop

opaque «토지용도수요공급» : World → Entity → Prop

opaque «환경보전관리» : World → Entity → Prop

opaque «기반시설사항» : World → Entity → Prop

opaque «공원녹지사항» : World → Entity → Prop

opaque «경관사항» : World → Entity → Prop

opaque «기후에너지사항» : World → Entity → Prop

opaque «방재방범사항» : World → Entity → Prop

opaque «단계별추진사항» : World → Entity → Prop

opaque «국토교통부장관정함» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop

opaque «생활권계획수립» : World → Entity → Entity → Prop

opaque «생활권설정인구배분» : World → Entity → Prop

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P1 · 정의 «기초조사»
opaque «기초조사» : World → Entity → Prop

opaque «토지적성평가» : World → Entity → Entity → Prop

opaque «재해취약성분석» : World → Entity → Entity → Prop

opaque «재해취약성분석포함» : World → Entity → Entity → Prop

opaque «토지적성평가포함» : World → Entity → Entity → Prop

opaque «토지적성평가실시» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L009294.A20.P3", instrument := "대통령령", what := "토지적성평가 또는 재해취약성분석을 하지 아니할 수 있는 경우" }

opaque «수립변경» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «대통령령에의한바» : World → Entity → Prop
def «대통령령에의한바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획 공고 및 열람의 방법" }

opaque «시장군수» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009294.A22_2.P1", instrument := "대통령령", what := "도지사 승인을 받는 절차 및 방법" }

opaque «공고위임» : World → Entity → Prop
def «공고위임».delegated : Delegated Unit :=
  { src := "L009294.A22_2.P4", instrument := "대통령령", what := "계획 공고의 방법" }

opaque «시군기본계획준용» : World → Entity → Prop

opaque «계획승인» : World → Entity → Prop

opaque «관할구역도시군기본계획» : World → Entity → Prop

opaque «광역계획내용우선» : World → Entity → Prop

opaque «국가계획내용우선» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «인접협의입안» : World → Entity → Entity → Prop

opaque «기본계획포괄» : World → Entity → Entity → Prop

opaque «공동입안» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «중앙행정기관장요청» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «정비불이행» : World → Entity → Prop

opaque «둘이상시군걸침» : World → Entity → Prop

opaque «도지사직접수립사업» : World → Entity → Prop

opaque «계획부합» : World → Entity → Entity → Prop

opaque «도서계획설명서작성» : World → Entity → Entity → Prop

opaque «차등입안» : World → Entity → Entity → Prop

opaque «지역특성» : World → Entity → Entity → Prop

opaque «수립기준정함» : World → Entity → Entity → Prop
def «수립기준정함».delegated : Delegated Unit :=
  { src := "L009294.A25.P4", instrument := "국토교통부장관 고시 등 (대통령령에 따른 정함)", what := "도시ㆍ군관리계획의 수립기준 및 도시ㆍ군관리계획도서·계획설명서의 작성기준·작성방법" }

opaque «제안» : World → Entity → Entity → Prop

opaque «입안권자» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «제안서첨부» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Prop

opaque «비용부담» : World → Entity → Prop

opaque «제안받은자» : World → Entity → Prop

opaque «개발진흥지구요건» : World → Entity → Prop
def «개발진흥지구요건».delegated : Delegated Unit :=
  { src := "L009294.A26.P4", instrument := "대통령령", what := "개발진흥지구 지정 제안의 지구 규모, 용도지역 등 요건" }

opaque «제안절차사항» : World → Entity → Prop
def «제안절차사항».delegated : Delegated Unit :=
  { src := "L009294.A26.P5", instrument := "대통령령", what := "제안, 토지소유자 동의 비율, 제안서 처리 절차 등 필요한 사항" }

opaque «처리결과» : World → Entity → Prop

opaque «제안된도시군관리계획» : World → Entity → Prop

opaque «도시군관리계획입안자» : World → Entity → Prop

opaque «도시군관리계획입안» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009294.A27.P1", instrument := "대통령령", what := "입안 시 기초조사 준용을 면제하는 경미한 사항" }

opaque «기초조사준용» : World → Entity → Entity → Prop

opaque «기초조사내용환경성검토포함» : World → Entity → Entity → Prop

opaque «기초조사내용토지적성재해취약성포함» : World → Entity → Entity → Prop

opaque «도심지위치» : World → Entity → Prop

opaque «나대지없음» : World → Entity → Prop

opaque «면제요건» : World → Entity → Prop
def «면제요건».delegated : Delegated Unit :=
  { src := "L009294.A27.P4", instrument := "대통령령", what := "기초조사·환경성검토·토지적성평가·재해취약성분석을 하지 아니할 수 있는 요건" }

opaque «기초조사등생략» : World → Entity → Entity → Prop

opaque «기초조사대상» : World → Entity → Prop

opaque «결정권자» : World → Entity → Entity → Prop

opaque «시군수» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «도지사협의» : World → Entity → Entity → Prop

opaque «대도시_아님» : World → Entity → Prop

opaque «용도지구폐지» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «허가인가받음» : World → Entity → Entity → Prop

opaque «시가화조정수산구역지정결정» : World → Entity → Prop

opaque «신고대상사업» : World → Entity → Entity → Prop

opaque «효력발생규정준용» : World → Entity → Entity → Prop

opaque «신고대통령령» : World → Entity → Prop
def «신고대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 절차 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «지구단위계획구역관련계획» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «기간대통령령» : World → Entity → Prop
def «기간대통령령».delegated : Delegated Unit :=
  { src := "L009294.A32.P2", instrument := "대통령령", what := "지형도면 승인 기간" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «직접입안» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지형도면작성기준방법» : World → Entity → Prop
def «지형도면작성기준방법».delegated : Delegated Unit :=
  { src := "L009294.A32.P5", instrument := "이 법 준용", what := "토지이용규제 기본법 제8조제2항 및 제6항부터 제9항까지의 규정에 따른 작성기준·고시방법·절차" }

opaque «특별시장또는시장군수» : World → Entity → Prop

opaque «관할구역도시군관리계획» : World → Entity → Entity → Prop

opaque «입안가능» : World → Entity → Entity → Prop

opaque «동시입안» : World → Entity → Entity → Prop

opaque «협의가능» : World → Entity → Entity → Prop

opaque «협의결과첨부» : World → Entity → Entity → Prop

opaque «결정신청» : World → Entity → Entity → Prop

opaque «지구단위계획구역관련» : World → Entity → Prop

opaque «사전협의완료» : World → Entity → Prop

opaque «사전협의생략» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «입안권자(1)» : World → Entity → Prop

opaque «용도구역지정» : World → Entity → Entity → Prop

opaque «도시ㆍ군계획시설입체복합구역» : World → Entity → Prop

opaque «공간재구조화계획도서» : World → Entity → Prop

opaque «계획설명서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공유수면수산자원보호구역» : World → Entity → Prop

opaque «위원회계획결정» : World → Entity → Prop
def «위원회계획결정».delegated : Delegated Unit :=
  { src := "L009294.A35_2.P5", instrument := "국토교통부장관", what := "공간재구조화계획의 입안범위와 기준, 도서 및 계획설명서의 작성기준ㆍ작성방법 등" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지정위치사항» : World → Entity → Prop

opaque «영향사항» : World → Entity → Prop
def «영향사항».delegated : Delegated Unit :=
  { src := "L009294.A35_4.I2", instrument := "대통령령", what := "용도구역 지정이 인근 지역 주거·교통·기반시설 등에 미치는 영향 등 사항" }

opaque «공간재구조화계획» : World → Entity → Prop

opaque «공간재구조화계획입안권자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L009294.A35_5.P2", instrument := "대통령령", what := "기초조사 등 생략의 바에 관한 사항" }

opaque «입안자신청결정» : World → Entity → Entity → Prop

opaque «국토부입안계획» : World → Entity → Prop

opaque «중앙심의대상» : World → Entity → Prop

opaque «지방심의대상» : World → Entity → Prop

opaque «대통령령고시방법» : World → Entity → Prop
def «대통령령고시방법».delegated : Delegated Unit :=
  { src := "L009294.A35_6.P3", instrument := "대통령령", what := "결정의 고시 방법" }

opaque «특별시광역시등장» : World → Entity → Prop

opaque «지형도고시» : World → Entity → Entity → Prop

opaque «공간재구조화계획결정» : World → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «도시군계획관리» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «용도지역결정» : World → Entity → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «관리지역» : World → Entity → Prop

opaque «농림지역» : World → Entity → Prop

opaque «자연환경보전지역» : World → Entity → Prop

opaque «세분지정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «개발제한구역지정» : World → Entity → Entity → Prop

opaque «도시개발제한필요» : World → Entity → Entity → Prop

opaque «보안상개발제한필요» : World → Entity → Entity → Prop

opaque «필요사항법률정함» : World → Entity → Prop
def «필요사항법률정함».delegated : Delegated Unit :=
  { src := "L009294.A38.P2", instrument := "법률", what := "개발제한구역의 지정 또는 변경에 필요한 사항" }

opaque «도시지역안» : World → Entity → Prop

opaque «도시자연공원구역지정변경결정» : World → Entity → Entity → Prop

opaque «시가화조정구역지정» : World → Entity → Prop

opaque «시가화유보기간» : World → Entity → Entity → Prop
def «시가화유보기간».delegated : Delegated Unit :=
  { src := "L009294.A39.P1", instrument := "대통령령", what := "시가화 유보기간의 길이" }

opaque «시가화» : World → Entity → Prop

opaque «국가계획필요» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «수산자원보호구역지정» : World → Entity → Entity → Prop

opaque «수산자원보호목적» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «시도지사결정» : World → Entity → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수산자원» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «사전협의지연» : World → Prop

opaque «공간재구조화계획결정권자» : World → Entity → Prop

opaque «도시혁신구역지정» : World → Entity → Entity → Prop

opaque «도시혁신구역후보지역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L009294.A40_3.P1.I3", instrument := "대통령령", what := "도시공간의 창의적이고 혁신적인 개발이 필요한 지역" }

opaque «도시혁신계획포함사항» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «토지이용현황» : World → Entity → Prop

opaque «상위계획부합» : World → Entity → Prop

opaque «주변영향» : World → Entity → Prop

opaque «파급효과» : World → Entity → Prop

opaque «다른법률결정의제» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «의견회신» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «복합용도구역지정» : World → Entity → Entity → Prop

opaque «복합용도계획포함» : World → Entity → Entity → Prop

opaque «도시군관리계획결정사항» : World → Entity → Prop

opaque «기반시설확보사항» : World → Entity → Prop

opaque «배치비율규모사항» : World → Entity → Prop

opaque «건폐율용적률높이사항» : World → Entity → Prop

opaque «특별건축구역계획사항» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «지정목적고려사항» : World → Entity → Prop

opaque «상위계획부합성» : World → Entity → Prop

opaque «주변영향개선효과» : World → Entity → Prop

opaque «다른특별규정없음» : World → Entity → Prop

opaque «세부사항정하여고시» : World → Entity → Entity → Prop

opaque «도시군관리계획결정_공간재구조» : World → Entity → Prop

opaque «입체복합구역지정» : World → Entity → Entity → Prop

opaque «건축제한완화정함» : World → Entity → Entity → Prop

opaque «건축제한범위» : World → Entity → Prop
def «건축제한범위».delegated : Delegated Unit :=
  { src := "L009294.A40_5.P2", instrument := "대통령령", what := "건축제한·건폐율·용적률·높이 등을 따로 정할 수 있는 범위" }

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «건폐율용적률상한» : World → Entity → Entity → Prop

opaque «용도지역별최대한도» : World → Entity → Prop

opaque «입체복합구역지정필요사항정함» : World → Entity → Entity → Prop

opaque «도시군관리계획결정권자» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «구역안개발행위» : World → Entity → Entity → Prop

opaque «토지가치상승» : World → Entity → Entity → Prop

opaque «공공시설부지제공» : World → Entity → Entity → Prop

opaque «공공시설등» : World → Entity → Prop

opaque «입체복합구역» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «의제구역» : World → Entity → Prop

opaque «부담금부과» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «재건축부담금» : World → Entity → Prop

opaque «개발행위허가자» : World → Entity → Prop

opaque «지정고시효력» : World → Entity → Prop

opaque «도시지역결정고시» : World → Entity → Entity → Prop

opaque «농림자연환경보전결정고시» : World → Entity → Entity → Prop

opaque «해제구역» : World → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «지정이전용도지역» : World → Entity → Prop

opaque «용도지역환원고시» : World → Entity → Entity → Prop

opaque «환원당시사업착수» : World → Entity → Entity → Prop

opaque «지형도면표시» : World → Entity → Entity → Prop

opaque «관할지자체장통보» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L009294.A42.P3", instrument := "국토교통부령", what := "지정 사실 표시의 방법" }

opaque «대통령령정함고시» : World → Entity → Prop
def «대통령령정함고시».delegated : Delegated Unit :=
  { src := "L009294.A42.P4", instrument := "대통령령", what := "용도지역 환원 사실의 고시 방법" }

opaque «기반시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시설종류명칭위치규모» : World → Entity → Entity → Prop

opaque «둘이상계획시설동일토지결정» : World → Entity → Entity → Prop

opaque «공간일부구획결정» : World → Entity → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L009294.A43.P3", instrument := "국토교통부령", what := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치의 기준 등에 필요한 사항" }

opaque «조례세부사항» : World → Entity → Prop
def «조례세부사항».delegated : Delegated Unit :=
  { src := "L009294.A43.P3", instrument := "조례", what := "국토교통부령으로 정하는 범위에서의 세부사항" }

opaque «법률특별규정» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국가관리» : World → Entity → Prop

opaque «지방자치단체관리» : World → Entity → Prop

opaque «관리사항대통령령» : World → Entity → Prop
def «관리사항대통령령».delegated : Delegated Unit :=
  { src := "L009294.A43.P4", instrument := "대통령령", what := "국가가 관리하는 도시ㆍ군계획시설의 관리에 관한 사항" }

opaque «관리사항조례» : World → Entity → Prop
def «관리사항조례».delegated : Delegated Unit :=
  { src := "L009294.A43.P4", instrument := "조례", what := "지방자치단체가 관리하는 도시ㆍ군계획시설의 관리에 관한 사항" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권설정» : World → Entity → Entity → Prop

opaque «구분지상권이전» : World → Entity → Entity → Prop

opaque «구분지상권등기신청» : World → Entity → Entity → Prop

opaque «수용사용재결» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Entity → Prop

opaque «구분지상권등기절차» : World → Entity → Prop
def «구분지상권등기절차».delegated : Delegated Unit :=
  { src := "L009294.A43_2.P3", instrument := "대법원규칙", what := "토지의 지상 또는 지하 공간 사용 구분지상권의 등기절차에 필요한 사항" }

opaque «존속기간» : World → Entity → Entity → Prop

opaque «존속일» : World → Entity → Prop

opaque «도시군계획시설존속» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «유지관리계획» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «공동구협의회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공동구관리사항» : World → Entity → Prop
def «공동구관리사항».delegated : Delegated Unit :=
  { src := "L009294.A44_2.P4", instrument := "대통령령", what := "공동구협의회의 구성·운영 등에 필요한 사항, 유지관리계획의 수립·시행 방법, 안전점검 방법" }

opaque «공동구» : World → Entity → Prop

opaque «공동구관리자» : World → Entity → Prop

opaque «점용자» : World → Entity → Entity → Prop

opaque «점용면적» : World → Entity → Entity → Prop

opaque «설치비용부담자» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «점용사용» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009294.A44_3.P3", instrument := "조례", what := "점용료 또는 사용료 납부 방식" }

opaque «점용료납부» : World → Entity → Entity → Prop

opaque «공동구점용관리비용» : World → Entity → Prop

opaque «관계시장군수» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «협약협의회미성립» : World → Entity → Prop

opaque «같은도속함» : World → Entity → Entity → Prop

opaque «관할도지사» : World → Entity → Entity → Prop

opaque «국가계획광역시설» : World → Entity → Prop

opaque «설립법인» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «타지자체관할설치» : World → Entity → Entity → Prop

opaque «환경오염방지사업» : World → Entity → Prop
def «환경오염방지사업».delegated : Delegated Unit :=
  { src := "L009294.A45.P4", instrument := "대통령령", what := "환경오염 방지를 위한 사업 및 주민 편익 증진 사업의 시행 방법" }

opaque «자금지원» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공중지하설치» : World → Entity → Prop

opaque «제한받음» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «효력상실사실» : World → Entity → Prop

opaque «국토부장관직접결정» : World → Entity → Prop

opaque «보고대상지방의회» : World → Entity → Prop

opaque «해제권고» : World → Entity → Prop

opaque «해제권고받음» : World → Entity → Prop

opaque «해제계획결정» : World → Entity → Entity → Prop

opaque «해제신청» : World → Entity → Entity → Prop

opaque «시도지사또는대도시시장» : World → Entity → Prop

opaque «집행계획보고» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L009294.A48.P2", instrument := "대통령령", what := "절차 및 방법 정함" }

opaque «신청하다» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «시설결정» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «권고하다» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «단계조건» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009294.A48_2.P3", instrument := "대통령령", what := "신청 가능 사항 (입안되지 아니하는 등)" }

opaque «지구단위계획수립» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «중심기능» : World → Entity → Prop

opaque «용도지역특성» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009294.A49.P1.I4", instrument := "대통령령", what := "지구단위계획 수립 시 고려할 그 밖의 사항" }

opaque «수립기준» : World → Entity → Prop
def «수립기준».delegated : Delegated Unit :=
  { src := "L009294.A49.P2", instrument := "대통령령", what := "지구단위계획의 수립기준 등 (국토교통부장관이 정하는 바)" }

opaque «지구단위계획구역지정» : World → Entity → Prop

opaque «지구단위계획구역지정권자» : World → Entity → Prop

opaque «지정목적지역» : World → Entity → Prop

opaque «필수지정지역» : World → Entity → Prop

opaque «관계법률계획수립» : World → Entity → Prop

opaque «도시지역외지정» : World → Entity → Prop

opaque «도시지역외요건» : World → Entity → Prop

opaque «용도지구지정» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «정비구역지정» : World → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «대지조성사업지구» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «관광특구» : World → Entity → Prop

opaque «해제지역» : World → Entity → Prop

opaque «복합기능지역» : World → Entity → Prop

opaque «유휴토지정비지역» : World → Entity → Prop

opaque «체계적계획적관리지역» : World → Entity → Prop

opaque «양호환경확보지역» : World → Entity → Prop

opaque «계획관리지역요건» : World → Entity → Prop

opaque «용도지구폐지대체» : World → Entity → Prop

opaque «지구단위계획구역지정의무» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «지구단위계획구역» : World → Entity → Prop

opaque «지정목적» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «둘이상사항» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «처리공급수용능력조화» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «적용규정» : World → Entity → Prop
def «적용규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "완화 적용 범위" }

opaque «기반시설배치규모» : World → Entity → Prop
def «기반시설배치규모».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설의 배치와 규모" }

opaque «용도지구세분» : World → Entity → Prop
def «용도지구세분».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용도지역·용도지구의 세분 범위" }

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «공공시설등설치» : World → Entity → Entity → Prop

opaque «제공의무» : World → Entity → Entity → Prop

opaque «용적률상승건축완화» : World → Entity → Entity → Prop

opaque «토지가치상승분» : World → Entity → Entity → Prop

opaque «전후감정» : World → Entity → Entity → Prop

opaque «비용납부갈음» : World → Entity → Entity → Prop

opaque «비용귀속» : World → Entity → Entity → Prop

opaque «자치구군» : World → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Entity → Prop

opaque «비율이상» : World → Entity → Nat

opaque «산정납부방법» : World → Entity → Prop

opaque «사용기준조례» : World → Entity → Prop
def «사용기준조례».delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "조례", what := "공공시설등 설치 비용의 사용기준 등 필요한 사항" }

opaque «산정기준대통령령» : World → Entity → Prop
def «산정기준대통령령».delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "공공시설등 설치 비용 납부액의 산정기준 및 납부방법 등" }

opaque «비율대통령령» : World → Entity → Prop
def «비율대통령령».delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "공공시설등 설치 비용 납부액 중 귀속 비율" }

opaque «비용납부대통령령» : World → Entity → Prop
def «비용납부대통령령».delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 공공시설등 충분 인정 방법" }

opaque «감정평가» : World → Entity → Prop

opaque «개인공공주택» : World → Entity → Prop

opaque «처분비용» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «가설건축물» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «개발행위허가신청» : World → Entity → Entity → Prop

opaque «개발행위허가처분» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009294.A56.P1", instrument := "대통령령", what := "개발행위에 해당하는 행위 범위(제1항) 및 경미한 변경·행위 범위" }

opaque «개발행위허가사항변경» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «건축법신고설치» : World → Entity → Prop

opaque «임도사방사업법» : World → Entity → Prop

opaque «산지관리법적용» : World → Entity → Prop

opaque «사방임도적용» : World → Entity → Entity → Prop

opaque «산지개발행위» : World → Entity → Prop

opaque «도시지역계획관리산림» : World → Entity → Prop

opaque «보전산림» : World → Entity → Prop

opaque «허가받지않고할수있다» : World → Entity → Entity → Prop

opaque «경미한행위» : World → Entity → Prop
def «경미한행위».delegated : Delegated Unit :=
  { src := "L009294.A56.P4.I3", instrument := "대통령령", what := "개발행위허가 없이 할 수 있는 경미한 행위" }

opaque «재해응급» : World → Entity → Prop

opaque «도시군계획사업의지» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «토지형질변경» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «물건적치» : World → Entity → Entity → Entity → Prop

opaque «녹지관리자연지역» : World → Entity → Prop

opaque «경작목적형질변경» : World → Entity → Prop

opaque «건축물있는대지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가처분» : World → Entity → Prop

opaque «기한내처분» : World → Entity → Entity → Prop

opaque «허가내용사유알림» : World → Entity → Entity → Entity → Prop

opaque «국토이용정보체계» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L009294.A57.P2", instrument := "대통령령", what := "개발행위허가 처분 기간" }

opaque «허가조건조치» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop
def «조치사항».delegated : Delegated Unit :=
  { src := "L009294.A57.P4", instrument := "대통령령", what := "조건으로 할 조치의 방법" }

opaque «허가기준충족» : World → Entity → Prop

opaque «개발행위규모적합» : World → Entity → Entity → Prop

opaque «농어촌빈집정비사업등» : World → Entity → Prop

opaque «도시군관리계획성장관리계획부합» : World → Entity → Prop

opaque «도시군계획사업지장없음» : World → Entity → Prop

opaque «시행자의견청취» : World → Entity → Entity → Prop

opaque «허가기준구분» : World → Entity → Prop
def «허가기준구분».delegated : Delegated Unit :=
  { src := "L009294.A58.P3", instrument := "대통령령", what := "지역 특성·개발상황·기반시설 현황을 고려한 허가 기준 구분" }

opaque «시가화용도» : World → Entity → Prop

opaque «유보용도» : World → Entity → Prop

opaque «보전용도» : World → Entity → Prop

opaque «심의기준강화완화» : World → Entity → Entity → Prop

opaque «개발행위심의» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Prop

opaque «인가허가승인협의» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «도시계획위원회심의구역» : World → Entity → Prop

opaque «성장관리계획수립지역» : World → Entity → Prop

opaque «조례규모위치해당» : World → Entity → Prop

opaque «환경영향평가받음» : World → Entity → Prop

opaque «교통영향평가검토받음» : World → Entity → Prop

opaque «농어촌빈집정비사업» : World → Entity → Prop

opaque «산림사방사업» : World → Entity → Prop

opaque «도시군계획포함» : World → Entity → Prop

opaque «국토교통부장관지자체장» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "주거ㆍ상업ㆍ공업지역 개발행위 규모ㆍ위치 기준" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이행보증금» : World → Entity → Prop

opaque «개발행위허가신청자» : World → Entity → Prop

opaque «이행보증대상» : World → Entity → Prop

opaque «보증면제사유» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «원상회복의무» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «대집행비용» : World → Entity → Nat

opaque «허가자예치보증금» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009294.A60.P2", instrument := "대통령령", what := "이행보증금의 산정 및 예치방법 등에 관한 사항" }

opaque «개발행위허가» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «허가자» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견미제출» : World → Entity → Prop

opaque «통합고시» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Entity → Prop

opaque «공유수면점용사용허가» : World → Prop

opaque «개발행위복합민원일괄협의회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «참석하게함» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «개발행위허가받은자» : World → Entity → Prop

opaque «개발행위완료» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009294.A62.P1", instrument := "국토교통부령", what := "준공검사를 받는 방법·절차" }

opaque «준공검사_의제인허가» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «처리기준» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «개발행위허가제한» : World → Entity → Entity → Prop

opaque «제한지역» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «한차례만» : World → Entity → Prop

opaque «제3호5호지역» : World → Entity → Prop

opaque «녹지계획관리수목집단» : World → Entity → Prop

opaque «서식보전필요» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «환경경관오염우려» : World → Entity → Entity → Prop

opaque «도시군관리계획수립중» : World → Entity → Prop

opaque «용도변경예상» : World → Entity → Entity → Prop

opaque «기반시설부담구역지정» : World → Entity → Prop

opaque «제한사항고시내용» : World → Entity → Prop
def «제한사항고시내용».delegated : Delegated Unit :=
  { src := "L009294.A63.P2", instrument := "대통령령", what := "제한지역ㆍ제한사유ㆍ제한대상행위 및 제한기간의 고시 방법" }

opaque «해제고시내용» : World → Entity → Prop
def «해제고시내용».delegated : Delegated Unit :=
  { src := "L009294.A63.P3", instrument := "대통령령", what := "해제지역 및 해제시기의 고시 방법" }

opaque «제한사유소멸» : World → Entity → Prop

opaque «제한기간미종료» : World → Entity → Prop

opaque «지형도면고시등준용» : World → Entity → Entity → Prop

opaque «특별시장또는군수» : World → Entity → Prop

opaque «설치장소결정» : World → Entity → Entity → Prop

opaque «시설아님건축설치» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L009294.A64.P1", instrument := "대통령령", what := "도시·군계획시설 설치 장소의 개발행위 허가 예외 경우" }

opaque «단계별집행계획미포함» : World → Entity → Prop

opaque «가설건축물건축형질변경» : World → Entity → Entity → Prop

opaque «시설지장없는공작물설치» : World → Entity → Entity → Prop

opaque «개축재축형질변경» : World → Entity → Entity → Prop

opaque «시행예정일» : World → Entity → Prop

opaque «원상회복명령불이행» : World → Entity → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «개발밀도관리구역지정» : World → Entity → Entity → Prop

opaque «주거상업공업지역» : World → Entity → Prop

opaque «기반시설부족예상» : World → Entity → Prop

opaque «기반시설설치곤란» : World → Entity → Prop

opaque «강화적용» : World → Entity → Entity → Prop

opaque «개발밀도관리구역범위강화» : World → Entity → Prop
def «개발밀도관리구역범위강화».delegated : Delegated Unit :=
  { src := "L009294.A66.P2", instrument := "대통령령", what := "개발밀도관리구역에서 건폐율·용적률 강화 범위" }

opaque «개발밀도관리구역명칭범위강화» : World → Entity → Prop

opaque «고시사실» : World → Entity → Entity → Prop

opaque «지정변경사실» : World → Entity → Prop

opaque «지정기준관리사항» : World → Entity → Prop
def «지정기준관리사항».delegated : Delegated Unit :=
  { src := "L009294.A66.P5", instrument := "대통령령", what := "개발밀도관리구역의 지정기준·관리 등 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «기반시설부담구역» : World → Entity → Prop

opaque «관계지역» : World → Entity → Prop

opaque «개발행위집중» : World → Entity → Prop

opaque «주민의견» : World → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «도시군관리계획반영» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009294.A67.P5", instrument := "대통령령", what := "기반시설부담구역의 지정기준 등에 관하여 필요한 사항" }

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «건축행위» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «사용승인신청» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Entity → Prop

opaque «추가설치» : World → Entity → Prop

opaque «기반시설설치비용납부» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Entity → Prop

opaque «절차방법환급사유(1)» : World → Entity → Prop
def «절차방법환급사유(1)».delegated : Delegated Unit :=
  { src := "L009294.A69.P5", instrument := "대통령령", what := "기반시설설치비용의 부과절차, 납부 및 징수방법, 환급사유 등" }

opaque «기반시설설치비용관리운용» : World → Entity → Prop

opaque «기반시설부담구역별특별회계» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L009294.A70.P1", instrument := "조례", what := "기반시설부담구역별 특별회계의 설치 등에 필요한 사항" }

opaque «기반시설설치비용사용» : World → Entity → Entity → Prop

opaque «구역내기반시설설치용지확보» : World → Entity → Entity → Prop

opaque «연계기반시설설치용지확보» : World → Entity → Entity → Prop

opaque «대통령령정하는경우» : World → Entity → Prop
def «대통령령정하는경우».delegated : Delegated Unit :=
  { src := "L009294.A70.P2", instrument := "대통령령", what := "기반시설설치비용을 연계 기반시설 등에 사용할 수 있는 경우" }

opaque «관리사용필요사항» : World → Entity → Prop
def «관리사용필요사항».delegated : Delegated Unit :=
  { src := "L009294.A70.P3", instrument := "대통령령", what := "기반시설설치비용의 관리, 사용 등에 필요한 사항" }

opaque «녹지관리농림자연지역» : World → Entity → Prop

opaque «행위제한완화지역» : World → Entity → Prop

opaque «의견없음간주» : World → Entity → Prop

opaque «관계기관장요청» : World → Entity → Entity → Prop

opaque «토지이용규제기본법지형도고시» : World → Entity → Prop

opaque «성장관리계획구역지정기준절차» : World → Entity → Prop
def «성장관리계획구역지정기준절차».delegated : Delegated Unit :=
  { src := "L009294.A75_2.P6", instrument := "대통령령", what := "성장관리계획구역의 지정 기준 및 절차 등에 필요한 사항" }

opaque «성장관리계획구역» : World → Entity → Prop

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I5_3 · 정의 «성장관리계획»
opaque «성장관리계획» : World → Entity → Prop

opaque «지정목적사항» : World → Entity → Entity → Prop

opaque «건폐율완화» : World → Entity → Entity → Prop

opaque «용적률완화» : World → Entity → Entity → Prop

opaque «계획관리지역» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «수립기준절차» : World → Entity → Prop
def «수립기준절차».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P6", instrument := "대통령령", what := "성장관리계획의 수립기준 및 절차 등에 관한 사항" }

opaque «건폐율비율» : World → Entity → Prop
def «건폐율비율».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P2", instrument := "조례", what := "완화하여 적용하는 건폐율 비율" }

opaque «용적률비율» : World → Entity → Prop
def «용적률비율».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P3", instrument := "조례", what := "완화하여 적용하는 용적률 비율" }

opaque «지정목적사항위임» : World → Entity → Prop
def «지정목적사항위임».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P1.I5", instrument := "대통령령", what := "난개발 방지와 체계적 관리에 필요한 사항" }

opaque «녹지지역위임» : World → Entity → Prop
def «녹지지역위임».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P2.I2", instrument := "대통령령", what := "건폐율 완화 대상 녹지지역의 범위" }

opaque «재검토방법위임» : World → Entity → Prop
def «재검토방법위임».delegated : Delegated Unit :=
  { src := "L009294.A75_3.P5", instrument := "대통령령", what := "재검토의 방법" }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A56.P1 · 정의 «개발행위»
opaque «개발행위» : World → Entity → Entity → Prop

opaque «성장관리계획에맞음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I15 · 정의 «용도지역»
opaque «용도지역» : World → Entity → Prop

opaque «건폐율최대한도» : World → Entity → Entity → Prop
def «건폐율최대한도».delegated : Delegated Unit :=
  { src := "L009294.A77.P1", instrument := "조례", what := "용도지역별 건폐율 최대한도를 조례로 정한다" }

opaque «세분용도지역» : World → Entity → Prop

opaque «건폐율기준» : World → Entity → Entity → Prop
def «건폐율기준».delegated : Delegated Unit :=
  { src := "L009294.A77.P2", instrument := "대통령령", what := "세분된 용도지역의 건폐율 기준" }

opaque «취락지구» : World → Entity → Prop

opaque «개발진흥지구» : World → Entity → Prop

opaque «수산자원보호구역» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «준산업단지» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «공업지역» : World → Entity → Prop

opaque «건폐율초과허용» : World → Entity → Entity → Prop
def «건폐율초과허용».delegated : Delegated Unit :=
  { src := "L009294.A77.P4", instrument := "대통령령", what := "건폐율 강화·완화·농업용 건축 등 예외 조건을 대통령령으로 정한다" }

opaque «용적률범위» : World → Entity → Entity → Prop

opaque «도시지역용도지역» : World → Entity → Prop

opaque «관리지역용도지역» : World → Entity → Prop

opaque «재정용적률» : World → Entity → Entity → Prop

opaque «공지있음» : World → Entity → Prop

opaque «용적률별도정함» : World → Entity → Entity → Prop

opaque «창고등용도» : World → Entity → Prop
def «창고등용도».delegated : Delegated Unit :=
  { src := "L009294.A78.P5", instrument := "대통령령", what := "창고 등 높이·규모를 제한할 용도의 건축물·시설물" }

opaque «사회복지시설기부채납» : World → Entity → Entity → Prop

opaque «완화허용기준절차» : World → Entity → Prop
def «완화허용기준절차».delegated : Delegated Unit :=
  { src := "L009294.A78.P6", instrument := "대통령령", what := "용적률 완화 허용범위·기부채납 기준 및 절차" }

opaque «용적률완화중첩» : World → Entity → Prop

opaque «지구단위계획용적률» : World → Entity → Prop

opaque «비지구단위용적률상한» : World → Entity → Entity → Prop

opaque «용도미지정» : World → Entity → Prop

opaque «자연환경보전지역규정적용» : World → Entity → Prop

opaque «세부미지정» : World → Entity → Prop

opaque «도시지역녹지규정적용» : World → Entity → Prop

opaque «보전관리지역규정적용» : World → Entity → Prop

opaque «녹지지역대통령령구역» : World → Entity → Prop
def «녹지지역대통령령구역».delegated : Delegated Unit :=
  { src := "L009294.A79.P2", instrument := "대통령령", what := "도시지역 중 녹지지역에 관한 규정을 적용할 구역의 범위" }

opaque «개발제한구역행위제한사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «도시자연공원구역관리사항» : World → Entity → Prop

opaque «따로법률정함» : World → Entity → Prop
def «따로법률정함».delegated : Delegated Unit :=
  { src := "L009294.A80_2", instrument := "법률", what := "도시자연공원구역의 관리에 필요한 사항" }

opaque «도시혁신구역» : World → Entity → Prop

opaque «도시혁신계획에따라정함» : World → Entity → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L009294.A80_4", instrument := "대통령령", what := "도시혁신계획으로 따로 정할 그 밖의 사항" }

opaque «복합용도구역» : World → Entity → Prop

opaque «복합용도계획» : World → Entity → Prop

opaque «범위내» : World → Entity → Entity → Prop

opaque «건폐율용적률» : World → Entity → Entity → Prop

opaque «최대한도내» : World → Entity → Entity → Prop

opaque «용도지역용도지구제한» : World → Entity → Prop

opaque «시가화조정구역도시군계획사업시행» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009294.A81.P1", instrument := "대통령령", what := "시가화조정구역에서 시행할 수 있는 도시ㆍ군계획사업의 종류" }

opaque «허가대상행위유형» : World → Entity → Prop
def «허가대상행위유형».delegated : Delegated Unit :=
  { src := "L009294.A81.P2.I1", instrument := "대통령령", what := "농업ㆍ임업ㆍ어업용 건축물의 종류와 규모, 주민 생활 필요 행위, 경미한 행위" }

opaque «허가권자» : World → Entity → Prop

opaque «공공시설관리자» : World → Entity → Prop

opaque «공공시설관리예정자» : World → Entity → Prop

opaque «허가받지아니한행위» : World → Entity → Entity → Prop

opaque «허가의제» : World → Entity → Entity → Prop

opaque «산지전용허가신고» : World → Entity → Prop

opaque «입목벌채등허가신고» : World → Entity → Prop

opaque «허가기준신청절차» : World → Entity → Prop
def «허가기준신청절차».delegated : Delegated Unit :=
  { src := "L009294.A81.P6", instrument := "대통령령", what := "제2항 허가의 기준 및 신청 절차" }

opaque «법령» : World → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «법미적합» : World → Entity → Prop

opaque «증축» : World → Entity → Entity → Prop

opaque «개축» : World → Entity → Entity → Prop

opaque «재축» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L009294.A82", instrument := "대통령령", what := "증축·개축·재축·용도변경의 허용 범위" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «접도구역» : World → Entity → Prop

opaque «농지취득자격증명» : World → Entity → Prop

opaque «녹지농지사업불요» : World → Entity → Prop

opaque «복합용도구역적용» : World → Entity → Prop

opaque «복합용도구역처리» : World → Entity → Entity → Prop

opaque «둘이상용도에걸침» : World → Entity → Prop

opaque «최소부분규모이하» : World → Entity → Prop
def «최소부분규모이하».delegated : Delegated Unit :=
  { src := "L009294.A84.P1", instrument := "대통령령", what := "각 용도지역등에 걸치는 가장 작은 부분의 규모 기준" }

opaque «가중평균건폐율용적률» : World → Entity → Prop

opaque «가장넓은용도지역» : World → Entity → Entity → Prop

opaque «고도지구걸침» : World → Entity → Prop

opaque «방화지구걸침» : World → Entity → Prop

opaque «방화벽구획» : World → Entity → Entity → Prop

opaque «녹지지역걸침» : World → Entity → Prop

opaque «녹지예외규모» : World → Entity → Prop
def «녹지예외규모».delegated : Delegated Unit :=
  { src := "L009294.A84.P3", instrument := "대통령령", what := "녹지지역이 제1항 대통령령 규모 이하인 경우" }

opaque «상계» : World → Entity → Prop

opaque «단계별집행계획» : World → Entity → Prop

opaque «도시군계획시설결정» : World → Entity → Entity → Prop

opaque «수립가능기간» : World → Entity → Entity → Prop

opaque «의제결정» : World → Entity → Prop

opaque «구분수립» : World → Entity → Entity → Prop

opaque «시행예정» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «국토부장관도지사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «관할구역관리» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «관할도지사지정» : World → Entity → Entity → Prop

opaque «국토부장관지정» : World → Entity → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «지정시행자» : World → Entity → Entity → Prop

opaque «시행자지정고시» : World → Entity → Entity → Prop

opaque «소유동의요건» : World → Entity → Prop
def «소유동의요건».delegated : Delegated Unit :=
  { src := "L009294.A86.P7", instrument := "대통령령", what := "토지 소유 면적 및 토지 소유자 동의 비율 요건" }

opaque «시행자지정자격» : World → Entity → Prop

opaque «시행자지정요건충족» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L009294.A86.P7.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L009294.A86.P7.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque «특별시광역시등시장군수» : World → Entity → Prop

opaque «둘이상구역걸침» : World → Entity → Prop

opaque «같은관할» : World → Entity → Entity → Prop

opaque «같은도관할» : World → Entity → Prop

opaque «둘이상시도관할걸침» : World → Entity → Prop

opaque «광역도시계획관련» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «도시군계획시설사업» : World → Entity → Prop

opaque «사업시행대상지역» : World → Entity → Prop

opaque «분할시행» : World → Entity → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «권원확보» : World → Entity → Entity → Prop

opaque «인가대상사업자» : World → Entity → Prop

opaque «설계도서자금계획» : World → Entity → Prop
def «설계도서자금계획».delegated : Delegated Unit :=
  { src := "L009294.A88.P5", instrument := "대통령령", what := "실시계획에 밝히거나 첨부할 그 밖의 사항" }

opaque «실시계획작성방법» : World → Entity → Prop
def «실시계획작성방법».delegated : Delegated Unit :=
  { src := "L009294.A88.P1", instrument := "대통령령", what := "실시계획 작성 방법" }

opaque «인가방법» : World → Entity → Prop
def «인가방법».delegated : Delegated Unit :=
  { src := "L009294.A88.P2", instrument := "대통령령", what := "실시계획 인가 방법" }

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «시행시설사업» : World → Entity → Prop

opaque «실시계획인가예정» : World → Entity → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «열람기간내» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «시행지구이해관계인» : World → Entity → Prop

opaque «실시계획반영» : World → Entity → Entity → Prop

opaque «공고방법위임» : World → Entity → Prop
def «공고방법위임».delegated : Delegated Unit :=
  { src := "L009294.A90.P1", instrument := "대통령령", what := "공고 및 열람의 방법" }

opaque «국토교통부장관시도지사대도시시장» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «실시계획인가» : World → Entity → Entity → Prop

opaque «실시계획폐지» : World → Entity → Entity → Prop

opaque «실시계획효력상실» : World → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Prop

opaque «시행내용정함» : World → Entity → Entity → Prop
def «시행내용정함».delegated : Delegated Unit :=
  { src := "L009294.A91", instrument := "대통령령", what := "실시계획 고시의 방법과 내용" }

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «처리기준받음» : World → Entity → Entity → Prop

opaque «처리기준통합» : World → Entity → Entity → Prop

opaque «관계법률인허가고시» : World → Entity → Prop

opaque «의제인허가대상» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «송달가능» : World → Entity → Entity → Prop

opaque «송달필요» : World → Entity → Entity → Prop

opaque «주소불분명» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «대통령령위임방식» : World → Entity → Prop
def «대통령령위임방식».delegated : Delegated Unit :=
  { src := "L009294.A94.P1", instrument := "대통령령", what := "공시의 방법" }

opaque «민사소송법공시송달» : World → Entity → Entity → Prop

opaque «민사소송법공시송달예» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «도시군계획시설사업필요» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «토지건축물정착물» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «사업인정고시효력» : World → Entity → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «사업필요토지» : World → Entity → Prop

opaque «고시된계획결정» : World → Entity → Prop

opaque «계획목적» : World → Entity → Entity → Prop

opaque «목적외매각» : World → Entity → Entity → Prop

opaque «목적외양도» : World → Entity → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «도시군계획시설사업시행» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «도시군계획시설사업처분» : World → Entity → Entity → Prop

opaque «국가지자체소유» : World → Entity → Prop

opaque «도시군계획시설사업조성» : World → Entity → Prop

opaque «처분순위» : World → Entity → Entity → Prop
def «처분순위».delegated : Delegated Unit :=
  { src := "L009294.A100", instrument := "대통령령", what := "처분의 방법과 각 호의 순위에 따른 처분 절차" }

opaque «수용토지건축물소유자양도» : World → Entity → Entity → Prop

opaque «사업교환» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «국가예산부담» : World → Entity → Entity → Prop

opaque «지자체부담» : World → Entity → Entity → Prop

opaque «사인부담» : World → Entity → Entity → Prop

opaque «이익받음» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «도시계획시설사업» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시도지사시장군수» : World → Entity → Prop

opaque «광역도시군계획» : World → Entity → Prop

opaque «기초조사비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «행정청시행시설사업» : World → Entity → Prop

opaque «비행정청시행시설사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령정함바» : World → Entity → Prop
def «대통령령정함바».delegated : Delegated Unit :=
  { src := "L009294.A104.P1", instrument := "대통령령", what := "보조 또는 융자의 방법과 범위" }

opaque «광역시설설치지역» : World → Entity → Prop

opaque «개발제한구역해제집단취락» : World → Entity → Prop

opaque «취락지구주민» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «생활편익복지증진사업» : World → Entity → Prop

opaque «취락지구사업규정» : World → Entity → Prop
def «취락지구사업규정».delegated : Delegated Unit :=
  { src := "L009294.A105", instrument := "대통령령", what := "취락지구 주민 지원 사업의 방법과 절차" }

opaque «방재사업시행» : World → Entity → Entity → Prop

opaque «방재사업지원» : World → Entity → Entity → Prop

opaque «방재사업» : World → Entity → Prop

opaque «방재지구» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «국토교통부장관권한사항» : World → Entity → Prop

opaque «법정심의사항» : World → Entity → Prop

opaque «도시군계획사항» : World → Entity → Prop

opaque «중앙위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «관계분야전문가» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자임기» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «의장됨» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «위원장과부위원장직무불능» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회의회의» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «분과위원회두기» : World → Entity → Entity → Prop

opaque «효율적심의사항» : World → Entity → Entity → Prop

opaque «구역등지정변경사항» : World → Entity → Prop

opaque «분과심의» : World → Entity → Prop

opaque «중앙심의» : World → Entity → Prop

opaque «경우한정» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «국토교통부소속» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «서무담당» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록공개요청» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L009294.A113_2", instrument := "대통령령", what := "공개 요청에 대한 공개 방법" }

opaque «개인식별정보» : World → Entity → Entity → Prop
def «개인식별정보».delegated : Delegated Unit :=
  { src := "L009294.A113_2", instrument := "대통령령", what := "이름·주민등록번호 등 개인 식별 정보의 범위" }

opaque «개인식별정보부분» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «지방위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «위원회설치운영사항» : World → Entity → Prop
def «위원회설치운영사항».delegated : Delegated Unit :=
  { src := "L009294.A114.P1", instrument := "대통령령", what := "중앙도시계획위원회와 분과위원회의 설치 및 운영에 필요한 사항" }

opaque «지방위원회설치운영사항» : World → Entity → Prop
def «지방위원회설치운영사항».delegated : Delegated Unit :=
  { src := "L009294.A114.P2", instrument := "대통령령 및 조례", what := "지방도시계획위원회와 분과위원회의 설치 및 운영에 필요한 사항" }

opaque «위원» : World → Entity → Prop

opaque «수당여비지급» : World → Entity → Entity → Prop

opaque «도시군계획상임기획단» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «시범도시» : World → Entity → Prop

opaque «시범도시지정» : World → Entity → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «지정된시범도시» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «지정지원기준» : World → Entity → Prop
def «지정지원기준».delegated : Delegated Unit :=
  { src := "L009294.A127.P4", instrument := "대통령령", what := "시범도시의 지정 및 지원의 기준·절차 등" }

opaque «예산인력지원» : World → Entity → Prop

opaque «정보체계활용» : World → Entity → Entity → Prop

opaque «국토이용정보체계구축관리» : World → Entity → Entity → Prop

opaque «민원간소화효율처리» : World → Entity → Entity → Prop

opaque «도시군계획정보» : World → Entity → Prop

opaque «도시군계획수립» : World → Entity → Prop

opaque «국토교통부장관시도지사시장군수» : World → Entity → Prop

opaque «특별시장광역시장등» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «조사연구의뢰» : World → Entity → Prop

opaque «비용지급» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «방해거부» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «점유자승낙» : World → Entity → Entity → Prop

opaque «토지점유자» : World → Entity → Entity → Prop

opaque «동의불가» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «증표허가증사항» : World → Entity → Prop
def «증표허가증사항».delegated : Delegated Unit :=
  { src := "L009294.A130.P9", instrument := "국토교통부령", what := "제8항 증표와 허가증에 관하여 필요한 사항" }

opaque «도시군계획시설사업조사» : World → Entity → Entity → Prop

opaque «행정청시행자» : World → Entity → Prop

opaque «택지담장울타리» : World → Entity → Prop

opaque «일출전일몰후» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «손실보상자» : World → Entity → Prop

opaque «손실입은자» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실보상준용» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «행정심판법» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «승계인전이» : World → Entity → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «도시군관리계획권리의무» : World → Entity → Prop

opaque «관련토지건축물» : World → Entity → Entity → Prop

opaque «승계인효력» : World → Entity → Entity → Prop

opaque «이법처분» : World → Entity → Prop

opaque «소유권기타권리보유» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «개발행위허가취소» : World → Entity → Prop

opaque «시행자지정취소» : World → Entity → Prop

opaque «실시계획인가취소» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «자료제출명하다» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «감독권한자» : World → Entity → Prop

opaque «증표지니기» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «증표사항규정» : World → Entity → Prop
def «증표사항규정».delegated : Delegated Unit :=
  { src := "L009294.A137.P3", instrument := "국토교통부령", what := "제2항에 따른 증표에 관하여 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «감독대상계획» : World → Entity → Prop

opaque «운영실태» : World → Entity → Entity → Prop

opaque «업무상황» : World → Entity → Entity → Prop

opaque «도시군계획감독권자» : World → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «조정대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위임받은권한» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위임사실» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «의회의견사항» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «처분위반» : World → Entity → Prop

opaque «처분조치명령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I2 · 정의 «도시군계획정의»
def «도시군계획정의» : World → Entity → Prop :=
  fun w x => («도시군계획» w x)

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I4 · 정의 «도시군관리계획정의»
def «도시군관리계획정의» : World → Entity → Prop :=
  fun w x => («도시군관리계획» w x)

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I5 · 정의 «지구단위계획정의»
def «지구단위계획정의» : World → Entity → Prop :=
  fun w x => («지구단위계획» w x)

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I3 · 정의 «도시군기본계획»
def «도시군기본계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 국토의 계획 및 이용에 관한 법률 · L009294.A30 · 정의 «도시군관리계획결정»
def «도시군관리계획결정» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∧ (∃ auto1 : Entity, ((«도시군관리계획» w auto1) ∧ Sym.«대상» w x auto1)))

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P2 · 정의 «지형도면»
def «지형도면» : World → Entity → Prop :=
  fun w x => ((«도면» w x) ∧ («지적표시» w x) ∧ (∃ auto2 : Entity, ((«도시군관리계획» w auto2) ∧ Sym.«대상» w x auto2)))

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I7 · 정의 «계획시설»
def «계획시설» : World → Entity → Prop :=
  fun w x => ((«기반시설» w x) ∧ («도시군관리계획결정» w x))

--| 국토의 계획 및 이용에 관한 법률 · L009294.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 공공복리 증진과 삶의 질 향상은 목적 서술로 두고 별도 규범으로 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009294.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 사항 y 를 정함)
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A3 · 규범 N1 (obligation)
--| 원문 '이용되고 관리되어야 한다'를 이용·관리 상태 요구로 옮김; 목적 열거는 I1~I9 별도 처리 필요
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A3"
    kind := .obligation
    --| 주체: 국토 (x 는 국토)
    subject := fun w (x, i) => («국토» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 목적달성가능 (x 국토의 이용·관리가 목적 i 를 이룰 수 있도록 함)
    act := fun w (x, i) => (∀ i : Entity, ((«목적» w i) → («목적달성가능» w x i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A3_2.P1 · 규범 N1 (permission)
def A3_2.N1 : NormB (Entity) :=
  { src := "L009294.A3_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능성평가 (x 는 도시의 지속가능성 및 생활인프라 수준 평가)
    act := fun w x => (∃ e : Entity, ((«지속가능성평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A3_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평가결과 (c 는 사건 e 의 대상이 되는 제1항 평가 결과)
    cond := fun w (x, c, e) => («평가결과» w c e)
    --| 행위: 반영 (사건 e 로 평가 결과 c 를 도시ㆍ군계획 수립 및 집행에 반영)
    act := fun w (x, c, e) => (∃ f : Entity, ((«반영» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A5.P1"
    kind := .constitutive
    --| 주체: 행정구역명칭특별시등 (x 의 행정구역 명칭이 특별시ㆍ광역시ㆍ특별자치시ㆍ특별자치도ㆍ시인 경우)
    subject := fun w (x, c) => («행정구역명칭특별시등» w x)
    --| 조건: 행정구역명칭특별시등 (x 의 행정구역 명칭이 특별시ㆍ광역시ㆍ특별자치시ㆍ특별자치도ㆍ시인 경우)
    cond := fun w (x, c) => («행정구역명칭특별시등» w x)
    --| 행위: 도시계획명칭 (c 는 도시ㆍ군계획 관련 명칭을 도시계획 계열 명칭으로 쓴다)
    act := fun w (x, c) => («도시계획명칭» w x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A5.P2"
    kind := .constitutive
    --| 주체: 행정구역명칭군 (x 의 행정구역 명칭이 군인 경우)
    subject := fun w (x, c) => («행정구역명칭군» w x)
    --| 조건: 행정구역명칭군 (x 의 행정구역 명칭이 군인 경우)
    cond := fun w (x, c) => («행정구역명칭군» w x)
    --| 행위: 군계획명칭 (c 는 도시ㆍ군계획 관련 명칭을 군계획 계열 명칭으로 쓴다)
    act := fun w (x, c) => («군계획명칭» w x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A5.P3 · 규범 N3 (constitutive)
--| 제113조제2항 참조는 본문 내 준거만으로 처리
def A5.N3 : NormB (Entity) :=
  { src := "L009294.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군도시계획위원회설치 (x 는 제113조제2항에 따라 군에 설치하는 도시계획위원회를 명칭 '군계획위원회'로 한다)
    cond := fun w x => («군도시계획위원회설치/1» w x)
    --| 행위: 군도시계획위원회설치 (x 는 제113조제2항에 따라 군에 설치하는 도시계획위원회를 명칭 '군계획위원회'로 한다)
    act := fun w x => («군도시계획위원회설치/1» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A6 · 규범 N1 (declaration)
--| 토지 이용실태·특성·장래 방향·균형발전 고려 및 용도지역 구분 선언
def A6.N1 : NormB (Entity) :=
  { src := "L009294.A6"
    kind := .declaration
    --| 주체: 국토 (x 는 국토)
    subject := fun w x => («국토» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도지역구분 (x 는 토지 이용 실태 등을 고려해 국토를 용도지역으로 구분하는 국토 구분 행위 주체)
    act := fun w x => (∃ e c : Entity, ((«용도지역구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («토지이용고려» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7 · 규범 N1 (obligation)
--| 국가나 지방자치단체의 주체 관계는 선택적(any_of)으로 처리; 각 호의 세부 조치는 N2~N6 에서 규율
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 용도지역 (x 는 용도지역), 용도지역구분 (x 는 토지 이용 실태 등을 고려해 국토를 용도지역으로 구분하는 국토 구분 행위 주체), 효율적관리 (c 가 용도지역 r 의 효율적인 이용 및 관리를 위한 것)
    cond := fun w (x, r, c) => ((«용도지역» w r) ∧ («용도지역구분/2» w c r) ∧ (Sym.evaluative2 "효율적인 이용 및 관리" "L009294.A7" w c r))
    --| 행위: 개발정비보전 (c 는 지역 r 의 개발ㆍ정비 및 보전에 관한 조치), 조치 (x 가 공동구 i 에 필요한 조치를 함)
    act := fun w (x, r, c) => (∃ c2 : Entity, ((«개발정비보전» w c2 r) ∧ («조치/1» w c2) ∧ («마련» w x c2))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7.I1 · 규범 N2 (obligation)
--| 병렬 1/2: 이 법 또는 관계 법률에서 정하는 바에 따른다는 참조 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시지역 (c 는 도시지역 용도지역 종류이다), 지역 (x 는 지역)
    cond := fun w (x, r, p) => ((«도시지역» w r) ∧ («지역» w r))
    --| 행위: 계획 (x 는 계획이다), 계획수립 (c 는 계획 p 를 미리 수립하는 것), 체계적효율적개발 (c 가 지역 r 을 체계적이고 효율적으로 개발ㆍ정비ㆍ보전하게 하는 것), 사전수립 (계획 p 가 지역 개발 이전에 수립됨)
    act := fun w (x, r, p) => (∃ p : Entity, ((«계획» w p) ∧ («계획수립» w x p) ∧ (Sym.evaluative2 "체계적이고 효율적으로 개발ㆍ정비ㆍ보전될 수 있도록" "L009294.A7.I1" w p r) ∧ (Sym.evaluative2 "미리" "L009294.A7.I1" w p r))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7.I1 · 규범 N3 (obligation)
--| 병렬 2/2: 그 계획을 시행
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시지역 (c 는 도시지역 용도지역 종류이다), 계획 (x 는 계획이다), 계획수립 (c 는 계획 p 를 미리 수립하는 것)
    cond := fun w (x, r, p) => ((«도시지역» w r) ∧ («계획» w p) ∧ («계획수립» w x p))
    --| 행위: 계획시행 (c 는 계획 p 를 시행하는 것)
    act := fun w (x, r, p) => («계획시행» w x p) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7.I2 · 규범 N4 (obligation)
--| 필요한 보전조치를 취하는 부분은 보전조치(·) 로 별도 규율 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관리지역 (c 는 관리지역 용도지역 종류이다)
    cond := fun w (x, r, g) => ((«관리지역» w r) ∧ («개발이필요» w r))
    --| 행위: 계획적이용개발 (c 가 지역 r 의 계획적인 이용과 개발을 도모하는 것), 도모 (c 는 목적 g 를 도모하는 것)
    act := fun w (x, r, g) => (∃ g : Entity, ((Sym.evaluative2 "계획적인 이용과 개발" "L009294.A7.I2" w g r) ∧ («도모» w x g))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7.I3 · 규범 N5 (obligation)
--| 이 법 또는 관계 법률에서 정하는 바에 따름
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농림지역 (c 는 농림지역 용도지역 종류이다)
    cond := fun w (x, r, c) => («농림지역» w r)
    --| 행위: 조사대책 (c 는 주제 t 에 필요한 조사와 대책), 농림업진흥산림보전육성 (c 가 농림업 진흥과 산림 보전ㆍ육성에 관한 것)
    act := fun w (x, r, c) => (∃ c : Entity, ((∃ auto3 : Entity, ((OT.evaluative "농림업의 진흥과 산림의 보전ㆍ육성" "L009294.A7.I3" w auto3) ∧ («조사대책» w c auto3))) ∧ («마련» w x c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A7.I4 · 규범 N6 (obligation)
--| 국가유산 및 수산자원·생태계 등 외부 정의어 사용; 참조 「국가유산기본법」 제3조
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연환경보전지역 (c 는 자연환경보전지역 용도지역 종류이다)
    cond := fun w (x, r, c) => («자연환경보전지역» w r)
    --| 행위: 조사대책 (c 는 주제 t 에 필요한 조사와 대책), 환경보호육성 (c 가 자연환경 등 보전 및 수산자원 보호ㆍ육성에 관한 것)
    act := fun w (x, r, c) => (∃ c : Entity, ((∃ auto4 : Entity, ((OT.evaluative "환경오염 방지, 자연환경ㆍ수질ㆍ수자원ㆍ해안ㆍ생태계 및 국가유산의 보전과 수산자원의 보호ㆍ육성" "L009294.A7.I4" w auto4) ∧ («조사대책» w c auto4))) ∧ («마련» w x c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A9 · 규범 N1 (obligation)
--| 대통령령정함 에 따른 절차 세부
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A9"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 계획 (x 는 계획이다), 도시군관리계획결정의제 (계획 i 가 이 법에 따른 도시ㆍ군관리계획의 결정을 의제하는 내용을 포함한다), 허가인가승인결정 (행위자 x 가 계획 i 를 허가ㆍ인가ㆍ승인 또는 결정한다)
    cond := fun w (x, i, y) => ((«계획» w i) ∧ («도시군관리계획결정의제/1» w i) ∧ («허가인가승인결정» w x i))
    --| 행위: 심의 (e 는 위원회 x 의 심의 사건), 중앙도시계획위원회 (x 는 중앙도시계획위원회), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«중앙도시계획위원회» w y) ∨ («지방도시계획위원회» w y))))
    --| 면제: 구역등승인 (제8조제2항 또는 제3항에 따라 국토교통부장관과 협의하거나 승인을 받은 경우), 타법률심의 (다른 법률에 따라 중앙도시계획위원회나 지방도시계획위원회의 심의를 받은 경우), 대통령령위임경우 (그 밖에 대통령령으로 정하는 경우)
    exempt := fun w (x, i, y) => ((«구역등승인» w x i) ∨ («타법률심의» w x i) ∨ («대통령령위임경우» w i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A10.P1 · 규범 N1 (power)
--| 둘 이상 시ㆍ도 걸침은 국토교통부장관, 도 관할은 도지사 (각 호 구분); 대통령령 위임 사항 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 광역시설정비 (x 는 광역시설을 체계적으로 정비하는 목적), 필요 (필요하면), 광역계획권 (x 는 광역계획권)
    cond := fun w (x, c) => ((«광역시설정비» w c) ∧ (OT.evaluative "필요하면" "L009294.A127.P1" w c) ∧ («광역계획권» w c))
    --| 행위: 광역계획권지정 (사건 e 는 주체 x 가 광역계획권 c 를 지정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«광역계획권지정/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A10.P2 · 규범 N2 (permission)
--| 상대 y 는 국토교통부장관 또는 도지사
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A10.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 광역계획권 (x 는 광역계획권)
    cond := fun w (x, y, c) => («광역계획권» w c)
    --| 행위: 지정요청 (사건 e 는 x 가 y 에게 광역계획권 지정 또는 변경을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A10.P3 · 규범 N3 (obligation)
--| 지정 또는 변경 시의 절차 의무
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 광역계획권 (x 는 광역계획권)
    cond := fun w (x, c) => («광역계획권» w c)
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다), 심의거침 (사건 e 에서 제한이 중앙도시계획위원회 또는 지방도시계획위원회의 심의를 거침), 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((«의견청취» w e1) ∧ Sym.«행위자» w e1 x ∧ («의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ («심의거침» w e2 x) ∧ («중앙도시계획위원회» w x) ∧ Sym.«대상» w e2 c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A10.P4 · 규범 N4 (obligation)
--| 지정 또는 변경 시의 절차 의무
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P4"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 광역계획권 (x 는 광역계획권)
    cond := fun w (x, c) => («광역계획권» w c)
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다), 심의거침 (사건 e 에서 제한이 중앙도시계획위원회 또는 지방도시계획위원회의 심의를 거침), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((«의견청취» w e1) ∧ Sym.«행위자» w e1 x ∧ («의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ («심의거침» w e2 x) ∧ («지방도시계획위원회» w x) ∧ Sym.«대상» w e2 c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A10.P5 · 규범 N5 (obligation)
--| 관계 시ㆍ도지사, 시장 또는 군수가 상대방; 주체 선택적 (any_of)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A10.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (도지사)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 광역계획권 (x 는 광역계획권), 광역계획권지정 (사건 e 는 주체 x 가 광역계획권 c 를 지정하는 행위), 광역계획권변경 (사건 e 는 주체 x 가 광역계획권 c 를 변경하는 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«광역계획권» w c) ∧ ((«광역계획권지정/3» w e0 x c) ∨ («광역계획권변경» w e0 c))))
    --| 행위: 사실통보 (사건 e 는 x 가 y 에게 사실 c 를 통보하는 행위), 지체없이 (지체 없이), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, (((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w e0 e) ∧ («시도지사» w y)) ∨ («시장군수» w y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A11.P1 · 규범 N1 (obligation)
--| 구분별 수립권자 조건은 cond 로 단순화했다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수» w x))
    --| 조건: 광역계획권 (x 는 광역계획권), 광역계획권같은도 (x 인 광역계획권이 같은 도의 관할 구역에 속한다), 광역계획권둘이상시도 (x 인 광역계획권이 둘 이상의 시ㆍ도 관할 구역에 걸쳐 있다), 승인신청없음 (광역계획권 지정 후 3년이 지나도록 관할 시장·군수 또는 시ㆍ도지사로부터 승인 신청이 없다)
    cond := fun w (x, g, e) => ((«광역계획권» w g) ∧ ((«광역계획권같은도» w g) ∨ («광역계획권둘이상시도» w g) ∨ («승인신청없음» w g)))
    --| 행위: 광역도시계획 (x 는 광역도시계획이다), 수립권자 (사건 e 에서 x 가 광역도시계획을 수립할 권한을 가진다)
    act := fun w (x, g, e) => (∃ b : Entity, ((«광역도시계획» w b) ∧ («수립권자» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, b) => («국토교통부장관» w x)
    --| 조건: 요청 (e 는 관계 행정기관의 장이 x 에게 한 요청 사건), 필요 (필요하면)
    cond := fun w (x, y, e, b) => ((«요청» w y x) ∨ (OT.evaluative "필요하면" "L009294.A127.P1" w x))
    --| 행위: 광역도시계획 (x 는 광역도시계획이다), 공동수립 (광역도시계획을 제11조에 따라 공동으로 수립하는 주체 x 와 계획 y)
    act := fun w (x, y, e, b) => (∃ b : Entity, ((«광역도시계획» w b) ∧ («공동수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A11.P3"
    kind := .permission
    --| 주체: 도지사 (도지사)
    subject := fun w (x, y, e, b) => («도지사» w x)
    --| 조건: 요청 (e 는 관계 행정기관의 장이 x 에게 한 요청 사건), 필요 (필요하면)
    cond := fun w (x, y, e, b) => ((«요청» w y x) ∨ (OT.evaluative "필요하면" "L009294.A127.P1" w x))
    --| 행위: 광역도시계획 (x 는 광역도시계획이다), 공동수립 (광역도시계획을 제11조에 따라 공동으로 수립하는 주체 x 와 계획 y)
    act := fun w (x, y, e, b) => (∃ b : Entity, ((«광역도시계획» w b) ∧ («공동수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A11.P3"
    kind := .permission
    --| 주체: 도지사 (도지사)
    subject := fun w (x, e, b) => («도지사» w x)
    --| 조건: 협의요청 (e 는 협의 요청 사건)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((«협의요청» w e0 x) ∧ Sym.«대상» w e0 e))
    --| 행위: 광역도시계획 (x 는 광역도시계획이다), 단독수립 (사건 e 로 광역도시계획 c 를 단독으로 수립한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«광역도시계획» w b) ∧ («단독수립» w e b) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A12.P1 · 규범 N1 (obligation)
--| 열거 사항 1~4호는 광역계획권사항, 5호는 기능연계사항 중 대통령령사항
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A12.P1"
    kind := .obligation
    --| 주체: 광역도시계획 (x 는 광역도시계획이다)
    subject := fun w (x, c, k) => («광역도시계획» w x)
    --| 조건: 지정목적달성사항 (그 광역계획권의 지정목적을 이루는 데 필요한), 광역계획권사항 (사항 k 는 광역계획권의 공간구조 등 열거된 사항이다), 기능연계사항 (사항 k 는 특별시 등 상호 간 기능 연계에 관한 사항이다), 대통령령사항
    cond := fun w (x, c, k) => ((Sym.evaluative2 "그 광역계획권의 지정목적을 이루는 데 필요한" "L009294.A12.P1" w k x) ∧ ((«광역계획권사항/1» w k) ∨ ((«기능연계사항/1» w k) ∧ («대통령령사항» w k))))
    --| 행위: 포함 (사업 j 가 집행계획 p 에 포함됨), 정책방향 (c 는 사항 k 에 대한 정책 방향이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e x) ∧ («정책방향» w c k) ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A12.P2 · 규범 N2 (declaration)
--| 대통령령에 따른 위임; 주체 국토교통부장관
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A12.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 정함 (주체 b 가 대상 x 를 정한다), 수립기준
    act := fun w (x, b) => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e b ∧ («수립기준» w x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P1 · 규범 N1 (obligation)
--| 미리 조사; 측량 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, g) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 광역도시계획 (x 는 광역도시계획이다), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, g) => ((«광역도시계획» w g) ∧ («수립» w x g))
    --| 행위: 조사 (x 가 기초조사를 실시함), 기초조사대상사항
    act := fun w (x, g) => (∃ c : Entity, ((«조사» w x) ∧ («기초조사대상사항» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A13.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 기초조사
    cond := fun w (x, y, c) => («기초조사» w c)
    --| 행위: 자료제출요청 (e 는 주체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, c) => ((«자료제출요청/2» w x y) ∧ («관계행정기관장» w y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x) => («관계행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 주체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 사건), 특별사유 (특별한 사유가 없으면)
    cond := fun w (y, x) => ((«자료제출요청/2» w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y))
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유가 없으면" "L009294.A13.P2" w y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 효율적기초조사필요 (효율적인 기초조사를 위하여 필요)
    cond := fun w (x, c) => (OT.evaluative "효율적인 기초조사를 위하여 필요" "L009294.A13.P3" w c)
    --| 행위: 전문기관의뢰 (x 가 기초조사를 y 에 의뢰함)
    act := fun w (x, c) => (∃ y : Entity, («전문기관의뢰/3» w x c y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 조사 (x 가 기초조사를 실시함), 기초조사
    cond := fun w (x, c) => ((«조사» w x) ∧ («기초조사» w c))
    --| 행위: 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위)
    act := fun w (x, c) => («관리» w x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, s) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 조사 (x 가 기초조사를 실시함), 기초조사정보체계 (기초조사 정보를 관리하는 정보체계)
    cond := fun w (x, s) => ((«조사» w x) ∧ («기초조사정보체계» w s))
    --| 행위: 구축 (x 가 y 를 구축함), 운영 (x 가 y 를 운영함)
    act := fun w (x, s) => ((«구축» w x s) ∧ («운영» w x s)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A13.P5 · 규범 N7 (obligation)
--| 5년마다
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A13.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, s, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 구축 (x 가 y 를 구축함)
    cond := fun w (x, s, u) => («구축» w x s)
    --| 행위: 현황확인 (x 가 등록정보 현황을 확인함), 변동반영 (x 가 변동사항을 반영함)
    act := fun w (x, s, u) => ((«현황확인» w x) ∧ («변동반영» w x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A14.P1 · 규범 N1 (obligation)
--| 수립 또는 변경 시 적용; 미리는 수립 행위보다 앞선 시점
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A14.P1"
    kind := .obligation
    --| 주체: 수립가능자 (x 는 광역도시계획을 수립하거나 변경할 수 있는 행정기관장 (국토교통부장관·시·도지사·시장·군수))
    subject := fun w (x, k, a) => («수립가능자» w x)
    --| 조건: 광역도시계획 (x 는 광역도시계획이다), 수립가능자 (x 는 광역도시계획을 수립하거나 변경할 수 있는 행정기관장 (국토교통부장관·시·도지사·시장·군수))
    cond := fun w (x, k, a) => ((«광역도시계획» w k) ∧ («수립가능자» w x))
    --| 행위: 공청회 (사건 e 는 계획 c 에 관한 공청회를 여는 행위), 미리 (사건 a 가 사건 e 보다 앞선다), 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공청회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w a e) ∧ («의견청취/2» w e c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A14.P1"
    kind := .obligation
    --| 주체: 수립가능자 (x 는 광역도시계획을 수립하거나 변경할 수 있는 행정기관장 (국토교통부장관·시·도지사·시장·군수))
    subject := fun w (x, c, e) => («수립가능자» w x)
    --| 조건: 제시의견타당성 (의견 c 가 타당하다고 인정됨)
    cond := fun w (x, c, e) => ((OT.evaluative "공청회에서 제시된 의견이 타당하다고 인정하면" "L009294.A14.P1" w c) ∧ Sym.«행위자» w e x)
    --| 행위: 반영 (사건 e 로 평가 결과 c 를 도시ㆍ군계획 수립 및 집행에 반영)
    act := fun w (x, c, e) => («반영» w e c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P1 · 규범 N1 (obligation)
--| 승인 대상 계획은 e 의 대상
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 광역도시계획수립변경 (x 는 광역도시계획을 수립하거나 변경하는 사건이다), 도지사직접수립 (x 는 제11조제3항에 따라 도지사가 수립하는 광역도시계획)
    cond := fun w (x, e) => ((«광역도시계획수립변경» w e) ∧ Sym.«행위자» w e x ∧ ¬ («도지사직접수립» w e))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인받다 (사건 e 로 주체 x 가 승인 y 를 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («승인받다» w e x) ∧ Sym.«상대방» w e b))
    --| 면제: 도지사직접수립 (x 는 제11조제3항에 따라 도지사가 수립하는 광역도시계획)
    exempt := fun w (x, e) => («도지사직접수립» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 직접수립변경승인 (x 는 국토교통부장관이 직접 수립 또는 변경하거나 승인한 광역도시계획)
    cond := fun w (x, e) => ((«직접수립변경승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 중앙도시계획위원회심의 (사건 e 에서 중앙도시계획위원회가 대상 y 를 심의한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («관계중앙행정기관장» w c) ∧ (∃ e3 : Entity, ((«중앙도시계획위원회심의/1» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A16.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 협의요청 (e 는 협의 요청 사건), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, i, e) => ((«협의요청/1» w i) ∧ Sym.«대상» w i x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w x) ∧ («요청일» w e))
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건), 국토교통부장관 (x 는 국토교통부장관), 제시기한 (사건 e 가 기한 안에 이루어진다 (요청일로부터 30일 이내))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 c ∧ («제시기한» w e2 e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 직접수립변경승인 (x 는 국토교통부장관이 직접 수립 또는 변경하거나 승인한 광역도시계획)
    cond := fun w (x, e) => ((«직접수립변경승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 관계서류 (x 는 관계 서류), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«송부/4» w e2 x c y) ∧ («관계서류» w c) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«행위자» w e2 x))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P4 · 규범 N5 (obligation)
--| 공고 방법은 대통령령으로 정함(위임)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 관계서류수령 (x 는 관계 서류를 받은 사건)
    cond := fun w (x, e) => ((«관계서류수령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 계획을 공고하는 사건), 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («열람가능/1» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P5"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, e) => («시장또는군수» w x)
    --| 조건: 광역도시계획수립변경 (x 는 광역도시계획을 수립하거나 변경하는 사건이다)
    cond := fun w (x, e) => ((«광역도시계획수립변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도지사 (도지사), 승인받다 (사건 e 로 주체 x 가 승인 y 를 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«도지사» w b) ∧ («승인받다» w e x) ∧ Sym.«상대방» w e b)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P1"
    kind := .permission
    --| 주체: 시도지사공동수립 (x 는 광역계획권이 둘 이상의 시도 관할에 걸쳐 있어 공동으로 수립하는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사공동수립» w x)
    --| 조건: 협의불성립 (x 협의가 이루어지지 아니함)
    cond := fun w (x, e) => («협의불성립» w x)
    --| 행위: 광역조정신청 (사건 e 가 개체 x 의 조정신청 행위 (x 는 신청인)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«광역조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, e) => («국토교통부장관» w y)
    --| 조건: 단독조정신청 (사건 e 가 개체 x 에게 단독으로 조정신청된 것)
    cond := fun w (y, c, e) => («단독조정신청/1» w e)
    --| 행위: 권고 (사건 e 가 당사자 간 재협의를 권고하는 행위), 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«권고» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto7 : Entity, ((«협의/1» w auto7) ∧ Sym.«내용» w e2 auto7)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 단독조정신청 (사건 e 가 개체 x 에게 단독으로 조정신청된 것), 협의불성립 (x 협의가 이루어지지 아니함)
    cond := fun w (y, e) => ((«단독조정신청/1» w e) ∧ («협의불성립» w e))
    --| 행위: 직접조정 (사건 e 가 국토교통부장관이 직접 조정하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«직접조정» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 광역조정신청 (사건 e 가 개체 x 의 조정신청 행위 (x 는 신청인)), 직접조정 (사건 e 가 국토교통부장관이 직접 조정하는 행위)
    cond := fun w (y, e) => ((«광역조정신청/1» w e) ∨ («직접조정» w e))
    --| 행위: 중앙위심의 (사건 e 가 중앙도시계획위원회 심의를 거치는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«중앙위심의/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P3 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P3"
    kind := .permission
    --| 주체: 이해관계지자체장 (x 는 조정 사안에 이해관계를 가진 지방자치단체의 장)
    subject := fun w (z, e) => («이해관계지자체장» w z)
    --| 조건: 광역조정신청 (사건 e 가 개체 x 의 조정신청 행위 (x 는 신청인)), 직접조정 (사건 e 가 국토교통부장관이 직접 조정하는 행위)
    cond := fun w (z, e) => ((«광역조정신청/1» w e) ∨ («직접조정» w e))
    --| 행위: 의견진술 (사건 e 가 회의 출석하여 의견을 진술하는 행위)
    act := fun w (z, e) => (∃ e2 : Entity, ((«의견진술» w e2) ∧ Sym.«행위자» w e2 z)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', e) => («광역도시계획을수립하는자» w w')
    --| 조건: 조정결과반영 (사건 e 가 조정 결과를 광역도시계획에 반영하는 행위)
    cond := fun w (w', e) => («조정결과반영/1» w e)
    --| 행위: 조정결과반영 (사건 e 가 조정 결과를 광역도시계획에 반영하는 행위)
    act := fun w (w', e) => (∃ e2 : Entity, ((«조정결과반영/1» w e2) ∧ Sym.«행위자» w e2 w')) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17.P5 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P5"
    kind := .permission
    --| 주체: 시장군수공동수립 (x 는 같은 도 관할 광역계획권에서 공동으로 수립하는 시장 또는 군수)
    subject := fun w (x, e) => («시장군수공동수립» w x)
    --| 조건: 협의불성립 (x 협의가 이루어지지 아니함)
    cond := fun w (x, e) => («협의불성립» w x)
    --| 행위: 도지사조정신청 (사건 e 가 시장 또는 군수가 도지사에게 조정을 신청하는 행위), 도지사 (도지사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«도지사조정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«도지사» w auto8) ∧ Sym.«상대방» w e2 auto8)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17_2.P1 · 규범 N1 (permission)
--| ㆍ표기 및 '또는' 연결 정리
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A17_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 공동수립 (광역도시계획을 제11조에 따라 공동으로 수립하는 주체 x 와 계획 y)
    cond := fun w (x, y) => (∃ p : Entity, («공동수립» w x p))
    --| 행위: 광역협의회구성 (사건 e 에서 주체 x 가 광역도시계획협의회 y 를 구성한다), 광역협의회 (x 는 광역도시계획협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«광역협의회구성» w e y) ∧ Sym.«행위자» w e x ∧ («광역협의회» w y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 협의조정경우 (x 가 제1항에 따라 광역도시계획협의회에서 협의ㆍ조정된 경우)
    cond := fun w (x, c, k) => («협의조정경우» w k)
    --| 행위: 반영 (사건 e 로 평가 결과 c 를 도시ㆍ군계획 수립 및 집행에 반영), 조정내용 (c 는 광역도시계획협의회의 조정 내용)
    act := fun w (x, c, k) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ («조정내용» w c k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A17_2.P2 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 협의조정경우 (x 가 제1항에 따라 광역도시계획협의회에서 협의ㆍ조정된 경우)
    cond := fun w (x, c, k) => («협의조정경우» w k)
    --| 행위: 따름 (사건 e 로 주체 x 가 내용 c 에 따른다), 조정내용 (c 는 광역도시계획협의회의 조정 내용)
    act := fun w (x, c, k) => (∃ e : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e x ∧ («조정내용» w c k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A18.P1 · 규범 N1 (obligation)
--| 단서는 대통령령 위임(제외수립가능)으로 exempt 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A18.P1"
    kind := .obligation
    --| 주체: 관할구역 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수의 관할 구역이다)
    subject := fun w (x, y) => («관할구역» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (x 가 y 를 수립한다), 도시군기본계획
    act := fun w (x, y) => ((«수립» w x y) ∧ («도시군기본계획» w y))
    --| 면제: 제외수립가능, 관할구역 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수의 관할 구역이다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«제외수립가능» w z) ∧ («관할구역» w z))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A18.P2 · 규범 N2 (permission)
--| 포함(y,z): 인접 구역 전부 또는 일부를 포함; 포함은 미선언 술어이나 vocab 에 추가 필요
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A18.P2"
    kind := .permission
    --| 주체: 관할구역 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수의 관할 구역이다)
    subject := fun w (x, y, z) => («관할구역» w x)
    --| 조건: 지역여건필요 (지역여건상 필요하다고 인정되면), 인접 (x 와 y 는 인접한 지역이다)
    cond := fun w (x, y, z) => ((OT.evaluative "지역여건상 필요하다고 인정되면" "L009294.A18.P2" w x) ∧ («인접» w x z))
    --| 행위: 수립 (x 가 y 를 수립한다), 도시군기본계획, 포함 (사업 j 가 집행계획 p 에 포함됨)
    act := fun w (x, y, z) => ((«수립» w x y) ∧ («도시군기본계획» w y) ∧ («포함» w y z)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A18.P3 · 규범 N3 (obligation)
--| 기한 미리 — 시기 불확정이며 open texture; 사전협의 는 제2항 근거
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A18.P3"
    kind := .obligation
    --| 주체: 관할구역 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수의 관할 구역이다)
    subject := fun w (x, z, y) => («관할구역» w x)
    --| 조건: 인접 (x 와 y 는 인접한 지역이다), 수립 (x 가 y 를 수립한다), 도시군기본계획
    cond := fun w (x, z, y) => ((«인접» w x z) ∧ («수립» w x y) ∧ («도시군기본계획» w y))
    --| 행위: 사전협의 (x 가 y 와 미리 협의한다), 관할구역 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수의 관할 구역이다), 인접 (x 와 y 는 인접한 지역이다)
    act := fun w (x, z, y) => (∃ w' : Entity, ((«사전협의» w x w') ∧ («관할구역» w w') ∧ («인접» w x z))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A19.P1 · 규범 N1 (obligation)
--| 열거 호의 사항 k 를 각각 대입하는 형태로 읽음; k 는 호 사항 중 하나
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A19.P1"
    kind := .obligation
    --| 주체: 도시군기본계획
    subject := fun w (x, k) => («도시군기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정책방향 (c 는 사항 k 에 대한 정책 방향이다), 포함 (사업 j 가 집행계획 p 에 포함됨)
    act := fun w (x, k) => (∃ c : Entity, ((«정책방향» w c k) ∧ («포함» w x c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A19.P3 · 규범 N2 (declaration)
--| 정하는 행위의 주체 b 와 대상 x 는 조문상 '국토교통부장관이 정한다'로 읽음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A19.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x) => («국토교통부장관» w b)
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 대통령령에따름 (사건 e 가 대통령령에 따라 이루어짐), 수립기준
    act := fun w (b, x) => (∃ e : Entity, ((«대통령령에따름/1» w e) ∧ Sym.«행위자» w e b ∧ («수립기준» w x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A19_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 의 대통령령바에따름으로 처리
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A19_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («특별시장광역시장특별자치시장특별자치도지사시장또는군수» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («생활권역별개발정비및보전필요» w x)
    --| 행위: 생활권계획수립 (사건 e 로 주체 x 가 생활권계획 c 를 따로 수립함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«생활권계획수립/3» w e x c) ∧ («대통령령바에따름» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A19_2.P3 · 규범 N4 (declaration)
--| 대통령령 범위 한정 — 위임 내용은 delegated 로 처리
def A19_2.N4 : NormB (Entity) :=
  { src := "L009294.A19_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («생활권계획수립변경» w e)
    --| 행위: 생활권설정인구배분 (x 는 생활권의 설정 및 인구의 배분에 관한 사항)
    act := fun w e => («생활권설정인구배분» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A20.P2 · 규범 N2 (obligation)
--| 토지적성평가·재해취약성분석 실시 주체 관계 및 '이하 약칭' 정의 포함 여부는 원문에서 명확하지 않음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A20.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 기초조사, 도시군기본계획
    cond := fun w (x, c) => ((«기초조사» w c) ∧ («도시군기본계획» w c))
    --| 행위: 재해취약성분석포함 (기초조사 내용 c 에 재해취약성분석이 포함되다), 토지적성평가포함 (기초조사 내용 c 에 토지적성평가가 포함되다)
    act := fun w (x, c) => ((«재해취약성분석포함» w c c) ∧ («토지적성평가포함» w c c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A20.P3 · 규범 N3 (permission)
--| '대통령령으로 정하는 경우'는 위임 개념 면제사유로 처리; 원문 주체가 명시되지 않아 subject 는 추정
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A20.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => ((«시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 면제사유, 입안후5년이내 (입안일부터 5년 이내), 토지적성평가실시 (도시ㆍ군기본계획 x 에 대해 입안일부터 5년 이내 토지적성평가를 실시한 사실)
    cond := fun w (x, s) => ((«면제사유» w s x) ∧ (∃ a : Entity, ((«입안후□» (.bound .le (.period { years := 5 })) w a) ∧ («토지적성평가실시» w a s))))
    --| 행위: 토지적성평가 (개체 x 에 대해 토지 적성평가가 실시되다), 재해취약성분석 (개체 x 에 대해 재해 취약성 분석이 실시되다)
    act := fun w (x, s) => ¬ ((«토지적성평가/1» w s) ∨ («재해취약성분석/1» w s)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A21.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다), 도시군기본계획, 수립변경 (사건 e 는 도시ㆍ군기본계획의 수립 또는 변경이다)
    subject := fun w (x, i, a) => ((«기관장» w x) ∧ («도시군기본계획» w i) ∧ (∃ e : Entity, ((«수립변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다), 사전 (미리), 지방의회 (x 는 지방의회)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L009294.A21.P1" w a e) ∧ («지방의회» w b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A21.P2 · 규범 N2 (obligation)
--| 제1항의 의견청취 사건 e 와 연결; 대상 계획 결속은 암묵적
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A21.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e, b, k) => («지방의회» w x)
    --| 조건: 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (x, e, b, k) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w x)
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건), 삼십일이내 (30일 이내), 기관장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다)
    act := fun w (x, e, b, k) => (∃ f c : Entity, ((«의견제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«내용» w f c ∧ (Sym.timely "30일 이내" "L009294.A21.P2" w f e) ∧ («기관장» w k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22.P1 · 규범 N1 (obligation)
--| 특별시장 등의 주체 기호 필요 시 vocab 추가
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («도시군기본계획장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«대상» w a b))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 도시군기본계획, 심의 (e 는 위원회 x 의 심의 사건), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ y : Entity, ((«도시군기본계획» w y) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto9 : Entity, ((«지방도시계획위원회» w auto9) ∧ Sym.«행위자» w f auto9)) ∧ Sym.«대상» w f y))))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22.P2 · 규범 N2 (obligation)
--| 30일 기한은 불확정 시간 아닌 고정 기한이므로 기한이내 원자로 표시
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, b, e) => («관계행정기관장» w x)
    --| 조건: 협의요청 (e 는 협의 요청 사건), 특정사유 (특별한 사유가 있다)
    cond := fun w (x, b, e) => (∃ a : Entity, ((«협의요청» w a x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "" w a)))
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건)
    act := fun w (x, b, e) => (∃ a : Entity, (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ («기한이내» w e auto10)))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («도시군기본계획장» w x)
    --| 조건: 도시군기본계획, 변경 (사건 e 에서 x 가 도시·군기본계획 c 를 변경)
    cond := fun w (x, e) => (∃ y : Entity, ((«도시군기본계획» w y) ∧ («변경» w x y)))
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 관계서류 (x 는 관계 서류)
    act := fun w (x, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«관계행정기관장» w z) ∧ Sym.«상대방» w e z ∧ (∃ w' : Entity, ((«관계서류» w w') ∧ Sym.«대상» w e w')))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («도시군기본계획장» w x)
    --| 조건: 도시군기본계획, 수립 (x 가 y 를 수립한다)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«도시군기본계획» w y) ∧ («수립» w x y)))
    --| 행위: 공고 (e 는 계획을 공고하는 사건), 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건), 일반인 (x 는 일반인), 대통령령에의한바
    act := fun w (x, e, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«행위자» w f x ∧ (∀ z : Entity, ((«일반인» w z) → (Sym.«상대방» w f z ∧ («대통령령에의한바» w e)))))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22_2.P1 · 규범 N1 (obligation)
--| 수립 또는 변경 모두 승인 대상; 주체 any_of 여부 미확정
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 도시군기본계획, 수립 (x 가 y 를 수립한다)
    cond := fun w (x, c, e) => ((«도시군기본계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인), 도지사 (도지사), 대통령령위임
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ («도지사» w y) ∧ Sym.«대상» w e2 c ∧ («대통령령위임» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22_2.P2 · 규범 N2 (obligation)
--| 제1항의 승인 절차로서 협의 후 심의
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P2"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (y, c, e) => («도지사» w y)
    --| 조건: 도시군기본계획, 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인)
    cond := fun w (y, c, e) => ((«도시군기본계획» w c) ∧ («승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 심의 (e 는 위원회 x 의 심의 사건), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (y, c, e) => (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ («관계행정기관장» w z) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ (∃ e3 w' : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 w' ∧ («지방도시계획위원회» w w') ∧ Sym.«대상» w e3 c)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22_2.P4 · 규범 N4 (obligation)
--| 관계 행정기관의 장과 시장·군수 모두에게 송부; 병렬 1/2
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P4"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (y, c, e) => («도지사» w y)
    --| 조건: 도시군기본계획, 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인)
    cond := fun w (y, c, e) => ((«도시군기본계획» w c) ∧ («승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 관계서류 (x 는 관계 서류)
    act := fun w (y, c, e) => (∃ e2 s : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 s ∧ («관계서류» w s) ∧ Sym.«대상» w e2 s)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A22_2.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 대통령령 공고 방법
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 도시군기본계획, 관계서류 (x 는 관계 서류), 송부 (e 는 관계 서류를 송부하는 사건)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«도시군기본계획» w c) ∧ («관계서류» w s) ∧ («송부/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s))
    --| 행위: 공고 (e 는 계획을 공고하는 사건), 공고위임, 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («공고위임» w c) ∧ (∃ e3 : Entity, ((«열람가능/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A23.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, t) => («특별시장등» w x)
    --| 조건: 관할구역도시군기본계획 (x 는 행위자 관할 구역의 도시ㆍ군기본계획), 5년주기 (x 는 5년마다 반복되는 주기)
    cond := fun w (x, t) => ((«관할구역도시군기본계획» w t) ∧ («□주기» (.period { years := 5 }) w t))
    --| 행위: 재검토 (x 가 성장관리계획 p 의 타당성을 5년마다 전반적으로 재검토한다), 정비 (x 가 성장관리계획 p 를 정비한다)
    act := fun w (x, t) => ((«재검토/1» w x) ∧ («정비/1» w x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A23.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, c) => («특별시장등» w x)
    --| 조건: 광역계획내용우선 (x 는 도시ㆍ군기본계획의 내용에 우선하는 광역도시계획의 내용), 국가계획내용우선 (x 는 도시ㆍ군기본계획에 우선하는 국가계획의 내용)
    cond := fun w (x, c) => ((«광역계획내용우선» w c) ∨ («국가계획내용우선» w c))
    --| 행위: 반영 (사건 e 로 평가 결과 c 를 도시ㆍ군계획 수립 및 집행에 반영)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => («관할» w x y)
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«입안» w e x) ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («특별시장» w x)
    --| 조건: 인접 (x 와 y 는 인접한 지역이다), 지역여건필요 (지역여건상 필요하다고 인정되면), 인접협의입안 (사건 e 는 인접 기관과 미리 협의하여 입안하는 행위), 기본계획포괄 (사건 e 로 인접 구역을 포함하여 도시ㆍ군기본계획이 수립됨 (제18조제2항))
    cond := fun w (x, z) => (∃ b : Entity, (((«인접» w x b) ∧ ((OT.evaluative "지역여건상 필요하다고 인정되면" "L009294.A18.P2" w x) ∧ («인접협의입안» w x b))) ∨ («기본계획포괄» w x b)))
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«입안» w e x) ∧ Sym.«대상» w e z)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity) :=
  { src := "L009294.A24.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 협의성립 (x 는 제3항에 따른 협의가 성립된 상태)
    cond := fun w x => ¬ («협의성립» w x)
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w x => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«대상» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P5 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국가계획관련 (x 가 국가계획과 관련됨), 둘이상시도걸침 (x 는 둘 이상의 시ㆍ도에 걸쳐 지정되거나 이루어지는 용도지역ㆍ사업 계획)
    cond := fun w (x, y) => ((OT.evaluative "국가계획과 관련된 경우" "L009294.A24.P5.I1" w y) ∨ («둘이상시도걸침» w y))
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«입안» w e x) ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («입안» w e x))
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«의견청취/2» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P6 · 규범 N8 (permission)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P6"
    kind := .permission
    --| 주체: 도지사 (도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 둘이상시군걸침 (x 는 둘 이상의 시ㆍ군에 걸쳐 지정되거나 이루어지는 용도지역ㆍ사업 계획), 도지사직접수립사업 (x 는 도지사가 직접 수립하는 사업의 계획)
    cond := fun w (x, y) => ((«둘이상시군걸침» w y) ∨ («도지사직접수립사업» w y))
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«입안» w e x) ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A24.P6 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P6"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («입안» w e x))
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«의견청취/2» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A25.P1 · 규범 N1 (obligation)
--| 생활권계획은 제19조의2 참조
def A25.N1 : NormB (Entity) :=
  { src := "L009294.A25.P1"
    kind := .obligation
    --| 주체: 도시군관리계획 (도시ㆍ군관리계획)
    subject := fun w x => («도시군관리계획» w x)
    --| 조건: 도시군관리계획 (도시ㆍ군관리계획)
    cond := fun w x => («도시군관리계획» w x)
    --| 행위: 계획부합 (x 계획이 y 계획에 부합한다), 광역계획 (x 는 광역도시계획)
    act := fun w x => (∃ e : Entity, ((∃ auto11 : Entity, ((«광역계획» w auto11) ∧ («계획부합» w x auto11))) ∧ (∃ auto12 : Entity, ((«생활권계획» w auto12) ∧ («계획부합» w x auto12))) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A25.P2 · 규범 N2 (obligation)
--| 주체는 국토교통부장관(수산자원보호구역 시 해양수산부장관)·시ㆍ도지사·시장·군수 중 하나
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A25.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    cond := fun w (x, c, k) => («입안» w x k)
    --| 행위: 도서계획설명서작성 (사건 e 에서 주체가 계획도서 c 와 계획설명서를 작성한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«도서계획설명서작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A25.P3"
    kind := .obligation
    --| 주체: 도시군관리계획 (도시ㆍ군관리계획)
    subject := fun w (x, k, y) => («도시군관리계획» w x)
    --| 조건: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    cond := fun w (x, k, y) => («입안» w x k)
    --| 행위: 차등입안 (사건 e 로 계획 c 를 지역 특성에 따라 차등을 두어 입안한다), 지역특성 (지역 y 의 인구밀도·토지이용 특성·주변환경 등 특성 (종합고려 대상))
    act := fun w (x, k, y) => (∃ e : Entity, ((«차등입안» w e k) ∧ («지역특성» w y k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A25.P4 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L009294.A25.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립기준정함, 도시군관리계획 (도시ㆍ군관리계획)
    act := fun w x => (∃ auto13 : Entity, ((«도시군관리계획» w auto13) ∧ («수립기준정함» w x auto13))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A26.P1"
    kind := .obligation
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w (x, i, k, a) => («주민» w x)
    --| 조건: 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다), 제안서첨부 (제안 e 에 도시ㆍ군관리계획도서와 계획설명서가 첨부됨)
    cond := fun w (x, i, k, a) => ((«제안/1» w x) ∧ («제안서첨부/1» w x))
    --| 행위: 제안서첨부 (제안 e 에 도시ㆍ군관리계획도서와 계획설명서가 첨부됨)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제안서첨부» w e x) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P1.I1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity) :=
  { src := "L009294.A26.P1.I1"
    kind := .permission
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P1.I2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity) :=
  { src := "L009294.A26.P1.I2"
    kind := .permission
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다)
    act := fun w x => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P1.I3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity) :=
  { src := "L009294.A26.P1.I3"
    kind := .permission
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다)
    act := fun w x => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P1.I5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity) :=
  { src := "L009294.A26.P1.I5"
    kind := .permission
    --| 주체: 주민 (x 는 주민(이해관계자 포함))
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다)
    act := fun w x => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P2 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A26.P2"
    kind := .obligation
    --| 주체: 제안받은자 (x 는 제1항에 따라 입안을 제안받은 자)
    subject := fun w (x, i, e0) => («제안받은자» w x)
    --| 조건: 제안받은자 (x 는 제1항에 따라 입안을 제안받은 자), 제안 (x 가 사건 e 로 도시ㆍ군관리계획 입안을 제안한다)
    cond := fun w (x, i, e0) => ((«제안받은자» w x) ∧ («제안/1» w e0))
    --| 행위: 처리결과통지 (e 는 제안받은 자가 제안자에게 처리 결과를 알리는 사건), 처리결과 (c 는 제안에 대한 처리 결과)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«처리결과통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («처리결과» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A26.P3 · 규범 N7 (permission)
--| 제안자와 협의 전제
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A26.P3"
    kind := .permission
    --| 주체: 제안받은자 (x 는 제1항에 따라 입안을 제안받은 자)
    subject := fun w (x, i, k) => («제안받은자» w x)
    --| 조건: 제안받은자 (x 는 제1항에 따라 입안을 제안받은 자), 제안된도시군관리계획 (x 는 제안된 도시ㆍ군관리계획)
    cond := fun w (x, i, k) => ((«제안받은자» w x) ∧ («제안된도시군관리계획» w k))
    --| 행위: 비용부담 (e 는 제안자에게 비용의 전부 또는 일부를 부담시키는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비용부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A27.P1 · 규범 N1 (constitutive)
--| 제13조 준용(mutatis)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A27.P1"
    kind := .constitutive
    --| 주체: 도시군관리계획입안자 (x 는 도시ㆍ군관리계획을 입안하는 자)
    subject := fun w (x, a, b) => («도시군관리계획입안자» w x)
    --| 조건: 도시군관리계획입안 (c 는 도시ㆍ군관리계획을 입안하는 경우), 경미사항 (대통령령으로 정하는 경미한 사항)
    cond := fun w (x, a, b) => ((«도시군관리계획입안» w a) ∧ Sym.«행위자» w a x ∧ ¬ («경미사항» w a))
    --| 행위: 기초조사대상 (x 는 기초조사를 받을 도시ㆍ군관리계획 대상), 기초조사준용 (사건 e 로 제13조 기초조사 규정을 준용한다)
    act := fun w (x, a, b) => (∃ b : Entity, ((«기초조사대상» w b) ∧ («기초조사준용» w a b)))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, a, b) => («경미사항» w a) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«기초조사내용» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기초조사내용환경성검토포함 (기초조사 내용 c 에 환경성 검토가 포함된다)
    act := fun w (x, c) => («기초조사내용환경성검토포함» w c x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«기초조사내용» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기초조사내용토지적성재해취약성포함 (기초조사 내용 c 에 토지적성평가와 재해취약성분석이 포함된다)
    act := fun w (x, c) => («기초조사내용토지적성재해취약성포함» w c x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P4"
    kind := .permission
    --| 주체: 도시군관리계획입안자 (x 는 도시ㆍ군관리계획을 입안하는 자)
    subject := fun w (x, a) => («도시군관리계획입안자» w x)
    --| 조건: 도시군관리계획입안 (c 는 도시ㆍ군관리계획을 입안하는 경우), 도심지위치 (x 지역이 도심지에 위치함), 나대지없음 (x 지역에 개발이 끝나 나대지가 없음), 면제요건 (대통령령으로 정하는 요건)
    cond := fun w (x, a) => ((«도시군관리계획입안» w a) ∧ Sym.«행위자» w a x ∧ ((«도심지위치» w a) ∨ («나대지없음» w a) ∨ («면제요건» w a)))
    --| 행위: 기초조사등생략 (사건 e 에서 기초조사 등 조사를 하지 아니함)
    act := fun w (x, a) => (∃ e : Entity, ((«기초조사등생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A29.P1 · 규범 N1 (declaration)
--| 원칙 선언: 시ㆍ도지사가 직접 또는 시장ㆍ군수 신청에 따라 결정. 단서 예외로 대도시·각호 규정
def A29.N1 : NormB (Unit) :=
  { src := "L009294.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A29.P2 · 규범 N2 (declaration)
--| 국토교통부장관 결정 등 각호 열거 규정
def A29.N2 : NormB (Unit) :=
  { src := "L009294.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A31.P1 · 규범 N1 (declaration)
--| 효력 발생 시점은 지형도면 고시일
def A31.N1 : NormB (Entity) :=
  { src := "L009294.A31.P1"
    kind := .declaration
    --| 주체: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정)
    subject := fun w x => («도시군관리계획결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지형도면고시 (e 는 제32조제4항에 따른 지형도면 고시 사건, 시점 c 에 발생), 효력발생 (결정 x 의 효력이 시점 t 에 발생)
    act := fun w x => (∃ e t : Entity, ((«지형도면고시» w e t) ∧ («효력발생» w x t))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A31.P2 · 규범 N2 (permission)
--| 허가인가받음 여부 조건은 조문 괄호 해석에 따른 것으로 주석 대상
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A31.P2"
    kind := .permission
    --| 주체: 사업착수 (자 x 가 결정 당시 사업 또는 공사 k 에 이미 착수하였다), 허가인가받음 (자 x 가 사업 k 에 대해 법령상 허가ㆍ인가ㆍ승인 등을 받았다)
    subject := fun w (x, k) => ((«사업착수» w x k) ∧ ¬ («허가인가받음» w x k))
    --| 조건: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정)
    cond := fun w (x, k) => («도시군관리계획결정» w x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 시가화조정수산구역지정결정 (x 는 시가화조정구역 또는 수산자원보호구역 지정에 관한 도시ㆍ군관리계획 결정), 신고대상사업 (사업 k 가 단서상 신고 대상이다)
    exempt := fun w (x, k) => ((«시가화조정수산구역지정결정» w x) ∧ ¬ («신고대상사업/1» w k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P1 · 규범 N1 (obligation)
--| 제1항 행위 주체 시장·군수 등 별도 정의 없음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («특별시장광역시장특별자치시장특별자치도지사시장또는군수» w x)
    --| 조건: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정)
    cond := fun w (x, i) => ((«도시군관리계획결정» w i) ∧ («고시됨» w i))
    --| 행위: 작성 (e 는 주체가 대상 c 를 작성하는 사건), 지형도면 (도시ㆍ군관리계획에 관한 사항을 지적이 표시된 지형도에 자세히 밝힌 도면)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («지형도면» w c) ∧ («지적표시» w c) ∧ («자세히밝힘» w c i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P2"
    kind := .obligation
    --| 주체: 대도시시장 (대도시 시장)
    subject := fun w (x, c) => (((«시장» w x) ∧ ¬ («대도시시장» w x)) ∨ («군수» w x))
    --| 조건: 작성 (e 는 주체가 대상 c 를 작성하는 사건), 지형도면 (도시ㆍ군관리계획에 관한 사항을 지적이 표시된 지형도에 자세히 밝힌 도면), 지구단위계획구역관련계획 (x 는 지구단위계획구역의 지정ㆍ변경 또는 지구단위계획의 수립ㆍ변경에 관한 도시ㆍ군관리계획)
    cond := fun w (x, c) => ((«작성» w x c) ∧ («지형도면» w c) ∧ ¬ («지구단위계획구역관련계획» w c))
    --| 행위: 승인받다 (사건 e 로 주체 x 가 승인 y 를 받는다), 도지사 (도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto14 : Entity, ((«도지사» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P2 · 규범 N3 (obligation)
--| 대조 행위 및 조건 세부 생략
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P2"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 승인신청 (c 는 개체 y 에 대한 승인 신청), 착오없음 (지형도면과 결정ㆍ고시된 도시ㆍ군관리계획의 대조 결과 착오가 없다고 인정됨)
    cond := fun w (x, c) => ((«승인신청/1» w c) ∧ Sym.«대상» w c x ∧ (OT.evaluative "착오가 없다고 인정되면" "L009294.A32.P2" w c))
    --| 행위: 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인), 기간대통령령
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«기간대통령령» w auto15) ∧ («기간내» w e auto15))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P3 · 규범 N4 (permission)
--| 제40조 수산자원보호구역 경우 해양수산부장관 포함 (참조 생략)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 직접입안 (x 가 도시ㆍ군관리계획을 직접 입안함), 도시군관리계획 (도시ㆍ군관리계획)
    cond := fun w (x, i) => ((«직접입안/2» w x i) ∧ («도시군관리계획» w i))
    --| 행위: 작성 (e 는 주체가 대상 c 를 작성하는 사건), 지형도면 (도시ㆍ군관리계획에 관한 사항을 지적이 표시된 지형도에 자세히 밝힌 도면)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지형도면» w c)))
    --| 대체 이행: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    alt := fun w (x, i) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«특별시장광역시장특별자치시장특별자치도지사시장또는군수» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 지형도면 (도시ㆍ군관리계획에 관한 사항을 지적이 표시된 지형도에 자세히 밝힌 도면), 작성 (e 는 주체가 대상 c 를 작성하는 사건), 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인)
    cond := fun w (x, c) => ((«지형도면» w c) ∧ ((«작성» w x c) ∨ («승인» w x c)))
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A34.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 '전반적' 불확정 표현은 원문 그대로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A34.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, y, e) => («특별시장등» w x)
    --| 조건: 특별시장또는시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다), 관할구역도시군관리계획 (y 는 x 의 관할 구역의 도시ㆍ군관리계획이다), 5년마다 (사건 e 가 5년마다 이루어진다)
    cond := fun w (x, y, e) => ((«특별시장또는시장군수» w x) ∧ («관할구역도시군관리계획» w y x) ∧ («□마다» (.period { years := 5 }) w e))
    --| 행위: 재검토 (x 가 성장관리계획 p 의 타당성을 5년마다 전반적으로 재검토한다), 정비 (x 가 성장관리계획 p 를 정비한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재검토/3» w e x y) ∧ («정비/3» w e x y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35.P1 · 규범 N1 (permission)
--| 관할장(x) 은 국토교통부장관, 시ㆍ도지사, 시장 또는 군수 중 하나를 가리키는 주체 술어로 취급; 계획 a 는 광역도시계획 또는 도시ㆍ군기본계획
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, c) => («관할장» w x)
    --| 조건: 입안필요인정 (조속히 입안하여야 할 필요가 있다고 인정되면)
    cond := fun w (x, a, c) => (OT.evaluative "조속히 입안하여야 할 필요가 있다고 인정되면" "L009294.A35.P1" w x)
    --| 행위: 동시입안 (계획 a 를 수립할 때에 도시ㆍ군관리계획 c 를 함께 입안한다)
    act := fun w (x, a, c) => («동시입안» w a c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35.P2 · 규범 N2 (permission)
--| 제40조 수산자원보호구역의 경우 해양수산부장관을 주체로 봄 — 주체 치환은 note 로만 기록
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («관할장» w x)
    --| 조건: 협의필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정되면" "L009294.A35.P2" w c)
    --| 행위: 협의가능 (사건 e 에서 행위자 x 가 관계 기관장 y 와 협의할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35.P2 · 규범 N3 (obligation)
--| 원문 '협의 결과를 첨부' — 첨부 대상 b 가 관계 기관장과의 협의 결과
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A35.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c, d) => («시장군수» w x)
    --| 조건: 도시군관리계획 (도시ㆍ군관리계획), 결정신청 (사건 e 에서 x 가 도지사 y 에게 도시ㆍ군관리계획 결정을 신청한다), 도지사 (도지사), 지구단위계획구역관련 (도시ㆍ군관리계획 c 는 지구단위계획구역의 지정ㆍ변경 또는 지구단위계획의 수립ㆍ변경에 관한 것이다)
    cond := fun w (x, y, c, d) => ((«도시군관리계획» w c) ∧ («결정신청/1» w d) ∧ Sym.«상대방» w d y ∧ («도지사» w y) ∧ ¬ («지구단위계획구역관련» w c))
    --| 행위: 협의결과첨부 (신청 e 에 관계 행정기관장과의 협의 결과 c 를 첨부한다)
    act := fun w (x, y, c, d) => (∃ b : Entity, ((«협의결과첨부/1» w b) ∧ Sym.«대상» w b d ∧ Sym.«내용» w b c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35.P3 · 규범 N4 (permission)
--| 미리 협의한 사항 c 에 대해서만 적용
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («관할장» w x)
    --| 조건: 사전협의완료 (계획 c 에 대하여 제30조제1항 협의가 미리 이루어졌다)
    cond := fun w (x, c) => («사전협의완료» w c)
    --| 행위: 사전협의생략 (사건 e 에서 제30조제1항 협의 c 를 생략할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («사전협의생략» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_2.P1 · 규범 N1 (obligation)
--| 용도구역 지정 및 계획 수립 목적으로 입안 의무; 세부 구역 목록은 vocab 에 별도
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, c, e) => («특별시장등» w x)
    --| 조건: 용도구역 (x 는 용도지역 및 용도지구의 제한을 따로 정하기 위하여 결정하는 지역), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, c, e) => ((«용도구역» w c) ∧ («지정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위), 공간재구조화계획 (x 는 공간재구조화계획)
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((«입안» w e2 p) ∧ («공간재구조화계획» w p) ∧ Sym.«행위자» w e2 x ∧ («목적/2» w e2 c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_2.P3 · 규범 N3 (power)
--| 제1항·제2항에도 불구하고 필요한 때 국토교통부장관이 입안할 수 있음; 요청 상황은 입안요청상황 불확정
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 요청 (e 는 관계 행정기관의 장이 x 에게 한 요청 사건), 공간재구조화계획 (x 는 공간재구조화계획)
    cond := fun w (x, p, e) => ((«요청» w e x) ∧ («공간재구조화계획» w p))
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«입안» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_2.P4 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P4"
    kind := .obligation
    --| 주체: 공간재구조화계획입안권자 (x 는 공간재구조화계획 입안권자)
    subject := fun w (x, p, d, s) => («공간재구조화계획입안권자» w x)
    --| 조건: 공간재구조화계획 (x 는 공간재구조화계획)
    cond := fun w (x, p, d, s) => («공간재구조화계획» w p)
    --| 행위: 작성 (e 는 주체가 대상 c 를 작성하는 사건), 공간재구조화계획도서 (x 는 계획도와 계획조서로 이루어진 공간재구조화계획도서), 계획설명서 (x 는 기초조사결과ㆍ재원조달방안 및 경관계획을 포함하는 계획설명서)
    act := fun w (x, p, d, s) => (∃ e d s : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («공간재구조화계획도서» w d) ∧ («계획설명서» w s) ∧ Sym.«대상» w e p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_2.P5 · 규범 N5 (declaration)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A35_2.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (x 가 사항 y 를 정함)
    act := fun w (x, c) => («정하다» w x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_4.I1 · 규범 N1 (obligation)
--| N1 은 포함 의무의 한 항목. 제35조의2제1항 각 호 참조 해소는 목록 기준으로 둠
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A35_4.I1"
    kind := .obligation
    --| 주체: 공간재구조화계획 (x 는 공간재구조화계획)
    subject := fun w (x, c) => («공간재구조화계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 지정위치사항 (c 는 용도구역 지정 위치 및 그 계획에 관한 사항이다)
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («지정위치사항» w c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_4.I2 · 규범 N2 (obligation)
--| 대통령령 위임 항목 포함
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A35_4.I2"
    kind := .obligation
    --| 주체: 공간재구조화계획 (x 는 공간재구조화계획)
    subject := fun w (x, c) => («공간재구조화계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (계획 x 가 사항 c 를 포함한다), 영향사항
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («영향사항» w c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_5.P2 · 규범 N2 (permission)
--| 제1항 기초조사·환경성 검토·토지적성평가·재해취약성분석 포함; 복수 대상 중 일부로 축약
def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_5.P2"
    kind := .permission
    --| 주체: 공간재구조화계획입안권자 (x 는 공간재구조화계획 입안권자)
    subject := fun w (x, i, k) => («공간재구조화계획입안권자» w x)
    --| 조건: 기초조사, 공간재구조화계획입안권자 (x 는 공간재구조화계획 입안권자), 5년이내기초조사실시 (입안일부터 5년 이내 기초조사를 실시한 경우 x), 대통령령에따라
    cond := fun w (x, i, k) => ((«기초조사» w i) ∧ («공간재구조화계획입안권자» w x) ∧ («□기초조사실시» (.bound .le (.period { years := 5 })) w k) ∧ («대통령령에따라» w k))
    --| 행위: 생략가능 (x 를 실시하지 않을 수 있음 (대통령령 조건))
    act := fun w (x, i, k) => (∃ e : Entity, («생략가능» w e i))
    --| 면제: 대통령령에따라
    exempt := fun w (x, i, k) => ¬ («대통령령에따라» w k) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P1 · 규범 N1 (declaration)
def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    act := fun w (x, c) => (∃ e : Entity, («공간재구조화계획결정/3» w e x c))
    --| 면제: 국토부입안계획 (x 는 제35조의2에 따라 국토교통부장관이 입안한 공간재구조화계획), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, c) => ((«국토부입안계획» w c) ∧ («국토교통부장관» w x))
    --| 대체 이행: 시장군수 (x 는 시장 또는 군수), 입안자신청결정 (사건 e 에서 시장ㆍ군수가 시ㆍ도지사에게 계획 c 의 결정을 신청한다)
    alt := fun w (x, c) => (∃ y e : Entity, ((«시장군수» w y) ∧ («입안자신청결정/3» w e y c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P2 · 규범 N2 (obligation)
--| 주체 중 누가 협의하는지 원문이 any_of 로 읽힘
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    cond := fun w (x, c, e) => («공간재구조화계획결정/3» w e x c)
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 중앙심의대상 (x 는 중앙도시계획위원회의 심의 대상인 공간재구조화계획), 지방심의대상 (x 는 지방도시계획위원회의 심의 대상인 공간재구조화계획)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((«협의/3» w e1 x y) ∧ («관계행정기관장» w y) ∧ ((«중앙심의대상» w c) ∨ («지방심의대상» w c)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P2 · 규범 N3 (obligation)
def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («협의요청받음» w x c)
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건), 요청기한내 (사건 e 가 요청 후 정해진 기한 안에 있다)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«의견제시» w e1 x) ∧ (Sym.evaluative2 "특별한 사유가 없으면 30일(도시혁신구역은 근무일 10일) 이내" "L009294.A35_6.P2" w e1 e)))
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 없음)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P2.I1 · 규범 N4 (declaration)
--| 중앙도시계획위원회
def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P2.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 중앙심의대상 (x 는 중앙도시계획위원회의 심의 대상인 공간재구조화계획)
    cond := fun w (x, c) => («중앙심의대상» w c)
    --| 행위: 심의거침 (사건 e 에서 제한이 중앙도시계획위원회 또는 지방도시계획위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e1 w' : Entity, ((«심의거침/3» w e1 x w') ∧ Sym.«대상» w e1 c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P2.I2 · 규범 N5 (declaration)
--| 지방도시계획위원회
def A35_6.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P2.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지방심의대상 (x 는 지방도시계획위원회의 심의 대상인 공간재구조화계획)
    cond := fun w (x, c) => («지방심의대상» w c)
    --| 행위: 심의거침 (사건 e 에서 제한이 중앙도시계획위원회 또는 지방도시계획위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e1 w' : Entity, ((«심의거침/3» w e1 x w') ∧ Sym.«대상» w e1 c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P3 · 규범 N6 (declaration)
--| 방법은 대통령령
def A35_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    cond := fun w (x, c, e) => («공간재구조화계획결정/3» w e x c)
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, c, e) => («고시/3» w e x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P3 · 규범 N7 (obligation)
--| 국토교통부장관이나 도지사가 송부 주체
def A35_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    cond := fun w (x, c, e) => («공간재구조화계획결정/3» w e x c)
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 특별시광역시등장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사), 시장군수 (x 는 시장 또는 군수)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((«송부/4» w e1 x c y) ∧ ((«특별시광역시등장» w y) ∨ («시장군수» w y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_6.P3 · 규범 N8 (obligation)
--| 일반이 열람할 수 있도록 함
def A35_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    cond := fun w (x, c, e) => («공간재구조화계획결정/3» w e x c)
    --| 행위: 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건)
    act := fun w (x, c, e) => (∀ y : Entity, ((«일반» w y) → («열람가능/3» w e c y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_7.P1 · 규범 N1 (declaration)
--| 단서: 지형도면이 필요 없는 경우 제35조의6제3항에 따른 고시일부터 발생 (별도 효력발생 사건으로 처리)
def A35_7.N1 : NormB (Entity) :=
  { src := "L009294.A35_7.P1"
    kind := .declaration
    --| 주체: 공간재구조화계획결정 (x 는 공간재구조화계획 결정)
    subject := fun w k => («공간재구조화계획결정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 지형도고시 (사건 e 로 결정 k 의 지형도면이 고시된다), 효력발생 (결정 x 의 효력이 시점 t 에 발생)
    act := fun w k => (∃ e : Entity, ((«지형도고시» w e k) ∧ («효력발생» w e k)))
    --| 면제: -
    exempt := fun w k => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_7.P4 · 규범 N4 (permission)
--| 결정과 관계없이 계속 가능
def A35_7.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35_7.P4"
    kind := .permission
    --| 주체: 사업착수 (자 x 가 결정 당시 사업 또는 공사 k 에 이미 착수하였다)
    subject := fun w (x, k) => («사업착수» w x k)
    --| 조건: 지형도고시 (사건 e 로 결정 k 의 지형도면이 고시된다)
    cond := fun w (x, k) => (∃ e : Entity, («지형도고시» w e k))
    --| 행위: 사업계속 (x 가 결정과 관계없이 사업이나 공사를 계속한다)
    act := fun w (x, k) => (∃ j : Entity, («사업계속» w j x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A35_7.P5 · 규범 N5 (obligation)
def A35_7.N5 : NormB (Entity) :=
  { src := "L009294.A35_7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지형도고시 (사건 e 로 결정 k 의 지형도면이 고시된다)
    cond := fun w i => (∃ e : Entity, («지형도고시» w e i))
    --| 행위: 도시군계획관리 (고시된 공간재구조화계획의 내용 i 를 도시·군계획으로 관리한다)
    act := fun w i => («도시군계획관리» w i i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A36.P1 · 규범 N1 (declaration)
--| 다음 각 호 중 하나에 해당하는 용도지역에 한정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 용도지역결정 (x 가 사건 e 에서 용도지역 지정·변경을 도시·군관리계획으로 결정함)
    act := fun w (x, e) => (∃ c : Entity, ((«용도지역결정» w e c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A36.P1.I1 · 규범 N2 (declaration)
--| 주거·상업·공업·녹지지역 중 각 목의 하나로 구분하여 지정
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도시지역 (c 는 도시지역 용도지역 종류이다)
    act := fun w (x, e) => (∃ c : Entity, ((«도시지역» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A36.P1.I2 · 규범 N3 (declaration)
--| 보전관리·생산관리·계획관리지역 중 각 목의 하나로 구분하여 지정
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리지역 (c 는 관리지역 용도지역 종류이다)
    act := fun w (x, e) => (∃ c : Entity, ((«관리지역» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A36.P2 · 규범 N4 (permission)
--| 제1항 각 호 및 각 목의 용도지역을 세분하여 지정하거나 변경
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 대통령령정함
    cond := fun w (x, e) => («대통령령정함» w x)
    --| 행위: 세분지정 (x 가 사건 e 에서 용도지역을 세분하여 지정하거나 변경함 (대통령령 정하는 바에 따라))
    act := fun w (x, e) => (∃ c : Entity, ((«세분지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A38.P1 · 규범 N1 (permission)
--| 도시ㆍ군관리계획으로 결정하는 수단 명시. 인정 주체 판단은 원문 '인정되면' 에 따라 조건화
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A38.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: 도시개발제한필요 (x 가 도시의 무질서한 확산 방지 등을 위해 도시 개발을 제한할 필요가 있다고 인정하는 사건), 보안상개발제한필요 (국방부장관의 요청이 있어 보안상 도시 개발을 제한할 필요가 있다고 인정되는 사건)
    cond := fun w (x, e, z) => (∃ d : Entity, (((«도시개발제한필요» w d x) ∧ Sym.«행위자» w d x) ∨ ((«보안상개발제한필요» w d x) ∧ Sym.«행위자» w d x)))
    --| 행위: 개발제한구역지정 (e 는 개발제한구역의 지정 또는 변경을 도시ㆍ군관리계획으로 결정하는 사건, 대상(e,·) 로 구역 지정)
    act := fun w (x, e, z) => (∃ e : Entity, ((«개발제한구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A38_2.P1 · 규범 N1 (power)
--| 목적(자연환경·경관 보호, 여가·휴식공간 제공)은 조건으로 두지 않음; 지정·변경을 같은 사건으로 묶음
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A38_2.P1"
    kind := .power
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, e, g) => («시도지사또는대도시시장» w x)
    --| 조건: 도시지역안 (x 는 도시지역 안에 있다), 식생양호산지 (x 는 식생이 양호한 산지이다), 개발제한필요인정 (x 가 지역 g 의 산지 개발을 제한할 필요가 있다고 인정함)
    cond := fun w (x, e, g) => ((«도시지역안» w g) ∧ (OT.evaluative "식생(植生)이 양호한 산지(山地)" "L009294.A38_2.P1" w g) ∧ (Sym.evaluative2 "개발을 제한할 필요가 있다고 인정하면" "L009294.A38_2.P1" w x g))
    --| 행위: 도시자연공원구역지정변경결정 (사건 e 로 지역 g 를 도시자연공원구역으로 지정하거나 변경하기로 도시ㆍ군관리계획으로 결정함)
    act := fun w (x, e, g) => (∃ e : Entity, ((«도시자연공원구역지정변경결정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A39.P1 · 규범 N1 (power)
--| 직접 또는 관계 행정기관장 요청을 받아 결정; 단서에서 국토교통부장관이 직접 결정 가능
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A39.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 시가화유보필요인정 (시가화를 유보할 필요가 있다고 인정), 시가화 (x 는 도시지역 등의 시가화)
    cond := fun w (x, c) => ((Sym.evaluative2 "시가화를 유보할 필요가 있다고 인정" "L009294.A39.P1" w x c) ∧ («시가화» w c))
    --| 행위: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정), 시가화조정구역지정 (x 는 시가화조정구역의 지정 또는 변경)
    act := fun w (x, c) => (∃ e : Entity, ((«도시군관리계획결정/2» w e c) ∧ Sym.«행위자» w e x ∧ («시가화조정구역지정» w c)))
    --| 면제: 국가계획필요 (x 는 국가계획과 연계하여 지정 또는 변경이 필요한 경우), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, c) => (∃ e : Entity, ((«국가계획필요» w c) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«행위자» w e y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A39.P2 · 규범 N2 (constitutive)
--| 시가화 유보기간 만료 다음날부터 효력 상실
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A39.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정), 시가화조정구역지정 (x 는 시가화조정구역의 지정 또는 변경)
    cond := fun w (e, c) => ((«도시군관리계획결정/2» w e c) ∧ («시가화조정구역지정» w c))
    --| 행위: 효력상실 (c 의 효력이 e 에 의해 소멸)
    act := fun w (e, c) => («효력상실» w e c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A39.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 여부 미확정; 대통령령에 따른 방식 위임
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A39.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 효력상실 (c 의 효력이 e 에 의해 소멸)
    cond := fun w (x, e, c) => («효력상실» w e c)
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40 · 규범 N1 (permission)
--| '직접 또는 관계 행정기관의 장의 요청' 의 주체 선택 관계(직접 결정 또는 요청에 따라)가 원문상 명확하지 않음; 공유수면이나 인접 토지(y)는 객체 대상으로 처리하였으나 수산자원보호구역 지정 자체의 상대방 관계는 암묵적
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 요청 (e 는 관계 행정기관의 장이 x 에게 한 요청 사건), 수산자원보호목적 (c 는 수산자원을 보호ㆍ육성하기 위하여 필요한 것)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) ∨ (¬ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x)) ∧ («수산자원보호목적» w c y)))
    --| 행위: 도시군관리계획결정 (제30조에 따른 도시ㆍ군관리계획 결정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«도시군관리계획결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 시도지사 (x 는 시ㆍ도지사), 시도지사결정 (x 가 시ㆍ도지사로서 결정하는 경우의 사건 e)
    exempt := fun w (x, c, y) => ((«시도지사» w x) ∧ ¬ (∃ e : Entity, ((«시도지사결정/1» w e) ∧ Sym.«행위자» w e x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_3.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 지역; 제1호 도심·부도심, 제2호 거점, 제3호 대통령령지역 (N1 해석 시 각 호는 cond 의 선언으로 표현)
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P1"
    kind := .permission
    --| 주체: 공간재구조화계획결정권자 (x 는 공간재구조화계획 결정권자)
    subject := fun w (x, i) => («공간재구조화계획결정권자» w x)
    --| 조건: 도시혁신구역후보지역 (x 는 도시혁신구역으로 지정될 수 있는 지역 (각 호 중 하나에 해당))
    cond := fun w (x, i) => («도시혁신구역후보지역» w i)
    --| 행위: 도시혁신구역지정 (사건 e 로 개체 x 를 도시혁신구역으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«도시혁신구역지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_3.P2 · 규범 N2 (obligation)
--| 다음호사항은 제1호~제7호 사항 목록
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P2"
    kind := .obligation
    --| 주체: 도시혁신계획 (x 는 도시혁신구역에서 제한에 관한 사항을 따로 정하기 위하여 공간재구조화계획으로 결정하는 도시ㆍ군관리계획)
    subject := fun w (p, c) => («도시혁신계획» w p)
    --| 조건: 지정목적 (x 는 지구단위계획구역의 지정목적)
    cond := fun w (p, c) => («지정목적» w c)
    --| 행위: 도시혁신계획포함사항 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => (∀ s : Entity, ((«다음호사항» w s) → («도시혁신계획포함사항» w p s))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_3.P4 · 규범 N8 (prohibition)
--| 이 법에 따르지 아니하고 결정하는 것 금지
def A40_3.N8 : NormB (Entity) :=
  { src := "L009294.A40_3.P4"
    kind := .prohibition
    --| 주체: 공간재구조화계획결정권자 (x 는 공간재구조화계획 결정권자)
    subject := fun w x => («공간재구조화계획결정권자» w x)
    --| 조건: 다른법률결정의제 (다른 법률이 공간재구조화계획 결정을 의제함), 이법적용 (이 법에 따르는 경우)
    cond := fun w x => (∃ d : Entity, ((«다른법률결정의제» w d) ∧ («이법적용» w d)))
    --| 행위: 도시혁신구역지정 (사건 e 로 개체 x 를 도시혁신구역으로 지정함)
    act := fun w x => (∃ e i : Entity, ¬ ((«도시혁신구역지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_3.P5 · 규범 N9 (obligation)
--| 10일(근무일 기준)
def A40_3.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P5"
    kind := .obligation
    --| 주체: 기관장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다)
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: 협의요청 (e 는 협의 요청 사건)
    cond := fun w (x, e) => («협의요청» w e x)
    --| 행위: 의견회신 (사건 e 에서 기관 x 가 의견을 회신함), 근무일10일이내 (그 요청을 받은 날부터 10일(근무일 기준) 이내)
    act := fun w (x, e) => (∃ r : Entity, ((«의견회신» w r x) ∧ («근무일□» (.bound .le (.period { days := 10 })) w e r)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_4.P1 · 규범 N1 (permission)
--| 지정 행위 e 를 사건으로 표현; 사건 vars 미정리
def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P1"
    kind := .permission
    --| 주체: 공간재구조화계획결정권자 (x 는 공간재구조화계획 결정권자)
    subject := fun w (x, y) => («공간재구조화계획결정권자» w x)
    --| 조건: 지역 (x 는 지역), 산업경제변화필요 (산업구조 또는 경제활동의 변화로 복합적 토지이용이 필요한 지역), 노후건축밀집정비필요 (노후 건축물 등이 밀집하여 단계적 정비가 필요한 지역), 복합공간계획관리필요 (복합된 공간이용 촉진을 위해 계획적 관리가 필요하다고 인정되는 경우), 대통령령지역
    cond := fun w (x, y) => ((«지역» w y) ∧ ((OT.evaluative "산업구조 또는 경제활동의 변화로 복합적 토지이용이 필요한 지역" "L009294.A40_4.P1.I1" w y) ∨ (OT.evaluative "노후 건축물 등이 밀집하여 단계적 정비가 필요한 지역" "L009294.A40_4.P1.I2" w y) ∨ ((OT.evaluative "복합된 공간이용 촉진을 위해 계획적 관리가 필요하다고 인정되는 경우" "L009294.A40_4.P1.I3" w y) ∧ («대통령령지역» w y))))
    --| 행위: 복합용도구역지정 (e 는 지역 y 를 복합용도구역으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«복합용도구역지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_4.P2 · 규범 N2 (obligation)
def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P2"
    kind := .obligation
    --| 주체: 복합용도계획 (x 는 복합용도계획(공간재구조화계획으로 결정하는 도시ㆍ군관리계획))
    subject := fun w (x, p) => («복합용도계획» w p)
    --| 조건: 복합용도구역 (x 는 복합용도구역)
    cond := fun w (x, p) => («복합용도구역» w x)
    --| 행위: 지정목적달성사항 (그 광역계획권의 지정목적을 이루는 데 필요한), 도시군관리계획결정사항 (x 는 용도지역·용도지구·도시군계획시설·지구단위계획의 결정에 관한 사항), 기반시설확보사항 (x 는 주요 기반시설의 확보에 관한 사항), 배치비율규모사항 (x 는 건축물의 용도별 복합적 배치비율 및 규모 등에 관한 사항), 건폐율용적률높이사항 (x 는 건축물의 건폐율·용적률·높이에 관한 사항), 특별건축구역계획사항 (x 는 제83조의4에 따른 특별건축구역계획에 관한 사항), 체계적개발관리사항 (복합용도구역의 체계적 개발과 관리에 필요한 사항)
    act := fun w (x, p) => ((Sym.evaluative2 "그 광역계획권의 지정목적을 이루는 데 필요한" "L009294.A12.P1" w p x) ∧ («도시군관리계획결정사항» w p) ∧ («기반시설확보사항» w p) ∧ («배치비율규모사항» w p) ∧ («건폐율용적률높이사항» w p) ∧ («특별건축구역계획사항» w p) ∧ (OT.evaluative "복합용도구역의 체계적 개발과 관리에 필요한 사항" "L009294.A40_4.P2.I6" w p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_4.P5 · 규범 N8 (power)
def A40_4.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 세부사항정하여고시 (국토교통부장관 x 가 사항 y 를 정하여 고시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«세부사항정하여고시» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_5.P1 · 규범 N1 (power)
--| 지정 가능(may) 조문
def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_5.P1"
    kind := .power
    --| 주체: 도시군관리계획결정권자
    subject := fun w (x, t, c) => («도시군관리계획결정권자» w x)
    --| 조건: 토지 (x 는 토지), 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k), 입체복합사유 (c 는 제40조의5제1항 각 호의 지정 사유 중 하나에 해당함)
    cond := fun w (x, t, c) => ((«토지» w t) ∧ («도시군계획시설결정» w c t) ∧ (OT.evaluative "입체복합적 활용을 위하여 필요한 경우" "L009294.A40_5.P1" w c))
    --| 행위: 입체복합구역지정 (x 가 토지 c 를 도시ㆍ군계획시설입체복합구역으로 지정함)
    act := fun w (x, t, c) => («입체복합구역지정» w x t) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_5.P2 · 규범 N2 (power)
--| 단서: 완화 시 미리 관계 기관 협의 필요
def A40_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_5.P2"
    kind := .power
    --| 주체: 도시군관리계획결정권자
    subject := fun w (x, g, i) => («도시군관리계획결정권자» w x)
    --| 조건: 입체복합구역지정 (x 가 토지 c 를 도시ㆍ군계획시설입체복합구역으로 지정함)
    cond := fun w (x, g, i) => («입체복합구역지정» w x g)
    --| 행위: 건축제한완화정함 (x 가 구역 c 에서 건축제한·건폐율·용적률·높이를 따로 정함), 건축제한범위, 범위내 (c 는 대통령령으로 정하는 범위 안의 내용)
    act := fun w (x, g, i) => ((«건축제한완화정함» w x g) ∧ (∃ r : Entity, ((«건축제한범위» w r) ∧ («범위내» w i r))))
    --| 면제: 완화규정 (c 는 다른 법률에 따라 정하여진 건축제한·건폐율·용적률·높이 등을 완화하는 경우), 관계기관협의 (x 가 관계 기관 y 와 미리 협의함)
    exempt := fun w (x, g, i) => (¬ («완화규정» w i) ∨ (∃ y : Entity, («관계기관협의» w x y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_5.P3 · 규범 N3 (constitutive)
def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A40_5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 입체복합구역지정 (x 가 토지 c 를 도시ㆍ군계획시설입체복합구역으로 지정함)
    cond := fun w (g, c) => (∃ x : Entity, («입체복합구역지정» w x g))
    --| 행위: 건폐율용적률상한 (c 의 건폐율·용적률은 용도지역 y 별 최대한도의 200퍼센트 이하), 용도지역별최대한도
    act := fun w (g, c) => (∀ c : Entity, ((«건폐율용적률상한» w c g) → (∃ y : Entity, ((«용도지역별최대한도» w y) ∧ (∃ auto17 : Entity, ((«수200» w auto17) ∧ («이하» w c y auto17))))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_5.P4 · 규범 N4 (declaration)
def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A40_5.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 입체복합구역지정필요사항정함 (x 가 입체복합구역 지정ㆍ변경 등에 필요한 사항을 정함)
    act := fun w (x, c) => («입체복합구역지정필요사항정함» w x c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_6.P1 · 규범 N1 (obligation)
--| 구역은 도시혁신구역·복합용도구역·입체복합구역 중 하나 (제1항 각 호)
def A40_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_6.P1"
    kind := .obligation
    --| 주체: 개발행위허가자 (x 는 개발사업이나 개발행위를 하려는 자 (제안자 포함))
    subject := fun w (x, k, c) => («개발행위허가자» w x)
    --| 조건: 구역안개발행위 (x 가 구역 k 안에서 개발사업이나 개발행위를 하려는 자이다), 토지가치상승 (k 에 의한 건축제한 완화 또는 행위제한 완화로 인한 토지가치 상승분 c)
    cond := fun w (x, k, c) => ((«구역안개발행위» w x k) ∧ («토지가치상승» w c k))
    --| 행위: 공공시설부지제공 (x 가 구역 k 안의 공공시설등 부지를 제공하거나 공공시설등을 설치하여 제공함), 공공시설등 (x 는 제52조의2제1항 각 호의 시설 (공공시설등)), 범위내 (c 는 대통령령으로 정하는 범위 안의 내용)
    act := fun w (x, k, c) => (∃ p : Entity, ((«공공시설부지제공» w x p) ∧ («공공시설등» w p) ∧ («범위내» w p c) ∧ («해당계획정함» w p k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A40_6.P3 · 규범 N3 (declaration)
def A40_6.N3 : NormB (Entity) :=
  { src := "L009294.A40_6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의제구역 (x 구역이 의제되는 경우)
    cond := fun w x => («의제구역» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 부담금부과 (부담금 y 가 사건 x 에 대해 부과(면제 포함)됨), 개발부담금 (개발이익 환수에 관한 법률에 따른 개발부담금), 재건축부담금 (재건축초과이익 환수에 관한 법률에 따른 재건축부담금)
    exempt := fun w x => (∃ y : Entity, ((«부담금부과» w y x) ∧ ((«개발부담금» w y) ∨ («재건축부담금» w y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P3 · 규범 N3 (obligation)
--| 지형도면 표시 방법은 국토교통부령
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A42.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, g, e) => («관계행정기관장» w x)
    --| 조건: 지정고시효력 (x 는 다른 법률에 따라 도시지역·농림지역·자연환경보전지역 등으로 지정·고시된 지역), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, i, g, e) => (∃ b : Entity, ((«지정고시효력» w i) ∧ («지정» w x i)))
    --| 행위: 지형도면표시 (사건 e 로 지정 사실이 제32조 지형도면에 표시됨)
    act := fun w (x, i, g, e) => (∃ e2 : Entity, ((«지형도면표시» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P4 · 규범 N5 (declaration)
--| 고시 방법은 대통령령
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 해제구역 (x 는 제1항의 구역등으로서 해제되는 것(개발사업 완료로 해제된 경우 제외)), 용도지역환원 (지역 x 가 지정 이전의 용도지역 y 로 환원됨)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«해제구역» w i) ∧ («용도지역환원» w i y)))
    --| 행위: 용도지역환원고시 (사건 e 로 용도지역 환원 사실이 고시됨)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«용도지역환원고시» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P4 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 용도지역환원 (지역 x 가 지정 이전의 용도지역 y 로 환원됨)
    cond := fun w (x, i, e) => (∃ y : Entity, («용도지역환원» w i y))
    --| 행위: 관할지자체장통보 (사건 e 로 지정 사실이 관할 특별시장·광역시장·시장·군수에게 통보됨)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«관할지자체장통보» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P5 · 규범 N7 (permission)
--| 허가인가 받은 자는 그 허가·인가를 받아 착수한 자로 본다
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 용도지역환원 (지역 x 가 지정 이전의 용도지역 y 로 환원됨), 환원당시사업착수 (자 x 가 용도지역 환원 당시 사업 또는 공사 k 에 이미 착수함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«용도지역환원» w i y) ∧ («환원당시사업착수» w x k)))
    --| 행위: 사업계속 (x 가 결정과 관계없이 사업이나 공사를 계속한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업계속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 허가인가받음 (자 x 가 사업 k 에 대해 법령상 허가ㆍ인가ㆍ승인 등을 받았다)
    alt := fun w (x, i, k) => («허가인가받음» w x k) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43.P1 · 규범 N1 (obligation)
--| 대통령령 위임 단서가 면제 조건
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A43.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 기반시설 (정의: 대통령령으로 정하는 시설)), 설치 (사건 e 는 개체 x 의 기반시설 설치 행위), 특수사정 (사건 k 에 대해 용도지역ㆍ기반시설 특성 등 고려 사정이 있다)
    cond := fun w (x, i, c, e) => ((«기반시설» w i) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "용도지역ㆍ기반시설의 특성 등을 고려하여 대통령령으로 정하는 경우" "L009294.A43.P1" w e i))
    --| 행위: 결정 (x 는 결정), 시설종류명칭위치규모 (c 는 시설 i 의 종류ㆍ명칭ㆍ위치ㆍ규모 등 결정 사항), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, c, e) => (∃ a c : Entity, ((«결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ Sym.«내용» w a c ∧ («시설종류명칭위치규모» w c i) ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w a e)))
    --| 면제: 특수사정 (사건 k 에 대해 용도지역ㆍ기반시설 특성 등 고려 사정이 있다)
    exempt := fun w (x, i, c, e) => (Sym.evaluative2 "용도지역ㆍ기반시설의 특성 등을 고려하여 대통령령으로 정하는 경우" "L009294.A43.P1" w e i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43.P2 · 규범 N2 (permission)
--| 주체 x 는 행정청으로 해석; 효율적 토지이용 조건 포함
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A43.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시군계획시설 (도시ㆍ군계획시설), 효율적토지이용 (x 는 효율적인 토지이용을 위한 것이다)
    cond := fun w (x, i, j, e) => ((«도시군계획시설» w i) ∧ (OT.evaluative "효율적인 토지이용을 위하여" "L009294.A43.P2" w e))
    --| 행위: 결정 (x 는 결정), 둘이상계획시설동일토지결정 (사건 e 는 둘 이상의 도시ㆍ군계획시설을 같은 토지에 함께 결정하는 행위), 공간일부구획결정 (사건 e 는 시설이 위치하는 공간의 일부를 구획하여 시설을 결정하는 행위)
    act := fun w (x, i, j, e) => (∃ a : Entity, ((«결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«둘이상계획시설동일토지결정/1» w a) ∨ («공간일부구획결정/1» w a)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43.P4 · 규범 N5 (declaration)
--| 관리사항의 정함은 대통령령(국가)·조례(지자체) 위임에 따른 선언
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A43.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시군계획시설 (도시ㆍ군계획시설)
    cond := fun w (x, e) => («도시군계획시설» w e)
    --| 행위: 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위)
    act := fun w (x, e) => (∃ a : Entity, ((«관리/1» w a) ∧ Sym.«대상» w a e ∧ Sym.«행위자» w a x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43_2.P1 · 규범 N1 (obligation)
--| 설정 또는 이전 (이전하여야 한다 포함). 조건 식은 간략화
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A43_2.P1"
    kind := .obligation
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«도시군계획시설사업시행자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 공간일부구획결정 (사건 e 는 시설이 위치하는 공간의 일부를 구획하여 시설을 결정하는 행위)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«공간일부구획결정/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 행위: 구분지상권설정 (e 는 개체 x 가 구분지상권을 설정하는 사건 (상대는 y))
    act := fun w (x, i, k) => (∃ e : Entity, ((«구분지상권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43_2.P2 · 규범 N2 (permission)
--| 「부동산등기법」 제99조 준용 (mutatis)
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A43_2.P2"
    kind := .permission
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, k) => (∃ b : Entity, ((«도시군계획시설사업시행자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 수용사용재결 (c 는 구분지상권 설정 또는 이전 내용의 수용 또는 사용 재결), 단독신청 (사건 e 가 등기권리자 단독으로 이루어짐)
    cond := fun w (x, k) => (∃ r : Entity, ((«수용사용재결/1» w r) ∧ Sym.«내용» w r k ∧ («단독신청/1» w r)))
    --| 행위: 구분지상권등기신청 (사건 e 는 개체 x 가 구분지상권 설정등기 또는 이전등기를 신청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«구분지상권등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A43_2.P4 · 규범 N4 (constitutive)
--| 민법 제280조·제281조 배제 (overrides)
def A43_2.N4 : NormB (Entity) :=
  { src := "L009294.A43_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => (∃ r : Entity, ((«구분지상권» w r) ∧ Sym.«대상» w r k))
    --| 행위: 존속기간 (구분지상권 x 의 존속기간이 시점 t 까지), 도시군계획시설존속 (x 인 도시ㆍ군계획시설이 존속함)
    act := fun w k => (∀ t : Entity, ((«존속기간» w k t) → («도시군계획시설존속» w t))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_2.P2 · 규범 N2 (obligation)
--| 5년마다 및 대통령령 위임 방식은 기간·절차 불확정 개념으로 처리
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_2.P2"
    kind := .obligation
    --| 주체: 공동구관리자 (x 는 공동구를 관리하는 자)
    subject := fun w (x, i, c) => («공동구관리자» w x)
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위)
    cond := fun w (x, i, c) => ((«공동구» w i) ∧ («관리» w x i))
    --| 행위: 유지관리계획 (c 는 공동구 i 의 안전 및 유지관리계획), 수립 (x 가 y 를 수립한다), 시행 (x 가 계획 c 를 시행함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«유지관리계획» w c i) ∧ («수립» w x c) ∧ («시행» w x c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_2.P3 · 규범 N3 (obligation)
--| 1년 1회 이상 및 대통령령 위임
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P3"
    kind := .obligation
    --| 주체: 공동구관리자 (x 는 공동구를 관리하는 자)
    subject := fun w (x, i) => («공동구관리자» w x)
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위)
    cond := fun w (x, i) => ((«공동구» w i) ∧ («관리» w x i))
    --| 행위: 안전점검 (x 가 공동구 i 의 안전점검을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«안전점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_2.P3 · 규범 N4 (obligation)
--| 지체 없이
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_2.P3"
    kind := .obligation
    --| 주체: 공동구관리자 (x 는 공동구를 관리하는 자)
    subject := fun w (x, i, a) => («공동구관리자» w x)
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위), 이상있음 (안전점검 결과 이상이 있다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«공동구» w i) ∧ («관리» w x i) ∧ (OT.evaluative "이상이 있다고 인정되는 때" "L009294.A44_2.P3" w a))
    --| 행위: 조치 (x 가 공동구 i 에 필요한 조치를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_2.P4 · 규범 N5 (permission)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P4"
    kind := .permission
    --| 주체: 공동구관리자 (x 는 공동구를 관리하는 자)
    subject := fun w (x, i) => («공동구관리자» w x)
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 관리 (사건 e 는 도시ㆍ군계획시설 x 의 관리 행위)
    cond := fun w (x, i) => ((«공동구» w i) ∧ («관리» w x i))
    --| 행위: 공동구협의회 (x 는 공동구협의회), 두다 (x 가 y 를 둠)
    act := fun w (x, i) => (∃ b : Entity, ((«공동구협의회» w b) ∧ («두다» w x b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_2.P5 · 규범 N7 (permission)
def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정하다 (x 가 사항 y 를 정함)
    act := fun w (x, s) => («정하다» w x s) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_3.P1 · 규범 N1 (declaration)
--| 주어 비용부담 주체는 점용자 전체; 문장 구조상 declaration으로 분류
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A44_3.P1"
    kind := .declaration
    --| 주체: 공동구관리자 (x 는 공동구를 관리하는 자)
    subject := fun w (c, y) => (∃ x : Entity, («공동구관리자» w x))
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 공동구점용관리비용 (x 는 공동구 관리에 소요되는 비용)
    cond := fun w (c, y) => ((«공동구» w y) ∧ («공동구점용관리비용» w c))
    --| 행위: 점용면적 (x 의 공동구 y 점용 면적)
    act := fun w (c, y) => (∃ x : Entity, (∃ z : Entity, ((«점용면적» w z y) ∧ («비율정함» w x y z)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_3.P2 · 규범 N2 (obligation)
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_3.P2"
    kind := .obligation
    --| 주체: 설치비용부담자 (x 는 공동구 y 설치비용을 부담하지 아니한 자(부담액 완납 아니한 자 포함))
    subject := fun w (x, y, z) => («설치비용부담자» w x y)
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물)), 점용사용 (x 가 공동구 y 를 점용하거나 사용함)
    cond := fun w (x, y, z) => ((«공동구» w y) ∧ («점용사용» w x y))
    --| 행위: 공동구관리자 (x 는 공동구를 관리하는 자), 허가 (관리자 x 가 자 y 에게 공동구 z 의 점용 또는 사용을 허가함)
    act := fun w (x, y, z) => (∃ a : Entity, ((«공동구관리자» w a) ∧ («허가» w a x y)))
    --| 면제: 설치비용부담자 (x 는 공동구 y 설치비용을 부담하지 아니한 자(부담액 완납 아니한 자 포함)), 점용사용 (x 가 공동구 y 를 점용하거나 사용함)
    exempt := fun w (x, y, z) => (¬ («설치비용부담자» w x y) ∨ ¬ («점용사용» w x y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A44_3.P3 · 규범 N3 (obligation)
--| 조례 위임 내용 포함; 규칙판정 delegation 으로 조례정함 술어 사용
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A44_3.P3"
    kind := .obligation
    --| 주체: 점용자 (x 는 공동구 y 를 점용하는 자), 점용사용 (x 가 공동구 y 를 점용하거나 사용함)
    subject := fun w (x, y) => ((«점용자» w x y) ∨ («점용사용» w x y))
    --| 조건: 공동구 (x 는 공동구(지하매설물 공동 수용 시설물))
    cond := fun w (x, y) => («공동구» w y)
    --| 행위: 점용료납부 (x 가 공동구 y 에 대해 점용료 또는 사용료를 납부함), 조례정함
    act := fun w (x, y) => (∃ m : Entity, ((«점용료납부» w x m) ∧ («조례정함» w m y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A45.P1 · 규범 N1 (declaration)
--| 선언적 참조 규정
def A45.N1 : NormB (Entity) :=
  { src := "L009294.A45.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광역시설 (x 는 광역적 정비체계가 필요한 기반시설로서 대통령령으로 정하는 시설)
    cond := fun w x => («광역시설» w x)
    --| 행위: 설치관리 (사건 e 에서 x 가 광역시설 y 를 설치·관리함)
    act := fun w x => (∀ e : Entity, ((«설치관리» w e x) → («□에따름» (.ref "L009294.A43") w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A45.P2 · 규범 N2 (permission)
--| 설치·관리 권능; 단서는 관할 도지사로 이전되는 조건을 별도로 둠
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A45.P2"
    kind := .permission
    --| 주체: 관계시장군수 (x 는 광역시설 설치·관리에 관계된 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y) => («관계시장군수» w x)
    --| 조건: 광역시설 (x 는 광역적 정비체계가 필요한 기반시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, y) => («광역시설» w y)
    --| 행위: 협약체결 (사건 e 에서 x 가 협약 c 를 체결함)
    act := fun w (x, y) => (∃ e c : Entity, ((«협약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 협약협의회미성립 (x 에 대하여 협약 체결이나 협의회 등 구성이 이루어지지 아니함)
    exempt := fun w (x, y) => ¬ («협약협의회미성립» w x)
    --| 대체 이행: 협의회구성 (사건 e 에서 x 가 협의회 등 c 를 구성함)
    alt := fun w (x, y) => (∃ e g : Entity, ((«협의회구성» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A45.P3"
    kind := .permission
    --| 주체: 설립법인 (x 는 다른 법률에 따라 설립되어 사업목적 또는 사업종목으로 광역시설 설치·관리를 하는 법인)
    subject := fun w (x, y) => («설립법인» w x)
    --| 조건: 국가계획광역시설 (x 는 국가계획으로 설치하는 광역시설)
    cond := fun w (x, y) => («국가계획광역시설» w y)
    --| 행위: 설치관리 (사건 e 에서 x 가 광역시설 y 를 설치·관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«설치관리» w e y) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A45.P4 · 규범 N4 (obligation)
--| 사업 시행 또는 자금 지원 중 하나 (택일); 대통령령 위임은 delegated 어휘로 표시
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A45.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 광역시설 (x 는 광역적 정비체계가 필요한 기반시설로서 대통령령으로 정하는 시설), 타지자체관할설치 (광역시설 x 를 지방자치단체 y 의 관할 구역에 설치함), 환경오염심각 (x 지역에 환경오염이 심하게 발생하거나 개발이 현저히 위축될 우려가 있음), 개발위축우려 (x 광역시설은 해당 지역 개발을 현저히 위축시킬 우려가 있음)
    cond := fun w (x, y, z) => ((«광역시설» w z) ∧ («타지자체관할설치» w z y) ∧ ((OT.evaluative "환경오염이 심하게 발생하거나" "L009294.A45.P4" w z) ∨ (OT.evaluative "해당 지역의 개발이 현저하게 위축될 우려가 있는" "L009294.A45.P4" w z)))
    --| 행위: 환경오염방지사업, 사업시행 (x 가 사업 k 를 시행함), 자금지원 (사건 e 에서 x 가 필요한 자금 y 를 해당 지방자치단체에 지원함)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«환경오염방지사업» w e) ∧ Sym.«행위자» w e x ∧ («사업시행» w e x))) ∨ (∃ e2 : Entity, ((«자금지원» w e2 y) ∧ Sym.«행위자» w e2 x)))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, y, z) => («다른법률특별규정» w z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A46 · 규범 N1 (declaration)
--| 소유권 제한을 받는 자에 대한 보상 등 및 높이ㆍ깊이 기준은 법률로 정한다는 위임 선언
def A46.N1 : NormB (Entity) :=
  { src := "L009294.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공중지하설치 (x 는 도시ㆍ군계획시설을 공중ㆍ수중ㆍ수상 또는 지하에 설치한 경우의 그 시설)
    cond := fun w x => («공중지하설치» w x)
    --| 행위: 법률정함 (사건 e 에서 법률이 x 를 정한다는 것)
    act := fun w x => («법률정함/1» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P1 · 규범 N1 (constitutive)
--| 고시일부터 20년 시행 미실현이 조건; 시각 조건은 ot 로 처리
def A48.N1 : NormB (Entity) :=
  { src := "L009294.A48.P1"
    kind := .constitutive
    --| 주체: 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k)
    subject := fun w d => («도시군계획시설결정/1» w d)
    --| 조건: 효력상실 (c 의 효력이 e 에 의해 소멸)
    cond := fun w d => («효력상실/1» w d)
    --| 행위: 효력상실 (c 의 효력이 e 에 의해 소멸)
    act := fun w d => («효력상실» w d d) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P2 · 규범 N2 (obligation)
--| 주체 선택적 여부 미확정; 대통령령 절차 위임
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P2"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, d, a) => («시도지사또는대도시시장» w x)
    --| 조건: 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k), 효력상실 (c 의 효력이 e 에 의해 소멸)
    cond := fun w (x, d, a) => ((«도시군계획시설결정/1» w d) ∧ («효력상실» w d d))
    --| 행위: 고시 (x 가 대상 y 를 고시함), 효력상실사실 (x 는 효력이 상실된 사실), 지체없이고시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («효력상실사실» w c) ∧ (Sym.timely "지체 없이" "L009294.A48.P2" w a e)))
    --| 면제: -
    exempt := fun w (x, d, a) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P3 · 규범 N3 (obligation)
--| 고시일부터10년미시행은 ot 로 처리하지 않고 명시 조건; 집행계획 대상 조문 제85조 참조
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («특별시장광역시장시장또는군수» w x)
    --| 조건: 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k), 설치필요성소멸 (시설 x 의 설치 필요성이 없어짐)
    cond := fun w (x, d, e) => ((«도시군계획시설결정/1» w d) ∧ ((OT.evaluative "설치할 필요성이 없어진 경우" "L009294.A48.P3" w d) ∨ («고시일부터□미시행» (.period { years := 10 }) w d)))
    --| 행위: 집행계획보고 (사건 e 는 현황과 단계별 집행계획을 지방의회에 보고), 보고대상지방의회 (x 는 보고를 받는 지방의회), 단계별집행계획 (x 는 재원조달계획, 보상계획 등을 포함하는 단계별 집행계획)
    act := fun w (x, d, e) => (∃ c : Entity, ((«집행계획보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«보고대상지방의회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («단계별집행계획» w c)))
    --| 면제: 국토부장관직접결정 (x 는 국토교통부장관이 결정ㆍ고시하고 관계 중앙행정기관장이 직접 설치하기로 한 시설)
    exempt := fun w (x, d, e) => («국토부장관직접결정» w d) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P4 · 규범 N4 (permission)
--| 대상 수범자는 지방의회이나 권고 상대는 군수 등
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P4"
    kind := .permission
    --| 주체: 보고대상지방의회 (x 는 보고를 받는 지방의회)
    subject := fun w (x, d, e) => («보고대상지방의회» w x)
    --| 조건: 집행계획보고 (사건 e 는 현황과 단계별 집행계획을 지방의회에 보고)
    cond := fun w (x, d, e) => (∃ e0 : Entity, («집행계획보고» w e0 d))
    --| 행위: 해제권고 (사건 e 는 도시ㆍ군계획시설결정 해제 권고), 도지사 (도지사)
    act := fun w (x, d, e) => (∃ e : Entity, ((«해제권고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«도지사» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e d)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따름
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P5"
    kind := .obligation
    --| 주체: 해제권고받음 (x 가 해제 권고를 받은 상태)
    subject := fun w (x, d, e) => («해제권고받음» w x)
    --| 조건: 해제권고 (사건 e 는 도시ㆍ군계획시설결정 해제 권고), 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«해제권고» w e0) ∧ Sym.«대상» w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)))
    --| 행위: 해제계획결정 (사건 e 는 해제를 위한 도시ㆍ군관리계획 결정), 해제신청 (사건 e 는 도지사에게 해제 결정을 신청), 도지사 (도지사)
    act := fun w (x, d, e) => ((∃ e : Entity, ((«해제계획결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) ∨ (∃ e : Entity, ((«해제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«도지사» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e d)))
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 없음)
    exempt := fun w (x, d, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48.P5 · 규범 N6 (obligation)
--| 이 경우 조건 명시
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P5"
    kind := .obligation
    --| 주체: 도지사 (도지사)
    subject := fun w (x, d, e) => («도지사» w x)
    --| 조건: 해제신청 (사건 e 는 도지사에게 해제 결정을 신청)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«해제신청» w e0 x) ∧ Sym.«대상» w e0 d))
    --| 행위: 해제계획결정 (사건 e 는 해제를 위한 도시ㆍ군관리계획 결정)
    act := fun w (x, d, e) => (∃ e : Entity, ((«해제계획결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 없음)
    exempt := fun w (x, d, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P1 · 규범 N1 (permission)
--| 상대 입안권자 및 대통령령 위임 절차 생략
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 도시ㆍ군계획시설 부지로 되어 있는 토지의 소유자)
    subject := fun w (x, y, e) => («토지소유자» w x)
    --| 조건: 단계조건 (x 는 제48조의2제1항의 조건 (10년 이내 사업 미시행, 집행계획 없음))
    cond := fun w (x, y, e) => («단계조건» w y)
    --| 행위: 신청하다 (e 는 주체 x 가 개체 y 에게 행한 신청 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P2 · 규범 N2 (obligation)
def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P2"
    kind := .obligation
    --| 주체: 입안권자 (x 는 제24조에 따라 도시ㆍ군관리계획을 입안할 수 있는 자)
    subject := fun w (x, y, e) => («입안권자» w x)
    --| 조건: 신청접수 (e 는 개체 y 에 대한 신청을 받은 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, («신청접수» w e y))
    --| 행위: 결정하다 (e 는 주체 x 가 개체 y 에 대해 결정한 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«결정하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («기한내» w e2))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P2 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P2"
    kind := .obligation
    --| 주체: 입안권자 (x 는 제24조에 따라 도시ㆍ군관리계획을 입안할 수 있는 자)
    subject := fun w (x, y, e) => («입안권자» w x)
    --| 조건: 신청접수 (e 는 개체 y 에 대한 신청을 받은 사건), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신청접수» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    --| 행위: 입안 (사건 e 는 개체 y(도시ㆍ군관리계획)를 입안하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«입안» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P3 · 규범 N4 (permission)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P3"
    kind := .permission
    --| 주체: 토지소유자 (x 는 도시ㆍ군계획시설 부지로 되어 있는 토지의 소유자)
    subject := fun w (x, y, e) => («토지소유자» w x)
    --| 조건: 신청하다 (e 는 주체 x 가 개체 y 에게 행한 신청 사건), 대통령령사항
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신청하다» w e x) ∧ Sym.«대상» w e y ∧ («입안되지아니함» w y) ∧ («대통령령사항» w y)))
    --| 행위: 신청하다 (e 는 주체 x 가 개체 y 에게 행한 신청 사건), 결정권자 (x 가 사건 e 에서 도시ㆍ군관리계획을 결정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신청하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto21 : Entity, ((«결정권자/1» w auto21) ∧ Sym.«상대방» w e2 auto21)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P4 · 규범 N5 (obligation)
def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P4"
    kind := .obligation
    --| 주체: 결정권자 (x 가 사건 e 에서 도시ㆍ군관리계획을 결정한다)
    subject := fun w (x, y, e) => («결정권자/1» w x)
    --| 조건: 신청접수 (e 는 개체 y 에 대한 신청을 받은 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, («신청접수» w e y))
    --| 행위: 결정하다 (e 는 주체 x 가 개체 y 에 대해 결정한 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«결정하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («기한내» w e2))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P4 · 규범 N6 (obligation)
def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A48_2.P4"
    kind := .obligation
    --| 주체: 결정권자 (x 가 사건 e 에서 도시ㆍ군관리계획을 결정한다)
    subject := fun w (x, y) => («결정권자/1» w x)
    --| 조건: 신청접수 (e 는 개체 y 에 대한 신청을 받은 사건), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y) => (∃ e : Entity, ((«신청접수» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e2 : Entity, ((«해제/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P5 · 규범 N7 (permission)
def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P5"
    kind := .permission
    --| 주체: 토지소유자 (x 는 도시ㆍ군계획시설 부지로 되어 있는 토지의 소유자)
    subject := fun w (x, y, e) => («토지소유자» w x)
    --| 조건: 신청하다 (e 는 주체 x 가 개체 y 에게 행한 신청 사건), 대통령령사항
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신청하다» w e x) ∧ Sym.«대상» w e y ∧ («대통령령사항» w y)))
    --| 행위: 신청하다 (e 는 주체 x 가 개체 y 에게 행한 신청 사건), 심사 (x 는 도시ㆍ군계획시설결정의 해제 심사), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신청하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«심사» w auto22) ∧ Sym.«대상» w e2 auto22)) ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«상대방» w e2 auto23)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P6 · 규범 N8 (permission)
def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 신청접수 (e 는 개체 y 에 대한 신청을 받은 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, («신청접수» w e y))
    --| 행위: 권고하다 (e 는 주체 x 가 상대 y 에게 권고한 사건), 해제 (x 는 계약의 해제), 결정권자 (x 가 사건 e 에서 도시ㆍ군관리계획을 결정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«권고하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«해제» w auto24) ∧ Sym.«대상» w e2 auto24)) ∧ (∃ auto25 : Entity, ((«결정권자/1» w auto25) ∧ Sym.«상대방» w e2 auto25)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A48_2.P7 · 규범 N9 (obligation)
def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P7"
    kind := .obligation
    --| 주체: 결정권자 (x 가 사건 e 에서 도시ㆍ군관리계획을 결정한다)
    subject := fun w (x, y, e) => («결정권자/1» w x)
    --| 조건: 권고하다 (e 는 주체 x 가 상대 y 에게 권고한 사건), 국토교통부장관 (x 는 국토교통부장관), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ («권고하다» w e auto26))) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«해제/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A49.P1.I1 · 규범 N1 (obligation)
--| '다음 각 호 사항을 고려하여 수립한다'의 호 단위 분해; 상위 규범 N0 은 호 N1–N4 의 공통 조건으로 본다
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I1"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w (x, c) => («지구단위계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고려사항 (c 는 지구단위계획 수립 시 고려하여야 하는 사항 e 의 항목), 지정목적 (x 는 지구단위계획구역의 지정목적)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ («지정목적» w c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A49.P1.I2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I2"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w (x, c) => («지구단위계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고려사항 (c 는 지구단위계획 수립 시 고려하여야 하는 사항 e 의 항목), 중심기능 (x 는 지구단위계획구역의 중심기능)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ («중심기능» w c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A49.P1.I3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I3"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w (x, c) => («지구단위계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고려사항 (c 는 지구단위계획 수립 시 고려하여야 하는 사항 e 의 항목), 용도지역특성 (x 는 해당 용도지역의 특성)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ («용도지역특성» w c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A49.P1.I4 · 규범 N4 (obligation)
--| 호 자체가 위임 — 내용은 대통령령으로 정함
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I4"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w (x, c) => («지구단위계획» w x)
    --| 조건: 위임사항
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 고려사항 (c 는 지구단위계획 수립 시 고려하여야 하는 사항 e 의 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A49.P2 · 규범 N5 (declaration)
--| '대통령령으로 정하는 바에 따라' 는 수립기준의 내용·방식을 위임. 주체는 국토교통부장관(x) 으로 두되 어휘에 국토교통부장관 술어가 없어 아래 참고
def A49.N5 : NormB (Entity) :=
  { src := "L009294.A49.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립기준
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수립기준» w y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A50 · 규범 N1 (declaration)
--| 결정 술어는 선언된 어휘의 결정(1)을 사용. 수단(도시ㆍ군관리계획)은 조문 텍스트에서 정의된 계획 종류로, 별도 술어 없이 note에 둠
def A50.N1 : NormB (Entity) :=
  { src := "L009294.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정)
    act := fun w x => («결정» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A51.P1 · 규범 N1 (power)
--| 제1항 각 호 지역 중 일부 또는 전부에 대해 지정 가능; 호별 요건은 vocab 의 지정목적지역 술어로 처리
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P1"
    kind := .power
    --| 주체: 지구단위계획구역지정권자 (x 는 국토교통부장관·시·도지사·시장·군수 중 하나)
    subject := fun w (x, z) => («지구단위계획구역지정권자» w x)
    --| 조건: 지정목적지역 (x 는 제51조제1항 각 호 중 하나에 해당하는 지역)
    cond := fun w (x, z) => («지정목적지역» w z)
    --| 행위: 지구단위계획구역지정 (x 는 지구단위계획구역으로 지정되는 지역)
    act := fun w (x, z) => («지구단위계획구역지정» w z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A51.P2 · 규범 N2 (obligation)
--| 제1항제3호·제4호 사업 종료 후 10년 경과 또는 대통령령 지역
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P2"
    kind := .obligation
    --| 주체: 지구단위계획구역지정권자 (x 는 국토교통부장관·시·도지사·시장·군수 중 하나)
    subject := fun w (x, z) => («지구단위계획구역지정권자» w x)
    --| 조건: 필수지정지역 (x 는 제51조제2항에 따라 반드시 지구단위계획구역으로 지정해야 하는 지역)
    cond := fun w (x, z) => («필수지정지역» w z)
    --| 행위: 지구단위계획구역지정 (x 는 지구단위계획구역으로 지정되는 지역)
    act := fun w (x, z) => («지구단위계획구역지정» w z)
    --| 면제: 관계법률계획수립 (x 지역에 관계 법률에 따라 토지이용·건축 계획이 수립되어 있음)
    exempt := fun w (x, z) => («관계법률계획수립» w z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A51.P3 · 규범 N3 (obligation)
--| 도시지역 외 지역을 지정하려는 경우 제3항 각 호 중 하나에 해당하여야 함
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P3"
    kind := .obligation
    --| 주체: 지구단위계획구역지정권자 (x 는 국토교통부장관·시·도지사·시장·군수 중 하나)
    subject := fun w (x, z) => («지구단위계획구역지정권자» w x)
    --| 조건: 도시지역외지정 (x 지역은 도시지역 외의 지역)
    cond := fun w (x, z) => («도시지역외지정» w z)
    --| 행위: 도시지역외요건 (x 지역이 제51조제3항 각 호 중 하나의 요건을 충족함)
    act := fun w (x, z) => («도시지역외요건» w z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52.P1 · 규범 N1 (obligation)
--| 제2호와 제4호 사항 포함 및 둘 이상 사항 포함 요건; 단서는 제1호의2 내용 계획에 적용 제외
def A52.N1 : NormB (Entity) :=
  { src := "L009294.A52.P1"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w x => («지구단위계획» w x)
    --| 조건: 지정목적 (x 는 지구단위계획구역의 지정목적), 제2호사항 (x 는 제1항 제2호의 사항 (기반시설의 배치와 규모)), 제4호사항 (x 는 제1항 제4호의 사항 (건축물의 용도제한·건폐율·용적률·높이))
    cond := fun w x => ((«지정목적» w x) ∧ (∃ p : Entity, ((«□사항» (.ref "L009294.A52.P1.I2") w p) ∧ («□사항» (.ref "L009294.A52.P1.I4") w p))))
    --| 행위: 둘이상사항 (x 는 각 호 사항 중 둘 이상)
    act := fun w x => («둘이상사항» w x)
    --| 면제: 제1호의2내용 (x 는 제1호의2를 내용으로 하는 지구단위계획)
    exempt := fun w x => («□내용» (.ref "L009294.A52.P1.I1_2") w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 시설 범위 위임
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A52.P2"
    kind := .obligation
    --| 주체: 지구단위계획 (x 는 지구단위계획 (계획 문서))
    subject := fun w (x, y) => («지구단위계획» w x)
    --| 조건: 도시군계획시설 (도시ㆍ군계획시설)
    cond := fun w (x, y) => («도시군계획시설» w y)
    --| 행위: 처리공급수용능력조화 (시설 y 의 처리·공급 및 수용능력이 계획구역 건축물 개발밀도와 적절히 조화됨)
    act := fun w (x, y) => («처리공급수용능력조화» w y x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52.P3 · 규범 N3 (permission)
--| 제76조부터 제78조, 건축법 제42·43·44·60·61조, 주차장법 제19·19조의2 대상; 범위는 대통령령 위임
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A52.P3"
    kind := .permission
    --| 주체: 지구단위계획구역 (x 는 지구단위계획구역)
    subject := fun w (x, y) => («지구단위계획구역» w x)
    --| 조건: 지구단위계획 (x 는 지구단위계획 (계획 문서)), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, y) => ((«지구단위계획» w y) ∧ («지정» w y x))
    --| 행위: 완화적용 (구역 x 에서 규정 y 를 지구단위계획에 따라 완화하여 적용)
    act := fun w (x, y) => («완화적용» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P1 · 규범 N1 (obligation)
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A52_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, t) => («개인처리자» w x)
    --| 조건: 지구단위계획구역 (x 는 지구단위계획구역), 건축 (사건 e 는 개체 y 의 건축)
    cond := fun w (x, g, t) => (∃ e : Entity, ((«지구단위계획구역» w g) ∧ («건축» w e x)))
    --| 행위: 건축 (사건 e 는 개체 y 의 건축), 제공의무 (사건 e 에서 개체 x 가 시설 y 의 부지를 제공하거나 공공시설등을 설치하여 제공함)
    act := fun w (x, g, t) => (∃ e : Entity, ((«건축» w e x) ∧ («제공의무» w e t)))
    --| 면제: -
    exempt := fun w (x, g, t) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P2 · 규범 N2 (permission)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P2"
    kind := .permission
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, g) => («행정청» w x)
    --| 조건: 공공시설충분 (구역 안의 공공시설등이 충분하다고 인정됨)
    cond := fun w (x, g) => (OT.evaluative "공공시설등이 충분한 것으로 인정될 때" "L009294.A52_2" w g)
    --| 행위: 비용납부갈음 (사건 e 에서 x 가 y 를 위한 비용 납부로 부지 제공 또는 설치를 갈음함)
    act := fun w (x, g) => (∃ e : Entity, («비용납부갈음/3» w e x g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P3 · 규범 N3 (constitutive)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 자치구군 (x 는 자치구 또는 광역시 관할 군)
    cond := fun w (c, y) => («자치구군» w y)
    --| 행위: 비용귀속 (비용 c 가 자치구 또는 군 y 에 귀속된다)
    act := fun w (c, y) => («비용귀속» w c y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P4 · 규범 N4 (permission)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P4"
    kind := .permission
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, f) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 기금설치 (사건 e 에서 x 가 y 를 위한 기금을 설치함)
    act := fun w (x, f) => (∃ e : Entity, («기금설치/3» w e x f)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P5 · 규범 N5 (obligation)
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P5"
    kind := .obligation
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 비용납부 (사건 e 에서 주체 x 가 비용 y 를 납부받음)
    cond := fun w (x, c) => («비용납부» w c x)
    --| 행위: 우선사용 (사건 e 에서 x 가 비용 c 의 y 를 사업에 우선 사용함)
    act := fun w (x, c) => (∃ e : Entity, («우선사용» w e x c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A52_2.P5 · 규범 N6 (obligation)
def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P5"
    kind := .obligation
    --| 주체: 자치구군 (x 는 자치구 또는 광역시 관할 군)
    subject := fun w (x, c) => («자치구군» w x)
    --| 조건: 비용귀속 (비용 c 가 자치구 또는 군 y 에 귀속된다)
    cond := fun w (x, c) => («비용귀속» w c x)
    --| 행위: 우선사용 (사건 e 에서 x 가 비용 c 의 y 를 사업에 우선 사용함)
    act := fun w (x, c) => (∃ e : Entity, («우선사용» w e x c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A54 · 규범 N1 (obligation)
--| 단서(지구단위계획 미수립 시 적용 제외)는 cond 와 act 를 결합해 처리; 건축주 명칭은 원문에 없어 주체 기호로 대체
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A54"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, g) => («건축주» w x)
    --| 조건: 지구단위계획구역 (x 는 지구단위계획구역), 건축물 (x 는 건축물), 가설건축물 (x 는 대통령령으로 정하는 가설건축물), 지구단위계획 (x 는 지구단위계획 (계획 문서)), 지구단위계획수립 (x 는 지구단위계획을 수립하는 행위(사건 대신 개체) — 사용하지 않음)
    cond := fun w (x, i, e, g) => ((«지구단위계획구역» w i) ∧ («건축물» w i) ∧ ¬ («가설건축물» w i) ∧ («지구단위계획» w g) ∧ («지구단위계획수립» w i))
    --| 행위: 건축 (사건 e 는 개체 y 의 건축), 용도변경 (사건 e 는 개체 y 의 용도변경), 설치 (사건 e 는 개체 x 의 기반시설 설치 행위), 맞다 (사건 e 가 지구단위계획 g 에 맞다)
    act := fun w (x, i, e, g) => (∃ e2 : Entity, (((«건축» w e2 i) ∨ («용도변경» w e2 i) ∨ («설치» w e2 i)) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "그 지구단위계획에 맞게" "L009294.A54" w e2 g)))
    --| 면제: 가설건축물 (x 는 대통령령으로 정하는 가설건축물)
    exempt := fun w (x, i, e, g) => («가설건축물» w i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A56.P1 · 규범 N1 (obligation)
--| '다음 각 호' 행위 b 는 제1항 각 호 행위의 집합으로 취급; 허가 주체 행정청은 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A56.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«다음각호행위자» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 대통령령행위
    cond := fun w (x, e, c) => (∃ b : Entity, ((«다음각호행위자» w b) ∧ («대통령령행위» w b) ∧ («하려는» w x e b)))
    --| 행위: 개발행위허가신청 (x 가 행위 y 에 관한 개발행위허가를 신청하는 사건), 허가받다 (x 는 사건 e 의 개발행위허가를 받는다)
    act := fun w (x, e, c) => (∃ h : Entity, ((«개발행위허가신청» w h x) ∧ («허가받다» w x e)))
    --| 면제: 도시군계획사업의지 (x 는 도시ㆍ군계획사업(의제 사업 포함)에 의한 행위)
    exempt := fun w (x, e, c) => («도시군계획사업의지» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A56.P2 · 규범 N2 (obligation)
--| 제1항을 준용: 제1항 허가 절차를 변경에도 적용
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ p : Entity, ((«개발행위허가받은사항» w p) ∧ Sym.«행위자» w e x))
    --| 조건: 개발행위허가사항변경 (사건 e 로 개발행위허가를 받은 사항 c 를 변경함), 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«개발행위허가사항변경» w e p) ∧ ¬ («경미변경» w p)))
    --| 행위: 준용 (규정 r 을 사건 상황에 맞게 준용)
    act := fun w (x, e, c) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009294.A56.P1")) ∧ («준용» w auto27 e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A56.P4 · 규범 N4 (permission)
--| 제1호 응급조치는 1개월 이내 신고 조건 — 단서는 alt 로 표현
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A56.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«다음각호행위자» w b) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«다음각호행위자» w b) ∧ Sym.«대상» w e b))
    --| 행위: 허가받지않고할수있다 (x 가 사건 e 를 개발행위허가 없이 할 수 있다)
    act := fun w (x, e) => («허가받지않고할수있다» w x e)
    --| 면제: 응급조치후1개월이내 (사건 e 가 응급조치 후 1개월 이내에 이루어짐)
    exempt := fun w (x, e) => ¬ («응급조치후□» (.bound .le (.period { months := 1 })) w e x)
    --| 대체 이행: 응급조치 (사건 e 가 재해복구·재난수습을 위한 응급조치이다 (개체 x 대상)), 신고 (주체 x 가 상대 y 에게 사건 c 를 신고한다), 응급조치후1개월이내 (사건 e 가 응급조치 후 1개월 이내에 이루어짐)
    alt := fun w (x, e) => ((«응급조치/1» w e) ∧ (∃ f : Entity, ((∃ auto28 : Entity, ((«군수» w auto28) ∧ («신고/4» w f x auto28 e))) ∧ («응급조치후□» (.bound .le (.period { months := 1 })) w f e)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A57.P1 · 규범 N1 (obligation)
--| 계획서 첨부는 신청서 내용
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개발행위를하려는자» w x)
    --| 조건: 개발행위 (c 는 개발행위이다 (정의 참조)), 개발행위허가신청 (x 가 행위 y 에 관한 개발행위허가를 신청하는 사건)
    cond := fun w (x, i, c) => ((«개발행위/1» w i) ∧ Sym.«행위자» w i x ∧ («개발행위허가신청/1» w c))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto29 : Entity, ((«개발행위허가권자» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A57.P1 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A57.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («개발행위를하려는자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«개발밀도관리구역안» w k) ∧ («기반시설설치계획서» w k))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A57.P2 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A57.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, c) => («특별시장등» w x)
    --| 조건: 개발행위허가신청 (x 가 행위 y 에 관한 개발행위허가를 신청하는 사건), 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (x, c) => ((«개발행위허가신청/1» w c) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w b) ∧ Sym.«대상» w b c)))
    --| 행위: 기한내처분 (사건 e 의 처분이 대통령령 기간 이내에 이루어짐 (c 는 신청)), 허가처분 (x 는 개발행위허가 또는 불허가 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«기한내처분» w e c) ∧ Sym.«행위자» w e x ∧ («허가처분» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A57.P3 · 규범 N4 (obligation)
--| 국토이용정보체계 통한 통지 가능 (128조)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, c, y) => («특별시장등» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («허가처분을한때» w x c)
    --| 행위: 허가내용사유알림 (사건 e 에서 x 가 y 에게 허가내용 또는 불허가 사유 c 를 알림), 지체없이 (지체 없이)
    act := fun w (x, c, y) => (∃ e : Entity, ((«허가내용사유알림» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w c e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A57.P4 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P4"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, c, k) => («특별시장등» w x)
    --| 조건: 개발행위허가 (x 는 개발행위허가 또는 변경허가)
    cond := fun w (x, c, k) => ((«개발행위허가» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 허가조건조치 (사건 e 에서 허가 c 를 조치 조건으로 함), 조치사항
    act := fun w (x, c, k) => (∃ e : Entity, ((«허가조건조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조치사항» w k))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A58.P1 · 규범 N1 (obligation)
--| 허가 기준 충족 조건 하에서만 허가 의무 (다만 조건 기호는 근사)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A58.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별시장» w x)
    --| 조건: 개발행위허가신청 (x 가 행위 y 에 관한 개발행위허가를 신청하는 사건), 허가기준충족 (x 는 제58조제1항 각 호의 기준에 맞음)
    cond := fun w (x, e) => ((«개발행위허가신청/1» w e) ∧ (∀ y : Entity, ((«기준» w y) → («허가기준충족» w e))))
    --| 행위: 개발행위허가 (x 는 개발행위허가 또는 변경허가)
    act := fun w (x, e) => (∃ f : Entity, ((«개발행위허가» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별시장» w x)
    --| 조건: 개발행위허가신청 (x 가 행위 y 에 관한 개발행위허가를 신청하는 사건)
    cond := fun w (x, e) => («개발행위허가신청/1» w e)
    --| 행위: 시행자의견청취 (사건 e 에서 행정청 x 가 도시ㆍ군계획사업 시행자 y 의 의견을 들음)
    act := fun w (x, e) => (∃ g : Entity, ((«시행자의견청취» w x g) ∧ Sym.«대상» w g e)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A59.P1 · 규범 N1 (obligation)
--| 허가ㆍ변경허가 또는 다른 법률 인가ㆍ허가ㆍ승인ㆍ협의 시 심의 필요, 대통령령 위임 절차
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A59.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 허가행위 (x 는 제56조제1항제1호부터 제3호까지 행위 중 대통령령으로 정하는 행위)
    cond := fun w (x, i, e) => («허가행위» w i)
    --| 행위: 개발행위심의 (e 는 개체 y 에 대해 중앙 또는 지방도시계획위원회가 심의하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개발행위심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A59.P3 · 규범 N3 (permission)
--| 같은 항 제2호ㆍ제4호ㆍ제5호 해당 개발행위가 도시ㆍ군계획에 포함되지 않은 경우; 조건 식은 도시군계획포함 부정 의미로 재기술 필요
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A59.P3"
    kind := .permission
    --| 주체: 국토교통부장관지자체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => («국토교통부장관지자체장» w x)
    --| 조건: 도시군계획포함 (x 인 개발행위가 도시ㆍ군계획에 포함됨)
    cond := fun w (x, i, y, e) => ((«도시군계획포함» w i) ∧ ¬ («도시군계획포함» w i))
    --| 행위: 심의요청 (e 는 주체 x 가 관계 행정기관의 장 y 에게 심의를 받도록 요청하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«심의요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A59.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, i) => («관계행정기관장» w y)
    --| 조건: 심의요청 (e 는 주체 x 가 관계 행정기관의 장 y 에게 심의를 받도록 요청하는 사건), 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (y, e, i) => (∃ x : Entity, ((«심의요청/3» w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w b))))
    --| 행위: 개발행위심의 (e 는 개체 y 에 대해 중앙 또는 지방도시계획위원회가 심의하는 사건)
    act := fun w (y, e, i) => (∃ e2 : Entity, ((«개발행위심의» w e2 i) ∧ Sym.«행위자» w e2 y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A60.P1 · 규범 N1 (power)
--| '대통령령으로 정하는 경우'는 위임; 의제되는 협의 거친 인가·허가 포함
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A60.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 이행보증대상 (x 는 기반시설 설치 등을 위하여 이행을 보증할 필요가 인정되는 개발행위), 필요인정 (필요하다고 인정되는 경우), 대통령령정함
    cond := fun w (x, i) => ((«이행보증대상» w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009294.A60.P1" w i) ∧ («대통령령정함» w i))
    --| 행위: 개발행위허가신청자 (x 는 개발행위허가(의제 포함)를 받는 자), 개발행위 (c 는 개발행위이다 (정의 참조))
    act := fun w (x, i) => (∀ y : Entity, (((«개발행위허가신청자» w y) ∧ («개발행위/1» w i)) → (∃ e : Entity, ((«예치» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))))
    --| 면제: 보증면제사유 (x 는 이행보증 면제 사유에 해당하는 개발행위 (국가·지방자치단체 시행, 대통령령 지정 공공기관 시행, 조례 지정 공공단체 시행))
    exempt := fun w (x, i) => («보증면제사유» w i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A60.P3 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 개발행위 (c 는 개발행위이다 (정의 참조)), 토지 (x 는 토지)
    cond := fun w (x, i, y) => (((«개발행위허가받지아니하다» w y) ∧ («개발행위/1» w y)) ∨ ((«허가내용위반개발행위» w y) ∧ («자» w y) ∧ («토지» w i)))
    --| 행위: 원상회복명령 (사건 e 는 행위자 x 가 토지 i 에 대해 발하는 원상회복 명령)
    act := fun w (x, i, y) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A60.P4 · 규범 N4 (power)
--| 행정대집행법에 따름 (외부 법령 참조)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 원상회복명령 (사건 e 는 행위자 x 가 토지 i 에 대해 발하는 원상회복 명령), 명령불이행 (x 가 명령을 받고 원상회복을 하지 아니한 상태)
    cond := fun w (x, y, i) => ((«원상회복명령» w y i) ∧ («명령불이행» w y i))
    --| 행위: 대집행 (사건 e 는 행정청 x 가 행정대집행법에 따라 원상회복을 실행하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A60.P4 · 규범 N5 (power)
--| 이 경우 = 행정대집행 시; 주체는 행정대집행에 필요한 비용(행위자 해석 불명확)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정대집행비용» w i)
    --| 조건: 대집행 (사건 e 는 행정청 x 가 행정대집행법에 따라 원상회복을 실행하는 것), 허가자예치보증금 (x 가 예치한 이행보증금 y 를 대집행비용에 사용하는 관계)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«대집행» w e i) ∧ («허가자예치보증금» w y i)))
    --| 행위: 사용 (x 가 토지 y 를 재료 적치장 또는 임시통로로 일시 사용함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 인ㆍ허가등 의제를 받으려는 자 또는 허가를 신청하는 자)
    subject := fun w (x, e, s) => («신청자» w x)
    --| 조건: 개발행위허가 (x 는 개발행위허가 또는 변경허가), 관련서류 (c 는 해당 법률에서 정하는 관련 서류 (준공검사 신청 시 함께 제출))
    cond := fun w (x, e, s) => ((«개발행위허가» w e) ∧ Sym.«행위자» w e x ∧ («관련서류/1» w s))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61.P3 · 규범 N3 (obligation)
--| 협의 시점은 '미리'
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P3"
    kind := .obligation
    --| 주체: 허가자 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, e, y) => («허가자» w x)
    --| 조건: 개발행위허가 (x 는 개발행위허가 또는 변경허가), 인허가등 (x 는 개발행위에 관한 인ㆍ허가등 사항 y)
    cond := fun w (x, e, y) => ((«개발행위허가» w e) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, («인허가등» w i e)))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y) => (∃ p : Entity, ((«협의/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w p e)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61.P4 · 규범 N4 (obligation)
--| [병렬 1/2] 의견 제출 의무와 기한
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, r, a) => («관계행정기관장» w y)
    --| 조건: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 요청받은날부터20일이내 (사건 e 로 의견 제출 기한 20일이 정해짐)
    cond := fun w (y, r, a) => ((«협의/1» w r) ∧ Sym.«상대방» w r y ∧ («요청받은날부터□» (.bound .le (.period { days := 20 })) w a r))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다)
    act := fun w (y, r, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61.P5 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 처리기준 (x 는 의제되는 준공검사·준공인가 등의 처리기준), 인허가등 (x 는 개발행위에 관한 인ㆍ허가등 사항 y)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«처리기준» w c) ∧ («인허가등» w i c)))
    --| 행위: 제출받음 (사건 e 에서 x 가 y 를 z 로부터 제출받는다), 통합고시 (사건 e 에서 x 가 처리기준 y 를 통합하여 고시한다)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«제출받음» w e1 x c) ∧ Sym.«행위자» w e1 x ∧ («통합고시/3» w e2 x c) ∧ Sym.«행위자» w e2 x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61_2.P1 · 규범 N1 (obligation)
--| 개최 방법은 대통령령으로 위임
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A61_2.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, e) => («특별시장등» w x)
    --| 조건: 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    cond := fun w (x, e) => (∃ a : Entity, («협의» w x a))
    --| 행위: 개발행위복합민원일괄협의회 (x 는 개발행위복합민원 일괄협의회), 개최 (e 는 사건 e 로 개체 y 를 개최함)
    act := fun w (x, e) => (∃ e y : Entity, ((«개발행위복합민원일괄협의회» w y) ∧ («개최» w e y) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A61_2.P2 · 규범 N2 (obligation)
def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, z) => («관계행정기관장» w x)
    --| 조건: 협의요청 (e 는 협의 요청 사건)
    cond := fun w (x, e, z) => (∃ a : Entity, («협의요청» w a x))
    --| 행위: 소속공무원 (y 는 기관 x 의 소속 공무원), 참석하게함 (e 는 소속 공무원을 협의회에 참석하게 한 사건)
    act := fun w (x, e, z) => (∃ e z : Entity, ((«소속공무원» w z x) ∧ («참석하게함» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A62.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 위임; 면제 조건은 건축법 제22조 사용승인
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P1"
    kind := .obligation
    --| 주체: 개발행위허가받은자 (x 는 제56조제1항제1호부터 제3호까지의 행위에 대한 개발행위허가를 받은 자)
    subject := fun w (x, k) => («개발행위허가받은자» w x)
    --| 조건: 개발행위완료 (x 의 개발행위 k 가 마쳐짐)
    cond := fun w (x, k) => («개발행위완료» w k x)
    --| 행위: 준공검사받다 (x 가 개발행위 사건 e 의 완료를 이유로 준공검사를 받음)
    act := fun w (x, k) => (∃ e : Entity, ((«준공검사받다» w e x) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => (∃ k2 : Entity, («건축사용승인» w k2 x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A62.P3 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A62.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («준공검사의제신청자» w x)
    --| 조건: 준공검사신청 (x 가 준공검사 k 를 신청함), 관련서류 (c 는 해당 법률에서 정하는 관련 서류 (준공검사 신청 시 함께 제출))
    cond := fun w (x, k, c) => ((«준공검사신청» w k x) ∧ («관련서류» w c k))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/2» w e x) ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A62.P4 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («준공검사행정청» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위), 협의사항 (x 가 준공검사 k 의 의제 인허가 사항을 관계 행정기관장과 미리 협의함)
    cond := fun w (x, k) => ((«준공검사» w k) ∧ («협의사항» w k x))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«대상» w e k)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A62.P5 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 처리기준 (x 는 의제되는 준공검사·준공인가 등의 처리기준)
    cond := fun w (x, c) => («처리기준» w c)
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A63.P1 · 규범 N1 (permission)
--| 단서는 제3호부터 제5호 지역에 대해 심의 없이 연장만 허용하는 예외이므로 exempt 로 표시
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 제한지역 (x 는 제1항 각 호의 어느 하나에 해당하는 지역으로서 도시ㆍ군관리계획상 특히 필요하다고 인정되는 지역), 특히필요인정 (도시ㆍ군관리계획상 특히 필요하다고 인정됨)
    cond := fun w (x, y) => ((«제한지역» w y) ∧ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w y))
    --| 행위: 개발행위허가제한 (사건 e 에서 주체 x 가 지역 y 의 개발행위허가를 제한), 심의거침 (사건 e 에서 제한이 중앙도시계획위원회 또는 지방도시계획위원회의 심의를 거침), 제한기간3년이내 (제한 e 의 기간이 3년 이내), 한차례만 (x 는 한 차례에 한정된 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«개발행위허가제한» w e y) ∧ Sym.«행위자» w e x ∧ («심의거침» w e y) ∧ («제한기간□» (.bound .le (.period { years := 3 })) w e y) ∧ («한차례만» w e)))
    --| 면제: 제3호5호지역 (x 는 제3호부터 제5호까지에 해당하는 지역), 연장2년이내 (사건 e 로 제한을 2년 이내로 연장), 한차례만 (x 는 한 차례에 한정된 조치), 개발행위허가제한 (사건 e 에서 주체 x 가 지역 y 의 개발행위허가를 제한)
    exempt := fun w (x, y) => ((«제3호5호지역» w y) → (∃ e : Entity, ((«연장□» (.bound .le (.period { years := 2 })) w e y) ∧ («한차례만» w e) ∧ («개발행위허가제한» w e y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 개발행위허가제한 (사건 e 에서 주체 x 가 지역 y 의 개발행위허가를 제한)
    cond := fun w (x, y) => (∃ e : Entity, ((«개발행위허가제한» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (x 가 대상 y 를 고시함), 제한사항고시내용
    act := fun w (x, y) => (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x ∧ («제한사항고시내용» w y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A63.P3 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A63.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, a, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 제한사유소멸 (x 지역에서 개발행위를 제한할 사유가 없어짐), 제한기간미종료 (제한기간이 아직 끝나지 않음)
    cond := fun w (x, y, a, e) => ((«고시됨/2» w x y) ∧ («제한사유소멸» w y) ∧ («제한기간미종료» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w a e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A63.P3 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w (x, y) => ((«해제» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 고시 (x 가 대상 y 를 고시함), 해제고시내용
    act := fun w (x, y) => (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x ∧ («해제고시내용» w y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A63.P4 · 규범 N5 (declaration)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 개발행위허가제한 (사건 e 에서 주체 x 가 지역 y 의 개발행위허가를 제한), 해제 (x 는 계약의 해제)
    cond := fun w (x, y) => (∃ e : Entity, (((«개발행위허가제한» w e y) ∧ Sym.«행위자» w e x ∧ («연장» w e)) ∨ («해제/2» w e y)))
    --| 행위: 지형도면고시등준용 (제한 연장ㆍ해제 시 x 지역의 지형도면 고시ㆍ지정효력ㆍ주민의견청취에 토지이용규제 기본법 제8조를 적용)
    act := fun w (x, y) => (∃ e : Entity, («지형도면고시등준용» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A64.P1 · 규범 N1 (prohibition)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A64.P1"
    kind := .prohibition
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, d, s) => («특별시장또는군수» w x)
    --| 조건: 설치장소결정 (x 지상·수상·공중·수중·지하가 개체 y 의 설치 장소로 결정되었다)
    cond := fun w (x, d, s) => («설치장소결정» w s d)
    --| 행위: 시설아님건축설치 (사건 e 는 x 가 y 와 같은 장소에서 도시·군계획시설이 아닌 건축물 건축 또는 공작물 설치)
    act := fun w (x, d, s) => ¬ (∃ e : Entity, ((«시설아님건축설치» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령경우
    exempt := fun w (x, d, s) => («대통령령경우» w s) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A64.P2"
    kind := .permission
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («특별시장또는군수» w x)
    --| 조건: 고시후2년미시행 (도시·군계획시설결정 고시일부터 2년이 지날 때까지 설치사업 미시행), 단계별집행계획미포함 (x 시설 부지는 단계별 집행계획(제1단계)에 포함되지 아니하였거나 수립되지 아니하였다)
    cond := fun w (x, p) => ((«고시후□미시행» (.period { years := 2 }) w p) ∧ («단계별집행계획미포함» w p))
    --| 행위: 가설건축물건축형질변경 (사건 e 는 가설건축물 건축과 필요 범위 토지 형질변경), 시설지장없는공작물설치 (사건 e 는 도시·군계획시설 설치에 지장 없는 공작물 설치와 형질변경), 개축재축형질변경 (사건 e 는 건축물 개축·재축과 필요 범위 토지 형질변경)
    act := fun w (x, p) => (∃ e : Entity, ((«가설건축물건축형질변경» w e p) ∨ («시설지장없는공작물설치» w e p) ∨ ((«개축재축형질변경» w e p) ∧ Sym.«행위자» w e x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A64.P3"
    kind := .obligation
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, d, o) => («특별시장또는군수» w x)
    --| 조건: 시행예정일 (x 는 도시·군계획시설사업 시행예정일)
    cond := fun w (x, d, o) => ((«가설건축물건축허가» w d) ∧ («시행예정일» w d))
    --| 행위: 원상회복명령 (사건 e 는 행위자 x 가 토지 i 에 대해 발하는 원상회복 명령)
    act := fun w (x, d, o) => (∃ e : Entity, ((«원상회복명령/3» w e x o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o))
    --| 면제: 원상회복불필요 (원상회복이 필요하지 아니하다고 인정되는 경우)
    exempt := fun w (x, d, o) => (OT.evaluative "원상회복이 필요하지 아니하다고 인정되는 경우" "L009294.A64.P3" w d) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A64.P4 · 규범 N4 (power)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A64.P4"
    kind := .power
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, o) => («특별시장또는군수» w x)
    --| 조건: 원상회복명령불이행 (x 가 원상회복 명령을 받고 원상회복을 하지 아니한 상태 (y 는 명령))
    cond := fun w (x, o) => («원상회복명령불이행» w o x)
    --| 행위: 행정대집행 (사건 e 는 행정청 x 가 행정대집행법에 따라 원상회복을 실행하는 것)
    act := fun w (x, o) => (∃ e : Entity, ((«행정대집행» w e x) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A66.P1 · 규범 N1 (permission)
--| 제1항 본문 사실상 지정 가능성 허용
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, g) => («특별시장등» w x)
    --| 조건: 주거상업공업지역 (x 는 주거·상업 또는 공업지역), 기반시설부족예상 (x 지역에 기반시설의 처리·공급 또는 수용능력이 부족할 것으로 예상됨), 기반시설설치곤란 (x 지역에 기반시설 설치가 곤란함)
    cond := fun w (x, g) => ((«주거상업공업지역» w g) ∧ («기반시설부족예상» w g) ∧ («기반시설설치곤란» w g))
    --| 행위: 개발밀도관리구역지정 (x 가 대상 y 를 개발밀도관리구역으로 지정함)
    act := fun w (x, g) => («개발밀도관리구역지정» w x g) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A66.P2 · 규범 N2 (declaration)
--| 건폐율·용적률 강화 범위는 대통령령
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P2"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, g) => («특별시장등» w x)
    --| 조건: 개발밀도관리구역 (x 는 기반시설 설치가 곤란하여 건폐율ㆍ용적률을 강화하여 적용하기 위해 지정된 구역)
    cond := fun w (x, g) => («개발밀도관리구역» w g)
    --| 행위: 강화적용 (x 가 구역 y 에서 건폐율 또는 용적률을 강화하여 적용함)
    act := fun w (x, g) => («강화적용» w x g) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A66.P3 · 규범 N3 (obligation)
--| 지정·변경 모두 적용
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, a) => («특별시장등» w x)
    --| 조건: 개발밀도관리구역지정 (x 가 대상 y 를 개발밀도관리구역으로 지정함)
    cond := fun w (x, a) => (∃ g : Entity, ((«개발밀도관리구역지정» w x g) ∧ Sym.«대상» w a g))
    --| 행위: 지방도시계획위원회심의 (해당 지방자치단체 지방도시계획위원회의 심의를 거침), 사항포함 (계획 x 에 사항 y 가 포함됨), 개발밀도관리구역명칭범위강화 (x 는 건폐율·용적률 강화 범위)
    act := fun w (x, a) => (∃ c : Entity, ((«지방도시계획위원회심의/2» w x a) ∧ («사항포함» w a c) ∧ («개발밀도관리구역명칭범위강화» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A66.P4 · 규범 N4 (obligation)
--| 고시 방법은 대통령령
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, g) => («특별시장등» w x)
    --| 조건: 개발밀도관리구역지정 (x 가 대상 y 를 개발밀도관리구역으로 지정함)
    cond := fun w (x, g) => (∃ e : Entity, («개발밀도관리구역지정» w x g))
    --| 행위: 고시사실 (x 가 사실 y 를 대통령령에 따라 고시함), 지정변경사실 (x 는 개발밀도관리구역 지정 또는 변경 사실)
    act := fun w (x, g) => ((«고시사실» w x g) ∧ («지정변경사실» w g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A66.P5 · 규범 N5 (declaration)
def A66.N5 : NormB (Entity) :=
  { src := "L009294.A66.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관정함 (주체 b 가 대상 x 를 정한다 (국토교통부장관)), 지정기준관리사항
    act := fun w x => (∃ auto30 : Entity, ((«지정기준관리사항» w auto30) ∧ («국토교통부장관정함» w x auto30))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A67.P1 · 규범 N1 (obligation)
--| 다만 단서는 지정 가능한 예외(허용)이며 의무 면제로 옮김
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i) => («특별시장등» w x)
    --| 조건: 관계지역 (x 는 행위 제한이 완화되거나 해제되는 지역 등 호에 해당하는 지역)
    cond := fun w (x, i) => ((«관계지역» w i) ∧ (∀ y : Entity, ((«관계지역» w y) → («관계지역» w y))))
    --| 행위: 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 개발행위집중 (x 지역에 개발행위가 집중되어 있음), 계획적관리필요 (계획적 관리를 위하여 필요하다고 인정하면)
    exempt := fun w (x, i) => ((«개발행위집중» w i) ∧ (OT.evaluative "계획적 관리를 위하여 필요하다고 인정하면" "L009294.A67.P1" w i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A67.P2 · 규범 N2 (obligation)
--| 지정 또는 변경 시
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A67.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i, e) => («특별시장등» w x)
    --| 조건: 기반시설부담구역 (x 는 기반시설부담구역)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«기반시설부담구역» w z) ∧ Sym.«대상» w e z))
    --| 행위: 주민의견청취 (주민 의견을 들음)
    act := fun w (x, i, e) => («주민의견청취» w x i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A67.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 생략
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i) => («특별시장등» w x)
    --| 조건: 기반시설부담구역 (x 는 기반시설부담구역)
    cond := fun w (x, i) => (∃ z : Entity, ((«기반시설부담구역» w z) ∧ Sym.«대상» w i z))
    --| 행위: 지방도시계획위원회심의 (해당 지방자치단체 지방도시계획위원회의 심의를 거침), 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, i) => ((«지방도시계획위원회심의» w x) ∧ (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A67.P4 · 규범 N4 (obligation)
--| 제2항 지정 후 대통령령 바에 따라 수립
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i) => («특별시장등» w x)
    --| 조건: 기반시설부담구역 (x 는 기반시설부담구역), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, i) => (∃ z : Entity, ((«기반시설부담구역» w z) ∧ («지정» w i z)))
    --| 행위: 기반시설설치계획 (x 는 기반시설설치계획)
    act := fun w (x, i) => (∃ p : Entity, ((«기반시설설치계획» w p) ∧ Sym.«대상» w i p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A67.P4 · 규범 N5 (obligation)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, p) => («특별시장등» w x)
    --| 조건: 기반시설설치계획 (x 는 기반시설설치계획)
    cond := fun w (x, p) => («기반시설설치계획» w p)
    --| 행위: 도시군관리계획반영 (계획 p 를 도시ㆍ군관리계획에 반영함)
    act := fun w (x, p) => («도시군관리계획반영» w x p) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A69.P1 · 규범 N1 (obligation)
--| 납부의무자의 범위 확장(위탁자 등)은 대통령령 위임 — 별도 delegation 으로 처리
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A69.P1"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 기반시설설치비용을 내야 하는 자)
    subject := fun w (x, c) => («납부의무자» w x)
    --| 조건: 건축행위 (x 는 기반시설부담구역에서 기반시설설치비용 부과대상인 건축행위)
    cond := fun w (x, c) => (∃ i : Entity, ((«건축행위» w i) ∧ («건축행위를하다» w x i)))
    --| 행위: 기반시설설치비용납부 (자 x 가 기반시설설치비용 c 를 납부함)
    act := fun w (x, c) => (∃ e : Entity, ((«기반시설설치비용납부» w x c) ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A69.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, y, c, a) => («특별시장등» w x)
    --| 조건: 납부의무자 (x 는 기반시설설치비용을 내야 하는 자), 건축허가받음 (자 x 가 허가 c (건축허가 또는 의제되는 사업승인) 를 받음), 허가일 (사건 a 가 건축허가를 받은 날), 기한2개월이내 (2개월 이내)
    cond := fun w (x, y, c, a) => ((«납부의무자» w y) ∧ («건축허가받음» w y c) ∧ («허가일» w a y) ∧ («기한□» (.bound .le (.period { months := 2 })) w a))
    --| 행위: 부과 (사건 e 에서 주체가 기반시설설치비용을 부과함)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A69.P2"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 기반시설설치비용을 내야 하는 자)
    subject := fun w (y, c, x) => («납부의무자» w y)
    --| 조건: 부과 (사건 e 에서 주체가 기반시설설치비용을 부과함)
    cond := fun w (y, c, x) => (∃ e : Entity, ((«부과» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 행위: 기반시설설치비용납부 (자 x 가 기반시설설치비용 c 를 납부함)
    act := fun w (y, c, x) => (∃ e2 : Entity, ((«기반시설설치비용납부» w y c) ∧ («사용승인신청전» w e2 y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A69.P3 · 규범 N4 (permission)
--| 지방행정제재ㆍ부과금 징수법에 따라 징수 — 외부 법령 참조
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A69.P3"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, y, c) => («특별시장등» w x)
    --| 조건: 납부의무자 (x 는 기반시설설치비용을 내야 하는 자), 미납 (자 x 가 기한까지 기반시설설치비용 c 를 내지 않음)
    cond := fun w (x, y, c) => ((«납부의무자» w y) ∧ («미납» w y c))
    --| 행위: 징수 (지자체장 x 가 자 y 에게서 금액 c 를 징수함)
    act := fun w (x, y, c) => («징수» w x y c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A69.P4 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A69.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, y, c, e) => («특별시장등» w x)
    --| 조건: 기반시설설치비용납부 (자 x 가 기반시설설치비용 c 를 납부함), 환급사유 (사건 e 가 기반시설설치비용을 환급하여야 하는 사유)
    cond := fun w (x, y, c, e) => ((«기반시설설치비용납부» w y c) ∧ («사용승인신청후» w e y) ∧ («환급사유» w e c))
    --| 행위: 환급 (주체 x 가 자 y 에게 금액 c 를 환급함)
    act := fun w (x, y, c, e) => («환급» w x y c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A70.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, d) => («특별시장» w x)
    --| 조건: 기반시설설치비용관리운용 (x 는 기반시설설치비용의 관리 및 운용)
    cond := fun w (x, b, d) => («기반시설설치비용관리운용» w b)
    --| 행위: 특별회계설치 (사건 e 에서 주체 x 가 특별회계 y 를 설치한다), 기반시설부담구역별특별회계 (x 는 기반시설부담구역별로 설치되는 특별회계)
    act := fun w (x, b, d) => (∃ e : Entity, ((«특별회계설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기반시설부담구역별특별회계» w d))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A70.P2 · 규범 N3 (obligation)
--| 주체는 원문에 명시되지 않은 사용 의무자(특별회계 관리 주체)로 봄
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A70.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («주체/1» w x)
    --| 조건: 제69조납부비용 (x 는 제69조제2항에 따라 납부한 기반시설설치비용)
    cond := fun w (x, b, e) => («□납부비용» (.ref "L009294.A69") w b)
    --| 행위: 기반시설설치비용사용 (사건 e 에서 주체 x 가 기반시설설치비용 y 를 사용한다), 구역내기반시설설치용지확보 (사건 e 는 기반시설 설치 또는 그에 필요한 용지의 확보 등을 위한 사용)
    act := fun w (x, b, e) => (∃ e : Entity, ((«기반시설설치비용사용» w e b) ∧ Sym.«행위자» w e x ∧ («구역내기반시설설치용지확보» w e b)))
    --| 면제: 대통령령정하는경우, 구역사용곤란 (해당 기반시설부담구역에 사용하기가 곤란한 경우)
    exempt := fun w (x, b, e) => ((«대통령령정하는경우» w b) ∧ (OT.evaluative "해당 기반시설부담구역에 사용하기가 곤란한 경우" "L009294.A70.P2" w b))
    --| 대체 이행: 연계기반시설설치용지확보 (사건 e 는 해당 구역 기반시설과 연계된 기반시설의 설치 또는 용지 확보 등을 위한 사용), 대통령령정하는경우
    alt := fun w (x, b, e) => (∃ e : Entity, ((«연계기반시설설치용지확보» w e b) ∧ («대통령령정하는경우» w b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P1 · 규범 N1 (permission)
--| 지역 g 는 다음 각 호 중 하나에 해당하는 전부 또는 일부 (열거 호는 술어로 축약)
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P1"
    kind := .permission
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g) => («특별시장또는군수» w x)
    --| 조건: 녹지관리농림자연지역 (x 는 녹지지역, 관리지역, 농림지역 또는 자연환경보전지역)
    cond := fun w (x, g) => («녹지관리농림자연지역» w g)
    --| 행위: 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    act := fun w (x, g) => (∃ e : Entity, ((«지정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 주민과 해당 지방의회의 의견을 들음
def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P2"
    kind := .obligation
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g, e) => («특별시장또는군수» w x)
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 변경 (사건 e 에서 x 가 도시·군기본계획 c 를 변경)
    cond := fun w (x, g, e) => ((«성장관리계획구역» w g) ∧ («변경» w e g))
    --| 행위: 주민의견 (x 지역 주민의 의견), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, g, e) => (∃ e1 c : Entity, ((«주민의견/2» w e1 g) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w e1 e)))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, g, e) => («경미변경» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P2 · 규범 N3 (obligation)
def A75_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P2"
    kind := .obligation
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g, e) => («특별시장또는군수» w x)
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 변경 (사건 e 에서 x 가 도시·군기본계획 c 를 변경)
    cond := fun w (x, g, e) => ((«성장관리계획구역» w g) ∧ («변경» w e g))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 지방도시계획위원회심의 (해당 지방자치단체 지방도시계획위원회의 심의를 거침)
    act := fun w (x, g, e) => (∃ e1 y : Entity, ((«협의» w e1 x) ∧ Sym.«대상» w e1 y ∧ (∃ e2 z : Entity, ((«지방도시계획위원회심의/2» w e2 z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 g))))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, g, e) => («경미변경» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P3 · 규범 N4 (obligation)
def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P3"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i) => («지방의회» w x)
    --| 조건: 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (x, i) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w i)
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건), 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 기한내의견제시 (사건 a 가 사건 e 의 기한 안에 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«특별시장또는군수» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ (Sym.timely "60일 이내" "L009294.A75_2.P3" w e i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P4 · 규범 N6 (obligation)
def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 특별한사유 (사건 e 에 특별한 사유가 없음)
    cond := fun w (x, i) => ((«협의요청받음/1» w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w i))
    --| 행위: 의견제시 (e 는 의견을 제시하는 사건), 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 요청일30일이내 (사건 a 가 사건 e 의 30일 기한 안에 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«특별시장또는군수» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ («요청일□» (.bound .le (.period { days := 30 })) w e i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P5 · 규범 N7 (obligation)
def A75_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .obligation
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g, e) => («특별시장또는군수» w x)
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, g, e) => ((«성장관리계획구역» w g) ∧ («지정» w e g))
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 관계서류 (x 는 관계 서류), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, g, e) => (∃ e1 w' : Entity, ((«송부» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 w' ∧ («관계서류» w w') ∧ (∃ auto33 : Entity, ((«관계행정기관장» w auto33) ∧ Sym.«상대방» w e1 auto33)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P5 · 규범 N8 (obligation)
def A75_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .obligation
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g, e) => («특별시장또는군수» w x)
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, g, e) => ((«성장관리계획구역» w g) ∧ («지정» w e g))
    --| 행위: 고시 (x 가 대상 y 를 고시함), 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건), 일반인 (x 는 일반인)
    act := fun w (x, g, e) => (∃ e1 : Entity, ((«고시» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 g ∧ (∃ e2 y : Entity, ((«열람가능» w e2 g) ∧ («일반인» w y) ∧ Sym.«행위자» w e2 y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_2.P5 · 규범 N9 (declaration)
def A75_2.N9 : NormB (Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .declaration
    --| 주체: 특별시장또는군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w x => («특별시장또는군수» w x)
    --| 조건: 지형도면고시 (e 는 제32조제4항에 따른 지형도면 고시 사건, 시점 c 에 발생)
    cond := fun w x => («지형도면고시/1» w x)
    --| 행위: 토지이용규제기본법지형도고시 (x 는 지형도면 고시 등 토지이용규제 기본법 제8조의 절차)
    act := fun w x => («토지이용규제기본법지형도고시» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_3.P1 · 규범 N1 (obligation)
--| ‘필요한 사항’ 판단 기준(지정목적을 이루는 데 필요)은 open_texture 로 둠
def A75_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A75_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, c, p) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함), 지정목적사항 (c 는 구역 g 의 지정목적을 이루는 데 필요한 사항이다)
    cond := fun w (x, g, c, p) => ((«성장관리계획구역» w g) ∧ («지정» w x g) ∧ («지정목적사항» w c g))
    --| 행위: 성장관리계획, 수립 (x 가 y 를 수립한다), 포함 (사업 j 가 집행계획 p 에 포함됨)
    act := fun w (x, g, c, p) => (∃ p : Entity, ((«성장관리계획» w p) ∧ («수립» w x p) ∧ («포함» w p c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_3.P2 · 규범 N2 (permission)
--| 제77조제1항 적용 배제(overrides); 각 호 상한 50%/30% 는 원문 수치
def A75_3.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 건폐율완화 (x 가 구역 g 에서 건폐율을 완화하여 적용한다)
    cond := fun w (x, g) => ((«성장관리계획구역» w g) ∧ («건폐율완화» w x g))
    --| 행위: 건폐율비율
    act := fun w (x, g) => («건폐율비율» w x)
    --| 면제: 계획관리지역 (x 는 계획관리지역이다), 농림지역 (c 는 농림지역 용도지역 종류이다), 녹지지역위임
    exempt := fun w (x, g) => ¬ ((«계획관리지역» w g) ∨ («생산관리지역» w g) ∨ («농림지역» w g) ∨ («녹지지역위임» w g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_3.P3 · 규범 N3 (permission)
--| 제78조제1항 적용 배제(overrides); 상한 125퍼센트 이하
def A75_3.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 계획관리지역 (x 는 계획관리지역이다), 용적률완화 (x 가 구역 g 의 계획관리지역에서 용적률을 완화하여 적용한다)
    cond := fun w (x, g) => ((«성장관리계획구역» w g) ∧ («계획관리지역» w g) ∧ («용적률완화» w x g))
    --| 행위: 용적률비율
    act := fun w (x, g) => («용적률비율» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_3.P5 · 규범 N5 (obligation)
--| 5년마다: 기한 open_texture 가능; 재검토방법은 재검토방법위임
def A75_3.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 관할구역내 (p 는 x 의 관할 구역 내에 수립된 성장관리계획이다), 성장관리계획
    cond := fun w (x, p) => ((«관할구역내» w p x) ∧ («성장관리계획» w p))
    --| 행위: 재검토 (x 가 성장관리계획 p 의 타당성을 5년마다 전반적으로 재검토한다), 정비 (x 가 성장관리계획 p 를 정비한다)
    act := fun w (x, p) => ((«재검토» w x p) ∧ («정비» w x p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A75_4 · 규범 N1 (obligation)
--| 개발행위자(x) 는 조문상 주체가 명시되지 않은 암묵적 수범자; 대상(c,p) 결속은 원문 '그 성장관리계획'의 지시어 해소
def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p) => («개발행위자» w x)
    --| 조건: 성장관리계획구역 (x 는 성장관리계획구역이다), 개발행위 (c 는 개발행위이다 (정의 참조)), 용도변경 (사건 e 는 개체 y 의 용도변경)
    cond := fun w (x, c, p) => ((«성장관리계획구역» w p) ∧ ((«개발행위/1» w c) ∨ («용도변경/1» w c)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p)
    --| 행위: 성장관리계획에맞음 (c 는 성장관리계획 p 에 맞게 이루어진 것이다)
    act := fun w (x, c, p) => («성장관리계획에맞음» w c p) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A77.P4 · 규범 N4 (permission)
--| 대통령령 기준에 따른 조례 규정; 건폐율초과사유 는 제4항 각 호 및 대통령령 조건
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A77.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별시장광역시장특별자치시장특별자치도지사시장군수» w x)
    --| 조건: 용도지역 (x 는 용도지역)
    cond := fun w (x, y) => ((«용도지역» w y) ∧ («건폐율초과사유» w y))
    --| 행위: 건폐율최대한도 (c 는 용도지역 y 의 건폐율 최대한도)
    act := fun w (x, y) => (∃ c : Entity, ((«건폐율최대한도» w c y) ∧ («조례제정» w x c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A78.P4 · 규범 N4 (permission)
--| 조례로 정하는 권한
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P4"
    kind := .permission
    --| 주체: 특별시장또는시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다)
    subject := fun w (x, y) => («특별시장또는시장군수» w x)
    --| 조건: 건축물 (x 는 건축물), 공지있음 (x 건축물 주위에 공원·광장·도로·하천 등 공지가 있음)
    cond := fun w (x, y) => ((«건축물» w y) ∧ («공지있음» w y))
    --| 행위: 용적률별도정함 (x 가 용적률을 제1항과 달리 따로 정함)
    act := fun w (x, y) => («용적률별도정함» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A78.P5 · 규범 N5 (permission)
--| 조례로 높이 제한 가능; 대상 용도 범위는 대통령령
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P5"
    kind := .permission
    --| 주체: 특별시장또는시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수이다)
    subject := fun w (x, y) => («특별시장또는시장군수» w x)
    --| 조건: 창고등용도, 도시지역용도지역 (x 는 도시지역에 속하는 용도지역), 관리지역용도지역 (x 는 관리지역에 속하는 용도지역)
    cond := fun w (x, y) => ((«창고등용도» w y) ∧ ((«도시지역용도지역» w y) ∨ («관리지역용도지역» w y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A78.P6 · 규범 N6 (permission)
--| 완화 주체 z 는 조례로 완화하는 지방자치단체
def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A78.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («사회복지사업법상사회복지시설기부채납» w x y)
    --| 행위: 용적률완화 (x 가 구역 g 의 계획관리지역에서 용적률을 완화하여 적용한다)
    act := fun w (x, y, z) => («용적률완화» w z y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A78.P7 · 규범 N8 (permission)
--| 제외 조건: 최대한도 초과 시 관할 장이 공동 심의로 기반시설 충분하다고 인정한 경우에 한정
def A78.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 용적률완화중첩 (x 용적률 완화 규정을 중첩 적용함)
    cond := fun w (x, y) => («용적률완화중첩» w y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 최대한도초과심의 (기반시설의 설치 및 그에 필요한 용지의 확보가 충분하다고 인정하는 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "기반시설의 설치 및 그에 필요한 용지의 확보가 충분하다고 인정하는 경우" "L009294.A78.P7" w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A79.P1 · 규범 N1 (declaration)
def A79.N1 : NormB (Entity) :=
  { src := "L009294.A79.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 용도미지정 (x 지역은 도시지역·관리지역·농림지역·자연환경보전지역 중 어느 용도로도 지정되지 아니하였다)
    cond := fun w x => («용도미지정» w x)
    --| 행위: 자연환경보전지역규정적용 (x 지역에는 제76조부터 제78조까지의 규정을 자연환경보전지역 규정으로 읽어 적용한다)
    act := fun w x => («자연환경보전지역규정적용» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A79.P2 · 규범 N2 (declaration)
--| 조건 '도시지역'은 용도지역 정의어의 하위 지정 상태로 읽음
def A79.N2 : NormB (Entity) :=
  { src := "L009294.A79.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세부미지정 (x 지역은 제36조 제1항 각 호 각 목의 세부 용도지역으로 지정되지 아니하였다), 도시지역 (c 는 도시지역 용도지역 종류이다), 용도지역 (x 는 용도지역)
    cond := fun w x => ((«세부미지정» w x) ∧ («도시지역» w x) ∧ («용도지역» w x))
    --| 행위: 도시지역녹지규정적용 (x 지역(도시지역)에는 대통령령으로 정하는 녹지지역 규정을 적용한다), 녹지지역대통령령구역
    act := fun w x => ((«도시지역녹지규정적용» w x) ∧ (∃ r : Entity, ((«녹지지역대통령령구역» w r) ∧ Sym.«대상» w r x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A79.P2 · 규범 N3 (declaration)
def A79.N3 : NormB (Entity) :=
  { src := "L009294.A79.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세부미지정 (x 지역은 제36조 제1항 각 호 각 목의 세부 용도지역으로 지정되지 아니하였다), 관리지역 (c 는 관리지역 용도지역 종류이다), 용도지역 (x 는 용도지역)
    cond := fun w x => ((«세부미지정» w x) ∧ («관리지역» w x) ∧ («용도지역» w x))
    --| 행위: 보전관리지역규정적용 (x 지역(관리지역)에는 보전관리지역 규정을 적용한다)
    act := fun w x => («보전관리지역규정적용» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A80 · 규범 N1 (declaration)
--| 선언적 위임: 내용을 법률에 맡김. 구체 행위 규범 없음
def A80.N1 : NormB (Entity) :=
  { src := "L009294.A80"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함 (사건 e 에서 법률이 x 를 정한다는 것)
    act := fun w x => (∃ e : Entity, ((«법률정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A80_2 · 규범 N1 (declaration)
--| 선언적 위임 조문으로 직접 규율하는 행위는 없음
def A80_2.N1 : NormB (Entity) :=
  { src := "L009294.A80_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시자연공원구역관리사항 (x 는 도시자연공원구역의 관리에 필요한 사항이다)
    cond := fun w x => («도시자연공원구역관리사항» w x)
    --| 행위: 따로법률정함
    act := fun w x => («따로법률정함» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A80_4 · 규범 N1 (declaration)
--| 용도지역·용도지구 제한에 우선함(overrides 관계는 조문 자체 '불구하고'로 표현)
def A80_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A80_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 도시혁신구역 (x 는 도시혁신구역), 제한사항 (토지 이용·건축물 용도·건폐율·용적률·높이 등에 관한 제한), 대통령령정함사항
    cond := fun w (x, c) => ((«도시혁신구역» w x) ∧ ((OT.evaluative "제한" "L009294.A80_4" w c) ∨ («대통령령정함사항» w c)))
    --| 행위: 도시혁신계획에따라정함 (사건 e 로 사항 c 를 도시혁신계획으로 따로 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«도시혁신계획에따라정함» w e c) ∧ Sym.«대상» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A80_5.P1 · 규범 N1 (declaration)
--| 용도지역ㆍ용도지구 제한에도 불구하고(특칙); 범위는 대통령령에 위임
def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A80_5.P1"
    kind := .declaration
    --| 주체: 복합용도구역 (x 는 복합용도구역)
    subject := fun w (x, e, c) => («복합용도구역» w x)
    --| 조건: 복합용도구역 (x 는 복합용도구역)
    cond := fun w (x, e, c) => («복합용도구역» w x)
    --| 행위: 정하다 (x 가 사항 y 를 정함), 제한사항 (토지 이용·건축물 용도·건폐율·용적률·높이 등에 관한 제한), 범위내 (c 는 대통령령으로 정하는 범위 안의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "제한" "L009294.A80_4" w c x) ∧ («범위내» w c x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A80_5.P2 · 규범 N2 (declaration)
--| 제77조제1항ㆍ제78조제1항 각 호의 용도지역별 최대한도 범위 내
def A80_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A80_5.P2"
    kind := .declaration
    --| 주체: 복합용도구역 (x 는 복합용도구역)
    subject := fun w (x, e, c) => («복합용도구역» w x)
    --| 조건: 복합용도구역 (x 는 복합용도구역)
    cond := fun w (x, e, c) => («복합용도구역» w x)
    --| 행위: 정하다 (x 가 사항 y 를 정함), 건폐율용적률 (c 는 복합용도구역의 건폐율과 용적률), 최대한도내 (c 는 제77조제1항ㆍ제78조제1항 각 호의 용도지역별 최대한도 범위 안의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건폐율용적률» w c x) ∧ («최대한도내» w c x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A81.P1 · 규범 N1 (permission)
--| 시행 가능 범위를 대통령령으로 위임
def A81.N1 : NormB (Entity) :=
  { src := "L009294.A81.P1"
    kind := .permission
    --| 주체: 시가화조정구역도시군계획사업시행 (x 는 시가화조정구역에서 시행되는 도시ㆍ군계획사업)
    subject := fun w x => («시가화조정구역도시군계획사업시행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령사업
    act := fun w x => («대통령령사업» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A81.P2 · 규범 N2 (permission)
--| 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수에 한정
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A81.P2"
    kind := .permission
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 허가행위 (x 는 제56조제1항제1호부터 제3호까지 행위 중 대통령령으로 정하는 행위)
    cond := fun w (x, i, a) => ((«허가행위» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 허가받다 (x 는 사건 e 의 개발행위허가를 받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가받다» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 도시군계획사업 (x 는 도시ㆍ군관리계획을 시행하기 위한 사업)
    exempt := fun w (x, i, a) => («도시군계획사업» w i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A81.P3 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A81.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, a, y) => («행정청» w x)
    --| 조건: 허가행위 (x 는 제56조제1항제1호부터 제3호까지 행위 중 대통령령으로 정하는 행위)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«허가행위» w a) ∧ Sym.«대상» w e a ∧ («협의대상» w y)))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    act := fun w (x, a, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A82 · 규범 N1 (permission)
--| 수범자 '건축물소유자'는 원문에 없는 암묵 결속이며, 주체가 원문에 명시되지 않음; 범위 세부는 위임. 원문 "증축, 개축, 재축 또는 용도변경" 은 선택적 나열로 해석.
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A82"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, s) => («건축물소유자» w x)
    --| 조건: 기존건축물 (x 는 기존 건축물), 법미적합 (x 가 이 법에 맞지 아니하게 된 상태), 사유 (법령 제정·개정 등 대통령령으로 정한 사유), 범위
    cond := fun w (x, i, e, s) => ((«기존건축물» w i) ∧ («소유» w x i) ∧ («법미적합» w i) ∧ (∃ u : Entity, ((OT.evaluative "법령의 제정ㆍ개정이나 그 밖에 대통령령으로 정하는 사유" "L009294.A82" w u) ∧ («사유원인» w u i) ∧ («범위» w e u))))
    --| 행위: 증축 (사건 e 로 건축물 x 를 증축한다), 개축 (사건 e 로 건축물 x 를 개축한다), 재축 (사건 e 로 건축물 x 를 재축한다), 용도변경 (사건 e 는 개체 y 의 용도변경), 범위내 (c 는 대통령령으로 정하는 범위 안의 내용)
    act := fun w (x, i, e, s) => (∃ e : Entity, (((«증축» w e i) ∨ («개축» w e i) ∨ («재축» w e i) ∨ («용도변경» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («범위내» w e s))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A83 · 규범 N1 (constitutive)
--| 각 호에 열거된 법률 l 의 규정(접도구역, 농지취득자격증명)이 도시지역에 적용되지 않는다는 효과
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A83"
    kind := .constitutive
    --| 주체: 도시지역 (c 는 도시지역 용도지역 종류이다)
    subject := fun w (x, l) => («도시지역» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, l) => («법률» w l)
    --| 행위: 적용배제 (법률 l 의 규정이 도시지역 x 에 적용되지 않는다)
    act := fun w (x, l) => («적용배제» w x l) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A83_4 · 규범 N1 (declaration)
--| 적용 관계 선언
def A83_4.N1 : NormB (Entity) :=
  { src := "L009294.A83_4"
    kind := .declaration
    --| 주체: 복합용도구역 (x 는 복합용도구역)
    subject := fun w x => («복합용도구역» w x)
    --| 조건: 복합용도구역 (x 는 복합용도구역)
    cond := fun w x => («복합용도구역» w x)
    --| 행위: 제83조의3제2항적용 (x 에 제83조의3제2항이 적용된다), 제83조의3제3항적용 (x 에 제83조의3제3항이 적용된다)
    act := fun w x => ((«□적용» (.ref "L009294.A83_3.P2") w x) ∧ («□적용» (.ref "L009294.A83_3.P3") w x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A84.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 대통령령 규모 이하인 경우 가중평균 적용
def A84.N1 : NormB (Entity) :=
  { src := "L009294.A84.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 둘이상용도에걸침 (x 는 둘 이상의 용도지역등에 걸쳐 있는 대지), 최소부분규모이하
    cond := fun w x => ((«둘이상용도에걸침» w x) ∧ («최소부분규모이하» w x))
    --| 행위: 가중평균건폐율용적률 (x 의 건폐율 및 용적률을 면적비로 가중평균한 값)
    act := fun w x => («가중평균건폐율용적률» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A84.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 단서는 고도지구 건축물 전부에 고도지구 규정 적용(별도 규범 아님)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A84.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 둘이상용도에걸침 (x 는 둘 이상의 용도지역등에 걸쳐 있는 대지), 최소부분규모이하, 가장넓은용도지역 (대지 x 중 가장 넓은 면적이 속하는 용도지역등 y)
    cond := fun w (x, y) => ((«둘이상용도에걸침» w x) ∧ («최소부분규모이하» w x) ∧ («가장넓은용도지역» w x y))
    --| 행위: -
    act := fun w (x, y) => (∀ r : Entity, (((«규정» w r) ∧ («건축제한» w r)) → («적용» w y r)))
    --| 면제: 고도지구걸침 (x 는 고도지구에 걸쳐 있는 건축물)
    exempt := fun w (x, y) => («고도지구걸침» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A84.P2 · 규범 N3 (declaration)
--| 제1항에도 불구하고 전부 적용; 방화벽 구획 시 그 밖 부분 제외
def A84.N3 : NormB (Entity) :=
  { src := "L009294.A84.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방화지구걸침 (x 는 방화지구와 그 밖의 용도지역등에 걸쳐 있는 건축물)
    cond := fun w x => («방화지구걸침» w x)
    --| 행위: -
    act := fun w x => (∀ r : Entity, (((«규정» w r) ∧ («방화지구건축물» w r)) → («적용» w x r)))
    --| 면제: 방화벽구획 (방화지구와 그 밖의 구역의 경계가 건축법 제50조제2항 방화벽으로 구획됨)
    exempt := fun w x => («방화벽구획» w x x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A84.P3 · 규범 N4 (declaration)
--| 고도지구 또는 방화지구에 걸치면 제1항 단서나 제2항에 따름
def A84.N4 : NormB (Entity) :=
  { src := "L009294.A84.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 녹지지역걸침 (x 는 녹지지역과 그 밖의 용도지역등에 걸쳐 있는 대지), 녹지예외규모
    cond := fun w x => ((«녹지지역걸침» w x) ∧ ¬ («녹지예외규모» w x))
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«규정» w r) → («적용» w x r)))
    --| 면제: 고도지구걸침 (x 는 고도지구에 걸쳐 있는 건축물), 방화지구걸침 (x 는 방화지구와 그 밖의 용도지역등에 걸쳐 있는 건축물)
    exempt := fun w x => ((«고도지구걸침» w x) ∨ («방화지구걸침» w x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A85.P1 · 규범 N1 (obligation)
--| 단서는 기한을 2년으로 바꾸는 면제(exempt)로 처리
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A85.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i, k, a) => («특별시장등» w x)
    --| 조건: 도시군계획시설 (도시ㆍ군계획시설), 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k), 고시 (x 가 대상 y 를 고시함), 의제결정 (k 는 대통령령으로 정하는 법률에 따라 도시ㆍ군관리계획 결정이 의제된 경우)
    cond := fun w (x, i, k, a) => ((«도시군계획시설» w i) ∧ («도시군계획시설결정» w i k) ∧ («고시» w a k) ∧ ¬ («의제결정» w k))
    --| 행위: 수립 (x 가 y 를 수립한다), 집행계획 (x 는 단계별 집행계획), 수립가능기간 (사건 a 에서 수립 e 까지의 기간이 원문 기한 안에 있음), 대통령령정함
    act := fun w (x, i, k, a) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («집행계획» w p) ∧ Sym.«대상» w e i ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { months := 3 }))) ∧ («수립가능기간/3» w a e auto34))) ∧ («대통령령정함» w e)))
    --| 면제: 의제결정 (k 는 대통령령으로 정하는 법률에 따라 도시ㆍ군관리계획 결정이 의제된 경우), 수립 (x 가 y 를 수립한다), 수립가능기간 (사건 a 에서 수립 e 까지의 기간이 원문 기한 안에 있음)
    exempt := fun w (x, i, k, a) => ((«의제결정» w k) ∧ (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { years := 2 }))) ∧ («수립가능기간/3» w a e auto35)))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A85.P2 · 규범 N2 (permission)
--| 수령 주체 y 의 선택 여부(각자 또는 하나?)는 원문상 불분명
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A85.P2"
    kind := .permission
    --| 주체: 국토부장관도지사 (x 는 국토교통부장관 또는 도지사)
    subject := fun w (x, k, p) => («국토부장관도지사» w x)
    --| 조건: 직접입안 (x 가 도시ㆍ군관리계획을 직접 입안함), 도시군계획시설결정 (시설 i 에 대한 도시ㆍ군계획시설결정 k)
    cond := fun w (x, k, p) => (∃ i : Entity, ((«직접입안» w k) ∧ («도시군계획시설결정» w i k)))
    --| 행위: 송부 (e 는 관계 서류를 송부하는 사건), 집행계획 (x 는 단계별 집행계획), 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    act := fun w (x, k, p) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («집행계획» w p) ∧ (∃ y : Entity, ((«특별시장등» w y) ∧ Sym.«상대방» w e y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A85.P3 · 규범 N3 (obligation)
--| 수범자는 원문상 명시되지 않고 법문 주어가 생략됨; 특별시장등으로 추정
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A85.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, p) => («특별시장등» w x)
    --| 조건: 집행계획 (x 는 단계별 집행계획)
    cond := fun w (x, p) => («집행계획» w p)
    --| 행위: 구분수립 (집행계획 p 가 제1단계와 제2단계로 구분되어 수립됨), 시행예정 (사업 j 가 3년 이내(또는 3년 후) 시행 예정), 포함 (사업 j 가 집행계획 p 에 포함됨)
    act := fun w (x, p) => ((«구분수립/1» w p) ∧ (∀ j : Entity, (((∃ auto36 : Entity, ((Quantity.denotes w auto36 (.bound .le (.period { years := 3 }))) ∧ («시행예정» w j auto36))) → (∃ auto37 : Entity, ((«제1단계집행계획» w auto37) ∧ («포함» w j auto37)))) ∧ ((∃ auto38 : Entity, ((«□후» (.period { years := 3 }) w auto38) ∧ («시행예정» w j auto38))) → (∃ auto39 : Entity, ((«제2단계집행계획» w auto39) ∧ («포함» w j auto39))))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A85.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, p, e0) => («특별시장등» w x)
    --| 조건: 집행계획 (x 는 단계별 집행계획), 수립 (x 가 y 를 수립한다), 송부 (e 는 관계 서류를 송부하는 사건)
    cond := fun w (x, p, e0) => ((«집행계획» w p) ∧ (∃ e0 : Entity, (((«수립/1» w e0) ∨ («송부/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 p)))
    --| 행위: 공고 (e 는 계획을 공고하는 사건), 지체없이 (지체 없이), 대통령령정함
    act := fun w (x, p, e0) => (∃ e s : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w e0 e) ∧ («대통령령정함» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P1 · 규범 N1 (declaration)
--| 관할 구역 한정은 관할구역관리 술어에 포함
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P1"
    kind := .declaration
    --| 주체: 특별시광역시등시장군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, d) => («특별시광역시등시장군수» w x)
    --| 조건: 특별규정 (x 는 이 법에 수용 및 사용에 관한 특별한 규정)
    cond := fun w (x, d) => ¬ («특별규정» w x)
    --| 행위: 시행 (x 가 계획 c 를 시행함), 관할구역관리 (x 는 y 의 관할 구역 안의 도시ㆍ군계획시설사업을 시행할 권한을 가진다)
    act := fun w (x, d) => (∃ c : Entity, ((«시행» w x d) ∧ («관할구역관리» w x d)))
    --| 면제: 특별규정 (x 는 이 법에 수용 및 사용에 관한 특별한 규정)
    exempt := fun w (x, d) => (∃ l : Entity, («특별규정» w l)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P2 · 규범 N2 (declaration)
--| 둘 이상 관할 구역 걸침 조건을 cond 에 명시
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A86.P2"
    kind := .declaration
    --| 주체: 특별시광역시등시장군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, d) => («특별시광역시등시장군수» w x)
    --| 조건: 둘이상구역걸침 (x 사업이 둘 이상의 특별시ㆍ광역시ㆍ특별자치시ㆍ특별자치도ㆍ시 또는 군의 관할 구역에 걸쳐 시행되게 됨), 특별시광역시등시장군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 같은관할 (x 와 y 는 같은 관할 구역의 지방자치단체장이다)
    cond := fun w (x, y, d) => ((«둘이상구역걸침» w d) ∧ («특별시광역시등시장군수» w y) ∧ ¬ («같은관할» w x y))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 시행자지정 (x 가 y 를 도시ㆍ군계획시설사업의 시행자로 정하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시행자지정» w e d))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P3 · 규범 N3 (declaration)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P3"
    kind := .declaration
    --| 주체: 도지사 (도지사)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 협의불성립 (x 협의가 이루어지지 아니함), 같은도관할 (사업 구역이 같은 도의 관할 구역에 속함)
    cond := fun w (x, d) => ((«협의불성립» w d) ∧ («같은도관할» w d))
    --| 행위: 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P3 · 규범 N4 (declaration)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («국토부장관» w x)
    --| 조건: 협의불성립 (x 협의가 이루어지지 아니함), 둘이상시도관할걸침 (사업 구역이 둘 이상의 시ㆍ도의 관할 구역에 걸침)
    cond := fun w (x, d) => ((«협의불성립» w d) ∧ («둘이상시도관할걸침» w d))
    --| 행위: 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P4 · 규범 N5 (permission)
--| 제1항부터 제3항 규정에도 불구하고 (overrides N1–N4)
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («국토부장관» w x)
    --| 조건: 국가계획관련 (x 가 국가계획과 관련됨), 특히필요인정 (도시ㆍ군관리계획상 특히 필요하다고 인정됨)
    cond := fun w (x, d) => ((OT.evaluative "국가계획과 관련된 경우" "L009294.A24.P5.I1" w d) ∨ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w d))
    --| 행위: 직접시행 (x 가 y 를 직접 시행하는 사건), 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    act := fun w (x, d) => (∃ e : Entity, ((«직접시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («의견청취/2» w x d))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P4 · 규범 N6 (permission)
--| 도지사 주체 직접 시행 규정 (N5 와 병렬)
def A86.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P4"
    kind := .permission
    --| 주체: 도지사 (도지사)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 광역도시계획관련 (x 사업이 광역도시계획과 관련됨), 특히필요인정 (도시ㆍ군관리계획상 특히 필요하다고 인정됨)
    cond := fun w (x, d) => ((«광역도시계획관련» w d) ∨ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w d))
    --| 행위: 직접시행 (x 가 y 를 직접 시행하는 사건), 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다)
    act := fun w (x, d) => (∃ e : Entity, ((«직접시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («의견청취/2» w x d))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P5 · 규범 N7 (permission)
--| 제1항부터 제4항 시행자 외의 자를 지정 (대통령령 요건 충족 시)
def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A86.P5"
    kind := .permission
    --| 주체: 특별시광역시등시장군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 도지사 (도지사)
    subject := fun w (x, y, d) => ((«특별시광역시등시장군수» w x) ∨ («도지사» w x) ∨ («국토부장관» w x))
    --| 조건: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 대통령령공공기관, 대통령령자
    cond := fun w (x, y, d) => (¬ («국가지방자치단체» w y) ∧ ¬ («대통령령공공기관» w y) ∧ ¬ («대통령령자» w y))
    --| 행위: 지정시행자 (x 가 y 의 시행자로 지정을 받음)
    act := fun w (x, y, d) => (∃ e : Entity, ((«지정시행자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P6 · 규범 N8 (obligation)
--| 국토교통부령으로 정하는 바에 따라 (delegation 은 vocab 에서 처리)
def A86.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P6"
    kind := .obligation
    --| 주체: 도지사 (도지사), 특별시광역시등시장군수 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, d) => ((«국토부장관» w x) ∨ («도지사» w x) ∨ («특별시광역시등시장군수» w x))
    --| 조건: 시행자지정 (x 가 y 를 도시ㆍ군계획시설사업의 시행자로 정하는 사건)
    cond := fun w (x, d) => (∃ y : Entity, («시행자지정/3» w x y d))
    --| 행위: 시행자지정고시 (x 가 y 의 지정 내용을 고시하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«시행자지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A86.P7 · 규범 N9 (obligation)
--| 대상 토지는 국공유지 제외; 세부 요건은 소유동의요건 위임
def A86.N9 : NormB (Entity) :=
  { src := "L009294.A86.P7"
    kind := .obligation
    --| 주체: 시행자지정자격 (x 는 제5항에 따라 시행자 지정을 받으려는 자로서 제7항 각 호에 해당하지 아니함)
    subject := fun w y => («시행자지정자격» w y)
    --| 조건: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 대통령령공공기관, 대통령령자
    cond := fun w y => (¬ («국가지방자치단체» w y) ∧ ¬ («대통령령공공기관» w y) ∧ ¬ («대통령령자» w y))
    --| 행위: 시행자지정요건충족 (x 가 y 의 시행자 지정을 받기 위한 요건을 갖춤)
    act := fun w y => (∃ e : Entity, ((«시행자지정요건충족/1» w e) ∧ Sym.«행위자» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A87 · 규범 N1 (permission)
--| 분할하여 시행하는 것이 허용됨. 분할 대상 y 는 사업시행대상지역 또는 대상시설
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A87"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i, y) => («시행자» w x)
    --| 조건: 도시군계획시설사업 (x 는 도시ㆍ군계획시설사업), 시행자 (x 는 도시ㆍ군계획시설사업의 시행자), 사업시행대상지역 (x 는 사업시행대상지역 또는 대상시설), 분할가능조건 (도시ㆍ군계획시설사업을 효율적으로 추진하기 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i, y) => ((«도시군계획시설사업» w i) ∧ («시행자» w x) ∧ («사업시행대상지역» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L009294.A87" w i))
    --| 행위: 분할시행 (행위자 x 가 사업 i 의 대상 y 를 둘 이상으로 분할하여 시행함)
    act := fun w (x, i, y) => («분할시행» w x i y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 vocab 의 작성방법 참조
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P1"
    kind := .obligation
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, e, c) => («도시군계획시설사업시행자» w x)
    --| 조건: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    cond := fun w (x, e, c) => (∃ c : Entity, («도시군계획시설사업시행자» w x))
    --| 행위: 작성 (e 는 주체가 대상 c 를 작성하는 사건), 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시계획» w c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P2 · 규범 N2 (obligation)
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P2"
    kind := .obligation
    --| 주체: 인가대상사업자 (x 는 국토교통부장관·시도지사·대도시시장이 아닌 시행자로서 인가를 받아야 하는 자)
    subject := fun w (x, e, c) => («인가대상사업자» w x)
    --| 조건: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획), 작성 (e 는 주체가 대상 c 를 작성하는 사건)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«실시계획» w c) ∧ («작성» w e x)))
    --| 행위: 인가받음 (시행자 x 가 사건 e 에서 인가를 받음)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«인가받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, c) => («경미변경» w c) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P3 · 규범 N3 (obligation)
--| 기준부합 여부는 제43조 참조 외부 술어
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    cond := fun w (x, c) => ((«실시계획» w c) ∧ («시행자작성» w c) ∧ («도시군계획시설기준부합» w c))
    --| 행위: 인가 (사건 e 에서 주체가 실시계획을 인가함)
    act := fun w (x, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P3 · 규범 N4 (power)
--| 조건 내용은 기반시설 설치·위해방지·환경오염방지·경관·조경 등 열거
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, c, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획), 인가 (사건 e 에서 주체가 실시계획을 인가함)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«실시계획» w c) ∧ («인가/3» w e x c)))
    --| 행위: 인가 (사건 e 에서 주체가 실시계획을 인가함), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, c, k) => (∃ e : Entity, ((«인가/1» w e) ∧ («조건» w e k) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P5 · 규범 N6 (obligation)
--| 변경 시 변경 사항에 한정
def A88.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P5"
    kind := .obligation
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, c) => («도시군계획시설사업시행자» w x)
    --| 조건: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    cond := fun w (x, c) => («실시계획» w c)
    --| 행위: 설계도서자금계획
    act := fun w (x, c) => (∃ d : Entity, ((«설계도서자금계획» w d) ∧ Sym.«대상» w d c ∧ («밝힘첨부» w d c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P6 · 규범 N8 (obligation)
def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ c : Entity, («도시군관리계획변경» w c))
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P7 · 규범 N9 (constitutive)
--| 5년 및 7년 기한은 timely 로 처리 필요
def A88.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P7"
    kind := .constitutive
    --| 주체: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    subject := fun w (c, e) => («실시계획» w c)
    --| 조건: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청한다)
    cond := fun w (c, e) => (∃ x : Entity, ((«장기미집행시행자» w x) ∧ («고시후□이후작성인가» (.period { years := 10 }) w c x) ∧ ¬ («재결신청» w e x)))
    --| 행위: 효력상실 (c 의 효력이 e 에 의해 소멸)
    act := fun w (c, e) => («효력상실/1» w c)
    --| 면제: 권원확보 (주체 x 가 필요한 토지 등을 소유 또는 사용할 권원을 확보함)
    exempt := fun w (c, e) => (∃ x : Entity, ((«권원확보/1» w x) ∧ («재결신청기한내» w c x))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A88.P9 · 규범 N12 (obligation)
def A88.N12 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 효력소멸 (도시ㆍ군계획시설결정 c 가 사건 e 로 효력을 잃음)
    cond := fun w (x, c) => («효력소멸/1» w c)
    --| 행위: 고시 (x 가 대상 y 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A90.P1 · 규범 N1 (declaration)
--| 미리 순서 및 대통령령 공고방법은 위임으로 처리
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P1"
    kind := .declaration
    --| 주체: 국토교통부장관시도지사대도시시장 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, e, c) => («국토교통부장관시도지사대도시시장» w x)
    --| 조건: 실시계획인가예정 (주체 x 가 사건 e 로 실시계획을 인가하려고 한다), 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    cond := fun w (x, e, c) => ((«실시계획인가예정» w x e) ∧ («실시계획» w c))
    --| 행위: 공고 (e 는 계획을 공고하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A90.P1 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P1"
    kind := .obligation
    --| 주체: 국토교통부장관시도지사대도시시장 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, c, d) => («국토교통부장관시도지사대도시시장» w x)
    --| 조건: 실시계획인가예정 (주체 x 가 사건 e 로 실시계획을 인가하려고 한다), 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (x, c, d) => ((«실시계획인가예정» w x d) ∧ («관계서류사본» w c))
    --| 행위: 열람가능 (e 는 일반인이 계획을 열람할 수 있도록 하는 사건), 열람기간14일이상 (열람 기간이 14일 이상이다)
    act := fun w (x, c, d) => (∃ f : Entity, ((«열람가능» w f c) ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w f))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A90.P2 · 규범 N3 (permission)
--| 상대방 d 는 국토교통부장관·시ㆍ도지사·대도시 시장 또는 시행자 중 하나
def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P2"
    kind := .permission
    --| 주체: 시행지구이해관계인 (x 는 도시ㆍ군계획시설사업 시행지구의 토지ㆍ건축물 등의 소유자 또는 이해관계인)
    subject := fun w (y, e, c) => («시행지구이해관계인» w y)
    --| 조건: 열람기간내 (사건 e 가 제1항에 따른 열람기간 이내에 이루어진다), 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획)
    cond := fun w (y, e, c) => ((«열람기간내» w e) ∧ («실시계획» w c))
    --| 행위: 의견서제출 (x 가 사건 e 에서 의견서를 제출한다)
    act := fun w (y, e, c) => (∃ d : Entity, ((«의견서제출» w e y) ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A90.P2 · 규범 N4 (obligation)
--| 의견 제출자와의 관계는 의견 c 에 포함
def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P2"
    kind := .obligation
    --| 주체: 국토교통부장관시도지사대도시시장 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, c, e) => («국토교통부장관시도지사대도시시장» w x)
    --| 조건: 의견타당 (의견 c 가 타당하다고 인정됨)
    cond := fun w (x, c, e) => (OT.evaluative "제출된 의견이 타당하다고 인정되면" "L009294.A90.P2" w c)
    --| 행위: 실시계획반영 (사건 e 에서 의견 c 를 실시계획에 반영한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«실시계획반영» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A91 · 규범 N1 (obligation)
--| 작성·인가·폐지·효력상실 네 경우 중 하나에 해당하면 고시 의무; 고시 방법·절차는 대통령령 위임
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A91"
    kind := .obligation
    --| 주체: 관할기관 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장 중 하나)
    subject := fun w (x, p, e) => («관할기관» w x)
    --| 조건: 실시계획 (x 는 도시ㆍ군계획시설사업의 실시계획), 실시계획작성 (사건 e 에서 주체 x 가 실시계획 y 를 작성(변경작성 포함)), 실시계획인가 (사건 e 에서 주체 x 가 실시계획 y 를 인가(변경인가 포함)), 실시계획폐지 (사건 e 에서 주체 x 가 실시계획 y 를 폐지), 실시계획효력상실 (x 는 효력을 잃은 실시계획)
    cond := fun w (x, p, e) => ((«실시계획» w p) ∧ ((«실시계획작성» w e p) ∨ («실시계획인가» w e p) ∨ («실시계획폐지» w e p) ∨ («실시계획효력상실» w p)))
    --| 행위: 고시내용 (사건 e 에서 주체 x 가 내용 c 를 고시)
    act := fun w (x, p, e) => (∃ g c : Entity, ((«고시내용» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ Sym.«대상» w g p)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A92.P2 · 규범 N3 (obligation)
--| x 의 의제 신청 자격은 암묵적 결속
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A92.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a, y) => («의제인허가신청자» w x)
    --| 조건: 관련서류 (c 는 해당 법률에서 정하는 관련 서류 (준공검사 신청 시 함께 제출))
    cond := fun w (x, e, a, y) => ((«실시계획인가신청» w e x a) ∧ («관련서류/1» w a))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 기관 z 에 제출한다), 관련서류 (c 는 해당 법률에서 정하는 관련 서류 (준공검사 신청 시 함께 제출))
    act := fun w (x, e, a, y) => (∃ e2 c : Entity, ((«제출/4» w e2 x y c) ∧ («관련서류/1» w y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A92.P3 · 규범 N4 (obligation)
--| x 는 국토교통부장관·시도지사·대도시 시장
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A92.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («실시계획작성인가자» w x)
    --| 조건: 실시계획작성 (사건 e 에서 주체 x 가 실시계획 y 를 작성(변경작성 포함)), 인가 (사건 e 에서 주체가 실시계획을 인가함), 의제인허가대상 (x 는 제1항 각 호의 어느 하나에 해당하는 인허가등 사항), 포함 (사업 j 가 집행계획 p 에 포함됨)
    cond := fun w (x, e, k) => ((«실시계획작성/3» w e x k) ∨ ((«인가/3» w e x k) ∧ (∃ j : Entity, ((«의제인허가대상» w j) ∧ («포함» w k j)))))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«협의/3» w e2 x c) ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w e2 e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A92.P4 · 규범 N5 (obligation)
--| 통합 고시 의무의 두 행위 연결은 원문 '받아 통합하여' 의 순차 해석
def A92.N5 : NormB (Entity) :=
  { src := "L009294.A92.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리기준받음 (사건 e 에서 x 가 처리기준 y 를 관계 중앙행정기관으로부터 받는다), 의제인허가대상 (x 는 제1항 각 호의 어느 하나에 해당하는 인허가등 사항), 처리기준통합 (사건 e 에서 x 가 처리기준 y 를 통합한다), 고시 (x 가 대상 y 를 고시함)
    act := fun w x => (∃ e c : Entity, ((«처리기준받음/3» w e x c) ∧ («의제인허가대상» w c) ∧ (∃ f : Entity, ((«처리기준통합/3» w f x c) ∧ («고시/3» w f x c))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A93 · 규범 N1 (permission)
--| 열람·복사·발급 중 어느 것인지는 대상 d 로 묶음; 소관 관계는 암묵적 결속
def A93.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009294.A93"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자), 도시군계획시설사업 (x 는 도시ㆍ군계획시설사업), 시행 (x 가 계획 c 를 시행함)
    subject := fun w (x, y, i, d, e) => ((«시행자» w x) ∧ («도시군계획시설사업» w i) ∧ («시행» w x i))
    --| 조건: 사업시행필요 (사업 i 를 시행하기 위하여 필요함), 관계행정기관장 (x 는 관계 행정기관의 장), 관계서류 (x 는 관계 서류)
    cond := fun w (x, y, i, d, e) => ((Sym.evaluative2 "필요하면" "L009294.A93" w x i) ∧ («관계행정기관장» w y) ∧ («관계서류» w d) ∧ («소관» w y d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 무료 (행위 e 가 대가 없이 이루어짐)
    act := fun w (x, y, i, d, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («무료» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A94.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식은 규칙판정 delegation 에 따라 위임 대상으로 둠
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A94.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, y, d, e) => («시행자» w x)
    --| 조건: 이해관계인 (x 는 도시ㆍ군계획시설사업과 이해관계가 있는 사람), 송달필요 (서류 d 를 사람 y 에게 송달할 필요가 있다), 주소불분명 (x 의 주소 또는 거소가 불분명하다), 송달불능사유 (사람 y 에게 서류 d 를 송달할 수 없게 한 그 밖의 사유가 있다)
    cond := fun w (x, y, d, e) => ((«이해관계인» w y) ∧ («송달필요» w d y) ∧ ((«주소불분명» w y) ∨ (Sym.evaluative2 "그 밖의 사유로 서류를 송달할 수 없는 경우" "L009294.A94.P1" w y d)))
    --| 행위: 공시 (사건 e 로 서류 d 의 내용을 공시한다), 갈음 (공시가 송달을 갈음한다), 대통령령위임방식
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«공시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («갈음» w e d) ∧ («대통령령위임방식» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A94.P2 · 규범 N2 (declaration)
--| 제1항에 따른 공시송달에 관한 준용 선언
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A94.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 공시 (사건 e 로 서류 d 의 내용을 공시한다)
    cond := fun w (x, e) => (∃ d : Entity, ((«공시» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 공시 (사건 e 로 서류 d 의 내용을 공시한다), 민사소송법공시송달 (사건 e 에 대하여 민사소송법의 공시송달 예가 적용된다)
    act := fun w (x, e) => (∀ e : Entity, (∃ d : Entity, ((«공시» w e d) → («민사소송법공시송달» w e d)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A95.P1 · 규범 N1 (permission)
--| 각 호의 물건 또는 권리 r 에 대해 수용 또는 사용
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A95.P1"
    kind := .permission
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, k, r) => («도시군계획시설사업시행자» w x)
    --| 조건: 도시군계획시설사업필요 (토지 등 물건 또는 권리 r 이 도시ㆍ군계획시설사업 k 에 필요하다), 토지건축물정착물 (x 는 토지ㆍ건축물 또는 그 토지에 정착된 물건), 소유권외권리 (x 는 토지ㆍ건축물 또는 정착물에 관한 소유권 외의 권리)
    cond := fun w (x, k, r) => ((«도시군계획시설사업필요» w r k) ∧ ((«토지건축물정착물» w r) ∨ («소유권외권리» w r)))
    --| 행위: 수용가능 (시행자 x 가 권리 r 을 수용할 수 있다), 사용가능 (시행자 x 가 권리 r 을 사용할 수 있다)
    act := fun w (x, k, r) => ((«수용가능» w x r) ∨ («사용가능» w x r)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A95.P2 · 규범 N2 (permission)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A95.P2"
    kind := .permission
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, y, r) => («도시군계획시설사업시행자» w x)
    --| 조건: 사업시행특히필요 (사업시행을 위하여 특히 필요하다고 인정되면), 인접 (x 와 y 는 인접한 지역이다), 토지건축물정착물 (x 는 토지ㆍ건축물 또는 그 토지에 정착된 물건), 소유권외권리 (x 는 토지ㆍ건축물 또는 정착물에 관한 소유권 외의 권리)
    cond := fun w (x, y, r) => ((Sym.evaluative2 "사업시행을 위하여 특히 필요하다고 인정되면" "L009294.A95.P2" w x y) ∧ («인접» w r y) ∧ ((«토지건축물정착물» w r) ∨ («소유권외권리» w r)))
    --| 행위: 일시사용가능 (시행자 x 가 권리 r 을 일시 사용할 수 있다)
    act := fun w (x, y, r) => («일시사용가능» w x r) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A96.P1 · 규범 N1 (obligation)
--| mutatis: 준용 시 필요한 읽기 변경 있음
def A96.N1 : NormB (Entity) :=
  { src := "L009294.A96.P1"
    kind := .obligation
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w x => («도시군계획시설사업시행자» w x)
    --| 조건: 수용사용대상 (x 는 제95조에 따른 수용 및 사용의 대상), 특별규정 (x 는 이 법에 수용 및 사용에 관한 특별한 규정)
    cond := fun w x => ((«수용사용대상» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 준용대상 (규정 r 이 사안 e 에 준용됨)
    act := fun w x => («준용대상/1» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A96.P2 · 규범 N2 (constitutive)
--| deeming; 단서는 재결 신청에 대한 예외로 exempt 아닌 별도 의무
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A96.P2"
    kind := .constitutive
    --| 주체: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, e) => («도시군계획시설사업시행자» w x)
    --| 조건: 실시계획고시 (e 는 제91조에 따른 실시계획의 고시 사건)
    cond := fun w (x, e) => ((«실시계획고시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업인정고시효력 (사건 e 로 사업인정 및 그 고시가 있었던 것으로 간주되는 대상 x)
    act := fun w (x, e) => («사업인정고시효력» w e x)
    --| 면제: 재결신청기간 (사건 e 가 실시계획에서 정한 도시ㆍ군계획시설사업의 시행기간 안에 있음)
    exempt := fun w (x, e) => («재결신청기간» w e x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A97.P1 · 규범 N1 (prohibition)
--| 주체 '국공유지'의 소유자 역할은 암묵적 결속; 매각·양도를 하나의 금지 행위로 묶음. 대체 이행 없음
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A97.P1"
    kind := .prohibition
    --| 주체: 토지소유자 (x 는 도시ㆍ군계획시설 부지로 되어 있는 토지의 소유자)
    subject := fun w (x, i, e, d) => («토지소유자» w x)
    --| 조건: 국공유지 (x 는 국공유지), 사업필요토지 (x 는 도시ㆍ군계획시설사업에 필요한 토지), 고시된계획결정 (e 는 제30조제6항에 따라 고시된 도시ㆍ군관리계획결정), 계획목적 (c 는 도시ㆍ군관리계획으로 정하여진 목적)
    cond := fun w (x, i, e, d) => ((«국공유지» w i) ∧ («사업필요토지» w i) ∧ («고시된계획결정» w d) ∧ (∃ c : Entity, («계획목적» w c i)))
    --| 행위: 목적외매각 (사건 e 는 토지 i 를 계획목적 외의 목적으로 매각하는 행위)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«목적외매각» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, e, d) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A97.P2 · 규범 N2 (constitutive)
--| 법률행위의 무효 선언(constitutive)
def A97.N2 : NormB (Entity) :=
  { src := "L009294.A97.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 제1항위반 (사건 e 는 제97조제1항을 위반한 행위)
    cond := fun w e => («□위반» (.ref "L009294.A97.P1") w e)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w e => («무효» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A99 · 규범 N1 (declaration)
--| mutatis: 제65조 준용. 준용 필요 변경은 issues 참조
def A99.N1 : NormB (Entity) :=
  { src := "L009294.A99"
    kind := .declaration
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w x => («시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A100 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 우선 배제(overrides); 처분 방법·절차는 대통령령 위임; 순위 호 간 선택 여지는 원문상 명시되지 않음
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A100"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («행정주체» w x)
    --| 조건: 도시군계획시설사업조성 (x 는 도시ㆍ군계획시설사업으로 조성된 대지 또는 건축물), 국가지자체소유 (x 는 국가 또는 지방자치단체의 소유에 속하는 재산), 처분대상 (x 는 허가·인가 취소, 공사중지, 공작물 개축·이전 등 처분 또는 조치명령의 대상이 되는 자)
    cond := fun w (x, y, k) => ((«도시군계획시설사업조성» w y) ∧ («국가지자체소유» w y) ∧ («처분대상/2» w y x))
    --| 행위: 도시군계획시설사업처분 (x 가 재산 y 를 처분한다 (도시ㆍ군계획시설사업 대지·건축물 중 국가·지자체 소유 재산)), 수용토지건축물소유자양도 (c 는 해당 사업의 시행으로 수용된 토지 또는 건축물 소유자에게 양도하는 처분), 사업교환 (c 는 다른 도시ㆍ군계획시설사업에 필요한 토지와의 교환 처분)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«도시군계획시설사업처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«수용토지건축물소유자양도» w c k) ∨ («사업교환» w c k))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A101 · 규범 N1 (constitutive)
--| '원칙' 선언이므로 규범 효력은 특별규정 부재 조건부 기본 배분. 행정청 여부 판단은 행정청 정의 필요(암묵정의 후보, 미확정)
def A101.N1 : NormB (Entity) :=
  { src := "L009294.A101"
    kind := .constitutive
    --| 주체: 비용 (x 는 광역도시계획 및 도시ㆍ군계획의 수립과 도시ㆍ군계획시설사업에 관한 비용)
    subject := fun w x => («비용» w x)
    --| 조건: 특별규정 (x 는 이 법에 수용 및 사용에 관한 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 국가 (x 는 국가 (대한민국)), 국가예산부담 (x 비용을 국가예산에서 부담한다 (주체 y 가 국가인 경우)), 지방자치단체 (x 는 지방자치단체), 지자체부담 (x 비용을 지방자치단체 y 가 부담한다), 사인부담 (x 비용을 행정청이 아닌 자 y 가 부담한다)
    act := fun w x => ((∃ y : Entity, ((«국가» w y) ∧ Sym.«행위자» w x y ∧ («국가예산부담» w x y))) ∨ (∃ y : Entity, ((«지방자치단체» w y) ∧ Sym.«행위자» w x y ∧ («지자체부담» w x y))) ∨ (∃ y : Entity, («사인부담» w x y))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 국토교통부장관 또는 시ㆍ도지사 각자 권한, 한 명 기준으로 기술
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A102.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업시행 (x 가 사업 k 를 시행함), 도시계획시설사업 (도시ㆍ군계획시설을 설치ㆍ정비 또는 개량하는 사업), 이익받음 (x 가 사업 k 로 현저히 이익을 받는 지방자치단체 y), 시도 (시ㆍ도)
    cond := fun w (x, k, y) => (((«사업시행» w x k) ∧ («도시계획시설사업» w k) ∧ («이익받음» w y k) ∧ («시도» w y)) ∨ («시» w y) ∨ («군» w y))
    --| 행위: 비용부담 (e 는 제안자에게 비용의 전부 또는 일부를 부담시키는 사건)
    act := fun w (x, k, y) => («비용부담/3» w x k y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P1 · 규범 N2 (obligation)
--| 이 경우 = 비용부담 시점
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 비용부담 (e 는 제안자에게 비용의 전부 또는 일부를 부담시키는 사건)
    cond := fun w (x, y) => (∃ k : Entity, («비용부담/3» w x k y))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    act := fun w (x, y) => (∃ auto40 : Entity, ((«행정안전부장관» w auto40) ∧ («협의» w x auto40))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P2 · 규범 N3 (declaration)
def A102.N3 : NormB (Entity) :=
  { src := "L009294.A102.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 성립하지않음 (협의가 성립되지 아니하는 경우), 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    cond := fun w x => (∃ y : Entity, ((∃ auto41 : Entity, ((«협의/1» w auto41) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto41))) ∧ («시도외지방자치단체» w y)))
    --| 행위: 결정 (x 는 결정)
    act := fun w x => (∃ auto42 : Entity, ((«행정안전부장관» w auto42) ∧ («결정» w auto42))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P3 · 규범 N4 (power)
--| 주체 선택적(any_of): 시장 또는 군수
def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A102.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 사업시행 (x 가 사업 k 를 시행함), 도시계획시설사업 (도시ㆍ군계획시설을 설치ㆍ정비 또는 개량하는 사업), 이익받음 (x 가 사업 k 로 현저히 이익을 받는 지방자치단체 y), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, k, y) => ((«사업시행» w x k) ∧ («도시계획시설사업» w k) ∧ («이익받음» w y k) ∧ («지방자치단체» w y))
    --| 행위: 비용부담 (e 는 제안자에게 비용의 전부 또는 일부를 부담시키는 사건)
    act := fun w (x, k, y) => («비용부담/3» w x k y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P4 · 규범 N5 (declaration)
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P4"
    kind := .declaration
    --| 주체: 관할도지사 (x 는 y 의 관할 도지사)
    subject := fun w (x, y) => («관할도지사/1» w x)
    --| 조건: 성립하지않음 (협의가 성립되지 아니하는 경우), 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    cond := fun w (x, y) => ((∃ auto43 : Entity, ((«협의/1» w auto43) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto43))) ∧ («같은도» w y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y) => («결정/2» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A102.P4 · 규범 N6 (declaration)
def A102.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성립하지않음 (협의가 성립되지 아니하는 경우), 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    cond := fun w (x, y) => ((∃ auto44 : Entity, ((«협의/1» w auto44) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto44))) ∧ («다른시도» w y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y) => («결정/2» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A104.P1 · 규범 N1 (permission)
--| 대통령령 방법 위임; 전부 또는 일부 보조
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P1"
    kind := .permission
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사, 시장 또는 군수)
    subject := fun w (x, i) => («시도지사시장군수» w x)
    --| 조건: 광역도시군계획 (x 는 광역도시ㆍ군계획), 기초조사비용 (x 는 기초조사 또는 지형도면 작성에 드는 비용)
    cond := fun w (x, i) => ((«광역도시군계획» w i) ∨ («기초조사비용» w i))
    --| 행위: 보조 (c 는 비용 y 를 국가예산에서 보조함)
    act := fun w (x, i) => (∃ c : Entity, («보조» w c i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A104.P2 · 규범 N2 (permission)
--| 대통령령 정하는 바에 따라 전부 또는 일부; 행정청 시행 사업
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 행정청시행시설사업 (x 는 행정청이 시행하는 도시ㆍ군계획시설사업)
    cond := fun w (x, i) => («행정청시행시설사업» w i)
    --| 행위: 보조 (c 는 비용 y 를 국가예산에서 보조함), 융자 (c 는 비용 y 를 융자함)
    act := fun w (x, i) => (∃ c : Entity, ((«보조» w c i) ∨ («융자» w c i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A104.P2 · 규범 N3 (permission)
--| 행정청이 아닌 자 시행; 대통령령 방법
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ (x = b)))
    --| 조건: 비행정청시행시설사업 (x 는 행정청이 아닌 자가 시행하는 도시ㆍ군계획시설사업)
    cond := fun w (x, i) => («비행정청시행시설사업» w i)
    --| 행위: 보조 (c 는 비용 y 를 국가예산에서 보조함), 융자 (c 는 비용 y 를 융자함)
    act := fun w (x, i) => (∃ c : Entity, ((«보조» w c i) ∨ («융자» w c i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A104.P2 · 규범 N4 (permission)
--| 우선 지원, 열거 지역 중 하나
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ (x = b)))
    --| 조건: 기반시설부족 (도로·상하수도 등 기반시설이 인근지역에 비해 부족함), 광역시설설치지역 (x 는 광역도시계획에 반영된 광역시설이 설치되는 지역), 개발제한구역해제집단취락 (x 는 개발제한구역(집단취락)에서 해제된 지역), 도시군계획시설결정고시10년미시행 (x 는 도시ㆍ군계획시설결정 고시일부터 10년이 지날 때까지 해당 시설사업이 시행되지 아니한 경우), 설치필요성높음 (시설의 설치 필요성이 높음)
    cond := fun w (x, z) => ((OT.evaluative "기반시설이 인근지역에 비하여 부족한" "L009294.A104.P2.I1" w z) ∨ («광역시설설치지역» w z) ∨ («개발제한구역해제집단취락» w z) ∨ ((«도시군계획시설결정고시□미시행» (.period { years := 10 }) w z) ∧ (OT.evaluative "해당 도시ㆍ군계획시설의 설치 필요성이 높은" "L009294.A104.P2.I4" w z)))
    --| 행위: 지원 (c 는 지역 y 를 우선 지원함)
    act := fun w (x, z) => («지원» w x z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A105 · 규범 N1 (permission)
--| 두 행위 중 하나만 해도 됨(시행 또는 지원). 주체 선택: 국가 또는 지방자치단체 각자 — any_of 로 해석
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A105"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취락지구사업규정, 생활편익복지증진사업 (x 는 취락지구 주민의 생활 편익과 복지 증진 등을 위한 사업)
    cond := fun w (x, k, e) => ((«취락지구사업규정» w k) ∧ («생활편익복지증진사업» w k))
    --| 행위: 사업시행 (x 가 사업 k 를 시행함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사업시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A105_2 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체(any_of, 각자 또는 공동 여부는 원문상 불명확). 우선적 지원은 수단 표현이라 우선지원 술어로 처리. 방재사업의 정의는 집단에너지사업법 정의와 무관하므로 borrowed 로 쓰지 않음.
def A105_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A105_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 방재사업 (x 는 방재사업 (이 법 또는 다른 법률에 따른 방재사업)), 방재사업시행 (사건 e 에서 x 가 방재사업 i 를 시행한다 (이 법 또는 다른 법률에 따라)), 방재사업지원 (사건 e 에서 x 가 방재사업 i 를 지원한다), 방재지구 (x 는 방재지구)
    cond := fun w (x, i, z, e) => ((«방재사업» w i) ∧ ((«방재사업시행» w e i) ∨ («방재사업지원» w e i)) ∧ («방재지구» w z))
    --| 행위: 우선지원 (사건 e 가 방재지구 z 에 대한 우선적 지원이다)
    act := fun w (x, i, z, e) => ((«우선지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P1 · 규범 N1 (declaration)
--| 구성 인원 수 25명 이상 30명 이하, 위원장ㆍ부위원장 각 1명 포함
def A107.N1 : NormB (Entity) :=
  { src := "L009294.A107.P1"
    kind := .declaration
    --| 주체: 중앙위원 (x 는 중앙도시계획위원회의 위원)
    subject := fun w x => («중앙위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P2 · 규범 N2 (declaration)
--| 국토교통부장관이 임명하거나 위촉
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P2"
    kind := .declaration
    --| 주체: 중앙위원 (x 는 중앙도시계획위원회의 위원), 위원장 (x 는 중앙도시계획위원회의 위원장), 부위원장 (x 는 중앙도시계획위원회의 부위원장)
    subject := fun w (x, y) => (((«중앙위원» w x) ∧ («위원장» w x)) ∨ («부위원장» w x))
    --| 조건: 중앙위원 (x 는 중앙도시계획위원회의 위원)
    cond := fun w (x, y) => («중앙위원» w y)
    --| 행위: 임명위촉 (x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P3 · 규범 N3 (declaration)
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관계분야전문가 (x 는 도시ㆍ군계획 관련 분야의 학식과 경험이 풍부한 자), 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«관계분야전문가» w y) ∨ ((«기관» w y) ∧ («공무원» w y)))
    --| 행위: 임명위촉 (x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P4 · 규범 N4 (constitutive)
--| 공무원이 아닌 위원의 수는 10명 이상
def A107.N4 : NormB (Entity) :=
  { src := "L009294.A107.P4"
    kind := .constitutive
    --| 주체: 중앙위원 (x 는 중앙도시계획위원회의 위원)
    subject := fun w x => («중앙위원» w x)
    --| 조건: 공무원아님 (x 는 공무원이 아닌 위원)
    cond := fun w x => («공무원아님» w x)
    --| 행위: -
    act := fun w x => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P4 · 규범 N5 (constitutive)
--| 임기는 2년
def A107.N5 : NormB (Entity) :=
  { src := "L009294.A107.P4"
    kind := .constitutive
    --| 주체: 중앙위원 (x 는 중앙도시계획위원회의 위원)
    subject := fun w x => («중앙위원» w x)
    --| 조건: 공무원아님 (x 는 공무원이 아닌 위원)
    cond := fun w x => («공무원아님» w x)
    --| 행위: -
    act := fun w x => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A107.P5 · 규범 N6 (constitutive)
--| 전임자 임기의 남은 기간
def A107.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P5"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 중앙위원 (x 는 중앙도시계획위원회의 위원), 전임자임기 (x 의 임기가 y 의 남은 기간)
    cond := fun w (x, y) => ((«중앙위원» w y) ∧ («전임자임기» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A108.P1 · 규범 N1 (power)
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P1"
    kind := .power
    --| 주체: 위원장 (x 는 중앙도시계획위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (사건 e 에서 x 가 업무 y 를 총괄한다), 업무 (x 는 중앙도시계획위원회의 업무)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto45 : Entity, ((«업무» w auto45) ∧ («총괄» w e auto45)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A108.P1 · 규범 N2 (constitutive)
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙도시계획위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의장됨 (사건 e 로 x 가 중앙도시계획위원회의 의장이 된다)
    act := fun w (x, e) => (∃ e : Entity, («의장됨» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A108.P2 · 규범 N3 (declaration)
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P2"
    kind := .declaration
    --| 주체: 부위원장 (x 는 중앙도시계획위원회의 부위원장)
    subject := fun w (x, e) => («부위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보좌 (x 가 y 를 보좌함 (사건 e))
    act := fun w (x, e) => (∃ e y : Entity, («보좌/3» w e x y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A108.P2 · 규범 N4 (constitutive)
def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A108.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 중앙도시계획위원회의 부위원장)
    subject := fun w (x, e, d) => («부위원장» w x)
    --| 조건: 위원장 (x 는 중앙도시계획위원회의 위원장), 직무수행불능 (x 가 부득이한 사유로 그 직무를 수행하지 못하는 상태), 직무 (x 는 위원장의 직무)
    cond := fun w (x, e, d) => (∃ b : Entity, ((«위원장» w b) ∧ («직무수행불능» w b) ∧ («직무» w d)))
    --| 행위: 대행 (사건 e 에서 x 가 y 의 직무 c 를 대행한다)
    act := fun w (x, e, d) => (∃ b : Entity, (∃ e : Entity, («대행/4» w e x b d))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A108.P3 · 규범 N5 (constitutive)
--| 위원장과부위원장직무불능 인자 수 1 로 수정, 대행 주체 y 는 미리 지명된 위원
def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A108.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙도시계획위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 위원장과부위원장직무불능 (x 가 위원장과 부위원장 모두 부득이한 사유로 직무를 수행하지 못하는 상태 (x 는 중앙도시계획위원회)), 직무 (x 는 위원장의 직무)
    cond := fun w (x, e, y) => (∃ d : Entity, (∃ b : Entity, ((«위원장과부위원장직무불능» w b) ∧ («직무» w d))))
    --| 행위: 대행 (사건 e 에서 x 가 y 의 직무 c 를 대행한다), 지명 (사건 e 에서 위원장 x 가 위원 y 를 미리 지명한다)
    act := fun w (x, e, y) => (∃ d e2 : Entity, (∃ e : Entity, ((«대행/4» w e y x d) ∧ («지명» w e2 x y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A109.P1 · 규범 N1 (declaration)
--| 필요하다고 인정하는 경우 — 불확정 개념 open texture 로 남김
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A109.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 위원장 (x 는 중앙도시계획위원회의 위원장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («위원장» w x))
    --| 조건: 중앙도시계획위원회의회의 (x 는 중앙도시계획위원회의 회의)
    cond := fun w (x, e) => («중앙도시계획위원회의회의» w e)
    --| 행위: 소집 (사건 e 는 개체 y 를 소집하는 행위(회의 소집))
    act := fun w (x, e) => (∃ e : Entity, ((«소집» w e e) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A109.P2 · 규범 N2 (declaration)
--| 재적위원 과반수 출석 요건 — 정족수 조건은 act 에 반영 필요 시 별도 정의
def A109.N2 : NormB (Entity) :=
  { src := "L009294.A109.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중앙도시계획위원회의회의 (x 는 중앙도시계획위원회의 회의)
    cond := fun w e => («중앙도시계획위원회의회의» w e)
    --| 행위: 개의 (사건 e 는 회의를 개의하는 행위(재적위원 과반수 출석 요건))
    act := fun w e => (∃ e : Entity, («개의» w e e)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A109.P2 · 규범 N3 (power)
--| 출석위원 과반수 찬성 요건
def A109.N3 : NormB (Entity) :=
  { src := "L009294.A109.P2"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중앙도시계획위원회의회의 (x 는 중앙도시계획위원회의 회의)
    cond := fun w e => («중앙도시계획위원회의회의» w e)
    --| 행위: 의결 (사건 e 는 회의에서 안건을 의결하는 행위(출석위원 과반수 찬성 요건))
    act := fun w e => (∃ e : Entity, («의결» w e e)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A110.P1.I1 · 규범 N1 (permission)
--| ‘다음 각 호의 사항’ 목록 항목 1호
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I1"
    kind := .permission
    --| 주체: 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    subject := fun w (x, y, e) => («중앙도시계획위원회» w x)
    --| 조건: 효율적심의사항 (사항 y 는 분과위원회가 효율적으로 심의할 사항 (사건 e)), 구역등지정변경사항 (x 는 제8조제2항에 따른 토지 이용 구역등의 지정·변경 및 제9조에 따른 용도지역 등 변경계획에 관한 사항)
    cond := fun w (x, y, e) => ((«효율적심의사항» w e y) ∧ («구역등지정변경사항» w y))
    --| 행위: 분과위원회 (x 는 중앙도시계획위원회의 분과위원회), 분과위원회두기 (사건 e 에서 중앙도시계획위원회 x 가 분과위원회 y 를 둠)
    act := fun w (x, y, e) => (∃ b : Entity, ((«분과위원회» w b) ∧ («분과위원회두기/3» w e x b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A110.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I2"
    kind := .permission
    --| 주체: 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    subject := fun w (x, y, e) => («중앙도시계획위원회» w x)
    --| 조건: 효율적심의사항 (사항 y 는 분과위원회가 효율적으로 심의할 사항 (사건 e)), 제59조심의사항 (x 는 제59조에 따른 심의에 관한 사항)
    cond := fun w (x, y, e) => ((«효율적심의사항» w e y) ∧ («□심의사항» (.ref "L009294.A59") w y))
    --| 행위: 분과위원회 (x 는 중앙도시계획위원회의 분과위원회), 분과위원회두기 (사건 e 에서 중앙도시계획위원회 x 가 분과위원회 y 를 둠)
    act := fun w (x, y, e) => (∃ b : Entity, ((«분과위원회» w b) ∧ («분과위원회두기/3» w e x b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A110.P1.I4 · 규범 N3 (permission)
--| 목록 항목 4호 (중앙도시계획위원회에서 위임하는 사항)
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I4"
    kind := .permission
    --| 주체: 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    subject := fun w (x, y, e) => («중앙도시계획위원회» w x)
    --| 조건: 효율적심의사항 (사항 y 는 분과위원회가 효율적으로 심의할 사항 (사건 e)), 위임사항
    cond := fun w (x, y, e) => ((«효율적심의사항» w e y) ∧ («위임사항» w y))
    --| 행위: 분과위원회 (x 는 중앙도시계획위원회의 분과위원회), 분과위원회두기 (사건 e 에서 중앙도시계획위원회 x 가 분과위원회 y 를 둠)
    act := fun w (x, y, e) => (∃ b : Entity, ((«분과위원회» w b) ∧ («분과위원회두기/3» w e x b))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A111.P1 · 규범 N1 (permission)
--| x 는 중앙도시계획위원회 자신을 가리킨다
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A111.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («국가기관» w x)
    --| 조건: 중요사항 (도시ㆍ군계획 등에 관한 중요 사항)
    cond := fun w (x, i, c) => (OT.evaluative "도시ㆍ군계획 등에 관한 중요 사항" "L009294.A111.P1" w i)
    --| 행위: 두다 (x 가 y 를 둠), 전문위원 (x 는 중앙도시계획위원회에 둘 수 있는 전문위원), 중앙도시계획위원회 (x 는 중앙도시계획위원회), 조사연구 (사건 e 에서 개체 x 가 사항 y 를 조사ㆍ연구한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문위원» w c) ∧ («중앙도시계획위원회» w x) ∧ («조사연구» w e i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A111.P2 · 규범 N2 (permission)
--| 회의 출석 및 발언 허용을 한 규범으로 묶음
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A111.P2"
    kind := .permission
    --| 주체: 전문위원 (x 는 중앙도시계획위원회에 둘 수 있는 전문위원)
    subject := fun w (x, e) => («전문위원» w x)
    --| 조건: 위원장 (x 는 중앙도시계획위원회의 위원장), 중앙도시계획위원회 (x 는 중앙도시계획위원회), 분과위원회 (x 는 중앙도시계획위원회의 분과위원회), 요구 (사건 e 에서 개체 x 가 전문위원 출석을 요구한다)
    cond := fun w (x, e) => (∃ y : Entity, (((«위원장» w y) ∨ («중앙도시계획위원회» w y) ∨ («분과위원회» w y)) ∧ («요구» w e y)))
    --| 행위: 출석 (사건 e 에서 전문위원 x 가 회의에 출석한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«출석/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («발언할수있다» w e2))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A111.P3 · 규범 N3 (declaration)
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A111.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 학식경험풍부 (학식과 경험이 풍부한 자), 분야 (x 는 경관·생태·정보통신·과학·문화·관광 등 대통령령으로 정하는 분야)
    cond := fun w (x, y) => ((OT.evaluative "학식과 경험이 풍부한 자" "L009294.A111.P3" w y) ∧ («분야» w y))
    --| 행위: 임명 (사건 e 에서 국토교통부장관 x 가 개체 y 를 전문위원으로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A112.P1 · 규범 N1 (constitutive)
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P1"
    kind := .constitutive
    --| 주체: 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    subject := fun w (x, y) => («중앙도시계획위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 중앙도시계획위원회의 간사), 서기 (x 는 중앙도시계획위원회의 서기), 두다 (x 가 y 를 둠)
    act := fun w (x, y) => (∃ g : Entity, ((«간사» w g) ∧ (∃ s : Entity, ((«서기» w s) ∧ («두다» w x g) ∧ («두다» w x s))))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A112.P3 · 규범 N3 (declaration)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P3"
    kind := .declaration
    --| 주체: 간사 (x 는 중앙도시계획위원회의 간사)
    subject := fun w (x, y) => («간사» w x)
    --| 조건: 위원장 (x 는 중앙도시계획위원회의 위원장), 명받음 (x 가 위원장의 명을 받음 (사건 e))
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («명받음» w x z)))
    --| 행위: 서무담당 (x 가 중앙도시계획위원회의 서무를 담당함 (사건 e)), 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    act := fun w (x, y) => (∃ auto46 : Entity, ((«중앙도시계획위원회» w auto46) ∧ («서무담당» w x auto46))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A112.P3 · 규범 N4 (declaration)
def A112.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P3"
    kind := .declaration
    --| 주체: 서기 (x 는 중앙도시계획위원회의 서기)
    subject := fun w (x, y) => («서기» w x)
    --| 조건: 간사 (x 는 중앙도시계획위원회의 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: 보좌 (x 가 y 를 보좌함 (사건 e))
    act := fun w (x, y) => («보좌» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A113_2 · 규범 N1 (obligation)
--| 단서의 개인식별정보 부분은 제외 대상으로 별도 처리
def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A113_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 회의록 (x 는 심의 일시·장소·안건·내용·결과 등이 기록된 회의록), 공개기간경과 (1년의 범위에서 대통령령으로 정하는 기간이 지난 후), 회의록공개요청 (사건 e 에서 개체 y 가 회의록 x 의 공개를 요청함), 공개방식, 공익침해우려 (부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우), 공정성침해우려 (심의·의결의 공정성을 침해할 우려가 있다고 인정되는)
    cond := fun w (x, y) => (∃ e : Entity, ((«회의록» w x) ∧ (OT.evaluative "1년의 범위에서 대통령령으로 정하는 기간이 지난 후" "L009294.A113_2" w x) ∧ («회의록공개요청» w e x) ∧ (∃ z : Entity, (Sym.«상대방» w e z ∧ Sym.«상대방» w e y ∧ («공개방식» w y x) ∧ ¬ ((OT.evaluative "부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우" "L009294.A113_2" w x) ∨ (OT.evaluative "심의·의결의 공정성을 침해할 우려가 있다고 인정되는" "L009294.A113_2" w x))))))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 공익침해우려 (부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우), 공정성침해우려 (심의·의결의 공정성을 침해할 우려가 있다고 인정되는)
    exempt := fun w (x, y) => ((OT.evaluative "부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우" "L009294.A113_2" w x) ∨ (OT.evaluative "심의·의결의 공정성을 침해할 우려가 있다고 인정되는" "L009294.A113_2" w x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A115 · 규범 N1 (permission)
--| 지급 주체는 원문에 명시되지 않아 행정청으로 가정함. 지급 기준은 대통령령이나 조례로 위임.
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A115"
    kind := .permission
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 위원 (x 는 중앙도시계획위원회 또는 지방도시계획위원회의 위원 또는 전문위원)
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 수당여비지급 (사건 e 로 개체 c 에게 수당과 여비를 지급)
    act := fun w (x, e) => (∃ e c : Entity, ((«수당여비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A116 · 규범 N1 (constitutive)
--| 조례로 정하는 바에 따라; 구성은 제113조제5항 전문위원 등
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A116"
    kind := .constitutive
    --| 주체: 지방도시계획위원회 (x 는 지방도시계획위원회)
    subject := fun w (x, b) => («지방도시계획위원회» w b)
    --| 조건: 지방도시계획위원회 (x 는 지방도시계획위원회), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, b) => ((«지방도시계획위원회» w b) ∧ («지방자치단체» w x))
    --| 행위: 설치 (사건 e 는 개체 x 의 기반시설 설치 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A127.P1 · 규범 N1 (power)
--| 직접 또는 요청에 의하여; 요청 주체는 중앙행정기관장·시도지사
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A127.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e, c) => («국토교통부장관» w x)
    --| 조건: 필요 (필요하면), 분야 (x 는 경관·생태·정보통신·과학·문화·관광 등 대통령령으로 정하는 분야), 시도지사 (x 는 시ㆍ도지사), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, d, e, c) => (∃ y : Entity, (((OT.evaluative "필요하면" "L009294.A127.P1" w x) ∧ («분야» w d) ∧ («시도지사» w y)) ∨ («중앙행정기관장» w y)))
    --| 행위: 시범도시지정 (e 는 주체 x 가 분야 y 에 시범도시 c 를 지정하는 사건), 시범도시 (x 는 시범도시(시범지구·시범단지 포함))
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((«시범도시지정» w e x d) ∧ Sym.«대상» w e c ∧ («시범도시» w c)))
    --| 면제: -
    exempt := fun w (x, d, e, c) => False }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A127.P2 · 규범 N2 (power)
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A127.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 지정된시범도시 (x 는 제127조제1항에 따라 지정된 시범도시)
    cond := fun w (x, c, e) => («지정된시범도시» w c)
    --| 행위: 지원사건 (e 는 주체가 시범도시 c 에 예산·인력 등 필요한 지원을 하는 사건), 예산인력지원 (x 는 예산·인력 등 지원)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산인력지원» w e))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A127.P3 · 규범 N3 (power)
def A127.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A127.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, e, c) => ((«중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 행위: 자료제출요청 (e 는 주체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A128.P1 · 규범 N1 (obligation)
--| 「토지이용규제 기본법」 제12조에 따른 구축 조건은 cond 에 포함
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A128.P1"
    kind := .obligation
    --| 주체: 국토교통부장관시도지사시장군수 (x 는 국토교통부장관, 시ㆍ도지사, 시장 또는 군수)
    subject := fun w (x, i) => («국토교통부장관시도지사시장군수» w x)
    --| 조건: 도시군계획정보 (x 는 도시ㆍ군계획에 관한 정보), 국토이용정보체계구축관리 (x 가 국토이용정보체계를 구축하여 도시ㆍ군계획 정보 y 를 관리한다)
    cond := fun w (x, i) => ((«도시군계획정보» w i) ∧ («국토이용정보체계구축관리» w x i))
    --| 행위: 도시군계획수립 (x 는 도시ㆍ군계획을 수립하는 데 쓰이는 일), 정보체계활용 (x 가 정보 y 를 도시ㆍ군계획 수립에 활용한다)
    act := fun w (x, i) => (∃ p : Entity, ((«도시군계획수립» w p) ∧ («정보체계활용» w p i))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A128.P2 · 규범 N2 (obligation)
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A128.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i) => («특별시장광역시장등» w x)
    --| 조건: 민원간소화효율처리 (x 가 개발행위허가 민원 간소화 및 업무 효율 처리를 위하여 y 를 활용한다)
    cond := fun w (x, i) => («민원간소화효율처리» w x i)
    --| 행위: 정보체계활용 (x 가 정보 y 를 도시ㆍ군계획 수립에 활용한다)
    act := fun w (x, i) => («정보체계활용» w x i) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A129.P1 · 규범 N1 (power)
--| 자문 또는 조사ㆍ연구 의뢰 중 하나 (선택), 본문은 자문 분기만 표시
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A129.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 경우), 중요사항 (도시ㆍ군계획 등에 관한 중요 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "필요하다고 인정되는 경우" "L009294.A60.P1" w x e) ∧ (OT.evaluative "도시ㆍ군계획 등에 관한 중요 사항" "L009294.A111.P1" w c)))
    --| 행위: 전문기관 (x 는 도시ㆍ군계획에 관한 전문기관), 자문 (y 가 x 에 대해 심의 또는 자문을 함)
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«전문기관» w y) ∧ («자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A129.P2 · 규범 N2 (power)
--| 제1항에 따른 자문 또는 조사ㆍ연구 의뢰를 전제로 함
def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A129.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 자문 (y 가 x 에 대해 심의 또는 자문을 함), 필요인정 (필요하다고 인정되는 경우), 조사연구의뢰 (e 가 조사ㆍ연구 의뢰 행위라는 사건)
    cond := fun w (x, e, c) => (∃ e1 : Entity, (((«자문/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009294.A60.P1" w x e1)) ∨ ((«조사연구의뢰» w e1) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 비용지급 (e 가 전문기관에 비용을 지급하는 사건), 전문기관 (x 는 도시ㆍ군계획에 관한 전문기관), 예산범위 (e 가 예산의 범위 안에서 이루어짐 (불확정))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«비용지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («전문기관» w y) ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "예산의 범위에서" "L009294.A129.P2" w e2))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P1 · 규범 N1 (permission)
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 기초조사, 도시군계획시설사업조사 (x 가 도시군계획시설사업에 관한 조사·측량 또는 시행을 함 (t 는 그 행위))
    cond := fun w (x, t) => ((«기초조사/2» w t x) ∨ («도시군계획시설사업조사» w t x))
    --| 행위: 출입 (x 가 토지 y 에 출입함)
    act := fun w (x, t) => (∃ e : Entity, ((«출입» w e t) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P1 · 규범 N2 (permission)
def A130.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, t) => («시행자» w x)
    --| 조건: 기초조사, 도시군계획시설사업조사 (x 가 도시군계획시설사업에 관한 조사·측량 또는 시행을 함 (t 는 그 행위))
    cond := fun w (x, t) => ((«기초조사/2» w t x) ∨ («도시군계획시설사업조사» w t x))
    --| 행위: 사용 (x 가 토지 y 를 재료 적치장 또는 임시통로로 일시 사용함)
    act := fun w (x, t) => (∃ e : Entity, ((«사용» w e t) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P2 · 규범 N3 (obligation)
def A130.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 출입 (x 가 토지 y 에 출입함)
    cond := fun w (x, i) => («출입» w i x)
    --| 행위: 허가받음 (x 가 y 에 대한 허가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 행정청시행자 (x 는 행정청인 도시군계획시설사업 시행자)
    exempt := fun w (x, i) => («행정청시행자» w x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P2 · 규범 N4 (obligation)
def A130.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 출입 (x 가 토지 y 에 출입함)
    cond := fun w (x, i) => («출입» w i x)
    --| 행위: 알림 (x 가 y 를 상대방에게 알리는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P3 · 규범 N5 (obligation)
def A130.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 사용 (x 가 토지 y 를 재료 적치장 또는 임시통로로 일시 사용함), 변경제거 (x 가 장애물 y 를 변경하거나 제거함)
    cond := fun w (x, i) => ((«사용» w i x) ∨ («변경제거» w i x))
    --| 행위: 동의받음 (x 가 y 에 대한 동의를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«동의받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P4 · 규범 N6 (obligation)
--| 상대는 관할 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수
def A130.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P4"
    kind := .obligation
    --| 주체: 행정청시행자 (x 는 행정청인 도시군계획시설사업 시행자)
    subject := fun w (x, i) => («행정청시행자» w x)
    --| 조건: 동의불가 (x 의 토지나 장애물 y 에 대한 동의를 받을 수 없음 (현장부재 또는 주소·거소 불분명))
    cond := fun w (x, i) => («동의불가» w x i)
    --| 행위: 통지 (x 가 y 를 관할 자치단체장에게 통지함)
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P4 · 규범 N7 (obligation)
def A130.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 동의불가 (x 의 토지나 장애물 y 에 대한 동의를 받을 수 없음 (현장부재 또는 주소·거소 불분명)), 행정청시행자 (x 는 행정청인 도시군계획시설사업 시행자)
    cond := fun w (x, i) => ((«동의불가» w x i) ∧ ¬ («행정청시행자» w x))
    --| 행위: 허가받음 (x 가 y 에 대한 허가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P5 · 규범 N8 (obligation)
def A130.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 사용 (x 가 토지 y 를 재료 적치장 또는 임시통로로 일시 사용함), 변경제거 (x 가 장애물 y 를 변경하거나 제거함)
    cond := fun w (x, i) => ((«사용» w i x) ∨ («변경제거» w i x))
    --| 행위: 알림 (x 가 y 를 상대방에게 알리는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P6 · 규범 N9 (prohibition)
def A130.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A130.P6"
    kind := .prohibition
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i, t) => («시행자» w x)
    --| 조건: 일출전일몰후 (시각 x 는 일출 전이나 일몰 후), 점유자승낙 (토지 y 의 점유자 x 가 승낙함), 택지담장울타리 (x 는 택지나 담장 또는 울타리로 둘러싸인 토지)
    cond := fun w (x, i, t) => ((«일출전일몰후» w t) ∧ ¬ (∃ b : Entity, ((«점유자승낙» w b t) ∧ (∃ b : Entity, («택지담장울타리» w b)))))
    --| 행위: 출입 (x 가 토지 y 에 출입함)
    act := fun w (x, i, t) => ¬ («출입» w i x) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P7 · 규범 N10 (prohibition)
def A130.N10 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P7"
    kind := .prohibition
    --| 주체: 토지점유자 (x 는 토지 y 의 점유자)
    subject := fun w (y, i) => («토지점유자» w y i)
    --| 조건: 정당한사유 (정당한 사유가 있음)
    cond := fun w (y, i) => (¬ (OT.evaluative "정당한 사유" "L009294.A130.P7" w i) ∧ Sym.«행위자» w i y)
    --| 행위: 방해거부 (x 가 행위 y 를 방해하거나 거부함)
    act := fun w (y, i) => (∃ e : Entity, ¬ («방해거부» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A130.P8 · 규범 N11 (obligation)
def A130.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A130.P8"
    kind := .obligation
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자)
    subject := fun w (x, i, c) => («시행자» w x)
    --| 조건: 출입 (x 가 토지 y 에 출입함), 사용 (x 가 토지 y 를 재료 적치장 또는 임시통로로 일시 사용함), 변경제거 (x 가 장애물 y 를 변경하거나 제거함)
    cond := fun w (x, i, c) => ((«출입» w i x) ∨ («사용» w i x) ∨ («변경제거» w i x))
    --| 행위: 증표제시 (x 가 증표 c 를 관계인 y 에게 내보이는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«증표제시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A131.P1 · 규범 N1 (obligation)
--| x 는 행위자가 속한 행정청 또는 도시ㆍ군계획시설사업의 시행자
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A131.P1"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 자 (행정청 또는 시행자))
    subject := fun w (x, h, b) => («손실보상자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손실입음 (x 가 행위 y 로 인하여 손실을 입는다)
    cond := fun w (x, h, b) => ((«행위» w b) ∧ («손실입음» w h b))
    --| 행위: 손실보상 (사건 e 에서 x 가 손실 y 를 보상한다)
    act := fun w (x, h, b) => (∃ e : Entity, ((«손실보상» w e x) ∧ Sym.«대상» w e h)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A131.P2 · 규범 N2 (obligation)
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A131.P2"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 자 (행정청 또는 시행자)), 손실입은자 (x 는 손실을 입은 자)
    subject := fun w (x, y) => ((«손실보상자» w x) ∧ («손실입은자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A131.P3 · 규범 N3 (permission)
def A131.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A131.P3"
    kind := .permission
    --| 주체: 손실보상자 (x 는 손실을 보상할 자 (행정청 또는 시행자)), 손실입은자 (x 는 손실을 입은 자)
    subject := fun w (x, e) => ((«손실보상자» w x) ∨ («손실입은자» w x))
    --| 조건: 협의성립 (x 는 제3항에 따른 협의가 성립된 상태)
    cond := fun w (x, e) => («협의성립» w e)
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«재결신청» w e x) ∧ (∃ auto47 : Entity, ((«관할토지수용위원회» w auto47) ∧ Sym.«대상» w e auto47))))
    --| 대체 이행: 협의성립 (x 는 제3항에 따른 협의가 성립된 상태)
    alt := fun w (x, e) => («협의성립» w e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A133.P1 · 규범 N1 (power)
--| 처분 목록(1~22호 대상)은 각 호 참조로 분리
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A133.P1"
    kind := .power
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: 처분대상 (x 는 허가·인가 취소, 공사중지, 공작물 개축·이전 등 처분 또는 조치명령의 대상이 되는 자)
    cond := fun w (x, a) => («처분대상» w a)
    --| 행위: 처분명령 (사건 e 에서 행정청 x 가 자 y 에게 처분 또는 조치를 명한다)
    act := fun w (x, a) => (∃ e : Entity, («처분명령/3» w e x a)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A133.P2 · 규범 N2 (obligation)
--| 제22호 처분에 한함
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A133.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청(외부 정의 차용))
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 제22호처분 (사건 e 는 사정변경으로 계속 시행하면 공익을 해칠 우려가 있다고 인정하여 처분하는 것), 손실발생 (x 가 제1항제22호 처분으로 손실 y 를 입음)
    cond := fun w (x, y, k) => ((«제22호처분» w k x) ∧ («손실발생» w y x))
    --| 행위: 손실보상 (사건 e 에서 x 가 손실 y 를 보상한다)
    act := fun w (x, y, k) => (∃ e : Entity, («손실보상/3» w e x y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A134 · 규범 N1 (permission)
--| 「행정심판법」에 따른 절차 — 외부 법령 절차를 가리킴
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A134"
    kind := .permission
    --| 주체: 시행자 (x 는 도시ㆍ군계획시설사업의 시행자), 사업
    subject := fun w (x, a) => (∃ auto48 : Entity, ((«사업» w auto48) ∧ («시행자/2» w x auto48)))
    --| 조건: 도시군계획시설사업 (x 는 도시ㆍ군계획시설사업), 사업, 처분 (처분 e 는 주체 x 의 처분)
    cond := fun w (x, a) => ((∃ auto49 : Entity, ((«사업» w auto49) ∧ («도시군계획시설사업» w auto49))) ∧ («처분» w a x))
    --| 행위: 행정심판제기 (사건 e 는 처분 a 에 대한 행정심판 제기)
    act := fun w (x, a) => (∃ e : Entity, ((«행정심판제기» w e a) ∧ Sym.«행위자» w e x)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A134 · 규범 N2 (obligation)
--| 제86조제5항에 따라 시행자를 지정한 자가 상대방
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A134"
    kind := .obligation
    --| 주체: 행정청 (행정청(외부 정의 차용)), 시행자 (x 는 도시ㆍ군계획시설사업의 시행자), 사업
    subject := fun w (x, a, g) => ((«행정청» w x) ∨ (∃ auto50 : Entity, ((«사업» w auto50) ∧ («시행자/2» w x auto50))))
    --| 조건: 처분 (처분 e 는 주체 x 의 처분), 행정청 (행정청(외부 정의 차용)), 지정 (x 가 지역 i 를 기반시설부담구역으로 지정함)
    cond := fun w (x, a, g) => ((«처분» w a x) ∧ ¬ («행정청» w x) ∧ (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«대상» w g x)))
    --| 행위: 행정심판제기 (사건 e 는 처분 a 에 대한 행정심판 제기)
    act := fun w (x, a, g) => (∃ e : Entity, ((«행정심판제기» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A135.P1 · 규범 N1 (declaration)
--| 권리 변동과 동시에 승계인에게 이전; 제1호 권리·의무만 해당
def A135.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A135.P1"
    kind := .declaration
    --| 주체: 도시군관리계획권리의무 (x 는 도시·군관리계획에 관한 권리 또는 의무이다)
    subject := fun w (x, a, y, b) => («도시군관리계획권리의무» w x)
    --| 조건: 권리변동 (사건 a 가 토지·건축물 b 에 관한 소유권 등 권리 변동이다), 소유권기타권리보유 (y 는 토지·건축물 b 에 관하여 소유권이나 그 밖의 권리를 가진 자이다)
    cond := fun w (x, a, y, b) => ((«권리변동» w a b) ∧ («소유권기타권리보유» w y b))
    --| 행위: 승계인전이 (사건 a 로 권리 x 가 승계인 y 에게 이전된다)
    act := fun w (x, a, y, b) => («승계인전이» w x y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A135.P2 · 규범 N2 (declaration)
--| 이 법 또는 이 법에 따른 명령에 의한 처분·절차·그 밖의 행위가 승계인에게 효력을 가짐
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A135.P2"
    kind := .declaration
    --| 주체: 이법처분 (e 는 이 법 또는 이 법에 따른 명령에 의한 처분·절차·그 밖의 행위이다)
    subject := fun w (e, b, y) => («이법처분» w e)
    --| 조건: 관련토지건축물 (행위 e 가 토지·건축물 b 와 관련된다), 소유권기타권리보유 (y 는 토지·건축물 b 에 관하여 소유권이나 그 밖의 권리를 가진 자이다)
    cond := fun w (e, b, y) => ((«관련토지건축물» w e b) ∧ («소유권기타권리보유» w y b))
    --| 행위: 승계인효력 (행위 e 가 승계인 y 에 대하여 효력을 가진다)
    act := fun w (e, b, y) => («승계인효력» w e y) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A136 · 규범 N1 (obligation)
--| 처분 y 는 제133조제1항에 따른 처분이며 각 호 중 하나에 해당함
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A136"
    kind := .obligation
    --| 주체: 처분청 (x 는 국토교통부장관, 시ㆍ도지사, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y) => («처분청» w x)
    --| 조건: 청문대상처분 (x 는 제133조제1항에 따른 처분 중 청문이 필요한 처분)
    cond := fun w (x, y) => («청문대상처분» w y)
    --| 행위: 청문실시 (사건 e 에서 주체 x 가 처분 y 에 대하여 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, («청문실시/3» w e x y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A137.P1 · 규범 N1 (power)
--| 명할 수 있는 상대는 개발행위허가를 받은 자 또는 도시·군계획시설사업의 시행자 (y 는 그 자)
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P1"
    kind := .power
    --| 주체: 감독권한자 (x 는 국토교통부장관·시·도지사·시장 또는 군수 등 감독 권한 기관)
    subject := fun w (x, i, y) => («감독권한자» w x)
    --| 조건: 감독대상위반판단 (개체 i 가 제133조제1항 해당 호 사유에 해당한다고 판단된 상태), 이행확인필요 (c 에 대한 이행 여부 확인이 필요한 사정 c 는 항목 내용)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "제133조제1항 각 호 중 어느 하나에 해당한다고 판단하는 경우" "L009294.A137.P1.I2" w x i) ∨ (Sym.evaluative2 "이행 여부의 확인이 필요한 경우" "L009294.A137.P1.I1" w x i))
    --| 행위: 보고하게하다 (x 가 y 에게 감독을 위하여 필요한 보고를 하게 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보고하게하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A137.P1 · 규범 N2 (power)
--| N1 과 병렬 수권; 업무검사 권한은 소속 공무원에게 위임되는 권한
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P1"
    kind := .power
    --| 주체: 감독권한자 (x 는 국토교통부장관·시·도지사·시장 또는 군수 등 감독 권한 기관)
    subject := fun w (x, i, y) => («감독권한자» w x)
    --| 조건: 감독대상위반판단 (개체 i 가 제133조제1항 해당 호 사유에 해당한다고 판단된 상태), 이행확인필요 (c 에 대한 이행 여부 확인이 필요한 사정 c 는 항목 내용)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "제133조제1항 각 호 중 어느 하나에 해당한다고 판단하는 경우" "L009294.A137.P1.I2" w x i) ∨ (Sym.evaluative2 "이행 여부의 확인이 필요한 경우" "L009294.A137.P1.I1" w x i))
    --| 행위: 자료제출명하다 (x 가 y 에게 자료를 제출하도록 명하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출명하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A137.P2 · 규범 N3 (obligation)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P2"
    kind := .obligation
    --| 주체: 업무검사 (x 가 y 에게 개발행위에 관한 업무 상황을 검사하게 하는 행위)
    subject := fun w (x, c, y) => («업무검사/1» w x)
    --| 조건: 증표지니기 (x 가 권한을 표시하는 증표 c 를 지니는 상태)
    cond := fun w (x, c, y) => («증표지니기» w x c)
    --| 행위: 증표제시 (x 가 증표 c 를 관계인 y 에게 내보이는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P1 · 규범 N1 (power)
--| 수명기관 상대방은 시장ㆍ군수 등; 보고 또는 자료제출 명령
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P1"
    kind := .power
    --| 주체: 도시군계획감독권자 (x 는 국토교통부장관 또는 시ㆍ도지사 등 감독 권한을 가진 자)
    subject := fun w (x, y, c) => («도시군계획감독권자» w x)
    --| 조건: 감독대상계획 (x 는 도시ㆍ군기본계획 또는 도시ㆍ군관리계획), 운영실태 (c 는 감독대상계획 x 의 수립 및 운영실태)
    cond := fun w (x, y, c) => ((«감독대상계획» w y) ∧ («운영실태» w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P1 · 규범 N2 (power)
--| 소속 공무원으로 하여금 검사하게 할 수 있음 (수단: 소속 공무원)
def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P1"
    kind := .power
    --| 주체: 도시군계획감독권자 (x 는 국토교통부장관 또는 시ㆍ도지사 등 감독 권한을 가진 자)
    subject := fun w (x, y, c) => («도시군계획감독권자» w x)
    --| 조건: 감독대상계획 (x 는 도시ㆍ군기본계획 또는 도시ㆍ군관리계획), 업무상황 (c 는 도시ㆍ군계획 관련 업무 상황)
    cond := fun w (x, y, c) => ((«감독대상계획» w y) ∧ («업무상황» w c y))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P2 · 규범 N3 (power)
--| 기한을 정하여 요구; 상대방은 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수
def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 조정대상 (x 는 조정을 요구받을 도시ㆍ군계획), 취지부합 (x 계획이 y 계획의 취지에 부합함)
    cond := fun w (x, y, z) => ((«조정대상» w y) ∧ ¬ («취지부합» w y z))
    --| 행위: 요구 (사건 e 에서 개체 x 가 전문위원 출석을 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P2 · 규범 N4 (obligation)
--| 조정 요구를 받은 경우 재검토하여 정비하여야 함; 주체는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A138.P2"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => («시장또는군수» w x)
    --| 조건: 조정대상 (x 는 조정을 요구받을 도시ㆍ군계획)
    cond := fun w (x, y) => ((«조정대상» w y) ∧ («요구받음» w x y))
    --| 행위: 재검토 (x 가 성장관리계획 p 의 타당성을 5년마다 전반적으로 재검토한다), 정비 (x 가 성장관리계획 p 를 정비한다)
    act := fun w (x, y) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«정비/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P3 · 규범 N5 (power)
--| 기한을 정하여 요구; 상대방은 시장 또는 군수
def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P3"
    kind := .power
    --| 주체: 도지사 (도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 조정대상 (x 는 조정을 요구받을 도시ㆍ군계획), 취지부합 (x 계획이 y 계획의 취지에 부합함)
    cond := fun w (x, y, z) => ((«조정대상» w y) ∧ ¬ («취지부합» w y z))
    --| 행위: 요구 (사건 e 에서 개체 x 가 전문위원 출석을 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A138.P3 · 규범 N6 (obligation)
--| 주체가 시장 또는 군수 중 누구인지 원문이 명확하지 않음(any_of 해석 여부 불명)
def A138.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A138.P3"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => («시장또는군수» w x)
    --| 조건: 조정대상 (x 는 조정을 요구받을 도시ㆍ군계획)
    cond := fun w (x, y) => ((«조정대상» w y) ∧ («요구받음» w x y))
    --| 행위: 재검토 (x 가 성장관리계획 p 의 타당성을 5년마다 전반적으로 재검토한다), 정비 (x 가 성장관리계획 p 를 정비한다)
    act := fun w (x, y) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«정비/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 상대는 시ㆍ도지사
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 위임가능권한 (x 는 국토교통부장관의 권한 중 대통령령으로 정하는 바에 따라 위임할 수 있는 권한)
    cond := fun w (x, c) => («위임가능권한» w c)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto51 : Entity, ((«시도지사» w auto51) ∧ Sym.«상대방» w e auto51)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P1 · 규범 N2 (permission)
--| 국토교통부장관의 승인을 받아야 함
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 위임받은권한 (x 는 시ㆍ도지사가 위임받은 권한), 승인 (사건 e 에서 도지사 y 가 계획 c 를 승인)
    cond := fun w (x, c) => ((«위임받은권한» w c) ∧ («승인» w x c))
    --| 행위: 재위임 (사건 e 로 권한 c 가 재위임된다)
    act := fun w (x, c) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto52 : Entity, ((«시장군수구청장» w auto52) ∧ Sym.«상대방» w e auto52)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P2 · 규범 N3 (permission)
--| 시ㆍ도의 조례로 정하는 바에 따름
def A139.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 위임받은권한 (x 는 시ㆍ도지사가 위임받은 권한)
    cond := fun w (x, c) => («위임받은권한» w c)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto53 : Entity, ((«시장군수구청장» w auto53) ∧ Sym.«상대방» w e auto53)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P2 · 규범 N4 (obligation)
def A139.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 위임 (x 는 위임계약)
    cond := fun w (x, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 위임사실 (x 는 권한 위임의 사실)
    act := fun w (x, c) => (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto54 : Entity, ((«국토교통부장관» w auto54) ∧ Sym.«상대방» w e2 auto54)) ∧ (∃ auto55 : Entity, ((«위임사실» w auto55) ∧ Sym.«내용» w e2 auto55)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P3 · 규범 N5 (obligation)
--| 중앙ㆍ지방도시계획위원회 또는 건축위원회와 도시계획위원회 공동심의
def A139.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P3"
    kind := .obligation
    --| 주체: 위임된사항 (x 는 위임 또는 재위임된 사항)
    subject := fun w (x, c) => («위임된사항» w c)
    --| 조건: 심의사항 (x 는 지방도시계획위원회 등 심의를 거쳐야 하는 사항)
    cond := fun w (x, c) => («심의사항» w c)
    --| 행위: 심의 (e 는 위원회 x 의 심의 사건), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto56 : Entity, ((«지방도시계획위원회» w auto56) ∧ Sym.«행위자» w e auto56)) ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P3 · 규범 N6 (obligation)
def A139.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P3"
    kind := .obligation
    --| 주체: 위임된사항 (x 는 위임 또는 재위임된 사항)
    subject := fun w (x, c) => («위임된사항» w c)
    --| 조건: 의회의견사항 (x 는 지방의회의 의견을 들어야 하는 사항)
    cond := fun w (x, c) => («의회의견사항» w c)
    --| 행위: 의견청취 (사건 e 는 의회의 의견을 듣는 행위이다), 지방의회 (x 는 지방의회)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취» w e) ∧ (∃ auto57 : Entity, ((«지방의회» w auto57) ∧ Sym.«행위자» w e auto57)) ∧ Sym.«대상» w e c)) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A139.P4 · 규범 N7 (permission)
--| 대통령령이나 조례로 정하는 바에 따름
def A139.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 위탁사무 (x 는 행정청 또는 행정청이 아닌 자에게 위탁할 수 있는 사무)
    cond := fun w (x, c) => («위탁사무» w c)
    --| 행위: 위탁 (x 가 관리·운영을 y 에 위탁함)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto58 : Entity, ((«행정청이나행정청이아닌자» w auto58) ∧ Sym.«상대방» w e auto58)))) }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A143 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과한다는 선언; 행위자 벌은 별도 조문 범위; 주체 x 는 법인 또는 개인 중 하나
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A143"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («대리인» w x y))
    --| 조건: 양벌대상행위자 (x 는 y 의 대표자·대리인·사용인·종업원 등 행위자), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제140조부터 제142조 중 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«양벌대상행위자» w z x) ∧ («업무관련» w z x) ∧ («위반행위» w e)))
    --| 행위: 벌금형부과 (사건 e 로 개체 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => (∃ f : Entity, («벌금형부과» w f x))
    --| 면제: 상당한주의감독 (x 가 y 위반행위 방지를 위해 상당한 주의와 감독을 한 상태)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009294.A143" w x e) }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 형벌 (필수, 법원)
def A142.P1 : SanctionB :=
  { src := "L009294", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행정청 (행정청(외부 정의 차용)), 처분조치명령 (x 는 제133조제1항에 따른 처분 또는 조치명령)
    subject := fun w x => (∃ b : Entity, ((«행정청» w b) ∧ («처분조치명령» w x)))
    --| 부과 요건: 처분조치명령 (x 는 제133조제1항에 따른 처분 또는 조치명령), 처분위반 (x 는 허가·인가 등의 취소, 공사의 중지, 공작물 등의 개축 또는 이전 등의 처분 또는 조치명령을 위반한 자)
    trigger := fun w x => (∃ c : Entity, ((«처분조치명령» w c) ∧ («처분위반» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «도지사»
def A22_2.P3 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 도지사 (도지사)
    who := fun w x => (∀ x : Entity, ((«특별시장광역시장특별자치시장특별자치도지사» w x) → («도지사» w x)))
    scopeUids := ["L009294.A22_2.P3"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «공간재구조화계획»
def A35_5.P1 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 도시군관리계획 (도시ㆍ군관리계획)
    who := fun w x => («도시군관리계획» w x)
    scopeUids := ["L009294.A27", "L009294.A28"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P1 · 간주 «도시지역»
def A42.P1 : Deeming :=
  { src := "L009294.A42.P1"
    --| 간주 대상: 지정고시효력 (x 는 다른 법률에 따라 도시지역·농림지역·자연환경보전지역 등으로 지정·고시된 지역), 도시지역결정고시 (사건 e 로 지역 x 가 도시지역으로 결정·고시됨)
    who := fun w x => (∀ i : Entity, ((«지정고시효력» w i) → («도시지역결정고시/1» w i)))
    scopeUids := ["L009294.A42"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P2 · 간주 «농림지역»
def A42.P2 : Deeming :=
  { src := "L009294.A42.P2"
    --| 간주 대상: 지정고시효력 (x 는 다른 법률에 따라 도시지역·농림지역·자연환경보전지역 등으로 지정·고시된 지역), 농림자연환경보전결정고시 (사건 e 로 지역 x 가 농림지역 또는 자연환경보전지역으로 결정·고시됨)
    who := fun w x => (∀ i : Entity, ((«지정고시효력» w i) → («농림자연환경보전결정고시/1» w i)))
    scopeUids := ["L009294.A42"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A42.P4 · 간주 «지정이전용도지역»
def A42.P4 : Deeming :=
  { src := "L009294.A42.P4"
    --| 간주 대상: 해제구역 (x 는 제1항의 구역등으로서 해제되는 것(개발사업 완료로 해제된 경우 제외)), 용도지역환원 (지역 x 가 지정 이전의 용도지역 y 로 환원됨), 지정이전용도지역 (x 는 지정되기 이전의 용도지역)
    who := fun w x => (∀ i : Entity, ((«해제구역» w i) → ((«용도지역환원» w i i) ∧ («지정이전용도지역» w i))))
    scopeUids := ["L009294.A42"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «준공검사를 받은 것»
def A62.P2 : Deeming :=
  { src := "L009294"
    --| 간주 대상: -
    who := fun w x => («준공검사행정청» w x)
    scopeUids := ["L009294.A61"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «성장관리계획»
def A75_3.P4 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 성장관리계획구역 (x 는 성장관리계획구역이다)
    who := fun w x => («성장관리계획구역» w x)
    scopeUids := ["L009294.A75_2", "L009294.A75_3"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «허가 있는 것»
def A81.P5 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 허가 (관리자 x 가 자 y 에게 공동구 z 의 점용 또는 사용을 허가함)
    who := fun w x => («허가/1» w x)
    scopeUids := ["L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «사업인정 및 그 고시가 있었던 것으로»
def A96.P2 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 실시계획고시 (e 는 제91조에 따른 실시계획의 고시 사건)
    who := fun w x => (∃ e : Entity, («실시계획고시» w e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «중앙도시계획위원회의 심의»
def A110.P2 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 분과심의 (x 는 분과위원회의 심의 사건)
    who := fun w x => («분과심의» w x)
    scopeUids := ["L009294.A110.P2"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A113_4 · 간주 «공무원»
def A113_4.P1 : Deeming :=
  { src := "L009294.A113_4"
    --| 간주 대상: 중앙위원 (x 는 중앙도시계획위원회의 위원), 지방위원 (x 는 지방도시계획위원회의 위원 또는 전문위원), 비공무원 (x 는 공무원이 아니다)
    who := fun w x => (((«중앙위원» w x) ∨ («지방위원» w x)) ∧ («비공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국토의 계획 및 이용에 관한 법률 · L009294 · 간주 «공무원»
def A139.P6 : Deeming :=
  { src := "L009294"
    --| 간주 대상: 위탁받은자 (x 는 위탁받은 사무를 수행하는 행정청이 아닌 자 또는 그 직원)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L009294
