-- law: 문화예술진흥법 | 법령ID: 000836 | MST: 279667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000836
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «공모방식적용/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «국가데이터처장협의/1» : World → Entity → Prop
opaque «국민문화향유확대» : World → Entity → Prop
opaque «국유재산법적용배제» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기부/2» : World → Entity → Entity → Prop
opaque «기부금모집/1» : World → Entity → Prop
opaque «기부자» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «문화예술진흥/1» : World → Entity → Prop
opaque «문화예술창달» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수철거조치/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «사업/3» : World → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설립목적» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수급자격확인» : World → Entity → Prop
opaque «수익사업/3» : World → Entity → Entity → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영활동경비» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용되도록» : World → Entity → Entity → Prop
opaque «임기중» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장려금지급/1» : World → Entity → Prop
opaque «장애예술인공연전시실시/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재적위원과반수찬성/1» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정보시스템» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주된사무소» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출연기부/3» : World → Entity → Entity → Entity → Prop
opaque «한국문화예술위원회» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계구분/3» : World → Entity → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «전통문화예술» : World → Entity → Prop

opaque «새로운문화» : World → Entity → Prop

opaque «민족문화» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «창작표현활동» : World → Entity → Prop

opaque «산업업무» : World → Entity → Prop

opaque «지속이용시설» : World → Entity → Prop

opaque «기재증표» : World → Entity → Prop

opaque «세분가능» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000836.A2.P1.I3.S7", instrument := "대통령령", what := "그 밖의 문화시설 범위" }

opaque «문화예술진흥시책» : World → Entity → Prop

opaque «문화예술활동» : World → Entity → Prop

opaque «권장보호육성» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «생활문화사항» : World → Entity → Prop

opaque «진흥시책포함» : World → Entity → Entity → Prop

opaque «문화예술기관단체» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «문화시설운영현황» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «실태조사의실시주기범위방법» : World → Entity → Prop
def «실태조사의실시주기범위방법».delegated : Delegated Unit :=
  { src := "L000836.A4_2.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 등 필요한 사항" }

opaque «통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «통계공표» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «국가데이터처장협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «자료제공의무이행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «문화향유기회확대» : World → Entity → Entity → Prop

opaque «문화예술진흥» : World → Entity → Entity → Prop

opaque «대형건축물» : World → Entity → Prop
def «대형건축물».delegated : Delegated Unit :=
  { src := "L000836.A5.P2", instrument := "대통령령", what := "대통령령으로 정하는 대형 건축물" }

opaque «권장» : World → Entity → Entity → Entity → Prop

opaque «효율관리촉진» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «비영리법인단체개인» : World → Entity → Prop

opaque «전문인력양성노력» : World → Entity → Entity → Prop

opaque «기획관리전문인력» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전문예술법인단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정위반사유» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «기부금모집» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «대통령령기준적합» : World → Entity → Prop
def «대통령령기준적합».delegated : Delegated Unit :=
  { src := "L000836.A7.P2.I5", instrument := "대통령령", what := "대통령령으로 정하는 기준에 적합한 문화예술 관련 비영리법인 또는 단체" }

opaque «대통령령미달» : World → Entity → Prop
def «대통령령미달».delegated : Delegated Unit :=
  { src := "L000836.A7.P4.I2", instrument := "대통령령", what := "예술활동의 실적 저조 등 대통령령으로 정하는 기준" }

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L000836.A7.P4.I3", instrument := "대통령령", what := "전시ㆍ공연 질서 문란 등 대통령령으로 정하는 행위" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L000836.A7.P8", instrument := "대통령령", what := "전문예술법인ㆍ단체의 지정 및 지정 취소의 방법ㆍ절차 등" }

opaque «기부금품» : World → Entity → Prop

opaque «공연장예술단운영» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «미술작품» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «건축비용» : World → Entity → Prop

opaque «문화예술진흥기금» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L000836.A9.P1", instrument := "대통령령", what := "건축물 종류·규모 기준, 금액 비율·범위, 사용 금액, 출연 절차·방법 등 필요 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «소재지역» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «감정평가» : World → Entity → Prop

opaque «감정평가신청» : World → Entity → Prop

opaque «미술작품심의위원회» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000836.A9_2.P3", instrument := "조례", what := "감정ㆍ평가 절차, 위원회 구성ㆍ운영, 설치 절차 및 방법" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리실태» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «철거훼손용도변경분실» : World → Entity → Prop

opaque «보수철거조치» : World → Entity → Entity → Prop

opaque «공모방식적용» : World → Entity → Entity → Prop

opaque «미술작품선정» : World → Entity → Entity → Prop

opaque «설치예정» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공모절차방법» : World → Entity → Prop
def «공모절차방법».delegated : Delegated Unit :=
  { src := "L000836.A9_4.P3", instrument := "시ㆍ도의 조례", what := "제1항에 따른 공모 절차 및 방법 등에 관하여 필요한 사항" }

opaque «미술작품자료» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «입상» : World → Entity → Entity → Prop

opaque «국제경연대회» : World → Entity → Prop
def «국제경연대회».delegated : Delegated Unit :=
  { src := "L000836.A11.P1", instrument := "대통령령", what := "국제경연대회의 범위" }

opaque «죄» : World → Entity → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «문화강좌» : World → Entity → Prop

opaque «문화예술단체» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "문화강좌 설치 대상 기관·단체의 지정 및 그 절차" }

opaque «문화예술활동단체» : World → Entity → Prop

opaque «학교또는직장» : World → Entity → Prop

opaque «활동비» : World → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «문화산업육성시책» : World → Entity → Prop

opaque «문화산업육성시책수립» : World → Entity → Entity → Prop

opaque «강구조치» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «장애인문화예술기회확대» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «장애인문화예술활동» : World → Entity → Entity → Prop

opaque «정기실시대상문화시설» : World → Entity → Prop
def «정기실시대상문화시설».delegated : Delegated Unit :=
  { src := "L000836.A15_2.P2", instrument := "대통령령", what := "국가 및 지방자치단체가 설치한 문화시설 중 장애예술인의 공연·전시를 정기적으로 실시할 시설의 범위" }

opaque «장애예술인» : World → Entity → Prop

opaque «장애예술인공연전시실시» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «실시주기범위» : World → Entity → Prop
def «실시주기범위».delegated : Delegated Unit :=
  { src := "L000836.A15_2.P4", instrument := "대통령령", what := "제2항 공연·전시 등의 실시 주기 및 범위에 필요한 사항" }

opaque «장애인문화적권리증진» : World → Entity → Prop

opaque «장애인문화예술사업단체» : World → Entity → Prop

opaque «문화예술향유기회» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문화소외계층» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «공동이용확인가능» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000836.A15_4.P5", instrument := "대통령령", what := "문화이용권의 지급·이용 등에 필요한 사항" }

opaque «기금설치» : World → Entity → Prop

opaque «독립회계» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «건축주출연금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L000836.A17.P1.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque «기부금품받음» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «가액및품명» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «기금자금» : World → Entity → Prop

opaque «사업목적운용» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «주된사무소사항» : World → Entity → Prop

opaque «위원사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «사무처사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «규정정함» : World → Entity → Entity → Prop
def «규정정함».delegated : Delegated Unit :=
  { src := "L000836.A26.P1", instrument := "위원회의 규정", what := "직무 수행 경비 등 실제 비용 지급 기준" }

opaque «실제비용» : World → Entity → Entity → Prop

opaque «영리직무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원_국가지방» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «공공기관임원해임» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이해관련» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «면직사유» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «위원수요구» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «재적위원삼분의일요구» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «비공개의결» : World → Entity → Entity → Prop

opaque «기금지원회의» : World → Entity → Prop

opaque «제3자명예손상우려» : World → Entity → Prop

opaque «소위원회구성» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «전문가» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «소위원회규정사항» : World → Entity → Prop
def «소위원회규정사항».delegated : Delegated Unit :=
  { src := "L000836.A32.P3", instrument := "위원회의 규정", what := "소위원회의 구성과 운영에 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Entity → Prop

opaque «위원회동의» : World → Entity → Entity → Prop

opaque «임명해임» : World → Entity → Entity → Prop

opaque «성과측정평가» : World → Entity → Entity → Prop

opaque «기금지원성과» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «평가목표기준» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000836.A35.P4", instrument := "대통령령", what := "성과의 평가 방법 및 절차 등에 관하여 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «지역문화재단» : World → Entity → Prop

opaque «지역문화예술위원회» : World → Entity → Prop

opaque «구성세목» : World → Entity → Prop
def «구성세목».delegated : Delegated Unit :=
  { src := "L000836.A36", instrument := "대통령령", what := "협의체의 구성 등에 관하여 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «예술의전당» : World → Entity → Prop

opaque «문화예술진흥사업» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «국유재산양여» : World → Entity → Entity → Entity → Prop

opaque «대통령령국유재산» : World → Entity → Prop
def «대통령령국유재산».delegated : Delegated Unit :=
  { src := "L000836.A37.P4", instrument := "대통령령", what := "무상 양여 대상 국유재산의 범위" }

opaque «민법재단법인규정준용» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익금용도적합» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «문화예술회관» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «보조대상사업» : World → Entity → Prop

opaque «문화예술진흥목적» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독사항» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L000836.A41", instrument := "대통령령", what := "권한 위임의 방법·조건" }

opaque «소득공제사무» : World → Entity → Prop

opaque «문화정보화전담기관» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

--| 문화예술진흥법 · L000836.A2.P1.I1 · 정의 «문화예술»
def «문화예술» : World → Entity → Prop :=
  fun w x => («창작표현활동» w x)

--| 문화예술진흥법 · L000836.A2.P1.I2 · 정의 «문화산업»
def «문화산업» : World → Entity → Prop :=
  fun w x => («산업업무» w x)

--| 문화예술진흥법 · L000836.A2.P1.I3 · 정의 «문화시설»
def «문화시설» : World → Entity → Prop :=
  fun w x => («지속이용시설» w x)

--| 문화예술진흥법 · L000836.A2.P1.I4 · 정의 «문화이용권»
def «문화이용권» : World → Entity → Prop :=
  fun w x => («기재증표» w x)

--| 문화예술진흥법 · L000836.A28 · 정의 «친족관계인»
def «친족관계인» : World → Entity → Entity → Prop :=
  fun w x y => ((«친족» w x y) ∨ («친족» w y x))

--| 문화예술진흥법 · L000836.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000836.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 문화예술진흥법 · L000836.A2.P2 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 세분할 수 있다 — 세분 주체는 행정이 아닌 문화시설 종류 자체로 읽음
def A2.N5 : NormB (Entity) :=
  { src := "L000836.A2.P2"
    kind := .permission
    --| 주체: 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설))
    subject := fun w x => («문화시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세분가능 (x 는 문화시설의 종류로서 대통령령에 따라 세분될 수 있는 것)
    act := fun w x => («세분가능» w x) }

--| 문화예술진흥법 · L000836.A3.P1 · 규범 N1 (declaration)
--| 선언 규범; 병렬 1/3
def A3.N1 : NormB (Entity) :=
  { src := "L000836.A3.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (x 가 시책 c 를 강구한다), 문화예술진흥시책 (x 는 문화예술 진흥에 관한 시책)
    act := fun w x => (∃ e c : Entity, ((«시책강구» w e x) ∧ («문화예술진흥시책» w c) ∧ Sym.«대상» w e c)) }

--| 문화예술진흥법 · L000836.A3.P1 · 규범 N2 (declaration)
--| 선언 규범; 병렬 2/3
def A3.N2 : NormB (Entity) :=
  { src := "L000836.A3.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화예술활동 (x 는 국민의 문화예술 활동), 권장보호육성 (x 가 사건 e 에서 대상 활동을 권장·보호·육성함)
    act := fun w x => (∀ y : Entity, ((«문화예술활동» w y) → (∃ e : Entity, ((«권장보호육성» w e x) ∧ Sym.«대상» w e y)))) }

--| 문화예술진흥법 · L000836.A3.P1 · 규범 N3 (obligation)
--| 병렬 3/3; 적극 마련 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원마련 (x 가 사건 e 에서 필요한 재원을 적극 마련함), 재원 (c 는 기금 f 의 재원 항목)
    act := fun w (x, e) => (∃ e : Entity, ((«재원마련» w e x) ∧ (∃ auto1 : Entity, ((«재원/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («적극» w e))) }

--| 문화예술진흥법 · L000836.A3.P2 · 규범 N4 (obligation)
--| 주체는 제1항 시책
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P2"
    kind := .obligation
    --| 주체: 문화예술진흥시책 (x 는 문화예술 진흥에 관한 시책)
    subject := fun w (x, p) => («문화예술진흥시책» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 생활문화사항 (x 는 건전한 생활 문화의 개발·보급에 관한 사항), 진흥시책포함 (시책 x 가 사항 y 를 포함함)
    act := fun w (x, p) => (∃ c : Entity, ((«생활문화사항» w c) ∧ («진흥시책포함» w x c))) }

--| 문화예술진흥법 · L000836.A3.P3 · 규범 N5 (obligation)
--| 미리(사전) 청취 의무; 수립하려면
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 문화예술진흥시책 (x 는 문화예술 진흥에 관한 시책)
    cond := fun w (x, e, c, y) => («문화예술진흥시책» w c)
    --| 행위: 의견청취 (사건 e 에서 x 가 시책 c 수립 전 단체 y 의 의견을 들음), 문화예술기관단체 (x 는 문화예술 기관 또는 단체)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«의견청취» w e x c) ∧ (∀ y : Entity, ((«문화예술기관단체» w y) → Sym.«대상» w e y)))) }

--| 문화예술진흥법 · L000836.A3.P4 · 규범 N6 (obligation)
--| 요청 시 협조 의무
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P4"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 기관 및 단체)
    subject := fun w (x, e) => («관련기관단체» w x)
    --| 조건: 요청 (사건 e 로 자료 c 의 제공을 요청), 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장 등)
    cond := fun w (x, e) => (∃ z : Entity, (∃ e0 : Entity, ((«요청» w e0 z) ∧ ((«문화체육관광부장관» w z) ∨ («지방자치단체장» w z)))))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조함)
    act := fun w (x, e) => (∃ e : Entity, ((«협조» w e x) ∧ (∃ auto2 : Entity, ((«시행» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 문화예술진흥법 · L000836.A4_2.P1 · 규범 N1 (obligation)
--| 수립시행 목적과 효율성 조건을 act 에 포함
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 실태조사 (e 는 문화시설의 운영 현황 등에 관한 실태조사 사건, 대상은 k), 시책수립시행 (e 는 문화예술 진흥 및 문화시설 설치ㆍ이용 시책을 효율적으로 수립ㆍ시행하는 사건), 효율적수단 (시책의 수립·시행이 효율적인지 판단하는 불확정 개념)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시책수립시행» w e k) ∧ (OT.evaluative "효율적으로" "L000836.A4_2.P1" w e))) }

--| 문화예술진흥법 · L000836.A4_2.P2 · 규범 N2 (obligation)
--| 제1항 실태조사 등을 참고하여 작성ㆍ관리하고 공표
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (e 는 문화시설의 운영 현황 등에 관한 실태조사 사건, 대상은 k)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 통계작성관리 (e 는 통계를 작성ㆍ관리하는 사건), 통계 (x 는 문화시설에 관한 통계), 문화시설운영현황 (c 는 문화시설의 운영 현황 자료, 대상은 시설 k), 통계공표 (e 는 통계를 공표하는 사건)
    act := fun w (x, c, k) => (∃ e c : Entity, ((«통계작성관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통계» w c) ∧ («문화시설운영현황» w c k) ∧ (∃ f : Entity, ((«통계공표» w f c) ∧ Sym.«행위자» w f x)))) }

--| 문화예술진흥법 · L000836.A4_2.P2 · 규범 N3 (permission)
--| [병렬 2/2] 협의할 수 있다는 허용
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요하면), 통계 (x 는 문화시설에 관한 통계)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하면" "L000836.A5.P3" w e c) ∧ («통계» w c))
    --| 행위: 국가데이터처장협의 (e 는 국가데이터처장과 협의하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국가데이터처장협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 문화예술진흥법 · L000836.A4_2.P3 · 규범 N4 (power)
--| 제2항 통계작성을 위한 자료제공 요청 권한
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 통계 (x 는 문화시설에 관한 통계), 필요 (필요하면)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«통계» w k) ∧ (Sym.evaluative2 "필요하면" "L000836.A5.P3" w e k)))
    --| 행위: 자료제공요청 (e 는 자료의 제공을 요청하는 사건, 대상은 자료 k), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제공요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 문화예술진흥법 · L000836.A4_2.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요청에 따를 의무
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P3"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 자료제공을 요청받은 자)
    subject := fun w (y, e, k) => («자료제공요청받은자» w y)
    --| 조건: 자료제공요청 (e 는 자료의 제공을 요청하는 사건, 대상은 자료 k), 정당한사유 (자료제공 거부에 정당한 사유가 있는지 판단하는 불확정 개념)
    cond := fun w (y, e, k) => (∃ e : Entity, ((«자료제공요청» w e k) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000836.A4_2.P3" w y)))
    --| 행위: 자료제공의무이행 (e 는 자료제공 요청에 따르는 사건)
    act := fun w (y, e, k) => (∃ f : Entity, ((«자료제공의무이행» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 정당한사유 (자료제공 거부에 정당한 사유가 있는지 판단하는 불확정 개념)
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L000836.A4_2.P3" w y) }

--| 문화예술진흥법 · L000836.A5.P1 · 규범 N1 (obligation)
--| N1 은 국가·지방자치단체 각각 적용; '그 문화시설이 이용되도록' 의 결속은 act 안에서 c 가 m 을 가리킴. 이용되도록(c,m) 은 원문 표현을 옮긴 술어로 다룸
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술진흥 (x 가 문화예술 활동을 진흥시키는 목적 활동), 문화향유기회확대 (x 가 국민의 문화 향유 기회를 확대하는 목적 활동 (목적 술어))
    cond := fun w (x, c) => (∃ a : Entity, ((«문화예술진흥» w x a) ∧ («문화향유기회확대» w x a)))
    --| 행위: 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설)), 설치 (x 가 미술작품 m 을 설치함), 시책강구 (x 가 시책 c 를 강구한다)
    act := fun w (x, c) => (∃ m : Entity, ((«문화시설» w m) ∧ («설치» w x m) ∧ («시책강구» w x c) ∧ («이용되도록» w c m))) }

--| 문화예술진흥법 · L000836.A5.P2 · 규범 N2 (obligation)
--| '권장하여야 한다'는 의무 양태이나 실질 강제는 아님 (원문 그대로 의무 양태로 기록)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대형건축물
    cond := fun w (x, y, m) => («대형건축물» w y)
    --| 행위: 권장 (x 가 개체 y 에게 c 를 하도록 권장한다 (의무적 권장)), 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설)), 설치 (x 가 미술작품 m 을 설치함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«권장» w x y e) ∧ («문화시설» w m) ∧ («설치» w y m))) }

--| 문화예술진흥법 · L000836.A5.P3 · 규범 N3 (permission)
--| 위탁 허용(permission). 조건 '필요하면' 은 불확정 개념 필요(c)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하면), 효율관리촉진 (x 의 c 관리·이용을 촉진하는 목적), 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설))
    cond := fun w (x, m, y) => (∃ c : Entity, ((OT.evaluative "필요하면" "L000836.A5.P3" w c) ∧ («효율관리촉진» w c m) ∧ («문화시설» w m) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w c)))
    --| 행위: 비영리법인단체개인 (x 는 비영리 법인·단체 또는 개인), 위탁 (x 가 개체 c 의 관리를 y 에게 위탁한다)
    act := fun w (x, m, y) => (∃ y : Entity, ((«비영리법인단체개인» w y) ∧ («위탁» w x m y)))
    --| 대체 이행: -
    alt := fun w (x, m, y) => False }

--| 문화예술진흥법 · L000836.A6 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구하므로 이행 판정은 노력 여부에 한정. 원문상 '노력하여야 한다'는 강제 정도가 약함.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설))
    cond := fun w (x, i) => («문화시설» w i)
    --| 행위: 전문인력양성노력 (x 가 시설 i 의 전문적 운영에 필요한 기획ㆍ관리 전문인력의 양성에 노력한다)
    act := fun w (x, i) => («전문인력양성노력» w x i) }

--| 문화예술진흥법 · L000836.A7.P1 · 규범 N1 (permission)
--| 지정 및 지원ㆍ육성 권한 (permission). 지방자치단체는 시ㆍ도 한정 (A7.P1 괄호)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위)
    act := fun w (x, c) => («지정» w c x) }

--| 문화예술진흥법 · L000836.A7.P2 · 규범 N2 (obligation)
--| 각 호 OR 열거를 (∨) 로 축약. 대상 집합 제한 의무
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리법인단체 (x 는 비영리법인 또는 단체), 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위), 공연장예술단운영 (x 는 국가 또는 지방자치단체가 설치ㆍ설립한 공연장 또는 예술단의 운영을 주된 목적으로 하는 단체 (공연장은 공연법 L001613.A2.I4 참조)), 비영리사업목적 (x 는 해당 사업을 주된 목적으로 하는 단체 (불확정)), 대통령령기준적합
    cond := fun w (x, c) => (∃ y : Entity, ((«비영리법인단체» w y) ∧ («지정» w c y) ∧ (∃ z : Entity, ((«공연장예술단운영» w z) ∨ (OT.evaluative "주된 목적으로 하는" "L000836.A7.P2" w z) ∨ («대통령령기준적합» w z)))))
    --| 행위: -
    act := fun w (x, c) => True }

--| 문화예술진흥법 · L000836.A7.P3 · 규범 N3 (obligation)
--| 지정 받으려는 자가 주체 (x 는 지정 대상 신청인)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A7.P3"
    kind := .obligation
    --| 주체: 전문예술법인단체 (x 는 전문예술법인ㆍ단체로 지정된 법인 또는 단체)
    subject := fun w (x, i, c) => («전문예술법인단체» w x)
    --| 조건: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위)
    cond := fun w (x, i, c) => («지정» w c x)
    --| 행위: 지정신청 (e 는 사건 c 의 지정신청서를 제출하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화예술진흥법 · L000836.A7.P4 · 규범 N5 (permission)
--| 단서: 제1호(거짓 부정 지정) 해당 시 취소 의무 — N6 의 반대 아님, 별도 의무로 처리
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위), 전문예술법인단체 (x 는 전문예술법인ㆍ단체로 지정된 법인 또는 단체), 지정위반사유 (c 는 사건 k 의 지정취소 사유가 되는 사실), 대통령령미달, 대통령령행위
    cond := fun w (x, c) => (∃ y : Entity, ((«지정» w c y) ∧ («전문예술법인단체» w y) ∧ ((«지정위반사유» w c y) ∨ («대통령령미달» w y) ∨ («대통령령행위» w y))))
    --| 행위: 지정취소 (e 는 사건 c 의 지정을 취소하는 행위)
    act := fun w (x, c) => (∃ y : Entity, («지정취소» w c y))
    --| 면제: 지정위반사유 (c 는 사건 k 의 지정취소 사유가 되는 사실)
    exempt := fun w (x, c) => (∃ y : Entity, ¬ («지정위반사유» w c y)) }

--| 문화예술진흥법 · L000836.A7.P5 · 규범 N6 (obligation)
--| 취소 조건에서 청문 의무
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정취소 (e 는 사건 c 의 지정을 취소하는 행위), 지정위반사유 (c 는 사건 k 의 지정취소 사유가 되는 사실)
    cond := fun w (x, c) => (∃ y : Entity, ((«지정취소» w c y) ∧ («지정위반사유» w c y)))
    --| 행위: 청문실시 (e 는 사건 c 에 관한 행정절차법상 청문을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화예술진흥법 · L000836.A7.P6 · 규범 N7 (permission)
--| 기부금품의 모집 및 사용에 관한 법률 적용 배제 (overrides, 외부 법령 참조 미해소)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P6"
    kind := .permission
    --| 주체: 전문예술법인단체 (x 는 전문예술법인ㆍ단체로 지정된 법인 또는 단체)
    subject := fun w (x, i) => («전문예술법인단체» w x)
    --| 조건: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위), 기부금품 (x 는 기부금품)
    cond := fun w (x, i) => ((«지정» w i x) ∧ («기부금품» w i))
    --| 행위: 기부금모집 (e 는 기부금품을 모집ㆍ접수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 문화예술진흥법 · L000836.A7.P7 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한지원 (x 는 지원을 위하여 필요한 경우 (불확정))
    cond := fun w (x, c) => (OT.evaluative "지원을 위하여 필요한 경우" "L000836.A7.P7" w x)
    --| 행위: 자료요청 (e 는 사건 c 의 자료 제출을 요청하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화예술진흥법 · L000836.A7.P7 · 규범 N9 (obligation)
--| 특별사유없음 단서 부정 시 요청에 따라야 함
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P7"
    kind := .obligation
    --| 주체: 전문예술법인단체 (x 는 전문예술법인ㆍ단체로 지정된 법인 또는 단체)
    subject := fun w (y, c) => («전문예술법인단체» w y)
    --| 조건: 자료요청 (e 는 사건 c 의 자료 제출을 요청하는 행위), 특별사유없음 (x 에 특별한 사유가 없음 (불확정))
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((«자료요청» w e x) ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A7.P7" w y))))
    --| 행위: -
    act := fun w (y, c) => True }

--| 문화예술진흥법 · L000836.A9.P1 · 규범 N1 (obligation)
--| 대통령령 기준 규모 이상 건축물; 금액은 건축비율로 불확정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주(건축하려는 자))
    subject := fun w (x, i, m) => («건축주» w x)
    --| 조건: 건축물 (x 는 건축물), 건축 (x 가 건축물 i 를 건축함), 대통령령에위임
    cond := fun w (x, i, m) => ((«건축물» w i) ∧ («건축» w x i) ∧ («대통령령에위임» w i))
    --| 행위: 건축비용 (x 는 건축 비용), 사용 (x 가 금액 c 를 용도 m 에 사용함), 미술작품 (x 는 건축물 미술작품), 설치 (x 가 미술작품 m 을 설치함)
    act := fun w (x, i, m) => (∃ c : Entity, ((«건축비용» w c) ∧ («사용» w x c m) ∧ («미술작품» w m) ∧ («설치» w x m))) }

--| 문화예술진흥법 · L000836.A9.P2 · 규범 N2 (permission)
--| 제1항 설치 대신 기금 출연 가능(대안 이행)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A9.P2"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주(건축하려는 자)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«건축주» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 미술작품 (x 는 건축물 미술작품), 설치 (x 가 미술작품 m 을 설치함), 건축비용 (x 는 건축 비용)
    cond := fun w (x, c) => (∃ m : Entity, ((«미술작품» w m) ∧ («설치» w x m) ∧ («건축비용» w c)))
    --| 행위: 문화예술진흥기금 (x 는 문화예술진흥기금), 출연 (x 가 금액 c 를 기금에 출연함)
    act := fun w (x, c) => (∃ f : Entity, ((«문화예술진흥기금» w f) ∧ («출연» w x c f))) }

--| 문화예술진흥법 · L000836.A9_2.P1 · 규범 N1 (obligation)
--| 건축주가 시ㆍ도지사에게 감정ㆍ평가를 신청하는 의무
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_2.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주(건축하려는 자))
    subject := fun w (x, y, z) => («건축주» w x)
    --| 조건: 건축물 (x 는 건축물), 설치 (x 가 미술작품 m 을 설치함), 소재지역 (건축물 y 가 지역 z 에 소재한다), 관할지역 (시ㆍ도지사 x 가 지역 z 를 관할한다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«건축물» w y) ∧ («설치» w x y) ∧ («소재지역» w y z) ∧ («관할지역» w z w') ∧ («시도지사» w w')))
    --| 행위: 감정평가신청 (사건 e 는 감정ㆍ평가를 신청하는 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«감정평가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y))) }

--| 문화예술진흥법 · L000836.A9_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 운영할 수 있음
def A9_2.N2 : NormB (Entity) :=
  { src := "L000836.A9_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w w' => («시도지사» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 운영 (사건 e 는 미술작품심의위원회를 운영하는 행위), 대통령령정함
    act := fun w w' => (∃ z : Entity, (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z ∧ («대통령령정함» w z)))) }

--| 문화예술진흥법 · L000836.A9_3.P1 · 규범 N1 (obligation)
--| 가치 유지 노력의무 포함; 관리와 노력이 같은 행위로 묶임
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주(건축하려는 자))
    subject := fun w (x, m) => («건축주» w x)
    --| 조건: 미술작품 (x 는 건축물 미술작품), 소유자 (x 는 물건 y 의 소유자), 설치 (x 가 미술작품 m 을 설치함)
    cond := fun w (x, m) => ((«미술작품» w m) ∧ («소유자» w x m) ∧ («설치» w x m))
    --| 행위: 관리 (x 가 미술작품 m 을 안전하게 관리함), 노력 (x 가 미술작품 m 의 가치 유지를 위해 노력함)
    act := fun w (x, m) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m)))) }

--| 문화예술진흥법 · L000836.A9_3.P2 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, r) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관리실태 (k 는 미술작품의 관리실태)
    cond := fun w (x, k, r) => («관리실태» w k)
    --| 행위: 점검 (x 가 관리실태 k 를 정기적으로 점검함), 기록 (x 가 점검 결과 r 를 기록함), 점검결과 (r 는 제2항에 따른 점검 결과)
    act := fun w (x, k, r) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기록/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c r ∧ («점검결과» w r))) }

--| 문화예술진흥법 · L000836.A9_3.P3 · 규범 N3 (obligation)
--| 조치명령을 받은 건축주는 특별한 사유가 없으면 따라야 함 (N3 후반부)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, r) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 점검결과 (r 는 제2항에 따른 점검 결과), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, r) => ((«점검결과» w r) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000836.A30.P1.I8" w x r))
    --| 행위: 조치 (x 가 건축주 y 에게 조치 c 를 하게 함)
    act := fun w (x, y, r) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r))
    --| 면제: 특별한사유 (x 는 요청을 거절할 특별한 사유)
    exempt := fun w (x, y, r) => ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w y) }

--| 문화예술진흥법 · L000836.A9_3.P3.I1 · 규범 N4 (permission)
--| '그러하지 아니하다' 면제 단서 포함
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P3.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 철거훼손용도변경분실 (x 는 철거·훼손·용도변경되거나 분실된 상태)
    cond := fun w (x, m) => («철거훼손용도변경분실» w m)
    --| 행위: 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, m) => (∃ e : Entity, ((«원상회복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 귀책사유 (건축주 y 에게 귀책사유가 있음)
    exempt := fun w (x, m) => (Sym.evaluative2 "귀책사유가 없으면" "L000836.A9_3.P3.I1" w x m) }

--| 문화예술진흥법 · L000836.A9_3.P3.I2 · 규범 N5 (permission)
def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P3.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 불가피 (보수 또는 철거가 불가피함)
    cond := fun w (x, m) => (OT.evaluative "보수 또는 철거가 불가피하다고 인정" "L000836.A9_3.P3.I2" w m)
    --| 행위: 보수철거조치 (x 가 미술작품 m 에 보수 또는 철거 조치를 함)
    act := fun w (x, m) => (∃ e : Entity, ((«보수철거조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 문화예술진흥법 · L000836.A9_4.P1 · 규범 N1 (permission)
--| 다양성 확대 목적은 조건이 아닌 목적절; 선정 가능성도 허용의 일부
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_4.P1"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주(건축하려는 자))
    subject := fun w (x, i, a) => («건축주» w x)
    --| 조건: 미술작품 (x 는 건축물 미술작품), 설치예정 (x 가 미술작품 i 를 제9조제1항에 따라 설치하려는 상태)
    cond := fun w (x, i, a) => ((«미술작품» w i) ∧ («설치예정» w x i))
    --| 행위: 공모방식적용 (사건 e 는 건축주 x 가 미술작품 선정에 공모방식을 적용하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공모방식적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 문화예술진흥법 · L000836.A9_4.P2 · 규범 N2 (obligation)
--| 제1항 우선 적용의 면제 조항은 제1항 허용을 배제함(제1항에도 불구하고)
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A9_4.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주(건축하려는 자)), 국가기관 (x 는 국가기관 또는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 지방공기업 (x 는 지방공기업법에 따른 지방공기업)
    subject := fun w (x, i) => ((«건축주» w x) ∧ ((«국가기관» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x)))
    --| 조건: 미술작품 (x 는 건축물 미술작품), 설치예정 (x 가 미술작품 i 를 제9조제1항에 따라 설치하려는 상태)
    cond := fun w (x, i) => ((«미술작품» w i) ∧ («설치예정» w x i))
    --| 행위: 공모방식적용 (사건 e 는 건축주 x 가 미술작품 선정에 공모방식을 적용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공모방식적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 건축주 (x 는 건축주(건축하려는 자))
    exempt := fun w (x, i) => ¬ («건축주» w x) }

--| 문화예술진흥법 · L000836.A9_5 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사; 위임 내용은 delegated 기호로 표시
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, a) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 행위: 자료제공요청 (e 는 자료의 제공을 요청하는 사건, 대상은 자료 k), 대통령령정함
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료제공요청» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («대통령령정함» w a))) }

--| 문화예술진흥법 · L000836.A9_5 · 규범 N2 (obligation)
--| 이 경우 = 문화체육관광부장관의 요청 시; 특별한 사유 부재를 존재 술어로 표현
def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, a, e) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 자료제공요청 (e 는 자료의 제공을 요청하는 사건, 대상은 자료 k), 특별한사유 (x 는 요청을 거절할 특별한 사유)
    cond := fun w (y, a, e) => (∃ x : Entity, ((«자료제공요청» w a x) ∧ Sym.«상대방» w a y ∧ ¬ (∃ p : Entity, (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w p))))
    --| 행위: 요청에따름 (사건 e 는 개체 y 가 요청 a 에 따르는 행위다)
    act := fun w (y, a, e) => (∃ f : Entity, ((«요청에따름» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f a)) }

--| 문화예술진흥법 · L000836.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 공적 (뚜렷한 공적), 국제경연대회, 입상 (x 가 대통령령으로 정하는 국제경연대회에서 입상한 사실)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "뚜렷한 공적" "L000836.A11.P1" w y k) ∨ ((«국제경연대회» w k) ∧ («입상» w y k)))
    --| 행위: 장려금지급 (x 가 y 에게 장려금을 지급하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«장려금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: 시상 (x 가 y 에게 상을 주는 행위)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«시상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화예술진흥법 · L000836.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w y)
    --| 조건: 죄 (x 가 죄 y 를 저지른 사실), 형선고확정 (x 가 형 또는 치료감호를 선고받고 확정된 사실), 성폭력범죄, 아동청소년대상성범죄
    cond := fun w (x, y, k) => (∃ c : Entity, ((«죄» w y c) ∧ («형선고확정» w y c) ∧ ((«성폭력범죄» w c) ∨ («아동청소년대상성범죄» w c))))
    --| 행위: 장려금지급 (x 가 y 에게 장려금을 지급하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«장려금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 문화예술진흥법 · L000836.A12.P1 · 규범 N1 (permission)
--| 원문 주체는 국가와 지방자치단체, 보급 행위 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A12.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y) => («국민» w y)
    --| 행위: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위), 문화강좌 (x 는 문화강좌)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («문화강좌» w c))) }

--| 문화예술진흥법 · L000836.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A12.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 문화강좌 (x 는 문화강좌), 경비 (x 는 문화강좌 설치·운영에 드는 경비)
    cond := fun w (x, e) => (∃ c : Entity, ((«문화강좌» w c) ∧ («경비» w c)))
    --| 행위: 지원 (사건 e: 행위자가 대상 경비를 지원), 경비 (x 는 문화강좌 설치·운영에 드는 경비)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경비» w c))) }

--| 문화예술진흥법 · L000836.A13 · 규범 N1 (obligation)
--| ‘권장하여야 한다’ 를 의무(obligation)로 분류; 청소년은 학교 밖 청소년 포함 (정의 참조 L012054.A2.I2)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교또는직장 (x 는 학교·청소년단체·직장 중 하나)
    cond := fun w (x, e, d) => («학교또는직장» w d)
    --| 행위: 권장 (x 가 개체 y 에게 c 를 하도록 권장한다 (의무적 권장)), 문화예술활동단체 (x 는 학생·청소년·직원 등으로 구성된 문화예술 활동 단체)
    act := fun w (x, e, d) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto3 : Entity, ((«문화예술활동단체» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 문화예술진흥법 · L000836.A13 · 규범 N2 (permission)
--| ‘지원할 수 있다’ 는 허용(permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술활동단체 (x 는 학생·청소년·직원 등으로 구성된 문화예술 활동 단체), 육성목적 (사건 e 가 단체 육성을 위하여 행해짐)
    cond := fun w (x, e, g) => ((«문화예술활동단체» w g) ∧ («육성목적» w e g))
    --| 행위: 지원 (사건 e: 행위자가 대상 경비를 지원), 활동비 (x 는 문화예술 활동 단체의 활동비)
    act := fun w (x, e, g) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto4 : Entity, ((«활동비» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 문화예술진흥법 · L000836.A14.P1 · 규범 N1 (obligation)
--| 주체 x 를 국가·지방자치단체 중 하나로 두고 목적·조치 목록은 원문 나열 그대로; '그 밖에 필요한 조치' 는 open-texture 로 남김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술진흥 (x 가 문화예술 활동을 진흥시키는 목적 활동)
    cond := fun w (x, e) => («문화예술진흥/1» w e)
    --| 행위: 강구조치 (사건 e 는 조치 x 를 강구하는 행위 (융자 알선, 기술 도입·보급 지원 등 포함)), 문화산업육성시책 (x 는 문화산업의 육성시책)
    act := fun w (x, e) => (∃ c : Entity, ((«강구조치» w e c) ∧ Sym.«행위자» w e x ∧ ((«문화산업육성시책» w c) ∨ Sym.«대상» w e c))) }

--| 문화예술진흥법 · L000836.A14.P2 · 규범 N2 (obligation)
--| 제1항 의 시책 수립 행위를 조건으로 함; 문화체육관광부장관이 주체임을 원문 기준으로 적용
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A14.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a, e) => («문화체육관광부장관» w x)
    --| 조건: 문화산업육성시책수립 (사건 e 는 문화산업 육성시책 x 를 수립하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, a, e) => (∃ p : Entity, ((«문화산업육성시책수립» w p a) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 협의 (사건 e 는 x 와 y 가 협의하는 행위), 사전 (사건 a 가 사건 e 보다 앞섬 (시간 불확정 연결))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "전에 미리" "L000836.A14.P2" w e a))) }

--| 문화예술진흥법 · L000836.A15_2.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인문화예술활동 (i 는 장애인의 문화예술 활동이고 k 는 그 활동을 장려·지원하는 시책)
    cond := fun w (x, i) => («장애인문화예술활동» w i x)
    --| 행위: 시책마련 (x 가 장애인 문화예술 활동 장려·지원 시책과 행정적·재정적 지원방안을 마련함)
    act := fun w (x, i) => («시책마련» w x) }

--| 문화예술진흥법 · L000836.A15_2.P2 · 규범 N2 (obligation)
--| 기간 정기적은 불확정 개념으로 둠; 장애예술인 개념은 외부 정의
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설)), 설치 (x 가 미술작품 m 을 설치함), 정기실시대상문화시설
    cond := fun w (x, s) => ((«문화시설» w s) ∧ («설치» w x s) ∧ («정기실시대상문화시설» w s))
    --| 행위: 장애예술인공연전시실시 (c 는 문화시설 시설 s 에서 장애예술인의 공연·전시를 정기적으로 실시하는 행위)
    act := fun w (x, s) => (∃ e c : Entity, ((«장애예술인공연전시실시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 문화예술진흥법 · L000836.A15_2.P3 · 규범 N3 (permission)
--| 권한 규정(may)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인문화적권리증진 (x 의 지원이 장애인 문화적 권리 증진을 목적으로 하는 것)
    cond := fun w (x, i) => («장애인문화적권리증진» w i)
    --| 행위: 지원가능 (x 가 i 에 대해 경비 보조 등 필요한 지원을 할 수 있는 상태)
    act := fun w (x, i) => («지원가능» w x i) }

--| 문화예술진흥법 · L000836.A15_3 · 규범 N1 (obligation)
--| '경제적ㆍ사회적ㆍ지리적 제약 등' 은 문화소외계층 정의의 일부로 처리
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화소외계층 (x 는 문화이용권을 받을 수 있는 문화소외계층), 문화예술향유기회 (c 는 사람 x 가 문화예술을 향유할 기회이다), 시책 (p 는 문화소외계층의 문화예술 향유 기회 확대와 문화예술 활동 장려를 위한 시책이다), 필요성 (시책 p 가 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, p) => (∀ y : Entity, ((«문화소외계층» w y) → (∃ c : Entity, ((«문화예술향유기회» w c y) ∧ («시책» w p) ∧ (Sym.evaluative2 "필요한" "L000836.A15_3" w p c)))))
    --| 행위: 강구 (사건 e 에서 행위자 x 가 시책 p 를 강구한다)
    act := fun w (x, p) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 문화예술진흥법 · L000836.A15_4.P1 · 규범 N1 (permission)
--| 문화소외계층의 범위는 대통령령 위임
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화소외계층 (x 는 문화이용권을 받을 수 있는 문화소외계층)
    cond := fun w (x, y) => («문화소외계층» w y)
    --| 행위: 지급 (사건 e 에서 대상 c 을 상대에게 지급), 문화이용권 (x 는 문화이용권 (문화소외계층이 문화예술 프로그램을 관람·이용하거나 여행·체육 활동을 영위할 수 있도록 금액이나 수량이 기재된 증표))
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화이용권» w c))) }

--| 문화예술진흥법 · L000836.A15_4.P2 · 규범 N2 (permission)
--| 자료 범위는 대통령령 위임
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, z) => (∃ w' : Entity, ((«수급자격확인» w w') ∧ («목적/2» w w' x)))
    --| 행위: 요청 (사건 e 로 자료 c 의 제공을 요청)
    act := fun w (x, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A15_4.P2 · 규범 N3 (obligation)
def A15_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A15_4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (z, x, c, e0) => («기관» w z)
    --| 조건: 요청 (사건 e 로 자료 c 의 제공을 요청), 특별한사유 (x 는 요청을 거절할 특별한 사유)
    cond := fun w (z, x, c, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w e)))
    --| 행위: 따르다 (사건 e 로 요청에 응함)
    act := fun w (z, x, c, e0) => (∃ e1 : Entity, ((«따르다/1» w e1) ∧ Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 c))
    --| 면제: 공동이용확인가능 (x 는 행정정보 공동이용으로 확인 가능한 사항)
    exempt := fun w (z, x, c, e0) => («공동이용확인가능» w c) }

--| 문화예술진흥법 · L000836.A15_4.P3 · 규범 N4 (permission)
def A15_4.N4 : NormB (Entity) :=
  { src := "L000836.A15_4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계 (사건 e 로 정보시스템 c 를 연계)
    act := fun w x => (∃ e c : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보시스템» w c))) }

--| 문화예술진흥법 · L000836.A15_4.P4 · 규범 N5 (power)
--| 지정 방식은 대통령령 위임
def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (e 는 사건 c 를 전문예술법인ㆍ단체로 지정하는 행위), 전담기관 (x 는 문화이용권 업무를 전담하는 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («전담기관» w y))) }

--| 문화예술진흥법 · L000836.A16.P1 · 규범 N1 (declaration)
--| 목적 조건(문화예술 진흥을 위한 사업·활동 지원)은 cond 가 아닌 목적 선언으로 취급
def A16.N1 : NormB (Entity) :=
  { src := "L000836.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금설치 (x 는 문화예술진흥기금을 설치하는 행위의 사건), 문화예술진흥기금 (x 는 문화예술진흥기금)
    act := fun w x => (∃ e c : Entity, ((«기금설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («문화예술진흥기금» w c))) }

--| 문화예술진흥법 · L000836.A16.P2 · 규범 N2 (obligation)
--| 제20조 한국문화예술위원회를 수범자로 결속; 운용·관리 주체 지정은 의무와 수단(독립회계 관리)을 함께 묶음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («한국문화예술위원회» w x)
    --| 조건: 문화예술진흥기금 (x 는 문화예술진흥기금)
    cond := fun w (x, c) => («문화예술진흥기금» w c)
    --| 행위: 운용관리 (사건 e 는 개체 y 를 운용·관리하는 행위), 독립회계 (x 는 문화예술진흥기금의 독립된 회계)
    act := fun w (x, c) => (∃ e : Entity, ((«운용관리» w e c) ∧ Sym.«행위자» w e x ∧ («독립회계» w c))) }

--| 문화예술진흥법 · L000836.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L000836.A17.P1"
    kind := .declaration
    --| 주체: 문화예술진흥기금 (x 는 문화예술진흥기금)
    subject := fun w f => («문화예술진흥기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (c 는 기금 f 의 재원 항목), 정부출연금 (c 는 정부의 출연금), 기부금품 (x 는 기부금품), 기금운용수익 (c 는 문화예술진흥기금 운용으로 생긴 수익금), 건축주출연금 (c 는 제9조제2항에 따른 건축주의 출연금), 대통령령수입금 (c 는 대통령령으로 정하는 수입금)
    act := fun w f => (∀ c : Entity, ((«재원» w c f) → ((«정부출연금» w c) ∨ («기부금품» w c) ∨ («기금운용수익» w c) ∨ («건축주출연금» w c) ∨ («대통령령수입금» w c)))) }

--| 문화예술진흥법 · L000836.A17.P2 · 규범 N2 (permission)
--| 제20조 주체·제1항제2호 기부금품 결속은 암묵적
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («한국문화예술위원회» w x)
    --| 조건: 기부금품 (x 는 기부금품)
    cond := fun w (x, i) => («기부금품» w i)
    --| 행위: 기부금품받음 (사건 e 에서 x 가 기부금품 i 를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품받음» w e x) ∧ Sym.«대상» w e i)) }

--| 문화예술진흥법 · L000836.A17.P3 · 규범 N3 (permission)
--| 기부자 주체는 제1항제2호의 기부하는 자(결속 암묵적)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, u) => («기부자» w x)
    --| 조건: 기부금품 (x 는 기부금품)
    cond := fun w (x, i, u) => («기부금품» w i)
    --| 행위: 기부 (사건 e 에서 x 가 용도 u 를 정하여 기부함)
    act := fun w (x, i, u) => (∃ e : Entity, ((«기부/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u)) }

--| 문화예술진흥법 · L000836.A17.P4 · 규범 N4 (obligation)
--| 제2항에 따라 받은 경우의 조건 결속과 대통령령 절차는 암묵적
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («한국문화예술위원회» w x)
    --| 조건: 기부금품받음 (사건 e 에서 x 가 기부금품 i 를 받음), 가액및품명 (c 는 기부금품의 가액 및 품명)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«기부금품받음» w e0 x) ∧ Sym.«대상» w e0 i ∧ («가액및품명» w c)))
    --| 행위: 보고 (사건 e 에서 x 가 대상 c 를 보고함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e x) ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ Sym.«내용» w e c))) }

--| 문화예술진흥법 · L000836.A18 · 규범 N1 (declaration)
--| 각 호의 열거는 용도 목록이므로 N1 은 목적 선언으로 두고 호별 항목은 별도 슬롯으로 취급하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A18"
    kind := .declaration
    --| 주체: 기금 (x 는 문화예술진흥기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용 (x 가 금액 c 를 용도 m 에 사용함), 지원사업 (c 는 사업 또는 활동 k 의 지원에 쓰이는 대상)
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사업» w c k)))) }

--| 문화예술진흥법 · L000836.A18_2 · 규범 N1 (obligation)
--| 주체 '기관' 은 원문에 명시되지 않은 암묵 주체이며, 다른 사업목적 자금 y 와의 구분을 암묵 결속으로 둠
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A18_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 융자금 (x 는 제18조제5호의2에 따른 융자금이다), 기금자금 (x 는 문화예술진흥기금 중 자금이다), 사업목적운용 (자금 x 가 사업목적 y 로 운용된다)
    cond := fun w (x, y, e) => ((«융자금» w x) ∧ («기금자금» w x) ∧ (∃ z : Entity, ((«사업목적운용» w y z) ∧ («기금자금» w y))))
    --| 행위: 회계구분 (사건 e 에서 자금 x 와 자금 y 가 각각 구분되어 회계처리된다), 회계처리 (사건 e 에서 자금 x 가 회계처리된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계구분/3» w e x y) ∧ («회계처리» w e x))) }

--| 문화예술진흥법 · L000836.A22.P1.I1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 목적사항 (c 는 정관의 목적 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («목적사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 명칭사항 (c 는 정관의 명칭 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («명칭사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 주된사무소사항 (c 는 정관의 주된 사무소에 관한 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («주된사무소사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 위원사항 (c 는 정관의 위원에 관한 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («위원사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 재산회계사항 (c 는 정관의 재산 및 회계에 관한 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («재산회계사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I6 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I6"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 사무처사항 (c 는 정관의 사무처 조직 및 운영에 관한 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («사무처사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P1.I7 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I7"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, e, c) => ((«정관» w e x) ∧ («정관변경사항» w c))
    --| 행위: 정관포함 (c 는 위원회 정관에 포함되어야 할 사항 항목, x 는 위원회 정관)
    act := fun w (x, e, c) => («정관포함» w c x) }

--| 문화예술진흥법 · L000836.A22.P2 · 규범 N8 (obligation)
--| 인가 주체는 문화체육관광부장관으로 표시
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 정관작성 (x 는 위원회, y 는 정관을 작성하거나 변경하는 행위 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e, y) => ((«정관작성» w e x) ∧ («문화체육관광부장관» w y))
    --| 행위: 인가받음 (e 는 인가를 받는 행위 사건, x 는 위원회)
    act := fun w (x, e, y) => ((«인가받음» w e x) ∧ Sym.«행위자» w e y) }

--| 문화예술진흥법 · L000836.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L000836.A24.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 위원장이다)
    act := fun w c => (∃ x : Entity, («위원장/2» w x c)) }

--| 문화예술진흥법 · L000836.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A24.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (c, e, y) => («위원회» w c)
    --| 조건: 위원 (x 는 위원장 또는 위원이다)
    cond := fun w (c, e, y) => («위원/2» w y c)
    --| 행위: 호선 (위원 중에서 위원장을 서로 선출하는 행위의 사건 e, 선출 대상 개체 y)
    act := fun w (c, e, y) => ((«호선/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c) }

--| 문화예술진흥법 · L000836.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, c) => («위원장/2» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대표 (x 가 위원회 c 를 대표함)
    act := fun w (x, c) => («대표» w x c) }

--| 문화예술진흥법 · L000836.A24.P3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, c) => («위원장/2» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 총괄 (x 가 위원회 c 의 업무 전반을 총괄함)
    act := fun w (x, c) => («총괄» w x c) }

--| 문화예술진흥법 · L000836.A24.P4 · 규범 N5 (constitutive)
--| 연장자 순서는 위원 중 최선순위 선택, 세부 기준 미정
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A24.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (x, c, a, y) => («위원/2» w y c)
    --| 조건: 위원장 (x 는 위원장이다), 직무수행불능 (x 가 직무를 수행할 수 없는 상태), 부득이사유 (x 가 사유 a 로 직무를 수행할 수 없음), 연장자 (y 가 위원 x 들 중 연장자 순위에서 앞섬)
    cond := fun w (x, c, a, y) => ((«위원장/2» w x c) ∧ («직무수행불능» w x) ∧ (Sym.evaluative2 "부득이한 사유" "L000836.A24.P4" w x a) ∧ («연장자» w y c))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행함)
    act := fun w (x, c, a, y) => («직무대행» w y x) }

--| 문화예술진흥법 · L000836.A24.P5 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (y, c) => («위원/2» w y c)
    --| 조건: 위원장 (x 는 위원장이다)
    cond := fun w (y, c) => ¬ («위원장/2» w y c)
    --| 행위: 비상임 (x 는 비상임 위원)
    act := fun w (y, c) => («비상임» w y) }

--| 문화예술진흥법 · L000836.A25.P1 · 규범 N1 (permission)
--| 3년 임기, 한 차례 연임 허용
def A25.N1 : NormB (Entity) :=
  { src := "L000836.A25.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원장 또는 위원이다), 위원장 (x 는 위원장이다)
    subject := fun w x => ((«위원» w x) ∨ («위원장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 문화예술진흥법 · L000836.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A25.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 결원 (사건 e 는 위원 x 의 결원 사건이다), 위원 (x 는 위원장 또는 위원이다)
    cond := fun w (x, e, y) => ((«결원» w e y) ∧ («위원» w y))
    --| 행위: 위촉 (사건 e 는 y 를 위촉하는 행위이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«위촉» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 문화예술진흥법 · L000836.A25.P2 · 규범 N3 (constitutive)
--| 임기 = 전임자 임기의 남은 기간
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A25.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원이다)
    subject := fun w (x, y, z) => («보궐위원» w x)
    --| 조건: 보궐위원 (x 는 보궐위원이다), 전임자 (x 는 y 의 전임자이다)
    cond := fun w (x, y, z) => ((«보궐위원» w x) ∧ («전임자» w x z))
    --| 행위: 임기 (y 는 x 의 임기로서 기간이다), 남은기간 (기간 y 는 x 의 남은 기간이다)
    act := fun w (x, y, z) => ((«임기» w x y) ∧ («남은기간» w y z)) }

--| 문화예술진흥법 · L000836.A25.P3 · 규범 N4 (declaration)
--| 후임자 임명 시까지 직무 계속
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A25.P3"
    kind := .declaration
    --| 주체: 임기만료 (x 는 임기가 만료된 위원이다)
    subject := fun w (x, y) => («임기만료» w x)
    --| 조건: 임기만료 (x 는 임기가 만료된 위원이다), 후임자임명 (y 가 x 의 후임자로 임명된 상태이다)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ z : Entity, («후임자임명» w z x)))
    --| 행위: 직무수행 (x 가 직무 y 를 행한다)
    act := fun w (x, y) => («직무수행» w x y) }

--| 문화예술진흥법 · L000836.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity) :=
  { src := "L000836.A26.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수지급 (c 는 개체 x 에게 지급되는 보수)
    act := fun w x => (∃ e c : Entity, ((«보수지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A26.P1 · 규범 N2 (permission)
--| 주체 '위원회'는 위원회 규정 제정 주체이며 지급 주체로 해석
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 위원 (x 는 위원장 또는 위원이다), 위원장 (x 는 위원장이다), 명예직 (x 는 명예직 위원), 규정정함
    cond := fun w (x, y, k) => ((«위원» w y) ∧ ¬ («위원장» w y) ∧ («명예직» w y) ∧ («규정정함» w x k))
    --| 행위: 실제비용 (c 는 직무 수행을 위해 지급되는 경비 등 실제 비용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«실제비용» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A26.P2 · 규범 N3 (prohibition)
--| 예외 '위원회의 규정이 정하는 경우'를 exempt 로 표시
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A26.P2"
    kind := .prohibition
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 영리직무 (x 는 영리를 목적으로 하는 직무), 규정정함
    cond := fun w (x, y) => ((«영리직무» w y) ∧ («규정정함» w x y))
    --| 행위: 겸직 (x 가 직무 y 를 겸직함)
    act := fun w (x, y) => ¬ («겸직» w x y)
    --| 면제: 규정정함
    exempt := fun w (x, y) => («규정정함» w x y) }

--| 문화예술진흥법 · L000836.A27 · 규범 N1 (prohibition)
--| 결격사유 열거: 호별 OR. 교육공무원 제외는 공무원_국가지방 의 단서로 처리
def A27.N1 : NormB (Entity) :=
  { src := "L000836.A27"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원_국가지방 (x 는 국가공무원법 및 지방공무원법상 공무원 (교육공무원 제외)), 정당당원 (x 는 정당법에 따른 당원), 국가공무원법33조해당 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 자), 공공기관임원해임 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람)
    cond := fun w x => ((«공무원_국가지방» w x) ∨ («정당당원» w x) ∨ («□해당» (.ref "L001719.A33") w x) ∨ («공공기관임원해임» w x))
    --| 행위: 위원회위원 (x 는 문화예술진흥법상 한국문화예술위원회의 위원)
    act := fun w x => («위원회위원» w x) }

--| 문화예술진흥법 · L000836.A28 · 규범 N1 (prohibition)
--| 관여 금지는 심의·의결 행위에 대한 금지이며, 면제 조건은 위원 본인 또는 친족관계인의 이해와 관련된 사항일 때 성립
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A28"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원장 또는 위원이다), 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«위원» w x) ∧ («위원회» w b) ∧ («소속» w x b)))
    --| 조건: 사항 (x 는 심의ㆍ의결의 대상이 되는 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 친족관계인 (x 는 y 의 친족관계인(「민법」 제777조)), 이해관련 (사항 k 가 개체 y 의 이해와 관련 있다)
    exempt := fun w (x, k) => (∃ y : Entity, (((«본인» w y x) ∨ («친족관계인» w y x)) ∧ («이해관련» w k y))) }

--| 문화예술진흥법 · L000836.A29.P1 · 규범 N1 (constitutive)
--| 위원회의 위원 = 위원(x), 임기중 암묵 결속
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 위원 (x 는 위원장 또는 위원이다)
    cond := fun w (x, a) => ((«위원» w x) ∧ («임기중» w x))
    --| 행위: 간섭받다 (x 가 사건 e 의 상대로 외부 지시나 간섭을 받음)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«간섭받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 문화예술진흥법 · L000836.A29.P2 · 규범 N2 (obligation)
--| 목적: 문화예술의 다양성과 균형적 발전
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 위원장 또는 위원이다)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: 성실수행 (x 가 문화예술의 다양성과 균형적 발전을 위하여 직무 y 를 성실히 수행함)
    act := fun w (x, y) => («성실수행» w x y) }

--| 문화예술진흥법 · L000836.A29.P3 · 규범 N3 (constitutive)
--| 의사에 반하는 면직 금지; 예외는 호로 열거된 사유
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 위원 (x 는 위원장 또는 위원이다), 결격 (제27조에 따른 위원의 결격사유에 해당함), 심신장애직무불능 (x 가 심신상의 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, e) => ((«위원» w x) ∧ ¬ ((«결격» w x) ∨ («심신장애직무불능» w x)))
    --| 행위: 면직 (x 가 의사에 반하여 면직됨 (사건 e))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«면직» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: 결격 (제27조에 따른 위원의 결격사유에 해당함), 심신장애직무불능 (x 가 심신상의 장애로 직무를 수행할 수 없게 됨)
    exempt := fun w (x, e) => ((«결격» w x) ∨ («심신장애직무불능» w x)) }

--| 문화예술진흥법 · L000836.A30.P1.I1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 기본계획수립 (x 가 y 를 위한 기본계획의 수립ㆍ변경 및 집행에 관한 사항), 진흥사업 (x 는 문화예술 진흥을 위한 사업과 활동)
    cond := fun w (x, e, y) => ((«기본계획수립» w y y) ∧ («진흥사업» w y))
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 운영계획 (x 는 위원회 운영계획)
    cond := fun w (x, e, y) => («운영계획» w y)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 정관규정 (x 는 위원회의 정관 또는 규정)
    cond := fun w (x, e, y) => («정관규정» w y)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I4 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 시설 (x 는 위원회가 소유하는 시설)
    cond := fun w (x, e, y) => ((«시설» w y) ∧ («소유» w x y))
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I5 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 기금 (x 는 문화예술진흥기금)
    cond := fun w (x, e, y) => («기금» w y)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I6 · 규범 N6 (power)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 지원사업 (c 는 사업 또는 활동 k 의 지원에 쓰이는 대상)
    cond := fun w (x, e, y) => («지원사업/1» w y)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I7 · 규범 N7 (power)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 위원수요구 (사건 e 에서 3명 이상의 위원이 사항 y 의 심의ㆍ의결을 요구한다)
    cond := fun w (x, e, y) => («위원수요구» w e y)
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A30.P1.I8 · 규범 N8 (power)
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 진흥사업 (x 는 문화예술 진흥을 위한 사업과 활동)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L000836.A30.P1.I8" w x y) ∧ («진흥사업» w y))
    --| 행위: 심의의결 (사건 e 는 사항 k 에 관한 심의·의결)
    act := fun w (x, e, y) => ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술진흥법 · L000836.A31.P1 · 규범 N1 (declaration)
--| 위원장 또는 재적 위원 3분의 1 이상의 요구로 소집 — 소집 주체를 위원장 또는 요구 위원으로 두는 선택 구조
def A31.N1 : NormB (Unit) :=
  { src := "L000836.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 위원회회의 (x 는 위원회의 회의), 위원장 (x 는 위원장이다), 소집 (x 가 회의 y 를 소집한다)
    act := fun w () => (∀ m : Entity, ((«위원회회의» w m) → (∃ x : Entity, ((«위원장» w x) ∧ («소집» w x m)))))
    --| 대체 이행: 재적위원삼분의일요구 (x 가 재적 위원 3분의 1 이상의 요구를 한다 (회의 y 에 대해))
    alt := fun w () => (∃ m : Entity, (∃ x : Entity, («재적위원삼분의일요구» w x m))) }

--| 문화예술진흥법 · L000836.A31.P2 · 규범 N2 (power)
--| 재적 위원 과반수 찬성으로 의결 (주체는 위원회의 회의)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P2"
    kind := .power
    --| 주체: 위원 (x 는 위원장 또는 위원이다)
    subject := fun w (x, s) => («위원» w x)
    --| 조건: 재적위원과반수찬성 (사항 y 에 대해 재적 위원 과반수가 찬성한다)
    cond := fun w (x, s) => («재적위원과반수찬성/1» w s)
    --| 행위: 의결 (x 가 사항 y 를 의결한다)
    act := fun w (x, s) => («의결» w x s) }

--| 문화예술진흥법 · L000836.A31.P3 · 규범 N3 (obligation)
--| 소위원회 회의 포함. 면제 조건: 위원회가 필요하다고 인정하여 의결한 경우 (기금 지원 회의는 제3자 명예 손상 우려 의결에 한함)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 위원회회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («위원회회의» w m)
    --| 행위: 공개 (x 가 회의 y 를 공개한다)
    act := fun w (x, m) => («공개» w x m)
    --| 면제: 비공개의결 (위원회가 회의 y 를 공개하지 아니하기로 필요하다고 인정하여 의결한다 (기금·명예 요건 포함)), 기금지원회의 (x 는 문화예술진흥기금 지원을 위한 회의), 제3자명예손상우려 (x 는 제3자의 명예를 손상시킬 우려가 있는 회의 사안)
    exempt := fun w (x, m) => (∃ s : Entity, ((«비공개의결» w s m) ∧ ((«기금지원회의» w m) → («제3자명예손상우려» w m)))) }

--| 문화예술진흥법 · L000836.A31.P4 · 규범 N4 (obligation)
--| 위원회의 규정에 따라 작성
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 위원회회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («위원회회의» w m)
    --| 행위: 회의록작성 (x 가 회의 y 의 회의록을 작성한다)
    act := fun w (x, m) => («회의록작성» w x m) }

--| 문화예술진흥법 · L000836.A32.P1 · 규범 N1 (permission)
--| 구성과 운영 모두 허용 (운영 부분은 별도 규범으로 보지 않음)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A32.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 한국문화예술위원회이다)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 직무 (x 는 제30조제1항 각 호의 직무), 필요 (필요하면)
    cond := fun w (x, d) => ((«직무» w d) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w x))
    --| 행위: 소위원회구성 (x 가 사건 e 로 소위원회 구성 행위를 함), 소위원회 (x 는 제32조의 소위원회)
    act := fun w (x, d) => (∃ e s : Entity, ((«소위원회구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소위원회» w s))) }

--| 문화예술진흥법 · L000836.A32.P2 · 규범 N2 (power)
--| 위원장이 지명하는 1명 이상의 위원을 포함하는 구성 요건은 원문 그대로 두고 위촉 주체를 위원장으로 적음
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A32.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, s, p, e) => («위원장» w x)
    --| 조건: 소위원회 (x 는 제32조의 소위원회), 전문가 (x 는 y 분야의 전문가), 동의 (위원회가 사건 e 에 대해 동의함)
    cond := fun w (x, s, p, e) => ((«소위원회» w s) ∧ («전문가» w p s) ∧ («동의» w e x))
    --| 행위: 위촉 (사건 e 는 y 를 위촉하는 행위이다)
    act := fun w (x, s, p, e) => (∃ e2 : Entity, ((«위촉» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 s)) }

--| 문화예술진흥법 · L000836.A33.P1 · 규범 N1 (constitutive)
--| 사무처를 둔다는 설치 선언
def A33.N1 : NormB (Entity) :=
  { src := "L000836.A33.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회의 사무를 보조하기 위해 둔 사무처이다)
    act := fun w x => («사무처» w x) }

--| 문화예술진흥법 · L000836.A33.P2 · 규범 N2 (declaration)
--| 사무처장 1명 임명의 요건으로 위원회 동의와 위원장의 임명·해임 권한을 선언; 수량 1명은 declaration 으로 처리
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A33.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 보조하기 위해 둔 사무처이다)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회동의 (사건 e 가 위원회의 동의를 받은 것이다 (대상 y)), 위원회 (x 는 한국문화예술위원회이다), 사무처장 (y 는 사무처 x 의 사무처장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원회동의» w e y) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y ∧ («사무처장» w x y))) }

--| 문화예술진흥법 · L000836.A33.P3 · 규범 N3 (constitutive)
--| 임기 3년 확정
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A33.P3"
    kind := .constitutive
    --| 주체: 사무처장 (y 는 사무처 x 의 사무처장이다)
    subject := fun w (x, y) => («사무처장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (y 는 x 의 임기로서 기간이다)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («임기» w y auto6))) }

--| 문화예술진흥법 · L000836.A35.P1 · 규범 N1 (obligation)
--| 통보 의무는 별도 슬롯이 아님; 같은 조항 내 통보 절차는 vocab 통보기한 과 결합하여 표현 필요
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기금지원성과 (x 는 제18조 각 호 사업·활동에 대한 문화예술진흥기금 지원의 성과이다)
    cond := fun w (x, i, e) => («기금지원성과» w i)
    --| 행위: 성과측정평가 (사건 e 에서 문화체육관광부장관 x 가 기금지원 성과 i 를 측정·평가한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«성과측정평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화예술진흥법 · L000836.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 위원회 (x 는 한국문화예술위원회이다), 협의 (사건 e 는 x 와 y 가 협의하는 행위)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«위원회» w y) ∧ («협의» w x y)))
    --| 행위: 평가목표기준 (사건 e 에서 x 가 성과 목표 및 평가 기준 c 를 정한다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«평가목표기준» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A35.P3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 시정필요사항 (x 가 성과 평가 결과 i 에 시정 필요 사항이 있다고 인정한다)
    cond := fun w (x, i, y) => (Sym.evaluative2 "시정할 필요가 있는 사항이 있다고 인정하면" "L000836.A35.P3" w x i)
    --| 행위: 위원회 (x 는 한국문화예술위원회이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«시정» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («위원회» w y))) }

--| 문화예술진흥법 · L000836.A36 · 규범 N1 (permission)
--| 구성·운영 주체의 목적: 지역문화예술 진흥을 위한 협의 및 조정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A36"
    kind := .permission
    --| 주체: 위원회 (x 는 한국문화예술위원회이다), 지역문화재단 (x 는 「지역문화진흥법」 제19조에 따른 지역문화재단), 지역문화예술위원회 (x 는 「지역문화진흥법」 제19조에 따른 지역문화예술위원회)
    subject := fun w (x, e) => ((«위원회» w x) ∨ («지역문화재단» w x) ∨ («지역문화예술위원회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의체구성 (사건 e 로 개체 x 가 협의체를 구성·운영한다)
    act := fun w (x, e) => («협의체구성» w e x) }

--| 문화예술진흥법 · L000836.A37.P1 · 규범 N1 (declaration)
--| 목적 선언, 병렬 1/2
def A37.N1 : NormB (Entity) :=
  { src := "L000836.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«문화예술창달» w x) ∧ («국민문화향유확대» w x)) }

--| 문화예술진흥법 · L000836.A37.P1 · 규범 N2 (constitutive)
--| 병렬 2/2, 사업추진 목적하에 설치
def A37.N2 : NormB (Entity) :=
  { src := "L000836.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 미술작품 m 을 설치함), 예술의전당 (x 는 예술의 전당), 문화예술진흥사업 (x 는 문화예술 진흥을 위한 사업)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («예술의전당» w z) ∧ («문화예술진흥사업» w z)))) }

--| 문화예술진흥법 · L000836.A37.P2 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity) :=
  { src := "L000836.A37.P2"
    kind := .constitutive
    --| 주체: 예술의전당 (x 는 예술의 전당)
    subject := fun w x => («예술의전당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 문화예술진흥법 · L000836.A37.P3 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A37.P3"
    kind := .constitutive
    --| 주체: 예술의전당 (x 는 예술의 전당)
    subject := fun w (x, y) => («예술의전당» w x)
    --| 조건: -
    cond := fun w (x, y) => («정관으로정함» w x)
    --| 행위: 설치 (x 가 미술작품 m 을 설치함), 임원 (x 는 예술의 전당의 임원 (정관으로 정함)), 직원 (x 는 예술의 전당의 필요한 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«임원» w y) ∨ («직원» w y)))) }

--| 문화예술진흥법 · L000836.A37.P4 · 규범 N5 (permission)
--| 국유재산법 특칙(에도 불구하고) — 배제 규정은 국유재산법 소관
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A37.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 운영필요 (원활한 운영을 위하여 필요하면)
    cond := fun w (x, y, z) => (OT.evaluative "원활한 운영을 위하여 필요하면" "L000836.A37.P4" w z)
    --| 행위: 국유재산양여 (국가 x 가 대통령령으로 정하는 국유재산 y 를 예술의 전당 z 에 무상으로 양여한다), 대통령령국유재산
    act := fun w (x, y, z) => ((«국유재산양여» w x y z) ∧ («대통령령국유재산» w y))
    --| 면제: -
    exempt := fun w (x, y, z) => ¬ («국유재산법적용배제» w x) }

--| 문화예술진흥법 · L000836.A38.P1 · 규범 N1 (permission)
--| 설립 주체는 문화예술회관 복수(상호간)라 subject 를 ∃ 로 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P1"
    kind := .permission
    --| 주체: 문화예술회관 (x 는 문화예술회관)
    subject := fun w (x, e, y) => (∃ m : Entity, ((«문화예술회관» w m) ∧ Sym.«행위자» w e m))
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관), 설립허가 (x 가 사건 e 에서 연합회 설립을 인가받는 행위)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («설립허가» w b e)))
    --| 행위: 설립가능 (x 가 사건 e 로 연합회를 설립할 수 있는 상태)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«설립가능» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 문화예술진흥법 · L000836.A38.P2 · 규범 N2 (constitutive)
def A38.N2 : NormB (Entity) :=
  { src := "L000836.A38.P2"
    kind := .constitutive
    --| 주체: 연합회 (한국문화예술회관연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 문화예술진흥법 · L000836.A38.P2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A38.P2"
    kind := .declaration
    --| 주체: 연합회 (한국문화예술회관연합회)
    subject := fun w (x, l) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, l) => (∃ l : Entity, («주된사무소» w l x))
    --| 행위: 설립등기완료 (x 의 설립등기가 완료됨)
    act := fun w (x, l) => ((«설립등기완료» w x) → («성립» w x)) }

--| 문화예술진흥법 · L000836.A38.P4 · 규범 N5 (constitutive)
--| 정관으로 정하는 바에 따름
def A38.N5 : NormB (Entity) :=
  { src := "L000836.A38.P4"
    kind := .constitutive
    --| 주체: 연합회 (한국문화예술회관연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w x => (∃ j : Entity, («정관» w j x))
    --| 행위: 임원두기 (x 가 정관으로 정하는 임원·직원을 둠)
    act := fun w x => (∃ j : Entity, («임원두기» w x j)) }

--| 문화예술진흥법 · L000836.A38.P5 · 규범 N6 (permission)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P5"
    kind := .permission
    --| 주체: 연합회 (한국문화예술회관연합회)
    subject := fun w (x, e, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ p : Entity, («설립목적» w p x))
    --| 행위: 사업 (사건 e 가 연합회 x 의 법정 사업 c 에 해당함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A38.P6 · 규범 N7 (permission)
--| 단서(수익은 제5항 사업 이외 목적 사용 불가)는 별도 금지 규범으로 분리하는 것이 정확하나 슬롯 단위로 act 에 둠
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P6"
    kind := .permission
    --| 주체: 연합회 (한국문화예술회관연합회)
    subject := fun w (x, e, c) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ p : Entity, («설립목적» w p x))
    --| 행위: 수익사업 (사건 e 가 연합회 x 의 설립목적에 지장이 없는 수익사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수익사업/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A38.P7 · 규범 N8 (permission)
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행해지는 지원), 연합회 (한국문화예술회관연합회)
    cond := fun w (x, e, y) => ((«예산범위» w e) ∧ (∃ z : Entity, ((«연합회» w z) ∧ («운영활동경비» w z))))
    --| 행위: 경비지원 (사건 e 로 국가 x 가 연합회 y 의 운영 경비를 예산 범위 내 지원)
    act := fun w (x, e, y) => (∃ e : Entity, («경비지원/3» w e x y)) }

--| 문화예술진흥법 · L000836.A38.P8 · 규범 N9 (permission)
--| 주체는 개인·법인·단체 각자 가능한 any-of 로 해석
def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P8"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => (∃ b : Entity, (((«개인» w b) ∨ («법인» w b) ∨ («단체» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ s : Entity, («지원목적» w s x))
    --| 행위: 출연기부 (사건 e 로 y 가 연합회에 금전 또는 재산 c 를 출연·기부), 연합회 (한국문화예술회관연합회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«출연기부/3» w e x c) ∧ (∃ auto8 : Entity, ((«연합회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 문화예술진흥법 · L000836.A39 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대해 허용; 전부 또는 일부 보조 가능
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A39"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행해지는 지원), 보조대상사업 (x 는 국고 보조 대상이 되는 사업 또는 활동 (제1호)), 문화예술기관단체 (x 는 문화예술 기관 또는 단체), 문화시설 (x 는 문화시설 (문화예술 활동에 지속적으로 이용되는 각 목의 시설)), 위탁사업 (x 는 국가 또는 지방자치단체로부터 이 법에 따라 위탁받은 사업)
    cond := fun w (x, e, c) => ((«예산범위» w x) ∧ ((«보조대상사업» w c) ∨ («문화예술기관단체» w c) ∨ («문화시설» w c) ∨ («위탁사업» w c)))
    --| 행위: 보조가능 (c 는 사건(보조) e 의 내용 비용을 예산 범위에서 전부 또는 일부 보조할 수 있는 사항 중 하나)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보조가능» w e c))) }

--| 문화예술진흥법 · L000836.A40 · 규범 N1 (power)
--| 보고 요구 권한. 공무원 검사 권한은 별도 norm으로 분리 가능하나 슬롯 단위 유지
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A40"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 진흥목적 (x 는 문화예술 진흥을 위한 목적), 필요 (필요하면)
    cond := fun w (x, e) => ((«진흥목적» w e) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w e))
    --| 행위: 보고 (사건 e 에서 x 가 대상 c 를 보고함), 감독사항 (x 는 예술의 전당·연합회의 업무·회계·재산에 관한 사항)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («감독사항» w c))) }

--| 문화예술진흥법 · L000836.A41 · 규범 N1 (permission)
--| N1 은 위임과 위탁을 선택적으로 허용하는 권능 조항이다. 위임 부분의 주체·대상 연결은 제41조 본문의 암묵적 결속이다.
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A41"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, s, t) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, p, s, t) => ((«권한일부» w p) ∧ («권한» w p) ∧ («소속» w p x))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 위임가능 (x 가 대상 권한을 시ㆍ도지사에게 위임하는 방식은 대통령령으로 정한다)
    act := fun w (x, p, s, t) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e s ∧ («시도지사» w s) ∧ («위임가능» w e s)))
    --| 대체 이행: 위탁 (x 가 개체 c 의 관리를 y 에게 위탁한다), 위원회 (x 는 한국문화예술위원회이다), 문화예술단체 (x 는 문화강좌 설치 대상 기관 또는 단체)
    alt := fun w (x, p, s, t) => (∃ e t : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e t ∧ ((«위원회» w t) ∨ («문화예술단체» w t)))) }

--| 문화예술진흥법 · L000836.A41_2 · 규범 N1 (power)
--| 위탁 방식·절차는 대통령령 위임(L003501)
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A41_2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 소득공제사무 (x 는 조세특례제한법 제126조의2제2항제3호 각 목 금액에 대한 소득공제 관련 사무), 문화정보화전담기관 (x 는 문화기본법 제11조제3항에 따른 문화정보화 전담기관)
    cond := fun w (x, c, y) => ((«소득공제사무» w c) ∧ («문화정보화전담기관» w y))
    --| 행위: 위탁가능 (주체 x 가 사무 권한 c 를 기관 y 에 위탁할 수 있는 상태 (대통령령 방식))
    act := fun w (x, c, y) => («위탁가능» w x c y) }

--| 문화예술진흥법 · L000836 · 간주 «기금운용심의회»
def A30.P2 : Deeming :=
  { src := "L000836"
    --| 간주 대상: 위원회 (x 는 한국문화예술위원회이다)
    who := fun w x => («위원회» w x)
    scopeUids := ["L010301.A74.P1"] }

end Lawlean.Sym.L000836
