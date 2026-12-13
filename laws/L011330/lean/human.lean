-- law: 장애인활동 지원에 관한 법률 | 법령ID: 011330 | MST: 286249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011330
open Lawlean Lawlean.Sym

opaque «가감조정/1» : World → Entity → Prop
opaque «가족동의» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «거짓부정선정/1» : World → Entity → Prop
opaque «거짓자료제출/1» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «검사권한행사» : World → Entity → Entity → Prop
opaque «결격사유해당여부» : World → Entity → Prop
opaque «결격확인요청/1» : World → Entity → Prop
opaque «결과통보받은자» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «경찰서장» : World → Entity → Prop
opaque «공익침해우려/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과함» : World → Entity → Entity → Prop
opaque «관리평가/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «급여비용부정가담/1» : World → Entity → Prop
opaque «급여비용청구/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «범죄경력조회응함/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보장시설입소/1» : World → Entity → Prop
opaque «본인가족» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부정급여수령/3» : World → Entity → Entity → Entity → Prop
opaque «부정청구/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «선택편의/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수급자/2» : World → Entity → Entity → Prop
opaque «수급자유인/3» : World → Entity → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정조치/3» : World → Entity → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «신청서제출/3» : World → Entity → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «실형수용/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «위촉위원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이의검토/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청받음» : World → Entity → Entity → Prop
opaque «이의신청자» : World → Entity → Prop
opaque «이의제기/3» : World → Entity → Entity → Entity → Prop
opaque «인근지역대체활동지원기관부재지자체장» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료보관허가/3» : World → Entity → Entity → Entity → Prop
opaque «자료요구거부/1» : World → Entity → Prop
opaque «자료이관/3» : World → Entity → Entity → Entity → Prop
opaque «장기국외체류/1» : World → Entity → Prop
opaque «적정지정/1» : World → Entity → Prop
opaque «전액부담/3» : World → Entity → Entity → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «정보자료사용제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공거부/3» : World → Entity → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사완료» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정자/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정통보/1» : World → Entity → Prop
opaque «질보장/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수중» : World → Entity → Entity → Entity → Prop
opaque «차등부담/3» : World → Entity → Entity → Entity → Prop
opaque «처분통보/1» : World → Entity → Prop
opaque «철회권고/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지발송/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시» : World → Entity → Prop
opaque «특별자치시·특별자치도·시·군·구» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장_특별자치도지사_시장_군수_구청장» : World → Entity → Prop
opaque «특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «해당월다음월까지» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «행정소송법적용» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «행정처분행사» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «향상노력/1» : World → Entity → Prop
opaque «활동지원급여를신청할수있는사람» : World → Entity → Prop
opaque «활동지원급여받으려는사람» : World → Entity → Prop
opaque «활동지원급여제공내용확인필요» : World → Entity → Prop
opaque «활동지원급여행위자» : World → Entity → Prop
opaque «활동지원기관제공금지/1» : World → Entity → Prop
opaque «활동지원사업» : World → Entity → Prop
opaque «활동지원사자격희망» : World → Entity → Prop
opaque «휴업/1» : World → Entity → Prop

opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□범위연장» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반정보» : Quantity.Value → World → Entity → Entity → Prop
opaque «수량□» : Quantity.Value → World → Entity → Prop
opaque «자격정지처분□» : Quantity.Value → World → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «폐업예정일전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «신체장애» : World → Entity → Prop

opaque «정신장애» : World → Entity → Prop

opaque «규정대상» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «활동지원급여제공» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «자립생활지원» : World → Entity → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «처우개선» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «추진실태» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «장애인실태조사» : World → Entity → Prop

opaque «기본방향» : World → Entity → Entity → Prop

opaque «관련부처협조» : World → Entity → Entity → Prop

opaque «주요사항대통령령» : World → Entity → Prop
def «주요사항대통령령».delegated : Delegated Unit :=
  { src := "L011330.A4.I4", instrument := "대통령령", what := "이 법 시행과 관련한 주요 사항" }

opaque «장애인정책위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «혼자일상생활» : World → Entity → Prop

opaque «노인등» : World → Entity → Prop

opaque «연령기준대통령령» : World → Entity → Prop
def «연령기준대통령령».delegated : Delegated Unit :=
  { src := "L011330.A5.I2", instrument := "대통령령", what := "노인등이 아닌 사람으로서 신청자격이 되는 연령 기준" }

opaque «연령이상» : World → Entity → Entity → Prop

opaque «수급자이력» : World → Entity → Prop

opaque «노인성질병장기요양수급» : World → Entity → Prop

opaque «장기요양급여받음» : World → Entity → Prop

opaque «유사급여또는보장시설입소» : World → Entity → Prop

opaque «대통령령해당경우» : World → Entity → Prop
def «대통령령해당경우».delegated : Delegated Unit :=
  { src := "L011330.A5.I3", instrument := "대통령령", what := "신청자격을 배제하는 경우 등" }

opaque «신청서» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «신청지원» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «신청방법절차위임» : World → Prop
def «신청방법절차위임».delegated : Delegated Unit :=
  { src := "L011330.A6.P3", instrument := "보건복지부령", what := "활동지원급여의 신청방법 및 절차 등에 관하여 필요한 사항" }

opaque «신청서접수» : World → Entity → Prop

opaque «서비스지원종합조사» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «수급자격심의위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «장애인단체대표» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «사회복지사» : World → Entity → Prop

opaque «장애인복지담당공무원» : World → Entity → Prop

opaque «사회복지전담결격» : World → Entity → Prop

opaque «위원구성방법» : World → Entity → Prop
def «위원구성방법».delegated : Delegated Unit :=
  { src := "L011330.A8.P4", instrument := "대통령령", what := "둘 이상 지자체 통합 설치 시 위원 구성 방법 등" }

opaque «통합설치» : World → Entity → Prop

opaque «복수설치» : World → Entity → Prop

opaque «단위» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «심의기준» : World → Entity → Prop
def «심의기준».delegated : Delegated Unit :=
  { src := "L011330.A9.P2", instrument := "대통령령", what := "활동지원등급에 관한 수급자격 심의기준" }

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장시도» : World → Entity → Entity → Prop

opaque «대리인관계» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수급자격심의» : World → Entity → Prop

opaque «통지서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «표준급여이용계획서» : World → Entity → Prop

opaque «월한도액범위» : World → Entity → Entity → Prop

opaque «통지발송» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011330.A11.P3", instrument := "보건복지부령", what := "통지서 및 표준급여이용계획서의 작성 방법 등 필요한 사항" }

opaque «수급자격유효» : World → Entity → Prop

opaque «유효기간위임» : World → Entity → Prop
def «유효기간위임».delegated : Delegated Unit :=
  { src := "L011330.A12.P1", instrument := "대통령령", what := "수급자격 결정 유효기간(최소 1년 이상)" }

opaque «수급자격인정기간» : World → Entity → Entity → Prop

opaque «산정방법위임» : World → Entity → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L011330.A12.P3", instrument := "보건복지부령", what := "수급자격 유효기간의 산정 방법과 그 밖에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «수급자격상실» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «해외이주» : World → Entity → Entity → Prop

opaque «신청자격상실» : World → Entity → Entity → Prop

opaque «수급자격갱신신청» : World → Entity → Entity → Prop

opaque «수급자격유효기간만료» : World → Entity → Prop

opaque «갱신신청기간» : World → Entity → Entity → Prop

opaque «계속활동지원수급» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011330.A13.P4", instrument := "보건복지부령", what := "갱신 신청 등에 필요한 기간, 절차 등의 사항" }

opaque «신체기능조사제외» : World → Entity → Entity → Prop
def «신체기능조사제외».delegated : Delegated Unit :=
  { src := "L011330.A13.P3", instrument := "대통령령", what := "신청인의 신체 기능 상태에 관한 사항 등의 조사 제외 방법" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «활동지원급여신청» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «사회복지전담공무원» : World → Entity → Prop

opaque «관할거주» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지정자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «활동지원급여» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «수급자가족행위» : World → Entity → Prop

opaque «생업지원활동보조» : World → Entity → Prop

opaque «활동지원급여종류» : World → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L011330.A16.P3", instrument := "보건복지부령", what := "활동지원급여의 제공 기준·절차·방법·범위 등에 필요한 사항" }

opaque «월한도액» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «활동지원등급» : World → Entity → Prop

opaque «산정기준방법» : World → Entity → Prop
def «산정기준방법».delegated : Delegated Unit :=
  { src := "L011330", instrument := "보건복지부령", what := "월 한도액의 산정 기준 및 방법과 그 밖에 필요한 사항" }

opaque «부당요구» : World → Entity → Prop

opaque «적정이용» : World → Entity → Entity → Prop

opaque «욕구» : World → Entity → Entity → Prop

opaque «자율결정» : World → Entity → Prop

opaque «적정제공» : World → Entity → Entity → Prop

opaque «인격존중» : World → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «훼손언행» : World → Entity → Prop

opaque «갈등해결노력» : World → Entity → Entity → Prop

opaque «갈등» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «활동지원급여받다» : World → Entity → Entity → Prop

opaque «거짓부정선정» : World → Entity → Entity → Prop

opaque «급여비용부정가담» : World → Entity → Entity → Prop

opaque «자료요구거부» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «보장시설입소» : World → Entity → Entity → Prop

opaque «실형수용» : World → Entity → Entity → Prop

opaque «장기국외체류» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «활동지원기관제공금지» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "활동지원급여 중단·제한 수량 및 기간 등에 필요한 사항; 장기간 국외체류 등 경우" }

opaque «활동지원기관» : World → Entity → Prop

opaque «활동지원인력» : World → Entity → Prop

opaque «활동지원급여비용» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «급여수량» : World → Entity → Nat

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «활동지원기관설치운영자» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «시설인력기준충족» : World → Entity → Prop
def «시설인력기준충족».delegated : Delegated Unit :=
  { src := "L011330.A20.P1", instrument := "보건복지부령", what := "활동지원기관의 시설 및 인력 기준" }

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «적정지정» : World → Entity → Entity → Prop

opaque «지정통보» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011330.A20.P4", instrument := "보건복지부령", what := "활동지원기관의 중요 사항" }

opaque «변경지정» : World → Entity → Entity → Prop

opaque «그밖의변경» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지정절차위임» : World → Entity → Prop
def «지정절차위임».delegated : Delegated Unit :=
  { src := "L011330.A20.P5", instrument := "보건복지부령", what := "활동지원기관의 종류 및 지정 절차 등" }

opaque «선택편의» : World → Entity → Entity → Prop

opaque «질보장» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «안내절차위임» : World → Entity → Prop
def «안내절차위임».delegated : Delegated Unit :=
  { src := "L011330.A21.P2", instrument := "보건복지부령", what := "제1항에 따른 안내할 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «운영계획수립평가» : World → Entity → Prop

opaque «사업비운영» : World → Entity → Prop

opaque «근무환경개선» : World → Entity → Prop

opaque «고충처리» : World → Entity → Prop

opaque «인권권익증진» : World → Entity → Prop

opaque «지역사회협력» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «재무회계» : World → Entity → Prop

opaque «운영관련사건사고» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «운영위원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공동설치가능» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011330.A22_2.P4", instrument := "보건복지부령", what := "운영위원회의 구성 및 운영에 필요한 사항" }

opaque «공동설치사유» : World → Entity → Prop
def «공동설치사유».delegated : Delegated Unit :=
  { src := "L011330.A22_2.P1", instrument := "보건복지부령", what := "복수 기관 공동 운영위원회를 둘 수 있는 경우" }

opaque «활동지원기관장» : World → Entity → Prop

opaque «수급자대표» : World → Entity → Prop

opaque «보호자대표» : World → Entity → Prop

opaque «활동지원인력대표» : World → Entity → Prop

opaque «장애인활동지원담당공무원» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «공익단체추천자» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «폐업또는휴업예정» : World → Entity → Entity → Prop

opaque «신고통보» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «철회권고» : World → Entity → Entity → Prop

opaque «대체조치마련» : World → Entity → Entity → Prop

opaque «자료이관» : World → Entity → Entity → Prop

opaque «자료보관허가» : World → Entity → Entity → Prop

opaque «이관절차위임» : World → Entity → Prop
def «이관절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "활동지원급여 제공 자료의 이관 절차 등" }

opaque «휴업예정일» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «활동지원기관지정» : World → Entity → Prop

opaque «재무회계기준위반» : World → Entity → Entity → Prop

opaque «사업비목적외사용» : World → Entity → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L011330.A22.P6", instrument := "보건복지부령", what := "재무ㆍ회계 기준" }

opaque «시정기간» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «처분통보» : World → Entity → Entity → Entity → Prop

opaque «지정재신청자격» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «급여제공거부» : World → Entity → Entity → Prop

opaque «부당유인» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «회계부정» : World → Entity → Prop

opaque «자료거부» : World → Entity → Entity → Prop

opaque «부정청구» : World → Entity → Entity → Prop

opaque «종사자폭행» : World → Entity → Entity → Prop

opaque «종사자성적침해» : World → Entity → Entity → Prop

opaque «종사자유기» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «휴업중급여» : World → Entity → Prop

opaque «반복업무정지» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L011330.A24.P4", instrument := "대통령령", what := "지정재신청 제한 기간(2년 범위)" }

opaque «보건복지부령세부기준» : World → Entity → Prop
def «보건복지부령세부기준».delegated : Delegated Unit :=
  { src := "L011330.A24.P5", instrument := "보건복지부령", what := "행정처분의 세부 기준 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «업무정지명령사유» : World → Entity → Entity → Prop

opaque «수급자심한불편» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Entity → Prop

opaque «업무정지갈음» : World → Entity → Entity → Prop

opaque «부정청구과징금» : World → Entity → Entity → Prop

opaque «과징금산정기준위임» : World → Entity → Prop
def «과징금산정기준위임».delegated : Delegated Unit :=
  { src := "L011330.A24_2.P3", instrument := "대통령령", what := "위반행위의 종류·정도에 따른 과징금 금액과 부과 절차 등 필요한 사항" }

opaque «과징금체납» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «과징금기록관리» : World → Entity → Entity → Prop

opaque «보건복지부령기록» : World → Entity → Prop
def «보건복지부령기록».delegated : Delegated Unit :=
  { src := "L011330.A24_2.P5", instrument := "보건복지부령", what := "과징금 부과와 징수에 관한 사항의 기록·관리 방법" }

opaque «기간» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «활동지원급여제공적정» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «평가예외» : World → Entity → Prop

opaque «현장평가곤란» : World → Entity → Prop

opaque «고시사유» : World → Entity → Prop
def «고시사유».delegated : Delegated Unit :=
  { src := "L011330.A25.P2.I3", instrument := "보건복지부장관 고시", what := "평가 제외 사유" }

opaque «관리평가» : World → Entity → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «평가방법정함» : World → Entity → Prop
def «평가방법정함».delegated : Delegated Unit :=
  { src := "L011330.A25.P5", instrument := "보건복지부령", what := "평가 방법·결과 공개 방법 및 그 밖에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «활동지원인력범위» : World → Entity → Prop
def «활동지원인력범위».delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원급여 종류별 활동지원인력의 범위" }

opaque «활동지원인력업무» : World → Entity → Prop
def «활동지원인력업무».delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원급여 종류별 활동지원인력의 업무" }

opaque «활동지원인력교육» : World → Entity → Prop
def «활동지원인력교육».delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원인력의 교육 등에 필요한 사항" }

opaque «활동지원사» : World → Entity → Prop

opaque «활동보조급여제공자격» : World → Entity → Prop

opaque «교육과정수료» : World → Entity → Entity → Prop

opaque «일정자격» : World → Entity → Prop
def «일정자격».delegated : Delegated Unit :=
  { src := "L011330.A27.P1", instrument := "대통령령", what := "활동지원사가 되기 위한 일정 자격" }

opaque «교육과정내용» : World → Entity → Prop
def «교육과정내용».delegated : Delegated Unit :=
  { src := "L011330.A27.P2", instrument := "보건복지부령", what := "활동지원사의 교육과정 및 교육내용과 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «활동지원사교육기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «자료검사거부» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «지정절차세부사항» : World → Entity → Prop
def «지정절차세부사항».delegated : Delegated Unit :=
  { src := "L011330.A28.P4", instrument := "보건복지부령", what := "교육기관의 지정절차, 행정처분의 세부 기준 및 절차, 휴업ㆍ폐업 절차 등 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «결격확인요청» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «범죄경력조회대상» : World → Entity → Entity → Prop

opaque «범죄경력조회응함» : World → Entity → Entity → Prop

opaque «범죄경력조회절차위임» : World → Entity → Prop
def «범죄경력조회절차위임».delegated : Delegated Unit :=
  { src := "L011330.A29_2.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «업무중형확정» : World → Entity → Entity → Prop

opaque «정지기간중급여» : World → Entity → Entity → Prop

opaque «이용권목적외사용» : World → Entity → Entity → Prop

opaque «수급자소개알선유인» : World → Entity → Entity → Prop

opaque «수급자신체폭행등» : World → Entity → Entity → Prop

opaque «부정급여비용수령» : World → Entity → Entity → Prop

opaque «가족수급자활동제한» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령가족범위» : World → Entity → Entity → Prop
def «보건복지부령가족범위».delegated : Delegated Unit :=
  { src := "L011330.A30.P3", instrument := "보건복지부령", what := "본인의 가족인 수급자의 범위" }

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L011330.A30.P3", instrument := "대통령령", what := "가족인 수급자 대상 수행 제한을 하지 아니하는 경우" }

opaque «지급» : World → Entity → Entity → Prop

opaque «가감조정» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L011330.A31.P3", instrument := "대통령령", what := "제31조제3항 관련 전문기관이나 단체" }

opaque «지급정산업무» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011330.A31.P4", instrument := "보건복지부령", what := "청구절차·지급방법·가감지급 기준·위탁 업무 등" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «급여비용» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «산정항목» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «설립운영비용지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «본인부담금» : World → Entity → Prop

opaque «차등부담» : World → Entity → Entity → Prop

opaque «전액부담» : World → Entity → Entity → Prop

opaque «법적급여범위외» : World → Entity → Prop

opaque «월한도초과급여» : World → Entity → Prop

opaque «정액부담가능» : World → Entity → Entity → Prop

opaque «의료급여수급자유형» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «본인부담금산정위임» : World → Prop
def «본인부담금산정위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "본인부담금의 산정 방법, 유효기간, 변경절차 및 납부절차 등 필요한 사항" }

opaque «차등부담위임» : World → Prop
def «차등부담위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 15 한도 내 수급자와 부양의무자의 소득·재산 등 생활수준에 따른 본인부담금 차등 기준" }

opaque «방문간호지시서발급비용» : World → Entity → Entity → Prop

opaque «보건복지부령한도» : World → Entity → Entity → Prop
def «보건복지부령한도».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "방문간호지시서 발급비용 부담 한도" }

opaque «생계급여수급자» : World → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «발급비용산정기준» : World → Prop
def «발급비용산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 산정 기준, 비용 청구 및 지급절차 등 필요한 사항" }

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «반환기간경과미반환» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «연대납부» : World → Entity → Entity → Prop

opaque «거짓행위관여» : World → Entity → Entity → Prop

opaque «거짓보고또는증명또는거짓진단» : World → Entity → Prop

opaque «월한도초과» : World → Entity → Entity → Prop

opaque «제한대상» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «급여대상» : World → Entity → Entity → Entity → Prop

opaque «활동지원급여또는급여비용상당» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L011330.A35.P4", instrument := "대통령령", what := "결손처분의 절차 등" }

opaque «이의제기» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «이의검토» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «이의신청절차위임» : World → Entity → Prop
def «이의신청절차위임».delegated : Delegated Unit :=
  { src := "L011330.A36.P3", instrument := "보건복지부령", what := "이의신청의 방법, 절차 및 운영 등에 필요한 사항" }

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «결과통보받음» : World → Entity → Entity → Prop

opaque «행정심판전청구» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «처분에이의» : World → Entity → Prop

opaque «이의신청결정불복» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «단위지역» : World → Entity → Prop

opaque «등록장애인수고려» : World → Entity → Prop

opaque «통합지원기관» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «지원기관조직운영사항» : World → Entity → Prop
def «지원기관조직운영사항».delegated : Delegated Unit :=
  { src := "L011330.A38.P4", instrument := "대통령령", what := "제3항에 따른 지원기관의 조직ㆍ운영 등에 필요한 사항" }

opaque «활동지원사업수행» : World → Entity → Prop

opaque «장애인활동지원정보시스템» : World → Entity → Prop

opaque «전산화업무» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «각종서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «전산매체» : World → Entity → Prop

opaque «전자문서교환방식» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «급여비용청구지급» : World → Entity → Entity → Prop

opaque «보건복지부장관지정» : World → Entity → Prop
def «보건복지부장관지정».delegated : Delegated Unit :=
  { src := "L011330.A41.P3", instrument := "보건복지부장관 고시", what := "열악한 지역의 범위" }

opaque «요청가능» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «자료제출요구가능» : World → Entity → Prop

opaque «자료제출요구대상» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출의무» : World → Entity → Entity → Prop

opaque «자료무상» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «활동지원급여자료» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «질문권한» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «수탁기관장» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «검사서류» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L011330.A43.P2", instrument := "보건복지부령", what := "검사 서류에 기재할 사항" }

opaque «보여주다» : World → Entity → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «업무목적» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «목적외제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «수범자자격» : World → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «청문대상» : World → Entity → Prop

opaque «활동지원기관지정취소» : World → Entity → Entity → Prop

opaque «교육기관지정취소» : World → Entity → Entity → Prop

opaque «활동지원인력자격취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «활동지원급여수급권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «급여비용청구» : World → Entity → Entity → Prop

opaque «정보자료사용제공누설» : World → Entity → Entity → Prop

opaque «제공거부» : World → Entity → Entity → Prop

opaque «수급자유인» : World → Entity → Entity → Prop

opaque «부정급여수령» : World → Entity → Entity → Prop

opaque «부정활동지원기관지정» : World → Entity → Entity → Prop

opaque «부정교육기관지정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «변경지정받지않음» : World → Entity → Prop

opaque «변경신고안함» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «자료기록관리안함» : World → Entity → Prop

opaque «폐업휴업신고안함» : World → Entity → Prop

opaque «자료제출질문검사거부» : World → Entity → Prop

opaque «부과징수권한» : World → Entity → Entity → Prop

--| 장애인활동 지원에 관한 법률 · L011330.A12_2 · 정의 «수급자격상실사유»
def «수급자격상실사유» : World → Entity → Entity → Prop :=
  fun w x e => ((«사망사건» w e x) ∨ («국적상실» w e x) ∨ («해외이주» w e x) ∨ («신청자격상실» w e x))

--| 장애인활동 지원에 관한 법률 · L011330.A1 · 규범 N1 (constitutive)
--| 규정 주체는 이 법 자체, 원문 '신체적ㆍ정신적 장애 등의 사유로' 는 조건 혼자일상생활곤란 에 흡수
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 혼자일상생활곤란 (x 는 혼자서 일상생활과 사회생활을 하기 어려운 상태), 장애인 (x 는 장애인복지법 제2조에 따른 장애인)
    cond := fun w (x, y) => ((OT.evaluative "혼자서 일상생활과 사회생활을 하기 어려운" "" w y) ∧ («장애인» w y))
    --| 행위: 규정대상 (사항 y 를 규정하는 법 x 의 대상), 활동지원급여제공 (사건 e 로 x 가 개체 c 에 활동지원급여를 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«규정대상» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («활동지원급여제공» w x y))) }

--| 장애인활동 지원에 관한 법률 · L011330.A2_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 제공자 신원 미특정; 양태 '종합적 고려'는 cond 에 포함
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A2_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («활동지원급여행위자» w x)
    --| 조건: 장애인 (x 는 장애인복지법 제2조에 따른 장애인), 심신상태고려 (x 가 장애인 i 의 심신상태, 생활환경, 욕구를 종합적으로 고려함)
    cond := fun w (x, i, e) => ((«장애인» w i) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L011330" w x i))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 행위 c 를 제공함), 적정필요범위 (e 의 급여량이 필요한 범위에서 적정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한 범위에서 적정하게" "L011330" w e i))) }

--| 장애인활동 지원에 관한 법률 · L011330.A2_2.P2 · 규범 N2 (obligation)
--| 주체 x 는 제공자 신원 미특정
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A2_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («활동지원급여행위자» w x)
    --| 조건: 장애인 (x 는 장애인복지법 제2조에 따른 장애인)
    cond := fun w (x, i, e) => («장애인» w i)
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 행위 c 를 제공함), 사회구성원생활가능 (e 가 장애인 i 의 지역사회 내 사회구성원 생활을 가능하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지역 사회 안에서 사회구성원으로 살아갈 수 있도록" "L011330" w e i))) }

--| 장애인활동 지원에 관한 법률 · L011330.A3.P1 · 규범 N1 (obligation)
--| 원문 '적절한' 은 open texture 로 보지 않고 생략; 목적절은 시책마련 술어에 흡수
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활동지원급여제공 (사건 e 로 x 가 개체 c 에 활동지원급여를 제공함), 시책마련 (사건 e 로 x 가 장애인의 일상생활·사회생활을 원활히 하도록 하는 시책을 마련함)
    act := fun w (x, e) => (∃ c : Entity, ((«활동지원급여제공» w e x) ∧ Sym.«대상» w e c ∧ («시책마련» w e x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A3.P2 · 규범 N2 (obligation)
--| '매년' 은 재원조달 술어의 시간 조건으로 두어야 하나 vocab 에 없어 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립생활지원 (x 의 활동지원사업이 장애인의 자립생활을 지원함)
    cond := fun w (x, e) => («자립생활지원» w x e)
    --| 행위: 재원조달 (사건 e 로 x 가 매년 필요한 재원을 조달함), 가족부담경감 (그 가족의 부담을 줄일 수 있도록)
    act := fun w (x, e) => ((«재원조달» w e x) ∧ (Sym.evaluative2 "그 가족의 부담을 줄일 수 있도록" "L011330.A3.P2" w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A3.P3 · 규범 N4 (obligation)
--| N3 병렬 선언 부분과 N4 를 하나의 의무로 합침; '활동지원인력' 은 정의어
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처우개선 (사건 e 로 x 가 활동지원인력의 처우를 개선하기 위해 노력함), 복지증진 (사건 e 로 x 가 활동지원인력의 복지를 증진하기 위해 노력함), 지위향상 (사건 e 로 x 가 활동지원인력의 지위를 향상시키기 위해 노력함), 적극노력 (적극적으로 노력하여)
    act := fun w (x, e) => (∃ c : Entity, (((«처우개선» w e x) ∧ Sym.«대상» w e c) ∧ («복지증진» w e x) ∧ («지위향상» w e x) ∧ (Sym.evaluative2 "적극적으로 노력하여" "L011330.A3.P3" w e x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A3_2.P1 · 규범 N1 (obligation)
--| 병렬 항; 3년마다 조사 및 공표를 함께 의무화. 조사 항목 1~5호는 조사 대상 범위
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 추진실태 (x 는 활동지원사업의 추진실태)
    cond := fun w (x, e) => («추진실태» w e)
    --| 행위: 실태조사 (x 는 활동지원사업 추진실태에 관한 조사), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (∃ auto1 : Entity, ((«□마다» (.period { years := 3 }) w auto1) ∧ («기한» w c auto1))))) }

--| 장애인활동 지원에 관한 법률 · L011330.A3_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 결과 (x 는 실태조사의 결과)
    cond := fun w (x, r) => ((«결과» w r) ∧ Sym.«행위자» w x r)
    --| 행위: 공표 (e 는 결과 공표 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 장애인활동 지원에 관한 법률 · L011330.A3_2.P2 · 규범 N3 (permission)
--| 장애인권리보장법 제34조 준거; 법령 간 통합 실시 가능
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 활동지원사업 추진실태에 관한 조사)
    cond := fun w (x, c) => ((«실태조사» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 장애인실태조사
    act := fun w (x, c) => (∃ d : Entity, ((«장애인실태조사» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A4.I1 · 규범 N1 (obligation)
--| 심의 주체는 장애인권리보장법 제29조의 장애인정책위원회로 가정
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I1"
    kind := .obligation
    --| 주체: 장애인정책위원회 (x 는 장애인정책위원회)
    subject := fun w (x, k, c) => («장애인정책위원회» w x)
    --| 조건: 기본방향 (c 는 사업 k 의 기본방향에 관한 사항)
    cond := fun w (x, k, c) => ((«활동지원사업» w k) ∧ («기본방향» w c k))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A4.I2 · 규범 N2 (obligation)
--| 심의 주체 가정 동일
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I2"
    kind := .obligation
    --| 주체: 장애인정책위원회 (x 는 장애인정책위원회)
    subject := fun w (x, k, c) => («장애인정책위원회» w x)
    --| 조건: 재원조달 (사건 e 로 x 가 매년 필요한 재원을 조달함)
    cond := fun w (x, k, c) => ((«활동지원사업» w k) ∧ («재원조달» w c k))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A4.I3 · 규범 N3 (obligation)
--| 심의 주체 가정 동일
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I3"
    kind := .obligation
    --| 주체: 장애인정책위원회 (x 는 장애인정책위원회)
    subject := fun w (x, k, c) => («장애인정책위원회» w x)
    --| 조건: 관련부처협조 (c 는 사업 k 에 대한 관련 부처의 협조 사항)
    cond := fun w (x, k, c) => ((«활동지원사업» w k) ∧ («관련부처협조» w c k))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A4.I4 · 규범 N4 (obligation)
--| 위임 내용은 L011439 에서 정해짐; 이전 답의 인자 수 오류를 주요사항대통령령(1)로 새 이름 선언해 해소
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A4.I4"
    kind := .obligation
    --| 주체: 장애인정책위원회 (x 는 장애인정책위원회)
    subject := fun w (x, c) => («장애인정책위원회» w x)
    --| 조건: 주요사항대통령령 (c 는 이 법 시행과 관련하여 대통령령으로 정하는 주요 사항 (1항 인자 c))
    cond := fun w (x, c) => («주요사항대통령령» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L011330.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («활동지원급여를신청할수있는사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혼자일상생활 (x 는 혼자서 일상생활과 사회생활을 하기 어려운 장애인이다), 노인등, 연령이상 (x 는 y 로 정해진 연령 기준 이상이다), 연령기준대통령령, 유사급여또는보장시설입소 (x 는 장기요양급여 또는 활동지원급여와 비슷한 다른 급여를 받거나 국민기초생활 보장법 제32조에 따른 보장시설에 입소해 있다)
    act := fun w x => ((«혼자일상생활» w x) ∧ (¬ (∃ n : Entity, ((«노인등» w n) ∧ Sym.«대상» w x n)) ∨ (∃ auto2 : Entity, ((«연령기준대통령령» w auto2) ∧ («연령이상» w x auto2)))) ∧ ¬ («유사급여또는보장시설입소» w x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A6.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 활동지원급여를 신청하는 사람)
    subject := fun w (x, j, e) => («신청인» w x)
    --| 조건: 관할장 (x 는 개체 y 의 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    cond := fun w (x, j, e) => («관할장» w j x)
    --| 행위: 제출 (e 는 신청서를 관할 장에게 제출하는 사건), 신청서 (x 는 활동지원급여 신청서)
    act := fun w (x, j, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ (∃ auto3 : Entity, ((«신청서» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A6.P2"
    kind := .power
    --| 주체: 지정기관 (x 는 관할 장이 지정한 법인·단체·시설·기관 등)
    subject := fun w (x, y, e) => («지정기관» w x)
    --| 조건: 요청 (y 가 x 에게 신청 지원을 요청함), 신청인 (x 는 활동지원급여를 신청하는 사람)
    cond := fun w (x, y, e) => ((«요청» w y x) ∧ («신청인» w y))
    --| 행위: 신청지원 (사건 e 에서 x 가 신청인 y 의 제1항 활동지원급여 신청을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, («신청지원» w e x y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A7.P1 · 규범 N1 (obligation)
--| 접수 대상 신청인 i 는 원문에 명시되지 않아 암묵 결속; 「장애인복지법」 제32조의4 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, i, a) => ((«보건복지부장관» w x) ∨ («관할지자체장» w x))
    --| 조건: 신청서접수 (x 는 제6조에 따라 신청서를 접수하였다)
    cond := fun w (x, i, a) => ((«신청서접수» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 서비스지원종합조사 (e 는 개인 y 에 대한 서비스 지원 종합조사를 실시하는 사건이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«서비스지원종합조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P1 · 규범 N1 (power)
--| 주체 x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위로 해석
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장» w x)
    --| 조건: 단위 (x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위)
    cond := fun w (x, e) => («단위» w x)
    --| 행위: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회), 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«수급자격심의위원회» w d) ∧ («설치» w e d))) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P2 · 규범 N2 (power)
--| 복수설치 또는 통합설치 중 선택
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («특별자치시» w x)
    --| 조건: 등록장애인수고려 (x 는 등록 장애인 수, 관련 전문기관의 조직 현황 등 통합 고려 사유), 단위 (x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위)
    cond := fun w (x, e) => ((«등록장애인수고려» w e) ∧ («단위» w x))
    --| 행위: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회), 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«수급자격심의위원회» w d) ∧ («설치» w e d)))
    --| 대체 이행: 통합설치 (x 는 둘 이상의 지자체를 통합한 하나의 수급자격심의위원회 설치)
    alt := fun w (x, e) => («통합설치» w e) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P3 · 규범 N3 (declaration)
--| 위원장 1명 포함 9명 이내
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P3"
    kind := .declaration
    --| 주체: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    subject := fun w (x, e) => («수급자격심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (e 는 개체 y 로 위원회를 구성하는 사건), 수량9명이내 (x 는 위원 9명 이내 수량 제약)
    act := fun w (x, e) => ((«구성» w e x) ∧ («수량□» (.bound .le (.count 9 "명")) w e)) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P3"
    kind := .declaration
    --| 주체: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    subject := fun w (x, e) => («수급자격심의위원회» w x)
    --| 조건: 위원 (x 는 수급자격심의위원회의 위원), 구성원 (x 는 수급자격심의위원회 y 의 구성원)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원» w y) ∧ («구성원» w y x)))
    --| 행위: 호선 (e 는 위원 중에서 위원장을 호선하는 사건)
    act := fun w (x, e) => («호선» w e x) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P4 · 규범 N5 (declaration)
--| 단서(둘 이상 통합 시 구성 방법)는 위임
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («특별자치시장» w x)
    --| 조건: 장애인단체대표 (x 는 해당 지역 장애인단체 대표), 의료인 (x 는 의료법에 따른 의료인), 사회복지사 (x 는 사회복지사업법에 따른 사회복지사), 장애인복지담당공무원 (x 는 지자체 소속 장애인 복지 담당 공무원), 학식경험자 (x 는 장애인 복지 또는 활동지원사업에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, e, y) => ((«장애인단체대표» w y) ∨ («의료인» w y) ∨ («사회복지사» w y) ∨ («장애인복지담당공무원» w y) ∨ (OT.evaluative "장애인 복지 또는 활동지원사업에 관한 학식과 경험이 풍부한" "L011330.A8.P4.I5" w y))
    --| 행위: 임명위촉 (e 는 y 를 임명하거나 위촉하는 사건), 위원 (x 는 수급자격심의위원회의 위원)
    act := fun w (x, e, y) => ((«임명위촉» w e y) ∧ («위원» w y))
    --| 면제: 사회복지전담결격 (x 는 사회복지사업법 제7조제3항 각 호에 해당하는 사람)
    exempt := fun w (x, e, y) => («사회복지전담결격» w y)
    --| 대체 이행: 위원구성방법 (대통령령으로 정하는 통합 위원회의 위원 구성 방법)
    alt := fun w (x, e, y) => («위원구성방법» w e) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P5 · 규범 N6 (prohibition)
--| 결격 규정
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P5"
    kind := .prohibition
    --| 주체: 사회복지전담결격 (x 는 사회복지사업법 제7조제3항 각 호에 해당하는 사람)
    subject := fun w (x, e) => («사회복지전담결격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원 (x 는 수급자격심의위원회의 위원)
    act := fun w (x, e) => ¬ («위원» w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P6 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: 위원 (x 는 수급자격심의위원회의 위원)
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기» w x auto4))) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P6 · 규범 N8 (permission)
--| 한 차례 한정
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: 임기 (x 의 임기가 기간 y 로 정해짐)
    cond := fun w (x, e) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («임기» w x auto5)))
    --| 행위: 연임 (e 는 x 를 연임하는 사건 (한 차례 한정))
    act := fun w (x, e) => («연임» w e x) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P7 · 규범 N9 (declaration)
--| 구성원 과반수 출석으로 개의
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P7"
    kind := .declaration
    --| 주체: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    subject := fun w (x, e) => («수급자격심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성원 (x 는 수급자격심의위원회 y 의 구성원), 출석 (x 가 회의 y 에 출석함), 개의 (e 는 회의를 구성원 과반수 출석으로 여는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«구성원» w y x) ∧ («출석» w y e) ∧ («개의» w e x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A8.P7 · 규범 N10 (power)
--| 출석위원 과반수 찬성
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P7"
    kind := .power
    --| 주체: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    subject := fun w (x, e) => («수급자격심의위원회» w x)
    --| 조건: 개의 (e 는 회의를 구성원 과반수 출석으로 여는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («개의» w e0 x))
    --| 행위: 의결 (e 는 출석위원 과반수 찬성으로 의결하는 사건)
    act := fun w (x, e) => («의결» w e x) }

--| 장애인활동 지원에 관한 법률 · L011330.A9.P1 · 규범 N1 (obligation)
--| 조사완료 술어는 원문의 '조사를 마치면'을 옮긴 암묵적 조건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A9.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«조사완료» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (e 는 신청서를 관할 장에게 제출하는 사건), 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«수급자격심의위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A10.P1 · 규범 N1 (obligation)
--| 제9조제2항 심의 참조; 단서 연장은 예외로 처리
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011330.A10.P1"
    kind := .obligation
    --| 주체: 수급자격심의위원회 (x 는 활동지원급여 수급자격 인정 등을 심의하는 수급자격심의위원회)
    subject := fun w (x, y, k, c, a) => («수급자격심의위원회» w x)
    --| 조건: 신청인 (x 는 활동지원급여를 신청하는 사람), 신청서제출 (x 가 신청서 c 를 제출한 사건 a)
    cond := fun w (x, y, k, c, a) => ((«신청인/2» w y k) ∧ («신청서제출/3» w a y c))
    --| 행위: 심의완료 (사건 e 가 개체 k 에 대한 수급자격 심의를 마친 사건), 기한내 (사건 a 와 e 사이가 기간 d 이내이다)
    act := fun w (x, y, k, c, a) => (∃ e : Entity, ((«심의완료» w e k) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ («기한내» w a e auto7)))))
    --| 면제: 연장사유 (사건 r 에 대해 기간 내 심의를 마칠 수 없는 부득이한 사유(추가조사 필요 등)가 있음), 기간연장 (x 가 심의 기간을 30일의 범위에서 연장한 사건 e)
    exempt := fun w (x, y, k, c, a) => (∃ r : Entity, ((«연장사유» w r k) ∧ («기간연장» w r k))) }

--| 장애인활동 지원에 관한 법률 · L011330.A10.P2 · 규범 N2 (obligation)
--| 신청인 또는 대리인에게 통보; alt 는 대리인에 대한 통보
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, y) => («특별자치시장» w x)
    --| 조건: 연장시도 (수급자격심의위원회 x 가 제1항 단서에 따라 기간 연장을 하려는 사건 k), 신청인 (x 는 활동지원급여를 신청하는 사람)
    cond := fun w (x, k, e, y) => ((«연장시도» w x k) ∧ («신청인/2» w y k))
    --| 행위: 통보 (e 는 내용 c 를 수탁기관에 통보하는 사건)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 대리인관계 (y 는 신청인 x 의 대리인), 통보 (e 는 내용 c 를 수탁기관에 통보하는 사건)
    alt := fun w (x, k, e, y) => (∃ z : Entity, ((«대리인관계» w z y) ∧ (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A11.P1 · 규범 N1 (obligation)
--| 제1항의 두 행위(작성·발송, 내용 통보) 를 한 규범으로 묶음; 수탁기관 통보 부분은 통보(e) 의 상대방으로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 수급자격심의 (x 는 수급자격 심의를 마친 사건의 대상), 심의완료 (사건 e 가 개체 k 에 대한 수급자격 심의를 마친 사건)
    cond := fun w (x, i, k) => ((«수급자격심의» w k) ∧ («심의완료/1» w k))
    --| 행위: 통지서 (x 는 활동지원수급자격결정통지서), 지체없이 (지체 없이), 통보 (e 는 내용 c 를 수탁기관에 통보하는 사건), 신청인 (x 는 활동지원급여를 신청하는 사람)
    act := fun w (x, i, k) => (∃ t : Entity, ((«통지서» w t) ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w k t) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ y : Entity, ((«신청인» w y) ∧ Sym.«상대방» w e y)))))) }

--| 장애인활동 지원에 관한 법률 · L011330.A11.P2 · 규범 N2 (obligation)
--| 제1항에 따른 통지서 발송 시 함께 보내는 의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 통지서 (x 는 활동지원수급자격결정통지서), 통지발송 (e 는 통지서 y 를 신청인에게 보내는 사건으로 표준급여이용계획서를 함께 보내는 것)
    cond := fun w (x, t) => ((«통지서» w t) ∧ (∃ e : Entity, ((«통지발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)))
    --| 행위: 표준급여이용계획서 (x 는 표준급여이용계획서), 월한도액범위 (계획서 x 가 제18조 월 한도액 범위 안에서 작성되었음), 통지발송 (e 는 통지서 y 를 신청인에게 보내는 사건으로 표준급여이용계획서를 함께 보내는 것)
    act := fun w (x, t) => (∃ p : Entity, ((«표준급여이용계획서» w p) ∧ («월한도액범위» w p x) ∧ (∃ e : Entity, ((«통지발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e p)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A12.P2 · 규범 N2 (constitutive)
--| 단서에 해당하면 P1 에 따름 (제1항 준용)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A12.P2"
    kind := .constitutive
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 65세도달 (x 가 65세가 된 경우)
    cond := fun w (x, e) => (Quantity.ageIs .ge 65 w x)
    --| 행위: 수급자격인정기간 (사람 x 의 수급자격을 해당 월의 다음 월까지 인정하는 기간 e)
    act := fun w (x, e) => ((«수급자격인정기간» w e x) ∧ («해당월다음월까지» w e))
    --| 면제: 제5조제2호단서해당 (x 가 제5조제2호 단서(나목 수급자로서 65세 이후 가목 수급자에 해당하여 계속 신청자격을 갖는 경우)에 해당)
    exempt := fun w (x, e) => («□단서해당» (.ref "L011330.A5.I2") w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A12_2 · 규범 N1 (declaration)
--| 각 호 사유가 발생하면 자동 효과로 수급자격이 상실된다는 취지이므로 constitutive 에 가까우나, 원문은 선언적 서술이어서 declaration 으로 둔다
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A12_2"
    kind := .declaration
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 수급자격상실사유 (e 는 x 의 수급자격 상실 사유가 되는 사건)
    cond := fun w (x, e) => («수급자격상실사유» w x e)
    --| 행위: 수급자격상실 (x 가 사건 e 의 시점에 활동지원급여 수급자격을 상실한다)
    act := fun w (x, e) => («수급자격상실» w x e) }

--| 장애인활동 지원에 관한 법률 · L011330.A13.P1 · 규범 N1 (obligation)
--| 관할 기관 상대방은 사건 e 의 상대방 역할로 덧붙일 수 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A13.P1"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 계속활동지원수급 (x 가 계속하여 활동지원급여를 받으려 함), 수급자격유효기간만료 (x 의 수급자격 유효기간이 끝남)
    cond := fun w (x, e) => ((«계속활동지원수급» w x) ∧ («수급자격유효기간만료» w x))
    --| 행위: 수급자격갱신신청 (e 는 사건 e 로 x 가 수급자격 갱신을 신청함)
    act := fun w (x, e) => (∃ e : Entity, ((«수급자격갱신신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A13.P2 · 규범 N2 (obligation)
--| 기간 요건은 사건 a 의 시점으로 표현, 시간 불확정 아님
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A13.P2"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, e, a) => («수급자» w x)
    --| 조건: 수급자격갱신신청 (e 는 사건 e 로 x 가 수급자격 갱신을 신청함)
    cond := fun w (x, e, a) => («수급자격갱신신청» w e x)
    --| 행위: 갱신신청기간 (사건 a 가 유효기간 만료 전 90일~30일 사이의 시점에 있음)
    act := fun w (x, e, a) => («갱신신청기간» w a e) }

--| 장애인활동 지원에 관한 법률 · L011330.A15.P1 · 규범 N1 (permission)
--| y 는 활동지원급여를 받으려는 사람 또는 수급자, 두 경우 모두 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A15.P1"
    kind := .permission
    --| 주체: 관계인 (x 는 본인 y 의 가족·친족 또는 그 밖의 관계인)
    subject := fun w (x, y) => (Sym.evaluative2 "가족이나 친족, 그 밖의 관계인" "L011330" w x y)
    --| 조건: 신체정신사유불능 (x 가 신체적·정신적 사유로 신청 등을 직접 할 수 없는 상태)
    cond := fun w (x, y) => ((«활동지원급여받으려는사람» w y) ∧ (OT.evaluative "신체적ㆍ정신적인 사유로 직접 할 수 없을 때" "L011330" w y))
    --| 행위: 활동지원급여신청 (e 는 사람 x 의 활동지원급여 신청 등 (신청·갱신 신청·등급 변경 신청))
    act := fun w (x, y) => (∃ e : Entity, ((«활동지원급여신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A15.P2 · 규범 N2 (permission)
--| 본인 또는 가족의 동의를 받아 대리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A15.P2"
    kind := .permission
    --| 주체: 사회복지전담공무원 (x 는 사회복지사업법 제14조에 따른 사회복지전담공무원)
    subject := fun w (x, y, z) => («사회복지전담공무원» w x)
    --| 조건: 관할거주 (사람 x 가 관할 지역 안에 거주함), 활동지원급여신청 (e 는 사람 x 의 활동지원급여 신청 등 (신청·갱신 신청·등급 변경 신청)), 동의 (x 가 y 의 동의를 받음 (본인 또는 가족의 동의))
    cond := fun w (x, y, z) => (((∃ auto8 : Entity, ((«지역» w auto8) ∧ («관할거주» w y auto8))) ∧ («활동지원급여신청» w z y) ∧ (∃ d : Entity, ((«동의» w d y) ∧ Sym.«행위자» w d x))) ∨ («가족동의» w y))
    --| 행위: 활동지원급여신청 (e 는 사람 x 의 활동지원급여 신청 등 (신청·갱신 신청·등급 변경 신청))
    act := fun w (x, y, z) => (∃ e : Entity, ((«활동지원급여신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A15.P3 · 규범 N3 (power)
--| 특별자치시장·특별자치도지사·시장·군수·구청장이 지정하는 자가 대리
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A15.P3"
    kind := .power
    --| 주체: 지정자 (x 가 특별자치시장·도지사·시장·군수·구청장으로서 y 를 지정함)
    subject := fun w (x, y, z) => («지정자/1» w x)
    --| 조건: 신청불능 (사람 x 가 제1항의 신청 등을 할 수 없는 상태 (사유 y))
    cond := fun w (x, y, z) => (Sym.evaluative2 "활동지원급여 신청 등을 할 수 없는 경우" "L011330" w y z)
    --| 행위: 활동지원급여신청 (e 는 사람 x 의 활동지원급여 신청 등 (신청·갱신 신청·등급 변경 신청))
    act := fun w (x, y, z) => (∃ e : Entity, ((«활동지원급여신청» w e y) ∧ Sym.«행위자» w e z)) }

--| 장애인활동 지원에 관한 법률 · L011330.A16.P2 · 규범 N1 (prohibition)
--| 주체 수급자 또는 활동지원기관. 요구·제공 두 행위 모두 금지; 세부 행위 유형은 제1~3호에 따른 열거
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A16.P2"
    kind := .prohibition
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3)), 활동지원기관
    subject := fun w (x, e, c) => ((«수급자» w x) ∨ («활동지원기관» w x))
    --| 조건: 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등)), 수급자가족행위 (c 는 수급자가 아닌 그 가족을 위한 활동보조·방문목욕·방문간호 등의 행위), 생업지원활동보조 (c 는 수급자 또는 그 가족의 직장 등에서 생업을 지원하는 활동보조 행위), 자립생활지원불필요 (c 는 수급자의 자립생활에 지장이 없어 지원할 필요가 없다고 인정되는 행위)
    cond := fun w (x, e, c) => ((«활동지원급여» w c) ∧ Sym.«행위자» w e x ∧ ((«수급자가족행위» w c) ∨ («생업지원활동보조» w c) ∨ (OT.evaluative "자립생활에 지장이 없어 지원할 필요가 없다고 인정되는" "L011330.A16.P2.I3" w c)))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 행위 c 를 요구함), 제공 (사건 e 에서 행위자가 상대방에게 행위 c 를 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, (Sym.«상대방» w e y ∧ ((«요구» w e c) ∨ («제공» w e c)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A18.P1"
    kind := .declaration
    --| 주체: 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등))
    subject := fun w (x, m) => («활동지원급여» w x)
    --| 조건: 월한도액 (m 은 활동지원급여 x 의 월 한도액)
    cond := fun w (x, m) => («월한도액» w x m)
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 행위 c 를 제공함)
    act := fun w (x, m) => («제공» w x m) }

--| 장애인활동 지원에 관한 법률 · L011330.A18.P1 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, g) => True
    --| 조건: 활동지원등급 (g 는 활동지원등급)
    cond := fun w (m, g) => («활동지원등급» w g)
    --| 행위: 산정 (e 는 월 한도액 m 을 산정하는 사건)
    act := fun w (m, g) => («산정» w m g) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P1 · 규범 N1 (obligation)
--| 일상생활·사회생활 수행 목적 조건은 open_texture 로 취급
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P1"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, c) => («수급자» w x)
    --| 조건: 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등))
    cond := fun w (x, c) => («활동지원급여» w c)
    --| 행위: 적정이용 (x 가 활동지원급여 c 를 적정하게 이용함)
    act := fun w (x, c) => («적정이용» w x c) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P1 · 규범 N2 (prohibition)
def A18_2.N2 : NormB (Entity) :=
  { src := "L011330.A18_2.P1"
    kind := .prohibition
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w x => («수급자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부당요구 (x 는 부당한 요구)
    act := fun w x => («부당요구» w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P2 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A18_2.P2"
    kind := .obligation
    --| 주체: 활동지원인력
    subject := fun w (x, y, c) => («활동지원인력» w x)
    --| 조건: 욕구 (y 는 수급자 x 의 욕구), 자율결정 (x 는 자율적인 결정)
    cond := fun w (x, y, c) => ((«욕구» w y x) ∧ («자율결정» w c))
    --| 행위: 적정제공 (x 가 수급자에게 활동지원급여 c 를 적정하게 제공함)
    act := fun w (x, y, c) => («적정제공» w x c) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P3 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P3"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3)), 활동지원인력
    subject := fun w (x, y) => ((«수급자» w x) ∧ («활동지원인력» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인격존중 (x 가 상대 y 의 인격을 존중함), 신뢰관계 (x 와 y 가 서로 신뢰함)
    act := fun w (x, y) => ((«인격존중» w x y) ∧ («인격존중» w y x) ∧ («신뢰관계» w x y)) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P3 · 규범 N6 (prohibition)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P3"
    kind := .prohibition
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3)), 활동지원인력
    subject := fun w (x, y) => ((«수급자» w x) ∧ («활동지원인력» w y))
    --| 조건: 훼손언행 (x 는 인격을 훼손할 수 있는 폭행 또는 모욕적인 언행)
    cond := fun w (x, y) => («훼손언행» w x)
    --| 행위: 훼손언행 (x 는 인격을 훼손할 수 있는 폭행 또는 모욕적인 언행)
    act := fun w (x, y) => («훼손언행» w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A18_2.P4 · 규범 N7 (obligation)
def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P4"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, y) => («활동지원기관장» w x)
    --| 조건: 갈등 (수급자 x 와 활동지원인력 y 사이의 갈등)
    cond := fun w (x, y) => («갈등» w y x)
    --| 행위: 갈등해결노력 (x 가 수급자와 활동지원인력 간 갈등의 예방 및 해결을 위해 노력함)
    act := fun w (x, y) => («갈등해결노력» w x y) }

--| 장애인활동 지원에 관한 법률 · L011330.A19.P1 · 규범 N1 (obligation)
--| 제1호는 수급자, 제2호는 활동지원기관·인력 부정가담; 선택 조건 주체 범위는 note 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 수급자 (x 는 수급자 (L011330.A2.I3)), 활동지원급여받다 (x 가 사람 i 에게 활동지원급여를 제공 중이거나 제공 예정이다), 거짓부정선정 (사람 i 가 거짓이나 그 밖의 부정한 방법으로 수급자로 선정되었다), 급여비용부정가담 (x 가 거짓이나 부정한 방법으로 활동지원급여비용을 받은 데 가담하였다)
    cond := fun w (x, i, e) => (∃ h : Entity, ((«수급자/2» w h i) ∧ («활동지원급여받다» w x i) ∧ ((«거짓부정선정/1» w i) ∨ («급여비용부정가담/1» w i))))
    --| 행위: 중단 (사건 e 로 활동지원급여를 중단함), 제한 (사건 e 로 활동지원급여 수량·기간을 1년 범위에서 제한함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«중단/1» w e) ∨ («제한/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 수급자 (x 는 수급자 (L011330.A2.I3)), 타당사유없음 (타당한 사유 없이), 자료요구거부 (수급자 i 가 제42조·제43조 자료 제출·질문·검사 요구를 거부·방해·기피하였다), 거짓자료제출 (수급자 i 가 거짓 자료를 제출하였다)
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w i) ∧ ((«자료요구거부/1» w i) ∨ («거짓자료제출/1» w i)))
    --| 행위: 중단 (사건 e 로 활동지원급여를 중단함), 활동지원기관제공금지 (사건 e 로 활동지원기관이 급여를 제공하지 아니하도록 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«중단/1» w e) ∨ («활동지원기관제공금지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P3"
    kind := .declaration
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 수급자 (x 는 수급자 (L011330.A2.I3)), 보장시설입소 (사람 i 가 국민기초생활 보장법 제32조 보장시설에 입소하였다), 실형수용 (사람 i 가 금고 이상 실형을 선고받아 교정시설 또는 치료감호시설에 수용 중이다), 장기국외체류 (사람 i 가 장기간 국외체류 등으로 활동지원급여를 받기 어렵다 (보건복지부령 정함))
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ ((«보장시설입소/1» w i) ∨ («실형수용/1» w i) ∨ («장기국외체류/1» w i)))
    --| 행위: 중단 (사건 e 로 활동지원급여를 중단함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A20.P1 · 규범 N1 (obligation)
--| 시설인력기준은 보건복지부령 위임 기준이며 N1 에서 조건으로 취급
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P1"
    kind := .obligation
    --| 주체: 활동지원기관설치운영자 (x 는 활동지원기관을 설치ㆍ운영하려는 자)
    subject := fun w (x, i) => («활동지원기관설치운영자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설인력기준충족, 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 소재지관할 (x 는 개체 y 의 소재지를 관할하는 지방자치단체장), 지정받음 (사건 e 로 x 가 지정을 받음 (시설 기준 충족 후))
    act := fun w (x, i) => ((«시설인력기준충족» w x) ∧ (∃ y : Entity, ((«지자체장» w y) ∧ («소재지관할» w y i) ∧ (∃ e : Entity, ((«지정받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))) }

--| 장애인활동 지원에 관한 법률 · L011330.A20.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 규칙판정 delegation 으로 skip 대상이나 act 의 방식 제약으로 기록
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, g) => («지자체장» w x)
    --| 조건: 지역분포고려 (지역적 분포 및 적정공급 규모, 대상자 수 등을 고려하여)
    cond := fun w (x, g) => (OT.evaluative "지역적 분포 및 적정공급 규모, 대상자 수 등을 고려하여" "L011330.A20.P2" w g)
    --| 행위: 적정지정 (사건 e 로 x 가 적정 수의 활동지원기관을 지정)
    act := fun w (x, g) => (∃ e : Entity, ((«적정지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 장애인활동 지원에 관한 법률 · L011330.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A20.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0, y) => («지자체장» w x)
    --| 조건: 지정받음 (사건 e 로 x 가 지정을 받음 (시설 기준 충족 후))
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«지정받음/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수탁기관 (x 는 제31조제3항, 제38조제2항, 장애인복지법 제32조의5제1항에 따른 수탁기관), 지정통보 (사건 e 로 지정 내용을 수탁기관에 통보)
    act := fun w (x, e0, y) => (∀ y : Entity, ((«수탁기관» w y) → (∃ e : Entity, ((«지정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P4"
    kind := .obligation
    --| 주체: 활동지원기관설치운영자 (x 는 활동지원기관을 설치ㆍ운영하려는 자)
    subject := fun w (x, g) => («활동지원기관설치운영자» w x)
    --| 조건: 중요사항
    cond := fun w (x, g) => (∃ g : Entity, («중요사항» w g))
    --| 행위: 변경지정 (사건 e 로 x 가 변경지정을 받음), 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, g) => (∃ e y : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («지자체장» w y) ∧ Sym.«대상» w e g)) }

--| 장애인활동 지원에 관한 법률 · L011330.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P4"
    kind := .obligation
    --| 주체: 활동지원기관설치운영자 (x 는 활동지원기관을 설치ㆍ운영하려는 자)
    subject := fun w (x, c) => («활동지원기관설치운영자» w x)
    --| 조건: 그밖의변경 (x 는 중요 사항이 아닌 그 밖의 변경 사항)
    cond := fun w (x, c) => («그밖의변경» w c)
    --| 행위: 변경신고 (사건 e 로 x 가 변경 사항을 신고)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A21.P1 · 규범 N1 (obligation)
--| 제1항 전단 목적절(선택편의·질보장)을 행위 사건으로 묶음; 안내 행위는 N1 본문의 후속 의무로 별도 기술 필요 시 추가
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A21.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e1, e2, i) => («특별자치시장등» w x)
    --| 조건: 활동지원기관
    cond := fun w (x, e1, e2, i) => («활동지원기관» w i)
    --| 행위: 선택편의 (사건 e 로 수급자가 활동지원기관을 쉽게 선택하도록 함), 질보장 (사건 e 로 활동지원기관이 제공하는 활동지원급여의 질을 보장함)
    act := fun w (x, e1, e2, i) => (∃ e1 e2 : Entity, ((«선택편의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («질보장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 심의 사항 중 운영계획 수립·평가; 주체 기관장
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I1"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 운영계획수립평가 (x 는 활동지원기관 운영계획의 수립·평가에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («운영계획수립평가» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I2"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 사업비운영 (x 는 활동지원 사업비 운영에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («사업비운영» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I3"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 근무환경개선 (x 는 활동지원기관 종사자의 근무환경 개선에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («근무환경개선» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I4"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 고충처리 (x 는 수급자 및 활동지원인력의 고충 처리 등에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («고충처리» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I5"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 인권권익증진 (x 는 활동지원기관 종사자와 수급자의 인권보호 및 권익증진에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («인권권익증진» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I6"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 지역사회협력 (x 는 활동지원기관과 지역사회의 협력에 관한 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («지역사회협력» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호: 그 밖에 장이 회의에 부치는 사항
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I7"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영위원회 (x 는 활동지원기관에 두는 운영위원회), 회의부치사항 (x 는 활동지원기관의 장이 운영위원회 회의에 부치는 사항)
    cond := fun w (x, s, e) => ((«운영위원회» w s) ∧ («회의부치사항» w s))
    --| 행위: 설치 (e 는 개체 y 를 두는(설치하는) 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P2 · 규범 N8 (declaration)
--| 위원 자격 목록(P2 I1~I8)은 어휘 참조; 임명·위촉 선언
def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P2"
    kind := .declaration
    --| 주체: 임명권자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («임명권자» w x)
    --| 조건: 운영위원 (x 는 운영위원회의 위원)
    cond := fun w (x, y, e) => («운영위원» w y)
    --| 행위: 임명위촉 (e 는 y 를 임명하거나 위촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P3.I1 · 규범 N9 (obligation)
--| 제1항 운영위원회에 보고
def A22_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I1"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 예산결산 (x 는 활동지원기관의 예산·결산에 관한 사항)
    cond := fun w (x, s, e) => («예산결산» w s)
    --| 행위: 보고 (e 는 사항 y 를 보고하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«보고» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P3.I2 · 규범 N10 (obligation)
--| 제1항 운영위원회에 보고
def A22_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I2"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 재무회계 (x 는 활동지원기관의 재무·회계에 관한 사항)
    cond := fun w (x, s, e) => («재무회계» w s)
    --| 행위: 보고 (e 는 사항 y 를 보고하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«보고» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 장애인활동 지원에 관한 법률 · L011330.A22_2.P3.I3 · 규범 N11 (obligation)
--| 제1항 운영위원회에 보고
def A22_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I3"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, s, e) => («활동지원기관장» w x)
    --| 조건: 운영관련사건사고 (x 는 활동지원기관의 운영과 관련된 사건·사고에 관한 사항)
    cond := fun w (x, s, e) => («운영관련사건사고» w s)
    --| 행위: 보고 (e 는 사항 y 를 보고하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«보고» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 장애인활동 지원에 관한 법률 · L011330.A23.P1 · 규범 N1 (obligation)
--| e 의 시점 a 는 예정일 k 이전 30일 이내
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P1"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (x, k, a) => («활동지원기관» w x)
    --| 조건: 폐업또는휴업예정 (x 가 폐업 또는 휴업을 하려는 경우 (예정일 k))
    cond := fun w (x, k, a) => («폐업또는휴업예정» w x k)
    --| 행위: 폐업신고 (사건 e 로 활동지원기관 x 가 폐업 또는 휴업을 신고함), 폐업예정일전30일 (폐업 또는 휴업 예정일 전 30일까지)
    act := fun w (x, k, a) => (∃ e : Entity, ((«폐업신고» w e x) ∧ Sym.«행위자» w e x ∧ («폐업예정일전□» (.period { days := 30 }) w a e))) }

--| 장애인활동 지원에 관한 법률 · L011330.A23.P1 · 규범 N2 (obligation)
--| 수탁기관 y 는 제31조제3항·제38조제2항·장애인복지법 제32조의5제1항 해당 기관
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 신고접수 (x 가 폐업 또는 휴업 신고 k 를 접수함)
    cond := fun w (x, e, c) => (∃ k : Entity, («신고접수/3» w e x k))
    --| 행위: 신고통보 (사건 e 로 신고 내용 c 를 수탁기관에 통보함), 지체없이 (지체 없이), 수탁기관 (x 는 제31조제3항, 제38조제2항, 장애인복지법 제32조의5제1항에 따른 수탁기관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«신고통보» w f x) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w e f) ∧ («수탁기관» w y)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A23.P2 · 규범 N3 (obligation)
--| '인근 지역에 대체 활동지원기관이 없는 등' 은 중대차질우려의 예시로 해석
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («인근지역대체활동지원기관부재지자체장» w x)
    --| 조건: 신고접수 (x 가 폐업 또는 휴업 신고 k 를 접수함), 중대차질우려 (활동지원급여에 중대한 차질이 우려되는 경우)
    cond := fun w (x, k, e) => ((«신고접수/3» w e x k) ∧ (OT.evaluative "활동지원급여에 중대한 차질이 우려되는 경우" "L011330.A23.P2" w k))
    --| 행위: 철회권고 (사건 e 로 기관 y 에게 폐업·휴업 철회를 권고함), 대체조치마련 (사건 e 로 다른 조치를 마련함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«철회권고/3» w f x k) ∨ («대체조치마련» w f x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A23.P3 · 규범 N4 (obligation)
--| 단서: 휴업 기관이 자료를 직접 보관하려면 휴업 예정일까지 관할 지방자치단체 허가 필요 — alt 로 표기
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P3"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (x, k, c) => («활동지원기관» w x)
    --| 조건: 폐업신고 (사건 e 로 활동지원기관 x 가 폐업 또는 휴업을 신고함), 휴업신고 (사건 e 로 활동지원기관 x 가 휴업을 신고함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«폐업신고» w e x) ∨ («휴업신고» w e x)))
    --| 행위: 자료이관 (사건 e 로 활동지원급여 제공 자료 c 를 관할 지방자치단체로 이관함), 이관절차위임
    act := fun w (x, k, c) => (∃ f : Entity, ((«자료이관/3» w f x c) ∧ Sym.«행위자» w f x ∧ («이관절차위임» w f)))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: 자료보관허가 (휴업 기관 x 가 자료 c 를 직접 보관하기 위해 관할 지방자치단체의 허가를 받음), 휴업예정일 (휴업 예정일 k 가 시점 a 이전이다)
    alt := fun w (x, k, c) => (∃ g : Entity, ((«자료보관허가/3» w g x c) ∧ («휴업예정일» w k g))) }

--| 장애인활동 지원에 관한 법률 · L011330.A23_2 · 규범 N1 (permission)
--| 6개월 범위의 기간은 시정기간 술어에 포함, 기간 상한은 open 조건으로 취급 가능
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 활동지원기관지정 (x 는 제20조에 따라 지정을 받은 기관), 재무회계기준위반 (x 는 기관 i 가 제22조제6항의 재무ㆍ회계 기준을 위반한 사건 k 의 관계), 사업비목적외사용 (기관 i 가 활동지원 사업비를 목적 외로 사용한 사건 k)
    cond := fun w (x, i, k) => ((«활동지원기관지정» w i) ∧ (∃ k : Entity, ((«재무회계기준위반» w k i) ∨ («사업비목적외사용» w k i))))
    --| 행위: 시정명령 (x 는 제23조의2에 따른 시정명령), 시정기간 (e 는 기관 x 에 대해 정해진 시정 기간 (6개월 범위))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정기간» w c k))) }

--| 장애인활동 지원에 관한 법률 · L011330.A24.P1 · 규범 N1 (power)
--| 열거 조건 중 하나에 해당하는 경우; 업무정지는 6개월 범위; 나열된 개별 조건은 N1 의 조건 항으로 기술되며 여기서는 대표 슬롯으로만 표기
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24.P1"
    kind := .power
    --| 주체: 활동지원기관, 지정기준부적합 (x 는 제20조제1항 지정기준에 맞지 아니하게 된 상태)
    subject := fun w (x, y, i) => ((«행정청» w x) ∧ («활동지원기관» w y) ∧ («지정기준부적합» w i) ∧ («대상관계» w i y))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 업무정지 (행정청 y 가 활동지원기관 x 의 업무를 6개월 범위에서 정지한 상태), 지정취소 (행정청 y 가 활동지원기관 x 의 지정을 취소한 상태)
    act := fun w (x, y, i) => ((«업무정지» w y x) ∨ («지정취소» w y x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A24.P2"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (x, y) => ((«행정청» w x) ∧ («활동지원기관» w y))
    --| 조건: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 상태), 휴업중급여 (x 는 휴업 또는 업무정지 기간에 활동지원급여를 제공한 상태), 반복업무정지 (x 는 제24조제1항에 따른 업무정지 처분을 3회 이상 받은 상태)
    cond := fun w (x, y) => ((«부정지정» w y) ∨ («휴업중급여» w y) ∨ (∃ z : Entity, ((«반복업무정지» w z) ∧ («대상관계» w z y))))
    --| 행위: 지정취소 (행정청 y 가 활동지원기관 x 의 지정을 취소한 상태)
    act := fun w (x, y) => («지정취소» w y x) }

--| 장애인활동 지원에 관한 법률 · L011330.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y, a) => («행정청» w x)
    --| 조건: 행정처분 (x 는 제24조제1항 또는 제2항에 따른 행정처분)
    cond := fun w (x, c, y, a) => ((«행정처분» w c) ∧ («행정처분행사» w x c))
    --| 행위: 처분통보 (사건 e: 행정청 x 가 행정처분 c 의 내용을 수탁기관 y 에 통보), 수탁기관 (x 는 제31조제3항, 제38조제2항, 장애인복지법 제32조의5제1항에 따른 수탁기관), 지체없이 (지체 없이)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«처분통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («수탁기관» w y) ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w c e))) }

--| 장애인활동 지원에 관한 법률 · L011330.A24.P4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A24.P4"
    kind := .declaration
    --| 주체: 지정취소처분 (x 는 제24조제1항 또는 제2항에 따른 지정취소 처분)
    subject := fun w (x, c) => ((«지정취소처분» w c) ∧ («대상관계» w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정재신청자격 (x 는 처분 y 를 받은 날부터 대통령령 기간 동안 활동지원기관으로 다시 지정될 수 없는 상태), 대통령령기간
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«지정재신청자격» w e x) ∧ («대통령령기간» w e))) }

--| 장애인활동 지원에 관한 법률 · L011330.A24_2.P1 · 규범 N1 (permission)
--| 업무정지 명령을 대체하는 재량적 과징금; 상한 5천만원 이하
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24_2.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 활동지원기관, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무정지명령사유 (x 의 행위 c 가 제24조제1항제1호~제6호 중 하나에 해당하여 업무정지 명령을 하여야 하는 경우), 수급자심한불편 (업무정지가 기관 k 를 이용하는 수급자에게 심한 불편을 준다), 공익침해우려 (업무정지가 공익을 해칠 우려가 있다)
    cond := fun w (x, i, e) => (((«활동지원기관» w i) ∧ («행위» w e) ∧ («업무정지명령사유» w x e) ∧ («수급자심한불편» w e i)) ∨ («공익침해우려/1» w e))
    --| 행위: 업무정지갈음 (사건 e 에서 업무정지 명령을 갈음하여 과징금을 부과한다), 과징금부과가능 (사건 e 로 x 가 개체 c 에 대해 과징금을 부과할 수 있다(권한))
    act := fun w (x, i, e) => ((«업무정지갈음» w e i) ∧ («과징금부과가능» w x i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A24_2.P2 · 규범 N2 (permission)
--| 상한: 청구 금액의 5배 이하
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24_2.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 활동지원기관, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정청구 (사건 e: 기관 x 가 거짓이나 부정한 방법으로 활동지원급여비용을 청구), 수급자심한불편 (업무정지가 기관 k 를 이용하는 수급자에게 심한 불편을 준다), 공익침해우려 (업무정지가 공익을 해칠 우려가 있다)
    cond := fun w (x, i, e) => (((«활동지원기관» w i) ∧ («행위» w e) ∧ («부정청구/1» w e) ∧ («수급자심한불편» w e i)) ∨ («공익침해우려/1» w e))
    --| 행위: 업무정지갈음 (사건 e 에서 업무정지 명령을 갈음하여 과징금을 부과한다), 부정청구과징금 (업무정지 명령을 갈음하여 거짓·부정한 방법으로 청구한 금액의 5배 이하를 과징금으로 부과할 수 있다(제24조제1항제5호 행위 대상))
    act := fun w (x, i, e) => ((«업무정지갈음» w e i) ∧ («부정청구과징금» w x e)) }

--| 장애인활동 지원에 관한 법률 · L011330.A24_2.P4 · 규범 N4 (obligation)
--| 납부기한 미납 시 지방행정제재·부과금 징수법에 따른 징수 (의무)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A24_2.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 과징금체납 (x 가 과징금 납부기한까지 내지 아니함(과징금을 내야 할 자 x, 과징금 y))
    cond := fun w (x, i) => («과징금체납» w i x)
    --| 행위: 지방행정제재징수 (사건 e 로 과징금 c 를 지방행정제재·부과금의 징수 등에 관한 법률에 따라 징수한다)
    act := fun w (x, i) => («지방행정제재징수» w x i) }

--| 장애인활동 지원에 관한 법률 · L011330.A24_2.P5 · 규범 N5 (obligation)
--| 보건복지부령에 따른 기록·관리 의무
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A24_2.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 과징금기록관리 (사건 e 에서 x 가 과징금 부과·징수 사항을 보건복지부령에 따라 기록·관리한다)
    act := fun w (x, i) => («과징금기록관리» w x i) }

--| 장애인활동 지원에 관한 법률 · L011330.A25.P1 · 규범 N1 (permission)
--| 평가 후 공개 등 필요한 조치 가능 (may); 공개는 필요조치의 예시로 취급
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 활동지원기관
    cond := fun w (x, k, e, c) => («활동지원기관» w k)
    --| 행위: 평가 (사건 e 에서 행위자 x 가 활동지원기관 k 의 활동지원급여 제공이 적정했는지를 평가한다), 활동지원급여제공적정 (기관 k 가 제16조제3항 기준·절차·방법에 따라 활동지원급여를 적정하게 제공하였다)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («활동지원급여제공적정» w k x)))
    --| 대체 이행: 필요조치 (x 가 취하는 필요한 조치 (원문 불확정 개념))
    alt := fun w (x, k, e, c) => (Sym.evaluative2 "필요한 조치" "L011330.A25.P1" w x k) }

--| 장애인활동 지원에 관한 법률 · L011330.A25.P2 · 규범 N2 (obligation)
--| 예외 3호 중 고시사유는 보건복지부장관 고시로 위임된 것
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A25.P2"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (k, e) => («활동지원기관» w k)
    --| 조건: 평가예외 (x 는 신규 지정으로 운영기간이 1년 미만인 기관이다 (각 호 중 하나)), 현장평가곤란 (x 는 폐업·휴업·업무정지 등 사유로 현장평가가 어려운 기관이다), 고시사유 (보건복지부장관이 고시하는 사유가 있는 경우)
    cond := fun w (k, e) => ¬ ((«평가예외» w k) ∨ («현장평가곤란» w k) ∨ («고시사유» w k))
    --| 행위: 응함 (사건 e 에서 활동지원기관 x 가 제1항 평가에 응한다)
    act := fun w (k, e) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e k))
    --| 면제: 평가예외 (x 는 신규 지정으로 운영기간이 1년 미만인 기관이다 (각 호 중 하나)), 현장평가곤란 (x 는 폐업·휴업·업무정지 등 사유로 현장평가가 어려운 기관이다), 고시사유 (보건복지부장관이 고시하는 사유가 있는 경우)
    exempt := fun w (k, e) => ((«평가예외» w k) ∨ («현장평가곤란» w k) ∨ («고시사유» w k)) }

--| 장애인활동 지원에 관한 법률 · L011330.A25.P3 · 규범 N3 (obligation)
--| 향상노력은 '노력하여야 한다' 의무로 표현; 지속적 관리·평가 포함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 활동지원기관
    cond := fun w (x, k, e) => («활동지원기관» w k)
    --| 행위: 관리평가 (사건 e 에서 행위자 x 가 기관 k 의 활동지원급여 내용을 지속적으로 관리·평가한다), 향상노력 (행위자 x 가 활동지원급여 수준을 향상시키도록 노력한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«관리평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«향상노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A25.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 활동지원기관, 우수기관 (x 는 평가 결과가 우수한 활동지원기관이다)
    cond := fun w (x, k, e) => ((«활동지원기관» w k) ∧ («우수기관» w k))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 기관 k 에게 행정적·재정적 지원을 한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 장애인활동 지원에 관한 법률 · L011330.A27.P1 · 규범 N1 (obligation)
--| 갖추어야 한다 는 수료 또는 일정 자격 중 택일의 의무로 읽음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A27.P1"
    kind := .obligation
    --| 주체: 활동지원사 (x 는 활동지원사 (활동보조급여를 제공하는 활동지원인력))
    subject := fun w (x, e, k) => («활동지원사» w x)
    --| 조건: 교육기관 (교육기관)
    cond := fun w (x, e, k) => ((«활동지원사자격희망» w x) ∧ («교육기관» w k))
    --| 행위: 교육과정수료 (사람 x 가 교육기관 y 의 교육과정을 수료하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, («교육과정수료» w x k))
    --| 대체 이행: 일정자격
    alt := fun w (x, e, k) => (∃ c : Entity, ((«일정자격» w c) ∧ («갖춤» w x c))) }

--| 장애인활동 지원에 관한 법률 · L011330.A28.P1 · 규범 N1 (obligation)
--| 지정기준은 보건복지부령으로 위임됨 (규칙판정 delegation 의 내용은 vocab delegated 참조)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A28.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정기준충족 (x 는 보건복지부령으로 정하는 지정기준에 맞는 시설)
    cond := fun w (x, i) => ((«시설» w i) ∧ (OT.evaluative "보건복지부령으로 정하는 지정기준에 맞는" "L011330.A28.P1" w i))
    --| 행위: 지정 (사건 e 는 개체 y 를 교육기관으로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A28.P2 · 규범 N2 (permission)
--| 업무정지는 1개월의 범위 내에서만 명할 수 있음 (기간 상한 조건)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A28.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 활동지원사교육기관 (x 는 활동지원사교육기관 (교육기관)으로 지정된 시설), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 상태), 지정기준부적합 (x 는 제20조제1항 지정기준에 맞지 아니하게 된 상태), 운영중단 (x 가 y 교육과정을 1년 이상 운영하지 아니하는 상태), 정당사유 (x 에게 정당한 사유가 있음), 자료검사거부 (x 가 제42조 및 제43조에 따른 자료 제출 및 질문ㆍ검사 요구를 거부ㆍ방해ㆍ기피하거나 거짓 자료를 제출한 상태 (y 는 요구))
    cond := fun w (x, y, c) => ((«활동지원사교육기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합/2» w y c) ∨ ((«운영중단» w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L011330.A28.P2.I3" w c)) ∨ («자료검사거부» w y c)))
    --| 행위: 업무정지 (행정청 y 가 활동지원기관 x 의 업무를 6개월 범위에서 정지한 상태), 지정취소 (행정청 y 가 활동지원기관 x 의 지정을 취소한 상태)
    act := fun w (x, y, c) => (∃ e : Entity, (((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A28.P3"
    kind := .obligation
    --| 주체: 활동지원사교육기관 (x 는 활동지원사교육기관 (교육기관)으로 지정된 시설)
    subject := fun w (x, y, a) => («활동지원사교육기관» w x)
    --| 조건: 활동지원사교육기관 (x 는 활동지원사교육기관 (교육기관)으로 지정된 시설), 폐업 (사건 e 는 교육기관 y 가 폐업하는 행위), 휴업 (사건 e 는 교육기관 y 가 휴업하는 행위)
    cond := fun w (x, y, a) => ((«활동지원사교육기관» w x) ∧ (∃ e : Entity, (((«폐업/1» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«휴업/1» w e) ∧ Sym.«행위자» w e x)))))
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    act := fun w (x, y, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («시도지사» w y))) }

--| 장애인활동 지원에 관한 법률 · L011330.A29_2.P1 · 규범 N1 (obligation)
--| 결격사유해당여부는 원문 '결격사유 확인을 위한' 목적 조건; 상대방 y 는 소재지 관할 시·도경찰청장 또는 경찰서장
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A29_2.P1"
    kind := .obligation
    --| 주체: 활동지원기관장 (x 는 활동지원기관의 장)
    subject := fun w (x, i, y) => («활동지원기관장» w x)
    --| 조건: 활동지원인력, 활동지원기관장 (x 는 활동지원기관의 장)
    cond := fun w (x, i, y) => ((«활동지원인력» w i) ∧ («소속» w i x) ∧ («결격사유해당여부» w i) ∧ («활동지원기관장» w x))
    --| 행위: 결격확인요청 (사건 e 로 x 가 소속 활동지원인력 y 의 결격사유 해당 여부 확인을 위해 범죄경력조회를 요청함), 본인동의 (y 가 x 의 범죄경력조회에 동의함), 범죄경력조회대상 (y 가 x 의 범죄경력조회 대상 인력임)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«결격확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («본인동의» w i x) ∧ («범죄경력조회대상» w c i))) }

--| 장애인활동 지원에 관한 법률 · L011330.A29_2.P2 · 규범 N2 (obligation)
--| 정당한 사유 예외; 정당사유 는 불확정 개념
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A29_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0, x) => («경찰서장» w y)
    --| 조건: 결격확인요청 (사건 e 로 x 가 소속 활동지원인력 y 의 결격사유 해당 여부 확인을 위해 범죄경력조회를 요청함)
    cond := fun w (y, e0, x) => (∃ e0 : Entity, ((«결격확인요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («정당한사유없음» w y)))
    --| 행위: 범죄경력조회응함 (사건 e 로 경찰이 조회 요청에 응함)
    act := fun w (y, e0, x) => (∃ e : Entity, ((«범죄경력조회응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 정당사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, e0, x) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L011330.A28.P2.I3" w r) ∧ («사유» w r y))) }

--| 장애인활동 지원에 관한 법률 · L011330.A30.P1 · 규범 N1 (obligation)
--| 각 호는 선택 조건이므로 cond 는 OR 결합
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 활동지원인력, 결격해당 (i 가 제29조 각 호의 결격 사유에 해당하게 되었다), 부정취득 (i 가 거짓이나 그 밖의 부정한 방법으로 활동지원인력이 되었다), 업무중형확정 (i 가 업무수행 중 고의 또는 중대한 과실로 손해를 입혀 금고 이상의 형 판결이 확정되었다), 자격정지처분3회이상 (i 가 제2항에 따른 자격정지 처분을 3회 이상 받았다), 정지기간중급여 (i 가 자격정지 기간 중 활동지원급여를 제공하였다)
    cond := fun w (x, i) => ((«활동지원인력» w i) ∧ ((∃ e : Entity, («결격해당» w e i)) ∨ (∃ e : Entity, («부정취득» w e i)) ∨ (∃ e : Entity, («업무중형확정» w e i)) ∨ («자격정지처분□» (.bound .ge (.count 3 "회")) w i) ∨ (∃ e : Entity, («정지기간중급여» w e i))))
    --| 행위: 자격취소 (사건 e 에서 x 가 i 의 활동지원인력 자격을 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인활동 지원에 관한 법률 · L011330.A30.P2 · 규범 N2 (power)
--| 정지 방식(보건복지부령)과 기간의 상한은 delegated 로 처리
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A30.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 활동지원인력, 이용권목적외사용 (i 가 활동지원급여이용권을 그 목적 외의 용도에 사용하게 하였다), 수급자소개알선유인 (i 가 제22조제5항을 위반하여 수급자를 소개·알선·유인하거나 이를 조장하였다), 수급자신체폭행등 (i 가 제24조제1항제6호 각 목의 행위를 하였다), 부정급여비용수령 (i 가 거짓이나 그 밖의 부정한 방법으로 활동지원급여 비용을 받았다)
    cond := fun w (x, i) => ((«활동지원인력» w i) ∧ ((∃ e : Entity, («이용권목적외사용» w e i)) ∨ (∃ e : Entity, («수급자소개알선유인» w e i)) ∨ (∃ e : Entity, («수급자신체폭행등» w e i)) ∨ (∃ e : Entity, («부정급여비용수령» w e i))))
    --| 행위: 자격정지 (x 는 자격정지), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«자격정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 1 }))) ∧ («기간/2» w e auto9))))) }

--| 장애인활동 지원에 관한 법률 · L011330.A30.P3 · 규범 N3 (power)
--| 제한 면제 단서는 exempt 로 처리
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A30.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y, k) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 활동지원인력, 보건복지부령가족범위
    cond := fun w (x, i, y, k) => ((«활동지원인력» w i) ∧ («본인가족» w i y) ∧ («보건복지부령가족범위» w i y))
    --| 행위: 가족수급자활동제한 (사건 e 에서 x 가 i 로 하여금 가족인 수급자 y 를 대상으로 이 법에 따라 비용이 지급되는 활동지원급여를 수행하지 못하게 한다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«가족수급자활동제한» w e x i) ∧ Sym.«대상» w e y))
    --| 면제: 활동지원기관부족지역 (활동지원기관이 매우 부족한 지역), 대통령령정한경우
    exempt := fun w (x, i, y, k) => ((OT.evaluative "활동지원기관이 매우 부족한 지역" "L011330.A30.P3" w k) ∧ («대통령령정한경우» w k)) }

--| 장애인활동 지원에 관한 법률 · L011330.A31.P1 · 규범 N1 (obligation)
--| 조건 제공 사건 f 는 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P1"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (x, i, e) => («활동지원기관» w x)
    --| 조건: 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등)), 제공 (사건 e 에서 행위자가 상대방에게 행위 c 를 제공함), 수급자 (x 는 수급자 (L011330.A2.I3))
    cond := fun w (x, i, e) => (∃ f : Entity, ((«활동지원급여» w i) ∧ («제공» w f x) ∧ Sym.«상대방» w f i ∧ («수급자» w i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장), 활동지원급여비용 (활동지원급여 청구·지급 대상 비용)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e «들'» : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («특별자치시장등» w y) ∧ («활동지원급여비용» w c)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, c, e) => («특별자치시장등» w y)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 활동지원급여비용 (활동지원급여 청구·지급 대상 비용)
    cond := fun w (y, c, e) => (∃ f : Entity, ((«청구» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («활동지원급여비용» w c)))
    --| 행위: 지급 (사건 e 는 급여비용을 지급하는 행위)
    act := fun w (y, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A31.P2 · 규범 N3 (permission)
--| 평가결과 r 은 제25조제1항의 평가 결과
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, c, r) => («특별자치시장등» w y)
    --| 조건: 평가결과 (x 는 제25조제1항에 따른 활동지원급여 평가 결과), 활동지원급여비용 (활동지원급여 청구·지급 대상 비용)
    cond := fun w (y, c, r) => ((«평가결과» w r) ∧ («활동지원급여비용» w c))
    --| 행위: 가감조정 (사건 e 는 급여비용을 가산 또는 감액 조정하는 행위), 지급 (사건 e 는 급여비용을 지급하는 행위)
    act := fun w (y, c, r) => (∃ e : Entity, ((«가감조정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r ∧ (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A31.P3"
    kind := .permission
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, w') => («특별자치시장등» w y)
    --| 조건: 지급정산업무 (x 는 급여비용의 지급과 정산 등에 관한 업무)
    cond := fun w (y, w') => («지급정산업무» w w')
    --| 행위: 위탁 (사건 e 는 업무를 전문기관·단체에 위탁하는 행위), 관련전문기관
    act := fun w (y, w') => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e z ∧ («관련전문기관» w z))) }

--| 장애인활동 지원에 관한 법률 · L011330.A32.P1 · 규범 N1 (declaration)
--| 활동지원급여의 종류 및 활동지원등급 등에 따른 정함; 고시 행위는 별도 사건
def A32.N1 : NormB (Entity) :=
  { src := "L011330.A32.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (사건 e 에서 x 가 내용 c 를 정한다), 급여비용 (x 는 활동지원급여에 대하여 지급되는 급여비용), 등급 (c 는 활동지원등급 등의 기준), 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등))
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («급여비용» w c) ∧ («등급» w c c) ∧ («활동지원급여» w c))) }

--| 장애인활동 지원에 관한 법률 · L011330.A32.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 설립운영비용지원 판단은 대통령령 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A32.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 급여비용 (x 는 활동지원급여에 대하여 지급되는 급여비용), 정하다 (사건 e 에서 x 가 내용 c 를 정한다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«급여비용» w c) ∧ («정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 급여비용 (x 는 활동지원급여에 대하여 지급되는 급여비용), 가산감액 (급여비용의 가산 또는 감액 조정 사유 (불확정)), 고려 (보건복지부장관이 사정을 고려함 (불확정))
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((«조정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («급여비용» w c2) ∧ (Sym.evaluative2 "가산 또는 감액 조정" "L011330.A32.P2" w c2 e2) ∧ (Sym.evaluative2 "고려하여" "L011330.A32.P2" w x e2)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A32.P3 · 규범 N3 (permission)
--| 보건복지부령 위임 (skip 여부 판단: delegation)
def A32.N3 : NormB (Entity) :=
  { src := "L011330.A32.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (사건 e 에서 x 가 내용 c 를 정한다), 산정항목 (c 는 급여비용의 구체적인 산정 방법 및 항목), 필요사항 (산정 방법 및 항목에 관하여 필요한 사항 (불확정))
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산정항목» w c c) ∧ (Sym.evaluative2 "필요한 사항" "L011330.A32.P3" w c c))) }

--| 장애인활동 지원에 관한 법률 · L011330.A33.P1 · 규범 N1 (obligation)
--| 부담 한도 100분의 15 및 차등 기준은 대통령령 위임(차등부담위임)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A33.P1"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, e, c) => («수급자» w x)
    --| 조건: 활동지원급여비용 (활동지원급여 청구·지급 대상 비용), 수급자 (x 는 수급자 (L011330.A2.I3))
    cond := fun w (x, e, c) => ((«활동지원급여비용» w c) ∧ («수급자» w x))
    --| 행위: 차등부담 (사건 e 로 수급자 x 가 급여비용 c 의 일부를 생활수준에 따라 차등 부담함)
    act := fun w (x, e, c) => (∃ e : Entity, («차등부담/3» w e x c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P2"
    kind := .obligation
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, c) => («수급자» w x)
    --| 조건: 활동지원급여 (x 는 활동지원급여(활동보조·방문목욕·방문간호 등)), 법적급여범위외 (x 는 이 법에 따른 급여의 범위 및 대상에 포함되지 아니하는 활동지원급여), 월한도초과급여 (x 는 제18조 월 한도액을 초과하는 활동지원급여)
    cond := fun w (x, c) => ((«활동지원급여» w c) ∧ ((«법적급여범위외» w c) ∨ («월한도초과급여» w c)))
    --| 행위: 전액부담 (사건 e 로 수급자 x 가 활동지원급여 c 에 대한 비용을 전부 부담함)
    act := fun w (x, c) => (∃ e : Entity, («전액부담/3» w e x c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A33.P3 · 규범 N3 (permission)
--| 주체 x 는 조문에 명시되지 않음(암묵적 행정청); 주체 불명 issue
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 의료급여수급자유형 (x 는 의료급여법 제3조제1항제2호부터 제9호까지의 수급자), 차상위계층 (x 는 국민기초생활 보장법상 차상위계층 (생계·의료급여 미수급 가구원 포함)), 생활수준기준이하 (x 는 소득·재산 등 생활수준이 보건복지부장관이 정한 금액 이하), 생계곤란사유 (사람 x 가 보건복지부령 정하는 사유(천재지변 등)로 생계가 곤란하다)
    cond := fun w (x, e) => (∃ p : Entity, ((«사람» w p) ∧ ((«의료급여수급자유형» w p) ∨ («차상위계층» w p) ∨ (OT.evaluative "소득 및 재산 등 생활수준이 보건복지부장관이 정하는 금액 이하인 사람" "" w p) ∨ (OT.evaluative "천재지변 등 보건복지부령으로 정하는 사유로 생계가 곤란한 사람" "" w p))))
    --| 행위: 정액부담가능 (사건 e 로 사람 x 에게 정액의 본인부담금을 부담하도록 할 수 있음)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, («정액부담가능» w e p))) }

--| 장애인활동 지원에 관한 법률 · L011330.A33.P4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P4"
    kind := .prohibition
    --| 주체: 생계급여수급자 (x 는 국민기초생활 보장법상 생계급여 수급자), 의료급여수급자 (x 는 국민기초생활 보장법상 의료급여 수급자)
    subject := fun w (x, c) => ((«생계급여수급자» w x) ∨ («의료급여수급자» w x))
    --| 조건: 활동지원급여비용 (활동지원급여 청구·지급 대상 비용)
    cond := fun w (x, c) => («활동지원급여비용» w c)
    --| 행위: 차등부담 (사건 e 로 수급자 x 가 급여비용 c 의 일부를 생활수준에 따라 차등 부담함), 정액부담가능 (사건 e 로 사람 x 에게 정액의 본인부담금을 부담하도록 할 수 있음)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«차등부담/3» w e x c) ∨ («정액부담가능» w e x)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A34.P1 · 규범 N1 (constitutive)
--| 부담 한도는 보건복지부령으로 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A34.P1"
    kind := .constitutive
    --| 주체: 수급자 (x 는 수급자 (L011330.A2.I3))
    subject := fun w (x, c) => («수급자» w x)
    --| 조건: 방문간호지시서발급비용 (c 는 사람 x 가 방문간호지시서 발급에 대해 부담하는 비용), 보건복지부령한도
    cond := fun w (x, c) => ((«방문간호지시서발급비용» w c x) ∧ («보건복지부령한도» w c x))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 생계급여수급자 (x 는 국민기초생활 보장법상 생계급여 수급자), 의료급여수급자 (x 는 국민기초생활 보장법상 의료급여 수급자)
    exempt := fun w (x, c) => ((«생계급여수급자» w x) ∨ («의료급여수급자» w x)) }

--| 장애인활동 지원에 관한 법률 · L011330.A35.P1 · 규범 N1 (obligation)
--| 단서(제2호·제3호)의 이자 가산은 이자 기호로 별도 처리하지 않음
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, k, i, c) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 월한도초과 (b 가 사건 k 에서 제18조 월 한도액을 초과하여 활동지원급여를 받음), 제한대상 (b 가 제19조에 따라 제한을 받는 자로서 사건 k 에서 급여를 받음), 부정청구 (사건 e: 기관 x 가 거짓이나 부정한 방법으로 활동지원급여비용을 청구), 잘못지급 (사건 k 에서 금액 i 가 잘못 지급됨), 급여대상 (b 와 사건 k 에서 관련된 급여 i), 금액 (x 는 금액), 활동지원급여또는급여비용상당 (금액 c 가 급여 i 또는 급여비용에 상당함)
    cond := fun w (x, b, k, i, c) => (((«월한도초과» w b k) ∨ («제한대상» w b k) ∨ («부정청구» w b k) ∨ («잘못지급» w k i)) ∧ («급여대상» w b k i) ∧ («금액» w c) ∧ («활동지원급여또는급여비용상당» w c i))
    --| 행위: 징수 (사건 e 는 금액 c 를 징수하는 행위)
    act := fun w (x, b, k, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A35.P2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, k) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 거짓보고또는증명또는거짓진단 (k 에서 거짓 보고 또는 증명 또는 거짓 진단이 있었음), 거짓행위관여 (y 가 사건 k 의 거짓 보고·증명·진단 행위에 관여함), 활동지원급여제공 (사건 e 로 x 가 개체 c 에 활동지원급여를 제공함)
    cond := fun w (x, y, i, k) => ((«거짓보고또는증명또는거짓진단» w k) ∧ («거짓행위관여» w y k) ∧ («활동지원급여제공» w k i))
    --| 행위: 징수금 (c 는 i 에 관한 징수금), 연대납부 (y 가 수급자와 연대하여 징수금을 납부함)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («징수금» w c i) ∧ («연대납부» w c y))) }

--| 장애인활동 지원에 관한 법률 · L011330.A35.P3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A35.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, b, c) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 금액 (x 는 금액), 반환의무 (b 는 금액 c 를 반환하여야 할 자), 반환기간경과미반환 (b 가 금액 c 를 기간 내에 반환하지 아니함)
    cond := fun w (x, b, c) => ((«금액» w c) ∧ («반환의무» w b c) ∧ («반환기간경과미반환» w b c))
    --| 행위: 징수 (사건 e 는 금액 c 를 징수하는 행위), 체납처분예 (e 는 국세 또는 지방세 체납처분의 예에 따름)
    act := fun w (x, b, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («체납처분예» w e))) }

--| 장애인활동 지원에 관한 법률 · L011330.A35.P4 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, b, k, c) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 금액 (x 는 금액), 행방불명재산없음 (행방불명되거나 재산이 없는 경우), 충당미달 (체납액에 충당될 배분금액이 그 체납액에 미치지 못하는 경우), 소멸시효완성 (해당 권리에 대한 소멸시효가 완성된 경우)
    cond := fun w (x, b, k, c) => ((«금액» w c) ∧ («징수중» w x c b) ∧ ((OT.evaluative "행방불명되거나 재산이 없는 경우" "L011330.A35.P4.I1" w b) ∨ (Sym.evaluative2 "체납액에 충당될 배분금액이 그 체납액에 미치지 못하는 경우" "L011330.A35.P4.I2" w k b) ∨ (Sym.evaluative2 "해당 권리에 대한 소멸시효가 완성된 경우" "L011330.A35.P4.I3" w k b)))
    --| 행위: 결손처분 (사건 e 는 금액 c 의 결손처분), 절차
    act := fun w (x, b, k, c) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («절차» w e))) }

--| 장애인활동 지원에 관한 법률 · L011330.A36.P1 · 규범 N1 (permission)
--| 주체는 특별자치시장 등에 제기
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P1"
    kind := .permission
    --| 주체: 처분에이의 (x 는 제11조·제35조 등에 따른 특별자치시장·시장 등의 처분에 이의가 있는 자)
    subject := fun w (x, c, a) => («처분에이의» w x)
    --| 조건: 처분 (x 는 제11조·제35조 등에 따른 특별자치시장 등의 처분), 처분통지 (x 가 처분 y 의 결과 등을 통지받았다), 통지후90일내 (사건 a 가 사건 b 로부터 90일 이내이다)
    cond := fun w (x, c, a) => ((«처분» w c) ∧ («처분통지» w x c) ∧ («통지후□» (.bound .le (.period { days := 90 })) w a c))
    --| 행위: 이의제기 (사건 e 에서 x 가 처분 c 에 이의를 제기한다)
    act := fun w (x, c, a) => (∃ e : Entity, («이의제기/3» w e x c))
    --| 면제: 타당사유기간내불능 (타당한 사유로 그 기간 내에 이의신청을 할 수 없었음)
    exempt := fun w (x, c, a) => (OT.evaluative "타당한 사유로 그 기간 내에 이의신청을 할 수 없었음" "L011330.A36.P1" w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A36.P2 · 규범 N2 (obligation)
--| 60일 기한 조건과 30일 연장 조건은 술어 인자 불확정
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, e) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«이의신청» w c) ∧ («이의신청받음» w x c) ∧ (Quantity.denotes w e (.bound .le (.period { days := 60 }))))
    --| 행위: 이의검토 (사건 e 에서 행정청 x 가 이의신청 c 를 검토한다), 위법부당인정 (처분이 위법·부당하다고 인정됨), 시정조치 (사건 e 에서 x 가 처분 c 에 대해 시정이나 필요한 조치를 한다)
    act := fun w (x, c, e) => ((«이의검토/3» w e x c) ∧ ((OT.evaluative "처분이 위법·부당하다고 인정됨" "L011330.A36.P2" w c) → («시정조치/3» w e x c)))
    --| 대체 이행: 기간연장가능 (기간 내에 조치를 할 수 없는 부득이한 사유가 있는 경우)
    alt := fun w (x, c, e) => ((Sym.evaluative2 "기간 내에 조치를 할 수 없는 부득이한 사유가 있는 경우" "L011330.A36.P2" w x c) ∧ («□범위연장» (.period { days := 30 }) w x c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A36.P4 · 규범 N4 (permission)
--| 이의신청과 무관하게 행정심판 가능
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A36.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («이의신청자» w x)
    --| 조건: 이의제기 (사건 e 에서 x 가 처분 c 에 이의를 제기한다)
    cond := fun w (x, c) => ((«이의신청» w c) ∧ («이의제기» w c x))
    --| 행위: 행정심판청구 (사건 e 에서 x 가 행정심판을 청구한다 (행정심판법))
    act := fun w (x, c) => (∃ e : Entity, («행정심판청구/3» w e x c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a) => («결과통보받은자» w x)
    --| 조건: 결과통보받음 (x 가 이의신청 결과를 통보받았다), 행정심판전청구 (x 가 결과 통보 전에 행정심판을 청구하였다), 통지후90일내 (사건 a 가 사건 b 로부터 90일 이내이다)
    cond := fun w (x, c, a) => ((«결과통보받음» w x c) ∧ ¬ («행정심판전청구» w x) ∧ («통지후□» (.bound .le (.period { days := 90 })) w a c))
    --| 행위: 행정심판청구 (사건 e 에서 x 가 행정심판을 청구한다 (행정심판법))
    act := fun w (x, c, a) => (∃ e : Entity, («행정심판청구/3» w e x c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A37 · 규범 N1 (permission)
--| 「행정소송법」에서 정하는 바에 따라 — 행정소송법 L001218 의 요건 적용 관계, 행정소송법적용 은 외부 규칙
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A37"
    kind := .permission
    --| 주체: 처분에이의 (x 는 제11조·제35조 등에 따른 특별자치시장·시장 등의 처분에 이의가 있는 자), 이의신청결정불복 (x 는 제36조에 따른 이의신청 결정에 불복하는 자)
    subject := fun w (x, e) => ((«처분에이의» w x) ∨ («이의신청결정불복» w x))
    --| 조건: -
    cond := fun w (x, e) => («행정소송법적용» w e)
    --| 행위: 행정소송제기 (사건 e 는 행정소송법에 따른 행정소송 제기 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«행정소송» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A38.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 는 이 법에 따른 권한의 일부로 대통령령에 따라 위임될 수 있는 것), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («위임가능» w y) ∧ («시도지사» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 장애인활동 지원에 관한 법률 · L011330.A38.P2 · 규범 N2 (power)
--| 관련 전문기관은 대통령령으로 정함; 주체 확장은 alt
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 위탁가능업무 (x 는 제2항 각 호의 업무), 관련전문기관
    cond := fun w (x, y, z) => ((«위탁가능업무» w y) ∧ («관련전문기관» w z))
    --| 행위: 위탁 (사건 e 는 업무를 전문기관·단체에 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    alt := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, (((«시도지사» w b) ∨ («시장군수구청장» w b)) ∧ Sym.«행위자» w e b))) }

--| 장애인활동 지원에 관한 법률 · L011330.A38.P2 · 규범 N3 (power)
--| 이 경우 — 위탁이 있는 경우에만
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A38.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 위탁 (사건 e 는 업무를 전문기관·단체에 위탁하는 행위), 위탁비용 (x 는 위탁에 드는 비용)
    cond := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«대상» w e y ∧ («위탁비용» w y)))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 기관 k 에게 행정적·재정적 지원을 한다), 위탁비용 (x 는 위탁에 드는 비용)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁비용» w c))) }

--| 장애인활동 지원에 관한 법률 · L011330.A38.P3 · 규범 N4 (power)
--| 단서 — 둘 이상 단위를 통합하여 하나의 지원기관을 둘 수 있음
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P3"
    kind := .power
    --| 주체: 위탁받은기관 (x 는 제2항에 따라 위탁을 받은 관련 전문기관)
    subject := fun w (x, y, z) => («위탁받은기관» w x)
    --| 조건: 단위지역 (x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위), 위탁가능업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, y, z) => ((«단위지역» w y) ∧ («위탁가능업무» w z))
    --| 행위: 지원기관 (x 는 제3항의 지원기관)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («지원기관» w w') ∧ Sym.«내용» w e z))
    --| 면제: 통합지원기관 (x 는 둘 이상의 단위를 통합한 하나의 지원기관), 등록장애인수고려 (x 는 등록 장애인 수, 관련 전문기관의 조직 현황 등 통합 고려 사유)
    exempt := fun w (x, y, z) => ((«통합지원기관» w y) ∧ («등록장애인수고려» w y)) }

--| 장애인활동 지원에 관한 법률 · L011330.A40 · 규범 N1 (power)
--| 대통령령에 따른 구축·운영 방식은 위임 대상(L011439)이며 규범 슬롯에서 별도 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A40"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 활동지원사업수행 (x 는 이 법에 따른 활동지원사업을 수행하는 사업 자료 처리 업무), 전산화업무 (x 는 자료·정보의 처리·기록·관리 업무의 전산화)
    cond := fun w (x, s) => ((«활동지원사업수행» w s) ∧ («전산화업무» w s))
    --| 행위: 구축운영 (e 는 사건 c 로서 장애인활동지원정보시스템을 구축·운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 장애인활동 지원에 관한 법률 · L011330.A41.P1 · 규범 N1 (constitutive)
--| 기록·관리·보관 방식을 전자문서로 정한다는 규정이므로 constitutive
def A41.N1 : NormB (Entity) :=
  { src := "L011330.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 각종서류 (x 는 활동지원사업에 관련된 서류)
    cond := fun w x => («각종서류» w x)
    --| 행위: 각종서류 (x 는 활동지원사업에 관련된 서류), 보관 (x 를 기록·관리·보관한다), 전자문서 (x 는 전자문서)
    act := fun w x => (∀ d : Entity, ((«각종서류» w d) → (∃ auto11 : Entity, ((«전자문서» w auto11) ∧ («보관» w d auto11))))) }

--| 장애인활동 지원에 관한 법률 · L011330.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A41.P2"
    kind := .obligation
    --| 주체: 활동지원기관
    subject := fun w (x, e, y) => ((«특별자치시·특별자치도·시·군·구» w x) ∨ («활동지원기관» w x))
    --| 조건: 급여비용청구지급 (x 가 사건 e 로 급여비용의 청구 또는 지급을 한다)
    cond := fun w (x, e, y) => («급여비용청구지급» w x e)
    --| 행위: 이용 (x 가 매체 y 를 이용한다), 전산매체 (x 는 전산매체), 전자문서교환방식 (x 는 전자문서교환방식)
    act := fun w (x, e, y) => ((∃ auto12 : Entity, ((«전산매체» w auto12) ∧ («이용» w x auto12))) ∨ (∃ auto13 : Entity, ((«전자문서교환방식» w auto13) ∧ («이용» w x auto13)))) }

--| 장애인활동 지원에 관한 법률 · L011330.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A41.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 열악지역 (보건복지부장관이 정하는 지역)
    cond := fun w (x, d) => (OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L011330.A41.P3" w x)
    --| 행위: 이용 (x 가 매체 y 를 이용한다), 전자문서 (x 는 전자문서), 전산매체 (x 는 전산매체), 전자문서교환방식 (x 는 전자문서교환방식)
    act := fun w (x, d) => (¬ (∃ auto14 : Entity, ((«전자문서» w auto14) ∧ («이용» w x auto14))) ∧ ¬ (∃ auto15 : Entity, ((«전산매체» w auto15) ∧ («이용» w x auto15))) ∧ ¬ (∃ auto16 : Entity, ((«전자문서교환방식» w auto16) ∧ («이용» w x auto16))))
    --| 면제: 열악지역 (보건복지부장관이 정하는 지역)
    exempt := fun w (x, d) => (OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L011330.A41.P3" w x) }

--| 장애인활동 지원에 관한 법률 · L011330.A42.P1 · 규범 N1 (power)
--| 수탁기관장 목록 및 '필요한 자료' 판단 조건은 원문 '원활한 수행을 위하여 필요한'; 기관장 술어 미선언
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A42.P1"
    kind := .power
    --| 주체: 요청가능 (x 는 자료 제출을 요청할 수 있는 기관장)
    subject := fun w (x, e, y) => («요청가능» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («기관장» w x)
    --| 행위: 제출요청 (사건 e 로 행위자가 상대방에게 자료 제출을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장애인활동 지원에 관한 법률 · L011330.A42.P2 · 규범 N2 (power)
--| '필요하다고 인정할 때' 조건을 원문 그대로 불확정으로 처리해야 하나 위 cond 에서는 생략 — 원문 판단 필요
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A42.P2"
    kind := .power
    --| 주체: 자료제출요구가능 (x 는 자료 제출을 요구할 수 있는 기관장)
    subject := fun w (x, e, y) => («자료제출요구가능» w x)
    --| 조건: 자료제출요구대상 (x 는 신청인·수급자·활동지원기관·활동지원인력·교육기관 중 하나)
    cond := fun w (x, e, y) => ((«활동지원급여제공내용확인필요» w x) ∧ («자료제출요구대상» w y))
    --| 행위: 제출요구 (사건 e 로 행위자가 상대방에게 자료 제출을 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장애인활동 지원에 관한 법률 · L011330.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A42.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제1항·제2항에 따라 자료 제출을 요구받은 자)
    subject := fun w (y, a) => («요청받음» w y)
    --| 조건: 타당사유없음 (타당한 사유 없이)
    cond := fun w (y, a) => ¬ (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w y)
    --| 행위: 제출의무 (x 가 자료 y 를 제출하여야 한다), 자료 (x 는 자료)
    act := fun w (y, a) => (∃ d : Entity, ((«제출의무» w y d) ∧ («자료» w d) ∧ Sym.«대상» w a d))
    --| 면제: 타당사유없음 (타당한 사유 없이)
    exempt := fun w (y, a) => (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w y) }

--| 장애인활동 지원에 관한 법률 · L011330.A42.P4 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A42.P4"
    kind := .declaration
    --| 주체: 자료무상 (x 는 제1항·제2항에 따라 제공되는 자료)
    subject := fun w (x, d) => («자료무상» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 사용료수수료면제 (사건 e 로 자료 x 에 대해 사용료와 수수료를 면제함)
    act := fun w (x, d) => (∃ e : Entity, («사용료수수료면제» w e d)) }

--| 장애인활동 지원에 관한 법률 · L011330.A43.P1 · 규범 N1 (permission)
--| 제1항 각 호 상대(수급자·활동지원기관·활동지원인력·교육기관)는 z 의 범위로 한정. 질문·검사 권한 부분은 별도 술어로 병렬 적용
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A43.P1"
    kind := .permission
    --| 주체: 수탁기관장 (x 는 제31조제3항·제38조제2항·장애인복지법 제32조의5제1항에 따른 수탁기관의 장)
    subject := fun w (x, y, z) => («수탁기관장» w x)
    --| 조건: 활동지원급여자료 (x 는 활동지원급여에 관련된 자료)
    cond := fun w (x, y, z) => («활동지원급여자료» w y)
    --| 행위: 제출명령 (x 가 y 에게 자료 제출을 명하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 장애인활동 지원에 관한 법률 · L011330.A43.P2 · 규범 N2 (obligation)
--| 검사 서류에는 보건복지부령사항 기재 필요; 검사서류(y) 의 기재 내용은 보건복지부령사항 에 의해 결정
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => (∃ p : Entity, ((«검사공무원» w x) ∧ («검사권한행사» w x p)))
    --| 조건: 증표 (x 는 검사 공무원의 권한을 표시하는 증표), 검사서류 (x 는 조사기간·조사범위·조사담당자·관계 법령 등을 기재한 서류)
    cond := fun w (x, i, y) => ((«증표» w i) ∧ («검사서류» w y))
    --| 행위: 보여주다 (x 가 y 를 z 에게 보여주는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보여주다» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 장애인활동 지원에 관한 법률 · L011330.A44 · 규범 N1 (prohibition)
--| 사용·제공·누설 세 행위가 선택적으로 금지됨; 목적외제공의 상대방은 다른 사람 또는 기관
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A44"
    kind := .prohibition
    --| 주체: 수범자자격 (x 는 보건복지부·지자체 소속 공무원(현직·전직), 수탁기관, 수급자격심의위원회, 활동지원기관의 종사자(현직·전직))
    subject := fun w (x, i, e) => («수범자자격» w x)
    --| 조건: 정보자료 (x 는 업무 수행 중 알게 된 정보와 자료, 비밀 등), 업무수행중알게됨 (정보자료 i 를 x 가 업무 수행 중 알게 되었다)
    cond := fun w (x, i, e) => ((«정보자료» w i) ∧ («업무수행중알게됨» w x i))
    --| 행위: 목적외용도 (e 는 정보자료 i 를 이 법의 목적 외의 용도로 사용하는 사건), 목적외제공 (e 는 정보자료 i 를 다른 사람 또는 기관에 제공하는 사건), 누설 (e 는 정보자료 i 를 누설하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«목적외용도» w e i) ∧ Sym.«행위자» w e x) ∨ ((«목적외제공» w e i) ∧ Sym.«행위자» w e x) ∨ ((«누설» w e i) ∧ Sym.«행위자» w e x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A45 · 규범 N1 (obligation)
--| 각 호 중 하나라도 해당하면 청문 의무 성립
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A45"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => («시도지사시장군수구청장» w x)
    --| 조건: 청문대상 (x 는 청문을 하여야 하는 처분 또는 사건), 활동지원기관지정취소 (e 는 활동지원기관 지정 취소 처분이고 대상은 기관 x 이다), 교육기관지정취소 (e 는 교육기관 지정 취소 처분이고 대상은 기관 x 이다), 활동지원인력자격취소 (e 는 활동지원인력 자격 취소 처분이고 대상은 사람 x 이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«청문대상» w c) ∧ (∃ e2 : Entity, ((«활동지원기관지정취소» w e2 c) ∨ («교육기관지정취소» w e2 c) ∨ («활동지원인력자격취소» w e2 c)))))
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인활동 지원에 관한 법률 · L011330.A46 · 규범 N1 (prohibition)
--| 양도·압류·담보제공 중 어느 하나도 금지. 금지 행위의 행위자는 원문에 없어 e 로만 둠
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A46"
    kind := .prohibition
    --| 주체: 활동지원급여수급권 (x 는 활동지원급여를 받을 권리를 가진 자의 권리(수급권))
    subject := fun w (x, e) => («활동지원급여수급권» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (e 는 권리 x 를 양도하는 행위), 압류 (e 는 권리 x 를 압류하는 행위), 담보제공 (e 는 권리 x 를 담보로 제공하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))) }

--| 장애인활동 지원에 관한 법률 · L011330.A48 · 규범 N1 (declaration)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A48"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원)
    subject := fun w (x, y, e) => («양벌대상행위자» w x y)
    --| 조건: 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제47조의 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과함» w f y)))
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위를 방지하기 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011330.A48" w y) }

--| 장애인활동 지원에 관한 법률 · L011330.A49.P2 · 규범 N5 (power)
--| 부과ㆍ징수 주체: 보건복지부장관 또는 지자체장; 대통령령 위임 절차
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A49.P2"
    kind := .power
    --| 주체: 부과징수권한 (x 가 과태료를 부과ㆍ징수하는 권한을 가진 기관)
    subject := fun w (x, y) => («부과징수권한» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (x(기관)가 y(위반자)에게 과태료를 부과함)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P1.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 급여비용청구 (사건 e 로 x 가 급여비용 c 를 청구함), 부정방법 (거짓이나 그 밖의 부정한 방법)
    subject := fun w x => (∃ e c : Entity, ((«급여비용청구/3» w e x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    --| 부과 요건: 급여비용청구 (사건 e 로 x 가 급여비용 c 를 청구함), 부정방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e c : Entity, ((«급여비용청구/3» w e x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P1.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보자료사용제공누설 (사건 e 로 x 가 정보자료 c 를 사용·제공·누설함), 제44조위반정보 (x 가 제44조를 위반하여 정보자료 c 를 업무 수행 중 알게 됨)
    subject := fun w x => (∃ e c : Entity, ((«정보자료사용제공누설/3» w e x c) ∧ («□위반정보» (.ref "L011330.A44") w x c)))
    --| 부과 요건: 정보자료사용제공누설 (사건 e 로 x 가 정보자료 c 를 사용·제공·누설함), 제44조위반정보 (x 가 제44조를 위반하여 정보자료 c 를 업무 수행 중 알게 됨)
    trigger := fun w x => (∃ e c : Entity, ((«정보자료사용제공누설/3» w e x c) ∧ («□위반정보» (.ref "L011330.A44") w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P2.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제공거부 (사건 e 로 x 가 수급자 y 에 대한 활동지원급여 제공을 거부함), 타당사유없이 (타당한 사유 없이)
    subject := fun w x => (∃ e y : Entity, ((«제공거부/3» w e x y) ∧ (OT.evaluative "타당한 사유 없이" "" w e)))
    --| 부과 요건: 제공거부 (사건 e 로 x 가 수급자 y 에 대한 활동지원급여 제공을 거부함), 타당사유없이 (타당한 사유 없이)
    trigger := fun w x => (∃ e y : Entity, ((«제공거부/3» w e x y) ∧ (OT.evaluative "타당한 사유 없이" "" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P2.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수급자유인 (사건 e 로 x 가 수급자 y 를 소개·알선·유인하거나 조장함)
    subject := fun w x => (∃ e y : Entity, («수급자유인/3» w e x y))
    --| 부과 요건: 수급자유인 (사건 e 로 x 가 수급자 y 를 소개·알선·유인하거나 조장함)
    trigger := fun w x => (∃ e y : Entity, («수급자유인/3» w e x y))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P3.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정급여수령 (사건 e 로 x 가 거짓·부정한 방법으로 활동지원급여를 받거나 y 로 하여금 받게 함), 부정방법 (거짓이나 그 밖의 부정한 방법)
    subject := fun w x => (∃ e y : Entity, ((«부정급여수령/3» w e x y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    --| 부과 요건: 부정급여수령 (사건 e 로 x 가 거짓·부정한 방법으로 활동지원급여를 받거나 y 로 하여금 받게 함), 부정방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e y : Entity, ((«부정급여수령/3» w e x y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P3.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정활동지원기관지정 (사건 e 로 x 가 거짓·부정한 방법으로 활동지원기관 지정을 받음), 부정방법 (거짓이나 그 밖의 부정한 방법)
    subject := fun w x => (∃ e : Entity, ((«부정활동지원기관지정» w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    --| 부과 요건: 부정활동지원기관지정 (사건 e 로 x 가 거짓·부정한 방법으로 활동지원기관 지정을 받음), 부정방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e : Entity, ((«부정활동지원기관지정» w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 형벌 (필수, 법원)
def A47.P3.I3 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정교육기관지정 (사건 e 로 x 가 거짓·부정한 방법으로 교육기관 지정을 받음), 부정방법 (거짓이나 그 밖의 부정한 방법)
    subject := fun w x => (∃ e : Entity, ((«부정교육기관지정» w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    --| 부과 요건: 부정교육기관지정 (사건 e 로 x 가 거짓·부정한 방법으로 교육기관 지정을 받음), 부정방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e : Entity, ((«부정교육기관지정» w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 장애인활동 지원에 관한 법률 · L011330 · 과태료 (필수, 보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
def A49.P1 : SanctionB :=
  { src := "L011330", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 y 의무를 위반함)
    trigger := fun w x => (∃ y : Entity, («위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L011330
