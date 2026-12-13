-- law: 관광진흥법 | 법령ID: 001744 | MST: 291209
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001744
open Lawlean Lawlean.Sym

opaque «감면/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영/1» : World → Entity → Prop
opaque «경찰협조요청/1» : World → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공인기준인정/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관광» : World → Entity → Prop
opaque «관광관련단체» : World → Entity → Prop
opaque «관광관련사업자» : World → Entity → Prop
opaque «관광기반시설조성» : World → Entity → Prop
opaque «관광사업발전업무» : World → Entity → Prop
opaque «관광사업의효율적경영» : World → Entity → Prop
opaque «관광사업자단체또는관광사업자» : World → Entity → Prop
opaque «관광사업자등권고/1» : World → Entity → Prop
opaque «관광사업자등지도/1» : World → Entity → Prop
opaque «관광사업진흥조사연구홍보» : World → Entity → Prop
opaque «관광사업추진/1» : World → Entity → Prop
opaque «관광선전물심사» : World → Entity → Prop
opaque «관광숙박업객실» : World → Entity → Prop
opaque «관광안내소운영» : World → Entity → Prop
opaque «관광종사원» : World → Entity → Prop
opaque «관광종사원교육사후관리» : World → Entity → Prop
opaque «관광지등사업» : World → Entity → Prop
opaque «관광진흥시책수립집행» : World → Entity → Prop
opaque «관광표지부착/1» : World → Entity → Prop
opaque «관광협회» : World → Entity → Prop
opaque «관광홍보원활추진필요» : World → Entity → Prop
opaque «관광홍보조정/1» : World → Entity → Prop
opaque «관할등록기관장» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «관할자» : World → Entity → Entity → Prop
opaque «관할청/1» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «국가와» : World → Entity → Prop
opaque «국민관광발전» : World → Entity → Prop
opaque «국외여행/1» : World → Entity → Prop
opaque «국제관광촉진» : World → Entity → Prop
opaque «권고조정/1» : World → Entity → Prop
opaque «귀속» : World → Entity → Prop
opaque «규격기준정함/1» : World → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Entity → Prop
opaque «농림축산식품부장관승인» : World → Entity → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «대금/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대책마련/1» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기관등의장» : World → Entity → Prop
opaque «등록등취소또는정지» : World → Entity → Prop
opaque «등록받음» : World → Entity → Prop
opaque «등록심의/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «디지털관광주민증» : World → Entity → Prop
opaque «디지털관광주민증운영» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «맞춤형서비스제공» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «무단설치방치/3» : World → Entity → Entity → Entity → Prop
opaque «문화관광해설사양성» : World → Entity → Prop
opaque «발굴육성/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보조금» : World → Entity → Prop
opaque «보조금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부가가치창출» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «부착표시/1» : World → Entity → Prop
opaque «분담/1» : World → Entity → Prop
opaque «분담금/1» : World → Entity → Prop
opaque «분석검토/1» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «빌려주기/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업경영자/1» : World → Entity → Prop
opaque «사업계획승인/2» : World → Entity → Entity → Prop
opaque «사업보고제출명령/1» : World → Entity → Prop
opaque «사업비지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업승계절차» : World → Entity → Prop
opaque «사업양도폐업등취소» : World → Entity → Prop
opaque «사업정지또는취소또는이용금지» : World → Entity → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항지원/1» : World → Entity → Prop
opaque «사행심유발/1» : World → Entity → Prop
opaque «상호사용/1» : World → Entity → Prop
opaque «새관광사업자» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립허가/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세관장» : World → Entity → Prop
opaque «세관통보/1» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «세분» : World → Entity → Prop
opaque «소관기관통보/1» : World → Entity → Prop
opaque «소관행정기관장» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «수익사업에따름» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시설기구이행기간내» : World → Entity → Entity → Prop
opaque «시설물이용/1» : World → Entity → Prop
opaque «시설및설비» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신청받다/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전정보» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양수합병/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무공간체류비용지원/1» : World → Entity → Prop
opaque «여행계약체결» : World → Entity → Entity → Entity → Prop
opaque «여행업등록/2» : World → Entity → Entity → Prop
opaque «여행일정변경/3» : World → Entity → Entity → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «연도» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «옥외광고물설치/1» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Entity → Prop
opaque «외국인관광도시민박업또는한옥체험업등록자» : World → Entity → Prop
opaque «요건충족관광객/1» : World → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청함» : World → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁대행/1» : World → Entity → Prop
opaque «위탁업무» : World → Entity → Prop
opaque «유지관리/3» : World → Entity → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «인솔자배치/1» : World → Entity → Prop
opaque «일정시설/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자격증소지자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청/2» : World → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재해응급조치/1» : World → Entity → Prop
opaque «전담기관» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전문인력» : World → Entity → Prop
opaque «정관사항/1» : World → Entity → Prop
opaque «정관작성/1» : World → Entity → Prop
opaque «정보시스템연계/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정정보제공» : World → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «제거조치/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사분석의뢰/1» : World → Entity → Prop
opaque «조성사업시행기간» : World → Entity → Prop
opaque «조성사업시행자가요청» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주요시설인수자» : World → Entity → Prop
opaque «준공검사받음/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역관광협의회설립자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지정지역내행위» : World → Entity → Entity → Prop
opaque «지정취소조치/1» : World → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수위탁받음» : World → Entity → Entity → Prop
opaque «징수위탁자» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처분이의신청/1» : World → Entity → Prop
opaque «체납처분징수/2» : World → Entity → Entity → Prop
opaque «체류형관광활성화» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취소정지개선처분» : World → Entity → Prop
opaque «카지노영업소» : World → Entity → Prop
opaque «카지노영업소입장자» : World → Entity → Prop
opaque «테마파크업자및허가변경허가신청자» : World → Entity → Prop
opaque «통합운영/1» : World → Entity → Prop
opaque «특례시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과우수» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «합병후존속설립법인» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가대상행위/1» : World → Entity → Prop
opaque «허가자» : World → Entity → Entity → Prop
opaque «허가조건해당시설구비» : World → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의가능» : World → Entity → Entity → Prop
opaque «협의요청을받은관계행정기관의장» : World → Entity → Prop
opaque «회원모집/1» : World → Entity → Prop
opaque «휴업폐업» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□부터□업무» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따라안전성검사를받아야하는테마파크업자» : Quantity.Value → World → Entity → Prop
opaque «□에따른안전관리자» : Quantity.Value → World → Entity → Prop
opaque «□에따른테마파크업자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «임원교체□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□출석찬성» : Quantity.Value → World → Entity → Prop
opaque «평가□마다» : Quantity.Value → World → Entity → Prop

opaque «관광여건조성» : World → Entity → Entity → Prop

opaque «관광자원개발» : World → Entity → Entity → Prop

opaque «관광사업육성» : World → Entity → Entity → Prop

opaque «관광진흥목적» : World → Entity → Entity → Prop

opaque «관광사업» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «세분가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록대상업» : World → Entity → Prop

opaque «관할구청장» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001744.A4.P4", instrument := "대통령령", what := "등록한 사항 중 변경등록을 요하는 중요 사항의 범위" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록절차세칙» : World → Entity → Prop
def «등록절차세칙».delegated : Delegated Unit :=
  { src := "L001744.A4.P5", instrument := "문화체육관광부령", what := "등록 또는 변경등록의 절차 등에 필요한 사항" }

opaque «관광편의시설업» : World → Entity → Prop

opaque «관광편의시설업경영» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «편의시설기준» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «문화체육관광부령기준» : World → Entity → Prop
def «문화체육관광부령기준».delegated : Delegated Unit :=
  { src := "L001744.A6.P2", instrument := "문화체육관광부령", what := "관광객 이용 적합 시설, 외국어 안내서비스 등 기준" }

opaque «합병» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «양수합병» : World → Entity → Entity → Prop

opaque «관광사업권리의무» : World → Entity → Prop

opaque «주요시설인수» : World → Entity → Entity → Prop

opaque «문화체육관광부령주요시설» : World → Entity → Prop
def «문화체육관광부령주요시설».delegated : Delegated Unit :=
  { src := "L001744.A8.P2", instrument := "문화체육관광부령", what := "주요한 관광사업 시설의 범위" }

opaque «인수절차» : World → Entity → Entity → Prop

opaque «처분명령승계» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Entity → Prop

opaque «카지노업휴폐업» : World → Entity → Prop

opaque «미리신고» : World → Entity → Entity → Prop

opaque «문화체육관광부령신고방법» : World → Entity → Prop
def «문화체육관광부령신고방법».delegated : Delegated Unit :=
  { src := "L001744.A8.P8", instrument := "문화체육관광부령", what := "카지노업 휴업·폐업 신고의 방법" }

opaque «세무폐업신고» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «직권말소취소» : World → Entity → Entity → Prop

opaque «카지노업» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «필요한경우» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «관광객손해» : World → Entity → Prop

opaque «피해자보험금» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «영업보증금예치» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001744.A9", instrument := "문화체육관광부령", what := "보험 가입 등의 방법·바에 따른 세부 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «관광표지» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «관광표지부착» : World → Entity → Entity → Prop

opaque «사실과다른표시광고» : World → Entity → Entity → Prop

opaque «관광사업명칭» : World → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «관광사업자아닌자» : World → Entity → Prop

opaque «명칭범위정함» : World → Entity → Prop
def «명칭범위정함».delegated : Delegated Unit :=
  { src := "L001744.A10.P4", instrument := "대통령령", what := "관광사업자가 아닌 자가 사용할 수 없는 상호에 포함되는 관광사업 명칭의 구체적 범위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «타인경영허용» : World → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «제외시설» : World → Entity → Prop

opaque «처분허용» : World → Entity → Entity → Prop

opaque «위탁경영허용» : World → Entity → Entity → Prop

opaque «명의경영» : World → Entity → Entity → Prop

opaque «대외책임» : World → Entity → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «관광사업영위» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행완료확정» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «법인임원결격교체» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «여행업등록» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001744.A12", instrument := "문화체육관광부령", what := "기획여행 실시 요건" }

opaque «여행업경영» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «부령방식» : World → Entity → Entity → Prop
def «부령방식».delegated : Delegated Unit :=
  { src := "L001744.A12", instrument := "문화체육관광부령", what := "기획여행 실시 방법" }

opaque «외국인» : World → Entity → Prop

opaque «활성화기준충족기관» : World → Entity → Prop
def «활성화기준충족기관».delegated : Delegated Unit :=
  { src := "L001744.A12_2.P1", instrument := "대통령령", what := "외국인 의료관광 유치·지원 관련 기관이 충족해야 하는 기준" }

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «기금대여보조» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L001744.A12_2.P2", instrument := "대통령령", what := "제1항에 규정된 사항 외에 외국인 의료관광 지원에 필요한 사항" }

opaque «여행자» : World → Entity → Prop

opaque «국외여행» : World → Entity → Entity → Prop

opaque «인솔자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001744.A13.P1", instrument := "문화체육관광부령", what := "국외여행 인솔자의 자격요건" }

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «인솔자배치» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «빌려주기» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001744.A13.P5", instrument := "문화체육관광부령", what := "등록 절차·방법, 자격증 발급 등에 필요한 사항" }

opaque «위반» : World → Entity → Prop

opaque «자격증빌림» : World → Entity → Entity → Prop

opaque «국외여행인솔자자격» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «여행계약» : World → Entity → Prop

opaque «여행안전정보제공» : World → Entity → Entity → Prop

opaque «여행안전정보변경» : World → Entity → Prop

opaque «여행계약서교부» : World → Entity → Entity → Prop

opaque «여행일정변경» : World → Entity → Entity → Prop

opaque «여행자사전동의» : World → Entity → Entity → Prop

opaque «문화체육관광부령방식» : World → Entity → Prop
def «문화체육관광부령방식».delegated : Delegated Unit :=
  { src := "L001744.A14.P1", instrument := "문화체육관광부령", what := "안전정보 제공의 방법·바" }

opaque «매매» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «성매매알선등행위» : World → Entity → Prop

opaque «아동청소년» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «외국인관광도시민박한옥업무» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «금고이상형» : World → Entity → Prop

opaque «집행종료확정» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «특별자치장등» : World → Entity → Prop

opaque «외국인관광도시민박업자한옥체험업자» : World → Entity → Prop

opaque «관광숙박업경영» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획변경승인» : World → Entity → Entity → Prop

opaque «사업계획승인가능» : World → Entity → Entity → Prop

opaque «관광객이용시설국제회의업» : World → Entity → Prop

opaque «대통령령사업계획변경사항» : World → Entity → Prop
def «대통령령사업계획변경사항».delegated : Delegated Unit :=
  { src := "L001744.A15.P1", instrument := "대통령령", what := "승인받은 사업계획의 부지·대지 면적·건축 연면적 등 일정 규모 이상 변경 사항" }

opaque «사업계획승인기준절차» : World → Entity → Prop
def «사업계획승인기준절차».delegated : Delegated Unit :=
  { src := "L001744.A15.P3", instrument := "대통령령", what := "사업계획의 승인 또는 변경승인의 기준·절차 등에 필요한 사항" }

opaque «관광숙박업등록» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «등록심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop

opaque «의제대상» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «인허가완료» : World → Entity → Entity → Prop

opaque «공중위생영업신고» : World → Entity → Entity → Prop

opaque «식품접객업허가» : World → Entity → Entity → Prop

opaque «주류판매면허» : World → Entity → Entity → Prop

opaque «외국환업무등록» : World → Entity → Entity → Prop

opaque «담배소매인지정» : World → Entity → Entity → Prop

opaque «체육시설업신고» : World → Entity → Entity → Prop

opaque «해상레저허가» : World → Entity → Entity → Prop

opaque «부속의료기관개설» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «관광숙박업자준수» : World → Entity → Prop

opaque «학교보건법적용받지않음» : World → Entity → Prop

opaque «관광숙박시설설치» : World → Entity → Prop

opaque «위해행위시설없음» : World → Entity → Prop

opaque «객실100실이상» : World → Entity → Prop

opaque «대통령령지역위치» : World → Entity → Prop
def «대통령령지역위치».delegated : Delegated Unit :=
  { src := "L001744.A18_2.I3", instrument := "대통령령", what := "관광숙박시설이 위치할 지역의 범위" }

opaque «공용공간개방구조» : World → Entity → Prop
def «공용공간개방구조».delegated : Delegated Unit :=
  { src := "L001744.A18_2.I4", instrument := "대통령령", what := "관광숙박시설 내 공용공간을 개방형 구조로 하는 바" }

opaque «학교출입문직선거리75이상» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «등급결정» : World → Entity → Entity → Prop

opaque «등급결정신청» : World → Entity → Entity → Prop

opaque «호텔업등록자» : World → Entity → Prop

opaque «등급대상자» : World → Entity → Prop
def «등급대상자».delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "대통령령", what := "호텔업 등록자 중 등급결정을 신청하여야 하는 자" }

opaque «등급구분» : World → Entity → Prop
def «등급구분».delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "대통령령", what := "관광숙박업 및 야영장업 등급의 구분" }

opaque «등급절차» : World → Entity → Prop
def «등급절차».delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "문화체육관광부령", what := "등급결정의 유효기간·신청 시기·절차, 공표, 연기 및 유효기간 연장 등에 관한 사항" }

opaque «감염병확산» : World → Entity → Prop

opaque «경계이상위기경보발령» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «시설운영실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «관광숙박업자» : World → Entity → Prop

opaque «야영장업자» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «회원모집» : World → Entity → Entity → Prop

opaque «등록관광사업» : World → Entity → Prop

opaque «관광사업시설» : World → Entity → Prop

opaque «분양회원모집자격» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «혼합연계» : World → Entity → Entity → Prop

opaque «관광숙박시설» : World → Entity → Prop

opaque «골프장» : World → Entity → Prop

opaque «골프장사업계획승인» : World → Entity → Prop

opaque «이용권리양도» : World → Entity → Entity → Prop

opaque «분양받은자» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «약관» : World → Entity → Entity → Prop

opaque «약관기재사항» : World → Entity → Entity → Prop

opaque «모집기준절차» : World → Entity → Entity → Prop
def «모집기준절차».delegated : Delegated Unit :=
  { src := "L001744.A20.P4", instrument := "대통령령", what := "분양 또는 회원 모집의 기준 및 절차" }

opaque «권익보호사항» : World → Entity → Entity → Prop
def «권익보호사항».delegated : Delegated Unit :=
  { src := "L001744.A20.P5", instrument := "대통령령", what := "소유자등ㆍ회원의 권익을 보호하기 위한 사항" }

opaque «지분양도양수» : World → Entity → Prop

opaque «시설이용» : World → Entity → Prop

opaque «유지관리비용징수» : World → Entity → Prop

opaque «입회금반환» : World → Entity → Prop

opaque «회원증발급확인» : World → Entity → Prop

opaque «대표기구구성» : World → Entity → Prop

opaque «야영장업등록» : World → Entity → Prop

opaque «안전위생기준» : World → Entity → Prop
def «안전위생기준».delegated : Delegated Unit :=
  { src := "L001744.A20_2", instrument := "문화체육관광부령", what := "야영장업자가 지켜야 할 안전ㆍ위생기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «안전위생교육» : World → Entity → Entity → Prop

opaque «안전위생교육사항» : World → Entity → Prop
def «안전위생교육사항».delegated : Delegated Unit :=
  { src := "L001744.A20_3", instrument := "문화체육관광부령", what := "안전 및 위생 교육을 받는 바에 관한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «외국인관광도시민박업등록자» : World → Entity → Prop

opaque «외국인관광도시민박업용시설» : World → Entity → Prop

opaque «성폭력촬영기기» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가요건충족» : World → Entity → Prop
def «허가요건충족».delegated : Delegated Unit :=
  { src := "L001744.A21.P1.I1", instrument := "대통령령", what := "제1호 호텔업 시설 또는 국제회의업 시설 부대시설에서 카지노업을 하는 경우의 요건" }

opaque «여객선요건충족» : World → Entity → Prop
def «여객선요건충족».delegated : Delegated Unit :=
  { src := "L001744.A21.P1.I2", instrument := "대통령령", what := "우리나라와 외국을 왕래하는 여객선에서 카지노업을 하는 경우의 요건" }

opaque «허가제한방법» : World → Entity → Prop
def «허가제한방법».delegated : Delegated Unit :=
  { src := "L001744.A21.P2", instrument := "대통령령", what := "제1항 허가를 제한하는 방법" }

opaque «호텔업시설» : World → Entity → Prop

opaque «국제회의업시설부대» : World → Entity → Prop

opaque «국제여객선왕래» : World → Entity → Prop

opaque «카지노업신규허가» : World → Entity → Prop

opaque «허가공고» : World → Entity → Entity → Prop

opaque «허가대상지역» : World → Entity → Prop

opaque «허가가능업체수» : World → Entity → Prop

opaque «허가절차방법» : World → Entity → Prop

opaque «세부허가기준» : World → Entity → Prop

opaque «건전운영진흥사항» : World → Entity → Prop

opaque «공고실시» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «범죄단체관여» : World → Entity → Prop

opaque «조세외환범죄» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «임원결격법인» : World → Entity → Prop

opaque «카지노업허가» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «카지노업허가신청자» : World → Entity → Prop

opaque «시설기구» : World → Entity → Entity → Prop

opaque «문화체육관광부령시설기구» : World → Entity → Entity → Prop
def «문화체육관광부령시설기구».delegated : Delegated Unit :=
  { src := "L001744.A23.P1", instrument := "문화체육관광부령", what := "갖추어야 할 시설 및 기구의 종류와 기준" }

opaque «일정시설» : World → Entity → Entity → Prop

opaque «검사기관검사» : World → Entity → Entity → Entity → Prop

opaque «검사기관지정고시» : World → Entity → Prop

opaque «문화체육관광부령검사절차» : World → Entity → Prop
def «문화체육관광부령검사절차».delegated : Delegated Unit :=
  { src := "L001744.A23.P2", instrument := "문화체육관광부령", what := "검사를 받게 하는 방법과 절차" }

opaque «유지관리» : World → Entity → Entity → Prop

opaque «조건부허가» : World → Entity → Prop

opaque «시설기구이행기간» : World → Entity → Entity → Prop
def «시설기구이행기간».delegated : Delegated Unit :=
  { src := "L001744.A24.P1", instrument := "대통령령", what := "조건부 허가에서 시설 및 기구를 갖추어야 하는 기간(1년의 범위)" }

opaque «허가조건불이행» : World → Entity → Entity → Prop

opaque «시설구비신고» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «카지노기구» : World → Entity → Prop

opaque «공인기준등» : World → Entity → Prop

opaque «영업장소» : World → Entity → Entity → Prop

opaque «반입사용» : World → Entity → Entity → Prop

opaque «공인기준부합» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «검사합격증명서» : World → Entity → Prop

opaque «부착표시» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «규격기준정함» : World → Entity → Entity → Prop

opaque «공인기준인정» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «카지노업영업종류» : World → Entity → Prop

opaque «영업방법배당금» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L001744.A26.P1", instrument := "문화체육관광부령", what := "카지노업의 영업 종류 및 영업 방법 신고 절차" }

opaque «영업종류제공» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «특정이용자» : World → Entity → Entity → Prop

opaque «이익부여» : World → Entity → Entity → Prop

opaque «손실부여» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «사행심유발» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «카지노종사원» : World → Entity → Prop
def «카지노종사원».delegated : Delegated Unit :=
  { src := "L001744.A28.P1", instrument := "대통령령", what := "카지노사업자에 포함되는 종사원의 범위" }

opaque «법령위반» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «전용영업장» : World → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «입장» : World → Entity → Entity → Prop

opaque «광고선전» : World → Entity → Entity → Prop

opaque «영업종류해당» : World → Entity → Entity → Prop

opaque «매출누락» : World → Entity → Entity → Prop

opaque «납부금감소» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «육성발전» : World → Entity → Prop

opaque «영업준칙» : World → Entity → Prop
def «영업준칙».delegated : Delegated Unit :=
  { src := "L001744.A28.P2", instrument := "문화체육관광부령", what := "카지노업의 영업준칙" }

opaque «영업준칙포함» : World → Entity → Entity → Prop

opaque «최소영업시간» : World → Entity → Prop

opaque «집전함부착» : World → Entity → Prop

opaque «최소배당률» : World → Entity → Prop

opaque «관리기록유지» : World → Entity → Prop

opaque «게임참여» : World → Entity → Entity → Prop

opaque «행위금지사항» : World → Entity → Prop

opaque «신분사항질문» : World → Entity → Entity → Entity → Prop

opaque «신분확인목적» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «해외이주자» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «처분이의신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «물놀이형테마파크시설설치» : World → Entity → Prop

opaque «안전성검사받다» : World → Entity → Entity → Prop

opaque «안전성검사대상» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «안전성검사대상아님» : World → Entity → Prop

opaque «검사시기지정» : World → Entity → Entity → Prop

opaque «안전관리자배치» : World → Entity → Entity → Prop

opaque «안전교육받다» : World → Entity → Entity → Prop

opaque «안전교육받도록하다» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «안전성검사대상테마파크시설» : World → Entity → Prop

opaque «허가변경허가신청자» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L001744.A33.P1", instrument := "문화체육관광부령", what := "안전성검사 대상 테마파크시설의 범위와 검사 방법" }

opaque «시행규칙위임사항» : World → Entity → Prop
def «시행규칙위임사항».delegated : Delegated Unit :=
  { src := "L001744.A33.P5", instrument := "문화체육관광부령", what := "안전관리자 자격·배치 기준·임무, 안전교육 내용·기간·방법" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «테마파크업자» : World → Entity → Prop

opaque «테마파크시설» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «사고원인파악» : World → Entity → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «사고조사실시» : World → Entity → Entity → Prop

opaque «사고조사결과» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «문화체육관광부령위임» : World → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "L001744.A33_2.P1", instrument := "문화체육관광부령", what := "통보의 방법" }

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001744.A33_2.P1", instrument := "대통령령", what := "중대한 사고·자료제출·사고조사위원회 구성·사용중지 방법" }

opaque «작성» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «분석검토» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «통보받은내용종합» : World → Entity → Prop

opaque «사고대책» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L001744.A33_3.P3", instrument := "대통령령", what := "사고기록대장 작성ㆍ배포와 대책 마련에 관한 구체적인 사항" }

opaque «영업질서유지사항» : World → Entity → Prop
def «영업질서유지사항».delegated : Delegated Unit :=
  { src := "L001744.A34.P1", instrument := "문화체육관광부령", what := "영업질서 유지를 위하여 지켜야 할 사항" }

opaque «부분품» : World → Entity → Prop

opaque «법령위반제조» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «안전정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «허가신고정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «안전위생정보» : World → Entity → Prop

opaque «안전성검사정보» : World → Entity → Prop

opaque «안전교육정보» : World → Entity → Prop

opaque «사고조치정보» : World → Entity → Prop

opaque «행정처분정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L001744.A34_2.P2.I8", instrument := "대통령령", what := "테마파크시설 안전관리를 위한 그 밖의 정보" }

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개사항위임» : World → Entity → Prop
def «공개사항위임».delegated : Delegated Unit :=
  { src := "L001744.A34_2.P5", instrument := "문화체육관광부령", what := "공개의 대상·범위·방법 및 시스템 구축ㆍ운영 필요 사항" }

opaque «요청받은자» : World → Entity → Prop

opaque «설치노력» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop
def «편의시설».delegated : Delegated Unit :=
  { src := "L001744.A34_3.P2", instrument := "대통령령", what := "장애인 편의를 위한 편의시설의 종류와 기준" }

opaque «편의시설구비» : World → Entity → Entity → Prop

opaque «장애인이용가능» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록기관장» : World → Entity → Prop

opaque «사업계획승인자» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «대통령령세부기준» : World → Entity → Prop
def «대통령령세부기준».delegated : Delegated Unit :=
  { src := "L001744.A35.P3", instrument := "대통령령", what := "취소·정지처분 및 시설·운영개선명령의 세부 기준" }

opaque «세관통보» : World → Entity → Entity → Prop

opaque «소관기관통보» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사업정지사유» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L001744.A37.P2", instrument := "대통령령", what := "위반 행위의 종류·정도 등에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «업무능력향상» : World → Entity → Prop

opaque «전문성향상» : World → Entity → Prop

opaque «관광종사원등» : World → Entity → Prop

opaque «교육지원가능» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «직권행사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001744.A40", instrument := "대통령령", what := "자격 처분 주체를 시ㆍ도지사로 정하는 관광종사원의 범위" }

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «지역업종관광협회» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «회원총회사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제사업허가» : World → Entity → Entity → Prop

opaque «공제사업운영» : World → Entity → Prop
def «공제사업운영».delegated : Delegated Unit :=
  { src := "L001744.A43.P3", instrument := "대통령령", what := "제2항에 따른 공제사업의 내용 및 운영에 필요한 사항" }

opaque «관광사업자단체» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop
def «준용대상규정».delegated : Delegated Unit :=
  { src := "L001744.A44", instrument := "민법", what := "사단법인에 관한 규정 중 협회에 준용되는 것" }

opaque «지역별관광협회» : World → Entity → Prop

opaque «업종별관광협회» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «대통령령설립방법» : World → Prop
def «대통령령설립방법».delegated : Delegated Unit :=
  { src := "L001744.A45.P1", instrument := "대통령령", what := "관광협회 설립 방법" }

opaque «조례지원방법» : World → Prop
def «조례지원방법».delegated : Delegated Unit :=
  { src := "L001744.A45.P3", instrument := "조례", what := "지역별 관광협회 사업 지원 방법" }

opaque «준용규정» : World → Entity → Prop

opaque «관광정보» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Entity → Prop

opaque «관광관련국제기구» : World → Entity → Prop

opaque «한국관광공사» : World → Entity → Prop

opaque «필요사항권고조정» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «권고조정협조» : World → Entity → Entity → Entity → Prop

opaque «권고조정» : World → Entity → Entity → Prop

opaque «관광통계작성» : World → Entity → Prop

opaque «관광통계» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «관광통계사항» : World → Entity → Prop
def «관광통계사항».delegated : Delegated Unit :=
  { src := "L001744.A47_2.P3", instrument := "대통령령", what := "관광통계의 작성ㆍ관리 및 활용에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «다자녀가구» : World → Entity → Prop

opaque «여행기회» : World → Entity → Entity → Prop

opaque «관광활동» : World → Entity → Entity → Prop

opaque «관련시설» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «장려지원» : World → Entity → Entity → Prop

opaque «여행권리증진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원단체» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «관광시설» : World → Entity → Prop

opaque «요건등사항» : World → Entity → Entity → Prop
def «요건등사항».delegated : Delegated Unit :=
  { src := "L001744.A47_3", instrument := "문화체육관광부령", what := "다자녀가구의 요건 등 필요한 사항" }

opaque «제약받음» : World → Entity → Entity → Prop

opaque «여행기회확대» : World → Entity → Entity → Prop

opaque «관광활동장려» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관광취약계층» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «여행이용권» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «공동이용확인» : World → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «여행이용권업무» : World → Entity → Prop

opaque «지급이용사항» : World → Entity → Prop
def «지급이용사항».delegated : Delegated Unit :=
  { src := "L001744.A47_5.P5", instrument := "대통령령", what := "여행이용권의 지급·이용 등에 필요한 사항" }

opaque «통합운영» : World → Entity → Entity → Prop

opaque «문화체육관광부령이용권» : World → Entity → Prop

opaque «관광산업국제협력» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «관계기관단체지정» : World → Entity → Prop
def «관계기관단체지정».delegated : Delegated Unit :=
  { src := "L001744.A47_6.P2", instrument := "대통령령", what := "제47조의6 제2항의 관계 기관 또는 단체의 범위" }

opaque «추진가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «관광산업활성화사업» : World → Entity → Prop

opaque «정책제도조사연구» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «전문인력수급육성» : World → Entity → Prop

opaque «기술연구개발실용화» : World → Entity → Prop

opaque «특화상품발굴육성» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «스마트관광산업» : World → Entity → Prop

opaque «관광산업경쟁력강화» : World → Entity → Prop

opaque «스마트관광산업육성» : World → Entity → Prop

opaque «지역관광활성화» : World → Entity → Prop

opaque «사업추진지원» : World → Entity → Entity → Prop

opaque «스마트관광사업» : World → Entity → Prop

opaque «디지털관광주민증발급» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요건충족관광객» : World → Entity → Entity → Prop

opaque «인구감소지역관할» : World → Entity → Entity → Prop

opaque «혜택포함» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «개선방안마련» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001744.A47_9.P4", instrument := "대통령령", what := "발급 요건·절차, 혜택 내용, 운영 실태 평가 등에 필요한 사항" }

opaque «관광홍보조정» : World → Entity → Entity → Prop

opaque «선전물심사» : World → Entity → Entity → Prop

opaque «사항지원» : World → Entity → Entity → Prop

opaque «관광사업자등권고» : World → Entity → Entity → Prop

opaque «관광사업자등지도» : World → Entity → Entity → Prop

opaque «옥외광고물설치» : World → Entity → Entity → Prop

opaque «관광사업추진» : World → Entity → Entity → Prop

opaque «관광자원화사업» : World → Entity → Prop

opaque «해양자연관광자원화사업» : World → Entity → Prop

opaque «관광상품개발사업» : World → Entity → Prop

opaque «관광복지증진사업» : World → Entity → Prop

opaque «무장애관광환경조성사업» : World → Entity → Prop

opaque «유휴자원관광자원화사업» : World → Entity → Prop

opaque «지역관광활성화사업» : World → Entity → Prop

opaque «관광홍보활동» : World → Entity → Prop

opaque «관광선전물» : World → Entity → Prop

opaque «관광홍보» : World → Entity → Prop

opaque «관광자원안내홍보» : World → Entity → Entity → Prop

opaque «관광객유치복지진흥목적» : World → Entity → Prop

opaque «옥외광고물특례» : World → Entity → Prop

opaque «조성계획승인자» : World → Entity → Prop

opaque «관광특구자원» : World → Entity → Prop

opaque «지역축제» : World → Entity → Prop

opaque «실태조사평가» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «문화관광축제» : World → Entity → Prop

opaque «문화관광축제지정» : World → Entity → Entity → Prop

opaque «축제지원» : World → Entity → Entity → Prop

opaque «지정지원기준방법» : World → Entity → Prop
def «지정지원기준방법».delegated : Delegated Unit :=
  { src := "L001744.A48_2.P4", instrument := "대통령령", what := "문화관광축제의 지정 기준 및 지원 방법 등에 필요한 사항" }

opaque «문화관광해설사» : World → Entity → Prop

opaque «양성활용계획» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Entity → Prop

opaque «양성배치활용사항» : World → Entity → Entity → Prop

opaque «관광객규모» : World → Entity → Entity → Prop

opaque «관광체험기회제공» : World → Entity → Entity → Prop

opaque «관광체험교육프로그램개발보급» : World → Entity → Entity → Prop

opaque «장애인관광체험교육프로그램개발» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «문화관광해설사양성교육과정» : World → Entity → Prop

opaque «개설운영필요사항» : World → Entity → Prop
def «개설운영필요사항».delegated : Delegated Unit :=
  { src := "L001744.A48_6.P2", instrument := "문화체육관광부령", what := "교육과정의 개설ㆍ운영에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지역관광협의회» : World → Entity → Prop

opaque «관광진흥» : World → Entity → Prop

opaque «이해관련자» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L001744.A48_9.P6", instrument := "조례", what := "협의회의 설립 및 지원 등에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «시설등» : World → Entity → Prop

opaque «인증표지» : World → Entity → Entity → Prop

opaque «사실홍보» : World → Entity → Entity → Prop

opaque «유사표지» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증세부사항» : World → Entity → Prop
def «인증세부사항».delegated : Delegated Unit :=
  { src := "L001744.A48_10.P6", instrument := "대통령령", what := "인증 기준·절차·방법, 인증표지 및 인증 제도 운영에 필요한 사항" }

opaque «인증대상사업» : World → Entity → Prop
def «인증대상사업».delegated : Delegated Unit :=
  { src := "L001744.A48_10.P1", instrument := "대통령령", what := "품질인증 대상이 되는 사업" }

opaque «인증표지방법» : World → Entity → Prop
def «인증표지방법».delegated : Delegated Unit :=
  { src := "L001744.A48_10.P2", instrument := "대통령령", what := "인증표지 또는 홍보의 방법" }

opaque «한국관광품질인증» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «관광산업» : World → Entity → Prop

opaque «지역관광» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «관광상품서비스» : World → Entity → Prop

opaque «지역관광자원» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «기업근로자» : World → Entity → Prop

opaque «업무공간체류비용지원» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001744.A48_12.P3", instrument := "조례", what := "지원의 바에 관한 사항" }

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «면세판매장» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «과세정보항목» : World → Entity → Entity → Prop

opaque «관광개발기본계획» : World → Entity → Prop

opaque «관광개발계획» : World → Entity → Prop

opaque «관광자원» : World → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «권역계획수립» : World → Entity → Entity → Prop

opaque «지역관할시도지사» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «시도지사지정» : World → Entity → Entity → Prop

opaque «권역계획확정» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001744.A51.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «수립기준방법» : World → Entity → Prop
def «수립기준방법».delegated : Delegated Unit :=
  { src := "L001744.A51.P5", instrument := "대통령령", what := "권역계획의 수립 기준 및 방법" }

opaque «원상회복» : World → Entity → Prop

opaque «건축물건축» : World → Entity → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «물건적치» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001744.A52_2.P1", instrument := "대통령령", what := "허가를 요하는 행위의 범위 (건축·공작물 설치 등 외 대통령령으로 정하는 행위)" }

opaque «허가신청자» : World → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «허가사항변경신청» : World → Entity → Entity → Prop

opaque «재해응급조치» : World → Entity → Entity → Prop

opaque «응급조치허가불요» : World → Entity → Entity → Prop

opaque «기허가행위» : World → Entity → Entity → Prop

opaque «공사사업착수» : World → Entity → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L001744.A52_2.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «원상회복의무이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «국토계획법준용» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «관광단지지정경우» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «권역계획» : World → Entity → Prop

opaque «관광지등» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «조사측량» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인점유토지» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관광지등지정» : World → Entity → Prop

opaque «조성계획승인신청» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «사업중단» : World → Entity → Prop

opaque «환경미관훼손» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정또는승인효력상실» : World → Entity → Prop

opaque «공공시설우선설치» : World → Entity → Entity → Prop

opaque «조성사업» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «전기공급자» : World → Entity → Prop

opaque «조성사업시행자» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «전기간선시설» : World → Entity → Prop

opaque «배전시설» : World → Entity → Prop

opaque «도시군계획시설도로» : World → Entity → Prop

opaque «설치범위» : World → Entity → Prop
def «설치범위».delegated : Delegated Unit :=
  { src := "L001744.A57_2.P1", instrument := "대통령령", what := "전기간선시설 및 배전시설의 구체적인 설치범위" }

opaque «설치비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지하설치요청» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «조성계획승인» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제규정» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치시도지사» : World → Entity → Prop

opaque «관광단지지정» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «수도법인가» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «도로점용허가» : World → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «사업시행자동일» : World → Entity → Prop

opaque «관광지조성사업완료» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «관련인허가등» : World → Entity → Entity → Prop

opaque «준공인가등» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «공공시설등» : World → Entity → Prop

opaque «조성사업시행» : World → Entity → Entity → Prop

opaque «관리청불분명재산» : World → Entity → Prop

opaque «도로도랑등» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «개발관광시설» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «매수임차» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «토지관광시설» : World → Entity → Prop

opaque «조성계획수립사항» : World → Entity → Prop

opaque «조성사업시행사항» : World → Entity → Prop

opaque «관광지등처분사항» : World → Entity → Prop

opaque «법규정외사항» : World → Entity → Entity → Prop

opaque «용어치환» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «조성사업필요» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «농업용수권» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «분양받음» : World → Entity → Entity → Prop

opaque «시설물이용» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Entity → Prop

opaque «선수금위임» : World → Prop
def «선수금위임».delegated : Delegated Unit :=
  { src := "L001744.A63", instrument := "대통령령", what := "대금을 미리 받는 방법" }

opaque «공동시설» : World → Entity → Prop

opaque «유지관리보수비용» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Entity → Prop

opaque «사업경영자» : World → Entity → Entity → Prop

opaque «분담방법» : World → Entity → Entity → Prop
def «분담방법».delegated : Delegated Unit :=
  { src := "L001744.A64", instrument := "대통령령", what := "분담하게 하는 바에 따른 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «공동시설비용» : World → Entity → Entity → Prop

opaque «비용미이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «이주대책실시» : World → Entity → Entity → Prop

opaque «이주대책내용» : World → Entity → Entity → Prop
def «이주대책내용».delegated : Delegated Unit :=
  { src := "L001744.A66.P1", instrument := "대통령령", what := "이주대책에 포함될 내용" }

opaque «생활근거상실자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공익사업토지보상조항» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «입장료» : World → Entity → Prop

opaque «관람료이용료» : World → Entity → Prop

opaque «관람이용» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Entity → Prop

opaque «입장료범위금액조례» : World → Entity → Entity → Prop
def «입장료범위금액조례».delegated : Delegated Unit :=
  { src := "L001744.A67.P2", instrument := "조례", what := "입장료ㆍ관람료ㆍ이용료의 징수 대상 범위와 금액" }

opaque «충당» : World → Entity → Entity → Prop

opaque «활용환급» : World → Entity → Entity → Entity → Prop

opaque «환급비용지원» : World → Entity → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L001744.A67.P4", instrument := "조례", what := "환급 바에 관한 사항" }

opaque «관리운영조치» : World → Entity → Entity → Prop

opaque «관광지등관리운영» : World → Entity → Prop

opaque «무단설치방치» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «대통령령물건» : World → Entity → Prop
def «대통령령물건».delegated : Delegated Unit :=
  { src := "L001744.A69_2.P1", instrument := "대통령령", what := "야영용품·취사용품 등 물건등의 범위" }

opaque «관할관광지장관» : World → Entity → Entity → Prop

opaque «이용관리지장» : World → Entity → Entity → Prop

opaque «제거조치» : World → Entity → Entity → Prop

opaque «보관처리사항» : World → Entity → Prop
def «보관처리사항».delegated : Delegated Unit :=
  { src := "L001744.A69_2.P4", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque «관광특구지정요건» : World → Entity → Entity → Prop

opaque «대상지역걸침» : World → Entity → Entity → Prop

opaque «공동신청지정» : World → Entity → Entity → Prop

opaque «관광특구시설갖춤» : World → Entity → Entity → Prop

opaque «외국인관광객수기준» : World → Entity → Prop
def «외국인관광객수기준».delegated : Delegated Unit :=
  { src := "L001744.A70.P1", instrument := "대통령령", what := "외국인 관광객 수 기준" }

opaque «관광활동무관토지비율기준» : World → Entity → Prop
def «관광활동무관토지비율기준».delegated : Delegated Unit :=
  { src := "L001744.A70.P1", instrument := "대통령령", what := "관광활동과 직접 관련 없는 토지의 비율 기준" }

opaque «분리되어있음» : World → Entity → Prop

opaque «관광수요충족가능» : World → Entity → Prop

opaque «특례시» : World → Entity → Prop

opaque «특례시장관할지정» : World → Entity → Entity → Prop

opaque «관광특구지정시도» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001744.A70_2", instrument := "대통령령", what := "관광특구 지정을 위한 조사ㆍ분석을 맡는 전문기관의 범위" }

opaque «조사분석의뢰» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «지정하려는» : World → Entity → Entity → Prop

--| 관광진흥법 · L001744.A2.I11 · 정의 «관광특구»
opaque «관광특구» : World → Entity → Prop

opaque «관광특구진흥계획» : World → Entity → Prop

opaque «관할구역관광특구» : World → Entity → Entity → Prop

opaque «관광특구진흥계획시행» : World → Entity → Entity → Prop

opaque «관광특구진흥계획수립» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001744.A71.P2", instrument := "대통령령", what := "관광특구진흥계획에 포함될 사항 등 관광특구진흥계획의 수립·시행에 필요한 사항" }

opaque «외국인관광객» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «관광특구시설» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «집행상황» : World → Entity → Entity → Prop

opaque «우수관광특구» : World → Entity → Prop

opaque «지정취소조치» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Entity → Prop

opaque «추진실적미흡» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L001744.A73.P1", instrument := "대통령령", what := "평가 및 조치의 바에 관한 사항" }

opaque «관광특구지정» : World → Entity → Prop

opaque «관광사업자등록허가지정신고자» : World → Entity → Prop

opaque «관광특구안» : World → Entity → Prop

opaque «식품위생법영업제한규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «건축법공개공지규정» : World → Entity → Prop

opaque «공개공지사용» : World → Entity → Entity → Prop

opaque «연간기간이내» : World → Entity → Entity → Prop

opaque «외국인관광객공연음식제공» : World → Entity → Entity → Prop

opaque «공중공개공지사용지장행위» : World → Entity → Entity → Prop

opaque «통행제한요청» : World → Entity → Entity → Entity → Prop

opaque «도로교통법차마통행조치» : World → Entity → Prop

opaque «관광특구관할장» : World → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «다른법령우선배제» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001744.A76.P2", instrument := "조례", what := "보조금 지급 방법" }

opaque «대통령령감면방법» : World → Entity → Prop
def «대통령령감면방법».delegated : Delegated Unit :=
  { src := "L001744.A76.P3", instrument := "대통령령", what := "임대료 감면 방법" }

opaque «성과평가» : World → Entity → Entity → Prop

opaque «관광개발종합정보시스템구축운영» : World → Entity → Entity → Prop

opaque «관광개발정보» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «전담기관지정방법» : World → Prop
def «전담기관지정방법».delegated : Delegated Unit :=
  { src := "L001744.A76_3.P5", instrument := "대통령령", what := "전담기관 지정의 바에 관한 사항" }

opaque «전담기관경비지원» : World → Entity → Entity → Prop

opaque «성과관리필요사항고시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «관광진흥정책수립집행필요사항» : World → Entity → Prop

opaque «부령보고방법» : World → Entity → Prop
def «부령보고방법».delegated : Delegated Unit :=
  { src := "L001744.A78.P1", instrument := "문화체육관광부령", what := "보고의 방법 및 절차" }

opaque «사업보고제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «시설기계장치설치여부» : World → Entity → Entity → Prop

opaque «금지기계장치» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «경찰협조요청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료대상신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «문화체육관광부령에의한방식» : World → Entity → Prop
def «문화체육관광부령에의한방식».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "수수료 납부의 방법·절차 및 금액" }

opaque «처벌대상» : World → Entity → Prop

opaque «테마파크업변경허가» : World → Entity → Entity → Prop

opaque «변경허가부재» : World → Entity → Entity → Prop

opaque «테마파크업신고» : World → Entity → Entity → Prop

opaque «자격증차용» : World → Entity → Entity → Prop

opaque «부정검사수행» : World → Entity → Entity → Prop

opaque «안전성검사미수검» : World → Entity → Entity → Prop

opaque «테마파크시설설치» : World → Entity → Entity → Prop

opaque «부정검사수검» : World → Entity → Entity → Prop

opaque «위법부분품사용» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «개선명령위반» : World → Entity → Entity → Prop

opaque «원상회복명령위반» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «통보하지않음» : World → Entity → Prop

opaque «통역위반» : World → Entity → Prop

opaque «표지위반» : World → Entity → Prop

opaque «안전위생교육미이수» : World → Entity → Prop

opaque «영업준칙위반» : World → Entity → Prop

opaque «안전교육미이수» : World → Entity → Prop

opaque «안전교육미실시» : World → Entity → Prop

opaque «자격증미패용» : World → Entity → Prop

opaque «품질인증표지위반» : World → Entity → Prop

opaque «과태료부과징수위임» : World → Prop
def «과태료부과징수위임».delegated : Delegated Unit :=
  { src := "L001744.A86.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법 (관할 등록기관등의 장)" }

--| 관광진흥법 · L001744.A2.I6 · 정의 «관광지»
def «관광지» : World → Entity → Prop :=
  fun w x => True

--| 관광진흥법 · L001744.A2.I8 · 정의 «민간개발자»
def «민간개발자» : World → Entity → Prop :=
  fun w x => True

--| 관광진흥법 · L001744.A2.I13 · 정의 «무장애관광»
def «무장애관광» : World → Entity → Prop :=
  fun w x => True

--| 관광진흥법 · L001744.A9 · 정의 «보험가입등»
def «보험가입등» : World → Entity → Entity → Prop :=
  fun w x p => ((«보험공제가입» w x p) ∨ («영업보증금예치» w x p))

--| 관광진흥법 · L001744.A12 · 정의 «여행업자»
def «여행업자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«여행업등록» w r) ∧ Sym.«행위자» w r x))

--| 관광진흥법 · L001744.A2.I3 · 정의 «기획여행»
def «기획여행» : World → Entity → Prop :=
  fun w e => (∃ t : Entity, ((«여행업경영» w t) ∧ Sym.«행위자» w e t))

--| 관광진흥법 · L001744.A12_2.P1 · 정의 «외국인의료관광»
def «외국인의료관광» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ True)

--| 관광진흥법 · L001744.A2.I5 · 정의 «소유자등»
def «소유자등» : World → Entity → Prop :=
  fun w x => («분양받은자» w x)

--| 관광진흥법 · L001744.A22.P1.I1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«카지노업허가» w p) ∧ («신청인» w p x) ∧ (Quantity.ageIs .lt 19 w x)))

--| 관광진흥법 · L001744.A22.P2 · 정의 «카지노사업자»
def «카지노사업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«카지노업허가» w p) ∧ («허가받음» w p x)))

--| 관광진흥법 · L001744.A33_3.P1 · 정의 «사고기록대장»
def «사고기록대장» : World → Entity → Prop :=
  fun w x => («통보받은내용종합» w x)

--| 관광진흥법 · L001744.A34_3.P1 · 정의 «장애인이용테마파크시설»
def «장애인이용테마파크시설» : World → Entity → Prop :=
  fun w x => ((«테마파크시설» w x) ∧ (OT.evaluative "편리하고 안전하게 이용할 수 있도록 제작된" "L001744.A34_3.P1" w x))

--| 관광진흥법 · L001744.A40.I1 · 정의 «제1호사유»
def «제1호사유» : World → Entity → Prop :=
  fun w y => (∃ c : Entity, («부정취득» w y c))

--| 관광진흥법 · L001744.A47.P2 · 정의 «관광사업자등»
def «관광사업자등» : World → Entity → Prop :=
  fun w y => ((«관광사업자» w y) ∨ («관광사업자단체» w y) ∨ («한국관광공사» w y))

--| 관광진흥법 · L001744.A48_12.P1 · 정의 «일휴양연계관광산업»
def «일휴양연계관광산업» : World → Entity → Prop :=
  fun w x => ((«관광기반시설조성» w x) ∧ («맞춤형서비스제공» w x) ∧ («부가가치창출» w x))

--| 관광진흥법 · L001744.A69_2.P1 · 정의 «물건등»
def «물건등» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ (∃ s : Entity, ((«대통령령물건» w s) ∧ («해당» w x s))))

--| 관광진흥법 · L001744.A76_3.P1 · 정의 «보조금지원사업»
def «보조금지원사업» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«보조금» w g) ∧ («지급받음» w x g)))

--| 관광진흥법 · L001744.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 행위 주체 없음; 세 개의 하위 행위를 목적 선언에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L001744.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 관광여건조성 (사건 e 로 관광 여건을 조성한다)
    act := fun w e => (∃ a b c : Entity, ((«관광여건조성» w e a) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 관광진흥법 · L001744.A3.P2 · 규범 N1 (permission)
--| 주체가 명시되지 않음. 행정청으로 가정; 대통령령 정하는 바에 따름은 위임 조건
def A3.N1 : NormB (Entity) :=
  { src := "L001744.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 세분가능 (x 는 제3조제1항 각 호 업종을 대통령령에 따라 세분할 수 있는 업종이다)
    cond := fun w x => («세분가능» w x)
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w x => (∃ e : Entity, ((«세분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x ∧ (∃ auto1 : Entity, ((«대통령령» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 관광진흥법 · L001744.A4.P1 · 규범 N1 (obligation)
--| 경영하려는 자(예정 경영자) 포함; 구청장 괄호 부분은 정의 확인
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A4.P1"
    kind := .obligation
    --| 주체: 등록대상업 (x 는 여행업·관광숙박업·관광객 이용시설업·국제회의업 중 하나(제3조제1항제1호~제4호))
    subject := fun w (x, y) => («등록대상업» w x)
    --| 조건: 등록대상업 (x 는 여행업·관광숙박업·관광객 이용시설업·국제회의업 중 하나(제3조제1항제1호~제4호)), 경영 (사건 e 로 개체 y 를 경영하게 한다), 관할구청장 (y 는 x 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    cond := fun w (x, y) => ((«등록대상업» w x) ∧ («경영/1» w x) ∧ («관할구청장» w y x))
    --| 행위: 등록 (사건 e 는 x 가 개체 y 에 대해 등록하는 행위(제4조제1항))
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A4.P3 · 규범 N2 (obligation)
--| 자본금은 법인 납입자본금·개인 평가액 구분 적용; 하위법령 위임
def A4.N2 : NormB (Entity) :=
  { src := "L001744.A4.P3"
    kind := .obligation
    --| 주체: 등록대상업 (x 는 여행업·관광숙박업·관광객 이용시설업·국제회의업 중 하나(제3조제1항제1호~제4호))
    subject := fun w x => («등록대상업» w x)
    --| 조건: 등록 (사건 e 는 x 가 개체 y 에 대해 등록하는 행위(제4조제1항))
    cond := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록요건충족 (대통령령으로 정하는 자본금·시설 및 설비 등을 갖춤), 자본금 (x 는 회사 y 의 자본금)
    act := fun w x => ((∃ auto2 : Entity, ((«자본금/1» w auto2) ∧ (Sym.evaluative2 "대통령령으로 정하는 자본금·시설 및 설비 등을 갖춤" "L001744.A4.P3" w x auto2))) ∧ (∃ auto3 : Entity, ((«시설및설비» w auto3) ∧ (Sym.evaluative2 "대통령령으로 정하는 자본금·시설 및 설비 등을 갖춤" "L001744.A4.P3" w x auto3)))) }

--| 관광진흥법 · L001744.A4.P4 · 규범 N3 (obligation)
--| 변경하려면 → 조건형 의무로 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A4.P4"
    kind := .obligation
    --| 주체: 등록대상업 (x 는 여행업·관광숙박업·관광객 이용시설업·국제회의업 중 하나(제3조제1항제1호~제4호))
    subject := fun w (x, e) => («등록대상업» w x)
    --| 조건: 등록 (사건 e 는 x 가 개체 y 에 대해 등록하는 행위(제4조제1항)), 중요사항
    cond := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, («중요사항» w s x))))
    --| 행위: 변경등록 (사건 e 는 x 가 등록사항을 변경하는 등록 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((«변경등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s))) }

--| 관광진흥법 · L001744.A6.P1 · 규범 N1 (obligation)
--| 지정 주체(시도지사 등)와 절차는 문화체육관광부령에 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A6.P1"
    kind := .obligation
    --| 주체: 관광편의시설업경영 (x 는 관광 편의시설업을 경영하려는 자이다)
    subject := fun w (x, e) => («관광편의시설업경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정받다 (x 가 지정을 받는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«지정받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A6.P2 · 규범 N2 (obligation)
--| 기준 내용은 문화체육관광부령에 위임
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A6.P2"
    kind := .obligation
    --| 주체: 관광편의시설업경영 (x 는 관광 편의시설업을 경영하려는 자이다)
    subject := fun w (x, e) => («관광편의시설업경영» w x)
    --| 조건: 지정받다 (x 가 지정을 받는 사건 e)
    cond := fun w (x, e) => («지정받다» w e x)
    --| 행위: 갖추다 (x 가 기준을 갖추는 사건 e), 문화체육관광부령기준
    act := fun w (x, e) => (∃ e2 : Entity, ((«갖추다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («문화체육관광부령기준» w e2))) }

--| 관광진흥법 · L001744.A8.P1 · 규범 N1 (declaration)
--| 괄호 안 분양·회원 약정 포함은 권리·의무에 포함하여 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («합병후존속설립법인» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 양수합병 (사건 e 에서 x 가 관광사업을 양수하거나 합병함)
    cond := fun w (x, y) => ((«관광사업자» w y) ∧ (∃ e : Entity, ((«양수합병/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 관광사업권리의무 (x 는 관광사업자의 권리·의무 (분양·회원 약정 포함)), 승계 (사건 e 로 x 가 개체 y 에 관한 권리·의무 c 를 승계한다)
    act := fun w (x, y) => (∀ c : Entity, (((«관광사업권리의무» w c) ∧ Sym.«대상» w c y) → («승계/2» w x c))) }

--| 관광진흥법 · L001744.A8.P2 · 규범 N2 (declaration)
--| 분양한 부분은 인수 대상에서 제외
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => («주요시설인수자» w x)
    --| 조건: 주요시설인수 (x 가 주요 관광사업 시설 전부 y 를 인수함 (분양분 제외)), 문화체육관광부령주요시설, 인수절차 (사건 e 가 절차 c 에 따른 인수 (민사집행경매·회생환가·체납압류매각·유사절차))
    cond := fun w (x, y, i) => (∃ j : Entity, ((«주요시설인수» w x j) ∧ («문화체육관광부령주요시설» w j) ∧ («인수절차» w i j)))
    --| 행위: 승계 (사건 e 로 x 가 개체 y 에 관한 권리·의무 c 를 승계한다)
    act := fun w (x, y, i) => («승계/2» w x y) }

--| 관광진흥법 · L001744.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, y) => («지위승계자» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (x, c, y) => ((«취소정지개선처분» w c) ∧ Sym.«대상» w c y ∧ («관광사업자» w y))
    --| 행위: 처분명령승계 (처분 또는 명령 c 의 효과가 승계인 x 에게 승계됨)
    act := fun w (x, c, y) => («처분명령승계» w c x) }

--| 관광진흥법 · L001744.A8.P3 · 규범 N4 (permission)
--| 양수·합병 당시 알지 못하였음을 증명하면 면제
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («새관광사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사업승계절차» w c) ∧ («진행중» w c))
    --| 행위: 절차계속 (관광사업자 x 가 진행 중인 절차 c 를 계속 진행함)
    act := fun w (x, c) => («절차계속» w x c)
    --| 면제: 위반사실인지 (승계인 x 가 처분·명령 또는 위반 사실 c 를 양수·합병 당시 알았음)
    exempt := fun w (x, c) => (∃ s : Entity, ((«위반사실인지» w x s) ∧ («사실» w s))) }

--| 관광진흥법 · L001744.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지위승계자» w x)
    --| 조건: 승계 (사건 e 로 x 가 개체 y 에 관한 권리·의무 c 를 승계한다)
    cond := fun w (x, e) => (∃ y : Entity, («승계/2» w x y))
    --| 행위: 신고 (x 는 신고 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { months := 1 }))) ∧ («기한» w e auto4))))) }

--| 관광진흥법 · L001744.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관할등록기관장» w y)
    --| 조건: 신고 (x 는 신고 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 신고수리 (사건 e 는 신고를 수리하는 행위), 이법적합 (신고 내용이 이 법에 적합함)
    act := fun w (y, e) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e y ∧ («이법적합» w e))) }

--| 관광진흥법 · L001744.A8.P8 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P8"
    kind := .obligation
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, e) => («관광사업자» w x)
    --| 조건: 휴업 (사건 e 는 개체 y 의 휴업), 폐업 (관광사업자 x 가 사업 y 를 폐업함)
    cond := fun w (x, e) => (∃ y : Entity, ((«휴업» w x y) ∨ («폐업» w x y)))
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알림)
    act := fun w (x, e) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«휴업폐업» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: 카지노업휴폐업 (x 는 카지노업의 휴업(1개월 미만 포함) 또는 폐업)
    exempt := fun w (x, e) => («카지노업휴폐업» w x) }

--| 관광진흥법 · L001744.A8.P9 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c) => («관할등록기관장» w y)
    --| 조건: 세무폐업신고 (관광사업자 x 가 세무서장 y 에 폐업신고를 함), 사업자등록말소 (관할 세무서장 x 가 사업자등록을 말소함 (사업자 y)), 카지노업 (x 는 카지노업)
    cond := fun w (y, c) => ((∃ auto6 : Entity, ((«세무서장» w auto6) ∧ («세무폐업신고» w c auto6))) ∨ ((∃ auto7 : Entity, ((«관할세무서장» w auto7) ∧ («사업자등록말소» w c auto7))) ∧ ¬ («카지노업» w c)))
    --| 행위: 직권말소취소 (등록기관장 x 가 등록등·신고 사항 c 를 직권으로 말소 또는 취소함)
    act := fun w (y, c) => («직권말소취소» w y c) }

--| 관광진흥법 · L001744.A8.P10 · 규범 N11 (permission)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x) => («관할등록기관장» w y)
    --| 조건: 필요한경우 (직권말소·취소를 위하여 필요한 경우)
    cond := fun w (y, x) => («필요한경우» w y)
    --| 행위: 정보요청 (사건 e 에서 x 가 y 에게 정보 c 제공을 요청함)
    act := fun w (y, x) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 관광진흥법 · L001744.A8.P10 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관할세무서장» w x)
    --| 조건: 정보요청 (사건 e 에서 x 가 y 에게 정보 c 제공을 요청함)
    cond := fun w (x, y, e) => («정보요청» w e y x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«정정보제공» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 관광진흥법 · L001744.A9 · 규범 N1 (obligation)
--| '관련하여 발생' 의 관련성 정도는 원문 그대로 두고, 위임된 방법은 부령정함에 맡김
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A9"
    kind := .obligation
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, e, d, p) => («관광사업자» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 사고발생 (사고 e 가 사업 k 와 관련하여 발생함), 관광객손해 (사고 e 로 관광객에게 손해 d 가 발생함), 관련사업 (사고 e 가 사업 k 와 관련됨)
    cond := fun w (x, e, d, p) => ((«관광사업자» w x) ∧ («사고발생» w e x) ∧ («관광객손해» w d) ∧ («관련사업» w e x))
    --| 행위: 보험가입등 (보험 가입 등)
    act := fun w (x, e, d, p) => (∃ p : Entity, («보험가입등» w x p)) }

--| 관광진흥법 · L001744.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A10.P1"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, t) => («관광사업자» w x)
    --| 조건: 사업장 (x 는 관광사업자의 사업장), 관광표지 (x 는 문화체육관광부령으로 정하는 관광표지)
    cond := fun w (x, t) => ((«사업장» w x) ∧ («관광표지» w t))
    --| 행위: 부착 (사건 e 는 개체 y 를 붙이는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 관광진흥법 · L001744.A10.P2 · 규범 N2 (prohibition)
--| 사실과 다른 부착 또는 사실과 다른 표시·광고 행위 금지
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A10.P2"
    kind := .prohibition
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, t, e) => («관광사업자» w x)
    --| 조건: 관광표지부착 (사건 e 는 사실과 다르게 관광표지를 붙이는 행위)
    cond := fun w (x, t, e) => ((«관광표지부착/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, t, e) => False }

--| 관광진흥법 · L001744.A10.P3 · 규범 N3 (prohibition)
--| 제1항 관광표지를 사업장에 붙이지 못함 (병렬 1/2)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A10.P3"
    kind := .prohibition
    --| 주체: 관광사업자아닌자 (x 는 관광사업자가 아닌 자)
    subject := fun w (x, e) => («관광사업자아닌자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => False }

--| 관광진흥법 · L001744.A10.P3 · 규범 N4 (prohibition)
--| 병렬 2/2
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A10.P3"
    kind := .prohibition
    --| 주체: 관광사업자아닌자 (x 는 관광사업자가 아닌 자)
    subject := fun w (x, y, e) => («관광사업자아닌자» w x)
    --| 조건: 관광사업자로오인우려 (관광사업자로 잘못 알아볼 우려가 있는 경우), 관광사업명칭 (x 는 제3조 관광사업의 명칭)
    cond := fun w (x, y, e) => ((OT.evaluative "관광사업자로 잘못 알아볼 우려가 있는 경우" "L001744.A10.P3" w y) ∧ («관광사업명칭» w y))
    --| 행위: 상호사용 (사건 e 는 상호 y 를 사용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상호사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A11.P1 · 규범 N1 (permission)
--| 제외시설 범위는 각 호 참조; 처분은 용도 계속 사용 조건부
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P1"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, y) => («관광사업자» w x)
    --| 조건: 부대시설 (x 는 관광사업의 시설 중 다음 각 호의 시설 및 기구 외의 부대시설), 제외시설 (x 는 제1항 각 호의 시설 및 기구 (관광숙박업 등록 객실, 문화체육관광부령 시설, 카지노업 허가 시설, 안전성검사 테마파크시설))
    cond := fun w (x, y) => ((«부대시설» w y) ∧ ¬ («제외시설» w y))
    --| 행위: 타인경영허용 (x 가 관광시설 y 를 타인에게 경영하도록 할 수 있는 권한), 처분허용 (x 가 시설 y 를 그 용도로 계속 사용하는 것을 조건으로 타인에게 처분할 수 있는 권한)
    act := fun w (x, y) => ((«타인경영허용» w x y) ∨ («처분허용» w x y)) }

--| 관광진흥법 · L001744.A11.P2 · 규범 N2 (permission)
--| 제1항 제1호 객실에 한해 제1항에도 불구하고 위탁 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, y) => («관광사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«관광숙박업객실» w y) ∧ («관광사업의효율적경영» w x))
    --| 행위: 위탁경영허용 (x 가 y 객실을 제1항에도 불구하고 타인에게 위탁하여 경영하게 할 수 있는 권한)
    act := fun w (x, y) => («위탁경영허용» w x y) }

--| 관광진흥법 · L001744.A11.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .obligation
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, y) => («관광사업자» w x)
    --| 조건: 위탁경영허용 (x 가 y 객실을 제1항에도 불구하고 타인에게 위탁하여 경영하게 할 수 있는 권한)
    cond := fun w (x, y) => («위탁경영허용» w x y)
    --| 행위: 명의경영 (y 시설의 경영이 x 의 명의로 이루어짐)
    act := fun w (x, y) => («명의경영» w x y) }

--| 관광진흥법 · L001744.A11.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 이용자 또는 제3자와의 거래행위에 따른 책임
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .obligation
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, y) => («관광사업자» w x)
    --| 조건: 위탁경영허용 (x 가 y 객실을 제1항에도 불구하고 타인에게 위탁하여 경영하게 할 수 있는 권한)
    cond := fun w (x, y) => («위탁경영허용» w x y)
    --| 행위: 대외책임 (x 가 y 거래행위에 따른 이용자·제3자에 대한 대외적 책임을 부담함)
    act := fun w (x, y) => («대외책임» w x y) }

--| 관광진흥법 · L001744.A11_2.P1 · 규범 N1 (prohibition)
--| 결격 기간 조건을 exempt 로 묶음. 관광사업 영위 관련성은 subject 에 포함
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A11_2.P1"
    kind := .prohibition
    --| 주체: 관광사업영위 (x 는 관광사업을 영위하는 자), 실형선고 (x 가 적시된 형법 조항 위반으로 금고 이상 실형을 선고받음 (k: 사건)), 집행완료확정 (x 에 대한 실형의 집행이 끝나거나 집행을 받지 아니하기로 확정됨), 집행유예기간중 (x 는 금고 이상 집행유예를 선고받고 그 유예기간 중에 있는 자)
    subject := fun w (x, k, i) => ((«관광사업영위» w x) ∧ («실형선고» w x k) ∧ ((«집행완료확정» w x k) ∨ («집행유예기간중» w x)))
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 여행업등록 (r 은 제4조제1항에 따른 여행업 등록)
    act := fun w (x, k, i) => ¬ («여행업등록/2» w x i)
    --| 면제: 결격기간경과 (확정 시점 이후 2년이 지나지 않은 상태 (arity 2: x 와 사건 k)), 집행유예기간중 (x 는 금고 이상 집행유예를 선고받고 그 유예기간 중에 있는 자)
    exempt := fun w (x, k, i) => ¬ ((Sym.evaluative2 "2년이 지나지 아니한" "L001744.A11_2.P1" w x k) ∨ («집행유예기간중» w x)) }

--| 관광진흥법 · L001744.A11_2.P2 · 규범 N2 (obligation)
--| 제1항 결격사유 참조. 3개월 기산점 a 는 결격사유 발생 사건
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A11_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (y, i, a, e) => ((«지방자치단체장» w y) ∧ («여행업자» w i))
    --| 조건: 결격사유해당 (x 가 제11조의2 제1항의 결격사유에 해당함)
    cond := fun w (y, i, a, e) => («결격사유해당» w i)
    --| 행위: 등록취소 (사건 e 는 등록등 또는 사업계획 승인의 취소), 등록취소기한 (사건 a 로부터 사건 e 까지 3개월 이내 (시간 불확정))
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«등록취소» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "3개월 이내에" "L001744.A11_2.P2" w a e)))
    --| 면제: 법인임원결격교체 (법인 i 의 임원 중 결격자를 3개월 이내에 바꾸어 임명함 (단서)), 등록취소기한 (사건 a 로부터 사건 e 까지 3개월 이내 (시간 불확정))
    exempt := fun w (y, i, a, e) => (∃ f : Entity, ((«법인임원결격교체» w f i) ∧ (Sym.timely "3개월 이내에" "L001744.A11_2.P2" w a f))) }

--| 관광진흥법 · L001744.A12 · 규범 N1 (permission)
--| 요건 충족과 실시 방식은 위임 대상이므로 불확정으로 남김
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A12"
    kind := .permission
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (x, e) => («여행업자» w x)
    --| 조건: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자), 요건충족 (x 가 기획여행을 실시하기 위한 문화체육관광부령 요건을 갖춤)
    cond := fun w (x, e) => ((«여행업자» w x) ∧ («요건충족» w x e))
    --| 행위: 실시 (e 는 사건 k 로서 기획여행을 실시함), 부령방식 (e 가 문화체육관광부령으로 정하는 방식으로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («부령방식» w e e))) }

--| 관광진흥법 · L001744.A12_2.P1 · 규범 N1 (permission)
--| 대여 또는 보조 중 택일의 재량; 기준 내용은 대통령령 위임
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A12_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 활성화기준충족기관
    cond := fun w (x, y) => ((«기관» w y) ∧ («활성화기준충족기관» w y))
    --| 행위: 기금대여보조 (x 가 기관 y 에 관광진흥개발기금을 대여하거나 보조하는 행위)
    act := fun w (x, y) => («기금대여보조» w x y) }

--| 관광진흥법 · L001744.A12_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 권한 위임
def A12_2.N2 : NormB (Entity) :=
  { src := "L001744.A12_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원사항
    act := fun w x => (∃ r : Entity, («지원사항» w r)) }

--| 관광진흥법 · L001744.A13.P1 · 규범 N1 (obligation)
--| 인솔자를 두는 경우 자격요건 충족 의무 — 두는 경우 조건을 cond 에 반영
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P1"
    kind := .obligation
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (x, i) => («여행업자» w x)
    --| 조건: 내국인 (x 는 내국인(해외이주자 제외)), 실시 (e 는 사건 k 로서 기획여행을 실시함), 국외여행 (e 는 개체 y 의 국외여행)
    cond := fun w (x, i) => ((«내국인» w i) ∧ (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국외여행/1» w auto8) ∧ Sym.«대상» w e auto8)))))
    --| 행위: 인솔자배치 (사건 e 로 여행업자 x 가 인솔자 y 를 둠), 인솔자 (x 는 여행을 인솔하는 사람)
    act := fun w (x, i) => (∃ e : Entity, ((«인솔자배치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«인솔자» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 면제: 인솔자배치 (사건 e 로 여행업자 x 가 인솔자 y 를 둠)
    exempt := fun w (x, i) => ¬ (∃ e : Entity, ((«인솔자배치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P2"
    kind := .obligation
    --| 주체: 인솔자 (x 는 여행을 인솔하는 사람)
    subject := fun w (x, i) => («인솔자» w x)
    --| 조건: 자격요건충족 (x 가 자격요건 c 에 맞음), 자격요건, 내국인 (x 는 내국인(해외이주자 제외)), 국외여행 (e 는 개체 y 의 국외여행)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((«자격요건» w auto10) ∧ («자격요건충족» w x auto10))) ∧ («내국인» w i) ∧ («국외여행» w e i)))
    --| 행위: 등록 (사건 e 는 x 가 개체 y 에 대해 등록하는 행위(제4조제1항)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«문화체육관광부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 관광진흥법 · L001744.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (y, a) => («문화체육관광부장관» w y)
    --| 조건: -
    cond := fun w (y, a) => (∃ x : Entity, ((«등록받음» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a x))
    --| 행위: 발급 (사건 e 로 주체 x 가 상대 y 에게 개체 c 를 발급함), 자격증 (x 는 국외여행 인솔자 자격증)
    act := fun w (y, a) => (∃ x : Entity, (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («자격증» w c)))) }

--| 관광진흥법 · L001744.A13.P4 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («자격증소지자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («발급받음» w x c)
    --| 행위: 빌려주기 (사건 e 로 x 가 개체 c 를 다른 사람에게 빌려줌)
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((«빌려주기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A13.P4 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («자격증소지자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («발급받음» w x c)
    --| 행위: 알선 (사건 e 로 x 가 개체 c 의 빌려줌을 알선함)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A13_2 · 규범 N1 (obligation)
--| 자격증빌림의 두 번째 인자는 상대방 개체로 해석되나 원문은 자격증 빌려준 사람 자체를 가리킴; 의무자 주체는 원문상 문화체육관광부장관으로 기재됨
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증빌림 (x 가 y 를 다른 사람에게 국외여행 인솔자 자격증을 빌려준 행위), 위반 (x 는 제13조제4항을 위반한 행위), 국외여행인솔자자격 (x 는 국외여행 인솔자 자격 (자격증))
    cond := fun w (x, y, a) => ((«사람» w y) ∧ («자격증빌림» w y y) ∧ («위반» w y) ∧ («국외여행인솔자자격» w y))
    --| 행위: 자격취소 (x 가 사람 y 의 관광종사원 자격을 취소하는 처분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자격취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A14.P1 · 규범 N1 (obligation)
--| 서면 제공 방식은 위임 문화체육관광부령
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P1"
    kind := .obligation
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (x, y, e, c) => («여행업자» w x)
    --| 조건: 여행자 (x 는 여행업자가 실시하는 국외여행의 여행자)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«여행자» w y) ∧ («계약체결» w e0 x y) ∧ («안전정보» w c)))
    --| 행위: 여행안전정보제공 (사건 e 로 여행자 y 에게 안전정보 c 를 서면으로 제공함), 문화체육관광부령방식
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«여행안전정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화체육관광부령방식» w e))) }

--| 관광진흥법 · L001744.A14.P1 · 규범 N2 (declaration)
--| 앞 의무를 변경 시에도 같이 적용한다는 확인문
def A14.N2 : NormB (Entity) :=
  { src := "L001744.A14.P1"
    kind := .declaration
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w x => («여행업자» w x)
    --| 조건: 여행안전정보변경 (x 는 해당 여행지에 대한 안전정보가 변경된 상태)
    cond := fun w x => («여행안전정보변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 관광진흥법 · L001744.A14.P2 · 규범 N3 (obligation)
--| 보험 가입 증명 서류 포함
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P2"
    kind := .obligation
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (x, y, e, c) => («여행업자» w x)
    --| 조건: 여행자 (x 는 여행업자가 실시하는 국외여행의 여행자)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«여행자» w y) ∧ («여행계약체결» w e0 x y)))
    --| 행위: 여행계약서교부 (사건 e 로 여행자 y 에게 여행계약서(서비스 내용, 여행일정표, 약관 포함) 및 보험 가입 증명 서류 c 를 내줌)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«여행계약서교부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A14.P3 · 규범 N4 (obligation)
--| 변경 방식은 위임 문화체육관광부령
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P3"
    kind := .obligation
    --| 주체: 여행업자 (x 는 제4조제1항에 따라 여행업의 등록을 한 자)
    subject := fun w (x, y, e, c) => («여행업자» w x)
    --| 조건: 여행일정변경 (사건 e 로 여행일정 c(선택관광 일정 포함)을 변경함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («여행일정변경/3» w e0 x c))
    --| 행위: 여행자사전동의 (사건 e 로 여행자 y 의 사전 동의를 받음), 문화체육관광부령방식
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«여행자사전동의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화체육관광부령방식» w e))) }

--| 관광진흥법 · L001744.A14_2.P1 · 규범 N1 (prohibition)
--| 제1항 결격 조건 전체를 주체 조건으로 묶음; 다만 상세 구조는 위 subject 식이 단순화됨
def A14_2.N1 : NormB (Entity) :=
  { src := "L001744.A14_2.P1"
    kind := .prohibition
    --| 주체: 위반자 (x 는 위 세 법률을 위반한 사람), 형선고 (x 가 형 c 를 선고받음), 금고이상형 (x 는 금고 이상의 형), 집행종료확정 (x 에 대한 형의 집행이 끝났거나 집행을 받지 아니하기로 확정됨 (사건 e)), 2년경과 (사건 e 이후 2년이 지나지 아니함), 집행유예중 (x 는 금고 이상 형의 집행유예 기간 중에 있는 사람)
    subject := fun w x => ((«위반자» w x) ∧ (∃ y : Entity, ((((«형선고» w x y) ∧ («금고이상형» w y)) ∧ (∃ e : Entity, ((«집행종료확정» w x e) ∧ («□경과» (.period { years := 2 }) w e)))) ∨ (∃ z : Entity, ((«형선고» w x z) ∧ («금고이상형» w z) ∧ («집행유예중» w x))))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인관광도시민박한옥업무 (x 가 외국인관광 도시민박업 또는 한옥체험업을 운영하거나 그 업무에 종사함)
    act := fun w x => ¬ («외국인관광도시민박한옥업무» w x x) }

--| 관광진흥법 · L001744.A14_2.P2 · 규범 N2 (obligation)
--| '취소하거나 폐쇄하여야' 선택지 — 등록취소 또는 영업소폐쇄 중 하나; 대상 a 는 자 개체
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A14_2.P2"
    kind := .obligation
    --| 주체: 특별자치장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 외국인관광도시민박업자한옥체험업자 (x 는 외국인관광 도시민박업자 또는 한옥체험업자)
    subject := fun w (x, a, e) => ((«특별자치장등» w x) ∧ («외국인관광도시민박업자한옥체험업자» w a))
    --| 조건: 제1항해당 (x 가 제14조의2제1항에 해당함)
    cond := fun w (x, a, e) => («□해당» (.ref "L001744.A14_2.P1") w a)
    --| 행위: 등록취소 (사건 e 는 등록등 또는 사업계획 승인의 취소), 영업소폐쇄 (사건 e 로 x 가 y 영업소를 폐쇄함), 3개월이내 (사건 a 가 사건 e 로부터 3개월 이내에 일어남)
    act := fun w (x, a, e) => (∃ e : Entity, (((«등록취소» w e a) ∨ («영업소폐쇄» w e a)) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 관광진흥법 · L001744.A15.P1 · 규범 N1 (obligation)
--| 등록 전에 승인을 받아야 함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P1"
    kind := .obligation
    --| 주체: 관광숙박업경영 (x 는 관광숙박업을 경영하려는 자이다)
    subject := fun w (x, c) => («관광숙박업경영» w x)
    --| 조건: 사업계획 (c 는 등록 전에 작성하는 그 사업에 대한 사업계획)
    cond := fun w (x, c) => («사업계획» w c)
    --| 행위: 사업계획승인 (x 는 제15조의 사업계획 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«사업계획승인/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A15.P1 · 규범 N2 (declaration)
--| 승인 후 대통령령 변경 사항의 변경도 승인 필요 (N1 과 같은 취지의 연장)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P1"
    kind := .declaration
    --| 주체: 관광숙박업경영 (x 는 관광숙박업을 경영하려는 자이다)
    subject := fun w (x, c) => («관광숙박업경영» w x)
    --| 조건: 사업계획승인 (x 는 제15조의 사업계획 승인)
    cond := fun w (x, c) => («사업계획승인» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 관광진흥법 · L001744.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P2"
    kind := .permission
    --| 주체: 관광객이용시설국제회의업 (x 는 대통령령으로 정하는 관광객 이용시설업 또는 국제회의업을 경영하려는 자이다)
    subject := fun w (x, c) => («관광객이용시설국제회의업» w x)
    --| 조건: 사업계획 (c 는 등록 전에 작성하는 그 사업에 대한 사업계획)
    cond := fun w (x, c) => («사업계획» w c)
    --| 행위: 사업계획승인가능 (x 가 사업계획 c 에 대해 승인을 받을 수 있음 (선택 승인))
    act := fun w (x, c) => (∃ e : Entity, ((«사업계획승인가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A15.P2 · 규범 N4 (declaration)
--| 선택 승인 후 변경도 같다
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P2"
    kind := .declaration
    --| 주체: 관광객이용시설국제회의업 (x 는 대통령령으로 정하는 관광객 이용시설업 또는 국제회의업을 경영하려는 자이다)
    subject := fun w (x, c) => («관광객이용시설국제회의업» w x)
    --| 조건: 사업계획승인 (x 는 제15조의 사업계획 승인)
    cond := fun w (x, c) => («사업계획승인» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 관광진흥법 · L001744.A17.P1 · 규범 N1 (constitutive)
--| 위원회 설치
def A17.N1 : NormB (Entity) :=
  { src := "L001744.A17.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 관광숙박업 및 관광객 이용시설업 등록심의위원회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 관광진흥법 · L001744.A17.P3.I1 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I1"
    kind := .power
    --| 주체: 위원회 (x 는 관광숙박업 및 관광객 이용시설업 등록심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 관광숙박업등록 (x 는 관광숙박업 등록 사항)
    cond := fun w (x, i) => («관광숙박업등록» w i)
    --| 행위: 심의 (x 가 신청 i 를 심의함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A17.P3.I2 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I2"
    kind := .power
    --| 주체: 위원회 (x 는 관광숙박업 및 관광객 이용시설업 등록심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의 (x 가 신청 i 를 심의함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A17.P3.I3 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I3"
    kind := .power
    --| 주체: 위원회 (x 는 관광숙박업 및 관광객 이용시설업 등록심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의 (x 가 신청 i 를 심의함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A17.P4 · 규범 N8 (obligation)
--| 대통령령 경미사항 예외
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 관광숙박업등록 (x 는 관광숙박업 등록 사항), 경미한변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, i) => ((«관광숙박업등록» w i) ∧ ¬ («경미한변경» w i))
    --| 행위: 등록심의 (x 가 등록 c 에 관해 위원회의 심의를 거침)
    act := fun w (x, i) => (∃ e : Entity, ((«등록심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미한변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 관광진흥법 · L001744.A17.P5 · 규범 N9 (power)
--| 재적 3분의 2 출석·출석 3분의 2 찬성
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P5"
    kind := .power
    --| 주체: 위원회 (x 는 관광숙박업 및 관광객 이용시설업 등록심의위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 의결 (위원회 x 가 안건 c 를 의결함), 재적위원3분의2출석찬성 (x 는 재적위원 3분의 2 이상의 출석과 출석위원 3분의 2 이상의 찬성을 얻은 의결)
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재적위원□출석찬성» (.ratio (mkRat 2 3)) w e))) }

--| 관광진흥법 · L001744.A18_2.I1 · 규범 N1 (obligation)
def A18_2.N1 : NormB (Entity) :=
  { src := "L001744.A18_2.I1"
    kind := .obligation
    --| 주체: 관광숙박업자준수 (x 는 관광숙박업자로서 제18조의2 준수사항 대상이다), 관광숙박시설설치 (x 는 관광숙박시설을 설치하였다), 학교보건법적용받지않음 (x 는 학교보건법 제6조제1항제13호를 적용받지 아니하고 관광숙박시설을 설치한 자이다)
    subject := fun w x => ((«관광숙박업자준수» w x) ∧ («관광숙박시설설치» w x) ∧ («학교보건법적용받지않음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해행위시설없음 (x 인 관광숙박시설에 학교보건법 제6조제1항제12·14~16·18~20호 행위·시설이 없다)
    act := fun w x => («위해행위시설없음» w x) }

--| 관광진흥법 · L001744.A18_2.I2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity) :=
  { src := "L001744.A18_2.I2"
    kind := .obligation
    --| 주체: 관광숙박업자준수 (x 는 관광숙박업자로서 제18조의2 준수사항 대상이다), 관광숙박시설설치 (x 는 관광숙박시설을 설치하였다), 학교보건법적용받지않음 (x 는 학교보건법 제6조제1항제13호를 적용받지 아니하고 관광숙박시설을 설치한 자이다)
    subject := fun w x => ((«관광숙박업자준수» w x) ∧ («관광숙박시설설치» w x) ∧ («학교보건법적용받지않음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 객실100실이상 (x 인 관광숙박시설의 객실이 100실 이상이다)
    act := fun w x => («객실100실이상» w x) }

--| 관광진흥법 · L001744.A18_2.I3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity) :=
  { src := "L001744.A18_2.I3"
    kind := .obligation
    --| 주체: 관광숙박업자준수 (x 는 관광숙박업자로서 제18조의2 준수사항 대상이다), 관광숙박시설설치 (x 는 관광숙박시설을 설치하였다), 학교보건법적용받지않음 (x 는 학교보건법 제6조제1항제13호를 적용받지 아니하고 관광숙박시설을 설치한 자이다)
    subject := fun w x => ((«관광숙박업자준수» w x) ∧ («관광숙박시설설치» w x) ∧ («학교보건법적용받지않음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령지역위치
    act := fun w x => («대통령령지역위치» w x) }

--| 관광진흥법 · L001744.A18_2.I4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity) :=
  { src := "L001744.A18_2.I4"
    kind := .obligation
    --| 주체: 관광숙박업자준수 (x 는 관광숙박업자로서 제18조의2 준수사항 대상이다), 관광숙박시설설치 (x 는 관광숙박시설을 설치하였다), 학교보건법적용받지않음 (x 는 학교보건법 제6조제1항제13호를 적용받지 아니하고 관광숙박시설을 설치한 자이다)
    subject := fun w x => ((«관광숙박업자준수» w x) ∧ («관광숙박시설설치» w x) ∧ («학교보건법적용받지않음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공용공간개방구조
    act := fun w x => («공용공간개방구조» w x) }

--| 관광진흥법 · L001744.A18_2.I5 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity) :=
  { src := "L001744.A18_2.I5"
    kind := .obligation
    --| 주체: 관광숙박업자준수 (x 는 관광숙박업자로서 제18조의2 준수사항 대상이다), 관광숙박시설설치 (x 는 관광숙박시설을 설치하였다), 학교보건법적용받지않음 (x 는 학교보건법 제6조제1항제13호를 적용받지 아니하고 관광숙박시설을 설치한 자이다)
    subject := fun w x => ((«관광숙박업자준수» w x) ∧ («관광숙박시설설치» w x) ∧ («학교보건법적용받지않음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교출입문직선거리75이상 (x 인 관광숙박시설은 학교 또는 학교설립예정지 출입문으로부터 직선거리 75미터 이상에 위치한다)
    act := fun w x => («학교출입문직선거리75이상» w x) }

--| 관광진흥법 · L001744.A19.P1 · 규범 N1 (power)
--| 제1항 본문: 신청을 받아 등급을 정할 수 있음(권한). 단서는 N1 본문과 별도 의무로 보지 않고 N1.exempt 없이 기재
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관광숙박업자, 야영장업자
    cond := fun w (x, y, e) => ((«관광숙박업자» w y) ∨ («야영장업자» w y))
    --| 행위: 신청받다 (e 는 관광숙박업자·야영장업자 y 의 신청을 받는 행위), 등급결정 (e 는 개체 y 에 대한 등급결정 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등급결정» w e y))) }

--| 관광진흥법 · L001744.A19.P2 · 규범 N2 (power)
--| 제1항에 따른 등급결정을 하는 경우 유효기간을 정하여 등급을 정할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 등급결정 (e 는 개체 y 에 대한 등급결정 행위), 유효기간 (x 는 등급결정의 유효기간)
    cond := fun w (x, y, e) => ((«등급결정» w e y) ∧ Sym.«행위자» w e x ∧ («유효기간» w y))
    --| 행위: 등급 (x 는 관광숙박업 또는 야영장업에 정해진 등급)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등급» w c) ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A19.P3 · 규범 N3 (power)
--| 관계 전문가에게 조사를 의뢰할 수 있음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 등급결정필요 (필요한 경우), 전문가 (x 는 관계 전문가)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L001744.A19" w x y) ∧ («전문가» w y))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A19.P4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A19.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 등급결정 (e 는 개체 y 에 대한 등급결정 행위)
    cond := fun w (x, e) => («등급결정» w e x)
    --| 행위: 공표 (e 는 개체 y 에 대한 공표 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 관광진흥법 · L001744.A19.P5 · 규범 N5 (power)
--| 제5항 연기 또는 연장 가능
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A19.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 감염병확산 (x 는 감염병 확산 상황), 경계이상위기경보발령 (x 에 대해 재난 및 안전관리 기본법 제38조제2항에 따른 경계 이상 위기경보가 발령됨), 등급결정 (e 는 개체 y 에 대한 등급결정 행위)
    cond := fun w (x, e) => ((«감염병확산» w x) ∧ («경계이상위기경보발령» w x) ∧ («등급결정» w e x))
    --| 행위: 연기 (e 는 개체 y 에 대한 연기 행위), 연장 (e 는 개체 y 에 대한 유효기간 연장 행위)
    act := fun w (x, e) => (∃ e2 : Entity, (((«연기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e) ∨ (∃ e3 : Entity, ((«연장/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e)))) }

--| 관광진흥법 · L001744.A20.P1 · 규범 N1 (prohibition)
--| 분양 또는 회원모집 금지; 예외는 등록 또는 사업계획 승인
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P1"
    kind := .prohibition
    --| 주체: 분양회원모집자격 (x 는 제20조제1항에 따라 분양 또는 회원모집을 할 수 있는 자)
    subject := fun w (x, y) => («분양회원모집자격» w x)
    --| 조건: 관광사업시설 (x 는 관광사업의 시설)
    cond := fun w (x, y) => («관광사업시설» w y)
    --| 행위: 분양 (x 가 시설 y 를 분양한다)
    act := fun w (x, y) => (∃ e : Entity, ((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 등록관광사업 (x 는 대통령령으로 정하는 종류의 관광사업으로 등록된 사업), 사업계획승인 (x 는 제15조의 사업계획 승인)
    exempt := fun w (x, y) => ((«등록관광사업» w y) ∨ («사업계획승인/2» w x y)) }

--| 관광진흥법 · L001744.A20.P2 · 규범 N2 (prohibition)
--| 각 호 중 어느 하나의 행위 금지
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A20.P3 · 규범 N3 (obligation)
--| 약관에는 제5항 각 호의 사항이 포함되어야 함
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P3"
    kind := .obligation
    --| 주체: 분양회원모집자격 (x 는 제20조제1항에 따라 분양 또는 회원모집을 할 수 있는 자)
    subject := fun w (x, p) => («분양회원모집자격» w x)
    --| 조건: 분양 (x 가 시설 y 를 분양한다), 회원모집 (x 가 회원 y 를 모집한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«분양/1» w e) ∨ («회원모집/1» w e)))
    --| 행위: 약관기재사항 (x 는 약관 y 에 포함되어야 하는 제5항 각 호의 사항)
    act := fun w (x, p) => («약관기재사항» w p x) }

--| 관광진흥법 · L001744.A20.P4 · 규범 N4 (obligation)
--| 대통령령의 기준 및 절차를 따라야 함
def A20.N4 : NormB (Entity) :=
  { src := "L001744.A20.P4"
    kind := .obligation
    --| 주체: 분양회원모집자격 (x 는 제20조제1항에 따라 분양 또는 회원모집을 할 수 있는 자)
    subject := fun w x => («분양회원모집자격» w x)
    --| 조건: 분양회원모집자격 (x 는 제20조제1항에 따라 분양 또는 회원모집을 할 수 있는 자)
    cond := fun w x => («분양회원모집자격» w x)
    --| 행위: 분양 (x 가 시설 y 를 분양한다), 회원모집 (x 가 회원 y 를 모집한다), 모집기준절차
    act := fun w x => (∃ e : Entity, ((«분양/1» w e) ∨ ((«회원모집/1» w e) ∧ Sym.«행위자» w e x ∧ («모집기준절차» w e x)))) }

--| 관광진흥법 · L001744.A20_2 · 규범 N1 (obligation)
--| 기준의 내용은 문화체육관광부령에 위임됨
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A20_2"
    kind := .obligation
    --| 주체: 야영장업자
    subject := fun w (x, c) => («야영장업자» w x)
    --| 조건: 안전위생기준
    cond := fun w (x, c) => («안전위생기준» w c)
    --| 행위: 준수 (x 가 기준 c 를 지킨다)
    act := fun w (x, c) => («준수» w x c) }

--| 관광진흥법 · L001744.A20_3 · 규범 N1 (obligation)
--| 문화체육관광부령 위임은 별도 delegated 기호로, 교육 자체는 의무
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A20_3"
    kind := .obligation
    --| 주체: 외국인관광도시민박업등록자 (x 는 제4조제1항에 따라 외국인관광 도시민박업 또는 한옥체험업의 등록을 한 자)
    subject := fun w (x, e, c) => («외국인관광도시민박업등록자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전위생교육 (사건 e 로 x 가 안전 및 위생 교육 c 를 받는다), 안전위생교육사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«안전위생교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전위생교육사항» w c))) }

--| 관광진흥법 · L001744.A20_4 · 규범 N1 (prohibition)
--| 시설 설치는 금지 행위; 위반 제재는 본 조문 외 규정 소관
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A20_4"
    kind := .prohibition
    --| 주체: 외국인관광도시민박업등록자 (x 는 제4조제1항에 따라 외국인관광 도시민박업 또는 한옥체험업의 등록을 한 자)
    subject := fun w (x, i, m) => («외국인관광도시민박업등록자» w x)
    --| 조건: 외국인관광도시민박업용시설 (x 는 외국인관광 도시민박업용 시설 또는 한옥체험업용 시설)
    cond := fun w (x, i, m) => (∃ a : Entity, ((«외국인관광도시민박업용시설» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치함), 성폭력촬영기기 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제14조제1항에 해당하는 행위에 이용되는 카메라나 그 밖에 이와 유사한 기능을 갖춘 기계장치)
    act := fun w (x, i, m) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («성폭력촬영기기» w m))) }

--| 관광진흥법 · L001744.A21.P1 · 규범 N1 (power)
--| 각 호의 어느 하나에 해당하는 경우에만 허가할 수 있다는 필요조건으로 표현; 조건은 cond 에 선언적으로 둠
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A21.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k, i) => («문화체육관광부장관» w x)
    --| 조건: 허가신청 (x 는 카지노업의 허가신청), 호텔업시설 (x 는 국제공항 또는 국제여객선터미널이 있는 시ㆍ도 또는 관광특구에 있는 최상 등급(해당 없으면 다음 등급) 관광숙박업 중 호텔업 시설), 허가요건충족, 국제회의업시설부대 (x 는 대통령령으로 정하는 국제회의업 시설의 부대시설), 국제여객선왕래 (x 는 우리나라와 외국을 왕래하는 여객선), 여객선요건충족
    cond := fun w (x, e, k, i) => ((«허가신청» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ i : Entity, (((«호텔업시설» w i) ∧ («허가요건충족» w i)) ∨ ((«국제회의업시설부대» w i) ∧ («허가요건충족» w i)) ∨ ((«국제여객선왕래» w i) ∧ («여객선요건충족» w i)))))
    --| 행위: 허가 (사건 e 에서 장관 x 가 개체 y 를 허가)
    act := fun w (x, e, k, i) => (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 관광진흥법 · L001744.A21.P2 · 규범 N2 (power)
--| 제1항에 따른 허가를 제한할 수 있다
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: 허가제한사유 (공공의 안녕, 질서유지 또는 카지노업의 건전한 발전을 위하여 필요하다고 인정하면)
    cond := fun w (x, e, k) => (OT.evaluative "공공의 안녕, 질서유지 또는 카지노업의 건전한 발전을 위하여 필요하다고 인정하면" "L001744.A21.P2" w x)
    --| 행위: 허가 (사건 e 에서 장관 x 가 개체 y 를 허가), 허가제한방법
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («허가제한방법» w e2))) }

--| 관광진흥법 · L001744.A21_2.P1.I1 · 규범 N1 (obligation)
--| 공고 시점은 허가 하기 전 (미리)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다), 허가대상지역 (c 는 허가 대상지역 항목이다)
    cond := fun w (x, e, c) => ((«카지노업신규허가» w x) ∧ («허가대상지역» w c))
    --| 행위: 허가공고 (사건 e 로 항목 c 를 미리 정하여 공고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A21_2.P1.I2 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다), 허가가능업체수 (c 는 허가 가능업체 수 항목이다)
    cond := fun w (x, e, c) => ((«카지노업신규허가» w x) ∧ («허가가능업체수» w c))
    --| 행위: 허가공고 (사건 e 로 항목 c 를 미리 정하여 공고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A21_2.P1.I3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다), 허가절차방법 (c 는 허가절차 및 허가방법 항목이다)
    cond := fun w (x, e, c) => ((«카지노업신규허가» w x) ∧ («허가절차방법» w c))
    --| 행위: 허가공고 (사건 e 로 항목 c 를 미리 정하여 공고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A21_2.P1.I4 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다), 세부허가기준 (c 는 세부 허가기준 항목이다)
    cond := fun w (x, e, c) => ((«카지노업신규허가» w x) ∧ («세부허가기준» w c))
    --| 행위: 허가공고 (사건 e 로 항목 c 를 미리 정하여 공고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A21_2.P1.I5 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다), 건전운영진흥사항 (c 는 카지노업 건전운영과 관광산업 진흥을 위해 장관이 정하는 사항이다)
    cond := fun w (x, e, c) => ((«카지노업신규허가» w x) ∧ («건전운영진흥사항» w c))
    --| 행위: 허가공고 (사건 e 로 항목 c 를 미리 정하여 공고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A21_2.P2 · 규범 N6 (permission)
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A21_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 공고실시 (제1항에 따른 공고가 실시되었다), 적합자없음 (공고 실시 결과 적합한 자가 없는 상태)
    cond := fun w (x, e) => ((«공고실시» w e) ∧ (OT.evaluative "적합한 자가 없을 경우" "L001744.A21_2.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 카지노업신규허가 (x 는 카지노업의 신규허가 대상이다)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«카지노업신규허가» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 관광진흥법 · L001744.A22.P1 · 규범 N1 (declaration)
--| 각 호 OR 결합으로 결격 사유 정의, 선언적 규정
def A22.N1 : NormB (Entity) :=
  { src := "L001744.A22.P1"
    kind := .declaration
    --| 주체: 결격자 (x 는 카지노업 허가 결격 사유가 있는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 카지노업허가 (x 는 카지노업의 허가), 허가받음 (y 가 허가 p 를 받음)
    act := fun w x => (∀ p : Entity, ((«카지노업허가» w p) → ¬ («허가받음» w p x))) }

--| 관광진흥법 · L001744.A22.P2 · 규범 N2 (obligation)
--| 단서는 법인 임원 사유인 경우 3개월 내 교체 시 취소 면제
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A22.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, i, e) => («문화체육관광부장관» w x)
    --| 조건: 카지노사업자 (카지노업의 허가를 받은 자), 허가받음 (y 가 허가 p 를 받음), 사유해당 (x 가 제1항 각 호의 어느 하나에 해당함 (사유 i))
    cond := fun w (x, p, i, e) => ((«카지노사업자» w p) ∧ («허가받음» w p p) ∧ («사유해당» w i p))
    --| 행위: 허가취소 (사건 e 로 허가 p 를 취소함)
    act := fun w (x, p, i, e) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원결격법인 (x 는 임원 중 제1호부터 제6호 해당자가 있는 법인), 임원 (y 는 법인 x 의 임원), 임원교체3개월이내 (법인 x 가 해당 임원을 3개월 이내 바꾸어 임명함)
    exempt := fun w (x, p, i, e) => (∃ c : Entity, ((«법인» w c) ∧ («임원결격법인» w c) ∧ (∃ b : Entity, ((«임원» w b c) ∧ («임원교체□» (.bound .le (.period { months := 3 })) w c b))))) }

--| 관광진흥법 · L001744.A23.P1 · 규범 N1 (obligation)
--| 문화체육관광부령 위임 내용은 delegated 기호로 표시
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A23.P1"
    kind := .obligation
    --| 주체: 카지노업허가신청자 (x 는 카지노업의 허가를 받으려는 자)
    subject := fun w (x, c) => («카지노업허가신청자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시설기구 (c 는 x 가 갖추는 시설 및 기구), 문화체육관광부령시설기구
    act := fun w (x, c) => ((«시설기구» w x c) ∧ («문화체육관광부령시설기구» w x c)) }

--| 관광진흥법 · L001744.A23.P2 · 규범 N2 (permission)
--| 검사를 받게 할 수 있다는 행정청의 재량 권한으로 해석
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A23.P2"
    kind := .permission
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, c, e) => («카지노사업자» w x)
    --| 조건: 일정시설 (c 는 제1항 시설 중 검사 대상으로 지정된 시설), 문화체육관광부령검사절차
    cond := fun w (x, c, e) => ((«일정시설/1» w c) ∧ («문화체육관광부령검사절차» w e))
    --| 행위: 검사기관지정고시 (x 는 문화체육관광부장관이 지정ㆍ고시한 검사기관), 검사기관검사 (사건 e 에서 검사기관이 개체 c 에 대해 검사를 실시)
    act := fun w (x, c, e) => (∃ y : Entity, ((«검사기관지정고시» w y) ∧ («검사기관검사» w e y c))) }

--| 관광진흥법 · L001744.A23.P3 · 규범 N3 (obligation)
--| 제1항에 따른 시설 및 기구
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A23.P3"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, c) => («카지노사업자» w x)
    --| 조건: 시설기구 (c 는 x 가 갖추는 시설 및 기구)
    cond := fun w (x, c) => («시설기구» w x c)
    --| 행위: 유지관리 (사건 e 에서 x 가 시설 및 기구 c 를 유지ㆍ관리)
    act := fun w (x, c) => (∃ e : Entity, («유지관리/3» w e x c)) }

--| 관광진흥법 · L001744.A24.P1 · 규범 N1 (permission)
--| 기간은 대통령령으로 정하는 시설기구이행기간(1년 범위); 연장 규정은 별도 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A24.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 카지노업허가 (x 는 카지노업의 허가)
    cond := fun w (x, y, i) => ((«카지노업허가» w y) ∧ («허가대상» w y i))
    --| 행위: 조건부허가 (i 는 조건을 붙여 허가한 카지노업 허가)
    act := fun w (x, y, i) => («조건부허가» w i)
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 관광진흥법 · L001744.A24.P2 · 규범 N2 (obligation)
--| 즉시 취소
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i, c, a, e) => («문화체육관광부장관» w x)
    --| 조건: 허가받음 (y 가 허가 p 를 받음), 정당사유 (정당한 사유), 허가조건불이행 (y 가 기간 내 허가 조건 c 를 이행하지 아니함), 시설기구이행기간
    cond := fun w (x, y, i, c, a, e) => ((«허가받음» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A24.P2" w y) ∧ («허가조건불이행» w y c) ∧ («시설기구이행기간» w y a))
    --| 행위: 허가취소 (사건 e 로 허가 p 를 취소함)
    act := fun w (x, y, i, c, a, e) => (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A24.P3 · 규범 N3 (obligation)
--| 상대방 장관은 원문상 명시된 행위 상대
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P3"
    kind := .obligation
    --| 주체: 허가받음 (y 가 허가 p 를 받음)
    subject := fun w (y, i, c, e) => («허가받음» w y i)
    --| 조건: 허가받음 (y 가 허가 p 를 받음)
    cond := fun w (y, i, c, e) => ((«허가받음» w y i) ∧ («시설기구이행기간내» w y i) ∧ («허가조건해당시설구비» w y c))
    --| 행위: 시설구비신고 (사건 e 로 허가 조건에 해당하는 시설 및 기구 c 를 갖춘 내용을 신고함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (y, i, c, e) => (∃ e : Entity, ((«시설구비신고» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((«문화체육관광부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 관광진흥법 · L001744.A24.P4 · 규범 N4 (obligation)
--| 검토 후 적합하면 수리
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e, e2) => («문화체육관광부장관» w x)
    --| 조건: 시설구비신고 (사건 e 로 허가 조건에 해당하는 시설 및 기구 c 를 갖춘 내용을 신고함)
    cond := fun w (x, c, e, e2) => (∃ e : Entity, ((«시설구비신고» w e c) ∧ Sym.«상대방» w e x))
    --| 행위: 신고내용검토 (사건 e 로 신고 내용 c 를 검토함), 이법적합 (신고 내용이 이 법에 적합함), 신고수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (x, c, e, e2) => (∃ e2 : Entity, ((«신고내용검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ ((«이법적합» w c) → (∃ e3 : Entity, ((«신고수리/2» w e3 c) ∧ Sym.«행위자» w e3 x))))) }

--| 관광진흥법 · L001744.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity) :=
  { src := "L001744.A25.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 카지노기구 (x 는 카지노업에 이용되는 기구)
    cond := fun w x => (∃ i : Entity, («카지노기구» w i))
    --| 행위: 규격기준정함 (사건 e 는 공인기준등을 정함)
    act := fun w x => (∃ i : Entity, (∃ e c : Entity, ((«규격기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))) }

--| 관광진흥법 · L001744.A25.P2 · 규범 N2 (permission)
--| 문화체육관광부령 위임 절차에 따름
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A25.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, j, e0) => («문화체육관광부장관» w x)
    --| 조건: 검사기관 (x 는 문화체육관광부장관이 지정하는 검사기관), 검정 (사건 e 는 검사기관의 카지노기구 검정)
    cond := fun w (x, j, e0) => (∃ i : Entity, ((«검사기관» w j) ∧ («검정» w e0 j) ∧ Sym.«행위자» w e0 j ∧ Sym.«대상» w e0 i))
    --| 행위: 공인기준인정 (사건 e 는 검정받은 규격 및 기준을 공인기준등으로 인정)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«공인기준인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 관광진흥법 · L001744.A25.P3 · 규범 N3 (obligation)
--| 문화체육관광부령 위임 절차에 따름
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A25.P3"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, i, e) => («카지노사업자» w x)
    --| 조건: 카지노기구 (x 는 카지노업에 이용되는 기구), 영업장소 (장소 y 는 카지노사업자 x 의 영업장소(부대시설 포함)), 반입사용 (사건 e 는 카지노기구의 영업장소 반입·사용)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«카지노기구» w i) ∧ («영업장소» w y x) ∧ («반입사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 검사받음 (사건 e 는 카지노사업자의 공인기준부합 검사를 받음)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«검사받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 관광진흥법 · L001744.A25.P4 · 규범 N4 (obligation)
--| 문화체육관광부령 위임 절차에 따름
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A25.P4"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, i) => («카지노사업자» w x)
    --| 조건: 카지노기구 (x 는 카지노업에 이용되는 기구), 검사합격 (x 는 공인기준등 검사에 합격한 카지노기구)
    cond := fun w (x, i) => ((«카지노기구» w i) ∧ («검사합격» w i))
    --| 행위: 부착표시 (사건 e 는 카지노기구에 증명서를 붙이거나 표시함), 검사합격증명서 (x 는 검사합격증명서)
    act := fun w (x, i) => (∃ e c : Entity, ((«부착표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («검사합격증명서» w c))) }

--| 관광진흥법 · L001744.A26.P2 · 규범 N2 (obligation)
--| 신고 절차는 문화체육관광부령에 따름
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A26.P2"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, k, c) => («카지노사업자» w x)
    --| 조건: 카지노업영업종류 (x 는 카지노업의 영업 종류)
    cond := fun w (x, k, c) => ((«카지노업영업종류» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고 (x 는 신고 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 영업방법배당금 (c 는 사건 k 로 신고된 카지노업 영업 종류별 영업 방법 및 배당금 등)
    act := fun w (x, k, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«문화체육관광부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («영업방법배당금» w c k))) }

--| 관광진흥법 · L001744.A26.P2 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A26.P2"
    kind := .declaration
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, e) => («카지노사업자» w x)
    --| 조건: 신고사항 (c 는 카지노업 영업 방법 신고 내용 중 하나)
    cond := fun w (x, e) => («신고사항» w e x)
    --| 행위: 변경신고 (사건 e 는 신고한 사항의 변경 신고)
    act := fun w (x, e) => («변경신고» w e x) }

--| 관광진흥법 · L001744.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A26.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 신고 (x 는 신고 행위), 변경신고 (사건 e 는 신고한 사항의 변경 신고)
    cond := fun w (x, e) => ((«신고» w e) ∨ («변경신고» w e x))
    --| 행위: 법적합 (이 법에 적합하면), 신고수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (x, e) => ((OT.evaluative "이 법에 적합하면" "L001744.A26.P3" w e) → («신고수리» w e)) }

--| 관광진흥법 · L001744.A26_2 · 규범 N1 (prohibition)
--| 금지 규범: 행위 e 자체가 일어나면 위반; act 는 ⊥ 로 금지를 표현
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A26_2"
    kind := .prohibition
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, e, c, y, g, z) => ¬ («카지노사업자» w x)
    --| 조건: 영리목적 (사건 e 가 영리 목적으로 이루어짐), 영업종류제공 (사건 e 로 x 가 카지노업 영업 종류 c 를 제공함), 특정이용자 (y 는 이용자 중 특정인으로서 사건 e 의 상대방), 이익부여 (사건 e 로 y 에게 재산상 이익 g 를 줌), 손실부여 (사건 e 로 다른 이용자 z 에게 손실을 줌), 이용자 (x 는 카지노 이용자)
    cond := fun w (x, e, c, y, g, z) => ((«영리목적» w e) ∧ Sym.«행위자» w e x ∧ («영업종류제공» w e c) ∧ («특정이용자» w y e) ∧ («이익부여» w e g) ∧ («손실부여» w e z) ∧ («이용자» w z))
    --| 행위: -
    act := fun w (x, e, c, y, g, z) => False }

--| 관광진흥법 · L001744.A27 · 규범 N1 (power)
--| 지도(c,y) 와 명령(c,y) 는 같은 문장의 병렬 목적어이므로 act 에서는 명령으로 대표하고 지도는 vocab 에 별도 선언
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A27"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 공익필요 (공익을 위하여 필요하다고 인정하면), 사행심유발 (e 는 카지노사업 과정에서 지나친 사행심을 유발하는 상황)
    cond := fun w (x, y, e, c) => ((OT.evaluative "공익을 위하여 필요하다고 인정하면" "L001744.A27" w x) ∧ (∃ z : Entity, ((«사행심유발/1» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령/2» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A28.P1 · 규범 N1 (prohibition)
--| 각 호를 합집합으로 묶은 단일 금지 규범; 호별 분해는 술어 부족으로 근사
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A28.P1"
    kind := .prohibition
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자), 카지노종사원
    subject := fun w (x, e) => ((«카지노사업자» w x) ∧ ((«카지노종사원» w x) ∨ True))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 카지노기구 (x 는 카지노업에 이용되는 기구), 법령위반 (c 는 법령에 위반되는 상태 또는 행위 a), 설치 (사건 e 는 개체 y 를 설치함), 사용 (사건 e 는 개체 y 를 사용함), 변조 (사건 e 는 개체 y 를 변조함), 전용영업장 (x 는 허가받은 전용영업장), 허가받음 (y 가 허가 p 를 받음), 영업 (x 는 상인 y 의 영업), 내국인 (x 는 내국인(해외이주자 제외)), 입장 (사건 e 는 개체 y 를 입장시킴), 광고선전 (사건 e 는 내용 c 의 광고 또는 선전), 사행심유발우려 (지나친 사행심을 유발하는 등 선량한 풍속을 해칠 우려가 있는), 영업종류해당 (영업 a 는 제26조제1항의 영업 종류에 해당함), 매출누락 (사건 e 는 총매출액을 누락시킴), 납부금감소 (사건 e 는 관광진흥개발기금 납부금액을 감소시킴), 19세미만 (x 는 19세 미만인 자), 휴업 (사건 e 는 개체 y 의 휴업), 정당한사유 (정당한 사유)
    act := fun w (x, e) => ((∃ c : Entity, ((«카지노기구» w c) ∧ («법령위반» w c c) ∧ ((«설치» w e c) ∨ («사용» w e c)) ∧ Sym.«행위자» w e x)) ∨ (∃ c : Entity, ((«카지노기구» w c) ∧ («변조» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ v : Entity, ((«전용영업장» w v) ∧ ¬ («허가받음» w x v) ∧ («영업» w e v) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«내국인» w y) ∧ («입장» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ c : Entity, ((«광고선전» w e c) ∧ (OT.evaluative "지나친 사행심을 유발하는 등 선량한 풍속을 해칠 우려가 있는" "" w c) ∧ Sym.«행위자» w e x)) ∨ (∃ a : Entity, ((«영업종류해당» w a a) ∧ Sym.«행위자» w e x ∧ ¬ («영업종류해당» w e e))) ∨ (∃ c : Entity, ((«매출누락» w e c) ∧ («납부금감소» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((Quantity.ageIs .lt 19 w y) ∧ («입장» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ v : Entity, ((«휴업» w e v) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w e) ∧ Sym.«행위자» w e x))) }

--| 관광진흥법 · L001744.A28.P2 · 규범 N2 (obligation)
--| 준칙 내용은 문화체육관광부령에 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A28.P2"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w (x, c, e) => («카지노사업자» w x)
    --| 조건: 필요인정 (필요하다고 인정하여)
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정하여" "" w c)
    --| 행위: 영업준칙, 영업준칙포함 (영업준칙 c 에 항목 y 가 포함되어야 함)
    act := fun w (x, c, e) => (∃ c : Entity, ((«영업준칙» w c) ∧ («영업준칙포함» w c c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A28.P2.I1 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity) :=
  { src := "L001744.A28.P2.I1"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w x => («카지노사업자» w x)
    --| 조건: 영업준칙
    cond := fun w x => («영업준칙» w x)
    --| 행위: 최소영업시간 (x 는 1일 최소 영업시간 항목)
    act := fun w x => («최소영업시간» w x) }

--| 관광진흥법 · L001744.A28.P2.I2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity) :=
  { src := "L001744.A28.P2.I2"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w x => («카지노사업자» w x)
    --| 조건: 영업준칙
    cond := fun w x => («영업준칙» w x)
    --| 행위: 집전함부착 (x 는 게임 테이블의 집전함 부착 및 내기금액 한도액 표시 의무)
    act := fun w x => («집전함부착» w x) }

--| 관광진흥법 · L001744.A28.P2.I3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity) :=
  { src := "L001744.A28.P2.I3"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w x => («카지노사업자» w x)
    --| 조건: 영업준칙
    cond := fun w x => («영업준칙» w x)
    --| 행위: 최소배당률 (x 는 슬롯머신 및 비디오게임의 최소배당률)
    act := fun w x => («최소배당률» w x) }

--| 관광진흥법 · L001744.A28.P2.I4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity) :=
  { src := "L001744.A28.P2.I4"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w x => («카지노사업자» w x)
    --| 조건: 영업준칙
    cond := fun w x => («영업준칙» w x)
    --| 행위: 관리기록유지 (x 는 전산시설ㆍ환전소ㆍ계산실ㆍ폐쇄회로 등의 관리기록 및 회계 기록 유지 의무)
    act := fun w x => («관리기록유지» w x) }

--| 관광진흥법 · L001744.A28.P2.I5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity) :=
  { src := "L001744.A28.P2.I5"
    kind := .obligation
    --| 주체: 카지노사업자 (카지노업의 허가를 받은 자)
    subject := fun w x => («카지노사업자» w x)
    --| 조건: 영업준칙
    cond := fun w x => («영업준칙» w x)
    --| 행위: 행위금지사항 (x 는 카지노 종사원의 행위금지사항)
    act := fun w x => («행위금지사항» w x) }

--| 관광진흥법 · L001744.A29 · 규범 N1 (obligation)
--| 외국인 및 해외이주자 정의는 외부 법령(L001444.A6, L001730.A2) 참조; 질문 주체 z 는 정의어 카지노사업자
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, e, q) => («카지노영업소입장자» w x)
    --| 조건: 입장 (사건 e 는 개체 y 를 입장시킴), 카지노사업자 (카지노업의 허가를 받은 자), 신분사항질문 (사건 e 에서 카지노사업자 z 가 이용자 x 에게 신분 확인에 필요한 사항을 묻는다), 신분확인목적 (사건 e 의 질문이 이용자 x 가 외국인(해외이주자 포함)임을 확인하기 위한 것이다), 외국인 (x 는 외국인), 해외이주자 (해외이주법 제2조에 따른 해외이주자)
    cond := fun w (x, z, e, q) => (∃ b : Entity, ((«카지노영업소» w b) ∧ (∃ e0 : Entity, ((«입장» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b ∧ (∃ z : Entity, ((«카지노사업자» w z) ∧ («신분사항질문» w q z x) ∧ («신분확인목적» w q x) ∧ ((«외국인» w x) ∨ («해외이주자» w x))))))))
    --| 행위: 응답 (사건 e 에서 x 가 질문 c 에 응한다)
    act := fun w (x, z, e, q) => (∃ e : Entity, ((«응답» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 관광진흥법 · L001744.A30_2.P1 · 규범 N1 (obligation)
--| 기한 15일은 신청을 받은 날부터 기산
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A30_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 처분이의신청 (i 는 납부금 또는 가산금 부과 처분에 대한 이의신청), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«처분이의신청/1» w i) ∧ («신청» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 심의 (x 가 신청 i 를 심의함), 결과통지 (사건 e 에서 결과를 신청인에게 서면 통지), 서면 (사건 e 가 서면으로 이루어짐), 기간내 (사건 a 가 신청 i 를 받은 날부터 15일 이내), 신청인 (y 는 신청 i 의 신청인)
    act := fun w (x, i, e) => (∃ c : Entity, ((«심의» w e i) ∧ («결과통지» w e c) ∧ («서면» w e) ∧ (Sym.evaluative2 "15일 이내" "L001744.A30_2.P1" w e i) ∧ (∀ y : Entity, ((«신청인» w y i) → Sym.«상대방» w e y)))) }

--| 관광진흥법 · L001744.A30_2.P2 · 규범 N2 (declaration)
--| 행정기본법 제36조 준용을 선언하는 규정이므로 실질 규범은 선언적
def A30_2.N2 : NormB (Entity) :=
  { src := "L001744.A30_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 관광진흥법 · L001744.A32 · 규범 N1 (obligation)
--| 위임된 기준의 내용은 문화체육관광부령에 의해 정해짐
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A32"
    kind := .obligation
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32)), 물놀이형테마파크시설설치 (x 는 물놀이형 테마파크시설을 설치한 자)
    subject := fun w (x, c) => ((«테마파크업자» w x) ∧ («물놀이형테마파크시설설치» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전위생기준, 준수 (x 가 기준 c 를 지킨다)
    act := fun w (x, c) => ((«안전위생기준» w c) ∧ («준수» w x c)) }

--| 관광진흥법 · L001744.A33.P1 · 규범 N1 (obligation)
--| 문화체육관광부령 정의와 실시 주체(특별자치시장등)는 별도 결속
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («테마파크업자및허가변경허가신청자» w x)
    --| 조건: 안전성검사대상테마파크시설 (x 는 안전성검사를 받아야 하는 테마파크시설), 안전성검사대상 (x 는 문화체육관광부령으로 정하는 안전성검사 대상 테마파크시설)
    cond := fun w (x, y) => ((«안전성검사대상테마파크시설» w y) ∧ («안전성검사대상» w y))
    --| 행위: 안전성검사받다 (x 가 대상 y(테마파크시설)에 대해 안전성검사를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전성검사받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («테마파크업자및허가변경허가신청자» w x)
    --| 조건: 테마파크시설 (x 는 테마파크시설), 안전성검사대상테마파크시설 (x 는 안전성검사를 받아야 하는 테마파크시설)
    cond := fun w (x, y) => ((«테마파크시설» w y) ∧ ¬ («안전성검사대상테마파크시설» w y))
    --| 행위: 검사받다 (x 가 대상 y 에 대해 검사를 받는다 (안전성검사 대상 아님 확인))
    act := fun w (x, y) => (∃ e : Entity, ((«검사받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A33.P1 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 이경우 (이 경우 (앞 문장의 제공·개발 상황)), 검사 (x 는 검사)
    cond := fun w (x, y) => ((«이경우» w x) ∧ («검사» w y))
    --| 행위: 성수기등고려 (성수기 등을 고려하여), 검사시기지정 (x 가 검사 y 의 시기를 지정한다 (성수기 등 고려))
    act := fun w (x, y) => ((OT.evaluative "성수기 등을 고려하여" "L001744.A33.P1" w x) ∧ («검사시기지정» w x y)) }

--| 관광진흥법 · L001744.A33.P2 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («□에따라안전성검사를받아야하는테마파크업자» (.ref "L001744.A33.P1") w x)
    --| 조건: 테마파크시설 (x 는 테마파크시설)
    cond := fun w (x, y) => («테마파크시설» w y)
    --| 행위: 안전관리자배치 (x 가 사업장 y 에 안전관리자를 항상 배치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전관리자배치» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A33.P3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («□에따른안전관리자» (.ref "L001744.A33.P2") w x)
    --| 조건: 테마파크시설 (x 는 테마파크시설), 안전관리자 (x 는 테마파크시설 안전관리를 위해 배치된 안전관리자)
    cond := fun w (x, y) => ((«테마파크시설» w y) ∧ («안전관리자» w x))
    --| 행위: 안전교육받다 (x 인 안전관리자가 안전교육 y 를 정기적으로 받는다), 정기적 (정기적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«안전교육받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "정기적으로" "L001744.A33.P3" w e))) }

--| 관광진흥법 · L001744.A33.P4 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («□에따른테마파크업자» (.ref "L001744.A33.P2") w x)
    --| 조건: 안전관리자 (x 는 테마파크시설 안전관리를 위해 배치된 안전관리자)
    cond := fun w (x, y) => («안전관리자» w y)
    --| 행위: 안전교육받도록하다 (x 가 안전관리자 y 로 하여금 안전교육을 받도록 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전교육받도록하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A33_2.P1 · 규범 N1 (obligation)
--| N1 은 조치와 통보를 함께 담음 (원문 1문 2항 구조). 통보의 상대는 특별자치시장등
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P1"
    kind := .obligation
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32)), 관리 (x 가 시설 y 를 관리한다), 테마파크시설 (x 는 테마파크시설)
    subject := fun w (x, i, k, a, e) => ((«테마파크업자» w x) ∧ («관리» w x i) ∧ («테마파크시설» w i))
    --| 조건: 사고발생 (사고 e 가 사업 k 와 관련하여 발생함), 중대사고 (사건 k 가 시설 i 의 중대한 사고다 (대통령령 위임))
    cond := fun w (x, i, k, a, e) => ((«사고발생» w k i) ∧ (Sym.evaluative2 "대통령령으로 정하는 중대한 사고" "L001744.A33_2.P1" w k i))
    --| 행위: 사용중지조치 (사건 a 로 x 가 시설 i 에 필요한 조치를 취했다), 즉시 (사건 a 에서 사건 e 까지 즉시), 통보사실 (사건 e 에 관한 통보 사실)
    act := fun w (x, i, k, a, e) => (∃ a : Entity, ((Sym.evaluative2 "필요한 조치" "L001744.A33_2.P1" w a i) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w k a) ∧ (∃ e : Entity, ((«통보사실» w e k) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w a e))))) }

--| 관광진흥법 · L001744.A33_2.P1 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, k) => («특별자치시장등» w x)
    --| 조건: 통보받음 (x 가 사건 e 를 통보받았다)
    cond := fun w (x, e, k) => («통보받음» w x k)
    --| 행위: 통보사실 (사건 e 에 관한 통보 사실), 문화체육관광부장관 (x 는 문화체육관광부장관), 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, e, k) => (∃ e : Entity, ((«통보사실» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«문화체육관광부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w k e))) }

--| 관광진흥법 · L001744.A33_2.P2 · 규범 N3 (power)
--| 자료 제출 명령의 상대는 테마파크업자 (대통령령 위임)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P2"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, e) => («특별자치시장등» w x)
    --| 조건: 통보받음 (x 가 사건 e 를 통보받았다), 판단 (x 가 필요하다고 판단했다)
    cond := fun w (x, k, e) => ((«통보받음» w x k) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L001744.A33_2.P2" w x k))
    --| 행위: 자료제출명령 (사건 e 에서 명령된 자료 제출), 현장조사 (사건 e 로 실시된 현장조사)
    act := fun w (x, k, e) => (∃ e : Entity, (((«자료제출명령» w e k) ∨ («현장조사» w e k)) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A33_2.P3 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, k) => («특별자치시장등» w x)
    --| 조건: 통보받음 (x 가 사건 e 를 통보받았다)
    cond := fun w (x, e, k) => («통보받음» w x k)
    --| 행위: 조사결과 (사건 e 의 조사 결과), 문화체육관광부장관 (x 는 문화체육관광부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, e, k) => (∃ e : Entity, ((«조사결과» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«문화체육관광부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w k e))) }

--| 관광진흥법 · L001744.A33_2.P4 · 규범 N5 (power)
--| 위원회 구성은 대통령령 위임
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 사고원인파악 (사건 e 로 중대사고 원인이 파악되었다), 재발방지필요 (재발방지 대책 마련이 필요한 경우)
    cond := fun w (x, k, e) => ((«사고원인파악» w x k) ∧ (OT.evaluative "재발방지 대책 마련이 필요한 경우" "L001744.A33_2.P4" w k))
    --| 행위: 사고조사위원회 (x 는 사고조사위원회), 사고조사실시 (사건 e 로 사고조사가 실시되었다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사고조사위원회» w e) ∧ («사고조사실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A33_2.P5 · 규범 N6 (obligation)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 사고조사실시 (사건 e 로 사고조사가 실시되었다)
    cond := fun w (x, k, e) => («사고조사실시» w e k)
    --| 행위: 사고조사결과 (사건 e 의 사고조사 결과), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«사고조사결과» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«특별자치시장등» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w e e2))) }

--| 관광진흥법 · L001744.A33_2.P6 · 규범 N7 (power)
--| 명령 방법은 대통령령 위임
def A33_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P6"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, k, e) => («특별자치시장등» w x)
    --| 조건: 안전침해 (시설 i 가 안전에 중대한 침해를 줄 수 있다고 x 가 판단)
    cond := fun w (x, i, k, e) => (Sym.evaluative2 "안전에 중대한 침해를 줄 수 있다고 판단" "L001744.A33_2.P6" w x i)
    --| 행위: 사용중지명령 (사건 e 로 명해진 사용중지·개선·철거), 테마파크업자 (x 는 테마파크업자 (L001744.A32))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«사용중지명령» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«테마파크업자» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 관광진흥법 · L001744.A33_3.P1 · 규범 N1 (obligation)
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 사고기록대장 (x 는 제33조의2제1항에 따라 통보받은 내용을 종합하여 기록한 대장), 통보받은내용종합 (x 는 제33조의2제1항에 따라 통보받은 내용)
    cond := fun w (x, k, e) => ((«사고기록대장» w k) ∧ («통보받은내용종합» w k))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성한다), 배포 (사건 e 로 개체 c 를 배포한다), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («배포/1» w e) ∧ (∃ y : Entity, ((«특별자치시장등» w y) ∧ Sym.«상대방» w e y)))) }

--| 관광진흥법 · L001744.A33_3.P2 · 규범 N2 (obligation)
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 사고기록대장 (x 는 제33조의2제1항에 따라 통보받은 내용을 종합하여 기록한 대장)
    cond := fun w (x, k, e) => («사고기록대장» w k)
    --| 행위: 분석검토 (사건 e 로 개체 c 를 분석ㆍ검토한다), 대책마련 (사건 e 로 대책 c 를 마련한다), 사고대책 (x 는 동일ㆍ유사 사고 방지 대책)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«분석검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대책마련/1» w e) ∧ Sym.«내용» w e c ∧ («사고대책» w c))) }

--| 관광진흥법 · L001744.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity) :=
  { src := "L001744.A34.P1"
    kind := .obligation
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32))
    subject := fun w x => («테마파크업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영업질서유지사항
    act := fun w x => («영업질서유지사항» w x) }

--| 관광진흥법 · L001744.A34.P2 · 규범 N2 (prohibition)
--| 부분품(部分品)도 대상이므로 cond 는 부분품 포함 여부를 조건 y 로 처리. 부분품 조건은 법령위반제조(y) 로 함께 규율됨
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A34.P2"
    kind := .prohibition
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32))
    subject := fun w (x, y) => («테마파크업자» w x)
    --| 조건: 테마파크시설 (x 는 테마파크시설), 법령위반제조 (x 는 법령을 위반하여 제조된 것)
    cond := fun w (x, y) => ((«테마파크시설» w y) ∧ («법령위반제조» w y))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치함), 사용 (사건 e 는 개체 y 를 사용함)
    act := fun w (x, y) => ((«설치» w x y) ∨ («사용» w x y)) }

--| 관광진흥법 · L001744.A34_2.P1 · 규범 N1 (permission)
--| 정보를 테마파크업자 및 관광객에게 제공하기 위한 목적 조건은 act 에 반영되지 않음
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축운영 (사건 e 에서 주체가 개체 x 를 구축ㆍ운영), 안전정보시스템 (x 는 테마파크시설안전정보시스템), 정보 (x 는 정보 (테마파크시설 안전 관련 정보))
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전정보시스템» w i) ∧ («정보» w i))) }

--| 관광진흥법 · L001744.A34_2.P2.I1 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I1"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 허가신고정보 (x 는 테마파크업 허가(변경허가 포함) 또는 신고(변경신고 포함)에 관한 정보)
    cond := fun w (s, i) => («허가신고정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I2 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I2"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 보험정보 (x 는 테마파크업자의 보험 가입 등에 관한 정보)
    cond := fun w (s, i) => («보험정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I3 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I3"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 안전위생정보 (x 는 물놀이형 테마파크업자의 안전ㆍ위생에 관한 정보)
    cond := fun w (s, i) => («안전위생정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I4 · 규범 N5 (obligation)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I4"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 안전성검사정보 (x 는 안전성검사 또는 안전성검사 대상 아님 확인 검사에 관한 정보)
    cond := fun w (s, i) => («안전성검사정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I5 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I5"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 안전교육정보 (x 는 안전관리자의 안전교육에 관한 정보)
    cond := fun w (s, i) => («안전교육정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I6 · 규범 N7 (obligation)
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I6"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 사고조치정보 (x 는 통보한 사고 및 그 조치에 관한 정보)
    cond := fun w (s, i) => («사고조치정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I7 · 규범 N8 (obligation)
def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I7"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 행정처분정보 (x 는 테마파크업자가 이 법 위반으로 받은 행정처분에 관한 정보)
    cond := fun w (s, i) => («행정처분정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P2.I8 · 규범 N9 (obligation)
def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I8"
    kind := .obligation
    --| 주체: 안전정보시스템 (x 는 테마파크시설안전정보시스템)
    subject := fun w (s, i) => («안전정보시스템» w s)
    --| 조건: 대통령령정보
    cond := fun w (s, i) => («대통령령정보» w i)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (s, i) => («포함» w s i) }

--| 관광진흥법 · L001744.A34_2.P3 · 규범 N10 (permission)
--| 상대 y 는 특별자치시장 등·제80조제3항 위탁기관장·테마파크업자
def A34_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A34_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료제출요청 (사건 e: 주체 x 가 상대 y 에게 자료 c 의 제출 또는 등록을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요청/4» w e x y c)) }

--| 관광진흥법 · L001744.A34_2.P3 · 규범 N11 (obligation)
--| 요청에 따르는 의무; 정당한 사유 없을 때
def A34_2.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 또는 등록 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e: 주체 x 가 상대 y 에게 자료 c 의 제출 또는 등록을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 관광진흥법 · L001744.A34_2.P4 · 규범 N12 (permission)
--| 제2항제3호·제4호 정보 대상
def A34_2.N12 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 포함 (계획 x 가 사항 y 를 포함함), 안전성검사정보 (x 는 안전성검사 또는 안전성검사 대상 아님 확인 검사에 관한 정보), 안전위생정보 (x 는 물놀이형 테마파크업자의 안전ㆍ위생에 관한 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«포함» w s i) ∧ ((«안전성검사정보» w i) ∨ («안전위생정보» w i))))
    --| 행위: 공개 (사건 e 에서 정보 c 를 시스템을 통하여 공개)
    act := fun w (x, i) => (∃ e : Entity, («공개» w e i)) }

--| 관광진흥법 · L001744.A34_3.P1 · 규범 N1 (obligation)
--| 설치의 결과 시설 자체를 의무로 보지 않고 노력 의무로만 규정
def A34_3.N1 : NormB (Entity) :=
  { src := "L001744.A34_3.P1"
    kind := .obligation
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32))
    subject := fun w x => («테마파크업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치노력 (사건 e 는 개체 x 가 대상 y 의 설치를 위하여 노력하는 행위)
    act := fun w x => (∃ e : Entity, («설치노력» w e x)) }

--| 관광진흥법 · L001744.A34_3.P1 · 규범 N2 (permission)
def A34_3.N2 : NormB (Entity) :=
  { src := "L001744.A34_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인이용테마파크시설 (장애인이 편리하고 안전하게 이용할 수 있도록 제작된 테마파크시설)
    cond := fun w x => (∃ i : Entity, («장애인이용테마파크시설» w i))
    --| 행위: 지원가능 (사건 e 는 국가 또는 지방자치단체가 비용을 지원할 수 있는 행위), 비용 (x 는 설치 필요 비용)
    act := fun w x => (∃ e : Entity, ((«지원가능» w e x) ∧ (∃ auto18 : Entity, ((«비용» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 관광진흥법 · L001744.A34_3.P2 · 규범 N3 (obligation)
--| '설치(x,i)'는 제1항에 따른 설치 행위 관계를 암묵적으로 가정; 장애인 이용자는 개체 상수 대신 술어로 처리
def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A34_3.P2"
    kind := .obligation
    --| 주체: 테마파크업자 (x 는 테마파크업자 (L001744.A32)), 장애인이용테마파크시설 (장애인이 편리하고 안전하게 이용할 수 있도록 제작된 테마파크시설), 설치 (사건 e 는 개체 y 를 설치함)
    subject := fun w (x, i) => ((«테마파크업자» w x) ∧ («장애인이용테마파크시설» w i) ∧ («설치» w x i))
    --| 조건: 편의시설
    cond := fun w (x, i) => («편의시설» w i)
    --| 행위: 편의시설구비 (x 가 대상 y 를 갖춤), 장애인이용가능 (장애인이 시설 y 를 편리하게 이용할 수 있도록 하는 상태 (x 는 이용자)), 장애인 (x 는 장애인)
    act := fun w (x, i) => ((«편의시설구비» w x i) ∧ (∃ auto19 : Entity, ((«장애인» w auto19) ∧ («장애인이용가능» w auto19 i)))) }

--| 관광진흥법 · L001744.A35.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 정지·개선명령 중 택일 가능
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P1"
    kind := .power
    --| 주체: 등록기관장 (x 는 관할 등록기관등의 장)
    subject := fun w (x, i, e) => («등록기관장» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 위반사유 (x 가 i 호의 사유에 해당함), 등록취소가능 (x 는 등록등 또는 승인을 취소할 수 있는 사유가 있는 사업자의 등록등)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«관광사업자» w y) ∧ («위반사유» w y i) ∧ («등록취소가능» w y)))
    --| 행위: 등록취소 (사건 e 는 등록등 또는 사업계획 승인의 취소)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: 정지명령 (사건 e 는 사업자 x 의 사업 전부 또는 일부에 대한 6개월 이내 정지 명령), 개선명령 (사건 e 는 사업자 x 의 시설·운영 개선 명령)
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))) }

--| 관광진흥법 · L001744.A35.P2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A35.P2"
    kind := .power
    --| 주체: 등록기관장 (x 는 관할 등록기관등의 장)
    subject := fun w (x, y, i, e) => («등록기관장» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 위반사유 (x 가 i 호의 사유에 해당함)
    cond := fun w (x, y, i, e) => ((«관광사업자» w y) ∧ («위반사유» w y i))
    --| 행위: 정지명령 (사건 e 는 사업자 x 의 사업 전부 또는 일부에 대한 6개월 이내 정지 명령)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A35.P4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P4"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 관할 등록기관등의 장)
    subject := fun w (x, y, e) => («등록기관장» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (x, y, e) => ((«관광사업자» w y) ∧ («사업양도폐업등취소» w y))
    --| 행위: 세관통보 (사건 e 는 관할 세관장에게 사실 통지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세관통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«세관장» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 관광진흥법 · L001744.A35.P5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P5"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 관할 등록기관등의 장)
    subject := fun w (x, y, e) => («등록기관장» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (x, y, e) => ((«관광사업자» w y) ∧ («등록등취소또는정지» w y))
    --| 행위: 소관기관통보 (사건 e 는 소관 행정기관장에게 사실 통보)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«소관기관통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 관광진흥법 · L001744.A35.P6 · 규범 N6 (prohibition)
--| 위반시 금지 — 미리 협의 의무이므로 obligation 으로 해석 가능
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A35.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, y) => («소관행정기관장» w z)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (z, y) => ((«관광사업자» w y) ∧ («사업정지또는취소또는이용금지» w z y))
    --| 행위: 사전협의 (소관 행정기관장이 관할 등록기관장과 미리 협의)
    act := fun w (z, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A35.P7 · 규범 N7 (declaration)
def A35.N7 : NormB (Unit) :=
  { src := "L001744.A35.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 관광진흥법 · L001744.A37.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하여 2천만원 이하 (금액 상한은 sanctions cap 에 둠)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («관할등록기관장» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 사업정지사유 (x 는 제35조제1항 각 호 또는 제2항 각 호의 어느 하나에 해당하여 사업 정지를 명하여야 하는 관광사업자 사유), 사업정지불편 (사업 정지가 이용자 등에게 심한 불편을 주는 경우), 공익우려 (사업 정지가 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, i, a) => ((«관광사업자» w i) ∧ («사업정지사유» w i) ∧ (Sym.evaluative2 "심한 불편" "L001744.A37.P1" w a i) ∧ (OT.evaluative "공익을 해칠 우려" "L001744.A37.P1" w a))
    --| 행위: 과징금부과 (e 는 사업 정지 처분을 갈음하여 2천만원 이하의 과징금을 부과하는 사건 (c: 과징금))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A37.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따름 (징수 방법은 외부 법령 참조)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («관할등록기관장» w x)
    --| 조건: 과징금납부 (x 가 과징금 c 를 납부기한까지 내지 아니한 상태)
    cond := fun w (x, i, c) => ((«과징금납부» w i c) ∧ («과징금» w c) ∧ («과징금납부자» w i c))
    --| 행위: 징수 (x 가 y 로부터 입장료 등을 징수함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A39 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관 또는 시ㆍ도지사 중 어느 하나(선택적). 시ㆍ도지사는 정의어 [L001744.A6.P1] 기준.
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A39"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, c) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관광종사원등 (c 는 관광종사원과 그 밖에 관광 업무에 종사하는 자), 업무능력향상 (c 는 관광종사원과 그 밖에 관광 업무에 종사하는 자의 업무능력 향상을 위한 교육 목적), 전문성향상 (c 는 지역의 문화와 관광자원 전반에 대한 전문성 향상을 위한 교육 목적)
    cond := fun w (x, c) => ((«관광종사원등» w c) ∧ ((«업무능력향상» w c) ∨ («전문성향상» w c)))
    --| 행위: 교육지원가능 (x 가 교육에 필요한 지원을 할 수 있다 (c 에 대하여))
    act := fun w (x, c) => («교육지원가능» w x c) }

--| 관광진흥법 · L001744.A40 · 규범 N1 (power)
--| 처분 주체 중 대통령령으로 정하는 자는 시ㆍ도지사; 정지 기간은 6개월 이내; 제1호 및 제5호 해당 시 취소 의무는 별도 슬롯
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A40"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 처분사유 (사람 y 에게 사건 e 에 해당하는 제40조 각 호 사유가 있음)
    cond := fun w (x, y, e) => ((«관광종사원» w y) ∧ («자격» w y) ∧ («처분사유» w y e))
    --| 행위: 자격취소 (x 가 사람 y 의 관광종사원 자격을 취소하는 처분), 자격정지 (x 가 사람 y 의 관광종사원 자격을 6개월 이내 정지하는 처분)
    act := fun w (x, y, e) => ((«자격취소» w x y) ∨ («자격정지» w x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 관광진흥법 · L001744.A41.P1 · 규범 N1 (permission)
--| 관광사업의 건전한 발전을 위하여 관광업계를 대표하는 협회 설립
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A41.P1"
    kind := .permission
    --| 주체: 지역업종관광협회 (x 는 제45조에 따른 지역별 또는 업종별 관광협회)
    subject := fun w (x, e) => («지역업종관광협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협회설립 (사건 e 는 주체 x 가 협회를 설립하는 행위), 협회 (x 는 한국관광협회중앙회(협회))
    act := fun w (x, e) => (∃ c : Entity, ((«협회설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협회» w c))) }

--| 관광진흥법 · L001744.A41.P4 · 규범 N4 (constitutive)
def A41.N4 : NormB (Entity) :=
  { src := "L001744.A41.P4"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: 설립등기완료 (x 는 설립등기를 마친 협회)
    cond := fun w x => («설립등기완료» w x)
    --| 행위: 성립 (x 가 성립하였다)
    act := fun w x => («성립» w x) }

--| 관광진흥법 · L001744.A42.I1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 목적사항 (c 는 목적에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 목적사항 (c 는 목적에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («목적사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 명칭사항 (c 는 명칭에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명칭사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 명칭사항 (c 는 명칭에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («명칭사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 소재지사항 (c 는 사무소의 소재지에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소재지사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 소재지사항 (c 는 사무소의 소재지에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («소재지사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 회원총회사항 (c 는 회원 및 총회에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회원총회사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 회원총회사항 (c 는 회원 및 총회에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («회원총회사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 임원사항 (c 는 임원에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임원사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 임원사항 (c 는 임원에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («임원사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I6 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 업무사항 (c 는 업무에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 업무사항 (c 는 업무에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («업무사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I7 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I7"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 회계사항 (c 는 회계에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 회계사항 (c 는 회계에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («회계사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I8 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I8"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 해산사항 (c 는 해산에 관한 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해산사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 해산사항 (c 는 해산에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («해산사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A42.I9 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I9"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 정관작성 (x 가 협회 정관 e 에 사항 c 를 적는 사건), 운영사항 (c 는 그 밖에 운영에 관한 중요 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«정관작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영사항» w c)))
    --| 행위: 정관사항 (c 는 협회 정관에 적어야 하는 사항), 운영사항 (c 는 그 밖에 운영에 관한 중요 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정관사항/1» w c) ∧ («운영사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A43.P1.I1 · 규범 N1 (power)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I1"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무))
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («관광사업발전업무» w u)) }

--| 관광진흥법 · L001744.A43.P1.I2 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I2"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무))
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («관광사업진흥조사연구홍보» w u)) }

--| 관광진흥법 · L001744.A43.P1.I3 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I3"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무)), 관광통계 (c 는 국내외 관광통계)
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («관광통계» w u)) }

--| 관광진흥법 · L001744.A43.P1.I4 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I4"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무))
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («관광종사원교육사후관리» w u)) }

--| 관광진흥법 · L001744.A43.P1.I5 · 규범 N5 (power)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I5"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무)), 공제사업 (c 는 회원을 위한 공제사업)
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («공제사업» w u)) }

--| 관광진흥법 · L001744.A43.P1.I6 · 규범 N6 (power)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I6"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무))
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («위탁업무» w u)) }

--| 관광진흥법 · L001744.A43.P1.I7 · 규범 N7 (power)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I7"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무))
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («관광안내소운영» w u)) }

--| 관광진흥법 · L001744.A43.P1.I8 · 규범 N8 (power)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I8"
    kind := .power
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w (x, u) => («협회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다 (협회의 업무)), 수익사업 (x 는 제1호부터 제3호까지의 업무에 따르는 수익사업)
    act := fun w (x, u) => ((«업무수행» w x u) ∧ («수익사업» w u) ∧ (∃ w' : Entity, ((«업무수행» w x w') ∧ («□부터□업무» (.ref "L001744.A43.P1.I1") (.ref "L001744.A43.P1.I7") w w') ∧ («수익사업에따름» w u w')))) }

--| 관광진흥법 · L001744.A43.P2 · 규범 N9 (obligation)
--| 제1항제5호 공제사업을 주체로 함
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A43.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회)), 공제사업 (c 는 회원을 위한 공제사업)
    subject := fun w (x, c, a) => ((«협회» w x) ∧ («공제사업» w c) ∧ Sym.«행위자» w a x)
    --| 조건: 공제사업 (c 는 회원을 위한 공제사업)
    cond := fun w (x, c, a) => ((«공제사업» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 공제사업허가 (x 가 공제사업 c 에 대해 문화체육관광부장관의 허가를 받는다)
    act := fun w (x, c, a) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («공제사업허가» w x c) ∧ («허가자» w a b))) }

--| 관광진흥법 · L001744.A44 · 규범 N1 (declaration)
--| 법률 규정 외 사항에 민법 사단법인 규정 준용 (mutatis)
def A44.N1 : NormB (Entity) :=
  { src := "L001744.A44"
    kind := .declaration
    --| 주체: 협회 (x 는 한국관광협회중앙회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정, 준용 (사건 e 는 「행정기본법」 제24조부터 제26조까지의 준용 적용)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («준용» w r x))) }

--| 관광진흥법 · L001744.A45.P1 · 규범 N1 (permission)
--| 설립 방법은 대통령령에 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A45.P1"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w (x, y) => («관광사업자» w x)
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (x, y) => («관광사업자» w x)
    --| 행위: 설립가능 (x 가 협회 y 를 설립할 수 있다 (대통령령에 따라)), 지역별관광협회 (x 는 지역별 관광협회), 업종별관광협회 (x 는 업종별 관광협회)
    act := fun w (x, y) => (∃ e : Entity, ((«설립가능» w x y) ∧ ((«지역별관광협회» w y) ∨ («업종별관광협회» w y)))) }

--| 관광진흥법 · L001744.A45.P2 · 규범 N2 (obligation)
--| 업종별은 문화체육관광부장관, 지역별은 시ㆍ도지사의 설립허가 (두 경우를 하나의 규범으로 옮김)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A45.P2"
    kind := .obligation
    --| 주체: 업종별관광협회 (x 는 업종별 관광협회)
    subject := fun w (x, y) => («업종별관광협회» w x)
    --| 조건: -
    cond := fun w (x, y) => («관광협회» w x)
    --| 행위: 설립허가 (사건 e 는 문화체육관광부장관이 설립허가를 하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 지역별관광협회 (x 는 지역별 관광협회), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto21 : Entity, ((«문화체육관광부장관» w auto21) ∧ («설립허가/3» w e auto21 x))) ∨ ((«지역별관광협회» w x) ∧ (∃ auto22 : Entity, ((«시도지사» w auto22) ∧ («설립허가/3» w e auto22 x)))))) }

--| 관광진흥법 · L001744.A45.P3 · 규범 N3 (permission)
--| 조례 위임 및 예산 범위 조건
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A45.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 지역별관광협회 (x 는 지역별 관광협회)
    cond := fun w (x, y, c) => ((«지역별관광협회» w y) ∧ («수행» w y c))
    --| 행위: 사업비지원 (사건 e 는 주체 x 가 협회 y 의 사업에 사업비를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («사업비지원/3» w e x y))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "예산의 범위에서" "L001744.A45.P3" w x) }

--| 관광진흥법 · L001744.A46 · 규범 N1 (declaration)
--| mutatis: 협회의 지역별·업종별 관광협회 설립·운영에 맞게 읽기 변경하여 준용
def A46.N1 : NormB (Entity) :=
  { src := "L001744.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (준용되는 규정 제41조부터 제44조), 준용 (사건 e 는 「행정기본법」 제24조부터 제26조까지의 준용 적용)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («준용» w r x))) }

--| 관광진흥법 · L001744.A47.P1 · 규범 N1 (obligation)
--| 목적절(정보 활용·국제 친선 도모)은 목적으로 보고 act 에서 생략
def A47.N1 : NormB (Entity) :=
  { src := "L001744.A47.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력증진 (x 가 기구 g 와 협력 관계를 증진함), 관광관련국제기구 (g 는 관광과 관련된 국제기구)
    act := fun w x => (∃ e g : Entity, ((«국제협력증진» w x g e) ∧ («관광관련국제기구» w g))) }

--| 관광진흥법 · L001744.A47.P2 · 규범 N2 (permission)
--| 제1항 업무 수행 목적은 cond 의 업무(s) 로 흡수
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, s) => («문화체육관광부장관» w x)
    --| 조건: 업무 (y 는 협의회 x 가 수행하는 업무 항목), 관광사업자등 (관광사업자등의 약칭 정의), 필요사항 (s 는 필요한 사항)
    cond := fun w (x, y, s) => ((«업무/1» w s) ∧ («관광사업자등» w y) ∧ («필요사항» w s))
    --| 행위: 필요사항권고조정 (x 가 y 에게 필요한 사항 s 를 권고ㆍ조정함)
    act := fun w (x, y, s) => («필요사항권고조정» w x y s) }

--| 관광진흥법 · L001744.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47.P3"
    kind := .obligation
    --| 주체: 관광사업자등 (관광사업자등의 약칭 정의)
    subject := fun w (y, x, e) => («관광사업자등» w y)
    --| 조건: 특별한사유 (특별한 사유가 있는 상황), 권고조정 (e 는 제2항에 따른 권고ㆍ조정 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (y, x, e) => (¬ (OT.evaluative "특별한 사유" "L001744.A47.P3" w e) ∧ («권고조정/1» w e) ∧ («문화체육관광부장관» w x))
    --| 행위: 권고조정협조 (y 가 x 의 권고ㆍ조정에 협조함)
    act := fun w (y, x, e) => («권고조정협조» w y x e)
    --| 면제: 특별한사유 (특별한 사유가 있는 상황)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L001744.A47.P3" w e) }

--| 관광진흥법 · L001744.A47_2.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관과 지방자치단체의 장; 기관(x) 으로 축약
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 관광개발계획 (x 는 권역별 관광개발계획)
    cond := fun w (x, c) => ((«관광개발계획» w c) ∧ («수립시행» w x c))
    --| 행위: 관광통계작성 (x 가 관광통계를 작성하는 행위의 사건 가능성)
    act := fun w (x, c) => («관광통계작성» w c) }

--| 관광진흥법 · L001744.A47_2.P2 · 규범 N2 (permission)
--| 실태조사 및 협조요청은 대안적 허용 행위
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A47_2.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 필요 (관광통계 작성에 필요함이 인정되는 상태)
    cond := fun w (x, e) => («필요» w x)
    --| 행위: 실태조사 (e 는 관광통계 작성을 위한 실태조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A47_3.P1 · 규범 N1 (obligation)
--| 장려·지원 목적 및 여행 기회 확대는 목적절
def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인), 고령자 (x 는 고령자)
    cond := fun w (x, i, e, c) => ((«장애인» w i) ∨ («고령자» w i))
    --| 행위: 시책강구 (주체 x 가 시책 c 를 강구함), 관련시설 (c 는 관광 활동 y 와 관련된 시설)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«시책강구» w x c) ∧ («관련시설» w c i))) }

--| 관광진흥법 · L001744.A47_3.P2 · 규범 N2 (permission)
--| 허용 규범; 지원 대상 사업과 단체는 지원사업·지원단체로 표현
def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인), 고령자 (x 는 고령자)
    cond := fun w (x, e, c, y) => ((«장애인» w y) ∨ («고령자» w y))
    --| 행위: 경비보조 (사건 e 로 대상 y 에게 경비를 보조함), 필요지원 (필요한 지원)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«경비보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한 지원" "L001744.A47_3" w c y))) }

--| 관광진흥법 · L001744.A47_3.P3 · 규범 N3 (obligation)
def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다자녀가구 (x 는 다자녀가구)
    cond := fun w (x, i, c) => («다자녀가구» w i)
    --| 행위: 시책강구 (주체 x 가 시책 c 를 강구함), 편의제공 (사건 e 로 관광시설 이용의 편의를 제공함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«시책강구» w x c) ∧ («편의제공» w c i))) }

--| 관광진흥법 · L001744.A47_4 · 규범 N1 (obligation)
--| 시책 강구의 구체적 내용은 원문에 없음; 필요한 시책은 관광복지필요시책 불확정 개념
def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관광취약계층 (x 는 대통령령으로 정하는 관광취약계층), 제약받음 (x 가 사유 c 로 관광 활동에 제약을 받음)
    cond := fun w (x, c, e) => ((«관광취약계층» w c) ∧ («제약받음» w c e))
    --| 행위: 시책 (c 는 주체 y 가 강구하는 종합적 시책), 시책강구 (주체 x 가 시책 c 를 강구함), 여행기회확대 (사건 e 로 개체 y 의 여행 기회를 확대함), 관광활동장려 (사건 e 로 관광 활동을 장려함)
    act := fun w (x, c, e) => (∃ s : Entity, ((«시책/1» w s) ∧ («시책강구» w x s) ∧ («여행기회확대» w e c) ∧ («관광활동장려» w e c))) }

--| 관광진흥법 · L001744.A47_5.P1 · 규범 N1 (permission)
--| 대상자 y 의 구체적 범위는 대통령령 위임(delegation)
def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관광취약계층 (x 는 대통령령으로 정하는 관광취약계층), 여행이용권 (x 는 여행이용권 증표)
    cond := fun w (x, y, i) => ((«관광취약계층» w y) ∧ («여행이용권» w i))
    --| 행위: 지급 (사건 e 로 개체 i 를 지급)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A47_5.P2 · 규범 N2 (permission)
--| 자료 목록은 대통령령 위임
def A47_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자격확인 (x 가 수급자격 및 자격유지 적정성을 확인)
    cond := fun w (x, y, c) => («자격확인» w x y)
    --| 행위: 자료요청 (사건 e: 기관 x 가 기관 y 에 자료 c 를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A47_5.P2 · 규범 N3 (obligation)
def A47_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, e) => («기관» w y)
    --| 조건: 자료요청 (사건 e: 기관 x 가 기관 y 에 자료 c 를 요청), 특별사유 (특별한 사유), 공동이용확인 (행정정보 공동이용을 통하여 확인할 수 있는 사항)
    cond := fun w (y, c, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001744.A47_5.P2" w y) ∧ ¬ («공동이용확인» w c)))
    --| 행위: 요청따름 (기관의 장 y 가 요청 e 에 따른다)
    act := fun w (y, c, e) => («요청따름» w e y)
    --| 면제: 공동이용확인 (행정정보 공동이용을 통하여 확인할 수 있는 사항)
    exempt := fun w (y, c, e) => («공동이용확인» w c) }

--| 관광진흥법 · L001744.A47_5.P3 · 규범 N4 (permission)
--| 정보시스템은 사회복지사업법 제6조의2제2항 정보시스템 (사회복지사업법 정의 인용)
def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A47_5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자격확인 (x 가 수급자격 및 자격유지 적정성을 확인)
    cond := fun w (x, i) => («자격확인» w x i)
    --| 행위: 정보시스템연계 (사건 e: x 가 정보시스템 i 를 연계하여 사용)
    act := fun w (x, i) => (∃ e : Entity, ((«정보시스템연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A47_5.P4 · 규범 N5 (permission)
--| 지정 방법은 대통령령 위임
def A47_5.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A47_5.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여행이용권업무 (x 는 여행이용권 업무 (발급·정보시스템 구축운영 등))
    cond := fun w (x, y) => («여행이용권업무» w y)
    --| 행위: 전담기관지정 (사건 e: x 가 전담기관 y 를 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A47_5.P6 · 규범 N7 (permission)
def A47_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 여행이용권 (x 는 여행이용권 증표), 문화체육관광부령이용권 (x 는 문화체육관광부령으로 정하는 이용권 (문화이용권 등))
    cond := fun w (x, i, y) => ((«여행이용권» w i) ∧ («문화체육관광부령이용권» w y))
    --| 행위: 통합운영 (사건 e: 장관 x 가 여행이용권을 문화체육관광부령 이용권과 통합하여 운영)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통합운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 관광진흥법 · L001744.A47_6.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 사업종류 술어로 열거
def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 관광산업국제협력 (x 는 관광산업의 국제협력 및 해외시장 진출 대상이 되는 사업), 사업종류 (사업 i 가 호 k 의 사업 종류에 해당한다), 지원사업 (c 는 장애인·고령자 관광 지원 사업)
    cond := fun w (x, i, k) => ((«관광산업국제협력» w i) ∧ («사업종류» w i k) ∧ («지원사업/1» w k))
    --| 행위: 사업지원 (사건 e 로 x 가 사업 i 를 지원한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A47_6.P2 · 규범 N2 (permission)
--| 위탁 또는 대행 중 택일 가능
def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 지원사업 (c 는 장애인·고령자 관광 지원 사업), 관계기관단체지정, 효율적지원 (효율적으로 지원하기 위하여)
    cond := fun w (x, i, y) => ((«지원사업/1» w i) ∧ («관계기관단체지정» w y) ∧ (OT.evaluative "효율적으로 지원하기 위하여" "L001744.A47_6.P2" w i))
    --| 행위: 위탁대행 (사건 e 로 x 가 사업 i 를 관계 기관 또는 단체에 위탁하거나 대행하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A47_6.P2 · 규범 N3 (permission)
def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 위탁대행 (사건 e 로 x 가 사업 i 를 관계 기관 또는 단체에 위탁하거나 대행하게 한다)
    cond := fun w (x, i, y) => («위탁대행» w i y)
    --| 행위: 비용보조 (사건 e 로 x 가 위탁·대행에 필요한 비용을 보조한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A47_7 · 규범 N1 (permission)
--| 관광산업의 활성화를 위하여 대통령령으로 정하는 바에 따라 추진. 방법·절차는 대통령령정함으로 위임
def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 추진가능 (c 는 행위자 x 가 추진할 수 있는 사업), 사업 (x 는 관광산업 진흥 사업), 정책제도조사연구 (x 는 관광산업 발전을 위한 정책ㆍ제도의 조사ㆍ연구 및 기획), 창업촉진 (x 는 관광 관련 창업 촉진 및 창업자 성장ㆍ발전 지원), 전문인력수급육성 (x 는 관광산업 전문인력 수급분석 및 육성), 기술연구개발실용화 (x 는 관광산업 관련 기술의 연구개발 및 실용화), 특화상품발굴육성 (x 는 지역 특화 관광 상품 및 서비스의 발굴ㆍ육성), 진흥필요사항 (x 는 관광산업 진흥을 위하여 필요한 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«추진가능» w c x) ∧ («사업» w c) ∧ ((«정책제도조사연구» w c) ∨ («창업촉진» w c) ∨ («전문인력수급육성» w c) ∨ («기술연구개발실용화» w c) ∨ («특화상품발굴육성» w c) ∨ («진흥필요사항» w c))))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 관광진흥법 · L001744.A47_8.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수범자; 육성 의무 본문 기준
def A47_8.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관광산업경쟁력강화 (x 는 기술기반 관광산업 경쟁력을 강화하는 행위), 스마트관광산업육성 (x 는 스마트관광산업을 육성하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«관광산업경쟁력강화» w e) ∧ Sym.«행위자» w e x ∧ («스마트관광산업육성» w e))) }

--| 관광진흥법 · L001744.A47_8.P2 · 규범 N2 (permission)
--| 각 호 사업 목록이 스마트관광사업의 구체적 내용
def A47_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, j) => («문화체육관광부장관» w x)
    --| 조건: 스마트관광사업 (x 는 제2항 각 호의 사업 중 하나)
    cond := fun w (x, i, j) => («스마트관광사업» w i)
    --| 행위: 사업추진지원 (x 가 사업 y 를 추진ㆍ지원하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«사업추진지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A47_9.P1 · 규범 N1 (permission)
def A47_9.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 인구감소지역관할 (x 는 지역 y 를 관할하는 지방자치단체의 장이다), 협의 (x 가 y 와 협의한다), 요건충족관광객 (y 는 일정 요건을 충족한 관광객이다)
    cond := fun w (x, y) => ((«체류형관광활성화» w x) ∧ (∃ z : Entity, ((«인구감소지역관할» w z y) ∧ («협의» w x z) ∧ («요건충족관광객/1» w y))))
    --| 행위: 디지털관광주민증발급 (x 가 관광객 y 에게 디지털관광주민증을 발급한다)
    act := fun w (x, y) => («디지털관광주민증발급» w x y) }

--| 관광진흥법 · L001744.A47_9.P2 · 규범 N2 (permission)
def A47_9.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, h) => («디지털관광주민증» w c)
    --| 조건: -
    cond := fun w (c, h) => True
    --| 행위: 혜택포함 (증 x 는 혜택 y 를 포함할 수 있다)
    act := fun w (c, h) => («혜택포함» w c h) }

--| 관광진흥법 · L001744.A47_9.P3 · 규범 N3 (obligation)
def A47_9.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («디지털관광주민증운영» w p)
    --| 행위: 평가 (x 가 운영 실태 y 를 매년 평가한다)
    act := fun w (x, p) => («평가» w x p) }

--| 관광진흥법 · L001744.A47_9.P3 · 규범 N4 (obligation)
def A47_9.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, q) => («문화체육관광부장관» w x)
    --| 조건: 평가 (x 가 운영 실태 y 를 매년 평가한다), 필요시 (필요시)
    cond := fun w (x, q) => (∃ p : Entity, ((«평가» w x p) ∧ (OT.evaluative "필요시" "L001744.A47_9.P3" w p)))
    --| 행위: 개선방안마련 (x 가 개선방안 y 를 마련한다)
    act := fun w (x, q) => (∃ q : Entity, («개선방안마련» w x q)) }

--| 관광진흥법 · L001744.A48.P1 · 규범 N1 (permission)
--| 심사·지원 선택 행위 및 주체 중 누가 어떤 행위를 하는지 원문상 명확하지 않음; 조정 행위 주체로 기술
def A48.N1 : NormB (Entity) :=
  { src := "L001744.A48.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w x => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => ((«국제관광촉진» w x) ∧ («국민관광발전» w x))
    --| 행위: 관광홍보조정 (사건 e 로 관광 홍보 활동 c 를 조정한다), 관광홍보활동 (x 는 국내외 관광 홍보 활동), 사항지원 (사건 e 로 필요한 사항 c 를 지원한다)
    act := fun w x => (∃ e c : Entity, ((«관광홍보조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관광홍보활동» w c) ∧ ((«관광선전물심사» w e) ∨ («사항지원/1» w e)))) }

--| 관광진흥법 · L001744.A48.P2 · 규범 N2 (permission)
--| 문화체육관광부령에 따른 방법 및 권고/지도 대상 사항(해외시장 조사·홍보물·안내소)은 문화체육관광부령 위임
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y, i) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관광홍보 (x 는 관광 홍보 (관광홍보 추진 목적))
    cond := fun w (x, y, i) => ((«관광홍보원활추진필요» w x) ∧ («관광홍보» w i))
    --| 행위: 관광사업자등권고 (사건 e 로 관광사업자등 y 에게 관광홍보 관련 사항을 권고한다), 관광사업자등지도 (사건 e 로 관광사업자등 y 에게 필요한 사항을 지도한다), 관광사업자등 (관광사업자등의 약칭 정의)
    act := fun w (x, y, i) => (∃ e : Entity, (((«관광사업자등권고/1» w e) ∨ («관광사업자등지도/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관광사업자등» w y)))
    --| 대체 이행: 관광사업자등 (관광사업자등의 약칭 정의)
    alt := fun w (x, y, i) => (∃ e : Entity, (∀ y : Entity, ((«관광사업자등» w y) → Sym.«행위자» w e x))) }

--| 관광진흥법 · L001744.A48.P3 · 규범 N3 (permission)
--| 「옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률」 적용 배제 — 다른 법령 규정 배제(overrides 대상) / 설치 방법은 대통령령 위임
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P3"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 조성계획승인자 (x 는 제54조제1항·제2항에 따라 관광지·관광단지 조성계획승인을 받은 자)
    subject := fun w (x, y, i) => ((«지방자치단체의장» w x) ∨ («관광사업자» w x) ∨ («조성계획승인자» w x))
    --| 조건: 관광자원 (x 는 관광자원), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, i) => ((«관광자원» w i) ∧ («대통령령» w y))
    --| 행위: 옥외광고물설치 (사건 e 로 관광자원 안내·홍보 옥외광고물 c 를 설치한다), 관광자원안내홍보 (옥외광고물 c 는 관광자원 y 를 안내하거나 홍보하는 내용), 옥외광고물특례 (x 는 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 규정에도 불구하고 설치되는 옥외광고물)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«옥외광고물설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관광자원안내홍보» w c i) ∧ («옥외광고물특례» w c))) }

--| 관광진흥법 · L001744.A48.P4 · 규범 N4 (permission)
--| 각 호 사업은 열거; 추진 방법은 대통령령 또는 조례로 위임
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관광객유치복지진흥목적 (x 는 관광객 유치, 관광복지 증진 및 관광 진흥을 위한 목적), 대통령령 (x 는 대통령령), 조례 (x 는 조례)
    cond := fun w (x, y, i) => ((«관광객유치복지진흥목적» w i) ∧ ((«대통령령» w y) ∨ («조례» w y)))
    --| 행위: 관광사업추진 (사건 e 로 사업 c 를 추진한다), 관광자원화사업 (x 는 문화·체육·레저·산업시설 등의 관광자원화 사업), 해양자연관광자원화사업 (x 는 해양관광 개발 및 자연생태 관광자원화 사업), 관광상품개발사업 (x 는 관광상품 개발 사업), 관광복지증진사업 (x 는 국민 관광복지 증진 사업), 무장애관광환경조성사업 (x 는 무장애 관광 환경 조성 사업), 유휴자원관광자원화사업 (x 는 유휴자원을 활용한 관광자원화 사업), 지역관광활성화사업 (x 는 주민 주도의 지역관광 활성화 사업)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«관광사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«관광자원화사업» w c) ∨ («해양자연관광자원화사업» w c) ∨ («관광상품개발사업» w c) ∨ («관광복지증진사업» w c) ∨ («무장애관광환경조성사업» w c) ∨ («유휴자원관광자원화사업» w c) ∨ («지역관광활성화사업» w c)))) }

--| 관광진흥법 · L001744.A48_2.P1 · 규범 N1 (permission)
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 지역축제 (x 는 지역축제)
    cond := fun w (x, e, c) => («지역축제» w c)
    --| 행위: 실태조사평가 (사건 e 가 개체 c 에 대한 실태조사와 평가)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A48_2.P2 · 규범 N2 (permission)
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 지역축제 (x 는 지역축제)
    cond := fun w (x, e, c, y) => («지역축제» w c)
    --| 행위: 의견제시 (사건 e 가 개체 c 에 대한 의견 제시 또는 권고), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«의견제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y))) }

--| 관광진흥법 · L001744.A48_2.P3 · 규범 N3 (permission)
--| 지정과 지원은 선택적 권한 — 원문은 '지정하고 지원할 수 있다'로 결합되어 있음
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 지역축제 (x 는 지역축제)
    cond := fun w (x, e, c) => ((«지역축제» w c) ∧ («우수» w c))
    --| 행위: 문화관광축제지정 (사건 e 가 지역축제 c 를 문화관광축제로 지정), 축제지원 (사건 e 가 지역축제 c 에 대한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, (((«문화관광축제지정» w e c) ∨ («축제지원» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A48_4.P1 · 규범 N1 (obligation)
--| 효과적ㆍ체계적 양성 목적은 목적절이므로 조건에서 제외
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, p) => ((«연도» w y) ∧ («문화관광해설사양성» w y))
    --| 행위: 수립 (x 가 계획 y 를 수립하는 행위), 양성활용계획 (p 는 연도 y 의 문화관광해설사 양성 및 활용계획)
    act := fun w (x, y, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양성활용계획» w p y))) }

--| 관광진흥법 · L001744.A48_4.P1 · 규범 N2 (obligation)
--| 이를 은 N1 의 계획을 가리킴
def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, z) => («문화체육관광부장관» w x)
    --| 조건: 양성활용계획 (p 는 연도 y 의 문화관광해설사 양성 및 활용계획), 수립 (x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p, z) => (∃ e0 y : Entity, ((«양성활용계획» w p y) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알림)
    act := fun w (x, p, z) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p ∧ («지방자치단체의장» w z))) }

--| 관광진흥법 · L001744.A48_4.P2 · 규범 N3 (obligation)
--| 관광객의 규모 등 고려 요소는 open 조건으로 둠
def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, q) => («지방자치단체의장» w x)
    --| 조건: 양성활용계획 (p 는 연도 y 의 문화관광해설사 양성 및 활용계획), 관광객규모 (관광객의 규모 등 고려 요소)
    cond := fun w (x, y, q) => (∃ p : Entity, ((«양성활용계획» w p y) ∧ («관광객규모» w y q)))
    --| 행위: 수립 (x 가 계획 y 를 수립하는 행위), 운영계획 (p 는 연도 y 의 문화관광해설사 운영계획)
    act := fun w (x, y, q) => (∃ e p2 : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ («운영계획» w p2 y))) }

--| 관광진흥법 · L001744.A48_4.P2 · 규범 N4 (obligation)
--| 이 경우 는 N3 의 수립 사건을 가리킴
def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p2, s) => («지방자치단체의장» w x)
    --| 조건: 운영계획 (p 는 연도 y 의 문화관광해설사 운영계획), 수립 (x 가 계획 y 를 수립하는 행위), 양성배치활용사항 (s 는 문화관광해설사의 양성ㆍ배치ㆍ활용 등에 관한 사항 (p 에 포함됨))
    cond := fun w (x, p2, s) => (∃ e0 y : Entity, ((«운영계획» w p2 y) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p2 ∧ («양성배치활용사항» w s p2)))
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, p2, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ Sym.«내용» w e s)) }

--| 관광진흥법 · L001744.A48_5 · 규범 N1 (declaration)
--| 선언적 서술로 분류됨; 주체 x 는 문화체육관광부장관 또는 지방자치단체의 장
def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 관광자원 (x 는 관광자원), 관광체험기회제공 (사건 e 로 개체 c(체험기회)를 제공한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«관광자원» w c) ∧ («관광체험기회제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 관광진흥법 · L001744.A48_5 · 규범 N2 (permission)
--| may — 재량적 권한(power)
def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, p) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관광활성화목적 (관광을 활성화하기 위하여)
    cond := fun w (x, e, p) => (OT.evaluative "관광을 활성화하기 위하여" "L001744.A48_5" w e)
    --| 행위: 관광체험교육프로그램개발보급 (사건 e 로 개체 p(관광체험교육프로그램)를 개발·보급한다)
    act := fun w (x, e, p) => (∃ p : Entity, ((«관광체험교육프로그램개발보급» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관광진흥법 · L001744.A48_5 · 규범 N3 (obligation)
--| N2 의 권한 행사 중 장애인용 프로그램 개발은 의무
def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, p) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이경우 (이 경우 (앞 문장의 제공·개발 상황))
    cond := fun w (x, e, p) => («이경우» w e)
    --| 행위: 장애인관광체험교육프로그램개발 (사건 e 로 장애인을 위한 관광체험교육프로그램 p 를 개발한다)
    act := fun w (x, e, p) => (∃ p : Entity, ((«장애인관광체험교육프로그램개발» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관광진흥법 · L001744.A48_6.P1 · 규범 N1 (permission)
--| '개설하여 운영할 수 있다'의 운영 부분은 같은 주체·대상으로 운영(x,c) 허용을 함께 본다. 주체 선택(각자 또는 한 명)은 원문상 명확하지 않음
def A48_6.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, c) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문화관광해설사양성교육과정 (c 는 문화관광해설사 양성을 위한 교육과정이다)
    cond := fun w (x, c) => («문화관광해설사양성교육과정» w c)
    --| 행위: 개설 (x 가 교육과정 c 를 개설함(사건 e: 행위자=x, 대상=c))
    act := fun w (x, c) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A48_9.P1 · 규범 N1 (permission)
--| 공동으로 설립; 광역·기초 지방자치단체 단위
def A48_9.N1 : NormB (Entity) :=
  { src := "L001744.A48_9.P1"
    kind := .permission
    --| 주체: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    subject := fun w x => ((«관광사업자» w x) ∨ («관광관련사업자» w x) ∨ («관광관련단체» w x) ∨ («주민» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (c 는 개체 y 를 설립하는 행위의 대상 (사건 e 의 내용)), 지역관광협의회 (x 는 지역관광협의회 (협의회)), 관광진흥 (x 는 지역 관광진흥을 목적으로 하는 사무)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«지역관광협의회» w auto23) ∧ Sym.«대상» w e auto23)) ∧ (∃ auto24 : Entity, ((«관광진흥» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 관광진흥법 · L001744.A48_9.P2 · 규범 N2 (obligation)
--| 고루 참여
def A48_9.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P2"
    kind := .obligation
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w (x, y) => («지역관광협의회» w x)
    --| 조건: 이해관련자 (y 는 지역 내 관광진흥의 이해관련자로서 x 에 속함)
    cond := fun w (x, y) => («이해관련자» w y x)
    --| 행위: -
    act := fun w (x, y) => («참여» w y x) }

--| 관광진흥법 · L001744.A48_9.P2 · 규범 N3 (obligation)
--| 설립하려는 자는 해당 지방자치단체장의 허가를 받아야 한다
def A48_9.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («지역관광협의회설립자» w x)
    --| 조건: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    cond := fun w (x, a) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«대상» w a b))
    --| 행위: 허가 (사건 e 에서 장관 x 가 개체 y 를 허가)
    act := fun w (x, a) => (∃ b : Entity, (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))) }

--| 관광진흥법 · L001744.A48_9.P3 · 규범 N4 (constitutive)
def A48_9.N4 : NormB (Entity) :=
  { src := "L001744.A48_9.P3"
    kind := .constitutive
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w x => («지역관광협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 관광진흥법 · L001744.A48_9.P4.I1 · 규범 N5 (power)
def A48_9.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I1"
    kind := .power
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w (x, y) => («지역관광협의회» w x)
    --| 조건: 업무 (y 는 협의회 x 가 수행하는 업무 항목)
    cond := fun w (x, y) => («업무» w y x)
    --| 행위: -
    act := fun w (x, y) => («수행» w x y) }

--| 관광진흥법 · L001744.A48_9.P4.I2 · 규범 N6 (power)
def A48_9.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I2"
    kind := .power
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w (x, y) => («지역관광협의회» w x)
    --| 조건: 업무 (y 는 협의회 x 가 수행하는 업무 항목)
    cond := fun w (x, y) => («업무» w y x)
    --| 행위: -
    act := fun w (x, y) => («수행» w x y) }

--| 관광진흥법 · L001744.A48_9.P4.I3 · 규범 N7 (power)
def A48_9.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I3"
    kind := .power
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w (x, y) => («지역관광협의회» w x)
    --| 조건: 업무 (y 는 협의회 x 가 수행하는 업무 항목)
    cond := fun w (x, y) => («업무» w y x)
    --| 행위: -
    act := fun w (x, y) => («수행» w x y) }

--| 관광진흥법 · L001744.A48_9.P4.I4 · 규범 N8 (power)
--| 제1호부터 제3호까지의 업무에 따르는 수익사업
def A48_9.N8 : NormB (Entity) :=
  { src := "L001744.A48_9.P4.I4"
    kind := .power
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w x => («지역관광협의회» w x)
    --| 조건: 수익사업 (x 는 제1호부터 제3호까지의 업무에 따르는 수익사업)
    cond := fun w x => («수익사업» w x)
    --| 행위: -
    act := fun w x => («수행» w x x) }

--| 관광진흥법 · L001744.A48_9.P4.I5 · 규범 N9 (power)
def A48_9.N9 : NormB (Entity) :=
  { src := "L001744.A48_9.P4.I5"
    kind := .power
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w x => («지역관광협의회» w x)
    --| 조건: 위탁받은업무 (x 는 지방자치단체로부터 위탁받은 업무)
    cond := fun w x => («위탁받은업무» w x)
    --| 행위: -
    act := fun w x => («수행» w x x) }

--| 관광진흥법 · L001744.A48_9.P5 · 규범 N10 (declaration)
--| 회원이 납부하는 회비와 사업 수익금 등으로 충당
def A48_9.N10 : NormB (Entity) :=
  { src := "L001744.A48_9.P5"
    kind := .declaration
    --| 주체: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    subject := fun w x => («지역관광협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비충당 (e 는 협의회 운영경비를 x 로 충당하는 행위), 회비 (x 는 회원이 납부하는 회비), 사업수익금 (x 는 사업 수익금)
    act := fun w x => ((∃ auto25 : Entity, ((«회비» w auto25) ∧ («경비충당» w x auto25))) ∨ (∃ auto26 : Entity, ((«사업수익금» w auto26) ∧ («경비충당» w x auto26)))) }

--| 관광진흥법 · L001744.A48_9.P5 · 규범 N11 (power)
--| 예산의 범위에서
def A48_9.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, g) => («지방자치단체장» w x)
    --| 조건: 지역관광협의회 (x 는 지역관광협의회 (협의회))
    cond := fun w (x, g) => (∃ c : Entity, ((«운영경비» w c) ∧ (∃ auto27 : Entity, ((«지역관광협의회» w auto27) ∧ Sym.«대상» w c auto27))))
    --| 행위: 경비지원 (e 는 지방자치단체장이 예산범위에서 운영경비 일부를 지원하는 행위), 지역관광협의회 (x 는 지역관광협의회 (협의회))
    act := fun w (x, g) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지역관광협의회» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 관광진흥법 · L001744.A48_10.P1 · 규범 N1 (power)
--| 관광객 편의·서비스 향상 목적
def A48_10.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 시설등 (x 는 관광사업 및 이와 밀접한 사업을 위한 시설 및 서비스 등), 인증대상사업
    cond := fun w (x, c) => (∃ b : Entity, ((«시설등» w b) ∧ («인증대상사업» w b)))
    --| 행위: 품질인증 (x 가 시설등 c 에 대하여 한국관광 품질인증을 할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«품질인증» w x c) ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A48_10.P2 · 규범 N2 (permission)
def A48_10.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P2"
    kind := .permission
    --| 주체: 인증받음 (x 는 한국관광 품질인증을 받은 자)
    subject := fun w (x, c) => («인증받음» w x)
    --| 조건: 인증받음 (x 는 한국관광 품질인증을 받은 자), 인증표지방법
    cond := fun w (x, c) => ((«인증받음» w x) ∧ («인증표지방법» w c))
    --| 행위: 인증표지 (x 가 인증표지 c 를 한다), 사실홍보 (x 가 사실 c 를 홍보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«인증표지» w x c) ∨ («사실홍보» w x c))) }

--| 관광진흥법 · L001744.A48_10.P3 · 규범 N3 (prohibition)
def A48_10.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P3"
    kind := .prohibition
    --| 주체: 인증받음 (x 는 한국관광 품질인증을 받은 자)
    subject := fun w (x, c) => ¬ («인증받음» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유사표지 (x 가 인증표지 또는 이와 유사한 표지 c 를 한다), 사실홍보 (x 가 사실 c 를 홍보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«유사표지» w x c) ∨ («사실홍보» w x c))) }

--| 관광진흥법 · L001744.A48_10.P4 · 규범 N4 (power)
--| 지원 종류는 1~3호
def A48_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_10.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 인증받음 (x 는 한국관광 품질인증을 받은 자)
    cond := fun w (x, y, c) => («인증받음» w y)
    --| 행위: 지원가능 (사건 e 는 국가 또는 지방자치단체가 비용을 지원할 수 있는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원가능/3» w e x c) ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A48_10.P5 · 규범 N5 (power)
--| 상대: 특별자치시장·특별자치도지사·시장·군수·구청장 및 관계 기관의 장
def A48_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_10.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (직권말소·취소를 위하여 필요한 경우)
    cond := fun w (x, y, c) => («필요한경우» w x)
    --| 행위: 자료제출요청 (사건 e: 주체 x 가 상대 y 에게 자료 c 의 제출 또는 등록을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x c) ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A48_10.P5 · 규범 N6 (obligation)
def A48_10.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e: 주체 x 가 상대 y 에게 자료 c 의 제출 또는 등록을 요청), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, c) => (∃ e x : Entity, ((«자료제출요청» w e x c) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001744.A48_10.P5" w e)))
    --| 행위: -
    act := fun w (y, c) => (∃ e2 : Entity, («자료제출» w e2 y c)) }

--| 관광진흥법 · L001744.A48_11 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 취소할 수 있음; 제1호 해당 시 취소하여야 한다는 단서는 N2 에서 처리
def A48_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_11"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 인증 (x 는 한국관광 품질인증), 한국관광품질인증 (x 는 한국관광 품질인증을 받은 자), 부정인증 (사건 e 로 x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우), 인증기준부적합 (x 가 제48조의10제6항의 인증 기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, i, e) => ((«인증» w i) ∧ («한국관광품질인증» w i) ∧ ((«부정인증» w i e) ∨ («인증기준부적합» w i e)))
    --| 행위: 인증취소 (사건 e 로 인증 i 를 취소함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 관광진흥법 · L001744.A48_12.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두 (제3항 참조), 원문 '하여야 한다' 의무
def A48_12.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관광산업 (x 는 관광산업), 지역관광 (x 는 지역관광)
    cond := fun w (x, i) => ((«관광산업» w i) ∧ («지역관광» w i))
    --| 행위: 육성 (사건 e 에서 행위자가 대상 산업을 육성한다), 일휴양연계관광산업 (x 는 일ㆍ휴양연계관광산업)
    act := fun w (x, i) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («일휴양연계관광산업» w i))) }

--| 관광진흥법 · L001744.A48_12.P2 · 규범 N2 (permission)
def A48_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 지역관광자원 (x 는 지역관광자원), 관광상품서비스 (x 는 관광 상품 및 서비스)
    cond := fun w (x, i, y) => ((«지역관광자원» w i) ∧ («관광상품서비스» w y))
    --| 행위: 발굴육성 (사건 e 에서 행위자가 대상 상품 및 서비스를 발굴ㆍ육성한다), 일휴양연계관광산업 (x 는 일ㆍ휴양연계관광산업)
    act := fun w (x, i, y) => (∃ e : Entity, ((«발굴육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일휴양연계관광산업» w y))) }

--| 관광진흥법 · L001744.A48_12.P3 · 규범 N3 (permission)
--| 조례로 정하는 바에 따라 — 위임 규칙 적용
def A48_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_12.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 일휴양연계관광산업 (x 는 일ㆍ휴양연계관광산업), 기업근로자 (x 는 기업 또는 근로자), 조례위임
    cond := fun w (x, y, z) => ((«일휴양연계관광산업» w y) ∧ («기업근로자» w z) ∧ («조례위임» w y))
    --| 행위: 업무공간체류비용지원 (사건 e 에서 행위자가 상대방에게 업무공간, 체류비용의 일부 등을 지원한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무공간체류비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 관광진흥법 · L001744.A48_13 · 규범 N1 (permission)
--| 상대방 국세청장; 과세정보는 국세기본법 제81조의13 과세정보; 사업자는 조특법 제107조제1항 면세판매장 경영자
def A48_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_13"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 외국인관광객관광활성화필요 (외국인 관광객의 관광 활성화를 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "외국인 관광객의 관광 활성화를 위하여 필요한 경우" "L001744.A48_13" w e)
    --| 행위: 국세청장 (x 는 국세청장), 과세정보제공요청 (사건 e 로 개체 c(과세정보 또는 협조)의 제공을 요청함), 과세정보항목 (c 는 과세정보의 항목(상호, 소재지, 즉시환급 실적 제출 여부, 지정일 등))
    act := fun w (x, e, c) => (∃ y : Entity, ((«국세청장» w y) ∧ Sym.«상대방» w e y ∧ («과세정보제공요청» w e c) ∧ Sym.«행위자» w e x ∧ («과세정보항목» w c c))) }

--| 관광진흥법 · L001744.A48_13 · 규범 N2 (obligation)
def A48_13.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_13"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (y, e) => («국세청장» w y)
    --| 조건: 과세정보제공요청 (사건 e 로 개체 c(과세정보 또는 협조)의 제공을 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001744.A47_5.P2" w e)))
    --| 행위: 요청 (e 는 협의 요청 행위)
    act := fun w (y, e) => ((«요청/1» w e) ∧ («따름» w y e)) }

--| 관광진흥법 · L001744.A49.P1 · 규범 N1 (obligation)
--| 원문: 관광자원을 효율적으로 개발하고 관리하기 위하여 전국을 대상으로 다음 사항을 포함하는 기본계획을 수립. 개발·관리 목적은 의무 내용 밖의 목적절
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A49.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 관광자원 (x 는 관광자원)
    cond := fun w (x, p) => («관광자원» w p)
    --| 행위: 수립 (x 가 계획 y 를 수립하는 행위), 관광개발기본계획 (x 는 문화체육관광부장관이 수립하는 관광개발기본계획), 포함 (계획 x 가 사항 y 를 포함함), 전국 (x 는 전국)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («관광개발기본계획» w p) ∧ («포함» w p c) ∧ («전국» w c))) }

--| 관광진흥법 · L001744.A49.P2 · 규범 N2 (obligation)
--| 특별자치도지사는 주체에서 제외됨(subject 조건에 ¬특별자치도지사(x) 추가 가능)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A49.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, r, p) => («시도지사» w x)
    --| 조건: 권역 (x 는 기본계획에 따라 구분된 권역), 관광개발기본계획 (x 는 문화체육관광부장관이 수립하는 관광개발기본계획)
    cond := fun w (x, r, p) => ((«권역» w r) ∧ («관광개발기본계획» w p) ∧ («구분» w p r))
    --| 행위: 수립 (x 가 계획 y 를 수립하는 행위), 관광개발계획 (x 는 권역별 관광개발계획), 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, r, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («관광개발계획» w p) ∧ Sym.«대상» w p r ∧ («포함» w p c))) }

--| 관광진흥법 · L001744.A51.P1 · 규범 N1 (obligation)
--| 단서: 둘 이상 시ㆍ도 걸침 시 협의 또는 지정된 시도지사가 수립
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지역관할시도지사 (x 는 지역 y 를 관할하는 시ㆍ도지사(특별자치도지사 제외)), 둘이상시도걸침 (x 는 둘 이상의 시ㆍ도에 걸치는 지역)
    cond := fun w (x, i, e) => ((«지역관할시도지사» w x i) ∧ ¬ (∃ g : Entity, ((«둘이상시도걸침» w g) ∧ Sym.«대상» w g i)))
    --| 행위: 권역계획수립 (e 는 개체 c 의 권역계획을 수립하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«권역계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 둘이상시도걸침 (x 는 둘 이상의 시ㆍ도에 걸치는 지역), 협의성립 (관계 시ㆍ도지사 간 협의가 성립된 상태)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((«둘이상시도걸침» w g) ∧ Sym.«대상» w g i ∧ ¬ («협의성립» w g)))
    --| 대체 이행: 시도지사지정 (x 가 y 를 문화체육관광부장관이 지정하는 시ㆍ도지사로 지정함)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«시도지사지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A51.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립한 권역계획을 확정
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 권역계획수립 (e 는 개체 c 의 권역계획을 수립하는 사건)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«권역계획수립» w q p) ∧ Sym.«행위자» w q x))
    --| 행위: 조정 (e 는 문화체육관광부장관이 개체 c 를 조정하는 사건), 협의 (x 가 y 와 협의한다), 권역계획확정 (e 는 개체 c 의 권역계획을 확정하는 사건)
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((«조정» w e2 p) ∧ («협의» w e3 p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («권역계획확정» w e p))) }

--| 관광진흥법 · L001744.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, p, a, e) => («협의요청을받은관계행정기관의장» w y)
    --| 조건: 요청 (e 는 협의 요청 행위)
    cond := fun w (y, p, a, e) => (∃ e0 x0 : Entity, ((«요청» w e0 p) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x0 ∧ Sym.«대상» w e0 p))
    --| 행위: 의견제시 (사건 e 가 개체 c 에 대한 의견 제시 또는 권고), 기간내 (사건 a 가 신청 i 를 받은 날부터 15일 이내)
    act := fun w (y, p, a, e) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ auto29 : Entity, ((«수30» w auto29) ∧ («기간내/3» w a e auto29)))))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, p, a, e) => (OT.evaluative "특별한 사유가 없으면" "L001744.A48_10.P5" w a) }

--| 관광진흥법 · L001744.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 권역계획확정 (e 는 개체 c 의 권역계획을 확정하는 사건)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«권역계획확정» w q p) ∧ Sym.«대상» w q p ∧ Sym.«행위자» w q x))
    --| 행위: 공고 (e 는 개체 c 의 요지를 공고하는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공고» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관광진흥법 · L001744.A51.P4 · 규범 N5 (obligation)
--| 변경 시 제1항~제3항 준용. 단서: 경미한 변경은 승인으로 갈음
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 권역계획확정 (e 는 개체 c 의 권역계획을 확정하는 사건), 변경 (e 는 확정된 권역계획 c 의 변경 사건)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«권역계획확정» w q p) ∧ Sym.«대상» w q p ∧ Sym.«행위자» w q x ∧ (∃ c : Entity, ((«변경» w e c) ∧ Sym.«대상» w e p))))
    --| 행위: 승인받음 (x 가 사건 e 에서 문화체육관광부장관의 승인을 받는다)
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((«승인받음» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«대상» w e2 e3))
    --| 면제: 경미사항
    exempt := fun w (x, p, e) => ¬ («경미사항» w p) }

--| 관광진흥법 · L001744.A52_2.P1 · 규범 N1 (obligation)
--| 대상 행위의 열거는 건축물건축·공작물설치·형질변경·토석채취·토지분할·물건적치 및 대통령령 행위; 허가의 주체는 해당 지역 관할 장으로 간주
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 관광지등 안에서 행위를 하려는 자)
    subject := fun w (x, i, e) => («허가신청자» w x)
    --| 조건: 관광지등지정 (x 는 제52조에 따라 지정·고시된 관광지등 지정), 허가대상행위 (행위 y 는 제1항의 허가를 받아야 하는 행위이다)
    cond := fun w (x, i, e) => ((«관광지등지정» w i) ∧ («지정지역내행위» w i e) ∧ («허가대상행위/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가받음 (y 가 허가 p 를 받음)
    act := fun w (x, i, e) => (∃ b : Entity, ((«특별자치시장·특별자치도지사·시장·군수·구청장» w b) ∧ («허가받음» w x e) ∧ Sym.«상대방» w e b)) }

--| 관광진흥법 · L001744.A52_2.P1 · 규범 N2 (obligation)
--| 변경허가도 같은 절차로 허가를 받아야 함 (명시적 '또한 같다')
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A52_2.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 관광지등 안에서 행위를 하려는 자)
    subject := fun w (x, e) => («허가신청자» w x)
    --| 조건: 허가받음 (y 가 허가 p 를 받음), 허가사항변경신청 (x 가 허가받은 사항 y 의 변경을 신청하려 함)
    cond := fun w (x, e) => ((«허가받음» w x e) ∧ («허가사항변경신청» w x e))
    --| 행위: 허가받음 (y 가 허가 p 를 받음)
    act := fun w (x, e) => (∃ b : Entity, ((«특별자치시장·특별자치도지사·시장·군수·구청장» w b) ∧ («허가받음» w x e) ∧ Sym.«상대방» w e b)) }

--| 관광진흥법 · L001744.A52_2.P2 · 규범 N3 (permission)
--| 허가 없이 할 수 있음 (제1항 허가의 면제 조항)
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P2"
    kind := .permission
    --| 주체: 허가신청자 (x 는 관광지등 안에서 행위를 하려는 자)
    subject := fun w (x, e, y) => («허가신청자» w x)
    --| 조건: 재해응급조치 (사건 e 가 재해복구 또는 재난수습에 필요한 응급조치 행위이다)
    cond := fun w (x, e, y) => ((«재해응급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 응급조치허가불요 (행위 y 가 응급조치로서 제1항의 허가를 요하지 않는다)
    exempt := fun w (x, e, y) => («응급조치허가불요» w x y) }

--| 관광진흥법 · L001744.A52_2.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행할 수 있음 (허가 대신 신고 경로)
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P3"
    kind := .permission
    --| 주체: 허가신청자 (x 는 관광지등 안에서 행위를 하려는 자)
    subject := fun w (x, i, e) => («허가신청자» w x)
    --| 조건: 기허가행위 (행위 y 는 지정·고시 당시 이미 관계 법령에 따라 허가를 받았거나 허가가 필요 없는 행위이다), 공사사업착수 (x 가 행위 y 에 관한 공사 또는 사업에 착수함)
    cond := fun w (x, i, e) => ((«기허가행위» w e i) ∧ («공사사업착수» w x e))
    --| 행위: 신고완료 (x 가 사항 y 에 대해 각 호의 신고를 하였음)
    act := fun w (x, i, e) => (∃ b : Entity, ((«특별자치시장·특별자치도지사·시장·군수·구청장» w b) ∧ («신고완료» w x e) ∧ Sym.«상대방» w e b)) }

--| 관광진흥법 · L001744.A52_2.P4 · 규범 N5 (power)
--| 제1항을 위반한 자에게 명할 수 있음 (권한)
def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 허가대상행위 (행위 y 는 제1항의 허가를 받아야 하는 행위이다), 위반행위 (x 는 제81조부터 제84조까지 중 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«허가대상행위» w e y) ∧ («위반행위» w y))
    --| 행위: 원상회복명령 (사건 e 로 특별자치시장 등이 자 y 에게 원상회복을 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A52_2.P4 · 규범 N6 (power)
--| 행정대집행법에 따라 대집행할 수 있음 (권한)
def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 원상회복명령 (사건 e 로 특별자치시장 등이 자 y 에게 원상회복을 명함), 원상회복의무이행 (x 가 명령된 원상회복 의무 y 를 이행함)
    cond := fun w (x, e, y) => ((«원상회복명령» w e y) ∧ ¬ («원상회복의무이행» w y e))
    --| 행위: 대집행 (사건 e 로 특별자치시장 등이 의무 y 를 행정대집행법에 따라 대집행함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«대집행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 관광진흥법 · L001744.A53.P1 · 규범 N1 (permission)
--| 수립·지정 목적 조건이 복합 선택문이라 cond 는 근사화됨
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A53.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 기본계획 (x 는 기본계획이다), 권역계획 (x 는 권역계획이다), 관광지등 (x 는 관광지등이다), 지역 (x 는 해당 지역이다), 필요 (관광통계 작성에 필요함이 인정되는 상태)
    cond := fun w (x, i) => ((«기본계획» w i) ∨ («권역계획» w i) ∨ ((«관광지등» w i) ∧ («지역» w i) ∧ («필요» w i)))
    --| 행위: 실시 (e 는 사건 k 로서 기획여행을 실시함), 조사측량 (x 는 조사와 측량이다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사측량» w i))) }

--| 관광진흥법 · L001744.A53.P2 · 규범 N2 (permission)
--| 제1항 조사측량을 위한 출입 조건, 주체는 제1항과 동일하게 취급
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A53.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조사측량 (x 는 조사와 측량이다), 필요 (관광통계 작성에 필요함이 인정되는 상태), 타인점유토지 (x 는 타인이 점유하는 토지이다)
    cond := fun w (x, t) => ((«조사측량» w t) ∧ («필요» w t) ∧ («타인점유토지» w t))
    --| 행위: 출입 (사건 e 에서 주체가 토지 x 에 출입한다)
    act := fun w (x, t) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 관광진흥법 · L001744.A56.P1 · 규범 N1 (declaration)
--| 고시일부터 2년 이내 승인신청 없으면 2년이 지난 다음 날 효력 상실
def A56.N1 : NormB (Entity) :=
  { src := "L001744.A56.P1"
    kind := .declaration
    --| 주체: 관광지등 (x 는 관광지등이다)
    subject := fun w x => («관광지등» w x)
    --| 조건: 관광지등지정 (x 는 제52조에 따라 지정·고시된 관광지등 지정), 조성계획승인신청 (x 는 제54조제1항 또는 제2항에 따른 조성계획의 승인신청)
    cond := fun w x => ((«관광지등지정» w x) ∧ ¬ («조성계획승인신청» w x))
    --| 행위: 효력상실 (x 는 효력을 상실한 대상), 관광지등지정 (x 는 제52조에 따라 지정·고시된 관광지등 지정)
    act := fun w x => ((«효력상실» w x) ∧ («관광지등지정» w x)) }

--| 관광진흥법 · L001744.A56.P1 · 규범 N2 (declaration)
--| 제2항 조성계획 효력 상실 후 2년 이내 새 승인신청 없으면 동일 효과(또한 같다)
def A56.N2 : NormB (Entity) :=
  { src := "L001744.A56.P1"
    kind := .declaration
    --| 주체: 관광지등 (x 는 관광지등이다)
    subject := fun w x => («관광지등» w x)
    --| 조건: 효력상실 (x 는 효력을 상실한 대상), 조성계획승인 (x 는 제54조 조성계획의 승인 또는 변경승인 요건을 갖춘 조성계획)
    cond := fun w x => ((«효력상실» w x) ∧ («조성계획승인» w x))
    --| 행위: -
    act := fun w x => True }

--| 관광진흥법 · L001744.A56.P2 · 규범 N3 (declaration)
--| 승인고시일부터 2년 이내 미착수 시 2년이 지난 다음 날 효력 상실
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 조성계획승인 (x 는 제54조 조성계획의 승인 또는 변경승인 요건을 갖춘 조성계획), 사업착수 (x 가 y 사업을 착수함)
    cond := fun w (x, i) => ((«조성계획승인» w x) ∧ ¬ («사업착수» w x i))
    --| 행위: 효력상실 (x 는 효력을 상실한 대상), 조성계획승인 (x 는 제54조 조성계획의 승인 또는 변경승인 요건을 갖춘 조성계획)
    act := fun w (x, i) => ((«효력상실» w x) ∧ («조성계획승인» w x)) }

--| 관광진흥법 · L001744.A56.P3 · 규범 N4 (permission)
--| 취소 또는 개선명령 선택적; 시장ㆍ군수ㆍ구청장은 제52조제7항 관광단지로 한정
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 민간개발자 (x 는 관광단지를 개발하려는 개인이나 상법·민법상 법인), 사업중단 (x 는 사업 중단 상태), 환경미관훼손 (x 가 환경ㆍ미관을 크게 해침), 조성사업완료곤란 (조성사업의 완료가 어렵다고 판단되는 경우)
    cond := fun w (x, i) => ((«민간개발자» w i) ∧ («사업중단» w i) ∧ ((«환경미관훼손» w i) ∨ (OT.evaluative "조성사업의 완료가 어렵다고 판단되는 경우" "L001744.A56.P3" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    alt := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥법 · L001744.A56.P4 · 규범 N5 (permission)
--| 1년 이내 범위, 한 번만 연장 (제1항ㆍ제2항 기한에 대한 특례)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, i) => ((OT.evaluative "부득이한 사유" "L001744.A56.P4" w i) ∧ («불가피» w i))
    --| 행위: 연장 (e 는 개체 y 에 대한 유효기간 연장 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«기한/1» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 관광진흥법 · L001744.A56.P5 · 규범 N6 (obligation)
--| 지체 없이 고시
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정또는승인효력상실 (x 지정 또는 승인의 효력이 상실된 경우), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i) => ((«지정또는승인효력상실» w i) ∨ («취소» w i))
    --| 행위: 고시 (x 가 y 사실을 고시함)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 관광진흥법 · L001744.A57 · 규범 N1 (obligation)
--| 노력의무(의무의 강도 완화); 주체 선택적 — 국가ㆍ지방자치단체ㆍ사업시행자 각자 또는 한 명 이상인지 원문상 불명확 (any_of 해석)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A57"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 관광지등 (x 는 관광지등이다), 조성사업 (관광지등의 조성사업), 공공시설 (x 는 도로·공원·철도·수도 등 대통령령으로 정하는 공공용 시설)
    cond := fun w (x, c, k) => ((«관광지등» w k) ∧ («조성사업» w k) ∧ («공공시설» w c))
    --| 행위: 공공시설우선설치 (x 가 사업 e 와 관련된 공공시설 c 를 우선하여 설치하도록 노력한다)
    act := fun w (x, c, k) => («공공시설우선설치» w x c) }

--| 관광진흥법 · L001744.A57_2.P1 · 규범 N1 (power)
--| 설치범위는 대통령령으로 위임
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A57_2.P1"
    kind := .power
    --| 주체: 전기공급자 (x 는 관광단지에 전기를 공급하는 자)
    subject := fun w (x, y) => («전기공급자» w x)
    --| 조건: 관광단지 (x 는 관광단지)
    cond := fun w (x, y) => ((«관광단지» w y) ∧ («조성사업시행자가요청» w y) ∧ («요청함» w y))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치함), 도시군계획시설도로 (x 는 도시ㆍ군계획시설로 결정된 도로), 설치범위
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto31 : Entity, ((«도시군계획시설도로» w auto31) ∧ Sym.«내용» w e auto31)) ∧ («설치범위» w y))) }

--| 관광진흥법 · L001744.A57_2.P2 · 규범 N2 (obligation)
--| 단서: 지하설치 요청 시 전기공급자와 요청자가 각 50%(100분의 50) 부담
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A57_2.P2"
    kind := .obligation
    --| 주체: 전기공급자 (x 는 관광단지에 전기를 공급하는 자)
    subject := fun w (x, c) => («전기공급자» w x)
    --| 조건: 전기간선시설 (x 는 전기간선시설), 배전시설 (x 는 배전시설), 설치비용 (x 는 전기간선시설 및 배전시설의 설치비용), 관광단지 (x 는 관광단지), 전기공급자 (x 는 관광단지에 전기를 공급하는 자), 지하설치요청 (x 가 y 를 땅속에 설치할 것을 요청한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«전기간선시설» w c) ∧ («배전시설» w c) ∧ («설치비용» w c) ∧ («관광단지» w y) ∧ («전기공급자» w x) ∧ ¬ («지하설치요청» w y c)))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 지하설치요청 (x 가 y 를 땅속에 설치할 것을 요청한다), 입주기업 (x 는 입주기업)
    exempt := fun w (x, c) => (∃ y : Entity, ((«지하설치요청» w y c) ∧ (∃ z : Entity, ((«입주기업» w z) ∧ («지하설치요청» w z c)))))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 관광진흥법 · L001744.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A58.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외)), 특별자치시도지사 (x 는 특별자치시장 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («특별자치시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조성계획 (x 는 관광지나 관광단지의 조성과 관리에 관한 계획 (정의어)), 인허가등 (x 는 제58조제1항 각 호에 열거된 인ㆍ허가 등)
    cond := fun w (x, e) => (∃ p : Entity, ((«조성계획» w p) ∧ («인허가등» w p)))
    --| 행위: 관계기관협의 (사건 e 는 시ㆍ도지사 등이 관계 행정기관의 장과 미리 행하는 협의), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e) => (∃ e : Entity, ((«관계기관협의» w e x) ∧ (OT.evaluative "미리" "L001744.A58.P2" w e))) }

--| 관광진흥법 · L001744.A58_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정에 따라 skip 대상 아님으로 기록; 관할기관 한정(관광단지) 조건은 k 의 술어로 표현, 제52조제7항 참조 명시 필요
def A58_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A58_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 관광지조성사업완료 (x 는 관광지등 조성사업의 전부 또는 일부를 완료한 사실), 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    cond := fun w (x, i, k, a) => ((«관광지조성사업완료» w i) ∧ («사업시행자» w x) ∧ («완료» w x i a))
    --| 행위: 준공검사받음 (x 가 사건 e 로 준공검사를 받음), 준공검사 (c 는 준공검사 절차), 지체없이 (사건 a 에서 사건 e 까지 지체 없음), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«준공검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («준공검사» w c) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w a e) ∧ («시도지사시장군수구청장» w k))) }

--| 관광진흥법 · L001744.A58_2.P1 · 규범 N2 (obligation)
--| 주체 선택적 표현 미결; 상대방 y 는 관계 행정기관의 장
def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A58_2.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, i) => («시도지사시장군수구청장» w x)
    --| 조건: 준공검사 (c 는 준공검사 절차)
    cond := fun w (x, k, c, i) => ((«준공검사» w c) ∧ («시행» w x c i))
    --| 행위: 관계행정기관협의 (사건 e 는 준공검사 시행에 관해 관계 행정기관의 장과 미리 협의하는 행위), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, c, i) => (∃ y : Entity, (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "미리" "L001744.A58.P2" w e)))) }

--| 관광진흥법 · L001744.A58_3.P1 · 규범 N1 (obligation)
--| 준용 대상 같은 법 제65조; 행정청→사업시행자 치환 적용
def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A58_3.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 조성사업시행 (사건 e 는 사업시행자 x 의 조성사업 시행으로 공공시설을 설치한 것)
    cond := fun w (x, e) => («조성사업시행» w e x)
    --| 행위: 공공시설등 (x 는 제1항에 따른 공공시설 등 (새로 설치되거나 대체된 공공시설))
    act := fun w (x, e) => ((«공공시설등» w e) → (Sym.«대상» w e e ∧ («귀속» w e))) }

--| 관광진흥법 · L001744.A58_3.P2 · 규범 N2 (permission)
def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A58_3.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 공공시설등 (x 는 제1항에 따른 공공시설 등 (새로 설치되거나 대체된 공공시설))
    cond := fun w (x, e) => («공공시설등» w e)
    --| 행위: 등기원인증명서면 (x 는 부동산등기법상 등기원인을 증명하는 서면)
    act := fun w (x, e) => (∃ c : Entity, ((«등기원인증명서면» w c) ∧ («대체» w c e)))
    --| 대체 이행: 준공검사증명서 (x 는 조성사업 준공검사증명서)
    alt := fun w (x, e) => (∃ c : Entity, ((«준공검사증명서» w c) ∧ («대체» w c e))) }

--| 관광진흥법 · L001744.A59.P1 · 규범 N1 (permission)
--| 행위 4종을 선택적 허용으로 옮김
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A59.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 사업시행자가 조성한 토지), 개발관광시설 (x 는 개발된 관광시설), 지원시설 (x 는 지원시설)
    cond := fun w (x, y) => ((«조성토지» w y) ∨ («개발관광시설» w y) ∨ («지원시설» w y))
    --| 행위: 매각 (사건 e 로 개체 y 를 매각한다), 임대 (사건 e 로 개체 y 를 임대한다), 위탁 (사건 e 로 개체 y 의 경영을 타인에게 위탁한다), 타인 (x 는 사업시행자 외의 자), 경영 (사건 e 로 개체 y 를 경영하게 한다)
    act := fun w (x, y) => (∃ e : Entity, (((«매각» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«임대» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ e z : Entity, (((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («타인» w z)) ∨ (∃ e : Entity, ((«경영» w e y) ∧ Sym.«행위자» w e x)))))))) }

--| 관광진흥법 · L001744.A59.P2 · 규범 N2 (declaration)
--| 승계자(z)는 매수·임차·수탁한 자이며 승계자 술어는 조건을 함축하는 암묵 결속
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A59.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 매수임차 (사건 e 로 x 가 토지·관광시설·지원시설 y 를 매수하거나 임차한다), 토지관광시설 (x 는 토지 또는 관광시설 또는 지원시설)
    cond := fun w (x, y, c) => (∃ z e : Entity, ((«매수임차» w e y) ∧ Sym.«행위자» w e z ∧ («토지관광시설» w y) ∧ («승계자» w z)))
    --| 행위: 승계 (사건 e 로 x 가 개체 y 에 관한 권리·의무 c 를 승계한다)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«승계/4» w e z y c) ∧ Sym.«행위자» w e z))) }

--| 관광진흥법 · L001744.A60 · 규범 N1 (declaration)
--| 치환 규칙("국토교통부장관…"→"시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", "실시계획"→"조성계획", "인가"→"승인" 등)은 N2 의 mutatis 로 처리; 치환된 준용 적용의 세부 판정은 issues 참조
def A60.N1 : NormB (Entity) :=
  { src := "L001744.A60"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조성계획수립사항 (x 는 조성계획의 수립에 관한 사항), 조성사업시행사항 (x 는 조성사업의 시행에 관한 사항), 관광지등처분사항 (x 는 관광지등의 처분에 관한 사항)
    cond := fun w x => ((«조성계획수립사항» w x) ∨ («조성사업시행사항» w x) ∨ («관광지등처분사항» w x))
    --| 행위: 법규정외사항 (c 는 이 법에 규정되어 있지 않은 사항이다 (x 에 관하여)), 준용규정 (준용되는 규정 제41조부터 제44조)
    act := fun w x => (∃ c : Entity, ((«법규정외사항» w x c) → («준용규정» w x))) }

--| 관광진흥법 · L001744.A61.P1 · 규범 N1 (permission)
--| 단서는 승인 필요 의무(obligation)를 exempt 로 표현; 제1호~제4호 대상 열거는 c 의 범위로 흡수
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A61.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 조성사업필요 (c 는 제55조 조성사업의 시행에 필요한 토지)
    cond := fun w (x, c) => («조성사업필요» w c)
    --| 행위: 수용가능 (x 가 개체 c 를 수용할 수 있다), 사용가능 (x 가 개체 c 를 사용할 수 있다)
    act := fun w (x, c) => ((«수용가능» w x c) ∨ («사용가능» w x c))
    --| 면제: 농업용수권 (c 는 농업 용수권 또는 농지개량 시설)
    exempt := fun w (x, c) => ((«농업용수권» w c) ∧ ¬ («농림축산식품부장관승인» w x c)) }

--| 관광진흥법 · L001744.A61.P2 · 규범 N2 (permission)
--| 공익사업법 제28조제1항 적용 배제(overrides)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A61.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 협의불성립 (c 에 관한 협의가 성립되지 아니하거나 협의를 할 수 없다)
    cond := fun w (x, e) => (∃ c : Entity, ((«협의불성립» w c) ∨ ¬ («협의가능» w x c)))
    --| 행위: 재결신청가능 (x 가 사건 e 에서 재결을 신청할 수 있다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => (∃ e : Entity, ((«재결신청가능» w x e) ∧ (∃ auto32 : Entity, ((«조성사업시행기간» w auto32) ∧ («기간» w auto32))))) }

--| 관광진흥법 · L001744.A63 · 규범 N1 (permission)
--| 방법은 대통령령 위임(선수금위임)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A63"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, e, y, c) => («사업시행자» w x)
    --| 조건: 시설물이용 (y 가 시설물을 이용하려 한다)
    cond := fun w (x, e, y, c) => («시설물이용/1» w y)
    --| 행위: 선수금수령 (x 가 사건 e 에서 y 로부터 대금 c 를 미리 받는다), 대금 (c 는 대금 전부 또는 일부이다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«선수금수령» w x e y) ∧ Sym.«내용» w e c ∧ («대금/1» w c))) }

--| 관광진흥법 · L001744.A64 · 규범 N1 (permission)
--| 대통령령 위임 방법에 따름; 비용 전부 또는 일부
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A64"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, c, y, e) => («사업시행자» w x)
    --| 조건: 공동시설 (x 는 관광지등 안에 있는 공동시설이다), 유지관리보수비용 (c 는 공동시설 x 의 유지ㆍ관리 및 보수에 드는 비용이다), 사업경영자 (y 는 관광지등에서 사업을 경영하는 자이다), 분담방법 (대통령령으로 정하는 분담 방법)
    cond := fun w (x, c, y, e) => ((«공동시설» w c) ∧ («유지관리보수비용» w c c) ∧ («사업경영자/1» w y) ∧ («분담방법» w x y))
    --| 행위: 분담 (사건 e 에서 사업시행자 x 가 비용 c 의 전부 또는 일부를 사업을 경영하는 자 y 에게 분담하게 한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A65.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 상대는 관할 지방자치단체장
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A65.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y, c, k) => («사업시행자» w x)
    --| 조건: 공동시설비용 (c 는 관광지등 안의 공동시설 유지·관리·보수 비용이다 (k 에 관하여)), 비용미이행 (y 가 비용 c 의 부담 의무를 이행하지 아니한다), 관할청 (x 는 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    cond := fun w (x, y, c, k) => (∃ z : Entity, ((«공동시설비용» w c k) ∧ («비용미이행» w k y) ∧ («관할청» w z k)))
    --| 행위: 징수위탁 (x 가 y 에게 금액 c 의 징수를 위탁한다)
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e : Entity, ((«징수위탁» w e x z) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z))) }

--| 관광진흥법 · L001744.A65.P2 · 규범 N2 (permission)
--| 지방세 체납처분의 예에 따름
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A65.P2"
    kind := .permission
    --| 주체: 관할청 (x 는 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (z, c, k) => («관할청/1» w z)
    --| 조건: -
    cond := fun w (z, c, k) => («징수위탁받음» w z c)
    --| 행위: 체납처분징수 (x 가 지방세 체납처분의 예에 따라 금액 c 를 징수한다)
    act := fun w (z, c, k) => («체납처분징수/2» w z c) }

--| 관광진흥법 · L001744.A65.P2 · 규범 N3 (obligation)
--| 징수금의 100분의 10 상당액 분담; 수량 기호 분담금 미선언 상태
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A65.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, c) => («징수위탁자» w x)
    --| 조건: 체납처분징수 (x 가 지방세 체납처분의 예에 따라 금액 c 를 징수한다), 징수금 (c 는 관할청 x 가 징수한 금액이다)
    cond := fun w (x, z, c) => ((«체납처분징수/2» w z c) ∧ («징수금» w c z))
    --| 행위: 지방자치단체 (x 는 지방자치단체), 분담금 (c 는 징수금의 100분의 10 에 해당하는 금액이다)
    act := fun w (x, z, c) => (∃ e : Entity, (((«납부» w e x z) ∧ («지방자치단체» w z)) ∧ (∃ auto33 : Entity, ((«분담금/1» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 관광진흥법 · L001744.A66.P1 · 규범 N1 (obligation)
--| 이주대책 내용은 대통령령 위임
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A66.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y, w') => («사업시행자» w x)
    --| 조건: 조성사업 (관광지등의 조성사업), 생활근거상실자 (x 는 조성사업 시행에 따른 토지·물건·권리 제공으로 생활의 근거를 잃게 되는 자), 제공 (사건 e 에서 개체 c 를 제공함)
    cond := fun w (x, y, w') => (∃ e : Entity, ((«조성사업» w y) ∧ («생활근거상실자» w w') ∧ («제공» w e w') ∧ («시행/2» w y e)))
    --| 행위: 이주대책내용 (c 는 이주대책 y 에 포함되어야 하는 내용), 이주대책수립 (사업시행자 x 가 이주대책 c 를 수립함)
    act := fun w (x, y, w') => (∃ c : Entity, ((«이주대책내용» w c y) ∧ («이주대책수립» w x y))) }

--| 관광진흥법 · L001744.A66.P2 · 규범 N2 (obligation)
--| N1 과 같은 의무의 실시 측면
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A66.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y, w') => («사업시행자» w x)
    --| 조건: 조성사업 (관광지등의 조성사업), 생활근거상실자 (x 는 조성사업 시행에 따른 토지·물건·권리 제공으로 생활의 근거를 잃게 되는 자), 제공 (사건 e 에서 개체 c 를 제공함)
    cond := fun w (x, y, w') => (∃ e : Entity, ((«조성사업» w y) ∧ («생활근거상실자» w w') ∧ («제공» w e w') ∧ («시행/2» w y e)))
    --| 행위: 이주대책내용 (c 는 이주대책 y 에 포함되어야 하는 내용), 이주대책실시 (사업시행자 x 가 이주대책 c 를 실시함)
    act := fun w (x, y, w') => (∃ c : Entity, ((«이주대책내용» w c y) ∧ («이주대책실시» w x y))) }

--| 관광진흥법 · L001744.A67.P1 · 규범 N1 (permission)
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 관광지등 (x 는 관광지등이다), 입장 (사건 e 는 개체 y 를 입장시킴)
    cond := fun w (x, y, c) => ((«관광지등» w c) ∧ («입장» w y c))
    --| 행위: 징수 (x 가 y 로부터 입장료 등을 징수함)
    act := fun w (x, y, c) => («징수» w x y) }

--| 관광진흥법 · L001744.A67.P1 · 규범 N2 (permission)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 관광시설 (x 는 관광시설), 관람이용 (y 가 관광시설을 관람하거나 이용함)
    cond := fun w (x, y, c) => ((«관광시설» w c) ∧ («관람이용» w y c))
    --| 행위: 징수 (x 가 y 로부터 입장료 등을 징수함)
    act := fun w (x, y, c) => («징수» w x y) }

--| 관광진흥법 · L001744.A67.P3 · 규범 N4 (obligation)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A67.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 징수 (x 가 y 로부터 입장료 등을 징수함)
    cond := fun w (x, c) => («징수» w x c)
    --| 행위: 충당 (x 가 징수금 c 를 관광지등 보존ㆍ관리 및 개발 비용에 충당함)
    act := fun w (x, c) => («충당» w x c) }

--| 관광진흥법 · L001744.A67.P4 · 규범 N5 (permission)
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 활성화 (관광특구의 활성화), 활용환급 (x 가 징수금 c 를 지역사랑상품권으로 관광객에게 환급함)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "관광특구의 활성화" "L001744.A73.P3" w x c) ∧ («활용환급» w x y c))
    --| 행위: 환급비용지원 (x 가 y 에게 환급한 징수금 상당 비용 c 를 지원함)
    act := fun w (x, y, c) => («환급비용지원» w x y c) }

--| 관광진흥법 · L001744.A69.P1 · 규범 N1 (obligation)
--| 필요 판단 주체와 기준은 원문상 명시되지 않음 (open_texture 필요)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A69.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 관광지등 (x 는 관광지등이다)
    cond := fun w (x, c) => («관광지등» w c)
    --| 행위: 관리운영조치 (조치 c 는 개체 x 의 관광지등에 대한 관리ㆍ운영에 필요한 조치이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리운영조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관광진흥법 · L001744.A69.P2 · 규범 N2 (permission)
--| 위탁 가능 주체는 관광사업자 단체 등; '등' 의 범위 미확정
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A69.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    subject := fun w (x, y, u) => («사업시행자» w x)
    --| 조건: 필요 (관광통계 작성에 필요함이 인정되는 상태), 관광사업자단체 (x 는 관광사업자 단체)
    cond := fun w (x, y, u) => ((«필요» w x) ∧ («관광사업자단체» w y))
    --| 행위: 위탁 (사건 e 로 개체 y 의 경영을 타인에게 위탁한다), 관광지등관리운영 (위탁 대상 관광지등의 관리ㆍ운영 업무)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («관광지등관리운영» w u))) }

--| 관광진흥법 · L001744.A69_2.P1 · 규범 N1 (prohibition)
--| 금지행위 자체를 cond 에 두고 act 는 ⊥ (금지)
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A69_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 관광지등 (x 는 관광지등이다), 물건등, 지정받다 (x 가 지정을 받는 사건 e), 신고 (x 는 신고 행위), 무단설치방치 (사건 e 에서 주체 x 가 물건 y 를 허가·신고 없이 무단으로 설치 또는 방치함), 방해 (사건 e 로 x 가 관광객의 원활한 관광 및 휴양을 방해함)
    cond := fun w (x, i, y) => ((«관광지등» w i) ∧ («물건등» w y) ∧ ¬ (∃ e : Entity, ((«지정받다» w e x) ∧ ¬ (∃ e : Entity, ((«신고/2» w e x) ∧ («무단설치방치/3» w e x y) ∧ («방해» w e x))))))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 관광진흥법 · L001744.A69_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 요건 나열(위반·지장·긴급 판단) 의 선언적 부분; 권한은 N3에서
def A69_2.N2 : NormB (Entity) :=
  { src := "L001744.A69_2.P2"
    kind := .declaration
    --| 주체: 관할관광지장관 (x 는 관광지등 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w x => (∃ i : Entity, («관할관광지장관» w x i))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 관광진흥법 · L001744.A69_2.P2 · 규범 N3 (power)
--| 병렬 2/2 — 행정대집행 절차 생략 가능 (단서 '그 절차를 거치지 아니하고도')
def A69_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A69_2.P2"
    kind := .power
    --| 주체: 관할관광지장관 (x 는 관광지등 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y, k) => («관할관광지장관» w x i)
    --| 조건: 위반 (x 는 제13조제4항을 위반한 행위), 이용관리지장 (물건등 y 의 설치·방치가 관광지등 i 의 이용·관리에 지장을 줄 것으로 인정됨), 긴급실시필요 (조치 a 를 긴급하게 실시할 필요가 있음), 행정대집행절차곤란 (사건 k 에 대해 행정대집행 절차로는 목적 달성이 곤란함)
    cond := fun w (x, i, y, k) => (∃ a : Entity, ((«위반» w y) ∧ («이용관리지장» w y i) ∧ (Sym.evaluative2 "긴급하게 실시할 필요" "L001744.A69_2.P2" w a i) ∧ ¬ (Sym.evaluative2 "행정대집행법 절차에 따르면 목적 달성이 곤란" "L001744.A69_2.P2" w k y)))
    --| 행위: 제거조치 (사건 e 로 주체 x 가 물건등 y 를 제거하는 등 필요한 조치를 함)
    act := fun w (x, i, y, k) => (∃ e : Entity, («제거조치/3» w e x y)) }

--| 관광진흥법 · L001744.A69_2.P3 · 규범 N4 (obligation)
def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A69_2.P3"
    kind := .obligation
    --| 주체: 관할관광지장관 (x 는 관광지등 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => (∃ i : Entity, («관할관광지장관» w x i))
    --| 조건: 제거조치 (사건 e 로 주체 x 가 물건등 y 를 제거하는 등 필요한 조치를 함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («제거조치/3» w e x y)))
    --| 행위: 최소한도 (조치 a 가 관광지등의 이용·관리에 필요한 최소한도에 그침)
    act := fun w (x, e) => (∃ i : Entity, (Sym.evaluative2 "필요한 최소한도" "L001744.A69_2.P3" w e i)) }

--| 관광진흥법 · L001744.A70.P1 · 규범 N1 (declaration)
--| 요건 모두 충족 + 시장·군수·구청장 신청
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관광특구지정요건 (c 는 개체 k 가 관광특구로 지정되기 위한 요건 중 하나), 대상지역걸침 (지역 k 가 둘 이상의 행정구역에 걸쳐 있음)
    cond := fun w (x, y) => (∃ r : Entity, ((«관광특구지정요건» w r y) ∧ («대상지역걸침» w y y)))
    --| 행위: 지정 (사건 e 로 주체 x 가 지정을 받는다 (시도지사 또는 시장군수구청장으로부터))
    act := fun w (x, y) => («지정» w x y) }

--| 관광진흥법 · L001744.A70.P1 · 규범 N2 (obligation)
--| 같은 시·도 내 둘 이상 시·군·구
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 대상지역걸침 (지역 k 가 둘 이상의 행정구역에 걸쳐 있음), 관광특구지정요건 (c 는 개체 k 가 관광특구로 지정되기 위한 요건 중 하나)
    cond := fun w (x, y, e) => ((«대상지역걸침» w y y) ∧ («관광특구지정요건» w y y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 공동신청지정 (사건 e 에서 지정 신청·지정이 공동으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동신청지정» w e y))) }

--| 관광진흥법 · L001744.A70.P1 · 규범 N3 (obligation)
--| 둘 이상 시·도 걸침: 해당 시·도지사가 공동 지정
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 대상지역걸침 (지역 k 가 둘 이상의 행정구역에 걸쳐 있음)
    cond := fun w (x, y) => («대상지역걸침» w y y)
    --| 행위: 지정 (사건 e 로 주체 x 가 지정을 받는다 (시도지사 또는 시장군수구청장으로부터))
    act := fun w (x, y) => («지정» w x y) }

--| 관광진흥법 · L001744.A70.P2 · 규범 N4 (permission)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P2"
    kind := .permission
    --| 주체: 특례시 (x 는 특례시 (인구 100만 이상 대도시))
    subject := fun w (x, y) => («특례시» w x)
    --| 조건: 특례시 (x 는 특례시 (인구 100만 이상 대도시)), 관할구역 (x 가 지역 y 의 관할 구역 안에 있음)
    cond := fun w (x, y) => ((«특례시» w x) ∧ («관할구역» w x y))
    --| 행위: 특례시장관할지정 (특례시 시장 x 가 관할 구역 y 를 관광특구로 지정할 수 있다)
    act := fun w (x, y) => («특례시장관할지정» w x y) }

--| 관광진흥법 · L001744.A70_2 · 규범 N1 (obligation)
--| 대통령령 위임 전문기관; 검토 대상 요건은 ot 로 보지 않고 내용(e,i)에 포함
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A70_2"
    kind := .obligation
    --| 주체: 관광특구지정시도 (x 는 시ㆍ도지사 또는 특례시의 시장으로서 관광특구를 지정하려는 자)
    subject := fun w (x, i, e) => («관광특구지정시도» w x)
    --| 조건: 지정하려는 (x 가 개체 i 의 관광특구 지정을 하려는 경우)
    cond := fun w (x, i, e) => («지정하려는» w x i)
    --| 행위: 전문기관, 조사분석의뢰 (사건 e 는 관광특구 지정 요건 검토를 위한 조사ㆍ분석 의뢰)
    act := fun w (x, i, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («조사분석의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 관광진흥법 · L001744.A71.P1 · 규범 N1 (obligation)
--| 목적 조건(외국인 관광객 유치 촉진 등)은 조건에 넣지 않고 원문 목적으로 둠; 수립·시행을 한 규범의 두 행위로 결합
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A71.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 관할구역관광특구 (x 는 관할 구역 내 관광특구 y 이다), 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳)
    cond := fun w (x, y, c, e) => ((«관할구역관광특구» w y x) ∧ («관광특구» w y))
    --| 행위: 관광특구진흥계획수립 (사건 e 는 관광특구진흥계획 c 의 수립이다), 관광특구진흥계획시행 (사건 e 는 관광특구진흥계획 c 의 시행이다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«관광특구진흥계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광특구진흥계획시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A72.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 한쪽이 아니라 둘 다 가능한 선택적 주체로 읽음; 수범자 x 는 국가 또는 지방자치단체
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A72.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인관광객 (x 는 관광특구를 방문하는 외국인 관광객), 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳)
    cond := fun w (x, i) => ((«외국인관광객» w i) ∧ («관광특구» w i))
    --| 행위: 지원 (사건 e 는 개체 i 에 대한 관광특구 진흥을 위한 지원), 관광진흥을위하여필요함 (지원이 관광특구 진흥을 위하여 필요하다는 불확정 개념)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "관광특구 진흥을 위하여 필요한" "L001744.A72.P1" w e i))) }

--| 관광진흥법 · L001744.A72.P2 · 규범 N2 (permission)
--| 관광객은 관광특구를 방문하는 관광객이라는 조건으로 선언; 기금 대여 또는 보조는 「관광진흥개발기금법」에 따른 것; '관광객'은 관광객(y) 변수가 cond 에 있으나 act 와 연결되지 않음 — 원문상 편리한 관광 활동을 위한 목적 조건
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A72.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 관광특구시설 (x 는 관광특구 안의 문화·체육·숙박·상가·교통·주차시설), 관광객 (x 는 관광객), 관광객유치를위하여특히필요함 (시설이 관광객 유치를 위하여 특히 필요하다고 인정되는지에 대한 불확정 개념), 관광진흥개발기금 (관광진흥개발기금법에 따른 관광진흥개발기금)
    cond := fun w (x, s, c) => (∃ y : Entity, ((«관광특구시설» w s) ∧ (OT.evaluative "관광객" "L001744.A47_8.P1" w y) ∧ (Sym.evaluative2 "관광객 유치를 위하여 특히 필요하다고 인정되는" "L001744.A72.P2" w x s) ∧ («관광진흥개발기금» w c)))
    --| 행위: 대여 (사건 e 가 기금 c 를 대여하는 행위), 보조 (사건 e 가 기금 c 를 보조하는 행위)
    act := fun w (x, s, c) => (∃ e : Entity, (((«대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 면제: -
    exempt := fun w (x, s, c) => False }

--| 관광진흥법 · L001744.A73.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 평가 방식은 대통령령바에따름
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y, k) => ((«시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳)
    cond := fun w (x, y, k) => («관광특구» w y)
    --| 행위: 평가실시 (e 는 사건 c 의 평가 집행 상황을 평가함), 집행상황 (c 는 관광특구진흥계획 k 의 집행 상황), 관광특구진흥계획 (x 는 관광특구진흥계획 (관광특구 방문 외국인 관광객 유치 촉진 등을 위한 계획)), 관광특구진흥계획시행 (사건 e 는 관광특구진흥계획 c 의 시행이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집행상황» w c k) ∧ («관광특구진흥계획» w k) ∧ («관광특구진흥계획시행» w k y))) }

--| 관광진흥법 · L001744.A73.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳), 우수관광특구 (x 는 평가 결과 우수한 관광특구)
    cond := fun w (x, y, e) => ((«관광특구» w y) ∧ («우수관광특구» w y))
    --| 행위: 지원 (사건 e 는 개체 i 에 대한 관광특구 진흥을 위한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A73.P2 · 규범 N3 (obligation)
--| 대통령령바에따름 적용
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    subject := fun w (x, y, k) => ((«시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳), 지정요건부적합 (관광특구 y 가 제70조 지정 요건에 맞지 아니함 (평가 결과 k)), 추진실적미흡 (x 는 추진 실적이 미흡한 관광특구)
    cond := fun w (x, y, k) => (((«관광특구» w y) ∧ («평가결과» w k) ∧ («지정요건부적합» w y k)) ∨ («추진실적미흡» w y))
    --| 행위: 지정취소조치 (e 는 관광특구 y 에 대한 지정취소ㆍ면적조정ㆍ개선권고 등 조치)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지정취소조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A73.P3 · 규범 N4 (obligation)
--| 기한 3년마다
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳)
    cond := fun w (x, y, e) => («관광특구» w y)
    --| 행위: 평가3년마다 (e 는 관광특구에 대한 평가 실시 (3년 주기)), 활성화 (관광특구의 활성화)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가□마다» (.period { years := 3 }) w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "관광특구의 활성화" "L001744.A73.P3" w y))) }

--| 관광진흥법 · L001744.A73.P4 · 규범 N5 (permission)
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳)
    cond := fun w (x, y, e) => ((«관광특구» w y) ∧ («평가결과우수» w y))
    --| 행위: 지원 (사건 e 는 개체 i 에 대한 관광특구 진흥을 위한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관광진흥법 · L001744.A73.P5 · 규범 N6 (permission)
--| 상대방 z 는 해당 시ㆍ도지사 또는 특례시의 시장
def A73.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A73.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, z, y, k) => («문화체육관광부장관» w x)
    --| 조건: 관광특구 (x 는 외국인 관광객 유치 촉진을 위해 관광 관련 법령 적용이 배제·완화되고 관광 여건을 집중 조성할 필요가 있는 지역으로 이 법에 따라 지정된 곳), 지정요건부적합 (관광특구 y 가 제70조 지정 요건에 맞지 아니함 (평가 결과 k)), 추진실적미흡 (x 는 추진 실적이 미흡한 관광특구)
    cond := fun w (x, z, y, k) => (((«관광특구» w y) ∧ («평가결과» w k) ∧ («지정요건부적합» w y k)) ∨ («추진실적미흡» w y))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 조치 c 를 할 것을 요구함), 지정취소조치 (e 는 관광특구 y 에 대한 지정취소ㆍ면적조정ㆍ개선권고 등 조치), 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    act := fun w (x, z, y, k) => (∃ e c : Entity, (((«요구/4» w e x z c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w c y ∧ («지정취소조치» w c y) ∧ («시도지사» w z)) ∨ («특례시장» w z))) }

--| 관광진흥법 · L001744.A74.P1 · 규범 N1 (constitutive)
--| 관광특구 안에서는 식품위생법 제43조 영업제한 규정 적용 배제
def A74.N1 : NormB (Entity) :=
  { src := "L001744.A74.P1"
    kind := .constitutive
    --| 주체: 관광특구안 (x 는 관광특구 안의 구역)
    subject := fun w x => («관광특구안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (사건 e 에서 규정 c 를 적용함), 식품위생법영업제한규정 (x 는 식품위생법 제43조에 따른 영업제한에 관한 규정)
    act := fun w x => ¬ ((«적용» w x x) ∧ («식품위생법영업제한규정» w x)) }

--| 관광진흥법 · L001744.A74.P2 · 규범 N2 (permission)
--| 건축법 제43조 불구하고; 단서: 공중의 사용 지장 행위는 금지
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A74.P2"
    kind := .permission
    --| 주체: 관광사업자등록허가지정신고자 (x 는 관광사업을 경영하기 위하여 등록·허가·지정을 받거나 신고를 한 자)
    subject := fun w (x, e, c) => («관광사업자등록허가지정신고자» w x)
    --| 조건: 관광특구안 (x 는 관광특구 안의 구역), 대통령령정함
    cond := fun w (x, e, c) => ((«관광특구안» w c) ∧ («대통령령정함» w x))
    --| 행위: 공개공지사용 (사건 e 에서 주체가 공개 공지 c 를 사용함), 연간기간이내 (사건 e 의 기간이 연간 180일 이내), 외국인관광객공연음식제공 (사건 e 에서 외국인 관광객을 위한 공연 및 음식을 제공함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개공지사용» w e c) ∧ («연간기간이내» w e c) ∧ («외국인관광객공연음식제공» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 건축법공개공지규정 (x 는 건축법 제43조에 따른 공개 공지 등의 확보 규정)
    exempt := fun w (x, e, c) => («건축법공개공지규정» w x) }

--| 관광진흥법 · L001744.A74.P3 · 규범 N3 (permission)
--| 시·도경찰청장 또는 경찰서장 대상 요청
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A74.P3"
    kind := .permission
    --| 주체: 관광특구관할장 (x 는 관광특구 관할 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («관광특구관할장» w x)
    --| 조건: 관광특구진흥필요 (관광특구 진흥을 위하여 필요함), 관광특구관할장 (x 는 관광특구 관할 지방자치단체의 장)
    cond := fun w (x, y, e, c) => ((OT.evaluative "관광특구의 진흥을 위하여 필요한 경우" "L001744.A74.P3" w x) ∧ («관광특구관할장» w x))
    --| 행위: 통행제한요청 (사건 e 에서 기관 x 가 기관 y 에게 조치 c 를 요청함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통행제한요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관광진흥법 · L001744.A74.P3 · 규범 N4 (obligation)
--| 도로교통법 제6조 불구; 요청받은 경우 지체 없이 조치
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A74.P3"
    kind := .obligation
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시·도경찰청장 또는 경찰서장)
    subject := fun w (y, e, c) => («시도경찰청장또는경찰서장» w y)
    --| 조건: 통행제한요청 (사건 e 에서 기관 x 가 기관 y 에게 조치 c 를 요청함), 특별한사유 (특별한 사유가 있는 상황)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«통행제한요청» w e x y) ∧ (OT.evaluative "특별한 사유" "L001744.A47.P3" w y)))
    --| 행위: 지체없이조치 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, (Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c2 ∧ (Sym.timely "지체 없이" "L001744.A74.P3" w e e2)))
    --| 면제: 특별한사유 (특별한 사유가 있는 상황)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L001744.A47.P3" w y) }

--| 관광진흥법 · L001744.A76.P1 · 규범 N1 (permission)
--| 상대 y 는 관광사업자 단체 또는 관광사업자; 방법은 대통령령으로 정함
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, e) => («문화체육관광부장관» w x)
    --| 조건: 관광사업자단체 (x 는 관광사업자 단체), 관광사업 (관광객을 위하여 운송ㆍ숙박ㆍ음식ㆍ운동ㆍ오락ㆍ휴양 또는 용역을 제공하거나 그 밖에 관광에 딸린 시설을 갖추어 이용하게 하는 업)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«관광사업자단체» w b) ∧ («관광사업» w c)))
    --| 행위: 보조금지급 (행위자 x 가 상대 y 에게 사업 c 에 대한 보조금을 지급하는 사건 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, («보조금지급/4» w e x y c)) }

--| 관광진흥법 · L001744.A76.P2 · 규범 N2 (permission)
--| 지급 방법은 조례로 정함
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => («지방자치단체» w x)
    --| 조건: 관할구역 (x 가 지역 y 의 관할 구역 안에 있음), 관광사업 (관광객을 위하여 운송ㆍ숙박ㆍ음식ㆍ운동ㆍ오락ㆍ휴양 또는 용역을 제공하거나 그 밖에 관광에 딸린 시설을 갖추어 이용하게 하는 업), 관광사업자단체 (x 는 관광사업자 단체), 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«관할구역» w x z) ∧ («관광사업» w c) ∧ («관광사업자단체» w y)) ∨ («관광사업자» w y)))
    --| 행위: 보조금지급 (행위자 x 가 상대 y 에게 사업 c 에 대한 보조금을 지급하는 사건 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, («보조금지급/4» w e x y c)) }

--| 관광진흥법 · L001744.A76.P3 · 규범 N3 (permission)
--| 감면 방법은 대통령령으로 정함; 주체는 국가 및 지방자치단체
def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자), 국유공유재산 (x 는 국유재산 또는 공유재산), 임대료 (x 는 임대료), 다른법령우선배제 (x 는 「국유재산법」·「공유재산 및 물품 관리법」 등 다른 법령의 적용을 배제하는 특칙)
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((«사업시행자» w y) ∧ («관광지등사업» w p) ∧ («국유공유재산» w c) ∧ («임대료» w c) ∧ («다른법령우선배제» w x)))
    --| 행위: 감면 (사건 e: 행위자 x 가 상대 y 에 대해 재산 c 의 임대료를 감면함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («감면/4» w e x y c)) }

--| 관광진흥법 · L001744.A76_2 · 규범 N1 (permission)
def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가와» w b) ∧ («지방자치단체» w b)))
    --| 조건: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자), 중대위기발생 (감염병 확산 등으로 경영상 중대한 위기가 발생한 경우)
    cond := fun w (x, y, e) => ((«관광사업자» w y) ∧ (Sym.evaluative2 "감염병 확산 등으로 경영상 중대한 위기가 발생한 경우" "L001744.A76_2" w e y))
    --| 행위: 지원 (사건 e 는 개체 i 에 대한 관광특구 진흥을 위한 지원)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f y)) }

--| 관광진흥법 · L001744.A76_3.P1 · 규범 N1 (permission)
def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, e) => («문화체육관광부장관» w x)
    --| 조건: 보조금지원사업 (x 는 제76조제1항에 따라 보조금을 지급받아 관광에 관한 사업을 한 것)
    cond := fun w (x, g, e) => («보조금지원사업» w g)
    --| 행위: 성과평가 (사건 e 에서 사업 c 의 성과를 평가함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«성과평가» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 관광진흥법 · L001744.A76_3.P2 · 규범 N2 (permission)
def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, e) => («문화체육관광부장관» w x)
    --| 조건: 관광개발정보 (x 는 보조금지원사업으로 추진되는 관광개발정보), 보조금지원사업 (x 는 제76조제1항에 따라 보조금을 지급받아 관광에 관한 사업을 한 것)
    cond := fun w (x, g, e) => ((«관광개발정보» w g) ∧ («보조금지원사업» w g))
    --| 행위: 관광개발종합정보시스템구축운영 (사건 e 에서 시스템 c 를 구축·운영함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«관광개발종합정보시스템구축운영» w e g) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A76_3.P3 · 규범 N3 (permission)
def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, e) => («문화체육관광부장관» w x)
    --| 조건: 보조금지원사업 (x 는 제76조제1항에 따라 보조금을 지급받아 관광에 관한 사업을 한 것)
    cond := fun w (x, g, e) => («보조금지원사업» w g)
    --| 행위: 지원제공 (사건 e 에서 지원 c(컨설팅·교육 등)를 제공함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«지원제공» w e g) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A76_3.P4 · 규범 N4 (permission)
def A76_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 보조금지원사업 (x 는 제76조제1항에 따라 보조금을 지급받아 관광에 관한 사업을 한 것)
    cond := fun w (x, y, e) => («보조금지원사업» w y)
    --| 행위: 자료제출요청 (사건 e: 주체 x 가 상대 y 에게 자료 c 의 제출 또는 등록을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A76_3.P4 · 규범 N5 (obligation)
def A76_3.N5 : NormB (Entity) :=
  { src := "L001744.A76_3.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 또는 등록 요청을 받은 자)
    subject := fun w y => («요청받은자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y)
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w y => (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y) }

--| 관광진흥법 · L001744.A76_3.P5 · 규범 N6 (permission)
def A76_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ b : Entity, ((«관광» w b) ∧ («전문인력» w y) ∧ («연구기관» w y)))
    --| 행위: 전담기관지정 (사건 e: x 가 전담기관 y 를 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전담기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A76_3.P5 · 규범 N7 (permission)
def A76_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 전담기관지정 (사건 e: x 가 전담기관 y 를 지정)
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ («전담기관지정» w e y))
    --| 행위: 전담기관경비지원 (사건 e 에서 전담기관 운영경비 c 를 예산 범위에서 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전담기관경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A76_3.P6 · 규범 N8 (declaration)
def A76_3.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A76_3.P6"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과관리필요사항고시 (사건 e 에서 장관이 필요 사항 c 를 정하여 고시함)
    act := fun w (x, e) => (∃ e : Entity, («성과관리필요사항고시» w e x)) }

--| 관광진흥법 · L001744.A77 · 규범 N1 (obligation)
--| 다음각호해당은 호 목록 전체를 가리키는 암묵 술어
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A77"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 관할 등록기관등의 장)
    subject := fun w (x, p, e) => («등록기관장» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 처분)
    cond := fun w (x, p, e) => ((«처분» w p) ∧ («다음각호해당» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문 실시)
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관광진흥법 · L001744.A78.P1 · 규범 N1 (obligation)
--| 마지막 부분 '이 법의 시행에 필요한 사항'을 포함하여 c 에 흡수
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 관광진흥정책수립집행필요사항 (x 는 관광진흥정책의 수립·집행에 필요한 사항), 부령보고방법
    cond := fun w (x, c, e) => ((«관광진흥정책수립집행필요사항» w c) ∧ («부령보고방법» w c))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 보고 (사건 e 로 개체 c 를 문화체육관광부장관에게 보고함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A78.P2 · 규범 N2 (power)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («관할등록기관장» w x)
    --| 조건: 필요 (관광통계 작성에 필요함이 인정되는 상태)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관광진흥시책수립집행» w c) ∧ («필요» w c) ∧ («관광사업자단체또는관광사업자» w y)))
    --| 행위: 사업보고제출명령 (사건 e 로 y 에게 사업에 관한 보고 또는 서류 제출을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업보고제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관광진흥법 · L001744.A78.P3 · 규범 N3 (power)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, z, e) => («관할등록기관장» w x)
    --| 조건: 필요인정 (필요하다고 인정하여)
    cond := fun w (x, z, e) => (∃ c : Entity, ((«관광진흥시책수립집행» w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x c)))
    --| 행위: 출입검사 (사건 e 로 공무원 y 가 사업장 x 에 출입하여 물건 c 를 검사함)
    act := fun w (x, z, e) => (∃ e z : Entity, ((«출입검사» w e z x) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A78.P4 · 규범 N4 (power)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («관할등록기관장» w x)
    --| 조건: 외국인관광도시민박업용시설 (x 는 외국인관광 도시민박업용 시설 또는 한옥체험업용 시설), 금지기계장치 (x 는 제20조의4에 따라 설치가 금지되는 카메라 등 기계장치)
    cond := fun w (x, y) => ((«외국인관광도시민박업용시설» w y) ∧ («금지기계장치» w y))
    --| 행위: 시설기계장치설치여부 (x 시설에 금지 카메라 등 기계장치 y 가 설치되었는지 여부), 검사 (x 는 검사)
    act := fun w (x, y) => (∃ z : Entity, ((«시설기계장치설치여부» w y z) ∧ («검사/2» w x y))) }

--| 관광진흥법 · L001744.A78.P4 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («외국인관광도시민박업또는한옥체험업등록자» w x)
    --| 조건: 특별사정없음 (특별한 사정이 없으면), 검사 (x 는 검사)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b) ∧ («검사» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별사정없음 (특별한 사정이 없으면)
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b)) }

--| 관광진흥법 · L001744.A78.P5 · 규범 N6 (obligation)
def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 증표지님 (x 는 권한 y 를 표시하는 증표를 지님)
    cond := fun w (x, y, e) => («증표지님» w x y)
    --| 행위: 증표내보임 (사건 e 로 증표 c 를 관계인에게 내보임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표내보임» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«관계인» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 관광진흥법 · L001744.A78.P6 · 규범 N7 (power)
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («관할등록기관장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e) => («검사» w x)
    --| 행위: 경찰협조요청 (사건 e 로 관할 등록기관장이 경찰관서장에게 협조를 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«경찰협조요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관광진흥법 · L001744.A79 · 규범 N1 (obligation)
--| 각 호 행위자 전체의 OR 로 해석; 세부 금액·방식은 위임
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A79"
    kind := .obligation
    --| 주체: 수수료대상신청 (사건 e(신청·신고·검사 등 행위)가 제79조 각 호의 행위에 해당함, 행위자 x)
    subject := fun w (x, e) => («수수료대상신청» w e x)
    --| 조건: 수수료대상신청 (사건 e(신청·신고·검사 등 행위)가 제79조 각 호의 행위에 해당함, 행위자 x)
    cond := fun w (x, e) => (∃ e : Entity, («수수료대상신청» w e x))
    --| 행위: 수수료 (x 는 수수료), 문화체육관광부령에의한방식
    act := fun w (x, e) => ((«수수료» w x) ∧ («문화체육관광부령에의한방식» w x)) }

--| 관광진흥법 · L001744.A84.I1 · 규범 N1 (prohibition)
--| 목록 항목 1호 표현: 변경허가를 받지 아니하거나 변경신고를 하지 아니하고 영업
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I1"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, i) => («처벌대상» w x)
    --| 조건: 테마파크업변경허가 (x 가 테마파크업 y 의 변경허가를 받음), 변경허가부재 (x 가 y 의 변경허가를 받지 않음)
    cond := fun w (x, i) => ((«테마파크업변경허가» w x i) ∧ ¬ («변경허가부재» w x i))
    --| 행위: 영업 (x 는 상인 y 의 영업)
    act := fun w (x, i) => ¬ («영업» w x i) }

--| 관광진흥법 · L001744.A84.I2 · 규범 N2 (prohibition)
--| 신고 부재 후 영업
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, i) => («처벌대상» w x)
    --| 조건: 테마파크업신고 (x 가 테마파크업 y 의 신고를 함)
    cond := fun w (x, i) => ((«테마파크업신고» w x i) ∧ ¬ («테마파크업신고» w x i))
    --| 행위: 영업 (x 는 상인 y 의 영업)
    act := fun w (x, i) => ¬ («영업» w x i) }

--| 관광진흥법 · L001744.A84.I2_2 · 규범 N3 (prohibition)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2_2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 자격증대여 (사람 y 가 다른 사람에게 관광종사원 자격증을 대여하거나 알선함), 자격증차용 (x 가 자격증 y 를 빌림)
    cond := fun w (x, y) => ((«자격증대여» w x y) ∨ («자격증차용» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I2_3 · 규범 N4 (prohibition)
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2_3"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 부정검사수행 (x 가 거짓·부정한 방법으로 검사 y 를 수행함)
    cond := fun w (x, y) => («부정검사수행» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I3 · 규범 N5 (prohibition)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I3"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 안전성검사미수검 (x 가 안전성검사 y 를 받지 않음), 테마파크시설설치 (x 가 테마파크시설 y 를 설치함)
    cond := fun w (x, y) => ((«안전성검사미수검» w x y) ∧ («테마파크시설설치» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I3_2 · 규범 N6 (prohibition)
def A84.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I3_2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 부정검사수검 (x 가 거짓·부정한 방법으로 검사 y 를 받음)
    cond := fun w (x, y) => («부정검사수검» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I4 · 규범 N7 (prohibition)
def A84.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I4"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 위법부분품사용 (x 가 법령 위반 부분품 y 를 설치하거나 사용함)
    cond := fun w (x, y) => («위법부분품사용» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I4_2 · 규범 N8 (prohibition)
def A84.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I4_2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 명령위반 (x 가 등록기관장의 명령 y 를 위반함)
    cond := fun w (x, y) => («명령위반» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I5 · 규범 N9 (prohibition)
def A84.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 개선명령위반 (x 가 등록기관장의 개선명령 y 를 위반함)
    cond := fun w (x, y) => («개선명령위반» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I5_2 · 규범 N10 (prohibition)
def A84.N10 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 자격증대여 (사람 y 가 다른 사람에게 관광종사원 자격증을 대여하거나 알선함), 자격증차용 (x 가 자격증 y 를 빌림)
    cond := fun w (x, y) => ((«자격증대여» w x y) ∨ («자격증차용» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I5_3 · 규범 N11 (prohibition)
def A84.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_3"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 허가없이행위 (x 가 허가 없이 행위 y 를 함)
    cond := fun w (x, y) => («허가없이행위» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I5_4 · 규범 N12 (prohibition)
def A84.N12 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_4"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 부정허가 (x 가 거짓·부정한 방법으로 허가 y 를 받음)
    cond := fun w (x, y) => («부정허가» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I5_5 · 규범 N13 (prohibition)
def A84.N13 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_5"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 원상회복명령위반 (x 가 원상회복명령 y 를 이행하지 않음)
    cond := fun w (x, y) => («원상회복명령위반» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A84.I6 · 규범 N14 (prohibition)
def A84.N14 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I6"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 조성사업시행 (사건 e 는 사업시행자 x 의 조성사업 시행으로 공공시설을 설치한 것)
    cond := fun w (x, y) => («조성사업시행» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 관광진흥법 · L001744.A85 · 규범 N1 (declaration)
--| 단서 exempt 는 법인 또는 개인이 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니한 경우
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A85"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («법인또는개인» w y))
    --| 조건: 위반행위 (x 는 제81조부터 제84조까지 중 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관하여 이루어짐), 양벌대상 (x 가 업무에 관하여 행위 e 를 한 자이고, 그 업무의 주체가 y)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e y) ∧ («양벌대상» w x y))
    --| 행위: -
    act := fun w (x, e, y) => («벌금형과» w y e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001744.A85" w y e) }

--| 관광진흥법 · L001744.A84 · 형벌 (필수, 법원)
def A84 : SanctionB :=
  { src := "L001744.A84", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 벌칙 조항의 처벌 대상이 되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A84.N1 w (x, i)) ∨ (Sym.NormB.violatedBy A84.N2 w (x, i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 관광진흥법 · L001744.A86.P1.I1 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P1.I1 : SanctionB :=
  { src := "L001744.A86.P1.I1", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 통보하지않음 (x 가 제33조의2제1항에 따른 통보를 하지 아니함)
    trigger := fun w x => («통보하지않음» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 관광진흥법 · L001744.A86.P1.I2 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P1.I2 : SanctionB :=
  { src := "L001744.A86.P1.I2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 통역위반 (x 가 제38조제6항을 위반하여 관광통역안내를 함)
    trigger := fun w x => («통역위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 관광진흥법 · L001744.A86.P2.I2 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I2 : SanctionB :=
  { src := "L001744.A86.P2.I2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 표지위반 (x 가 제10조제3항을 위반함)
    trigger := fun w x => («표지위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I3 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I3 : SanctionB :=
  { src := "L001744.A86.P2.I3", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 안전위생교육미이수 (x 가 제20조의3에 따른 안전 및 위생 교육을 받지 아니함)
    trigger := fun w x => («안전위생교육미이수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I4 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I4 : SanctionB :=
  { src := "L001744.A86.P2.I4", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 영업준칙위반 (x 가 제28조제2항 전단을 위반하여 영업준칙을 지키지 아니함)
    trigger := fun w x => («영업준칙위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I4_2 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I4_2 : SanctionB :=
  { src := "L001744.A86.P2.I4_2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 안전교육미이수 (x 가 제33조제3항을 위반하여 안전교육을 받지 아니함)
    trigger := fun w x => («안전교육미이수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I4_3 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I4_3 : SanctionB :=
  { src := "L001744.A86.P2.I4_3", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 안전교육미실시 (x 가 제33조제4항을 위반하여 안전관리자에게 안전교육을 받도록 하지 아니함)
    trigger := fun w x => («안전교육미실시» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I4_5 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I4_5 : SanctionB :=
  { src := "L001744.A86.P2.I4_5", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 자격증미패용 (x 가 제38조제7항을 위반하여 자격증을 달지 아니함)
    trigger := fun w x => («자격증미패용» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744.A86.P2.I6 · 과태료 (필수, 관할 등록기관등의 장)
def A86.P2.I6 : SanctionB :=
  { src := "L001744.A86.P2.I6", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«등록기관등의장» w b) ∧ («관할자» w b x)))
    --| 부과 요건: 품질인증표지위반 (x 가 제48조의10제3항을 위반하여 인증표지 등을 하거나 품질인증을 받은 것으로 홍보함)
    trigger := fun w x => («품질인증표지위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 관광진흥법 · L001744 · 간주 «신고ㆍ인허가 완료»
def A18.P1 : Deeming :=
  { src := "L001744"
    --| 간주 대상: 관광사업자 (관광사업을 경영하기 위하여 등록등을 받거나 신고를 한 자)
    who := fun w x => («관광사업자» w x)
    scopeUids := ["L001744.A18.P1.I1", "L001744.A18.P1.I2", "L001744.A18.P1.I3", "L001744.A18.P1.I4", "L001744.A18.P1.I5", "L001744.A18.P1.I7", "L001744.A18.P1.I8", "L001744.A18.P1.I9"] }

--| 관광진흥법 · L001744 · 간주 «국토계획법 제56조 허가»
def A52_2.P6 : Deeming :=
  { src := "L001744"
    --| 간주 대상: 허가신청자 (x 는 관광지등 안에서 행위를 하려는 자)
    who := fun w x => («허가신청자» w x)
    scopeUids := ["L009294.A56"] }

--| 관광진흥법 · L001744 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A58_2.P2 : Deeming :=
  { src := "L001744"
    --| 간주 대상: 사업시행자 (x 는 관광지등 조성사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L001744.A58.P1"] }

--| 관광진흥법 · L001744 · 간주 «시도지사 확장»
def A70.P3 : Deeming :=
  { src := "L001744"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사(특별자치도지사 제외))
    who := fun w x => («시도지사» w x)
    scopeUids := ["L001744.A70.P3"] }

end Lawlean.Sym.L001744
