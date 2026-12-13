-- law: 산지관리법 | 법령ID: 009412 | MST: 289913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009412
open Lawlean Lawlean.Sym

opaque «감리» : World → Entity → Prop
opaque «감리자» : World → Entity → Prop
opaque «감면기간연장» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «광물분매대금공제/1» : World → Entity → Prop
opaque «구분됨» : World → Entity → Prop
opaque «권리의무승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «다른법률허가미취득» : World → Entity → Prop
opaque «다른법률협의지정» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대체산림자원조성비납부의무자» : World → Entity → Prop
opaque «대통령령으로정한바에따름» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «대행위탁/1» : World → Entity → Prop
opaque «둘러싸인토지» : World → Entity → Prop
opaque «면제사유/1» : World → Entity → Prop
opaque «목적사업미완료만료» : World → Entity → Prop
opaque «목적사업시작전» : World → Entity → Prop
opaque «목적사업완료하지못함» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받지못함» : World → Entity → Entity → Prop
opaque «발전사업자» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보전산지위반/2» : World → Entity → Entity → Prop
opaque «보전산지지정/1» : World → Entity → Prop
opaque «보전산지지정대상» : World → Entity → Prop
opaque «복구공사» : World → Entity → Prop
opaque «복구비미예치/1» : World → Entity → Prop
opaque «복구의무면제/3» : World → Entity → Entity → Entity → Prop
opaque «복구의무자» : World → Entity → Prop
opaque «부과대상면적감소/1» : World → Entity → Prop
opaque «부과정정사유/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사업목록/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사전납부/1» : World → Entity → Prop
opaque «사전통지» : World → Entity → Prop
opaque «산림청장등_대상자» : World → Entity → Prop
opaque «산림청장토석매매계약/1» : World → Entity → Prop
opaque «산지관리위원회» : World → Entity → Prop
opaque «산지관리주체» : World → Entity → Prop
opaque «산지구분도작성» : World → Entity → Prop
opaque «산지내설치/1» : World → Entity → Prop
opaque «산지소유자/1» : World → Entity → Prop
opaque «산지위반/2» : World → Entity → Entity → Prop
opaque «산지일시사용신고또는변경신고접수» : World → Entity → Entity → Prop
opaque «산지일시사용신고자» : World → Entity → Prop
opaque «산지일시사용자» : World → Entity → Prop
opaque «산지일시사용허가/1» : World → Entity → Prop
opaque «산지일시사용허가보유자» : World → Entity → Prop
opaque «산지전용/1» : World → Entity → Prop
opaque «산지전용기간연장대상자» : World → Entity → Prop
opaque «산지전용을하려는자» : World → Entity → Prop
opaque «산지전용자» : World → Entity → Prop
opaque «산지전용제한지역/1» : World → Entity → Prop
opaque «산지전용타당성조사신청인» : World → Entity → Prop
opaque «산지전용허가/1» : World → Entity → Prop
opaque «산지전용허가신청/1» : World → Entity → Prop
opaque «산지조사» : World → Entity → Prop
opaque «산지지역조사/3» : World → Entity → Entity → Entity → Prop
opaque «산지태양광발전설비설치허가신청자» : World → Entity → Prop
opaque «상법법인» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설계서불이행/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소요경비충당/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «시장군수구청장공람위임/1» : World → Entity → Prop
opaque «시정통지/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고수리통지» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고하다/3» : World → Entity → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Entity → Entity → Prop
opaque «업무사항/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «연장필요» : World → Entity → Entity → Prop
opaque «열거토석/1» : World → Entity → Prop
opaque «예산범위지원/1» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도변경/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «임업진흥사업계정세입/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제출협조» : World → Entity → Prop
opaque «장애물» : World → Entity → Prop
opaque «장애물제거» : World → Entity → Prop
opaque «재해방지응급복구행위/1» : World → Entity → Prop
opaque «전력거래/1» : World → Entity → Prop
opaque «전문기관지정/1» : World → Entity → Prop
opaque «점유승낙» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조사자» : World → Entity → Prop
opaque «조사협의체구성/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중간복구명령/3» : World → Entity → Entity → Entity → Prop
opaque «중간복구완료/1» : World → Entity → Prop
opaque «중복지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «중앙산지관리위원회» : World → Entity → Prop
opaque «중앙산지관리위원회심의/1» : World → Entity → Prop
opaque «중앙산지관리위원회심의/3» : World → Entity → Entity → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «증표제시» : World → Entity → Prop
opaque «지방산지관리위원회» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정하다/3» : World → Entity → Entity → Entity → Prop
opaque «채석단지지정해제/2» : World → Entity → Entity → Prop
opaque «처리기간연장/2» : World → Entity → Entity → Prop
opaque «처분받다/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입/2» : World → Entity → Entity → Prop
opaque «출입예정일» : World → Entity → Entity → Prop
opaque «출입예정자» : World → Entity → Prop
opaque «출입허용» : World → Entity → Prop
opaque «충당» : World → Entity → Prop
opaque «토석매매계약체결/1» : World → Entity → Prop
opaque «토석외채취» : World → Entity → Entity → Prop
opaque «토석채취/1» : World → Entity → Prop
opaque «토석채취허가/1» : World → Entity → Prop
opaque «토석채취허가받다/2» : World → Entity → Entity → Prop
opaque «토석채취허가취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «허가신청» : World → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소된것으로봄» : World → Entity → Prop
opaque «허용근거» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «□행위/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «사업경계반경□소재» : Quantity.Value → World → Entity → Entity → Prop
opaque «중단□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제외토지» : World → Entity → Prop
def «제외토지».delegated : Delegated Unit :=
  { src := "L009412.A2.I1", instrument := "대통령령", what := "산지에서 제외되는 농지·초지·도로 그 밖의 토지" }

opaque «보전'» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주택지» : World → Entity → Prop

opaque «농지대통령령» : World → Entity → Prop
def «농지대통령령».delegated : Delegated Unit :=
  { src := "L009412", instrument := "대통령령", what := "산지에서 제외되는 농지 등 그 밖의 토지의 범위" }

opaque «지목임야» : World → Entity → Prop

opaque «집단생육» : World → Entity → Entity → Prop

opaque «산지토석» : World → Entity → Prop

opaque «암석» : World → Entity → Prop

opaque «경치» : World → Entity → Prop

opaque «산지관련» : World → Entity → Prop

opaque «관리되다» : World → Entity → Prop

opaque «자연친화적방법» : World → Entity → Entity → Prop

opaque «공익기능향상» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «산지관리목표» : World → Entity → Prop

opaque «산지보전이용» : World → Entity → Prop

opaque «산지경관관리» : World → Entity → Prop

opaque «구분타당성조사» : World → Entity → Prop

opaque «산지이용계획» : World → Entity → Prop

opaque «산지정보체계» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009412.A3_3.P1.I6", instrument := "대통령령", what := "합리적인 산지의 보전 및 이용을 위하여 정하는 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «산지기본조사» : World → Entity → Entity → Prop

opaque «산지구분타당성» : World → Entity → Prop

opaque «산지구분반영» : World → Entity → Entity → Entity → Prop

opaque «산지구분» : World → Entity → Prop

opaque «산지기본조사면제» : World → Entity → Prop
def «산지기본조사면제».delegated : Delegated Unit :=
  { src := "L009412.A3_4.P1", instrument := "대통령령", what := "산지기본조사를 하지 아니할 수 있는 경우" }

opaque «지역계획» : World → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «관할지역산지» : World → Entity → Entity → Prop

opaque «산지지역조사» : World → Entity → Entity → Prop

opaque «산지지역조사반영» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L009412.A3_4.P3", instrument := "대통령령", what := "산지기본조사 또는 산지지역조사를 위탁받을 수 있는 그 밖의 기관" }

opaque «조사방법기준절차» : World → Entity → Prop
def «조사방법기준절차».delegated : Delegated Unit :=
  { src := "L009412.A3_4.P4", instrument := "농림축산식품부령", what := "산지기본조사 및 산지지역조사의 방법, 기준, 절차 등" }

opaque «산지관리정보체계» : World → Entity → Prop

opaque «산지전용통합정보시스템» : World → Entity → Prop

opaque «산지관리업무» : World → Entity → Prop

opaque «업무신청신고» : World → Entity → Entity → Prop

opaque «승인허가수리» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «신청신고하게함» : World → Entity → Entity → Prop

opaque «통지교부» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «준보전산지» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «산지구분도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «전국산지» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «산지구분도작성절차» : World → Entity → Prop
def «산지구분도작성절차».delegated : Delegated Unit :=
  { src := "L009412.A4.P3", instrument := "농림축산식품부령", what := "산지구분도의 작성방법 및 절차 등에 관한 사항" }

opaque «지정절차위임» : World → Entity → Prop
def «지정절차위임».delegated : Delegated Unit :=
  { src := "L009412.A5.P1", instrument := "농림축산식품부령", what := "산지소유자 의견 청취의 방법" }

opaque «공익용산지지정대상» : World → Entity → Prop

opaque «임업용산지지정대상» : World → Entity → Prop

opaque «보전산지지정» : World → Entity → Entity → Prop

opaque «보전산지지정해제사유» : World → Entity → Entity → Prop

opaque «산지특성평가» : World → Entity → Entity → Prop

opaque «보전산지변경지정해제» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Prop

opaque «심의생략사유» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Entity → Prop

opaque «산지종류면적구분» : World → Entity → Entity → Prop
def «산지종류면적구분».delegated : Delegated Unit :=
  { src := "L009412.A8.P1", instrument := "대통령령", what := "산지의 종류 및 면적 등의 구분에 따른 협의 대상" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009412.A8.P1", instrument := "대통령령", what := "협의 사항 중 변경 협의를 요하지 않는 경미한 사항" }

opaque «협의절차기준» : World → Entity → Prop
def «협의절차기준».delegated : Delegated Unit :=
  { src := "L009412.A8.P3", instrument := "대통령령", what := "제1항 협의의 범위·기준·절차" }

opaque «중복지정» : World → Entity → Entity → Entity → Prop

opaque «보전관련지역» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «산지전용제한지역» : World → Entity → Entity → Prop

opaque «주요산줄기능선부» : World → Entity → Prop
def «주요산줄기능선부».delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I1", instrument := "대통령령", what := "주요 산줄기의 능선부" }

opaque «역사문화보전산지» : World → Entity → Prop
def «역사문화보전산지».delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I2", instrument := "대통령령", what := "명승지·유적지 등 역사적·문화적으로 보전할 가치가 있는 산지" }

opaque «재해우려산지» : World → Entity → Prop
def «재해우려산지».delegated : Delegated Unit :=
  { src := "L009412.A9.P1.I3", instrument := "대통령령", what := "산사태 등 재해 발생이 특히 우려되는 산지" }

opaque «지정절차» : World → Entity → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L009412.A9.P2", instrument := "대통령령", what := "산지소유자·지역주민·지방자치단체장 의견청취 방법" }

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «중앙산지관리위원회심의» : World → Entity → Entity → Prop

opaque «지정사실고시방법» : World → Entity → Prop
def «지정사실고시방법».delegated : Delegated Unit :=
  { src := "L009412.A9.P3", instrument := "대통령령", what := "지정사실 고시 방법" }

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시장군수구청장공람위임» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «행위목적» : World → Entity → Entity → Prop

opaque «열거행위» : World → Entity → Prop

opaque «대통령령공용시설» : World → Entity → Prop
def «대통령령공용시설».delegated : Delegated Unit :=
  { src := "L009412.A10.I3", instrument := "대통령령", what := "제10조제3호의 공용ㆍ공공용 시설의 범위" }

opaque «대통령령산림시설» : World → Entity → Prop
def «대통령령산림시설».delegated : Delegated Unit :=
  { src := "L009412.A10.I4", instrument := "대통령령", what := "제10조제4호의 산림보호 등 시설의 범위" }

opaque «대통령령임업시설» : World → Entity → Prop
def «대통령령임업시설».delegated : Delegated Unit :=
  { src := "L009412.A10.I5", instrument := "대통령령", what := "제10조제5호의 임업시험연구 시설의 범위" }

opaque «대통령령전력등시설» : World → Entity → Prop
def «대통령령전력등시설».delegated : Delegated Unit :=
  { src := "L009412.A10.I7", instrument := "대통령령", what := "제10조제7호 각 목 중 설치 가능한 시설의 범위" }

opaque «대통령령갱내채굴» : World → Entity → Prop
def «대통령령갱내채굴».delegated : Delegated Unit :=
  { src := "L009412.A10.I8", instrument := "대통령령", what := "제10조제8호의 갱내채굴 범위" }

opaque «대통령령유해» : World → Entity → Prop
def «대통령령유해».delegated : Delegated Unit :=
  { src := "L009412.A10.I9_3", instrument := "대통령령", what := "제10조제9호의3의 조사ㆍ발굴 대상 유해 범위" }

opaque «대통령령임시기간» : World → Entity → Prop
def «대통령령임시기간».delegated : Delegated Unit :=
  { src := "L009412.A10.I10", instrument := "대통령령", what := "제10조제10호의 임시 설치 기간" }

opaque «농림축산식품부령부대시설» : World → Entity → Prop
def «농림축산식품부령부대시설».delegated : Delegated Unit :=
  { src := "L009412.A10.I10.S4", instrument := "농림축산식품부령", what := "제10조제10호라목의 부대시설" }

opaque «대통령령진입로규모» : World → Entity → Prop
def «대통령령진입로규모».delegated : Delegated Unit :=
  { src := "L009412.A10.I11", instrument := "대통령령", what := "제10조제11호의 진입로 규모 이하" }

opaque «일시사용허가면제행위» : World → Entity → Prop

opaque «산림자원증식» : World → Entity → Entity → Prop

opaque «재생에너지설비» : World → Entity → Prop

opaque «태양에너지설비» : World → Entity → Prop

opaque «수소에너지설비» : World → Entity → Prop

opaque «광물탐사시추» : World → Entity → Entity → Prop

opaque «광해방지시설» : World → Entity → Prop

opaque «전사자유해» : World → Entity → Prop

opaque «국가유산보존시설» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «진입로» : World → Entity → Prop

opaque «현장사무소» : World → Entity → Prop

opaque «지질토양조사시설» : World → Entity → Prop

opaque «건축물연결진입로» : World → Entity → Entity → Prop

opaque «국방군사시설» : World → Entity → Prop

opaque «방재국토보전시설» : World → Entity → Prop

opaque «공급시설» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정목적상실» : World → Entity → Prop

opaque «제한지역계속필요없음» : World → Entity → Prop

opaque «산지전용허가» : World → Entity → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «재해방지시설설치» : World → Entity → Entity → Prop

opaque «산사태위험제거» : World → Entity → Prop

opaque «기타사유대통령령» : World → Entity → Prop
def «기타사유대통령령».delegated : Delegated Unit :=
  { src := "L009412.A11.P1.I4", instrument := "대통령령", what := "자연적ㆍ사회적ㆍ경제적ㆍ지역적 여건변화나 지역발전을 위한 사유 등 제한지역 해제 사유" }

opaque «심의생략» : World → Entity → Prop

opaque «만제곱미터미만» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «산지전용» : World → Entity → Entity → Prop

opaque «산지일시사용» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «행위허용근거» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009412.A12.P1.I2", instrument := "대통령령", what := "제12조 각 호의 시설·지역·기간 등 세부 범위 정함" }

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L009412.A12.P1.I14.S4", instrument := "농림축산식품부령", what := "부대시설의 범위 정함" }

opaque «청구» : World → Entity → Prop

opaque «산지매수청구» : World → Entity → Entity → Prop

opaque «제한지역지정전부터계속소유» : World → Entity → Entity → Prop

opaque «상속계속소유» : World → Entity → Entity → Prop

opaque «매수청구받음» : World → Entity → Entity → Prop

opaque «산지매수» : World → Entity → Entity → Prop

opaque «매수절차위임» : World → Entity → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L009412.A13_2.P3", instrument := "대통령령", what := "산지매수의 절차 등에 관한 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009412.A14.P1", instrument := "농림축산식품부령", what := "허가받은 사항 중 경미한 사항의 범위" }

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «산지전용허가기준» : World → Entity → Prop

opaque «의제행정처분» : World → Entity → Entity → Prop

opaque «신고대상용도» : World → Entity → Entity → Prop

opaque «산지전용신고대상» : World → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «신고내용적합» : World → Entity → Prop

opaque «수리기한» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «의제산지전용신고» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «처분통보» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고사항 중 변경신고 대상 사항·수리 방법" }

opaque «산림공익시설» : World → Entity → Prop

opaque «주택시설» : World → Entity → Prop

opaque «농림수산물시설» : World → Entity → Prop

opaque «민원처리기간» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «산지일시사용허가대상» : World → Entity → Entity → Prop

opaque «재해위험성검토의견서제출» : World → Entity → Entity → Prop

opaque «산지태양광발전설비» : World → Entity → Prop

opaque «재해방지응급복구행위» : World → Entity → Entity → Prop

opaque «허가신고없이가능» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «신고대상사항변경» : World → Entity → Entity → Prop

opaque «기한경과미통지» : World → Entity → Entity → Prop

opaque «준용의협의통보» : World → Entity → Entity → Prop

opaque «산지일시사용절차기준» : World → Prop
def «산지일시사용절차기준».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P5", instrument := "대통령령", what := "산지일시사용허가·신고의 절차, 기준, 조건, 기간·기간연장, 대상시설, 행위 범위, 설치지역·조건" }

opaque «재해위험성검토작성제출사항» : World → Prop
def «재해위험성검토작성제출사항».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P9", instrument := "농림축산식품부령", what := "재해위험성 검토의견서의 작성 및 제출 등에 필요한 사항" }

opaque «재해방지응급복구행위범위» : World → Prop
def «재해방지응급복구행위범위».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P10", instrument := "대통령령", what := "허가 없이 할 수 있는 재해 방지·응급복구 행위의 범위" }

opaque «경미사항범위» : World → Prop
def «경미사항범위».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P1", instrument := "농림축산식품부령", what := "신고로 갈음할 수 있는 경미한 변경 사항" }

opaque «변경신고대상사항» : World → Prop
def «변경신고대상사항».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P4", instrument := "농림축산식품부령", what := "변경신고 대상 사항" }

opaque «신고수리방법» : World → Prop
def «신고수리방법».delegated : Delegated Unit :=
  { src := "L009412.A15_2.P6", instrument := "농림축산식품부령", what := "신고 수리의 방법" }

opaque «경미시설설치» : World → Entity → Prop

opaque «재해응급대책시설» : World → Entity → Prop

opaque «무선전기통신시설» : World → Entity → Prop

opaque «주의의무» : World → Entity → Entity → Prop

opaque «재해방지» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «행정처분필요» : World → Entity → Entity → Prop

opaque «행정처분받음» : World → Entity → Entity → Prop

opaque «대체조성비미리납부필요» : World → Entity → Entity → Prop

opaque «대체조성비납부» : World → Entity → Entity → Prop

opaque «복구비예치필요» : World → Entity → Entity → Prop

opaque «처분거부확정» : World → Entity → Entity → Prop

opaque «산지전용허가취소간주» : World → Entity → Prop

opaque «신고불수리간주» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «산지일시사용신고수리» : World → Entity → Entity → Prop

opaque «산지전용신고수리» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «산지전용신고» : World → Entity → Prop

opaque «산지전용기간» : World → Entity → Entity → Prop

opaque «대상시설물» : World → Entity → Prop

opaque «목적사업» : World → Entity → Prop

opaque «목적사업완료» : World → Entity → Entity → Prop

opaque «산지소유자» : World → Entity → Entity → Prop

opaque «사용수익가능기간» : World → Entity → Entity → Prop

opaque «허가기간설정» : World → Entity → Entity → Prop
def «허가기간설정».delegated : Delegated Unit :=
  { src := "L009412.A17.P1.I1", instrument := "농림축산식품부령", what := "산지전용면적·목적사업을 고려하여 10년 범위 내 허가기간 기준" }

opaque «신고기간설정» : World → Entity → Entity → Prop
def «신고기간설정».delegated : Delegated Unit :=
  { src := "L009412.A17.P1.I2", instrument := "농림축산식품부령", what := "산지전용면적·목적사업을 고려하여 10년 범위 내 신고기간 기준" }

opaque «연장허가절차» : World → Entity → Entity → Prop
def «연장허가절차».delegated : Delegated Unit :=
  { src := "L009412.A17.P2", instrument := "대통령령", what := "산지전용기간 연장 허가의 절차" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Entity → Prop

opaque «행위제한대상» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «우량산림» : World → Entity → Prop

opaque «보호가치산림» : World → Entity → Prop

opaque «임업용산지비율» : World → Entity → Entity → Prop
def «임업용산지비율».delegated : Delegated Unit :=
  { src := "L009412.A18.P2.I1", instrument := "대통령령", what := "임업용산지 비율 허용 기준" }

opaque «집단화임업용산지» : World → Entity → Prop
def «집단화임업용산지».delegated : Delegated Unit :=
  { src := "L009412.A18.P2.I2", instrument := "대통령령", what := "집단화된 임업용산지의 범위" }

opaque «허가조건» : World → Entity → Entity → Prop

opaque «심의대상면적» : World → Entity → Prop
def «심의대상면적».delegated : Delegated Unit :=
  { src := "L009412.A18.P4", instrument := "대통령령", what := "심의를 거쳐야 하는 산지 면적 기준" }

opaque «산지전용타당성» : World → Entity → Prop

opaque «관리위원회심의» : World → Entity → Entity → Prop

opaque «사전심의완료» : World → Entity → Prop

opaque «세부기준사항» : World → Entity → Prop
def «세부기준사항».delegated : Delegated Unit :=
  { src := "L009412.A18.P5", instrument := "대통령령", what := "허가기준 적용 범위·면적기준·사업별 세부 기준" }

opaque «조례세부기준» : World → Entity → Entity → Prop
def «조례세부기준».delegated : Delegated Unit :=
  { src := "L009412.A18.P5", instrument := "조례", what := "지방자치단체 조례로 정하는 면적·세부 기준" }

opaque «산지전용타당성조사» : World → Entity → Prop

opaque «산지전문기관» : World → Entity → Prop

opaque «협의신청» : World → Entity → Prop

opaque «규모이상» : World → Entity → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L009412.A18_2.P1", instrument := "대통령령", what := "협의·허가 신청을 산지전용타당성조사 대상으로 삼는 규모 기준" }

opaque «농림어업용» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «서류자료» : World → Entity → Entity → Prop
def «서류자료».delegated : Delegated Unit :=
  { src := "L009412.A18_2.P4", instrument := "대통령령", what := "산지전용타당성조사와 관련하여 작성한 서류 및 그 밖의 자료" }

opaque «보관기간» : World → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L009412.A18_2.P4", instrument := "대통령령", what := "5년 범위에서 정하는 서류·자료 보관 기간" }

opaque «정보공개대상» : World → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «공개시기방법» : World → Entity → Prop

opaque «delegated_공개시기방법» : World → Prop
def «delegated_공개시기방법».delegated : Delegated Unit :=
  { src := "L009412.A18_3.P2", instrument := "대통령령", what := "산지전용타당성조사 결과 등의 공개 시기 및 방법 등에 관한 사항" }

opaque «조사협의체구성» : World → Entity → Entity → Prop

opaque «조사검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «확인필요인정» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «면적이상대상» : World → Entity → Prop
def «면적이상대상».delegated : Delegated Unit :=
  { src := "L009412.A18_4.P1", instrument := "대통령령", what := "제18조의4제1항 적용 대상 산지 면적 기준" }

opaque «조사확인사항» : World → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «전산지전용타당성조사거침» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009412.A18_4.P2", instrument := "농림축산식품부령", what := "조사협의체의 구성·운영 및 관계 전문기관 지정에 관한 사항" }

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «허가협의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «연대서명요건충족» : World → Entity → Entity → Prop

opaque «이의신청요건» : World → Entity → Prop
def «이의신청요건».delegated : Delegated Unit :=
  { src := "L009412.A18_5.P4", instrument := "농림축산식품부령", what := "이해관계인 등의 이의신청 요건·절차 등" }

opaque «통지불필요» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «산지일시사용허가신청» : World → Entity → Entity → Prop

opaque «의제배제행정처분신청» : World → Entity → Entity → Prop

opaque «허가처분받음» : World → Entity → Entity → Prop

opaque «사전납부» : World → Entity → Entity → Prop

opaque «분할납부조건» : World → Entity → Entity → Prop

opaque «이행보증금예치» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «임업진흥사업계정세입» : World → Entity → Entity → Prop

opaque «지방자치단체수입» : World → Entity → Entity → Prop

opaque «시도시군구부과징수» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «공용공공용목적사업» : World → Entity → Entity → Prop

opaque «중요산업시설설치» : World → Entity → Entity → Prop

opaque «광물채굴등시설용도» : World → Entity → Entity → Prop

opaque «감면기준위임» : World → Entity → Prop
def «감면기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체산림자원조성비의 감면 대상·비율·감면기간 등" }

opaque «단위면적당금액결정» : World → Entity → Entity → Entity → Prop

opaque «산지별지역별차등» : World → Entity → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Entity → Prop

opaque «납부기한산정위임» : World → Entity → Prop
def «납부기한산정위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체산림자원조성비의 납부 기한, 단위면적당 금액 세부 산정기준 (개별공시지가 포함)" }

opaque «신용카드등납부» : World → Entity → Entity → Entity → Prop

opaque «납부대행기관승인» : World → Entity → Entity → Prop

opaque «납부대행기관지정위임» : World → Entity → Prop
def «납부대행기관지정위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부대행기관의 지정, 납부대행 수수료 등" }

opaque «상계» : World → Entity → Prop

opaque «형질변경면적비율» : World → Entity → Prop

opaque «되돌려줌» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «산지복구비용» : World → Entity → Prop

opaque «부과대상면적감소» : World → Entity → Entity → Prop

opaque «부과정정사유» : World → Entity → Entity → Prop

opaque «조성비잘못산정» : World → Entity → Prop

opaque «부과대상아님» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009412.A19_2.P1", instrument := "대통령령", what := "대체산림자원조성비 환급 및 부과 정정 등 사유와 절차" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «허가거짓취득» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «무허가변경» : World → Entity → Entity → Prop

opaque «대체조성비미납» : World → Entity → Entity → Prop

opaque «복구비미예치» : World → Entity → Entity → Prop

opaque «복구명령불이행» : World → Entity → Entity → Prop

opaque «조치명령위반» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Prop

opaque «의제처분» : World → Entity → Entity → Prop

opaque «승인허가취소요청» : World → Entity → Entity → Prop

opaque «산지전용허가받다» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «감면용도» : World → Entity → Prop

opaque «준보전산지허가» : World → Entity → Entity → Prop

opaque «대체산림자원조성비납부» : World → Entity → Entity → Prop

opaque «농림어업용주택» : World → Entity → Prop

opaque «농림어업인» : World → Entity → Prop

opaque «명의변경» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «산림청장등» : World → Entity → Prop

opaque «대체산림자원조성비납부의무» : World → Entity → Entity → Prop

opaque «감면비율낮음» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «특례기간» : World → Entity → Prop
def «특례기간».delegated : Delegated Unit :=
  { src := "L009412.A21_2", instrument := "대통령령", what := "제76조 적용이 배제되는 기간" }

opaque «산지전용목적사업사용» : World → Entity → Entity → Prop

opaque «시설제한기준» : World → Entity → Entity → Prop
def «시설제한기준».delegated : Delegated Unit :=
  { src := "L009412.A21_2", instrument := "대통령령", what := "토지 i 위 건축물이나 그 밖의 시설의 용도·종류 및 규모 등의 제한 기준" }

opaque «합병» : World → Entity → Prop

opaque «임야외지목» : World → Entity → Entity → Prop

opaque «산지전용허가받음» : World → Entity → Entity → Prop

opaque «복구의무면제» : World → Entity → Entity → Prop

opaque «복구준공검사받음» : World → Entity → Entity → Prop

opaque «도시개발사업합병신청» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L009412.A21_3.I2", instrument := "대통령령", what := "합병 신청 등 대통령령으로 정하는 경우" }

opaque «산지관리위원회출석» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «출석관계인» : World → Entity → Prop

opaque «의견제출전문가» : World → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «공무원관계인» : World → Entity → Prop

opaque «토사채취신고하다» : World → Entity → Prop

opaque «허가없이채취가능» : World → Entity → Entity → Prop

opaque «열거토석» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L009412.A25_2.P1", instrument := "대통령령", what := "허가 또는 신고를 받아야 하는 경우" }

opaque «재해방지주의의무» : World → Entity → Entity → Prop

opaque «허가신고없이행위» : World → Entity → Entity → Prop

opaque «토석채취제한지역» : World → Entity → Prop

opaque «보호대상공공시설» : World → Entity → Entity → Prop
def «보호대상공공시설».delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I1", instrument := "대통령령", what := "중앙행정기관 및 특별지방행정기관, 도로 등 보호대상 공공시설의 범위" }

opaque «보호거리이내» : World → Entity → Entity → Prop
def «보호거리이내».delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I1", instrument := "대통령령", what := "공공시설 경계로부터의 보호 거리" }

opaque «연변가시지역» : World → Entity → Prop
def «연변가시지역».delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I2", instrument := "대통령령", what := "철도 등 대통령령으로 정하는 시설의 연변가시지역 범위와 경계로부터의 거리" }

opaque «국유림보전» : World → Entity → Prop

opaque «산지전용일시사용제한» : World → Entity → Prop

opaque «기타대통령령지역» : World → Entity → Prop
def «기타대통령령지역».delegated : Delegated Unit :=
  { src := "L009412.A25_3.P1.I4", instrument := "대통령령", what := "그 밖에 산지 토석채취제한 대상으로 정하는 지역" }

opaque «산림청장지정고시» : World → Entity → Prop

opaque «재해복구토석채취» : World → Entity → Prop

opaque «부수적토석채취사업» : World → Entity → Prop

opaque «공용공공용사업필요» : World → Entity → Prop

opaque «동의받음» : World → Entity → Prop

opaque «토사채취신고» : World → Entity → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «고시지역» : World → Entity → Prop

opaque «지역구역지정» : World → Entity → Entity → Prop

opaque «목적사업불가피» : World → Entity → Entity → Prop

opaque «토석채취제한지정» : World → Entity → Prop

opaque «해제절차» : World → Entity → Prop

opaque «지정해제절차규정» : World → Entity → Prop
def «지정해제절차규정».delegated : Delegated Unit :=
  { src := "", instrument := "법률 제9조제2항ㆍ제3항 준용", what := "토석채취제한지역 지정해제 절차에 제9조제2항 및 제3항을 준용" }

opaque «사기» : World → Entity → Entity → Prop

opaque «채석경제성평가» : World → Entity → Prop

opaque «전문조사기관» : World → Entity → Prop

opaque «토석채취허가신청» : World → Entity → Prop

opaque «석재채취» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «평가방법기준위임» : World → Entity → Prop
def «평가방법기준위임».delegated : Delegated Unit :=
  { src := "L009412.A26.P2", instrument := "대통령령", what := "전문조사기관 채석 경제성 평가의 방법, 기준 등" }

opaque «전문조사기관위임» : World → Entity → Prop
def «전문조사기관위임».delegated : Delegated Unit :=
  { src := "L009412.A26.P1", instrument := "대통령령", what := "평가를 받아야 하는 전문조사기관의 지정" }

opaque «예외경우위임» : World → Entity → Prop
def «예외경우위임».delegated : Delegated Unit :=
  { src := "L009412.A26.P1", instrument := "대통령령", what := "토목용 석재 등 평가 면제 경우" }

opaque «매매» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «채굴권자» : World → Entity → Prop

opaque «조광권자» : World → Entity → Prop

opaque «광구» : World → Entity → Prop

opaque «전문조사기관조사결과» : World → Entity → Prop
def «전문조사기관조사결과».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문조사기관의 조사결과 다음 각 호의 어느 하나에 해당하는 경우 (L009412.A27.P1 단서)" }

opaque «구역광물품위미달» : World → Entity → Prop

opaque «광구채굴인가» : World → Entity → Entity → Prop

opaque «광업외용도» : World → Entity → Prop

opaque «대리석석회석예외» : World → Entity → Prop

opaque «산림청장토석매매계약» : World → Entity → Entity → Prop

opaque «토석매매계약체결» : World → Entity → Entity → Prop

opaque «광물분매대금공제» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «토석채취허가받다» : World → Entity → Prop

opaque «토사채취신고또는채석신고하다» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «시작지연» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «장비기준미충족» : World → Entity → Entity → Prop

opaque «타토석채취반입» : World → Entity → Entity → Prop

opaque «조치명령미이행» : World → Entity → Entity → Prop

opaque «허가취소요청» : World → Entity → Entity → Prop

opaque «신고철회» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009412.A31.P2", instrument := "대통령령", what := "제31조제1항에 따른 허가 취소·중지·그 밖의 필요 조치의 세부기준" }

opaque «정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매각계약» : World → Entity → Prop

opaque «무상양여» : World → Entity → Prop

opaque «토석매입» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «대금미납» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «착수기한내미시작» : World → Entity → Entity → Prop

opaque «매각조건위반» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «토석자원사업» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «소요경비충당» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009412.A36_2.P5", instrument := "대통령령", what := "협회의 조직·운영 등에 필요한 사항" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «재해방지조사» : World → Entity → Entity → Prop

opaque «허가신고등처분» : World → Entity → Prop

opaque «산지공사진행» : World → Entity → Prop

opaque «재생에너지설비설치허가» : World → Entity → Entity → Prop

opaque «정기점검결과제출» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관리계획수립시행» : World → Entity → Entity → Prop

opaque «관리계획보고» : World → Entity → Entity → Prop

opaque «조사업무위탁» : World → Entity → Entity → Prop

opaque «재해방지조치명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «허가없이할수있는행위» : World → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «복구대행비용충당» : World → Entity → Entity → Entity → Prop

opaque «복구비재예치» : World → Entity → Entity → Entity → Prop

opaque «재해방지조치» : World → Entity → Prop

opaque «대통령령위임조사절차» : World → Entity → Prop
def «대통령령위임조사절차».delegated : Delegated Unit :=
  { src := "L009412.A37.P2", instrument := "대통령령", what := "조사절차 및 방법, 점검기관" }

opaque «대통령령위임관리계획» : World → Entity → Prop
def «대통령령위임관리계획».delegated : Delegated Unit :=
  { src := "L009412.A37.P4", instrument := "대통령령", what := "산지태양광발전설비 관리계획 수립·시행에 필요한 사항" }

opaque «대통령령위임산지전문기관» : World → Entity → Prop
def «대통령령위임산지전문기관».delegated : Delegated Unit :=
  { src := "L009412.A37.P6", instrument := "대통령령", what := "조사·점검·검사 위탁 대상 산지전문기관" }

opaque «대통령령위임명령절차» : World → Entity → Prop
def «대통령령위임명령절차».delegated : Delegated Unit :=
  { src := "L009412.A37.P7", instrument := "대통령령", what := "명령 방법 및 절차" }

opaque «대통령령위임복구비재예치» : World → Entity → Prop
def «대통령령위임복구비재예치».delegated : Delegated Unit :=
  { src := "L009412.A37.P9", instrument := "대통령령", what := "복구비 예치금 재예치 방법" }

opaque «상인» : World → Entity → Prop

opaque «처분받다» : World → Entity → Entity → Prop

opaque «허가처분» : World → Entity → Prop

opaque «복구비예치» : World → Entity → Entity → Prop

opaque «복구비» : World → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «행정처분받다» : World → Entity → Entity → Prop

opaque «실제전용사용채취» : World → Entity → Entity → Prop

opaque «예치기간» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «차액추가예치» : World → Entity → Entity → Prop

opaque «분할예치» : World → Entity → Entity → Prop

opaque «산정절차정함» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L009412.A38.P1", instrument := "농림축산식품부령", what := "복구비 예치 방법·절차 등" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009412.A38.P1", instrument := "대통령령", what := "면제 경우, 재산정·분할 예치 방법" }

opaque «해지» : World → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토석채취허가» : World → Entity → Entity → Prop

opaque «채석신고» : World → Entity → Entity → Prop

opaque «산지일시사용허가» : World → Entity → Entity → Prop

opaque «산지일시사용신고» : World → Entity → Entity → Prop

opaque «장기간이용» : World → Entity → Entity → Prop

opaque «산지경관복구필요» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Prop

opaque «스스로중간복구» : World → Entity → Entity → Prop

opaque «복구필요» : World → Entity → Entity → Prop

opaque «복구준공검사전새허가» : World → Entity → Entity → Prop

opaque «복구토지없음» : World → Entity → Prop

opaque «복구대상토석» : World → Entity → Prop

opaque «성토» : World → Entity → Entity → Prop

opaque «흙덮기» : World → Entity → Entity → Prop

opaque «수목생육적합» : World → Entity → Prop

opaque «복구범위및절차정함» : World → Entity → Prop
def «복구범위및절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지복구의 범위와 복구의무면제 신청절차 등" }

opaque «중간복구» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «복구설계서제출» : World → Entity → Entity → Prop

opaque «산지복구의무» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «복구설계서» : World → Entity → Prop

opaque «산지전용허가신청» : World → Entity → Entity → Prop

opaque «복구설계서첨부제출» : World → Entity → Entity → Prop

opaque «허가신고수리» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «대통령령위임기간» : World → Entity → Prop
def «대통령령위임기간».delegated : Delegated Unit :=
  { src := "L009412.A40.P1", instrument := "대통령령", what := "복구설계서 제출 기간" }

opaque «농림축산식품부령위임절차» : World → Entity → Prop
def «농림축산식품부령위임절차».delegated : Delegated Unit :=
  { src := "L009412.A40.P4", instrument := "농림축산식품부령", what := "작성기준·승인신청 절차·승인기준" }

opaque «감리받다» : World → Entity → Prop

opaque «감리대상면적이상» : World → Entity → Prop
def «감리대상면적이상».delegated : Delegated Unit :=
  { src := "L009412.A40_2.P1", instrument := "대통령령", what := "감리 대상이 되는 산지 면적 기준" }

opaque «다른법률감리» : World → Entity → Prop

opaque «감리자자격» : World → Entity → Prop

opaque «위반발견» : World → Entity → Entity → Prop

opaque «설계서불이행» : World → Entity → Entity → Prop

opaque «시정통지» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «감리기준절차» : World → Entity → Prop
def «감리기준절차».delegated : Delegated Unit :=
  { src := "L009412.A40_2.P5", instrument := "농림축산식품부령", what := "산지복구공사의 감리 기준과 절차, 감리자 선정기준 및 관리·감독" }

opaque «집행» : World → Entity → Prop

opaque «복구완료» : World → Entity → Entity → Prop

opaque «복구기간이내» : World → Entity → Entity → Prop

opaque «승인받은복구설계서» : World → Entity → Entity → Prop

opaque «복구대행자지정» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «본문해당» : World → Entity → Prop

opaque «복구비충당» : World → Entity → Entity → Prop

opaque «산지내설치» : World → Entity → Entity → Prop

opaque «전력거래» : World → Entity → Entity → Prop

opaque «중간복구명령» : World → Entity → Entity → Prop

opaque «중간복구완료» : World → Entity → Entity → Prop

opaque «사업정지요청» : World → Entity → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «복구면적» : World → Entity → Prop

opaque «예치복구비» : World → Entity → Entity → Prop

opaque «예치자» : World → Entity → Entity → Prop

opaque «복구의무면제확정» : World → Entity → Prop

opaque «복구준공검사완료» : World → Entity → Prop

opaque «철거산지복구명령이행» : World → Entity → Prop

opaque «목적사업미개시소멸» : World → Entity → Prop

opaque «대행대집행비용충당» : World → Entity → Entity → Prop

opaque «반환대상비용» : World → Entity → Entity → Prop

opaque «복구비반환사항» : World → Entity → Prop
def «복구비반환사항».delegated : Delegated Unit :=
  { src := "L009412.A43.P3", instrument := "농림축산식품부령", what := "복구비의 반환에 필요한 사항" }

opaque «용도변경승인» : World → Entity → Entity → Prop

opaque «행정처분취소» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «산지전용허가신청자» : World → Entity → Prop

opaque «업무사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «해당산지» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Prop

opaque «불법전용» : World → Entity → Prop

opaque «대행위탁» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «복구전문기관» : World → Entity → Prop

opaque «형질변경산지» : World → Entity → Prop

opaque «복구업무» : World → Entity → Entity → Prop

opaque «복구설계감리» : World → Entity → Entity → Prop

opaque «자연생태계복원조사» : World → Entity → Entity → Prop

opaque «산림청장정하는업무» : World → Entity → Entity → Prop
def «산림청장정하는업무».delegated : Delegated Unit :=
  { src := "L009412.A45.P1.I4", instrument := "산림청장 고시", what := "형질변경된 산지의 복구에 관한 업무" }

opaque «대통령령요건절차» : World → Entity → Prop
def «대통령령요건절차».delegated : Delegated Unit :=
  { src := "L009412.A45.P2", instrument := "대통령령", what := "복구전문기관 지정 요건·절차" }

opaque «산림조합중앙회» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «한국산지보전협회» : World → Entity → Prop

opaque «협회둠» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «산지보전사업» : World → Entity → Entity → Prop

opaque «사후관리지원» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «훼손감시» : World → Entity → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «정관사업» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «회비사업수입충당» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «협회운영사항» : World → Entity → Prop
def «협회운영사항».delegated : Delegated Unit :=
  { src := "L009412.A46.P5", instrument := "농림축산식품부령", what := "협회의 사업·조직·운영 등에 필요한 사항" }

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «국유림산지» : World → Entity → Prop

opaque «포상금지급대상자» : World → Entity → Prop

opaque «대통령령에따른지급방법» : World → Entity → Prop
def «대통령령에따른지급방법».delegated : Delegated Unit :=
  { src := "L009412.A46_2", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque «지정하다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «토석채취허가받은자» : World → Entity → Prop

opaque «채석신고자» : World → Entity → Prop

opaque «토석매입무상양여자» : World → Entity → Prop

opaque «현장관리업무담당자» : World → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «겸하다» : World → Entity → Entity → Prop

opaque «토석채취사업장» : World → Entity → Prop

opaque «동일사업자연접허가» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009412.A46_3.P3", instrument := "대통령령", what := "현장관리업무담당자 교육을 실시하는 기관" }

opaque «교육면제» : World → Entity → Entity → Prop

opaque «광산안전교육이수» : World → Entity → Prop

opaque «교육면제대통령령사유» : World → Entity → Prop
def «교육면제대통령령사유».delegated : Delegated Unit :=
  { src := "L009412.A46_3.P3", instrument := "대통령령", what := "교육 면제 대상 경우" }

opaque «업무지정기준신고기한등정함» : World → Entity → Prop
def «업무지정기준신고기한등정함».delegated : Delegated Unit :=
  { src := "L009412.A46_3.P4", instrument := "대통령령", what := "현장관리업무담당자 업무 지정기준, 신고기한, 신고방법, 교육 기간·내용·비용 등" }

opaque «장소» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입은자» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «산지전용허가취소» : World → Entity → Entity → Prop

opaque «채석단지지정해제» : World → Entity → Prop

opaque «토석채취허가취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «산지일시사용신청» : World → Entity → Prop

opaque «용도변경승인신청» : World → Entity → Prop

opaque «채석단지지정신청» : World → Entity → Prop

opaque «복구설계서승인요청» : World → Entity → Prop

opaque «복구준공검사신청» : World → Entity → Prop

opaque «수수료수납대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Entity → Prop

opaque «매수양수인» : World → Entity → Entity → Prop

opaque «상속양수인» : World → Entity → Entity → Prop

opaque «사망또는양도» : World → Entity → Entity → Prop

opaque «재해방지조치의무» : World → Entity → Prop

opaque «복구의무» : World → Entity → Prop

opaque «복구설계서제출의무» : World → Entity → Prop

opaque «복구공사감리» : World → Entity → Prop

opaque «불법전용복구의무» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «허가취소철회» : World → Entity → Entity → Prop

opaque «정당한권원사용수익» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L009412.A52.P1", instrument := "대통령령", what := "위임·대행의 방법과 절차 (L009412.A52 위임 근거)" }

opaque «벌칙적용» : World → Entity → Prop

opaque «협회임직원» : World → Entity → Prop

opaque «산지전문기관임직원» : World → Entity → Prop

opaque «산지관리위원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보전산지행위제한» : World → Entity → Prop

opaque «행위제한기준시점» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «보전산지위반» : World → Entity → Prop

opaque «산지위반» : World → Entity → Prop

opaque «산지전용신고미이행» : World → Entity → Entity → Prop

opaque «산지전용신고허위» : World → Entity → Entity → Prop

opaque «산지일시사용신고미이행» : World → Entity → Entity → Prop

opaque «산지일시사용신고허위» : World → Entity → Entity → Prop

opaque «타당성조사허위» : World → Entity → Entity → Prop

opaque «승인없이용도변경» : World → Entity → Entity → Prop

opaque «토사채취신고미이행» : World → Entity → Entity → Prop

opaque «토사채취신고허위» : World → Entity → Entity → Prop

opaque «채석신고미이행» : World → Entity → Entity → Prop

opaque «채석신고허위» : World → Entity → Entity → Prop

opaque «폐기물복구» : World → Entity → Entity → Prop

opaque «감리위반» : World → Entity → Entity → Prop

opaque «철거복구명령위반» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 산지관리법 · L009412 · 정의 «석재»
def «석재» : World → Entity → Prop :=
  fun w x => ((«암석» w x) ∧ («산지토석» w x))

--| 산지관리법 · L009412 · 정의 «토사»
def «토사» : World → Entity → Prop :=
  fun w x => ((«산지토석» w x) ∧ ¬ («석재» w x))

--| 산지관리법 · L009412 · 정의 «산지경관»
def «산지경관» : World → Entity → Prop :=
  fun w x => ((«경치» w x) ∧ («산지관련» w x))

--| 산지관리법 · L009412.A6.P1 · 정의 «임업용산지»
def «임업용산지» : World → Entity → Prop :=
  fun w x => («산지» w x)

--| 산지관리법 · L009412.A6.P1 · 정의 «공익용산지»
def «공익용산지» : World → Entity → Prop :=
  fun w x => («산지» w x)

--| 산지관리법 · L009412.A9.P1 · 정의 «산지전용일시사용제한지역»
def «산지전용일시사용제한지역» : World → Entity → Prop :=
  fun w x => («산지» w x)

--| 산지관리법 · L009412.A15_2.P10 · 정의 «산지일시사용허가신고없이할수있는행위»
def «산지일시사용허가신고없이할수있는행위» : World → Entity → Entity → Prop :=
  fun w x c => («허용근거» w x c)

--| 산지관리법 · L009412.A18_5.P2 · 정의 «이의신청가능자»
def «이의신청가능자» : World → Entity → Entity → Prop :=
  fun w y k => (∃ a : Entity, ((«허가협의» w a k) ∧ («사업경계반경□소재» (.bound .le (.amount (mkRat 500 1) "m")) w y k)))

--| 산지관리법 · L009412.A39.P3 · 정의 «복구대상산지»
def «복구대상산지» : World → Entity → Prop :=
  fun w i => ((«산지» w i) ∧ (∃ a : Entity, («복구필요» w a i)))

--| 산지관리법 · L009412.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 행위 대상은 산지, 법 자체가 주체
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (l, e) => («법령» w l)
    --| 조건: -
    cond := fun w (l, e) => True
    --| 행위: 목적 (이 법 l 의 목적은 사건 e 의 결과 c 이다)
    act := fun w (l, e) => (∃ e : Entity, («목적» w e l)) }

--| 산지관리법 · L009412.A2.I1 · 규범 N1 (declaration)
--| 정의 조문의 도입부
def A2.N1 : NormB (Unit) :=
  { src := "L009412.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Unit) :=
  { src := "L009412.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Unit) :=
  { src := "L009412.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I4 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Unit) :=
  { src := "L009412.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I5 · 규범 N5 (declaration)
--| 정의 조문
def A2.N5 : NormB (Unit) :=
  { src := "L009412.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I6 · 규범 N6 (declaration)
--| 정의 조문 전반부
def A2.N6 : NormB (Unit) :=
  { src := "L009412.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A2.I6 · 규범 N7 (declaration)
--| 정의 조문 후반부
def A2.N7 : NormB (Unit) :=
  { src := "L009412.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산지관리법 · L009412.A3 · 규범 N1 (obligation)
--| N1 은 산지 관리 원칙(첫 절)과 산지전용 방법(둘째 절)을 합쳐 기록; 첫 절은 술어 관리되다/공익기능향상으로 별도 규범화 가능
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A3"
    kind := .obligation
    --| 주체: 산지 (x 는 산지)
    subject := fun w (x, e) => («산지» w x)
    --| 조건: 산지전용 (사건 e 는 산지 x 의 산지전용 행위)
    cond := fun w (x, e) => ((«산지전용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자연친화적방법 (c 행위가 e 사건의 자연친화적 방법임)
    act := fun w (x, e) => («자연친화적방법» w e e) }

--| 산지관리법 · L009412.A3_3.P1.I1 · 규범 N1 (obligation)
def A3_3.N1 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획), 지역계획 (x 는 지역계획)
    subject := fun w x => ((«기본계획» w x) ∨ («지역계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 산지관리목표 (x 는 산지관리의 목표와 기본방향)
    act := fun w x => (∃ auto1 : Entity, ((«산지관리목표» w auto1) ∧ («포함» w x auto1))) }

--| 산지관리법 · L009412.A3_3.P1.I2 · 규범 N2 (obligation)
def A3_3.N2 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획), 지역계획 (x 는 지역계획)
    subject := fun w x => ((«기본계획» w x) ∨ («지역계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 산지보전이용 (x 는 산지의 보전 및 이용에 관한 사항)
    act := fun w x => (∃ auto2 : Entity, ((«산지보전이용» w auto2) ∧ («포함» w x auto2))) }

--| 산지관리법 · L009412.A3_3.P1.I2_2 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I2_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획), 지역계획 (x 는 지역계획)
    subject := fun w x => ((«기본계획» w x) ∨ («지역계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 산지경관관리 (x 는 산지경관 관리에 관한 사항)
    act := fun w x => (∃ auto3 : Entity, ((«산지경관관리» w auto3) ∧ («포함» w x auto3))) }

--| 산지관리법 · L009412.A3_3.P1.I3 · 규범 N4 (obligation)
--| 제3호는 기본계획에만 해당(단서)
def A3_3.N4 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 구분타당성조사 (x 는 제3조의4제1항제2호에 따른 산지 구분의 타당성 조사에 관한 사항)
    act := fun w x => (∃ auto4 : Entity, ((«구분타당성조사» w auto4) ∧ («포함» w x auto4))) }

--| 산지관리법 · L009412.A3_3.P1.I4 · 규범 N5 (obligation)
def A3_3.N5 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획), 지역계획 (x 는 지역계획)
    subject := fun w x => ((«기본계획» w x) ∨ («지역계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 산지이용계획 (x 는 다른 법률에 따른 산지이용계획에 관한 사항)
    act := fun w x => (∃ auto5 : Entity, ((«산지이용계획» w auto5) ∧ («포함» w x auto5))) }

--| 산지관리법 · L009412.A3_3.P1.I5 · 규범 N6 (obligation)
--| 제5호는 기본계획에만 해당(단서)
def A3_3.N6 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 산지정보체계 (x 는 제3조의5에 따른 산지관리정보체계의 구축 및 운영에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«산지정보체계» w auto6) ∧ («포함» w x auto6))) }

--| 산지관리법 · L009412.A3_3.P1.I6 · 규범 N7 (obligation)
def A3_3.N7 : NormB (Entity) :=
  { src := "L009412.A3_3.P1.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산지관리기본계획), 지역계획 (x 는 지역계획)
    subject := fun w x => ((«기본계획» w x) ∨ («지역계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 기본계획·지역계획에 포함되어야 할 사항 중 하나이다), 대통령령위임사항
    act := fun w x => (∃ auto7 : Entity, ((«대통령령위임사항» w auto7) ∧ («포함» w x auto7))) }

--| 산지관리법 · L009412.A3_4.P1 · 규범 N1 (obligation)
--| 면제 근거는 대통령령에 위임. 조사 항목 1, 1의2, 2, 3(농림축산식품부령 위임)은 act 에 포괄
def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 기본계획수립 (사건 e 는 주체 x 가 기본계획을 수립하거나 변경하는 행위), 기본계획 (x 는 산지관리기본계획)
    cond := fun w (x, e, c) => ((«기본계획수립» w e x) ∧ Sym.«대상» w e c ∧ («기본계획» w c))
    --| 행위: 산지기본조사 (사건 e 는 산지기본조사(전국 산지의 현황·이용실태, 산지경관 특성, 산지 구분의 타당성, 농림축산식품부령으로 정하는 사항)의 실시), 산지구분반영 (사건 e 는 산지기본조사 결과를 기본계획 및 제4조제1항 산지 구분에 반영하는 행위), 산지구분타당성 (x 는 제4조제1항에 따른 산지 구분의 타당성 항목)
    act := fun w (x, e, c) => (∃ s : Entity, ((«산지기본조사» w s x) ∧ (∃ r : Entity, ((«산지구분반영» w r x c) ∧ («산지구분타당성» w s)))))
    --| 면제: 산지기본조사면제
    exempt := fun w (x, e, c) => («산지기본조사면제» w x) }

--| 산지관리법 · L009412.A3_4.P2 · 규범 N2 (obligation)
--| 주체 시·도지사/지방산림청장 — 각자 주체로 모델링. 면제 근거는 대통령령 위임(산지지역조사면제로 취급)
def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 지방산림청장 (x 는 지방산림청장), 관할지역산지 (x 는 y 관할지역의 산지)
    subject := fun w (x, e, c) => (∃ y : Entity, (((«시도지사» w x) ∨ («지방산림청장» w x)) ∧ («관할지역산지» w c x)))
    --| 조건: 지역계획수립 (사건 e 는 주체 x 가 지역계획을 수립하거나 변경하는 행위), 지역계획 (x 는 지역계획)
    cond := fun w (x, e, c) => ((«지역계획수립» w e x) ∧ Sym.«대상» w e c ∧ («지역계획» w c))
    --| 행위: 산지지역조사 (사건 e 는 관할지역 산지의 현황·이용실태 등에 대한 산지지역조사의 실시), 산지지역조사반영 (사건 e 는 산지지역조사 결과를 지역계획에 반영하는 행위)
    act := fun w (x, e, c) => (∃ s : Entity, ((«산지지역조사/3» w s x c) ∧ (∃ r : Entity, («산지지역조사반영» w r x c))))
    --| 면제: 산지기본조사면제
    exempt := fun w (x, e, c) => («산지기본조사면제» w x) }

--| 산지관리법 · L009412.A3_4.P3 · 규범 N3 (permission)
--| 위탁 대상 기관 중 한국산지보전협회(제46조)와 대통령령 기관
def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A3_4.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사), 지방산림청장 (x 는 지방산림청장), 효율적조사필요 (효율적인 조사를 위하여 필요하면)
    subject := fun w (x, e, t) => (((«산림청장» w x) ∨ («시도지사» w x) ∨ («지방산림청장» w x)) ∧ (OT.evaluative "효율적인 조사를 위하여 필요하면" "L009412.A3_4.P3" w x))
    --| 조건: 효율적조사필요 (효율적인 조사를 위하여 필요하면)
    cond := fun w (x, e, t) => (OT.evaluative "효율적인 조사를 위하여 필요하면" "L009412.A3_4.P3" w x)
    --| 행위: 위탁 (사건 e 는 주체가 조사를 기관에 위탁하는 행위), 한국산지보전협회 (x 는 한국산지보전협회(협회)), 위탁대상기관
    act := fun w (x, e, t) => (∃ t : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e t ∧ ((«한국산지보전협회» w t) ∨ («위탁대상기관» w t)))) }

--| 산지관리법 · L009412.A3_5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegation 으로 별도 처리
def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 체계적 (체계적으로)
    cond := fun w (x, e) => (OT.evaluative "체계적으로" "L009412.A3_5.P1" w e)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위), 산지관리정보체계 (x 는 산지의 합리적 보전·이용에 관한 정보를 체계적으로 관리하기 위해 구축·운영되는 산지관리정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«산지관리정보체계» w auto8) ∧ («구축» w e auto8))) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산지관리정보체계» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 산지관리법 · L009412.A3_5.P2 · 규범 N2 (permission)
def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 효율적 (효율적으로)
    cond := fun w (x, e) => (OT.evaluative "효율적으로" "L009412.A3_5.P2" w e)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위), 산지전용통합정보시스템 (x 는 산지전용·산지일시사용·토석채취·산지복구 등 산지관리 업무를 처리하기 위한 전자정보처리시스템)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((«산지전용통합정보시스템» w auto10) ∧ («구축» w e auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산지전용통합정보시스템» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 산지관리법 · L009412.A3_5.P3 · 규범 N3 (permission)
--| 신청·신고 등 하게 하기 및 교부·통지 업무 포함
def A3_5.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P3"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e) => («산림청장등» w x)
    --| 조건: 산지전용통합정보시스템 (x 는 산지전용·산지일시사용·토석채취·산지복구 등 산지관리 업무를 처리하기 위한 전자정보처리시스템)
    cond := fun w (x, e) => (∃ s : Entity, («산지전용통합정보시스템» w s))
    --| 행위: 처리 (e 는 업무 y 를 처리하는 행위), 산지관리업무 (x 는 산지전용·산지일시사용·토석채취 및 산지복구 등의 산지관리 업무)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((«산지관리업무» w auto12) ∧ («처리» w e auto12))) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산지관리업무» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 산지관리법 · L009412.A3_5.P4 · 규범 N4 (permission)
--| 위탁 상대 기관 범위는 대통령령 위임
def A3_5.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A3_5.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 효율적관리필요 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009412.A3_5.P4" w x)
    --| 행위: 위탁 (사건 e 는 주체가 조사를 기관에 위탁하는 행위), 산지관리정보체계 (x 는 산지의 합리적 보전·이용에 관한 정보를 체계적으로 관리하기 위해 구축·운영되는 산지관리정보체계), 산지전문기관 (x 는 대통령령으로 정하는 산지전문기관)
    act := fun w (x, e) => (∃ e y : Entity, ((∃ auto14 : Entity, ((«산지관리정보체계» w auto14) ∧ («위탁» w e auto14))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산지전문기관» w y))) }

--| 산지관리법 · L009412.A4.P1 · 규범 N1 (declaration)
--| 보전 목적의 합리적 보전 선언 (목적 조항)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산지 (x 는 산지)
    cond := fun w (x, y) => («산지» w y)
    --| 행위: 보전 (사건 e 에서 행위자 x 가 산지 i 를 합리적으로 보전한다)
    act := fun w (x, y) => (∃ e : Entity, («보전'» w e y)) }

--| 산지관리법 · L009412.A4.P1 · 규범 N2 (declaration)
--| 전국 산지를 보전산지·준보전산지로 구분한다는 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 전국산지 (x 는 전국의 산지)
    cond := fun w (x, y) => («전국산지» w y)
    --| 행위: 구분 (x 가 산지 y 를 범주 c(보전산지/준보전산지 등)로 구분한다)
    act := fun w (x, y) => (∃ c e : Entity, («구분» w e y c)) }

--| 산지관리법 · L009412.A4.P2 · 규범 N3 (obligation)
--| 산지구분도 작성 의무 (지형도면에 구분 명시)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A4.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, d) => («산림청장» w x)
    --| 조건: 전국산지 (x 는 전국의 산지)
    cond := fun w (x, d) => (∃ y : Entity, ((«전국산지» w y) ∧ («구분됨» w y)))
    --| 행위: 작성 (사건 e 로 개체 y 를 작성), 산지구분도 (x 는 산지구분도 (지형도면에 구분을 명시한 도면))
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («산지구분도» w d))) }

--| 산지관리법 · L009412.A5.P1 · 규범 N1 (obligation)
--| 단서(exempt)는 다른 법률에 따른 관계 기관 협의로 지정대상이 된 경우 중앙산지관리위원회 심의 면제. 의견청취 방법은 농림축산식품부령(위임).
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산지 (x 는 산지)
    cond := fun w (x, y) => ((«산지» w y) ∧ («보전산지지정대상» w y))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 관계행정기관협의 (사안 s 에 대해 관계 행정기관의 장과 협의함), 중앙산지관리위원회심의 (사건 e 에서 중앙산지관리위원회의 심의를 거친다)
    act := fun w (x, y) => (∃ e : Entity, ((«산지구분도작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견청취» w e x y) ∧ («관계행정기관협의» w e) ∧ Sym.«행위자» w e x ∧ («중앙산지관리위원회심의/1» w e)))
    --| 면제: -
    exempt := fun w (x, y) => (∃ e : Entity, ((«다른법률협의지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산지관리법 · L009412.A5.P2 · 규범 N2 (obligation)
--| 고시 방법은 대통령령(위임)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A5.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e0) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«보전산지지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 고시 (사건 e 에서 지정사실을 고시한다), 관계행정기관장 (x 는 관계 행정기관의 장), 통보 (사건 e 에서 관계 행정기관 장에게 통보한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«관계행정기관장» w f) ∧ («통보» w e f))))) }

--| 산지관리법 · L009412.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A5.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e0) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«보전산지지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 공람 (사건 e 에서 관계 서류를 일반에게 공람한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산지관리법 · L009412.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A5.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장))
    cond := fun w (x, y) => (∃ e0 : Entity, ((«보전산지지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 시장군수구청장공람위임 (산림청장이 시장·군수·구청장으로 하여금 공람하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시장군수구청장공람위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산지관리법 · L009412.A6.P1 · 규범 N1 (permission)
--| 임업용산지→공익용산지 변경ㆍ지정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장)), 임업용산지지정대상 (x 는 임업용산지의 지정대상 산지에 해당하는 산지), 공익용산지지정대상 (x 는 공익용산지의 지정대상 산지에 해당하는 산지)
    cond := fun w (x, i) => ((«보전산지지정» w i x) ∧ («임업용산지지정대상» w i) ∧ («공익용산지지정대상» w i))
    --| 행위: 변경지정 (산림청장 x 가 산지 i 를 유형 t 로 변경ㆍ지정하는 행위), 공익용산지 (x 는 공익용산지)
    act := fun w (x, i) => (∃ auto15 : Entity, ((«공익용산지» w auto15) ∧ («변경지정» w x i auto15))) }

--| 산지관리법 · L009412.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장)), 공익용산지지정대상 (x 는 공익용산지의 지정대상 산지에 해당하는 산지), 임업용산지지정대상 (x 는 임업용산지의 지정대상 산지에 해당하는 산지)
    cond := fun w (x, i) => ((«보전산지지정» w i x) ∧ («공익용산지지정대상» w i) ∧ ¬ («공익용산지지정대상» w i) ∧ («임업용산지지정대상» w i))
    --| 행위: 변경지정 (산림청장 x 가 산지 i 를 유형 t 로 변경ㆍ지정하는 행위), 임업용산지 (x 는 임업용산지)
    act := fun w (x, i) => (∃ auto16 : Entity, ((«임업용산지» w auto16) ∧ («변경지정» w x i auto16))) }

--| 산지관리법 · L009412.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A6.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 보전산지지정 (산지 i 가 보전산지로 지정된 상태 (x 는 산림청장)), 보전산지지정해제사유 (산지 i 에 대해 보전산지 지정해제 사유 k 가 성립)
    cond := fun w (x, i, k) => ((«보전산지지정» w i x) ∧ («보전산지지정해제사유» w i k))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, k) => («해제/2» w x i) }

--| 산지관리법 · L009412.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A6.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 보전산지지정해제사유 (산지 i 에 대해 보전산지 지정해제 사유 k 가 성립)
    cond := fun w (x, i, a) => («보전산지지정해제사유» w i a)
    --| 행위: 산지특성평가 (산지 i 에 대해 산지특성평가 a 가 실시됨)
    act := fun w (x, i, a) => (∃ a : Entity, («산지특성평가» w a i)) }

--| 산지관리법 · L009412.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A6.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, d) => («산림청장» w x)
    --| 조건: 보전산지변경지정해제 (산지 i 에 대해 보전산지의 변경이나 지정해제가 이루어짐)
    cond := fun w (x, d) => («보전산지변경지정해제» w d)
    --| 행위: 산지구분도 (x 는 산지구분도 (지형도면에 구분을 명시한 도면)), 관계행정기관협의 (사안 s 에 대해 관계 행정기관의 장과 협의함), 중앙산지관리위원회심의 (사건 e 에서 중앙산지관리위원회의 심의를 거친다), 고시 (사건 e 에서 지정사실을 고시한다)
    act := fun w (x, d) => ((«산지구분도» w d) ∧ («관계행정기관협의» w d) ∧ («중앙산지관리위원회심의/1» w d) ∧ («고시» w x d))
    --| 면제: 심의생략사유 (사안 s 에 대해 관계 중앙행정기관 협의 및 중앙산지관리위원회 심의를 거치지 않을 수 있는 사유 k 가 성립)
    exempt := fun w (x, d) => (∃ k : Entity, («심의생략사유» w d k)) }

--| 산지관리법 · L009412.A8.P1 · 규범 N1 (obligation)
--| '다른 법률에 따라'는 근거 조문 결속으로 cond 에 미포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A8.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, k, a) => («관계행정기관장» w x)
    --| 조건: 산지 (x 는 산지), 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다)
    cond := fun w (x, i, k, a) => ((«산지» w i) ∧ («지정/4» w a x i k))
    --| 행위: 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다), 산림청장등 (산림청장등 해당 기관), 산지종류면적구분
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((∃ auto17 : Entity, ((«산림청장등» w auto17) ∧ («협의/4» w e x auto17 i))) ∧ («미리» w a e) ∧ («산지종류면적구분» w c i))) }

--| 산지관리법 · L009412.A8.P1 · 규범 N2 (obligation)
--| 변경 협의 의무 (선언적 '같다' 의 실질 내용 해석)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A8.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다), 산림청장등 (산림청장등 해당 기관), 경미한사항
    cond := fun w (x, i, e) => ((∃ auto18 : Entity, ((«산림청장등» w auto18) ∧ («협의/4» w e x auto18 i))) ∧ ¬ («경미한사항» w e))
    --| 행위: 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다), 산림청장등 (산림청장등 해당 기관), 산지종류면적구분
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 c : Entity, ((∃ auto19 : Entity, ((«산림청장등» w auto19) ∧ («협의/4» w e2 x auto19 i))) ∧ («미리» w a e2) ∧ («산지종류면적구분» w c i)))) }

--| 산지관리법 · L009412.A8.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A8.P2"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e) => («산림청장등» w x)
    --| 조건: 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다)
    cond := fun w (x, e) => (∃ i y : Entity, («협의/4» w e x y i))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 z : Entity, ((«심의» w e2 z e) ∧ ((«중앙산지관리위원회» w z) ∨ («지방산지관리위원회» w z)))) }

--| 산지관리법 · L009412.A8.P4 · 규범 N5 (prohibition)
--| 주체는 '국가나 지방자치단체'. 불가피사유는 면제(exempt) 로 처리
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A8.P4"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 산지 (x 는 산지), 보전관련지역 (x 는 산지의 보전과 관련되는 지역·지구·구역 등), 중복지정 (사건 e 에서 x 가 산지 i 를 보전 관련 지역·지구·구역 등으로 중복 지정하거나 행위를 제한한다)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«산지» w i) ∧ («보전관련지역» w k) ∧ ((«중복지정/4» w e x i k) ∨ («중복지정/4» w e x i k))))
    --| 행위: -
    act := fun w (x, i, k) => False
    --| 면제: 불가피사유 (불가피한 사유)
    exempt := fun w (x, i, k) => (∃ e : Entity, (OT.evaluative "불가피한 사유" "L009412.A40.P3" w e)) }

--| 산지관리법 · L009412.A9.P1 · 규범 N1 (power)
--| may 권한 규범
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산지 (x 는 산지), 주요산줄기능선부, 역사문화보전산지, 재해우려산지, 공익보전필요 (산지 y 가 공공의 이익증진을 위해 보전이 특히 필요하다고 인정되는 상태)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«산지» w y) ∧ ((«주요산줄기능선부» w y) ∨ («역사문화보전산지» w y) ∨ («재해우려산지» w y)) ∧ (Sym.evaluative2 "공공의 이익증진을 위하여 보전이 특히 필요하다고 인정되는" "L009412.A9.P1" w e0 y)))
    --| 행위: 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산지관리법 · L009412.A9.P2 · 규범 N2 (obligation)
--| 제1항 지정 요건 참조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다)
    cond := fun w (x, y) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다), 중앙산지관리위원회심의 (사건 e 에서 중앙산지관리위원회의 심의를 거친다)
    act := fun w (x, y) => (∃ e4 : Entity, (∃ e2 e3 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («중앙산지관리위원회심의/1» w e4) ∧ Sym.«대상» w e4 y))) }

--| 산지관리법 · L009412.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다)
    cond := fun w (x, y) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 고시 (사건 e 에서 지정사실을 고시한다), 지정사실고시방법, 통보 (사건 e 에서 관계 행정기관 장에게 통보한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («지정사실고시방법» w e2) ∧ (∃ e3 : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 산지관리법 · L009412.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A9.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다)
    cond := fun w (x, y) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 공람 (사건 e 에서 관계 서류를 일반에게 공람한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«공람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 산지관리법 · L009412.A10 · 규범 N1 (prohibition)
--| 수범자 x 는 원문에 명시되지 않음 (주체 생략); 면제는 목적 관계로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («산지관리주체» w x)
    --| 조건: 산지전용제한지역 (c 는 지역 y 가 산지전용·일시사용제한지역으로 지정된 상태), 열거행위 (x 는 제10조 각 호에 열거된 행위(시설의 설치 등)의 하나), 행위목적 (e 가 c 를 위하여 이루어지는 행위 (목적 관계))
    cond := fun w (x, i, e) => ((«산지전용제한지역/1» w i) ∧ ¬ (∃ c : Entity, ((«열거행위» w c) ∧ («행위목적» w e c))))
    --| 행위: 산지전용 (사건 e 는 산지 x 의 산지전용 행위), 산지일시사용 (사건 e 는 산지 x 의 산지일시사용 행위)
    act := fun w (x, i, e) => ¬ ((«산지전용» w x i) ∨ («산지일시사용» w x i))
    --| 면제: 열거행위 (x 는 제10조 각 호에 열거된 행위(시설의 설치 등)의 하나), 행위목적 (e 가 c 를 위하여 이루어지는 행위 (목적 관계))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«열거행위» w c) ∧ («행위목적» w e c))) }

--| 산지관리법 · L009412.A11.P1 · 규범 N1 (power)
--| 제1항제1호~제4호 각 조건을 선택지로 묶었고, 제1호는 산지전용허가 사건 e 를 독립 변수로 둔 것을 단순화함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A11.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산지전용일시사용제한지역 (x 는 산지전용ㆍ일시사용제한지역), 지정목적상실 (x 는 산지전용ㆍ일시사용제한지역의 지정목적이 상실된 상태이다), 제한지역계속필요없음 (x 는 산지전용ㆍ일시사용제한지역으로 계속 둘 필요가 없다고 인정되는 상태이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제10조행위 (x 는 제10조 각 호에 해당하는 행위이다), 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 가치상실 (x 는 천재지변 등으로 산지전용ㆍ일시사용제한지역으로서의 가치를 상실한 상태이다), 재해방지시설설치 (사건 e 로 재해방지시설 y 를 설치하다), 산사태위험제거 (x 는 산사태 발생 위험이 없어진 상태이다), 기타사유대통령령
    cond := fun w (x, i) => (∃ e : Entity, ((«산지전용일시사용제한지역» w i) ∧ ((«지정목적상실» w i) ∨ («제한지역계속필요없음» w i)) ∧ ((∃ e : Entity, ((«행위» w e) ∧ («□행위» (.ref "L009412.A10") w e) ∧ («산지전용허가» w e i))) ∨ («가치상실» w i) ∨ ((«재해방지시설설치» w e i) ∧ («산사태위험제거» w i)) ∨ («기타사유대통령령» w i))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A12.P1 · 규범 N1 (prohibition)
--| 제외 사유 세부는 호 단위 행위허용근거로 묶음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («산지전용자» w x)
    --| 조건: 임업용산지 (x 는 임업용산지), 산지 (x 는 산지), 행위허용근거 (행위 e 가 제12조 규정 시설 설치 등 허용 사유에 해당)
    cond := fun w (x, i, e) => ((«임업용산지» w i) ∧ («산지» w i) ∧ ¬ (∃ f : Entity, ((«행위허용근거» w f i) ∧ Sym.«행위자» w f x)))
    --| 행위: 산지전용 (사건 e 는 산지 x 의 산지전용 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«산지전용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 행위허용근거 (행위 e 가 제12조 규정 시설 설치 등 허용 사유에 해당)
    exempt := fun w (x, i, e) => (∃ f : Entity, ((«행위허용근거» w f i) ∧ Sym.«행위자» w f x)) }

--| 산지관리법 · L009412.A12.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 허용 사유 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («산지전용자» w x)
    --| 조건: 공익용산지 (x 는 공익용산지), 산지전용일시사용제한지역 (x 는 산지전용ㆍ일시사용제한지역), 산지 (x 는 산지)
    cond := fun w (x, i, e) => ((«공익용산지» w i) ∧ ¬ («산지전용일시사용제한지역» w i) ∧ («산지» w i))
    --| 행위: 산지전용 (사건 e 는 산지 x 의 산지전용 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«산지전용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 행위허용근거 (행위 e 가 제12조 규정 시설 설치 등 허용 사유에 해당)
    exempt := fun w (x, i, e) => (∃ f : Entity, ((«행위허용근거» w f i) ∧ Sym.«행위자» w f x)) }

--| 산지관리법 · L009412.A13_2.P1 · 규범 N1 (permission)
--| 제13조의2제1항: 산림청장에 대한 매수청구권 허용. 상속 요건은 제1호 자로부터 상속받은 자에 한함
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A13_2.P1"
    kind := .permission
    --| 주체: 산지소유자 (x 는 산지 y 의 소유자), 산지전용제한지역 (c 는 지역 y 가 산지전용·일시사용제한지역으로 지정된 상태)
    subject := fun w (x, i, e) => ((«산지소유자» w x i) ∧ («산지전용제한지역/1» w i))
    --| 조건: 제한지역지정전부터계속소유 (x 는 지정 전부터 해당 토지 i 를 계속 소유함), 상속계속소유 (x 는 제1호의 자로부터 해당 산지 i 를 상속받아 계속 소유함)
    cond := fun w (x, i, e) => ((«제한지역지정전부터계속소유» w x i) ∨ («상속계속소유» w x i))
    --| 행위: 산림청장 (x 는 산림청장), 산지매수청구 (x 가 사건 e 로 산지 매수를 청구함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«산림청장» w b) ∧ («산지매수청구» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A13_2.P2 · 규범 N2 (obligation)
--| 예산의 범위에서 매수하여야 한다는 의무; 예산범위는 불확정 개념
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A13_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 매수청구받음 (x 는 사건 e 의 산지 매수 청구를 받음)
    subject := fun w (y, i, e) => (∃ b : Entity, ((«산림청장» w b) ∧ («매수청구받음» w b e)))
    --| 조건: 산지매수청구 (x 가 사건 e 로 산지 매수를 청구함), 산지전용제한지역 (c 는 지역 y 가 산지전용·일시사용제한지역으로 지정된 상태), 예산범위 (예산의 범위에서)
    cond := fun w (y, i, e) => ((«산지매수청구» w e y) ∧ («산지전용제한지역/1» w i) ∧ Sym.«대상» w e i ∧ (∃ p : Entity, (OT.evaluative "예산의 범위에서" "L009412.A23" w p)))
    --| 행위: 산지매수 (x 가 사건 e 로 산지 i 를 매수함)
    act := fun w (y, i, e) => («산지매수» w e i) }

--| 산지관리법 · L009412.A14.P1 · 규범 N1 (obligation)
--| 허가 대상 종류·면적은 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («산지전용을하려는자» w x)
    --| 조건: 산지전용 (사건 e 는 산지 x 의 산지전용 행위)
    cond := fun w (x, i, e0) => («산지전용» w e0 x)
    --| 행위: 허가 (x 가 산지 y 의 산지전용허가를 받는다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A14.P1 · 규범 N2 (obligation)
--| 단서 경미변경은 신고로 갈음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («산지전용을하려는자» w x)
    --| 조건: 변경 (e 는 승인받은 복구설계서를 변경하려는 사건)
    cond := fun w (x, i, e0) => ((«허가받은사항» w i) ∧ («변경» w e0 x))
    --| 행위: 허가 (x 가 산지 y 의 산지전용허가를 받는다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (c 는 농림축산식품부령으로 정하는 경미한 사항), 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    exempt := fun w (x, i, e0) => ((«경미변경» w i) ∧ («변경신고/1» w e0)) }

--| 산지관리법 · L009412.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P2"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e0, a, y) => («산림청장등» w x)
    --| 조건: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고), 지체없이 (지체 없이)
    cond := fun w (x, e0, a, y) => ((«변경신고/1» w e0) ∧ («신고인» w y) ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e0))
    --| 행위: 신고수리여부통지 (사건 e 는 변경신고에 대한 수리 여부 통지), 기한25일 (사건 a 에서 사건 e 까지 25일 이내)
    act := fun w (x, e0, a, y) => (∃ e : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 25 }) w a e))) }

--| 산지관리법 · L009412.A14.P4 · 규범 N5 (obligation)
--| 제출 방식은 대통령령 위임
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e0) => («관계행정기관의장» w x)
    --| 조건: 협의요청 (사건 e 는 의제 행정처분을 위한 산림청장등에 대한 협의 요청), 산지전용허가기준 (x 는 제18조에 따른 산지전용허가기준)
    cond := fun w (x, i, y, e0) => (∃ j : Entity, ((«협의요청» w e0 x) ∧ («산지전용허가기준» w j)))
    --| 행위: 제출서류 (c 는 산지전용허가기준 검토에 필요한 서류), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, i, y, e0) => (∃ e c : Entity, ((«제출서류» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«산림청장등» w b) ∧ Sym.«상대방» w e b)))) }

--| 산지관리법 · L009412.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, a, y) => («관계행정기관의장» w x)
    --| 조건: 의제행정처분 (사건 e 는 다른 법률에 따라 산지전용허가가 의제되는 행정처분), 지체없이 (지체 없이)
    cond := fun w (x, e0, a, y) => ((«의제행정처분» w e0 x) ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e0))
    --| 행위: 통보 (사건 e 에서 관계 행정기관 장에게 통보한다), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, e0, a, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ (∃ b : Entity, ((«산림청장등» w b) ∧ Sym.«상대방» w e b)))) }

--| 산지관리법 · L009412.A15.P1 · 규범 N1 (obligation)
--| 국유림이면 산림청장, 아니면 시장·군수·구청장; 상대 y 는 관할 기관
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («산지전용자» w x)
    --| 조건: 신고대상용도 (x 가 y 용도(산림공익시설·농림어업인 주택·농림수산물 시설)로 산지전용하려는 경우), 산지전용신고대상 (x 는 산지전용신고 대상 행위)
    cond := fun w (x, y, k) => ((«신고대상용도» w k y) ∧ («산지전용신고대상» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 산지관리법 · L009412.A15.P1 · 규범 N2 (declaration)
--| N1 신고사항 중 농림축산식품부령 사항 변경 시 같은 신고 절차 적용을 확인하는 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«신고» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    act := fun w (x, e) => (∃ f : Entity, ((«변경신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 산지관리법 · L009412.A15.P3 · 규범 N4 (obligation)
--| 수리 주체는 관할 산림청장 또는 시장·군수·구청장; 선택적
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, e, a) => (∃ b : Entity, (((«산림청장» w b) ∨ («시장군수구청장» w b)) ∧ («관할» w b e)))
    --| 조건: 신고내용적합 (신고내용이 제2항 신고대상·설치지역·설치조건 등을 충족함)
    cond := fun w (x, e, a) => ((«신고» w e) ∧ («신고내용적합» w e) ∧ («접수» w a e))
    --| 행위: 신고수리 (e 는 변경신고 k 에 대한 신고수리 여부 통지), 수리기한 (사건 a 가 신고를 받은 날부터 10일 이내에 있음)
    act := fun w (x, e, a) => (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («수리기한» w a f))) }

--| 산지관리법 · L009412.A15_2.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 용도의 일시사용; 허가받은 사항 변경도 허가 대상
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («산지일시사용자» w x)
    --| 조건: 산지일시사용허가대상 (x 가 산지 i 를 일시사용하는 행위가 허가 대상이다)
    cond := fun w (x, i, e) => («산지일시사용허가대상» w x i)
    --| 행위: 산지일시사용허가 (사건 e 로 x 가 산지일시사용허가를 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«산지일시사용허가» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 허가신고없이가능 (주체 x 가 행위 c 를 산지일시사용허가 또는 신고 없이 할 수 있다)
    exempt := fun w (x, i, e) => («허가신고없이가능» w x i) }

--| 산지관리법 · L009412.A15_2.P1 · 규범 N2 (permission)
--| 단서: 농림축산식품부령 경미 사항 변경은 신고로 갈음 가능
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («산지일시사용허가보유자» w x)
    --| 조건: 경미사항변경 (x 가 허가사항 중 농림축산식품부령으로 정한 경미한 사항 c 를 변경한다)
    cond := fun w (x, c) => («경미사항변경» w x c)
    --| 행위: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«대상» w e c)) }

--| 산지관리법 · L009412.A15_2.P2 · 규범 N3 (obligation)
--| alt 는 처리기간 연장 통지도 통지의무 이행에 포함되는지 원문 불명확
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P2"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e, a) => («산림청장등» w x)
    --| 조건: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    cond := fun w (x, e, a) => (∃ a : Entity, («변경신고» w a x))
    --| 행위: 신고수리여부통지 (사건 e 는 변경신고에 대한 수리 여부 통지), 통지기한25일 (사건 a 로부터 25일 이내에 사건 e 가 있다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«신고수리여부통지» w e x) ∧ («통지기한□» (.period { days := 25 }) w a e)))
    --| 대체 이행: 처리기간연장 (e 는 민원 처리 관련 법령에 따른 처리기간 연장 통지)
    alt := fun w (x, e, a) => («처리기간연장/2» w e x) }

--| 산지관리법 · L009412.A15_2.P4 · 규범 N5 (obligation)
--| 국유림은 산림청장, 그 외 산림은 시장·군수·구청장에게 신고; 신고 주체는 행정관할에 따라 달라짐 (원문 구분)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («산지일시사용신고자» w x)
    --| 조건: 신고대상용도 (x 가 y 용도(산림공익시설·농림어업인 주택·농림수산물 시설)로 산지전용하려는 경우)
    cond := fun w (x, i) => («신고대상용도» w x i)
    --| 행위: 산지일시사용신고 (사건 e 로 x 가 산지일시사용신고를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«산지일시사용신고» w e x) ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A15_2.P4 · 규범 N6 (declaration)
--| 동일한 신고 절차 적용
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («산지일시사용신고자» w x)
    --| 조건: 신고대상사항변경 (x 가 신고한 사항 중 농림축산식품부령 정하는 사항 c 를 변경한다)
    cond := fun w (x, i) => («신고대상사항변경» w x i)
    --| 행위: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    act := fun w (x, i) => («변경신고» w x i) }

--| 산지관리법 · L009412.A15_2.P6 · 규범 N8 (obligation)
--| 기준 충족 시 10일 이내 수리 의무
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P6"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, a) => («산림청장등» w x)
    --| 조건: -
    cond := fun w (x, a) => («산지일시사용신고또는변경신고접수» w x a)
    --| 행위: 신고수리 (e 는 변경신고 k 에 대한 신고수리 여부 통지), 통지기한10일 (사건 a 로부터 10일 이내에 사건 e 가 있다)
    act := fun w (x, a) => (∃ e : Entity, ((«신고수리» w e x) ∧ Sym.«대상» w e a ∧ («통지기한□» (.period { days := 10 }) w a e))) }

--| 산지관리법 · L009412.A15_2.P9 · 규범 N11 (obligation)
--| 사면 안정성 검토 결과 포함
def A15_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A15_2.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («산지태양광발전설비설치허가신청자» w x)
    --| 조건: 산지태양광발전설비 (x 는 산지태양광발전설비)
    cond := fun w (x, i, y) => ((«산지태양광발전설비» w i) ∧ («허가신청» w x i))
    --| 행위: 재해위험성검토의견서제출 (사건 e 로 x 가 재해위험성 검토의견서 y 를 제출한다), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재해위험성검토의견서제출» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«산림청장등» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 산지관리법 · L009412.A15_2.P10 · 규범 N13 (permission)
--| 대통령령으로 정하는 행위에 한함
def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L009412.A15_2.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («산지일시사용자» w x)
    --| 조건: 재해방지응급복구행위 (행위 c 는 재해 방지·응급복구·임업경영 지원 등을 위한 대통령령 행위이다)
    cond := fun w (x, c) => («재해방지응급복구행위/1» w c)
    --| 행위: 허가신고없이가능 (주체 x 가 행위 c 를 산지일시사용허가 또는 신고 없이 할 수 있다)
    act := fun w (x, c) => («허가신고없이가능» w x c) }

--| 산지관리법 · L009412.A15_3 · 규범 N1 (obligation)
--| 산사태는 사방사업법 L000398.A2.I5 정의 후보; 암묵정의 미확정
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A15_3"
    kind := .obligation
    --| 주체: 산지일시사용허가신고없이할수있는행위 (c 는 주체 x 가 산지일시사용허가 또는 신고 없이 할 수 있는 행위)
    subject := fun w (x, c) => («산지일시사용허가신고없이할수있는행위» w x c)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, c) => ((«행위» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 주의의무 (x 가 사건 c 로 인한 재해 방지를 위한 선량한 관리자의 주의 의무를 다하는 것), 선량한관리자주의 (선량한 관리자의 주의)
    act := fun w (x, c) => ((«주의의무» w x c) ∧ (OT.evaluative "선량한 관리자의 주의" "L009412.A15_3" w x)) }

--| 산지관리법 · L009412.A16.P1 · 규범 N1 (constitutive)
--| 요건 i 는 1·2·3호 모두 충족 전제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A16.P1"
    kind := .constitutive
    --| 주체: 산지전용신고수리 (사건 e 에서 x 가 산지전용신고 y 를 수리한다)
    subject := fun w (x, i, e) => («산지전용신고수리» w e x)
    --| 조건: 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 요건충족 (사건 k 에서 x 가 요건 y 를 충족한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«산지전용허가» w e0 x) ∧ («요건충족» w e i)))
    --| 행위: 효력발생 (x 는 산지전용·일시사용 허가·신고 수리의 효력이 발생한 상태)
    act := fun w (x, i, e) => («효력발생» w x) }

--| 산지관리법 · L009412.A17.P2 · 규범 N1 (obligation)
--| 제1항 기간 이내 목적사업 미완료 후 연장 필요 시. 연장허가 대안은 연장허가절차 위임에 따름. 주체 '산림청장등' 과 '산림청장 또는 시장·군수·구청장' 의 관계는 제15조 등 참조로 해소 필요
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A17.P2"
    kind := .obligation
    --| 주체: 산지전용신고 (x 는 산지전용신고 (제15조))
    subject := fun w (x, k) => ((«산지전용신고» w x) ∧ («산지전용기간연장대상자» w x))
    --| 조건: -
    cond := fun w (x, k) => («목적사업완료하지못함» w x k)
    --| 행위: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => ¬ («연장필요» w x k) }

--| 산지관리법 · L009412.A17.P3 · 규범 N2 (obligation)
--| 주체는 산림청장 또는 시장·군수·구청장 중 any_of. 상대방은 신고인. 수신자 표현 원문 그대로 해소 필요
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («행정청» w x)
    --| 조건: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고)
    cond := fun w (x, e, a) => (∃ k : Entity, ((«변경신고» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 통지기한 (사건 a 로부터 5일 이내에 사건 e 가 이루어짐)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«신고수리통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x ∧ («통지기한» w a e2))) }

--| 산지관리법 · L009412.A18.P1 · 규범 N1 (obligation)
--| 신청내용이 각 호의 기준에 모두 맞는 경우에만 허가 가능 (ALL 조건)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e, k) => («산림청장등» w x)
    --| 조건: 산지전용허가신청 (e 는 산지전용허가 등을 신청하거나 신고하는 사건), 기준충족 (신청 k 의 내용이 기준 i 에 맞는다)
    cond := fun w (x, e, k) => ((«산지전용허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ («기준충족» w e k))
    --| 행위: 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다)
    act := fun w (x, e, k) => (∃ h : Entity, ((«산지전용허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«내용» w h e)) }

--| 산지관리법 · L009412.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P3"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, c) => («산림청장등» w x)
    --| 조건: 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다)
    cond := fun w (x, i, c) => ((«산지전용허가/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 허가조건 (c 는 산지전용허가에 붙인 조건 (재해방지시설 설치 등))
    act := fun w (x, i, c) => ((«허가조건» w c i) ∧ Sym.«행위자» w c x) }

--| 산지관리법 · L009412.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18.P4"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e, k) => («산림청장등» w x)
    --| 조건: 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 심의대상면적 (x 는 대통령령으로 정하는 면적 이상의 산지), 사전심의완료 (x 는 제8조제2항에 따라 위원회 심의를 이미 거친 산지)
    cond := fun w (x, e, k) => ((«산지전용허가/1» w k) ∧ Sym.«행위자» w k x ∧ («심의대상면적» w k) ∧ ¬ («사전심의완료» w k))
    --| 행위: 관리위원회심의 (e 는 중앙 또는 지방산지관리위원회 심의 사건), 산지전용타당성 (x 는 산지전용타당성)
    act := fun w (x, e, k) => (∃ e : Entity, ((«관리위원회심의» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«산지전용타당성» w auto21) ∧ Sym.«대상» w e auto21))))
    --| 면제: 사전심의완료 (x 는 제8조제2항에 따라 위원회 심의를 이미 거친 산지)
    exempt := fun w (x, e, k) => («사전심의완료» w k) }

--| 산지관리법 · L009412.A18_2.P1 · 규범 N1 (obligation)
--| 행정처분 의제 포함; 자기 실시 아닌 산지전문기관 대상 조사 요청
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («산지전용타당성조사신청인» w x)
    --| 조건: 산지전용허가신청 (e 는 산지전용허가 등을 신청하거나 신고하는 사건), 규모이상
    cond := fun w (x, i, k, a) => ((«산지전용허가신청/1» w i) ∧ Sym.«행위자» w i x ∧ («규모이상» w i k))
    --| 행위: 산지전용타당성조사 (x 는 산지전용타당성조사 (산지전용 또는 산지일시사용의 필요성·적합성·환경성 등을 종합 고려한 타당성 조사))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«산지전용타당성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 면제사유 (x 에 대해 면제 사유 c (산지전용 면적 660제곱미터 미만 등 대통령령 정하는 경우)가 성립함)
    exempt := fun w (x, i, k, a) => («면제사유/1» w i) }

--| 산지관리법 · L009412.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («산지전용타당성조사신청인» w x)
    --| 조건: 산지전용타당성조사 (x 는 산지전용타당성조사 (산지전용 또는 산지일시사용의 필요성·적합성·환경성 등을 종합 고려한 타당성 조사))
    cond := fun w (x, c) => (∃ i : Entity, ((«산지전용타당성조사» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 산지전문기관 (x 는 대통령령으로 정하는 산지전문기관), 수수료 (c 는 산지전용타당성조사에 필요한 수수료 (산지전문기관에 납부))
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«산지전문기관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ («수수료» w c i)))) }

--| 산지관리법 · L009412.A18_2.P3 · 규범 N3 (obligation)
--| 산림청장등 및 신청인에게 통보 (두 상대방)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P3"
    kind := .obligation
    --| 주체: 산지전문기관 (x 는 대통령령으로 정하는 산지전문기관)
    subject := fun w (x, i, c) => («산지전문기관» w x)
    --| 조건: 산지전용타당성조사 (x 는 산지전용타당성조사 (산지전용 또는 산지일시사용의 필요성·적합성·환경성 등을 종합 고려한 타당성 조사))
    cond := fun w (x, i, c) => ((«산지전용타당성조사» w i) ∧ Sym.«행위자» w i x ∧ («신청받음» w x i))
    --| 행위: 통보 (사건 e 에서 관계 행정기관 장에게 통보한다), 조사결과 (c 는 산지전용타당성조사의 결과), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사결과» w c i) ∧ (∃ auto23 : Entity, ((«산림청장등» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 산지관리법 · L009412.A18_2.P4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_2.P4"
    kind := .obligation
    --| 주체: 산지전문기관 (x 는 대통령령으로 정하는 산지전문기관)
    subject := fun w (x, i, d) => («산지전문기관» w x)
    --| 조건: 산지전용타당성조사 (x 는 산지전용타당성조사 (산지전용 또는 산지일시사용의 필요성·적합성·환경성 등을 종합 고려한 타당성 조사)), 서류자료
    cond := fun w (x, i, d) => ((«산지전용타당성조사» w i) ∧ («실시» w x i) ∧ («서류자료» w d i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보관기간
    act := fun w (x, i, d) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto24 : Entity, ((«보관기간» w auto24) ∧ («기간/2» w e auto24))))) }

--| 산지관리법 · L009412.A18_3.P1 · 규범 N1 (constitutive)
--| 주체는 조사결과 및 검토의견; 약칭 혼합 주의
def A18_3.N1 : NormB (Entity) :=
  { src := "L009412.A18_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산지전용타당성조사 (x 는 산지전용타당성조사 (산지전용 또는 산지일시사용의 필요성·적합성·환경성 등을 종합 고려한 타당성 조사)), 조사결과 (c 는 산지전용타당성조사의 결과), 검토의견 (x 는 산지전용타당성조사의 검토의견)
    cond := fun w x => ((«산지전용타당성조사» w x) ∨ («조사결과/1» w x) ∨ («검토의견» w x))
    --| 행위: 정보공개대상 (x 는 공공기관의 정보공개에 관한 법률에 따른 정보공개의 대상이 된다)
    act := fun w x => («정보공개대상» w x) }

--| 산지관리법 · L009412.A18_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 다만 조건(이의신청·확인 필요) 이 주 조건에 걸림
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A18_4.P1"
    kind := .declaration
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, i) => («산림청장등» w x)
    --| 조건: 면적이상대상, 조사확인사항 (x 는 제8조 협의기준 충족 또는 제18조 산지전용허가기준 충족 여부 확인 사항이다)
    cond := fun w (x, y, i) => ((«면적이상대상» w y) ∧ («조사확인사항» w i))
    --| 행위: 확인필요인정 (주체 x 가 사항 y 를 확인할 필요가 있다고 인정한다)
    act := fun w (x, y, i) => («확인필요인정» w x i) }

--| 산지관리법 · L009412.A18_4.P1 · 규범 N2 (obligation)
--| 원문 병렬 구조를 하나의 의무로 묶음; 관계 전문가 구성은 조사협의체구성으로 표현
def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_4.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, j, e) => («산림청장등» w x)
    --| 조건: 면적이상대상, 확인필요인정 (주체 x 가 사항 y 를 확인할 필요가 있다고 인정한다), 이의신청있음, 전산지전용타당성조사거침 (x 는 제18조의2에 따른 산지전용타당성조사를 거친 경우다)
    cond := fun w (x, y, j, e) => ((«면적이상대상» w y) ∧ ((«확인필요인정» w x j) ∨ («이의신청있음» w y)) ∧ ¬ («전산지전용타당성조사거침» w y))
    --| 행위: 전문기관지정 (사건 e 에서 주체 x 가 관계 전문기관 y 를 지정한다), 조사협의체구성 (사건 e 에서 주체 x 가 개체 y 를 조사협의체로 구성한다), 조사검토 (사건 e 에서 주체 x 가 조사협의체 y 로 하여금 조사·검토하게 한다), 반영 (사건 e 에서 주체 x 가 결과 y 를 반영한다)
    act := fun w (x, y, j, e) => (∃ e : Entity, ((«전문기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«조사협의체구성/1» w z) ∧ («조사검토» w e z) ∧ («반영» w e y)))))
    --| 면제: 전산지전용타당성조사거침 (x 는 제18조의2에 따른 산지전용타당성조사를 거친 경우다)
    exempt := fun w (x, y, j, e) => («전산지전용타당성조사거침» w y) }

--| 산지관리법 · L009412.A18_5.P1 · 규범 N1 (obligation)
--| 주체 '이해관계인 등'을 열람 상대로 해석; 14일 이상 기간 조건은 열람가능 술어에 포함
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_5.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, a, k, i) => («산림청장등» w x)
    --| 조건: 허가협의 (a 는 산지 k 에 대한 허가·협의 사건)
    cond := fun w (x, a, k, i) => ((«허가협의» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공고 (c 는 사건 a 가 대상 개체에 대해 게시판 또는 전자매체 등에 공고한 내용), 이의신청가능자, 열람가능 (y 는 서류 i 를 14일 이상 열람할 수 있다)
    act := fun w (x, a, k, i) => (∃ e c : Entity, ((«공고» w c a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«이의신청가능자» w y k) → («열람가능» w y i))))) }

--| 산지관리법 · L009412.A18_5.P3 · 규범 N3 (obligation)
--| 제출 기한 30일은 공고일 기준; 상대방 산림청장등은 x 로 표기 — 필요 시 별도 개체로 선언
def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A18_5.P3"
    kind := .obligation
    --| 주체: 이의신청가능자
    subject := fun w (y, k, a, e) => («이의신청가능자» w y k)
    --| 조건: 허가협의 (a 는 산지 k 에 대한 허가·협의 사건), 공고일 (a 의 공고된 날), 연대서명요건충족 (연대서명부가 제2항 각 호 해당자 전체 인원의 과반수 연대서명을 받았다)
    cond := fun w (y, k, a, e) => ((«허가협의» w a k) ∧ («공고일» w a k) ∧ («연대서명요건충족» w e k))
    --| 행위: 제출 (사건 e 는 이의신청서와 연대서명부를 산림청장등에게 제출하는 행위)
    act := fun w (y, k, a, e) => (∃ x : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 산지관리법 · L009412.A19.P1 · 규범 N1 (obligation)
--| 허가·신청 전 미리 납부
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («대체산림자원조성비납부의무자» w x)
    --| 조건: 산지전용허가신청 (e 는 산지전용허가 등을 신청하거나 신고하는 사건), 산지일시사용허가신청 (사건 e 는 x 가 제15조의2제1항에 따라 산지일시사용허가를 받으려는 신청 행위), 의제배제행정처분신청 (사건 e 는 x 가 다른 법률에 따라 산지전용·일시사용허가가 의제되거나 배제되는 행정처분을 받으려는 신청 행위), 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비))
    cond := fun w (x, e, c) => (((«산지전용허가신청» w e x) ∨ («산지일시사용허가신청» w e x) ∨ («의제배제행정처분신청» w e x)) ∧ («대체산림자원조성비» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («납부» w f))) }

--| 산지관리법 · L009412.A19.P2 · 규범 N2 (permission)
--| 제2호(국가·지자체 분할 납부) 의 사전납부 단서 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, f) => («대체산림자원조성비납부의무자» w x)
    --| 조건: 허가처분받음 (사건 e 로 x 가 산지전용허가·산지일시사용허가 또는 의제 행정처분을 받음)
    cond := fun w (x, e, f) => («허가처분받음» w e x)
    --| 행위: -
    act := fun w (x, e, f) => (∃ g : Entity, (Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ («납부» w g) ∧ («후행» w g e)))
    --| 면제: 분할납부조건 (x 의 대체산림자원조성비 납부가 일정 기한까지 분할 납부하는 조건으로 이루어짐)
    exempt := fun w (x, e, f) => («분할납부조건» w e x)
    --| 대체 이행: 분할납부조건 (x 의 대체산림자원조성비 납부가 일정 기한까지 분할 납부하는 조건으로 이루어짐), 사전납부 (사건 e 로 x 가 목적사업 시작 전 대체산림자원조성비의 100분의 50 범위 금액을 미리 냄)
    alt := fun w (x, e, f) => ((«분할납부조건» w e x) ∧ (∃ h : Entity, ((«사전납부» w h x) ∧ («목적사업시작전» w h)))) }

--| 산지관리법 · L009412.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P3"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비))
    cond := fun w (x, c) => («대체산림자원조성비» w c)
    --| 행위: 부과징수 (사건 e 로 산림청장등 x 가 대체산림자원조성비 c 를 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산지관리법 · L009412.A19.P3 · 규범 N4 (constitutive)
--| 단서: 시도지사 등 부과·징수 시 10퍼센트는 지방자치단체 수입
def A19.N4 : NormB (Entity) :=
  { src := "L009412.A19.P3"
    kind := .constitutive
    --| 주체: 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비))
    subject := fun w c => («대체산림자원조성비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임업진흥사업계정세입 (징수금액 c 는 농어촌구조개선 특별회계 임업진흥사업계정의 세입으로 귀속됨)
    act := fun w c => («임업진흥사업계정세입/1» w c)
    --| 면제: 시도시군구부과징수 (시·도지사 또는 시장·군수·구청장 x 가 대체산림자원조성비 c 를 부과·징수함)
    exempt := fun w c => (∃ x : Entity, («시도시군구부과징수» w x c)) }

--| 산지관리법 · L009412.A19.P5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P5"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비)), 공용공공용목적사업 (x 가 공용 또는 공공용 목적으로 산지전용·일시사용을 함 (c 는 해당 사업)), 중요산업시설설치 (x 가 대통령령으로 정하는 중요 산업시설 설치를 위해 산지전용·일시사용을 함), 광물채굴등시설용도 (x 가 광물 채굴, 대통령령 정하는 시설 설치 또는 용도로 산지전용·일시사용을 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«대체산림자원조성비» w c) ∧ ((«공용공공용목적사업» w e c) ∨ («중요산업시설설치» w e c) ∨ («광물채굴등시설용도» w e c))))
    --| 행위: 감면 (사건 e 로 산림청장등 x 가 감면기간을 정하여 대체산림자원조성비 c 를 감면함)
    act := fun w (x, c) => (∃ e : Entity, («감면» w e x c)) }

--| 산지관리법 · L009412.A19.P6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P6"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 감면 (사건 e 로 산림청장등 x 가 감면기간을 정하여 대체산림자원조성비 c 를 감면함)
    cond := fun w (x, c) => (∃ e : Entity, ((«감면» w e x c) ∨ («감면기간연장» w e x c)))
    --| 행위: 중앙산지관리위원회심의 (사건 e 에서 중앙산지관리위원회의 심의를 거친다)
    act := fun w (x, c) => (∃ e : Entity, («중앙산지관리위원회심의/3» w e x c)) }

--| 산지관리법 · L009412.A19.P8 · 규범 N8 (declaration)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P8"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 단위면적당금액결정 (사건 e 로 산림청장 x 가 단위면적당 금액 c 를 결정·고시함)
    act := fun w (x, c) => (∃ e : Entity, («단위면적당금액결정» w e x c)) }

--| 산지관리법 · L009412.A19.P8 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산지별지역별차등 (산림청장 x 가 제4조에 따른 산지별·지역별로 단위면적당 금액 c 를 달리함)
    act := fun w (x, c) => (∃ e : Entity, («산지별지역별차등» w e x c)) }

--| 산지관리법 · L009412.A19.P9 · 규범 N10 (permission)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P9"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비))
    cond := fun w (x, c) => ((«대체산림자원조성비» w c) ∧ ¬ («납부» w c) ∧ («납부기한경과» w c))
    --| 행위: 체납징수 (사건 e 로 x 가 납부기한까지 미납된 대체산림자원조성비 c 를 국세 체납처분 예 또는 지방행정제재·부과금 징수 절차로 징수함)
    act := fun w (x, c) => (∃ e : Entity, («체납징수» w e x c))
    --| 면제: 사전납부 (사건 e 로 x 가 목적사업 시작 전 대체산림자원조성비의 100분의 50 범위 금액을 미리 냄)
    exempt := fun w (x, c) => («사전납부/1» w c) }

--| 산지관리법 · L009412.A19.P11 · 규범 N12 (permission)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009412.A19.P11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («대체산림자원조성비납부의무자» w x)
    --| 조건: 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성에 드는 비용(대체산림자원조성비))
    cond := fun w (x, c) => («대체산림자원조성비» w c)
    --| 행위: 신용카드등납부 (x 가 대체산림자원조성비 c 를 현금 또는 신용카드·직불카드 등으로 납부함)
    act := fun w (x, c) => (∃ e : Entity, («신용카드등납부» w e x c))
    --| 대체 이행: 납부대행기관승인 (납부대행기관 승인일 d 가 신용카드 납부의 납부일로 간주됨)
    alt := fun w (x, c) => (∃ e : Entity, («납부대행기관승인» w e c)) }

--| 산지관리법 · L009412.A19_2.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 및 단서 상계는 위임·대체 이행으로 분리; 되돌려줌 의무는 obligation 기준
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A19_2.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, c) => («산림청장등» w x)
    --| 조건: 대체산림자원조성비납부 (x 가 대체산림자원조성비를 감면받지 아니하고 모두 납부한 사실), 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 산지일시사용허가 (사건 e 로 x 가 산지일시사용허가를 받음), 허가취소 (x 가 대상 허가를 취소하는 처분), 부과대상면적감소 (사건 e 로 조성비 부과 대상 산지 면적이 감소함), 부과정정사유 (x 에 대해 부과 정정 등 대통령령 사유 e 가 발생함)
    cond := fun w (x, i, c) => ((«대체산림자원조성비납부» w c i) ∧ («납부자» w i) ∧ (∃ b : Entity, (((«산지전용허가/1» w b) ∧ («받지못함» w i b)) ∨ (∃ b : Entity, (((«산지일시사용허가/1» w b) ∧ («받지못함» w i b)) ∨ («허가취소된것으로봄» w i) ∨ («목적사업미완료만료» w i) ∨ («허가취소/1» w i) ∨ («다른법률허가미취득» w i) ∨ («부과대상면적감소/1» w i) ∨ («부과정정사유/1» w i))))))
    --| 행위: 되돌려줌 (e 는 사건 c 로 대체산림자원조성비를 되돌려줌)
    act := fun w (x, i, c) => (∃ e : Entity, ((«되돌려줌» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 차감 (e 는 사건 c 로 조성비를 차감함), 형질변경면적비율 (x 는 형질이 변경된 면적의 비율)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«차감» w e c) ∧ Sym.«행위자» w e x ∧ («형질변경면적비율» w c))) }

--| 산지관리법 · L009412.A19_2.P2 · 규범 N2 (constitutive)
--| 제1항 배제(overrides N1); 단서가 예외를 규정
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A19_2.P2"
    kind := .constitutive
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 복구준공검사받음 (제42조에 따라 복구준공검사를 받음), 대체산림자원조성비납부 (x 가 대체산림자원조성비를 감면받지 아니하고 모두 납부한 사실), 조성비잘못산정 (x 의 조성비가 잘못 산정되거나 부과금액이 잘못 기재됨), 부과대상아님 (x 는 조성비 부과대상이 아님)
    cond := fun w (x, c) => ((«복구준공검사받음» w x c) ∧ («대체산림자원조성비납부» w c x) ∧ ¬ ((«조성비잘못산정» w c) ∨ («부과대상아님» w c)))
    --| 행위: 되돌려줌 (e 는 사건 c 로 대체산림자원조성비를 되돌려줌)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«되돌려줌» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 조성비잘못산정 (x 의 조성비가 잘못 산정되거나 부과금액이 잘못 기재됨), 부과대상아님 (x 는 조성비 부과대상이 아님)
    exempt := fun w (x, c) => ((«조성비잘못산정» w c) ∨ («부과대상아님» w c)) }

--| 산지관리법 · L009412.A20.P1 · 규범 N1 (power)
--| 제1항 단서: 제1호 해당 시 취소 또는 중지 등을 명하여야 함(obligation 으로 별도 적용)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P1"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e, y) => («산림청장등» w x)
    --| 조건: 산지전용허가받다 (x 가 사건 e 로 산지전용허가(또는 산지일시사용허가, 신고, 의제 처분)를 받았음을 나타낸다)
    cond := fun w (x, e, y) => (∃ h : Entity, («산지전용허가받다» w h x))
    --| 행위: 허가취소 (x 가 대상 허가를 취소하는 처분), 중지명령 (x 가 대상 목적사업·산지전용 중지를 명하는 처분), 조치명령 (x 가 대상 철거·복구 등 필요한 조치를 명하는 처분)
    act := fun w (x, e, y) => ((«허가취소» w e x) ∨ («중지명령» w e x) ∨ («조치명령» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 산지관리법 · L009412.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P2"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, e) => («산림청장등» w x)
    --| 조건: 의제처분 (x 가 다른 법률에 따라 산지전용허가 등이 의제되는 행정처분을 받은 사실)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«의제처분» w b i) ∧ Sym.«행위자» w b i))
    --| 행위: 중지명령 (x 가 대상 목적사업·산지전용 중지를 명하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«중지명령» w e x) ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A20.P3"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, e) => («산림청장등» w x)
    --| 조건: 의제처분 (x 가 다른 법률에 따라 산지전용허가 등이 의제되는 행정처분을 받은 사실)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«의제처분» w b i) ∧ Sym.«행위자» w b i ∧ («□해당» (.ref "L009412.A20.P1.I3") w i)))
    --| 행위: 승인허가취소요청 (x 가 관계 행정기관장에게 목적사업 관련 승인·허가 취소를 요청한 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인허가취소요청» w e x) ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A21.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 기간·농림축산식품부령에 따른 절차는 open_texture 로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A21.P1"
    kind := .obligation
    --| 주체: 산지전용허가받다 (x 가 사건 e 로 산지전용허가(또는 산지일시사용허가, 신고, 의제 처분)를 받았음을 나타낸다)
    subject := fun w (x, i, k, a) => («산지전용허가받다» w x i)
    --| 조건: 용도변경 (x 가 토지 i 의 용도를 다른 목적으로 변경하는 사건 k)
    cond := fun w (x, i, k, a) => ((«용도변경» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 승인받다 (x 가 사건 e 로 산림청장등의 승인을 받음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 준보전산지허가 (x 가 준보전산지에 대한 산지전용허가 또는 산지일시사용허가를 받은 사실), 대체산림자원조성비납부 (x 가 대체산림자원조성비를 감면받지 아니하고 모두 납부한 사실)
    exempt := fun w (x, i, k, a) => ((«준보전산지허가» w x i) ∧ («대체산림자원조성비납부» w x i)) }

--| 산지관리법 · L009412.A21.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A21.P2"
    kind := .obligation
    --| 주체: 산지전용허가받다 (x 가 사건 e 로 산지전용허가(또는 산지일시사용허가, 신고, 의제 처분)를 받았음을 나타낸다), 감면용도 (대체산림자원조성비가 감면되는 용도(시설·사업) 해당)
    subject := fun w (x, i) => ((«산지전용허가받다» w x i) ∧ («감면용도» w i))
    --| 조건: 감면비율낮음 (토지 i 의 새 용도가 기존 감면 용도보다 감면비율이 낮거나 감면되지 않음)
    cond := fun w (x, i) => («감면비율낮음» w i i)
    --| 행위: 대체산림자원조성비납부의무 (x 가 토지 i 를 감면되지 않는 시설 부지로 사용할 때 내야 할 대체산림자원조성비 납부 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«대체산림자원조성비납부의무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A21_2 · 규범 N1 (permission)
--| 제76조 배제 효과; 대통령령으로 기준을 달리 정할 수 있음
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A21_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («개인정보처리자» w x)
    --| 조건: 특례기간, 산지전용허가받다 (x 가 사건 e 로 산지전용허가(또는 산지일시사용허가, 신고, 의제 처분)를 받았음을 나타낸다), 산지전용목적사업사용 (토지 i 가 산지전용 또는 산지일시사용의 목적사업에 사용되고 있거나 사용된 상태)
    cond := fun w (x, i, t) => ((«특례기간» w t) ∧ («산지전용허가받다» w x t) ∧ («산지전용목적사업사용» w t i))
    --| 행위: 시설제한기준
    act := fun w (x, i, t) => («시설제한기준» w i t) }

--| 산지관리법 · L009412.A21_3 · 규범 N1 (prohibition)
--| 주체 x 는 '누구나'가 아니라 산지 지목을 변경하는 자를 가리키는 암묵적 수범자; 예외 호의 '제14조 산지전용허가'는 x 와 같은 행위자로 결속됨은 원문 미명시
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A21_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («개인» w x)
    --| 조건: 산지 (x 는 산지), 토지 (x 는 토지)
    cond := fun w (x, i, c) => ((«산지» w i) ∧ («토지» w i))
    --| 행위: 임야외지목 (c 는 토지 i 의 지목을 임야 외의 지목으로 변경하는 사건)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«임야외지목» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 목적사업완료 (x 가 사건 k 의 목적사업을 산지전용기간 이내에 완료함), 복구의무면제 (제39조제3항에 따라 복구의무 면제됨), 복구준공검사받음 (제42조에 따라 복구준공검사를 받음), 도시개발사업합병신청 (사업시행자가 토지의 합병을 신청함 (공간정보법 제86조 사업)), 산지전용허가받음 (x 가 산지 i 에 대해 제14조 산지전용허가를 받음), 대통령령경우
    exempt := fun w (x, i, c) => ((∃ x2 : Entity, ((«목적사업완료» w x2 i) ∧ ((«복구의무면제» w x2 i) ∨ («복구준공검사받음» w x2 i)))) ∨ (∃ y : Entity, ((«도시개발사업합병신청» w y i) ∧ («산지전용허가받음» w x i) ∧ («대통령령경우» w i)))) }

--| 산지관리법 · L009412.A23 · 규범 N1 (permission)
--| 단서는 면제 예외로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A23"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («산지관리위원회» w x)
    --| 조건: 출석위원 (x 는 산지관리위원회에 출석한 위원이다), 출석관계인 (x 는 산지관리위원회에 출석한 관계인이다), 의견제출전문가 (x 는 의견을 제출한 전문가이다), 산지관리위원회출석 (x 는 사건 e 에서 산지관리위원회에 출석한 사람이다)
    cond := fun w (x, y, e) => (((«출석위원» w y) ∨ («출석관계인» w y) ∨ («의견제출전문가» w y)) ∧ («산지관리위원회출석» w e y))
    --| 행위: 예산범위 (예산의 범위에서), 필요경비 (그 밖에 필요한 경비)
    act := fun w (x, y, e) => (∃ c : Entity, (Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L009412.A23" w c) ∧ (OT.evaluative "그 밖에 필요한 경비" "L009412.A23" w c)))
    --| 면제: 공무원위원 (x 는 공무원인 위원이다), 공무원관계인 (x 는 공무원인 관계인이다), 소관업무직접관련 (그 소관 업무와 직접적으로 관련되어)
    exempt := fun w (x, y, e) => (((«공무원위원» w y) ∨ («공무원관계인» w y)) ∧ (OT.evaluative "그 소관 업무와 직접적으로 관련되어" "L009412.A23" w e)) }

--| 산지관리법 · L009412.A25_2.P1 · 규범 N1 (permission)
--| 주체는 제1항 각 호 해당 토석을 채취하는 자 전반; 허가·신고 면제는 허용 근거이며 수범자 한정 없음
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_2.P1"
    kind := .permission
    --| 주체: 토석채취허가받다 (x 가 토석채취허가(제25조제1항)를 받았다), 토사채취신고하다 (x 는 토사채취신고를 한 자)
    subject := fun w (x, i) => ((«토석채취허가받다» w x) ∨ («토사채취신고하다» w x) ∨ True)
    --| 조건: 열거토석 (i 는 제25조의2제1항 각 호에 열거된 토석 (호별 해당 여부는 원문 판단)), 대통령령예외
    cond := fun w (x, i) => ((«열거토석/1» w i) ∧ ¬ («대통령령예외» w i))
    --| 행위: 허가없이채취가능 (x 가 토석 i 를 허가·신고 없이 채취할 수 있는 근거가 있음)
    act := fun w (x, i) => («허가없이채취가능» w x i)
    --| 면제: 대통령령예외
    exempt := fun w (x, i) => («대통령령예외» w i) }

--| 산지관리법 · L009412.A25_2.P2 · 규범 N2 (obligation)
--| 의무 내용의 선량한 관리자 주의는 ot 불확정 개념 선량한관리주의로 표시
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A25_2.P2"
    kind := .obligation
    --| 주체: 허가신고없이행위 (x 가 행위 k 를 제1항에 따라 허가·신고 없이 하려 함)
    subject := fun w (x, k) => («허가신고없이행위» w x k)
    --| 조건: 허가신고없이행위 (x 가 행위 k 를 제1항에 따라 허가·신고 없이 하려 함)
    cond := fun w (x, k) => («허가신고없이행위» w x k)
    --| 행위: 재해방지주의의무 (x 가 행위 k 로 인한 토사유출·산사태 등 재해를 방지하기 위한 선량한 관리자의 주의 의무를 다함)
    act := fun w (x, k) => («재해방지주의의무» w x k) }

--| 산지관리법 · L009412.A25_3.P1 · 규범 N1 (constitutive)
def A25_3.N1 : NormB (Entity) :=
  { src := "L009412.A25_3.P1"
    kind := .constitutive
    --| 주체: 산지 (x 는 산지)
    subject := fun w x => («산지» w x)
    --| 조건: 공공이익증진보전필요 (공공의 이익증진을 위하여 보전이 특히 필요하다고 인정되는)
    cond := fun w x => (OT.evaluative "공공의 이익증진을 위하여 보전이 특히 필요하다고 인정되는" "L009412.A25_3.P1" w x)
    --| 행위: 토석채취제한지역 (x 는 토석채취가 제한되는 지역으로 지정된 산지)
    act := fun w x => («토석채취제한지역» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 산지관리법 · L009412.A25_4 · 규범 N1 (prohibition)
--| 단서 다섯 호를 exempt 에 OR 로 묶음; 토석채취 술어는 vocab 에 없으므로 기존 어휘 기준으로 처리
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 토석채취제한지역 (x 는 토석채취가 제한되는 지역으로 지정된 산지)
    cond := fun w (x, i) => («토석채취제한지역» w i)
    --| 행위: 토석채취 (x 가 토석을 채취함 (y 는 토석))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«토석채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재해복구토석채취 (x 는 천재지변 등 재해를 복구하기 위하여 토석채취가 필요한 경우), 부수적토석채취사업 (x 는 대통령령으로 정하는 사업에서 터널·갱도를 파 들어가며 부수적으로 토석을 채취하여 그 사업에 사용하는 경우), 공용공공용사업필요 (x 는 공용·공공용 사업을 위하여 필요한 경우 등 대통령령으로 정하는 경우), 동의받음 (x 는 공공시설 등의 관리자 또는 소유자의 동의를 받은 경우 등 대통령령으로 정하는 경우), 토사채취신고 (사건 e 에서 x 가 제25조제2항에 따라 토사를 채취한다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«재해복구토석채취» w x) ∨ («부수적토석채취사업» w x) ∨ («공용공공용사업필요» w x) ∨ («동의받음» w x) ∨ («토사채취신고» w e x))) }

--| 산지관리법 · L009412.A25_5.P1 · 규범 N1 (permission)
--| 제25조의5제1항 본문. 행위 주체·대상 명시 및 해제 가능 조건은 원문대로
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A25_5.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z) => («산림청장» w x)
    --| 조건: 토석채취제한지정 (x 는 토석채취제한지역의 지정), 고시지역 (x 는 산림청장이 제25조의3제1항제5호에 따라 고시한 토석채취제한지역), 지정사유소멸 (x 는 토석채취제한지역의 지정사유가 소멸된 지역), 지역구역지정 (e 는 x 를 제8조제1항에 따른 지역ㆍ지구 및 구역 등으로 지정한 사건), 목적사업불가피 (x 는 y 목적사업수행을 위하여 해제가 불가피한 경우)
    cond := fun w (x, z) => ((«토석채취제한지정» w z) ∧ («고시지역» w z) ∧ ((«지정사유소멸» w z) ∨ (∃ e : Entity, ((«지역구역지정» w e z) ∧ (∃ y : Entity, («목적사업불가피» w z y))))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, z) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 산지관리법 · L009412.A26.P1 · 규범 N1 (obligation)
--| 석재 한정 허가 신청자; 그 결과를 시장군수구청장에게 제출 의무는 별도 사건 f 로 함께 적용되나 간결화를 위해 act 는 평가 받음만 기술
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A26.P1"
    kind := .obligation
    --| 주체: 토석채취허가신청 (x 는 토석채취허가(석재)를 받으려는 자의 신청)
    subject := fun w (x, e, y, k) => («토석채취허가신청» w x)
    --| 조건: 석재채취 (x 는 토목용 석재 등 대통령령으로 정하는 석재 채취 경우)
    cond := fun w (x, e, y, k) => ((«석재채취» w k) → True)
    --| 행위: 평가받음 (사건 e 에서 x 가 전문조사기관 y 로부터 채석 경제성 평가를 받음), 전문조사기관 (x 는 대통령령으로 정하는 전문조사기관), 채석경제성평가 (x 는 채석 경제성에 관한 평가)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«평가받음» w x y) ∧ («전문조사기관» w y) ∧ («채석경제성평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 석재채취 (x 는 토목용 석재 등 대통령령으로 정하는 석재 채취 경우)
    exempt := fun w (x, e, y, k) => («석재채취» w k) }

--| 산지관리법 · L009412.A27.P1 · 규범 N1 (obligation)
--| 주체 x 는 토석채취허가 또는 채석신고를 하려는 자 (원문 주체 불분명 — 정의 결속 미확정)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A27.P1"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자), 조광권자 (x 는 조광권을 가진 자)
    subject := fun w (x, a) => ((«채굴권자» w x) ∨ («조광권자» w x))
    --| 조건: 광구 (x 는 광구), 토석채취허가받다 (x 가 토석채취허가(제25조제1항)를 받았다)
    cond := fun w (x, a) => (∃ g : Entity, ((«광구» w g) ∧ («토석채취허가받다/2» w x a)))
    --| 행위: 동의받다 (x 가 사건 e 에서 채굴권자나 조광권자의 동의를 받는다)
    act := fun w (x, a) => (∃ e : Entity, ((«동의받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 전문조사기관조사결과, 구역광물품위미달 (c 는 채취구역의 광물이 품위기준을 충족하지 못하는 상태), 작업지장없음 (작업상 서로 지장이 없다고 인정되는 경우)
    exempt := fun w (x, a) => ((«전문조사기관조사결과» w x) ∧ ((«구역광물품위미달» w x) ∨ (OT.evaluative "작업상 서로 지장이 없다고 인정되는 경우" "L009412.A27.P1.I2" w x))) }

--| 산지관리법 · L009412.A27.P2 · 규범 N2 (obligation)
--| 제2항 각 호 구분을 조건 분기로 표현
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A27.P2"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자), 조광권자 (x 는 조광권을 가진 자)
    subject := fun w (x, i, k) => ((«채굴권자» w x) ∨ («조광권자» w x))
    --| 조건: 광구 (x 는 광구), 광구채굴인가 (x 가 광구 g 에 대해 채굴계획 인가를 받았다), 광업외용도 (c 는 광업 외 용도 사용 또는 판매 목적)
    cond := fun w (x, i, k) => (∃ g : Entity, ((«광구» w g) ∧ («광구채굴인가» w x g) ∧ («광업외용도» w i)))
    --| 행위: 국유림산지 (x 는 국유림의 산지 (관할 한정 조건)), 토석매매계약체결 (사건 e 로 매매계약을 체결한다), 토석채취허가받다 (x 가 토석채취허가(제25조제1항)를 받았다)
    act := fun w (x, i, k) => (((«국유림산지» w k) → (∃ e : Entity, ((«토석매매계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i))) ∧ (¬ («국유림산지» w k) → (∃ e : Entity, ((«토석채취허가받다/2» w e x) ∧ Sym.«대상» w e i))))
    --| 면제: 대리석석회석예외 (c 는 대리석용 석회석을 건축용 또는 공예용으로 채취하는 경우)
    exempt := fun w (x, i, k) => («대리석석회석예외» w i) }

--| 산지관리법 · L009412.A27.P3 · 규범 N3 (obligation)
--| 공제 방법은 농림축산식품부령 위임
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A27.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림청장토석매매계약 (사건 e 는 산림청장과 토석 매매계약을 체결하는 것)
    cond := fun w (x, e) => (∃ b : Entity, ((«산림청장토석매매계약/1» w b) ∧ Sym.«행위자» w e x))
    --| 행위: 광물분매대금공제 (사건 e 로 토석에 포함된 광물 부분을 매매대금에서 공제한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«광물분매대금공제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산지관리법 · L009412.A31.P1 · 규범 N1 (power)
--| 다만 제1호 해당 시에는 취소 또는 중지 명령을 하여야 함(obligation으로 분리 가능)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A31.P1"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c, e) => («산림청장등» w x)
    --| 조건: 토석채취허가받다 (x 가 토석채취허가(제25조제1항)를 받았다), 토사채취신고또는채석신고하다 (x 가 토사채취신고(제25조제2항) 또는 채석신고(제30조제1항)를 하였다), 허가취소사유 (사유 c 가 허가자 x 에 대한 제31조제1항 각 호 중 하나에 해당한다)
    cond := fun w (x, c, e) => ((«토석채취허가받다» w x) ∨ ((«토사채취신고또는채석신고하다» w x) ∧ («허가취소사유» w c x)))
    --| 행위: 허가취소 (x 가 대상 허가를 취소하는 처분), 중지명령 (x 가 대상 목적사업·산지전용 중지를 명하는 처분), 필요조치명령 (사건 e 가 그 밖에 필요한 조치의 명령이다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ («중지명령» w e x) ∨ («필요조치명령» w e x)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 산지관리법 · L009412.A36.P1 · 규범 N1 (permission)
--| 제1항 본문 단서 제6호 제외 나머지 호 해제·취소 재량
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A36.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 부정취득 (x 가 거짓이나 부정한 방법으로 y 를 매입하거나 양여받음), 대금미납 (x 가 지정기간 내 y 대금을 내지 아니함), 장비기준미충족 (x 가 제28조제1항제5호 본문 또는 제30조제5항 본문의 장비 기준을 충족하지 못하게 되었다), 명령불이행 (x 가 제37조제7항 명령 y 를 이행하지 아니함), 복구비미예치 (x 가 제38조(제37조제9항 포함)의 복구비를 예치하지 않은 사실), 착수기한내미시작 (x 가 취득일로부터 6개월 이내 토석채취를 시작하지 아니함 (y 는 토석)), 중단1년이상 (x 가 토석채취를 1년 이상 중단함 (y 는 토석)), 매각조건위반 (x 가 매각조건 또는 무상양여조건 y 를 위반함)
    cond := fun w (x, e, y) => ((«부정취득» w e y) ∨ («대금미납» w e y) ∨ («토석외채취» w e y) ∨ («장비기준미충족» w e y) ∨ («명령불이행» w e y) ∨ («복구비미예치/1» w e) ∨ («착수기한내미시작» w e y) ∨ («중단□» (.bound .ge (.period { years := 1 })) w e y) ∨ («매각조건위반» w e y))
    --| 행위: 해제 (x 는 계약의 해제), 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, y) => (∃ c : Entity, (((«해제» w c) ∧ Sym.«대상» w c y) ∨ ((«취소» w c) ∧ Sym.«대상» w c y))) }

--| 산지관리법 · L009412.A36.P1 · 규범 N2 (permission)
--| 명령 재량; 단서 제6호 경우 해제·취소 의무와 병행
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A36.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 부정취득 (x 가 거짓이나 부정한 방법으로 y 를 매입하거나 양여받음), 대금미납 (x 가 지정기간 내 y 대금을 내지 아니함), 장비기준미충족 (x 가 제28조제1항제5호 본문 또는 제30조제5항 본문의 장비 기준을 충족하지 못하게 되었다), 명령불이행 (x 가 제37조제7항 명령 y 를 이행하지 아니함), 복구비미예치 (x 가 제38조(제37조제9항 포함)의 복구비를 예치하지 않은 사실), 착수기한내미시작 (x 가 취득일로부터 6개월 이내 토석채취를 시작하지 아니함 (y 는 토석)), 중단1년이상 (x 가 토석채취를 1년 이상 중단함 (y 는 토석)), 매각조건위반 (x 가 매각조건 또는 무상양여조건 y 를 위반함)
    cond := fun w (x, e, y) => ((«부정취득» w e y) ∨ («대금미납» w e y) ∨ («토석외채취» w e y) ∨ («장비기준미충족» w e y) ∨ («명령불이행» w e y) ∨ («복구비미예치/1» w e) ∨ («착수기한내미시작» w e y) ∨ («중단□» (.bound .ge (.period { years := 1 })) w e y) ∨ («매각조건위반» w e y))
    --| 행위: 중지명령 (x 가 대상 목적사업·산지전용 중지를 명하는 처분)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«중지명령» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 산지관리법 · L009412.A36.P2 · 규범 N3 (declaration)
--| 해제 시 귀속 (constitutive 가 자연스러우나 선언으로 기록)
def A36.N3 : NormB (Entity) :=
  { src := "L009412.A36.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w x => (∃ c : Entity, ((«해제» w c) ∧ Sym.«대상» w c x))
    --| 행위: 귀속 (x 가 국가에 귀속됨 (x 는 계약보증금·납입대금·매각 토석))
    act := fun w x => (∃ e : Entity, («귀속» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 산지관리법 · L009412.A36_2.P1 · 규범 N1 (constitutive)
--| 산림청 등 행정기관의 설립 의사 표현 주체는 법문에 명시 없음
def A36_2.N1 : NormB (Entity) :=
  { src := "L009412.A36_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (e 는 x 를 둔다(설립))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 산지관리법 · L009412.A36_2.P2 · 규범 N2 (constitutive)
def A36_2.N2 : NormB (Entity) :=
  { src := "L009412.A36_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 협회 (정의어))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산지관리법 · L009412.A36_2.P3 · 규범 N3 (declaration)
--| 각 호 열거사업은 협회의 사업이나 의무 강제 여부는 법문상 불명확
def A36_2.N3 : NormB (Entity) :=
  { src := "L009412.A36_2.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (정의어))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업목록 (c 는 제3항 각 호에 열거된 사업 중 하나), 사업수행 (e 는 x 가 사업 c 를 함)
    act := fun w x => (∀ c : Entity, ((«사업목록/1» w c) → (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 산지관리법 · L009412.A36_2.P4 · 규범 N4 (declaration)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A36_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소요경비충당 (e 는 사업 소요경비를 출자금·사업수입금 등으로 충당함)
    act := fun w (x, c) => (∃ e : Entity, ((«소요경비충당/1» w e) ∧ Sym.«대상» w e c)) }

--| 산지관리법 · L009412.A36_2.P4 · 규범 N5 (permission)
--| 예산의 범위에서 지원할 수 있다 — 재량 권한
def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A36_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경비지원 (e 는 국가·지방자치단체가 소요경비 일부를 예산 범위에서 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 산지관리법 · L009412.A37.P1 · 규범 N1 (permission)
--| 재해 방지 조사는 대통령령에 따라 수행
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 산지공사진행 (x 는 산지전용·산지일시사용·토석채취·복구를 하고 있는 산지), 허가신고등처분 (x 는 제37조제1항 각 호의 허가·신고·의제 등 처분을 받거나 신고한 자의 처분)
    cond := fun w (x, c) => ((«산지공사진행» w c) ∧ (∃ d : Entity, ((«허가신고등처분» w d) ∧ Sym.«대상» w d c)))
    --| 행위: 재해방지조사 (e 는 사건 c 에 대해 재해 방지·산지경관 유지 등을 위한 조사·점검·검사를 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«재해방지조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산지관리법 · L009412.A37.P2 · 규범 N2 (obligation)
--| 조사·점검·검사는 대통령령 절차로 정기 실시 후 제출
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .obligation
    --| 주체: 재생에너지설비설치허가 (x 가 재생에너지·수소에너지 설비 또는 연료전지등 설치를 위해 허가를 받은 상태)
    subject := fun w (x, c) => («재생에너지설비설치허가» w x c)
    --| 조건: 재생에너지설비설치허가 (x 가 재생에너지·수소에너지 설비 또는 연료전지등 설치를 위해 허가를 받은 상태)
    cond := fun w (x, c) => («재생에너지설비설치허가» w x c)
    --| 행위: 정기점검결과제출 (e 는 점검결과 c 를 산림청장등에게 제출하는 사건), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«정기점검결과제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«산림청장등» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 산지관리법 · L009412.A37.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관의 장)
    cond := fun w (x, y) => (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«대상» w y b))
    --| 행위: 요청 (e 는 자료 제출 또는 협조를 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«자료제출협조» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 산지관리법 · L009412.A37.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 특별한 사유 없으면 요청에 따라야 함
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관» w x)
    --| 조건: 요청받음 (e 는 x 가 요청을 받는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («요청받음» w e0 x))
    --| 행위: 요청받음 (e 는 x 가 요청을 받는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, («요청받음» w e1 x))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009412.A37.P2" w x) }

--| 산지관리법 · L009412.A37.P3 · 규범 N5 (obligation)
--| 매년 1월 말까지
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P3"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 정기점검결과제출 (e 는 점검결과 c 를 산림청장등에게 제출하는 사건)
    cond := fun w (x, c) => (∃ d : Entity, ((«정기점검결과제출» w d x) ∧ Sym.«대상» w c d))
    --| 행위: 관리계획수립시행 (e 는 산지태양광발전설비 관리계획 c 를 수립·시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«관리계획수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 산지관리법 · L009412.A37.P5 · 규범 N7 (obligation)
--| 매년 보고
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 관리계획수립시행 (e 는 산지태양광발전설비 관리계획 c 를 수립·시행하는 사건)
    cond := fun w (x, c) => (∃ d : Entity, ((«관리계획수립시행» w d x) ∧ Sym.«대상» w c d))
    --| 행위: 관리계획보고 (e 는 시행결과 c 를 국회 소관 상임위원회에 보고하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«관리계획보고» w e c) ∧ Sym.«행위자» w e x)) }

--| 산지관리법 · L009412.A37.P6 · 규범 N8 (permission)
--| 일부 위탁 가능; 대상 기관은 대통령령
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A37.P6"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c) => («산림청장등» w x)
    --| 조건: 재해방지조사 (e 는 사건 c 에 대해 재해 방지·산지경관 유지 등을 위한 조사·점검·검사를 하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«재해방지조사» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 조사업무위탁 (e 는 조사·점검·검사 업무 일부를 산지전문기관에 위탁하는 사건)
    act := fun w (x, c) => (∃ e2 : Entity, ((«조사업무위탁» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 산지관리법 · L009412.A37.P7 · 규범 N9 (permission)
--| 단서: 광업법·국토계획법 등 별도 법이 적용되는 경우 해당 법 적용
def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P7"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, c) => («산림청장등» w x)
    --| 조건: 허가신고등처분 (x 는 제37조제1항 각 호의 허가·신고·의제 등 처분을 받거나 신고한 자의 처분), 허가없이할수있는행위 (x 는 제15조의2제10항 또는 제25조의2제1항에 따라 허가·신고 없이 할 수 있는 행위)
    cond := fun w (x, y, c) => ((«허가신고등처분» w y) ∨ («허가없이할수있는행위» w y))
    --| 행위: 재해방지조치명령 (e 는 주체 x 가 자 y 에게 조치 c 를 하도록 명령하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재해방지조치명령» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 필요하다고인정 (필요하다고 인정하면)
    exempt := fun w (x, y, c) => ¬ (Sym.evaluative2 "필요하다고 인정하면" "L009412.A37.P7" w x c) }

--| 산지관리법 · L009412.A37.P8 · 규범 N10 (permission)
--| 이행하지 않은 경우 구분에 따른 조치: 복구대행(예치자) 또는 대집행(단서해당자)
def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P8"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, c) => («산림청장등» w x)
    --| 조건: 재해방지필요조치 (재해의 방지나 산지경관 유지 또는 복구에 필요한 조치), 재해방지조치명령 (e 는 주체 x 가 자 y 에게 조치 c 를 하도록 명령하는 사건), 조치이행 (x 가 명령된 조치 c 를 이행한 상태)
    cond := fun w (x, y, c) => ((OT.evaluative "재해의 방지나 산지경관 유지 또는 복구에 필요한 조치" "L009412.A37.P8" w c) ∧ (∃ e : Entity, («재해방지조치명령» w e x y c)) ∧ ¬ («조치이행» w y c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 산지관리법 · L009412.A37.P9 · 규범 N11 (obligation)
--| 대통령령에 따른 재예치 방법
def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A37.P9"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e, c) => («산림청장등» w x)
    --| 조건: 복구대행비용충당 (e 는 대행 비용을 예치 복구비로 충당하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («복구대행비용충당» w e0 x c))
    --| 행위: 복구비재예치 (e 는 충당으로 줄어든 복구비 예치금을 다시 예치하게 하는 사건)
    act := fun w (x, e, c) => («복구비재예치» w e x c) }

--| 산지관리법 · L009412.A38.P1 · 규범 N1 (obligation)
--| 부령 방법 준용; 대상자 x 는 제37조 처분·신고 대상자 (암묵 결속)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («산림청장등_대상자» w x)
    --| 조건: 허가처분 (x 는 제37조제1항 각 호의 허가 등 처분), 면제사유 (x 에 대해 면제 사유 c (산지전용 면적 660제곱미터 미만 등 대통령령 정하는 경우)가 성립함)
    cond := fun w (x, b) => ((«허가처분» w x) ∧ ¬ («면제사유» w x b))
    --| 행위: 복구비예치 (x 가 복구비 b 를 산림청장등에게 예치함)
    act := fun w (x, b) => (∃ e : Entity, ((«복구비예치» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b))
    --| 면제: 대통령령위임, 면제 (x 는 채무의 면제)
    exempt := fun w (x, b) => (∃ auto27 : Entity, ((«면제» w auto27) ∧ («대통령령위임» w auto27))) }

--| 산지관리법 · L009412.A38.P2 · 규범 N2 (permission)
--| 제1항 본문 배제(§38①본문 불구하고)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, k) => («산림청장등» w x)
    --| 조건: 행정처분받다 (x 가 제37조제1항제8호 행정처분 i 를 받으려 함), 실제전용사용채취 (x 가 산지전용·산지일시사용·토석채취 k 를 실제로 하려 함)
    cond := fun w (x, i, k) => ((«행정처분받다» w x i) ∧ («실제전용사용채취» w x k))
    --| 행위: 복구비예치 (x 가 복구비 b 를 산림청장등에게 예치함)
    act := fun w (x, i, k) => (∃ b : Entity, (∃ e : Entity, ((«복구비예치» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 산지관리법 · L009412.A38.P3 · 규범 N3 (obligation)
--| 재산정 방법은 대통령령 위임
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P3"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, k, b) => («산림청장등» w x)
    --| 조건: 예치기간 (x 의 산지전용 등 기간이 1년 이상인 경우 (k))
    cond := fun w (x, k, b) => ((«예치기간» w k x) ∧ (Quantity.denotes w k (.bound .ge (.period { years := 1 }))))
    --| 행위: 재산정 (산림청장등이 대통령령에 따라 복구비 b 를 재산정함), 차액추가예치 (예치 복구비가 재산정 복구비보다 적을 때 차액을 추가 예치하게 함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«재산정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ d : Entity, ((«차액추가예치» w d b) ∧ Sym.«행위자» w d x)))) }

--| 산지관리법 · L009412.A38.P4 · 규범 N4 (permission)
--| 분할 방법은 대통령령 위임
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A38.P4"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, k, b) => («산림청장등» w x)
    --| 조건: 실제전용사용채취 (x 가 산지전용·산지일시사용·토석채취 k 를 실제로 하려 함)
    cond := fun w (x, k, b) => («실제전용사용채취» w x k)
    --| 행위: 분할예치 (산림청장등이 기간·면적을 고려해 복구비를 분할 예치하게 함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«분할예치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산지관리법 · L009412.A39.P1 · 규범 N1 (obligation)
--| 제1항 각 호 세부 조건은 선택적 나열로 축약
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A39.P1"
    kind := .obligation
    --| 주체: 처분받다 (x 가 처분 i 를 받거나 신고 등을 하려는 자)
    subject := fun w (x, i, a) => («처분받다/1» w x)
    --| 조건: 산지 (x 는 산지), 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 형질변경 (x 가 산지 i 의 형질을 변경함), 토석채취 (x 가 토석을 채취함 (y 는 토석)), 사유발생 (사건 a 는 사유 발생 사건, e 는 변경신고 기한 내 사건)
    cond := fun w (x, i, a) => ((«산지» w i) ∧ (∃ e : Entity, (((«산지전용허가» w e x) ∧ Sym.«대상» w e i) ∧ ((«형질변경» w x i) ∨ («토석채취» w x i) ∨ («사유발생» w x i)))))
    --| 행위: 복구 (x 가 산지 i 를 복구한다)
    act := fun w (x, i, a) => («복구» w x i) }

--| 산지관리법 · L009412.A39.P2 · 규범 N2 (permission)
--| 단서 중 신청자가 스스로 중간복구하려는 경우의 처리 포함
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A39.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, i, a) => («산림청장등» w x)
    --| 조건: 장기간이용 (산지전용·일시사용·토석채취가 오랜 기간 이루어짐 (i: 산지, a: 기간)), 산지경관복구필요 (산지경관 또는 산림재난피해지의 복구 등이 필요함)
    cond := fun w (x, y, i, a) => ((«장기간이용» w a i) ∨ («산지경관복구필요» w i))
    --| 행위: 중간복구명령 (산림청장등 y 가 사업자 x 에게 중간복구를 명함 (제39조제2항, 복구준공검사 포함))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«중간복구명령/3» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, a) => ¬ («대통령령으로정한바에따름» w i)
    --| 대체 이행: 준공검사신청 (x 가 준공검사·준공인가·준공확인을 신청함), 스스로중간복구 (x 가 완료된 부분에 대해 스스로 중간복구를 하려 함)
    alt := fun w (x, y, i, a) => (∀ y : Entity, ((«준공검사신청» w y) → («스스로중간복구» w y i))) }

--| 산지관리법 · L009412.A39.P3 · 규범 N3 (power)
--| 면제 대상 자 y 는 복구대상산지에 처분받거나 신고한 자
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A39.P3"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, i) => («산림청장등» w x)
    --| 조건: 복구대상산지, 복구비예치 (x 가 복구비 b 를 산림청장등에게 예치함), 복구토지없음
    cond := fun w (x, y, i) => ((«복구대상산지» w i) ∧ (∃ e : Entity, (((«복구비예치» w e y) ∧ Sym.«대상» w e i) ∨ («복구토지없음» w i))))
    --| 행위: 복구의무면제 (제39조제3항에 따라 복구의무 면제됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«복구의무면제/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 산지관리법 · L009412.A39.P4 · 규범 N4 (obligation)
--| 주체 x 는 복구 주체 암묵 결속; 단서의 재활용 가능 토석 예외 포함
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A39.P4"
    kind := .obligation
    --| 주체: 복구대상토석 (x 는 폐기물이 포함되지 않은 토석 (폐기물관리법 기준 적합 재활용 채움재 포함))
    subject := fun w (x, i) => («복구대상토석» w x)
    --| 조건: 산지 (x 는 산지), 산지전용허가 (사건 e 로 개체 y 에 대해 산지전용허가를 받다), 산지일시사용허가 (사건 e 로 x 가 산지일시사용허가를 받음), 토석채취허가 (사건 e 로 x 가 토석채취허가를 받음)
    cond := fun w (x, i) => ((«산지» w i) ∧ ((«산지전용허가/1» w i) ∨ («산지일시사용허가/1» w i) ∨ («토석채취허가/1» w i)))
    --| 행위: 성토 (x 가 산지 i 를 토석으로 성토함), 흙덮기 (x 가 산지 i 의 표면을 수목 생육에 적합한 흙으로 덮음), 수목생육적합 (x 는 수목의 생육에 적합한 흙 상태)
    act := fun w (x, i) => ((«성토» w x i) ∧ («흙덮기» w x i) ∧ («수목생육적합» w x)) }

--| 산지관리법 · L009412.A40.P1 · 규범 N1 (obligation)
--| 제출기간은 대통령령 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P1"
    kind := .obligation
    --| 주체: 산지복구의무 (x 는 제39조에 따라 산지를 복구하여야 하는 자)
    subject := fun w (x, e) => («산지복구의무» w x)
    --| 조건: 복구설계서 (x 는 산지복구기간 등이 포함된 산지복구설계서), 대통령령위임기간
    cond := fun w (x, e) => (∃ d : Entity, ((«복구설계서» w d) ∧ («대통령령위임기간» w d)))
    --| 행위: 복구설계서제출 (e 는 개체 x 가 복구설계서를 제출하는 사건), 산림청장등 (산림청장등 해당 기관), 승인 (e 는 산림청장등이 복구설계서를 승인하는 사건)
    act := fun w (x, e) => (∃ d : Entity, (∃ e2 : Entity, ((«복구설계서제출» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«산림청장등» w auto28) ∧ Sym.«상대방» w e2 auto28)) ∧ Sym.«내용» w e2 d ∧ («승인» w e2 x)))) }

--| 산지관리법 · L009412.A40.P1 · 규범 N2 (obligation)
--| N1 승인 요건을 변경에도 동일 적용 (준용)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P1"
    kind := .obligation
    --| 주체: 산지복구의무 (x 는 제39조에 따라 산지를 복구하여야 하는 자)
    subject := fun w (x, e) => («산지복구의무» w x)
    --| 조건: 변경 (e 는 승인받은 복구설계서를 변경하려는 사건)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: 승인 (e 는 산림청장등이 복구설계서를 승인하는 사건), 복구설계서 (x 는 산지복구기간 등이 포함된 산지복구설계서)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인» w e2 x) ∧ (∃ auto29 : Entity, ((«복구설계서» w auto29) ∧ Sym.«대상» w e2 auto29)))) }

--| 산지관리법 · L009412.A40.P2 · 규범 N3 (permission)
--| 허가 신청 시 선택적 첨부
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P2"
    kind := .permission
    --| 주체: 산지전용허가신청 (e 는 산지전용허가 등을 신청하거나 신고하는 사건)
    subject := fun w (x, e) => («산지전용허가신청» w x e)
    --| 조건: 산지전용허가신청 (e 는 산지전용허가 등을 신청하거나 신고하는 사건)
    cond := fun w (x, e) => («산지전용허가신청» w x e)
    --| 행위: 복구설계서첨부제출 (e 는 허가 신청 또는 신고 시 복구설계서를 제출하는 사건), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«복구설계서첨부제출» w e2 x) ∧ (∃ auto30 : Entity, ((«산림청장등» w auto30) ∧ Sym.«상대방» w e2 auto30))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 산지관리법 · L009412.A40.P3 · 규범 N5 (power)
--| 농림축산식품부령에 따른 연장
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A40.P3"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, e) => («산림청장등» w x)
    --| 조건: 불가피사유 (불가피한 사유)
    cond := fun w (x, e) => (OT.evaluative "불가피한 사유" "L009412.A40.P3" w e)
    --| 행위: 연장 (e 는 산림청장등이 제출기간을 연장하는 사건), 복구설계서 (x 는 산지복구기간 등이 포함된 산지복구설계서)
    act := fun w (x, e) => ((«연장» w e x) ∧ (∃ auto31 : Entity, ((«복구설계서» w auto31) ∧ Sym.«대상» w e auto31))) }

--| 산지관리법 · L009412.A40_2.P1 · 규범 N1 (obligation)
--| 제1호~제3호 감리자 중 하나
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («복구의무자» w x)
    --| 조건: 산지 (x 는 산지), 감리대상면적이상
    cond := fun w (x, i) => ((«산지» w i) ∧ («복구공사» w i) ∧ («감리대상면적이상» w i))
    --| 행위: 감리받다 (x 는 산지복구공사의 감리를 받는다), 감리자자격 (x 는 제1호부터 제3호까지에 해당하는 감리자이다)
    act := fun w (x, i) => ((«감리받다» w x) ∧ (∃ y : Entity, ((«감리자자격» w y) ∧ (∃ auto32 : Entity, ((«감리» w auto32) ∧ Sym.«대상» w auto32 y)))))
    --| 면제: 다른법률감리 (x 는 다른 법률에 따라 산지복구공사 감리를 하는 경우에 해당한다)
    exempt := fun w (x, i) => («다른법률감리» w i) }

--| 산지관리법 · L009412.A40_2.P2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009412.A40_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i, c, a) => («감리자» w y)
    --| 조건: 산지 (x 는 산지), 위반발견 (감리자 x 가 사항 c 를 위반사항으로 발견한다)
    cond := fun w (y, x, i, c, a) => ((«복구의무자» w x) ∧ («산지» w i) ∧ («위반발견» w y c))
    --| 행위: 시정통지 (사건 e 는 시정통지이다), 지체없이 (지체 없이)
    act := fun w (y, x, i, c, a) => (∃ e : Entity, ((«시정통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009412.A12.P1" w a e))) }

--| 산지관리법 · L009412.A40_2.P2 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A40_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i, e) => («감리자» w y)
    --| 조건: 설계서불이행 (승인된 복구설계서대로 공사가 되지 않은 상태 c)
    cond := fun w (y, x, i, e) => ((«복구의무자» w x) ∧ («설계서불이행/1» w i))
    --| 행위: 보고 (사건 e 는 산림청장등에 대한 보고이다), 산림청장등 (산림청장등 해당 기관)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto33 : Entity, ((«산림청장등» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ («기한□» (.bound .le (.period { days := 7 })) w e))) }

--| 산지관리법 · L009412.A40_2.P3 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («복구의무자» w x)
    --| 조건: 시정통지 (사건 e 는 시정통지이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«시정통지/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 시정 (복구의무자 x 가 위반사항을 시정한다), 감리자자격 (x 는 제1호부터 제3호까지에 해당하는 감리자이다), 확인받다 (복구의무자 x 가 감리자의 확인을 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«시정» w x c) ∧ («즉시» w x) ∧ (∃ z : Entity, ((«감리자자격» w z) ∧ («확인받다» w x z))))) }

--| 산지관리법 · L009412.A40_2.P4 · 규범 N5 (declaration)
def A40_2.N5 : NormB (Entity) :=
  { src := "L009412.A40_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («복구의무자» w x)
    --| 조건: 시정통지 (사건 e 는 시정통지이다), 이의 (복구의무자 x 가 시정통지에 이의가 있다)
    cond := fun w x => (∃ e : Entity, ((«시정통지/1» w e) ∧ Sym.«상대방» w e x ∧ («이의» w x e)))
    --| 행위: 공사중지 (x 는 공사를 중지한다)
    act := fun w x => («공사중지» w x) }

--| 산지관리법 · L009412.A40_2.P4 · 규범 N6 (permission)
def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A40_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («복구의무자» w x)
    --| 조건: 이의 (복구의무자 x 가 시정통지에 이의가 있다)
    cond := fun w (x, e) => («이의» w x e)
    --| 행위: 이의신청 (사건 e 는 산림청장등에 대한 이의신청이다), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«이의신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto34 : Entity, ((«산림청장등» w auto34) ∧ Sym.«상대방» w e2 auto34)))) }

--| 산지관리법 · L009412.A41 · 규범 N1 (power)
--| 분해된 3개 조치 중 1호/2호로 구분 적용. 본 슬롯은 조치 가능 권한만 기술
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A41"
    kind := .power
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i) => («산림청장등» w x)
    --| 조건: 복구설계서제출 (e 는 개체 x 가 복구설계서를 제출하는 사건), 제40조기간 (대통령령으로 정하는 기간)
    cond := fun w (x, i) => ((«복구의무자» w i) ∧ ¬ (∃ e : Entity, ((«복구설계서제출» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x)) ∧ («□기간» (.ref "L009412.A40") w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산지관리법 · L009412.A41_2.P1 · 규범 N1 (obligation)
--| 전력거래 전에 완료 의무; 선행 관계는 암묵적
def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A41_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m, e) => («발전사업자» w x)
    --| 조건: 재생에너지설비, 산지내설치 (설비 i 가 산지에 설치됨), 중간복구명령 (산림청장등 y 가 사업자 x 에게 중간복구를 명함 (제39조제2항, 복구준공검사 포함))
    cond := fun w (x, i, m, e) => ((«재생에너지설비» w i) ∧ («산지내설치/1» w i) ∧ («설치» w x i) ∧ («중간복구명령» w m x))
    --| 행위: 전력거래 (사업자 x 가 전력 거래를 함 (전기사업법 제31조))
    act := fun w (x, i, m, e) => (∃ e : Entity, ((«완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto35 : Entity, ((«전력거래/1» w auto35) ∧ («선행» w e auto35))))) }

--| 산지관리법 · L009412.A41_2.P2 · 규범 N2 (permission)
--| 요청 권한; 상대 z 는 기후에너지환경부장관
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A41_2.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (y, x, z) => («산림청장등» w y)
    --| 조건: 중간복구완료 (사업자 x 의 중간복구 (복구준공검사 포함) 가 완료됨), 전력거래 (사업자 x 가 전력 거래를 함 (전기사업법 제31조))
    cond := fun w (y, x, z) => ((«발전사업자» w x) ∧ ¬ («중간복구완료/1» w x) ∧ («전력거래/1» w x))
    --| 행위: 사업정지요청 (산림청장등 y 가 기후에너지환경부장관 z 에게 사업자 x 의 사업정지를 명하도록 요청함 (전기사업법 제31조의2제2항))
    act := fun w (y, x, z) => («사업정지요청» w y x z) }

--| 산지관리법 · L009412.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A43.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, c, k) => («산림청장등» w x)
    --| 조건: 복구의무면제확정 (x 는 제39조제3항에 따른 복구의무면제가 확정된 사건), 복구준공검사완료 (x 는 제42조에 따른 복구준공검사가 완료된 사건), 철거산지복구명령이행 (x 는 제44조제1항 명령 이행 또는 제2항 대집행 완료 사건), 목적사업미개시소멸 (x 는 목적사업을 시작하지 아니한 채 산지전용허가 등의 효력이 소멸된 사건), 예치복구비 (c 는 개체 x 에 대해 예치된 복구비), 예치자 (y 는 복구비 c 를 예치한 자)
    cond := fun w (x, y, c, k) => (((«복구의무면제확정» w k) ∨ («복구준공검사완료» w k) ∨ («철거산지복구명령이행» w k) ∨ («목적사업미개시소멸» w k)) ∧ («예치복구비» w c y) ∧ («예치자» w y c))
    --| 행위: 반환 (국가가 x 에게 납입대금을 반환함)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산지관리법 · L009412.A43.P2 · 규범 N2 (obligation)
--| 제1항 반환 행위에 종속되며 공제 후 반환
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A43.P2"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, c, k, d) => («산림청장등» w x)
    --| 조건: 예치복구비 (c 는 개체 x 에 대해 예치된 복구비), 대행대집행비용충당 (e 는 제41조제1호 또는 제44조제2항 후단에 따라 예치복구비에서 대행·대집행 비용을 충당한 사건)
    cond := fun w (x, c, k, d) => ((«예치복구비» w c k) ∧ («대행대집행비용충당» w d c))
    --| 행위: -
    act := fun w (x, c, k, d) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 산지관리법 · L009412.A44.P1 · 규범 N1 (permission)
--| 조건 항목이 여러 호로 나뉘어 있어 선택적 disjunction 으로 축약
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, i) => («산림청장등» w x)
    --| 조건: 용도변경 (x 가 토지 i 의 용도를 다른 목적으로 변경하는 사건 k), 용도변경승인 (c 는 사건 k 에 대한 제21조제1항의 용도변경승인), 허가처분 (x 는 제37조제1항 각 호의 허가 등 처분), 산지전용 (사건 e 는 산지 x 의 산지전용 행위), 허가취소 (x 가 대상 허가를 취소하는 처분)
    cond := fun w (x, y, i) => (((«용도변경/1» w i) ∧ ¬ («용도변경승인» w i x)) ∨ ((«허가처분» w i) ∧ («산지전용/1» w i)) ∨ («허가취소» w i x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 산지관리법 · L009412.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, m) => («산림청장등» w x)
    --| 조건: 명령이행 (x 가 명령 m 을 이행함)
    cond := fun w (x, y, m) => ¬ («명령이행» w y m)
    --| 행위: 대집행 (사건 e 는 행정대집행법에 따른 대집행 실시)
    act := fun w (x, y, m) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 산지관리법 · L009412.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, m) => («산림청장등» w x)
    --| 조건: 대집행 (사건 e 는 행정대집행법에 따른 대집행 실시), 복구비예치 (x 가 복구비 b 를 산림청장등에게 예치함)
    cond := fun w (x, y, m) => ((«대집행/1» w m) ∧ («복구비예치» w y m))
    --| 행위: -
    act := fun w (x, y, m) => (∃ e : Entity, ((«충당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 산지관리법 · L009412.A44_2.P1 · 규범 N1 (permission)
--| 제1항 본문 병렬 1/2: 보고·자료 제출·현지조사 요구 (세 행위 중 보고만 표시)
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, j, c) => («산림청장등» w x)
    --| 조건: 산지전용허가신청자 (x 는 산지전용허가·산지일시사용허가를 받았거나 산지전용신고·산지일시사용신고를 한 자, 토석채취허가를 받았거나 토석채취신고 또는 채석신고를 한 자), 조사 (c 는 제1항 각 호 사항에 대한 조사), 업무사항 (c 는 사업자의 업무에 관한 사항)
    cond := fun w (x, y, j, c) => ((«산지전용허가신청자» w y) ∧ («조사» w j c) ∧ («업무사항/1» w c))
    --| 행위: 보고 (사건 e 는 산림청장등에 대한 보고이다)
    act := fun w (x, y, j, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산지관리법 · L009412.A44_2.P1 · 규범 N2 (permission)
--| 제1항 병렬 2/2: 관계 공무원의 장부·서류 검사 및 관계인 질문 허용 (관계공무원 대행 행위; 표지 생략)
def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, j, a) => («산림청장등» w x)
    --| 조건: 산지전용허가신청자 (x 는 산지전용허가·산지일시사용허가를 받았거나 산지전용신고·산지일시사용신고를 한 자, 토석채취허가를 받았거나 토석채취신고 또는 채석신고를 한 자), 조사 (c 는 제1항 각 호 사항에 대한 조사)
    cond := fun w (x, y, j, a) => ((«산지전용허가신청자» w y) ∧ («조사» w j a))
    --| 행위: 사업장 (x 는 허가·신고를 한 자의 사업장), 해당산지 (x 는 해당 산지)
    act := fun w (x, y, j, a) => (∃ e : Entity, ((«출입» w e) ∧ (∃ auto36 : Entity, ((«관계공무원» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ (∃ auto37 : Entity, ((«사업장» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (∃ auto38 : Entity, ((«해당산지» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 산지관리법 · L009412.A44_2.P2 · 규범 N3 (permission)
--| 제2항: 대통령령 위임 대상 기관 지정 (산지전문기관 내용은 위임)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, j, c) => («산림청장등» w x)
    --| 조건: 일제조사필요 (x 가 기간 c 에 대해 전국 일제조사가 필요하다고 인정됨)
    cond := fun w (x, j, c) => (Sym.evaluative2 "전국적인 일제조사가 필요하다고 인정하는 경우" "" w x c)
    --| 행위: 대행위탁 (사건 e: x 가 산지전문기관 y 에게 조사를 대행하게 하거나 위탁함), 산지전문기관 (x 는 대통령령으로 정하는 산지전문기관)
    act := fun w (x, j, c) => (∃ e y : Entity, ((«대행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산지전문기관» w y) ∧ Sym.«내용» w e j))
    --| 대체 이행: -
    alt := fun w (x, j, c) => False }

--| 산지관리법 · L009412.A44_2.P3 · 규범 N4 (permission)
--| 제3항: 조사 결과에 따른 제20조·제31조·제44조 조치 (위임 아님)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A44_2.P3"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, j, c) => («산림청장등» w x)
    --| 조건: 조사 (c 는 제1항 각 호 사항에 대한 조사)
    cond := fun w (x, j, c) => («조사» w j c)
    --| 행위: 조치 (c 는 제20조·제31조·제44조 등의 필요한 조치)
    act := fun w (x, j, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산지관리법 · L009412.A44_2.P4 · 규범 N5 (obligation)
--| 제4항: 출입·점검·조사 수행자의 증표 제시 의무 (조사자 술어는 제1항 주체와 동일 대상)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A44_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x) => («조사자» w z)
    --| 조건: 권한증표 (x 는 출입·점검·조사 권한을 표시하는 증표)
    cond := fun w (z, x) => («권한증표» w x)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (z, x) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ (∃ auto39 : Entity, ((«관계인» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 산지관리법 · L009412.A45.P1 · 규범 N1 (power)
--| 업무 목록 중 하나에 해당하는 자를 지정; 조건은 호 단위 선택지를 합친 것으로 단순화
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A45.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (e, x, y) => («산림청장» w x)
    --| 조건: 산지 (x 는 산지), 복구업무 (사건 e 는 x 가 수행하는 산지 복구 업무), 복구설계감리 (사건 e 는 x 가 수행하는 복구 설계·감리 업무)
    cond := fun w (e, x, y) => (∃ b : Entity, ((«산지» w b) ∧ («복구업무» w b x) ∧ («복구설계감리» w b x)))
    --| 행위: 지정 (사건 e 에서 지역 y 를 산지전용·일시사용제한지역으로 지정한다), 복구전문기관 (x 는 산지복구전문기관 또는 단체로 지정된 자)
    act := fun w (e, x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («복구전문기관» w z))) }

--| 산지관리법 · L009412.A45.P2 · 규범 N2 (constitutive)
--| 「상법」 법인 제외
def A45.N2 : NormB (Entity) :=
  { src := "L009412.A45.P2"
    kind := .constitutive
    --| 주체: 복구전문기관 (x 는 산지복구전문기관 또는 단체로 지정된 자)
    subject := fun w x => («복구전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림조합중앙회 (x 는 산림조합중앙회), 대통령령요건절차, 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => ((«산림조합중앙회» w x) ∨ («대통령령요건절차» w x) ∨ ((«법인» w x) ∧ ¬ («상법법인» w x))) }

--| 산지관리법 · L009412.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A45.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (e, x, y) => («산림청장» w x)
    --| 조건: 복구전문기관 (x 는 산지복구전문기관 또는 단체로 지정된 자)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«복구전문기관» w z) ∧ («업무수행» w z)))
    --| 행위: 자금지원 (사건 e 는 산림청장이 복구전문기관의 업무수행에 필요한 자금을 지원하는 행위)
    act := fun w (e, x, y) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (e, x, y) => False
    --| 대체 이행: -
    alt := fun w (e, x, y) => False }

--| 산지관리법 · L009412.A46.P1 · 규범 N1 (constitutive)
def A46.N1 : NormB (Entity) :=
  { src := "L009412.A46.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국산지보전협회 (x 는 한국산지보전협회(협회)), 협회둠 (x 는 이 법에 의하여 설립·지정된 협회)
    act := fun w x => (∃ y : Entity, ((«한국산지보전협회» w y) ∧ («협회둠» w y))) }

--| 산지관리법 · L009412.A46.P2 · 규범 N2 (constitutive)
def A46.N2 : NormB (Entity) :=
  { src := "L009412.A46.P2"
    kind := .constitutive
    --| 주체: 한국산지보전협회 (x 는 한국산지보전협회(협회))
    subject := fun w x => («한국산지보전협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산지관리법 · L009412.A46.P3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A46.P3"
    kind := .power
    --| 주체: 한국산지보전협회 (x 는 한국산지보전협회(협회))
    subject := fun w (x, e) => («한국산지보전협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 협회가 수행하는 사업 (제46조제3항 각 호))
    act := fun w (x, e) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ True)) }

--| 산지관리법 · L009412.A46.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 경비는 회비나 사업수입금 등으로 충당
def A46.N4 : NormB (Entity) :=
  { src := "L009412.A46.P4"
    kind := .declaration
    --| 주체: 한국산지보전협회 (x 는 한국산지보전협회(협회))
    subject := fun w x => («한국산지보전협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비 (x 는 협회 사업에 드는 경비), 회비사업수입충당 (경비 c 는 회비나 사업수입금 등으로 충당된다)
    act := fun w x => (∃ c : Entity, ((«경비» w c) ∧ («회비사업수입충당» w c x))) }

--| 산지관리법 · L009412.A46.P4 · 규범 N5 (permission)
--| 병렬 2/2 — 국가나 지방자치단체는 경비의 일부를 예산의 범위에서 지원할 수 있다
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A46.P4"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산범위지원 (지원 e 는 경비의 일부를 예산의 범위에서 지원하는 것이다), 경비 (x 는 협회 사업에 드는 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«예산범위지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«경비» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 산지관리법 · L009412.A46_2 · 규범 N1 (permission)
--| 관할 구분(국유림 산림청장, 그 밖 시장ㆍ군수ㆍ구청장)은 subject 에 반영하지 않음; 지급 방법은 대통령령 위임
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009412.A46_2"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, y, k, e, c) => («산림청장등» w x)
    --| 조건: 위반행위 (y 가 제14조제1항 본문, 제15조제1항 전단, 제15조의2제1항 본문, 제15조의2제4항 전단, 제25조제1항 본문(변경허가 제외) 을 위반한 행위 k), 신고또는고발 (사건 e 로 y 가 산림행정관서나 수사기관에 신고하거나 고발함)
    cond := fun w (x, y, k, e, c) => ((«위반행위» w k y) ∧ (∃ e : Entity, («신고또는고발» w e y)))
    --| 행위: 포상금지급 (c 는 사건 e 로 지급되는 포상금)
    act := fun w (x, y, k, e, c) => («포상금지급» w c y) }

--| 산지관리법 · L009412.A46_3.P1 · 규범 N1 (obligation)
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .obligation
    --| 주체: 토석채취허가받은자 (x 는 제25조제1항에 따라 토석채취허가를 받은 자), 채석신고자 (x 는 제30조제1항에 따라 채석신고를 한 자), 토석매입무상양여자 (x 는 제35조제1항에 따라 토석을 매입하거나 무상양여 받은 자)
    subject := fun w (x, e, y) => ((«토석채취허가받은자» w x) ∨ («채석신고자» w x) ∨ («토석매입무상양여자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지정하다 (사건 e 에서 x 가 y 를 현장관리업무담당자로 지정한다), 현장관리업무담당자 (x 는 토석채취사업장의 안전 확보 및 산림피해 방지 등의 업무를 담당하는 사람)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지정하다/3» w e x y) ∧ («현장관리업무담당자» w y))) }

--| 산지관리법 · L009412.A46_3.P1 · 규범 N2 (obligation)
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .obligation
    --| 주체: 토석채취허가받은자 (x 는 제25조제1항에 따라 토석채취허가를 받은 자), 채석신고자 (x 는 제30조제1항에 따라 채석신고를 한 자), 토석매입무상양여자 (x 는 제35조제1항에 따라 토석을 매입하거나 무상양여 받은 자)
    subject := fun w (x, e, y) => ((«토석채취허가받은자» w x) ∨ («채석신고자» w x) ∨ («토석매입무상양여자» w x))
    --| 조건: 현장관리업무담당자 (x 는 토석채취사업장의 안전 확보 및 산림피해 방지 등의 업무를 담당하는 사람), 지정하다 (사건 e 에서 x 가 y 를 현장관리업무담당자로 지정한다)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«현장관리업무담당자» w y) ∧ («지정하다» w x y)))
    --| 행위: 신고하다 (사건 e 에서 x 가 y 를 산림청장등에게 신고한다), 산림청장등 (산림청장등 해당 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고하다/3» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«산림청장등» w auto41) ∧ Sym.«상대방» w e auto41)))) }

--| 산지관리법 · L009412.A46_3.P1 · 규범 N3 (declaration)
--| N1·N2 준용
def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A46_3.P1"
    kind := .declaration
    --| 주체: 토석채취허가받은자 (x 는 제25조제1항에 따라 토석채취허가를 받은 자), 채석신고자 (x 는 제30조제1항에 따라 채석신고를 한 자), 토석매입무상양여자 (x 는 제35조제1항에 따라 토석을 매입하거나 무상양여 받은 자)
    subject := fun w (x, y) => ((«토석채취허가받은자» w x) ∨ («채석신고자» w x) ∨ («토석매입무상양여자» w x))
    --| 조건: 변경하다 (사건 e 에서 x 가 현장관리업무담당자 y 를 변경한다)
    cond := fun w (x, y) => («변경하다» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산지관리법 · L009412.A46_3.P2 · 규범 N4 (prohibition)
def A46_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A46_3.P2"
    kind := .prohibition
    --| 주체: 현장관리업무담당자 (x 는 토석채취사업장의 안전 확보 및 산림피해 방지 등의 업무를 담당하는 사람)
    subject := fun w (y, a, b) => («현장관리업무담당자» w y)
    --| 조건: 토석채취사업장 (x 는 토석채취사업장), 겸하다 (x 가 토석채취사업장 y 의 업무를 겸한다)
    cond := fun w (y, a, b) => ((«토석채취사업장» w a) ∧ («토석채취사업장» w b) ∧ («겸하다» w y a) ∧ («겸하다» w y b) ∧ (a ≠ b))
    --| 행위: -
    act := fun w (y, a, b) => False
    --| 면제: 동일사업자연접허가 (동일한 사업자가 연접하여 토석채취허가를 받는 경우), 대통령령정함
    exempt := fun w (y, a, b) => ((«동일사업자연접허가» w a) ∧ («대통령령정함» w a)) }

--| 산지관리법 · L009412.A46_3.P3 · 규범 N5 (obligation)
def A46_3.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A46_3.P3"
    kind := .obligation
    --| 주체: 현장관리업무담당자 (x 는 토석채취사업장의 안전 확보 및 산림피해 방지 등의 업무를 담당하는 사람)
    subject := fun w (y, e) => («현장관리업무담당자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 교육받다 (사건 e 에서 x 가 대통령령으로 정하는 기관에서 교육을 받는다), 대통령령기관
    act := fun w (y, e) => (∃ e z : Entity, ((«교육받다» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («대통령령기관» w z)))
    --| 면제: 교육면제 (산림청장이 x 에 대해 교육의 전부 또는 일부를 면제한다 (y: 교육)), 교육면제대통령령사유
    exempt := fun w (y, e) => (∃ s : Entity, ((«교육면제» w s y) ∧ («교육면제대통령령사유» w s))) }

--| 산지관리법 · L009412.A47.P1 · 규범 N1 (permission)
--| 산림청장등은 소속 공무원(y)으로 하여금 조사하게 할 수 있다는 위임 구조를 y 로 표현
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, y) => («산림청장등» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«산지조사» w i) ∧ («조사자» w y) ∧ Sym.«행위자» w i x ∧ («필요» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«출입허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산지관리법 · L009412.A47.P1 · 규범 N2 (permission)
--| 병렬 2/2; 제1항의 일시사용과 함께 읽음
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P1"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, j) => («산림청장등» w x)
    --| 조건: 부득이 (부득이한 경우)
    cond := fun w (x, i, j) => ((«산지조사» w i) ∧ («필요» w x i) ∧ (∃ b : Entity, ((OT.evaluative "부득이한 경우" "L009412.A47.P1" w b) ∧ («장애물» w j))))
    --| 행위: -
    act := fun w (x, i, j) => (∃ e : Entity, ((«장애물제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 산지관리법 · L009412.A47.P2 · 규범 N3 (obligation)
--| 상대방은 소유자·점유자·관리인
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t, d) => («출입예정자» w x)
    --| 조건: -
    cond := fun w (x, i, t, d) => ((«출입예정자» w x) ∧ («출입예정일» w d t))
    --| 행위: -
    act := fun w (x, i, t, d) => (∃ e c : Entity, ((«사전통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e t ∧ («기한내» w e d)))
    --| 면제: -
    exempt := fun w (x, i, t, d) => False }

--| 산지관리법 · L009412.A47.P3 · 규범 N4 (prohibition)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A47.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, t) => («사람» w x)
    --| 조건: 일출일몰외 (일출 전이나 일몰 후)
    cond := fun w (x, y, t) => ((«출입/2» w x t) ∧ (∃ b : Entity, ((OT.evaluative "일출 전이나 일몰 후" "L009412.A47.P3" w b) ∧ («둘러싸인토지» w t) ∧ ¬ («점유승낙» w y t))))
    --| 행위: -
    act := fun w (x, y, t) => False }

--| 산지관리법 · L009412.A47.P4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A47.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, c) => («조사자» w x)
    --| 조건: -
    cond := fun w (x, i, y, c) => ((«산지조사» w i) ∧ («증표» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 산지관리법 · L009412.A48.P1 · 규범 N1 (obligation)
--| 제47조행위 사건 a 의 행위자는 암묵적으로 x
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A48.P1"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i) => («산림청장등» w x)
    --| 조건: 손실입은자 (x 는 제47조제1항 행위로 손실을 입은 자), 제47조행위 (사건 a 는 제47조제1항에 따른 행위이고 x 가 그 행위로 손실을 입었다)
    cond := fun w (x, i) => (∃ a : Entity, ((«손실입은자» w i) ∧ («□행위/1.2» (.ref "L009412.A47") w a i)))
    --| 행위: 손실보상 (사건 e 는 개체 x 에 대한 손실보상 지급 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 산지관리법 · L009412.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A48.P2"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, i, e) => («산림청장등» w x)
    --| 조건: 손실입은자 (x 는 제47조제1항 행위로 손실을 입은 자), 손실보상 (사건 e 는 개체 x 에 대한 손실보상 지급 사건이다)
    cond := fun w (x, i, e) => ((«손실입은자» w i) ∧ («손실보상/1» w e))
    --| 행위: 협의 (사건 e 는 x 와 y 가 손실보상에 관하여 협의하는 사건이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, («협의» w e2 x i)) }

--| 산지관리법 · L009412.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A48.P3"
    kind := .permission
    --| 주체: 산림청장등 (산림청장등 해당 기관), 손실입은자 (x 는 제47조제1항 행위로 손실을 입은 자)
    subject := fun w (x, i, k, e) => ((«산림청장등» w x) ∨ («손실입은자» w i))
    --| 조건: 협의성립 (사건 e 의 협의가 성립되었다), 협의불능 (협의를 할 수 없는 상태이다 (x 와 관련))
    cond := fun w (x, i, k, e) => (¬ (∃ e2 : Entity, («협의성립» w e2)) ∨ («협의불능» w i))
    --| 행위: 관할토지수용위원회 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제49조에 따른 관할 토지수용위원회), 재결신청 (사건 e 는 x 가 관할 토지수용위원회에 재결을 신청하는 사건이다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«관할토지수용위원회» w c) ∧ («재결신청» w e i) ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 산지관리법 · L009412.A49 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A49"
    kind := .obligation
    --| 주체: 산림청장등 (산림청장등 해당 기관)
    subject := fun w (x, k, a) => («산림청장등» w x)
    --| 조건: 산지전용허가취소 (k 는 제20조에 따른 산지전용허가·산지일시사용허가의 취소 또는 목적사업 중지명령), 채석단지지정해제 (k 는 제29조제5항에 따른 채석단지 지정의 해제), 토석채취허가취소 (k 는 제31조제1항에 따른 토석채취허가 취소 또는 중지명령), 처분하려함 (x 가 사건 e 에서 처분을 하려고 함 (행정처분 시도))
    cond := fun w (x, k, a) => (∃ k : Entity, (((«산지전용허가취소» w a k) ∨ («채석단지지정해제/2» w a k) ∨ («토석채취허가취소/2» w a k)) ∧ («처분하려함» w x k)))
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위, 대상 k)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 산지관리법 · L009412.A50 · 규범 N1 (obligation)
--| 납부 방법·기간은 대통령령 위임(대통령령정함)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A50"
    kind := .obligation
    --| 주체: 수수료수납대상 (x 는 위 제1호부터 제7호 중 어느 하나에 해당하는 자)
    subject := fun w (x, c) => («수수료수납대상» w x)
    --| 조건: 수수료 (c 는 산지전용타당성조사에 필요한 수수료 (산지전문기관에 납부)), 면제사유 (x 에 대해 면제 사유 c (산지전용 면적 660제곱미터 미만 등 대통령령 정하는 경우)가 성립함)
    cond := fun w (x, c) => ((«수수료/1» w c) ∧ ¬ («면제사유/1» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 면제사유 (x 에 대해 면제 사유 c (산지전용 면적 660제곱미터 미만 등 대통령령 정하는 경우)가 성립함)
    exempt := fun w (x, c) => («면제사유/1» w x) }

--| 산지관리법 · L009412.A51.P1 · 규범 N1 (declaration)
--| 주체 x 는 제1호(산지소유자 매수인 등)·제2호(상속인·양수인) 중 하나; 승계 대상 권리·의무는 제37조제1항 처분/신고 등 c 에 한정
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009412.A51.P1"
    kind := .declaration
    --| 주체: 처분받음 (x 는 제37조제1항 각 호의 처분 c 를 받음), 신고함 (x 는 제37조제1항 각 호의 신고 등 c 를 함)
    subject := fun w (x, y, c, e) => ((«처분받음» w x c) ∨ («신고함» w x c))
    --| 조건: 처분받음 (x 는 제37조제1항 각 호의 처분 c 를 받음), 신고함 (x 는 제37조제1항 각 호의 신고 등 c 를 함)
    cond := fun w (x, y, c, e) => ((«처분받음» w x c) ∨ («신고함» w x c))
    --| 행위: 변경신고 (e 는 사건 x 의 산지전용기간 변경신고), 권리의무승계 (승계인 y 가 피승계인 x 의 권리·의무 c 를 승계함 (승계 사건 e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ («권리의무승계/4» w e y x c))) }

--| 산지관리법 · L009412.A51.P3 · 규범 N3 (declaration)
--| 효력 대상 사항 c 는 제37조제7항 재해방지조치의무, 제39조 복구의무, 제40조 복구설계서 제출 의무, 제40조의2 복구공사 감리 선임, 제44조 불법전용산지 복구의무
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A51.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 허가취소철회 (허가 등 c 가 취소 또는 철회된 것으로 봄)
    cond := fun w (x, y, c) => (¬ («□해당» (.ref "L009412.A51.P1") w x) ∨ («허가취소철회» w c x))
    --| 행위: 산지소유자 (x 는 산지 y 의 소유자), 정당한권원사용수익 (y 는 정당한 권원에 의하여 산지 x 를 사용·수익할 수 있는 자), 승계인 (y 는 산지 x 의 소유자·점유자의 승계인), 효력있음 (사항 c 에 대해 대상 y 에게 효력이 있음)
    act := fun w (x, y, c) => (∀ y : Entity, (((«산지소유자/1» w y) ∨ («정당한권원사용수익» w x y) ∨ («승계인» w x y)) → («효력있음» w c y))) }

--| 산지관리법 · L009412.A52.P1 · 규범 N1 (power)
--| 위임 상대는 위임대상기관 (소속기관의 장·시도지사·시장군수구청장)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A52.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 산림청장의 권한), 위임가능 (x 권한 중 일부 y 를 소속기관장·시도지사·시장군수구청장에게 위임할 수 있는 관계)
    cond := fun w (x, y) => ((«권한» w y) ∧ («위임가능» w x y))
    --| 행위: 위임 (x 는 위임계약), 대통령령에따름
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto42 : Entity, ((«대통령령에따름» w auto42) ∧ Sym.«내용» w e auto42)))) }

--| 산지관리법 · L009412.A52.P2 · 규범 N2 (power)
--| 대행 주체 z 는 산림조합중앙회·산림조합·협회; 조합 여부는 ext 정의 참조
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A52.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, z) => («산림청장» w x)
    --| 조건: 사업 (x 는 협회가 수행하는 사업 (제46조제3항 각 호)), 산림조합 (x 는 「산림조합법」에 따른 산림조합중앙회, 산림조합 또는 협회), 대행가능 (사업 x 를 y(산림조합중앙회·산림조합·협회)로 하여금 대행하게 할 수 있는 관계)
    cond := fun w (x, i, z) => ((«사업» w i) ∧ («산림조합» w z) ∧ («대행가능» w i z))
    --| 행위: 대통령령에따름
    act := fun w (x, i, z) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ (∃ auto43 : Entity, ((«대통령령에따름» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 산지관리법 · L009412.A52_3 · 규범 N1 (obligation)
--| 5년마다 타당성 검토 후 조치하는 구조를 단일 규범으로 통합. 검토와 조치 모두 주체 정부.
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A52_3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 보전산지행위제한 (x 는 제12조의 보전산지에서의 행위제한 대상 행위), 행위제한기준시점 (x 는 2010년 12월 31일을 기준으로 한 제한행위 검토의 기준 시점), 검토주기 (e 는 5년마다 반복되는 타당성 검토 주기의 사건)
    cond := fun w (x, e, r) => ((«보전산지행위제한» w r) ∧ («행위제한기준시점» w r) ∧ («검토주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 제한조치 (e 는 제한행위에 대한 폐지·완화·유지 등의 조치 사건)
    act := fun w (x, e, r) => (∃ f : Entity, ((«제한조치» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 산지관리법 · L009412.A55.I1 · 규범 N1 (prohibition)
--| 본 조 법정형은 sanction 으로 별도 처리; 행위 금지 규범으로 표시
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산지 (x 는 산지), 산지전용신고미이행 (x 가 제15조제1항 전단의 산지전용신고를 하지 아니하고 산지 y 를 전용한 사실)
    cond := fun w (x, i) => ((«산지» w i) ∧ («산지전용신고미이행» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I2 · 규범 N2 (prohibition)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산지 (x 는 산지), 산지일시사용신고미이행 (x 가 제15조의2제4항 전단의 산지일시사용신고를 하지 아니하고 산지 y 를 일시사용한 사실)
    cond := fun w (x, i) => ((«산지» w i) ∧ («산지일시사용신고미이행» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I3 · 규범 N3 (prohibition)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 타당성조사허위 (x 가 거짓이나 부정한 방법으로 산지전용타당성조사를 하거나 조사결과를 허위로 통보·변조하여 제출한 사실)
    cond := fun w (x, i) => («타당성조사허위» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I4 · 규범 N4 (prohibition)
--| 승인없이용도변경 술어 사용 위해 cond 정정 필요
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산지 (x 는 산지), 용도변경 (x 가 토지 i 의 용도를 다른 목적으로 변경하는 사건 k)
    cond := fun w (x, i) => ((«산지» w i) ∧ («용도변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I5 · 규범 N5 (prohibition)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 토사채취신고미이행 (x 가 제25조제2항 전단의 토사채취신고를 하지 아니하고 토사 y 를 채취한 사실)
    cond := fun w (x, i) => («토사채취신고미이행» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I6 · 규범 N6 (prohibition)
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 채석신고미이행 (x 가 제30조제1항 전단의 채석신고를 하지 아니하고 채석단지 y 에서 채석한 사실)
    cond := fun w (x, i) => («채석신고미이행» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I7 · 규범 N7 (prohibition)
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 조치명령위반 (x 가 목적사업 중지 등 조치명령을 위반한 사실)
    cond := fun w (x, i) => («조치명령위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I8 · 규범 N8 (prohibition)
def A55.N8 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 폐기물복구 (x 가 제39조제4항을 위반하여 폐기물이 포함된 토석 또는 폐기물로 산지 y 를 복구한 사실)
    cond := fun w (x, i) => («폐기물복구» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I9 · 규범 N9 (prohibition)
def A55.N9 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 감리위반 (x 가 제40조의2제1항·제2항을 위반하여 감리를 받지 아니하거나 거짓으로 감리한 사실 (y 는 대상 산지))
    cond := fun w (x, i) => («감리위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A55.I10 · 규범 N10 (prohibition)
def A55.N10 : NormB (Entity × Entity) :=
  { src := "L009412.A55.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 철거복구명령위반 (x 가 제44조제1항의 시설물 철거명령 또는 형질변경 산지 복구명령 y 를 위반한 사실)
    cond := fun w (x, i) => («철거복구명령위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 산지관리법 · L009412.A56 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것과 별개로 법인 또는 개인 y 에게 벌금형을 과한다. 조문 본문 자체가 과한다 를 쓰므로 kind 는 declaration 으로 둠
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009412.A56"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인 y 의 대표자이다), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원이다), 위반행위 (y 가 제14조제1항 본문, 제15조제1항 전단, 제15조의2제1항 본문, 제15조의2제4항 전단, 제25조제1항 본문(변경허가 제외) 을 위반한 행위 k), 업무관련 (사람 x 의 행위가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, z) => (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («위반행위/1» w z) ∧ («업무관련» w z y))
    --| 행위: -
    act := fun w (x, y, z) => («벌금형과» w y)
    --| 면제: 방지주의감독 (법인 또는 개인 y 가 위반행위 x 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009412.A56" w z y) }

--| 산지관리법 · L009412.A55 · 형벌 (필수, 법원)
def A55.«N1-N10».«보전» : SanctionB :=
  { src := "L009412.A55", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 보전산지위반 (x 가 보전산지에 관한 본 조 각 호 행위를 한 사실)
    trigger := fun w x => (∃ i : Entity, («보전산지위반/2» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 산지관리법 · L009412.A55 · 형벌 (필수, 법원)
def A55.«N1-N10».«보전외» : SanctionB :=
  { src := "L009412.A55", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 산지위반 (x 가 보전산지 외 산지에 관한 본 조 각 호 행위를 한 사실)
    trigger := fun w x => (∃ i : Entity, («산지위반/2» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 산지관리법 · L009412 · 간주 «신고수리»
def A14.P3 : Deeming :=
  { src := "L009412"
    --| 간주 대상: 산림청장등 (산림청장등 해당 기관)
    who := fun w x => («산림청장등» w x)
    scopeUids := ["L009412.A14.P3"] }

--| 산지관리법 · L009412 · 간주 «신고수리»
def A15.P4 : Deeming :=
  { src := "L009412"
    --| 간주 대상: -
    who := fun w x => («신고» w x)
    scopeUids := ["L009412.A15.P4"] }

--| 산지관리법 · L009412.A16.P2 · 간주 «산지전용허가취소»
def A16.P2 : Deeming :=
  { src := "L009412.A16.P2"
    --| 간주 대상: 산지전용허가취소간주 (x 의 산지전용·일시사용 허가는 취소된 것으로 본다)
    who := fun w x => («산지전용허가취소간주» w x)
    scopeUids := ["L009412.A16.P2"] }

--| 산지관리법 · L009412.A17.P4 · 간주 «신고수리»
def A17.P4 : Deeming :=
  { src := "L009412.A17.P4"
    --| 간주 대상: -
    who := fun w x => («신고» w x)
    scopeUids := ["L009412.A17.P3"] }

--| 산지관리법 · L009412 · 간주 «승인»
def A40.P2 : Deeming :=
  { src := "L009412"
    --| 간주 대상: 복구설계서 (x 는 산지복구기간 등이 포함된 산지복구설계서)
    who := fun w x => («복구설계서» w x)
    scopeUids := ["L009412.A40.P1"] }

--| 산지관리법 · L009412.A52_2.P1 · 간주 «공무원»
def A52_2.P1 : Deeming :=
  { src := "L009412.A52_2.P1"
    --| 간주 대상: 협회임직원 (x 는 산지기본조사를 위탁받아 수행하는 협회 등 기관의 임직원), 산지전문기관임직원 (x 는 산지관리정보체계 구축·운영을 위탁받은 산지전문기관의 임직원), 벌칙적용 (x 에 대해 형법 제129조~제132조 등 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, (((«협회임직원» w x) ∨ («산지전문기관임직원» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 산지관리법 · L009412.A52_2.P2 · 간주 «공무원»
def A52_2.P2 : Deeming :=
  { src := "L009412.A52_2.P2"
    --| 간주 대상: 산지관리위원 (x 는 산지관리위원회의 위원), 비공무원위원 (x 는 공무원이 아닌 산지관리위원회 위원), 벌칙적용 (x 에 대해 형법 제129조~제132조 등 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, (((«산지관리위원» w x) ∧ («비공무원위원» w x)) → («벌칙적용» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009412
