-- law: 대중문화예술산업발전법 | 법령ID: 011999 | MST: 286109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011999
open Lawlean Lawlean.Sym

opaque «강제징수/1» : World → Entity → Prop
opaque «결격자» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금사용/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관련자료» : World → Entity → Prop
opaque «기본적인권보장/1» : World → Entity → Prop
opaque «기획업영위예정» : World → Entity → Prop
opaque «기획업자» : World → Entity → Prop
opaque «대중문화예술기획업무» : World → Entity → Prop
opaque «대중문화예술기획업무광고/1» : World → Entity → Prop
opaque «대중문화예술기획업을하려는자» : World → Entity → Prop
opaque «대중문화예술인별/1» : World → Entity → Prop
opaque «대중문화예술제작물» : World → Entity → Prop
opaque «동의받다/3» : World → Entity → Entity → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록또는변경등록완료» : World → Entity → Prop
opaque «등록또는변경등록하려는자» : World → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «등록주체» : World → Entity → Entity → Prop
opaque «등록증반납/1» : World → Entity → Prop
opaque «등록증발급/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소처분수령자» : World → Entity → Prop
opaque «등록취소통지/1» : World → Entity → Prop
opaque «등록하다/1» : World → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «등록한사항변경» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «모집/1» : World → Entity → Prop
opaque «반대의사/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고요청/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속대중문화예술인» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «시간용역제공/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «야간시간대/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «용역제공받음» : World → Entity → Entity → Entity → Prop
opaque «위반여부확인/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «점검필요» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공받다/1» : World → Entity → Prop
opaque «제작» : World → Entity → Entity → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지위승계/3» : World → Entity → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «친권자/1» : World → Entity → Prop
opaque «친권자또는후견인» : World → Entity → Prop
opaque «하게함» : World → Entity → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «확인서류발급/3» : World → Entity → Entity → Entity → Prop
opaque «회계내역제공/1» : World → Entity → Prop
opaque «후견인/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□등록예정» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «수령일로부터□» : Quantity.Value → World → Entity → Prop
opaque «주당□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «사항정함» : World → Entity → Prop

opaque «건전대중문화확립» : World → Entity → Prop

opaque «삶질향상이바지» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «신의성실수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사생활보호노력» : World → Entity → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설또는부당사용» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «근로기준법보호» : World → Entity → Prop

opaque «근로기준법우선적용» : World → Entity → Entity → Prop

opaque «근로기준법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «해외홍보마케팅지원» : World → Entity → Prop

opaque «국제공동제작해외배급지원» : World → Entity → Prop

opaque «해외진출정보제공» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «해외지식재산권보호» : World → Entity → Prop

opaque «국가브랜드가치제고» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «공정영업질서» : World → Entity → Prop

opaque «불공정계약체결강요» : World → Entity → Entity → Prop

opaque «부당이익취득» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «제작공급계약당사자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «위반여부확인» : World → Entity → Entity → Prop

opaque «보고요청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대중문화예술사업자» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011999.A6.P4", instrument := "대통령령", what := "제4항 보고·자료 요청의 방법과 절차" }

opaque «조합» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «공정거래위원회협의» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «문화산업» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «제작관련스태프계약» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «대중문화예술기획업자» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대리계약체결» : World → Entity → Entity → Entity → Prop

opaque «명시거부» : World → Entity → Entity → Prop

opaque «계약내용» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «제공받다» : World → Entity → Entity → Prop

opaque «겸업» : World → Entity → Prop

opaque «음반음원» : World → Entity → Prop

opaque «제작하다» : World → Entity → Entity → Prop

opaque «동의거부» : World → Entity → Entity → Prop

opaque «일방변경» : World → Entity → Entity → Prop

opaque «부당대우» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «알선료청구» : World → Entity → Entity → Prop

opaque «보수삭감» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «승계당시유효계약» : World → Entity → Entity → Prop

opaque «반대의사» : World → Entity → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «선의제3자» : World → Entity → Prop

opaque «분리계상» : World → Entity → Entity → Prop

opaque «회계장부작성» : World → Entity → Entity → Prop

opaque «회계내역제공» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «대중문화예술인별» : World → Entity → Entity → Prop

opaque «공동용역분리불가» : World → Entity → Prop

opaque «요구있음» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «대통령령위임회계제공» : World → Entity → Entity → Prop
def «대통령령위임회계제공».delegated : Delegated Unit :=
  { src := "L011999.A14.P2", instrument := "대통령령", what := "소속 대중문화예술인에게 회계 내역을 제공하는 방법·절차" }

opaque «고용» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «거짓정보제공» : World → Entity → Entity → Prop

opaque «거짓약속» : World → Entity → Entity → Prop

opaque «교육서비스제공자» : World → Entity → Prop

opaque «학습자모집» : World → Entity → Entity → Prop

opaque «대중문화예술기획업무광고» : World → Entity → Entity → Prop

opaque «직위이용» : World → Entity → Entity → Prop

opaque «이익제공약속위협» : World → Entity → Entity → Prop

opaque «성매매알선행위» : World → Entity → Entity → Prop

opaque «업무관계» : World → Entity → Entity → Prop

opaque «폭행협박수단» : World → Entity → Prop

opaque «강요행위» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «권익보호대상» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «실태제도조사» : World → Entity → Prop

opaque «피해상담법률지원» : World → Entity → Prop

opaque «긴급전화연계지원» : World → Entity → Prop

opaque «교육프로그램운영» : World → Entity → Prop

opaque «정신건강교육지원» : World → Entity → Prop

opaque «직업능력개발교육지원» : World → Entity → Prop

opaque «설치목적사업» : World → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L011999.A17.P4", instrument := "대통령령", what := "지원센터 및 자문위원회의 설치ㆍ운영 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «대상방법사항» : World → Entity → Prop
def «대상방법사항».delegated : Delegated Unit :=
  { src := "L011999.A18.P3", instrument := "대통령령", what := "실태조사의 대상·방법 등에 필요한 사항" }

opaque «실태조사대상» : World → Entity → Prop

opaque «권익침해방지» : World → Entity → Entity → Prop

opaque «건전인격성장배려» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «청소년유해약물등광고» : World → Entity → Prop

opaque «출입고용금지직종» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «기본적인권보장조치» : World → Entity → Entity → Prop

opaque «과다노출선정표현» : World → Entity → Prop

opaque «학습권침해강요» : World → Entity → Entity → Prop

opaque «위험성있음» : World → Entity → Prop

opaque «용역제공강요» : World → Entity → Entity → Prop

opaque «외모관리강요» : World → Entity → Entity → Prop

opaque «신체정신위해행위» : World → Entity → Prop

opaque «청소년대중문화예술인» : World → Entity → Prop

opaque «대중문화예술인» : World → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «청소년보호책임자» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «기본적인권보장» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «지정및업무사항» : World → Entity → Prop
def «지정및업무사항».delegated : Delegated Unit :=
  { src := "L011999.A21_2.P2", instrument := "대통령령", what := "청소년보호책임자의 지정 및 업무 등에 필요한 사항" }

opaque «기본권» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «기본권보호필요» : World → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L011999.A21_3.P2", instrument := "대통령령", what := "제1항에 따른 자료 제출 요구의 방법ㆍ절차 등에 필요한 사항" }

opaque «시간용역제공» : World → Entity → Entity → Prop

opaque «야간시간» : World → Entity → Prop

opaque «학교휴일다음날» : World → Entity → Prop

opaque «학습휴식수면권보장» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «시간제한초과» : World → Entity → Entity → Prop

opaque «연장합의» : World → Entity → Entity → Prop

opaque «제공시간» : World → Entity → Entity → Prop

opaque «야간시간대» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Entity → Prop

opaque «국외장거리이동» : World → Entity → Prop

opaque «학습권보장» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «대중문화예술용역계약» : World → Entity → Prop

opaque «대중문화예술기획업무계약» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «등록요건구비» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «등기부등본» : World → Entity → Prop

opaque «사업자등록증사본» : World → Entity → Prop

opaque «요건증빙서류» : World → Entity → Prop

opaque «등록요건점검» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L011999.A26.P6", instrument := "대통령령", what := "등록 및 변경등록의 절차, 요건, 방법, 등록증 발급 등" }

opaque «타법등록» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «미성년자ㆍ피성년후견인ㆍ피한정후견인» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «아동학대관련범죄형확정» : World → Entity → Entity → Prop

opaque «임원결격인지유지» : World → Entity → Entity → Prop

opaque «대중문화예술기획업운영» : World → Entity → Entity → Prop

opaque «대중문화예술기획업종사» : World → Entity → Entity → Prop

opaque «대중문화예술기획업» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «명의사용기획» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육실시» : World → Entity → Prop

opaque «교육받기» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «성교육» : World → Entity → Prop

opaque «예방교육조치» : World → Entity → Entity → Prop

opaque «교육기준위임» : World → Entity → Prop
def «교육기준위임».delegated : Delegated Unit :=
  { src := "L011999.A29.P5", instrument := "문화체육관광부령", what := "제1항 및 제4항에 따른 교육의 시기·시간·내용 및 비용 등" }

opaque «교육사항위임» : World → Entity → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L011999.A29.P1", instrument := "대통령령", what := "교육 대상 사항 중 그 밖에 대통령령으로 정하는 사항" }

opaque «전문기관위임» : World → Entity → Prop
def «전문기관위임».delegated : Delegated Unit :=
  { src := "L011999.A29.P3", instrument := "대통령령", what := "교육실시를 위탁받을 전문기관 또는 협회" }

opaque «성교육전문기관위임» : World → Entity → Prop
def «성교육전문기관위임».delegated : Delegated Unit :=
  { src := "L011999.A29.P4", instrument := "대통령령", what := "성교육 및 예방교육을 실시하는 전문기관" }

opaque «사람» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Entity → Prop

opaque «지망자» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보의 범위, 내용 등 종합정보시스템 구축ㆍ운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기획업등록자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «등록취소통지» : World → Entity → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011999.A33.P4", instrument := "대통령령", what := "행정처분의 세부기준 (위반행위 유형과 위반 정도 고려)" }

opaque «제재가능» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지처분대상» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «과징금운용계획» : World → Entity → Prop

opaque «과징금사용» : World → Entity → Entity → Prop

opaque «과징금징수된금액» : World → Entity → Prop

opaque «대통령령위임과징금» : World → Entity → Prop
def «대통령령위임과징금».delegated : Delegated Unit :=
  { src := "L011999.A34.P4", instrument := "대통령령", what := "과징금의 금액과 부과절차 등 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «양도인등» : World → Entity → Prop

opaque «양수인등» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «행정제재처분» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «처분이력» : World → Entity → Prop

opaque «양수합병알지못함» : World → Entity → Prop

opaque «승계효과» : World → Entity → Entity → Prop

opaque «제재절차계속» : World → Entity → Entity → Prop

opaque «확인서류발급» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L011999.A35.P2", instrument := "문화체육관광부령", what := "확인서류 발급 방법·절차 (L011999.A35.P2)" }

opaque «장관» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «대중문화예술기획업등록» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «성매매행위» : World → Entity → Prop

opaque «성착취행위» : World → Entity → Prop

opaque «알선권유유인» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 대중문화예술산업발전법 · L011999.A2.I4 · 정의 «대중문화예술제작업»
def «대중문화예술제작업» : World → Entity → Prop :=
  fun w x => True

--| 대중문화예술산업발전법 · L011999.A2.I5 · 정의 «대중문화예술제작업자»
def «대중문화예술제작업자» : World → Entity → Prop :=
  fun w x => («대중문화예술제작업» w x)

--| 대중문화예술산업발전법 · L011999.A2.I9 · 정의 «대중문화예술제작물스태프»
def «대중문화예술제작물스태프» : World → Entity → Prop :=
  fun w x => True

--| 대중문화예술산업발전법 · L011999.A2.I10 · 정의 «청소년»
def «청소년» : World → Entity → Prop :=
  fun w x => True

--| 대중문화예술산업발전법 · L011999.A5.P1 · 정의 «해외시장진출사업»
def «해외시장진출사업» : World → Entity → Prop :=
  fun w x => ((«해외홍보마케팅지원» w x) ∨ («국제공동제작해외배급지원» w x) ∨ («해외진출정보제공» w x) ∨ («외국인투자유치» w x) ∨ («해외지식재산권보호» w x))

--| 대중문화예술산업발전법 · L011999.A29.P2 · 정의 «등록기획업자»
def «등록기획업자» : World → Entity → Prop :=
  fun w x => ((«대중문화예술기획업자» w x) ∧ (∃ r : Entity, ((«등록/1» w r) ∧ («등록주체» w r x))))

--| 대중문화예술산업발전법 · L011999.A1 · 규범 N1 (constitutive)
--| 이 법이 대중문화예술산업의 기반을 조성하도록 규정함을 나타내는 목적 조항
def A1.N1 : NormB (Entity) :=
  { src := "L011999.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반조성 (x 는 대중문화예술산업의 기반을 조성하는 것)
    act := fun w x => («기반조성» w x) }

--| 대중문화예술산업발전법 · L011999.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P1"
    kind := .obligation
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 대중문화예술제작물스태프 (x 는 대중문화예술산업에 종사하며 제작과 관련된 기획·촬영·음향·미술 등 업무에 기술적 또는 보조적 용역을 제공하는 사람)
    subject := fun w (x, k) => ((«대중문화예술인» w x) ∨ («대중문화예술사업자» w x) ∨ («대중문화예술제작물스태프» w x))
    --| 조건: 업무 (x 는 업무(수행 대상))
    cond := fun w (x, k) => («업무» w k)
    --| 행위: 신의성실수행 (c 는 개체 x 가 업무 k 를 신의에 따라 성실히 수행하는 것)
    act := fun w (x, k) => («신의성실수행» w x k) }

--| 대중문화예술산업발전법 · L011999.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 의무이나 결과 달성이 아닌 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P2"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 대중문화예술제작물스태프 (x 는 대중문화예술산업에 종사하며 제작과 관련된 기획·촬영·음향·미술 등 업무에 기술적 또는 보조적 용역을 제공하는 사람)
    subject := fun w (x, y) => ((«대중문화예술사업자» w x) ∨ («대중문화예술제작물스태프» w x))
    --| 조건: 사생활 (x 는 대중문화예술인의 사생활)
    cond := fun w (x, y) => («사생활» w y)
    --| 행위: 사생활보호노력 (c 는 개체 x 가 정보주체(인예술인)의 사생활을 보호하고 명예 훼손이 없도록 노력하는 것)
    act := fun w (x, y) => («사생활보호노력» w x y) }

--| 대중문화예술산업발전법 · L011999.A3.P3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P3"
    kind := .prohibition
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 대중문화예술제작물스태프 (x 는 대중문화예술산업에 종사하며 제작과 관련된 기획·촬영·음향·미술 등 업무에 기술적 또는 보조적 용역을 제공하는 사람)
    subject := fun w (x, k) => ((«대중문화예술인» w x) ∨ («대중문화예술사업자» w x) ∨ («대중문화예술제작물스태프» w x))
    --| 조건: 비밀 (x 는 업무상 알게 된 비밀), 업무상알게됨 (개체 x 가 업무 관련하여 비밀 k 를 알게 된 것)
    cond := fun w (x, k) => ((«비밀» w k) ∧ («업무상알게됨» w x k))
    --| 행위: 비밀누설또는부당사용 (c 는 개체 x 가 비밀 k 를 누설하거나 부당한 목적으로 사용하는 것)
    act := fun w (x, k) => («비밀누설또는부당사용» w x k) }

--| 대중문화예술산업발전법 · L011999.A4 · 규범 N1 (declaration)
--| 「근로기준법」(L001872)을 이 법(L011999)에 우선하여 적용한다는 선언. 규범의 주체 x 는 대중문화예술인
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A4"
    kind := .declaration
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    subject := fun w (x, a, b) => («대중문화예술인» w x)
    --| 조건: 근로기준법보호 (x 는 근로기준법의 보호를 받는다), 근로기준법 (x 는 근로기준법), 이법 (x 는 대중문화예술산업발전법)
    cond := fun w (x, a, b) => ((«근로기준법보호» w x) ∧ (∃ a b : Entity, ((«근로기준법» w a) ∧ («이법» w b))))
    --| 행위: 근로기준법 (x 는 근로기준법), 이법 (x 는 대중문화예술산업발전법), 근로기준법우선적용 (법 a 가 법 b 에 우선하여 적용된다)
    act := fun w (x, a, b) => (∃ a b : Entity, ((«근로기준법» w a) ∧ («이법» w b) ∧ («근로기준법우선적용» w a b))) }

--| 대중문화예술산업발전법 · L011999.A5.P1 · 규범 N1 (permission)
--| '추진할 수 있다' 는 재량적 허용. 추진(·,·) 은 원문 술어 '추진' 을 그대로 쓴 것이며 선언되지 않아 오류가 날 수 있음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 국가브랜드가치제고 (x 는 국가브랜드 가치 제고를 위한 목적 (사업 추진의 목적 조건)), 해외시장진출사업 (x 는 대중문화예술산업의 해외시장 진출을 위하여 추진되는 사업 (제1항 각 호))
    cond := fun w (x, s) => ((«국가브랜드가치제고» w x) ∧ («해외시장진출사업» w s))
    --| 행위: -
    act := fun w (x, s) => («추진» w x s) }

--| 대중문화예술산업발전법 · L011999.A5.P2 · 규범 N2 (permission)
--| '추진' 술어와 행정재정지원 의 인자 구조는 원문 해석에 따른 것이며, '추진' 은 어휘에 선언되지 않았음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, y) => («국가» w x)
    --| 조건: 해외시장진출사업 (x 는 대중문화예술산업의 해외시장 진출을 위하여 추진되는 사업 (제1항 각 호))
    cond := fun w (x, s, y) => (∃ s : Entity, ((«해외시장진출사업» w s) ∧ («추진» w y s)))
    --| 행위: 행정재정지원 (c 는 x 가 사업을 추진하는 자 y 에게 제공하는 필요한 행정적·재정적 지원)
    act := fun w (x, s, y) => (∃ e c : Entity, ((«행정재정지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A6.P1 · 규범 N1 (obligation)
--| 목적 조건 '건전한 발전을 위하여' 는 act 안에 흡수
def A6.N1 : NormB (Entity) :=
  { src := "L011999.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 대중문화예술산업의 건전한 발전을 위하여 공정한 영업질서 조성에 힘쓰는 것), 공정영업질서 (x 는 공정한 영업질서)
    act := fun w x => ((«노력» w x) ∧ («공정영업질서» w x)) }

--| 대중문화예술산업발전법 · L011999.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A6.P2"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 제작공급계약당사자 (x 는 대중문화예술제작물 제작공급계약을 체결하는 자)
    subject := fun w (x, e, y) => ((«대중문화예술사업자» w x) ∨ («제작공급계약당사자» w x))
    --| 조건: 지위이용 (사건 e 는 자신의 지위를 이용하는 행위)
    cond := fun w (x, e, y) => («지위이용» w e x)
    --| 행위: 불공정계약체결강요 (사건 e 는 계약 상대방에게 불공정한 계약 체결을 강요하는 행위), 부당이익취득 (사건 e 는 부당한 이익을 취득하는 행위)
    act := fun w (x, e, y) => ((«불공정계약체결강요» w e x) ∨ («부당이익취득» w e x)) }

--| 대중문화예술산업발전법 · L011999.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 제작공급계약당사자 (x 는 대중문화예술제작물 제작공급계약을 체결하는 자), 위반 (x 가 조문 항을 위반하는 사실 (대상 항 기호는 인자 i))
    cond := fun w (x, i, e, c) => (∃ y : Entity, (((«대중문화예술사업자» w y) ∨ («제작공급계약당사자» w y)) ∧ («위반» w y i) ∧ (∃ auto1 : Entity, ((«수2» w auto1) ∧ («위반» w i auto1)))))
    --| 행위: 통보 (사건 e 는 위반 사실을 공정거래위원회 또는 관계 기관에 알리는 것), 사실 (c 는 위반 사실 내용), 공정거래위원회 (공정거래위원회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (∃ b : Entity, (((«공정거래위원회» w b) ∨ («관계기관» w b)) ∧ Sym.«상대방» w e b)))) }

--| 대중문화예술산업발전법 · L011999.A6.P4 · 규범 N4 (permission)
--| 방법·절차는 대통령령위임
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A6.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (확인의 필요성 판단 (행정 재량)), 위반여부확인 (사건 e 는 제2항 위반 여부를 확인하는 것)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정되는 때" "L011999.A6.P4" w x) ∧ («위반여부확인/1» w x))
    --| 행위: 보고요청 (사건 e 는 관련 사항 보고를 요청하는 것), 자료요청 (사건 e 는 필요한 자료 제출 또는 출석ㆍ답변을 요청하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, (((«보고요청/1» w e) ∨ («자료요청/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 대중문화예술산업발전법 · L011999.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A6.P4"
    kind := .obligation
    --| 주체: 자료요청 (사건 e 는 필요한 자료 제출 또는 출석ㆍ답변을 요청하는 것)
    subject := fun w (x, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 조건: 특별사유 (요청에 따르지 않을 특별한 사유 (불확정))
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L011999.A6.P4" w x)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대중문화예술산업발전법 · L011999.A8.P1 · 규범 N1 (declaration)
--| 마련 주체 문화체육관광부장관, 공정거래위원회와 협의
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A8.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 공정거래위원회협의 (사건 e 에서 문화체육관광부장관이 공정거래위원회와 협의), 표준계약서 (x 는 대중문화예술용역 관련 표준계약서)
    cond := fun w (x, e, c) => ((«공정거래위원회협의» w e x) ∧ Sym.«행위자» w e x ∧ («표준계약서» w c))
    --| 행위: 표준계약서마련 (사건 e 에서 문화체육관광부장관이 표준계약서 c 를 마련하여 보유)
    act := fun w (x, e, c) => ((«표준계약서마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 대중문화예술산업발전법 · L011999.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 대중문화예술용역 관련 표준계약서), 표준계약서마련 (사건 e 에서 문화체육관광부장관이 표준계약서 c 를 마련하여 보유), 사업자 (x 는 대중문화예술사업자 또는 사업자단체), 사업자단체 (x 는 사업자단체)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, (((«표준계약서» w c) ∧ («표준계약서마련» w e0 c) ∧ («사업자» w y)) ∨ («사업자단체» w y)))
    --| 행위: 보급 (사건 e 에서 사업자 또는 사업자단체에 표준계약서를 보급)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A8.P2 · 규범 N3 (permission)
--| 문화산업진흥 기본법 제8조·제9조 지원 투자조합 포함, 참조 법령 문화산업 정의 암묵 사용
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 사업자 (x 는 대중문화예술사업자 또는 사업자단체), 사업자단체 (x 는 사업자단체), 표준계약서사용 (x 가 표준계약서 c 를 사용), 표준계약서 (x 는 대중문화예술용역 관련 표준계약서)
    cond := fun w (x, e, y, c) => ((«사업자» w y) ∨ ((«사업자단체» w y) ∧ («표준계약서사용» w y c) ∧ («표준계약서» w c)))
    --| 행위: 재정지원 (사건 e 에서 문화체육관광부장관이 사업자 x 에게 재정지원), 우대 (사건 e 에서 재정지원 시 사업자 x 를 우대)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우대» w e y))) }

--| 대중문화예술산업발전법 · L011999.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 대중문화예술용역 관련 표준계약서), 제정또는개정 (사건 e 에서 표준계약서를 제정 또는 개정)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«표준계약서» w c) ∧ («제정또는개정» w e0 c)))
    --| 행위: 의견청취 (사건 e 에서 표준계약서 제정 개정 시 이해관계자 전문가 의견을 청취), 이해관계자 (x 는 관련 사업자단체 등 이해관계자 또는 전문가)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이해관계자» w y))) }

--| 대중문화예술산업발전법 · L011999.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, e, c, r) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 대중문화예술용역 관련 표준계약서), 제정또는개정 (사건 e 에서 표준계약서를 제정 또는 개정), 실태조사결과 (x 는 제18조에 따라 실시한 실태조사 결과)
    cond := fun w (x, e, c, r) => (∃ e0 : Entity, ((«표준계약서» w c) ∧ («제정또는개정» w e0 c) ∧ («실태조사결과» w r)))
    --| 행위: 반영 (사건 e 에서 표준계약서 개정에 실태조사 결과 c 를 반영)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 대중문화예술산업발전법 · L011999.A10.P1 · 규범 N1 (obligation)
--| '설명'의 술어 원문 명시 없음; 미리(e,c)는 체결 전 기한의 불확정 개념
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A10.P1"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, c, e) => («대중문화예술기획업자» w x)
    --| 조건: 소속 (y 는 x 에 소속된 대중문화예술인), 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 대리계약체결 (x 가 y 를 대리하여 계약 c 를 체결함)
    cond := fun w (x, y, c, e) => ((«소속» w x y) ∧ («대중문화예술인» w y) ∧ («대리계약체결» w x y c))
    --| 행위: 미리 (미리)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L011999.A10.P1" w e c))) }

--| 대중문화예술산업발전법 · L011999.A10.P2 · 규범 N2 (prohibition)
--| 제1항의 경우 = 대리계약체결 조건 재사용 (참조: L011999.A10.P1)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A10.P2"
    kind := .prohibition
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, c, e) => («대중문화예술기획업자» w x)
    --| 조건: 대리계약체결 (x 가 y 를 대리하여 계약 c 를 체결함), 명시거부 (y 가 계약 c 에 대하여 명시적 의사표시로 반대함)
    cond := fun w (x, y, c, e) => ((«대리계약체결» w x y c) ∧ («명시거부» w y c))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대중문화예술산업발전법 · L011999.A11.P1 · 규범 N1 (obligation)
--| '제공받고자 하는 경우'를 제공받다(x,i)로 단순화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A11.P1"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, i, c) => («대중문화예술기획업자» w x)
    --| 조건: 겸업 (x 는 대중문화예술제작업을 겸업하는 대중문화예술기획업자), 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 제공받다 (x 가 대중문화예술인 y 의 대중문화예술용역을 제공받는다)
    cond := fun w (x, i, c) => ((«겸업» w x) ∧ («대중문화예술인» w i) ∧ («제공받다» w x i))
    --| 행위: 동의받다 (x 가 대중문화예술인 y 의 용역 제공에 대해 동의를 받는다)
    act := fun w (x, i, c) => (∃ c : Entity, («동의받다/3» w x i c))
    --| 면제: 음반음원 (m 은 음반 또는 음원), 제작하다 (x 가 m 을 제작한다)
    exempt := fun w (x, i, c) => (∃ m : Entity, ((«음반음원» w m) ∧ («제작하다» w x m))) }

--| 대중문화예술산업발전법 · L011999.A11.P2 · 규범 N2 (permission)
--| 계약해지의 주체는 대중문화예술인, 상대는 기획업자
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A11.P2"
    kind := .permission
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    subject := fun w (i, x) => («대중문화예술인» w i)
    --| 조건: 동의거부 (대중문화예술인 i 가 기획업자 x 에 대해 제1항 동의를 하지 아니한다), 일방변경 (x 가 i 와의 계약조건을 일방적으로 변경한다), 부당대우 (i 가 x 로부터 차별대우 등 부당한 대우를 받는다)
    cond := fun w (i, x) => ((«동의거부» w i x) ∧ ((«일방변경» w x i) ∨ («부당대우» w x i)))
    --| 행위: 계약해지 (i 가 x 와의 계약을 해지한다)
    act := fun w (i, x) => («계약해지» w i x) }

--| 대중문화예술산업발전법 · L011999.A11.P3 · 규범 N4 (prohibition)
--| 알선료 비용 청구 금지 부분은 N3 선언; 이 슬롯은 보수 삭감 금지
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A11.P3"
    kind := .prohibition
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, i, c) => («대중문화예술기획업자» w x)
    --| 조건: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 알선료청구 (x 가 i 에게 알선료에 따른 비용을 청구한다), 동의거부 (대중문화예술인 i 가 기획업자 x 에 대해 제1항 동의를 하지 아니한다)
    cond := fun w (x, i, c) => ((«대중문화예술인» w i) ∧ (∃ d : Entity, ((«알선료청구» w x i) ∨ («동의거부» w i x))))
    --| 행위: 보수삭감 (x 가 i 에게 용역 대가 보수를 이유 c 로 부당하게 삭감한다)
    act := fun w (x, i, c) => ¬ (∃ c : Entity, («보수삭감» w x i c)) }

--| 대중문화예술산업발전법 · L011999.A13.P1 · 규범 N1 (declaration)
--| 승계 근거는 제30조제5항·제6항 참조; 권리·의무의 세부는 계약 내용에 따름
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P1"
    kind := .declaration
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, c) => («대중문화예술기획업자» w x)
    --| 조건: 지위승계 (사건 e 에서 x 가 y 의 영업자 지위를 승계함(제30조제5항·제6항)), 승계당시유효계약 (c 는 승계 당시 유효한 대중문화예술용역기획 관련 계약)
    cond := fun w (x, c) => (∃ s : Entity, ((«지위승계/1» w s) ∧ Sym.«행위자» w s x ∧ («승계당시유효계약» w c x)))
    --| 행위: 승계 (x 는 사건 e 에서 승계 주체 (양수인·상속인 등) 로서 권리·의무를 넘겨받는다)
    act := fun w (x, c) => («승계» w x c) }

--| 대중문화예술산업발전법 · L011999.A13.P2 · 규범 N2 (declaration)
--| 제1항의 승계를 배제하는 예외 (그러하지 아니하다); 법문 구조상 exempt 로 표현
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P2"
    kind := .declaration
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    subject := fun w (x, e) => («대중문화예술인» w x)
    --| 조건: 반대의사 (사건 e 는 소속 대중문화예술인 x 가 명시적으로 승계에 반대하는 의사표시)
    cond := fun w (x, e) => (∃ e : Entity, ((«반대의사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 반대의사 (사건 e 는 소속 대중문화예술인 x 가 명시적으로 승계에 반대하는 의사표시)
    exempt := fun w (x, e) => ((«반대의사/1» w e) ∧ Sym.«행위자» w e x) }

--| 대중문화예술산업발전법 · L011999.A13.P2 · 규범 N3 (prohibition)
--| 의사표시로써 선의의 제3자에게 대항하지 못한다는 금지; 주체는 원문상 의사표시 자체이므로 대인 행위자는 대중문화예술인 x
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P2"
    kind := .prohibition
    --| 주체: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    subject := fun w (e, y) => (∃ x : Entity, («대중문화예술인» w x))
    --| 조건: 반대의사 (사건 e 는 소속 대중문화예술인 x 가 명시적으로 승계에 반대하는 의사표시), 선의제3자 (y 는 선의의 제3자)
    cond := fun w (e, y) => (∃ x : Entity, ((«반대의사/1» w e) ∧ Sym.«행위자» w e x ∧ («선의제3자» w y)))
    --| 행위: 제3자대항 (사건 e 의 의사표시로 선의의 제3자 y 에게 대항할 수 없다)
    act := fun w (e, y) => ¬ («제3자대항» w e y) }

--| 대중문화예술산업발전법 · L011999.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A14.P1"
    kind := .declaration
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, k) => («대중문화예술기획업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («대중문화예술기획업무» w k)
    --| 행위: 분리계상 (x 가 사건 k 의 대가·비용을 대중문화예술인별로 분리하여 계상·관리함)
    act := fun w (x, k) => («분리계상» w x k) }

--| 대중문화예술산업발전법 · L011999.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A14.P1"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, i, k) => («대중문화예술기획업자» w x)
    --| 조건: 대중문화예술인별 (대가·비용 i 가 대중문화예술인 y 별로 구분됨), 공동용역분리불가 (2인 이상이 하나의 용역을 제공하고 각자 내용·정도를 분리할 수 없음)
    cond := fun w (x, i, k) => ((«대중문화예술인별/1» w k) ∧ ¬ («공동용역분리불가» w k))
    --| 행위: 회계장부작성 (x 가 회계장부 i 를 따로 작성·비치함)
    act := fun w (x, i, k) => («회계장부작성» w x i)
    --| 면제: 공동용역분리불가 (2인 이상이 하나의 용역을 제공하고 각자 내용·정도를 분리할 수 없음)
    exempt := fun w (x, i, k) => («공동용역분리불가» w k) }

--| 대중문화예술산업발전법 · L011999.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A14.P2"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, i, e) => («대중문화예술기획업자» w x)
    --| 조건: 요구있음 (대중문화예술인 y 의 요구가 있었음), 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 소속 (y 는 x 에 소속된 대중문화예술인)
    cond := fun w (x, y, i, e) => ((«요구있음» w y x) ∧ («대중문화예술인» w y) ∧ («소속» w y x))
    --| 행위: 회계내역제공 (x 가 정보 i 를 대중문화예술인 y 에게 제공함), 지체없이 (지체 없이)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«회계내역제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지체없이/1» w e))) }

--| 대중문화예술산업발전법 · L011999.A14.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따른 제공
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A14.P2"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, i) => («대중문화예술기획업자» w x)
    --| 조건: 소속 (y 는 x 에 소속된 대중문화예술인), 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    cond := fun w (x, y, i) => ((«소속» w y x) ∧ («대중문화예술인» w y))
    --| 행위: 대통령령위임회계제공
    act := fun w (x, y, i) => («대통령령위임회계제공» w x y) }

--| 대중문화예술산업발전법 · L011999.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A14.P3"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, c, e) => («대중문화예술기획업자» w x)
    --| 조건: 수령 (x 가 제3자로부터 대가 c 를 수령함), 소속 (y 는 x 에 소속된 대중문화예술인)
    cond := fun w (x, y, c, e) => ((«수령» w x c) ∧ («소속» w y x))
    --| 행위: 보수지급 (x 가 보수 i 를 대중문화예술인 y 에게 지급함), 수령일로부터45일이내 (사건 e 가 수령 후 45일 이내)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수령일로부터□» (.bound .le (.period { days := 45 })) w e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L011999.A14.P3" w x) }

--| 대중문화예술산업발전법 · L011999.A15.P1 · 규범 N1 (prohibition)
--| 모집 또는 알선 중 거짓 정보·약속을 하는 행위를 금지; 수범자 x 는 기획업자 또는 고용된 사람
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A15.P1"
    kind := .prohibition
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자), 고용자 (y 는 x 에게 고용된 사람)
    subject := fun w (x, y, e) => ((«대중문화예술기획업자» w x) ∨ («고용자» w x y))
    --| 조건: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람)
    cond := fun w (x, y, e) => («대중문화예술인» w y)
    --| 행위: 모집 (x 가 개체 y(대중문화예술인)를 모집한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중문화예술산업발전법 · L011999.A15.P2 · 규범 N2 (prohibition)
--| 학원법 제6조 등록 교육서비스 제공자의 학습자 모집 과정에서 거짓 정보·약속 금지
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A15.P2"
    kind := .prohibition
    --| 주체: 교육서비스제공자 (x 는 학원법 제6조 등록 후 대중문화예술인을 양성할 목적으로 교육서비스를 제공하는 자)
    subject := fun w (x, e) => («교육서비스제공자» w x)
    --| 조건: 학습자모집 (x 가 학습자 y 를 모집하는 과정)
    cond := fun w (x, e) => (∃ y : Entity, («학습자모집» w e y))
    --| 행위: 대중문화예술기획업무광고 (사건 e 에서 대중문화예술기획업무 제공과 관련된 광고를 한다), 거짓정보제공 (사건 e 에서 거짓 정보를 제공한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«대중문화예술기획업무광고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («거짓정보제공» w e2 x))) }

--| 대중문화예술산업발전법 · L011999.A16.P1 · 규범 N1 (prohibition)
--| 주체 '대중문화예술사업자 또는 대중문화예술제작물스태프'는 선택(any_of)으로 해석; 각자에게 적용되는지 한 명만인지 미확정
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A16.P1"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 대중문화예술제작물스태프 (x 는 대중문화예술산업에 종사하며 제작과 관련된 기획·촬영·음향·미술 등 업무에 기술적 또는 보조적 용역을 제공하는 사람)
    subject := fun w (x, y, e, d) => ((«대중문화예술사업자» w x) ∨ («대중문화예술제작물스태프» w x))
    --| 조건: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 직위이용 (사건 e 가 행위자 x 의 직위를 이용하여 이루어짐), 이익제공약속위협 (사건 e 가 대중문화예술용역과 관련된 이익의 제공·약속 또는 불이익의 위협을 수단으로 함 (y 에 대하여))
    cond := fun w (x, y, e, d) => ((«대중문화예술인» w y) ∧ («직위이용» w e x) ∧ («이익제공약속위협» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)
    --| 행위: 성매매알선행위 (사건 e 가 대상 d 에 대한 성매매알선 등 행위(L009643 제2조제1항제1호 각 목)에 해당함), 알선권유유인 (사건 e 는 행위자 x 가 대상 행위 c 를 알선·권유·유인한 것)
    act := fun w (x, y, e, d) => ((«성매매알선행위» w e d) ∧ («알선권유유인» w e d)) }

--| 대중문화예술산업발전법 · L011999.A16.P2 · 규범 N2 (prohibition)
--| 주체는 선택(any_of) 해석 — 한 명만인지 여부 미확정; 강요 개념은 형법 L001692.A324 차용 여부 확인 필요
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A16.P2"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 대중문화예술제작물스태프 (x 는 대중문화예술산업에 종사하며 제작과 관련된 기획·촬영·음향·미술 등 업무에 기술적 또는 보조적 용역을 제공하는 사람)
    subject := fun w (x, y, e, d) => ((«대중문화예술사업자» w x) ∨ («대중문화예술제작물스태프» w x))
    --| 조건: 대중문화예술인 (x 는 대중문화예술용역을 제공하는 사람 또는 그러할 의사로 계약을 맺은 사람), 업무관계 (주체 x 와 상대방 y 사이에 업무관계가 있음), 폭행협박수단 (사건 e 가 폭행 또는 협박을 수단으로 함)
    cond := fun w (x, y, e, d) => ((«대중문화예술인» w y) ∧ («업무관계» w x y) ∧ («폭행협박수단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)
    --| 행위: 강요행위 (사건 e 가 대상 d (성매매알선 등 행위)를 강요하는 행위임)
    act := fun w (x, y, e, d) => («강요행위» w e d) }

--| 대중문화예술산업발전법 · L011999.A17.P1 · 규범 N1 (permission)
--| 설치 목적은 권익보호
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 권익보호대상 (x 는 대중문화예술인, 대중문화예술제작물스태프, 대중문화예술기획업 종사자 중 하나)
    cond := fun w (x, y) => («권익보호대상» w y)
    --| 행위: 설치 (e 는 개체 y 를 설치하는 행위), 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원센터» w y))) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I1"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 실태제도조사 (k 는 실태 및 권익보호를 위한 국내외 제도조사)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («실태제도조사» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I2"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 피해상담법률지원 (k 는 불공정거래·폭력 등 피해 상담 및 법률적 지원)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («피해상담법률지원» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I3"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 긴급전화연계지원 (k 는 성폭력 등 방지를 위한 긴급전화센터 연계 및 지원)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («긴급전화연계지원» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I4 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I4"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 교육프로그램운영 (k 는 권익보호를 위한 교육 프로그램 운영)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («교육프로그램운영» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I4_2 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I4_2"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 정신건강교육지원 (k 는 자살 예방 및 정신건강 교육 지원)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («정신건강교육지원» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I5 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I5"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 직업능력개발교육지원 (k 는 대중문화예술제작물스태프의 직업능력 개발 및 교육 지원)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («직업능력개발교육지원» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P2.I6 · 규범 N8 (declaration)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I6"
    kind := .declaration
    --| 주체: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    subject := fun w (x, k) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (e 는 지원센터 x 가 업무 항목 k 를 수행하는 행위), 설치목적사업 (k 는 홍보 등 지원센터 설치목적 달성에 필요한 사업)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («설치목적사업» w k)) }

--| 대중문화예술산업발전법 · L011999.A17.P3 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지원센터 (x 는 제17조에 따라 설치된 지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 두기 (e 는 개체 y 를 두는 행위), 자문위원회 (x 는 지원센터에 두는 대중문화예술산업 정책 수립 자문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자문위원회» w y))) }

--| 대중문화예술산업발전법 · L011999.A18.P1 · 규범 N1 (obligation)
--| 정책 수립·시행 목적은 원문 명시 목적이므로 cond 에서 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A18.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 대중문화예술산업 (대통령령으로 정하는 산업), 실태조사대상 (x 는 실태조사의 대상이 되는 산업·종사자·계약), 정기적 (사건 a 가 정기적으로 이루어짐)
    cond := fun w (x, i, a) => (∀ p : Entity, ((OT.evaluative "대중문화예술산업" "L011999.A2.I1" w p) → ((«실태조사대상» w p) ∧ (Sym.evaluative2 "정기적으로" "L011999.A18.P1" w a i))))
    --| 행위: 실시 (사건 e 로 조사 i 를 실시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대중문화예술산업발전법 · L011999.A18.P2 · 규범 N2 (permission)
--| 허용 권한
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A18.P2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, i) => («장관» w x)
    --| 조건: 실태조사 (x 는 대중문화예술산업 등에 대한 실태조사), 필요한경우 (조사 i 를 위해 자료요구가 필요한 상태), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    cond := fun w (x, y, c, i) => ((«실태조사» w i) ∧ (OT.evaluative "필요한 경우" "L011999.A18.P2" w i) ∧ («대중문화예술사업자» w y))
    --| 행위: 자료제출요구 (사건 e 로 y 에게 자료 c 의 제출을 요구)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A18.P2"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (y, e) => («대중문화예술사업자» w y)
    --| 조건: 자료제출요구 (사건 e 로 y 에게 자료 c 의 제출을 요구), 특별한사유 (x 에게 자료제출을 면할 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011999.A18.P2" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 대중문화예술산업발전법 · L011999.A19 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 단위 x 가 여러 부류의 선언(declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A19"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 친권자 (x 는 미성년자 y 의 친권자), 후견인 (x 는 피후견인 y 의 후견인)
    subject := fun w (x, i) => ((«국가» w x) ∨ («대중문화예술사업자» w x) ∨ («친권자/1» w x) ∨ («후견인/1» w x))
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 용역제공 (개체 y 가 대중문화예술용역 x 를 제공하는 상태)
    cond := fun w (x, i) => ((«청소년대중문화예술인» w i) ∧ (∃ e : Entity, («용역제공» w e i)))
    --| 행위: 권익침해방지 (x 가 청소년 대중문화예술인 y 의 권익이 침해되지 아니하도록 함)
    act := fun w (x, i) => («권익침해방지» w x i) }

--| 대중문화예술산업발전법 · L011999.A19 · 규범 N2 (obligation)
--| 병렬 2/2; 배려의무 obligation
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자), 친권자 (x 는 미성년자 y 의 친권자), 후견인 (x 는 피후견인 y 의 후견인)
    subject := fun w (x, i) => ((«국가» w x) ∨ («대중문화예술사업자» w x) ∨ («친권자/1» w x) ∨ («후견인/1» w x))
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 용역제공 (개체 y 가 대중문화예술용역 x 를 제공하는 상태)
    cond := fun w (x, i) => ((«청소년대중문화예술인» w i) ∧ (∃ e : Entity, («용역제공» w e i)))
    --| 행위: 건전인격성장배려 (x 가 청소년 대중문화예술인 y 가 건전한 인격체로 성장할 수 있도록 배려함)
    act := fun w (x, i) => («건전인격성장배려» w x i) }

--| 대중문화예술산업발전법 · L011999.A20.P1 · 규범 N1 (prohibition)
--| 제작 과정에서 청소년 대중문화예술인에게 성보호법 제2조제4호 행위를 하게 하는 것 금지
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A20.P1"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, i, y, a) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, i, y, a) => ((«대중문화예술제작물» w i) ∧ («제작» w a x i) ∧ («청소년대중문화예술인» w y))
    --| 행위: 성착취행위 (x 는 아동청소년의 성을 사는 행위 (성보호법 제2조제4호 각 목))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«하게함» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성착취행위» w c))) }

--| 대중문화예술산업발전법 · L011999.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A20.P2"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, i, y, a) => («대중문화예술사업자» w x)
    --| 조건: 청소년유해약물등광고 (c 는 청소년유해약물·청소년유해물건·청소년유해업소 등을 광고하는 대중문화예술제작물), 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, i, y, a) => ((«대중문화예술제작물» w i) ∧ («제작» w a x i) ∧ («청소년유해약물등광고» w i) ∧ («청소년대중문화예술인» w y))
    --| 행위: 대중문화예술용역 (연기·무용·연주·가창·낭독 등 예능 관련 용역)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«제공» w e y) ∧ Sym.«대상» w e x ∧ (OT.evaluative "대중문화예술용역" "L011999.A2.I2" w e))) }

--| 대중문화예술산업발전법 · L011999.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A20.P3"
    kind := .prohibition
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, c) => («대중문화예술기획업자» w x)
    --| 조건: 출입고용금지직종 (c 는 청소년의 고용이나 출입이 금지된 직종 또는 업종), 청소년 (x 는 만 19세 미만의 사람 (만 19세가 되는 해의 1월 1일을 맞이한 사람은 제외))
    cond := fun w (x, y, c) => ((«출입고용금지직종» w c) ∧ («청소년» w y))
    --| 행위: 알선 (x 가 대중문화예술용역 제공을 알선한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알선» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A21.P1 · 규범 N1 (obligation)
--| 원문 '그 대중문화예술인' = 계약 상대방인 청소년 대중문화예술인으로 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P1"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, i) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 계약체결 (x 가 y 와 계약을 체결함)
    cond := fun w (x, y, i) => ((«청소년대중문화예술인» w y) ∧ («계약체결» w x y))
    --| 행위: 포함 (사건 e 에서 조치 c 를 계약에 포함함), 기본적인권보장조치 (c 는 청소년 대중문화예술인 y 의 기본적 인권을 보장하는 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«포함» w e c) ∧ («기본적인권보장조치» w c y))) }

--| 대중문화예술산업발전법 · L011999.A21.P2.I1 · 규범 N2 (prohibition)
--| 각 호 외 부분의 '다음 각 호의 행위를 하여서는 아니 된다' 를 호별로 적용
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I1"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, y, e) => («청소년대중문화예술인» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 과다노출선정표현 (x 는 과다한 노출이나 지나치게 선정적인 표현)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위/2» w e x) ∧ Sym.«상대방» w e y ∧ («과다노출선정표현» w y))) }

--| 대중문화예술산업발전법 · L011999.A21.P2.I2 · 규범 N3 (prohibition)
--| '학교의 결석이나 자퇴 등' 의 등은 원문 그대로 미정의
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I2"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, y, e) => («청소년대중문화예술인» w y)
    --| 행위: 학습권침해강요 (사건 e 는 결석·자퇴 등을 강요하여 학습권을 침해함)
    act := fun w (x, y, e) => (∃ e : Entity, («학습권침해강요» w e x)) }

--| 대중문화예술산업발전법 · L011999.A21.P2.I3 · 규범 N4 (prohibition)
--| '보건상·안전상 위험성이 있음에도' 를 조건으로 둠
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I3"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 위험성있음 (x 는 보건상·안전상 위험성이 있음)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«청소년대중문화예술인» w y) ∧ («위험성있음» w c)))
    --| 행위: 용역제공강요 (사건 e 는 대중문화예술용역 제공을 강요함)
    act := fun w (x, y, e) => (∃ e : Entity, («용역제공강요» w e x)) }

--| 대중문화예술산업발전법 · L011999.A21.P2.I4 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I4"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, y, e) => («청소년대중문화예술인» w y)
    --| 행위: 외모관리강요 (사건 e 는 과도한 외모 관리를 강요함)
    act := fun w (x, y, e) => (∃ e : Entity, («외모관리강요» w e x)) }

--| 대중문화예술산업발전법 · L011999.A21.P2.I5 · 규범 N6 (prohibition)
--| '폭행·폭언, 성희롱, 그 밖에 이에 준하는' 열거; 준하는 행위는 불확정
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I5"
    kind := .prohibition
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 신체정신위해행위 (x 는 폭행·폭언·성희롱 등 신체적·정신적 위해 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«청소년대중문화예술인» w y) ∧ («신체정신위해행위» w c)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위/2» w e x) ∧ Sym.«상대방» w e y)) }

--| 대중문화예술산업발전법 · L011999.A21_2.P1 · 규범 N1 (obligation)
--| 기본적인권보장 술어는 제21조제1항 규범(L011999.A21.P1)을 가리키며 위 cond 의 청소년 개체 p 와 결속은 암묵적
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A21_2.P1"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, e, y, i) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 용역제공 (개체 y 가 대중문화예술용역 x 를 제공하는 상태), 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    cond := fun w (x, e, y, i) => (∃ p : Entity, ((«청소년대중문화예술인» w p) ∧ («용역제공» w i p) ∧ («대중문화예술사업자» w x)))
    --| 행위: 종사자 (y 는 사업자 x 의 종사자), 지정 (사건 e 에서 x 가 y 를 청소년보호책임자로 지정한 행위), 기본적인권보장 (x 가 청소년 y 의 제21조제1항 기본적 인권을 보장받을 수 있도록 하는 상태)
    act := fun w (x, e, y, i) => (∃ z : Entity, ((«종사자» w x z) ∧ («지정» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto2 : Entity, ((«기본적인권보장/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 대중문화예술산업발전법 · L011999.A21_3.P1 · 규범 N1 (power)
--| 상대방 y 는 대중문화예술사업자 또는 대중문화예술제작물스태프
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21_3.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 기본권보호필요 (x 는 청소년 대중문화예술인의 기본적 인권을 보호하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => ((«청소년대중문화예술인» w i) ∧ («기본권보호필요» w i))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방 y 에게 관련 자료 제출을 요구함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 대중문화예술산업발전법 · L011999.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A21_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 요구 (사건 e 에서 행위자가 상대방 y 에게 관련 자료 제출을 요구함)
    cond := fun w (y, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별사정 (x 는 자료 제출 요구에 따르지 않아도 되는 특별한 사정)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L011999.A21_3.P1" w y) }

--| 대중문화예술산업발전법 · L011999.A22.P1 · 규범 N1 (prohibition)
--| 15세 미만 청소년 대상; 원문 주체는 제작 과정 전반
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A22.P1"
    kind := .prohibition
    --| 주체: 대중문화예술제작업자 (x 는 대중문화예술제작업을 하는 자)
    subject := fun w (x, y, a, c) => («대중문화예술제작업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 시간용역제공 (사건 a 에서 청소년 대중문화예술인 y 가 용역을 제공하는 시간 c)
    cond := fun w (x, y, a, c) => ((«청소년대중문화예술인» w y) ∧ («시간용역제공/3» w a y c))
    --| 행위: 주당35시간초과 (c 는 1주일에 35시간을 초과하는 시간)
    act := fun w (x, y, a, c) => ¬ («주당□» (.bound .gt (.period { hours := 35 })) w c) }

--| 대중문화예술산업발전법 · L011999.A22.P2 · 규범 N2 (prohibition)
--| 단서: 학교 휴일 다음날이면서 동의를 받고 자정까지 제공하는 경우 허용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A22.P2"
    kind := .prohibition
    --| 주체: 대중문화예술제작업자 (x 는 대중문화예술제작업을 하는 자)
    subject := fun w (x, y, a) => («대중문화예술제작업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 야간시간 (사건 a 의 시각이 오후 10시부터 오전 6시까지)
    cond := fun w (x, y, a) => ((«청소년대중문화예술인» w y) ∧ («야간시간» w a))
    --| 행위: -
    act := fun w (x, y, a) => ¬ («용역제공받음» w x y a)
    --| 면제: 학교휴일다음날 (용역 제공일의 다음날이 학교의 휴일임), 동의있음 (청소년 대중문화예술인 x 및 그 친권자 또는 후견인 y 의 동의가 있음)
    exempt := fun w (x, y, a) => ((«학교휴일다음날» w a) ∧ (∃ f : Entity, («동의있음» w y f))) }

--| 대중문화예술산업발전법 · L011999.A22.P3 · 규범 N4 (obligation)
--| 정당한 사유가 있는 경우 제1항 적용 배제 후 의무
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A22.P3"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y, e) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 정당사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«청소년대중문화예술인» w y) ∧ (OT.evaluative "정당한 사유" "L011999.A22.P3" w e))
    --| 행위: 학습휴식수면권보장 (대중문화예술사업자 x 가 청소년 y 의 학습권·휴식권·수면권을 보장함)
    act := fun w (x, y, e) => («학습휴식수면권보장» w x y) }

--| 대중문화예술산업발전법 · L011999.A23.P1 · 규범 N1 (prohibition)
--| 주체는 원문에 명시되지 않아 제작 주체로 가정; 연장 한도 1일 1시간·1주 6시간은 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A23.P1"
    kind := .prohibition
    --| 주체: 대중문화예술제작업자 (x 는 대중문화예술제작업을 하는 자)
    subject := fun w (x, a, i) => («대중문화예술제작업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름))
    cond := fun w (x, a, i) => (∃ y : Entity, ((«대중문화예술제작물» w i) ∧ («청소년대중문화예술인» w y) ∧ («제작/1» w a)))
    --| 행위: 시간제한초과 (c 는 사건 a 에서 청소년 대중문화예술인 x 가 제공하는 용역 시간이 1주 40시간을 초과함)
    act := fun w (x, a, i) => (∃ y : Entity, ¬ («시간제한초과» w a y))
    --| 면제: 연장합의 (x 와 y 가 당사자 합의로 연장에 동의함), 제공시간 (c 는 청소년 대중문화예술인 x 가 1주일에 제공하는 용역 시간)
    exempt := fun w (x, a, i) => (∃ y : Entity, ((«연장합의» w a y) ∧ (∃ auto3 : Entity, ((«수40» w auto3) ∧ («제공시간» w y auto3))))) }

--| 대중문화예술산업발전법 · L011999.A23.P2 · 규범 N2 (prohibition)
--| '친권자 또는 후견인'은 전 단서 암묵 결속; 동의 주체 명시 편의상 단일 술어로 축약
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A23.P2"
    kind := .prohibition
    --| 주체: 대중문화예술제작업자 (x 는 대중문화예술제작업을 하는 자)
    subject := fun w (x, y, a) => («대중문화예술제작업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 야간시간대 (사건 a 가 오후 10시부터 오전 6시까지의 시간대에 일어남 (시각 불확정 여부 제외, 정의 시간 범위))
    cond := fun w (x, y, a) => ((«청소년대중문화예술인» w y) ∧ («야간시간대/1» w a))
    --| 행위: 제공받다 (x 가 대중문화예술인 y 의 대중문화예술용역을 제공받는다)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«제공받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 동의있음 (청소년 대중문화예술인 x 및 그 친권자 또는 후견인 y 의 동의가 있음)
    exempt := fun w (x, y, a) => (∃ auto4 : Entity, ((«친권자또는후견인» w auto4) ∧ («동의있음» w y auto4))) }

--| 대중문화예술산업발전법 · L011999.A23.P3 · 규범 N4 (obligation)
--| 조건 '정당한 사유가 있는 경우'를 전 슬롯 조건으로 연결; 원문 '이 경우'는 N3 의 정당사유 상황을 가리킴
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A23.P3"
    kind := .obligation
    --| 주체: 대중문화예술사업자 (대중문화예술제작업 또는 대중문화예술기획업을 하는 자)
    subject := fun w (x, y) => («대중문화예술사업자» w x)
    --| 조건: 청소년대중문화예술인 (x 는 만 19세 미만 대중문화예술인 (정의 L011999.A2.I10 를 따름)), 국외장거리이동 (x 는 국외활동을 위한 이동 또는 장거리 이동)
    cond := fun w (x, y) => ((«청소년대중문화예술인» w y) ∧ («국외장거리이동» w y))
    --| 행위: 학습권보장 (사업자 x 가 청소년 대중문화예술인 y 의 학습권·휴식권·수면권 등을 보장함)
    act := fun w (x, y) => («학습권보장» w x y) }

--| 대중문화예술산업발전법 · L011999.A24.P1 · 규범 N1 (permission)
--| 당사자 관계는 암묵적 결속; 시정권고 대상은 계약 c
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A24.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 청소년 (x 는 만 19세 미만의 사람 (만 19세가 되는 해의 1월 1일을 맞이한 사람은 제외)), 대중문화예술용역계약, 대중문화예술기획업무계약, 당사자 (x 는 계약·소송 등 y 의 당사자), 현저불리계약 (현저하게 불리하다고 판단하는 경우)
    cond := fun w (x, y, e, c) => ((«청소년» w y) ∧ ((«대중문화예술용역계약» w c) ∨ («대중문화예술기획업무계약» w c)) ∧ («당사자» w c y) ∧ (OT.evaluative "현저하게 불리하다고 판단하는 경우" "L011999.A24.P1" w c))
    --| 행위: 시정권고 (e 는 개체 x 에 대한 시정권고 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«시정권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대중문화예술산업발전법 · L011999.A24.P2 · 규범 N2 (permission)
--| 불이행 사업자 a 는 제1항 권고의 상대방; 해할 우려는 청소년 신체·정신 건강 및 학습권 대상
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011999.A24.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, e, c, a) => («문화체육관광부장관» w x)
    --| 조건: 사업자 (x 는 대중문화예술사업자 또는 사업자단체), 시정권고 (e 는 개체 x 에 대한 시정권고 사건), 정당사유없음 (정당한 사유 없이 따르지 아니하여), 청소년 (x 는 만 19세 미만의 사람 (만 19세가 되는 해의 1월 1일을 맞이한 사람은 제외)), 현저해할우려 (현저하게 해할 우려가 있는 경우)
    cond := fun w (x, y, e, c, a) => ((«사업자» w a) ∧ (∃ f : Entity, ((«시정권고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («불이행» w a f) ∧ (OT.evaluative "정당한 사유 없이 따르지 아니하여" "L011999.A24.P2" w a) ∧ («청소년» w y) ∧ (OT.evaluative "현저하게 해할 우려가 있는 경우" "L011999.A24.P2" w y))))
    --| 행위: 시정명령 (e 는 개체 x 에 대한 시정명령 사건)
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((«시정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대중문화예술산업발전법 · L011999.A26.P1 · 규범 N1 (obligation)
--| '하려는 자'는 기획업 영위 예정자로 해석
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («대중문화예술기획업을하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => («기획업영위예정» w x)
    --| 행위: 등록하다 (x 가 대상 y 에 대해 등록을 함), 문화체육관광부장관 (문화체육관광부장관), 영업 (x 는 상인 y 의 영업)
    act := fun w (x, e) => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«문화체육관광부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«영업/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 대중문화예술산업발전법 · L011999.A26.P1 · 규범 N2 (declaration)
--| '또한 같다'의 준용 선언
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => («등록한사항변경» w e)
    --| 행위: 등록변경 (x 가 등록 y 를 변경등록함)
    act := fun w (x, e) => («등록변경» w e x) }

--| 대중문화예술산업발전법 · L011999.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity) :=
  { src := "L011999.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («등록하려는자» w x)
    --| 조건: -
    cond := fun w x => («□등록예정» (.ref "L011999.A26.P1") w x)
    --| 행위: 등록요건구비 (x 가 제2항 요건 c 를 갖춤)
    act := fun w x => (∀ r : Entity, ((«요건» w r) → («등록요건구비» w x r)))
    --| 면제: -
    exempt := fun w x => False }

--| 대중문화예술산업발전법 · L011999.A26.P3.I1 · 규범 N4 (obligation)
--| 제3항 목록 항목 1호, 대통령령이 아닌 문화체육관광부령 위임 대상
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («등록또는변경등록하려는자» w x)
    --| 조건: 등록신청서 (x 는 등록신청서 또는 변경등록신청서)
    cond := fun w (x, d) => ((«등록신청» w x) ∧ («등록신청서» w d))
    --| 행위: 제출서류 (x 가 서류 c 를 제출함)
    act := fun w (x, d) => («제출서류» w x d) }

--| 대중문화예술산업발전법 · L011999.A26.P3.I2 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («등록또는변경등록하려는자» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 등기부등본 (x 는 법인등기부등본)
    cond := fun w (x, d) => ((«법인» w x) ∧ («등기부등본» w d))
    --| 행위: 제출서류 (x 가 서류 c 를 제출함)
    act := fun w (x, d) => («제출서류» w x d) }

--| 대중문화예술산업발전법 · L011999.A26.P3.I3 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («등록또는변경등록하려는자» w x)
    --| 조건: 사업자등록증사본 (x 는 사업자 등록증 사본)
    cond := fun w (x, d) => («사업자등록증사본» w d)
    --| 행위: 제출서류 (x 가 서류 c 를 제출함)
    act := fun w (x, d) => («제출서류» w x d) }

--| 대중문화예술산업발전법 · L011999.A26.P3.I4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («등록또는변경등록하려는자» w x)
    --| 조건: 요건증빙서류 (x 는 제2항 사항을 증빙하는 서류)
    cond := fun w (x, d) => («요건증빙서류» w d)
    --| 행위: 제출서류 (x 가 서류 c 를 제출함)
    act := fun w (x, d) => («제출서류» w x d) }

--| 대중문화예술산업발전법 · L011999.A26.P4 · 규범 N8 (obligation)
--| '연 1회 이상' 및 '대통령령으로 정하는 바에 따라' 는 정기점검 술어와 위임으로 처리
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («기획업자» w y)
    --| 행위: 등록요건점검 (x 가 대상 y 의 등록요건 준수 여부를 점검함), 정기점검 (연 1회 이상 정기적으로)
    act := fun w (x, y) => ((«등록요건점검» w x y) ∧ (Sym.evaluative2 "연 1회 이상 정기적으로" "L011999.A26.P4" w x y)) }

--| 대중문화예술산업발전법 · L011999.A26.P4 · 규범 N9 (power)
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, d) => («문화체육관광부장관» w x)
    --| 조건: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    cond := fun w (x, y, d) => ((«점검필요» w x) ∧ («대중문화예술기획업자» w y))
    --| 행위: 자료제출요구 (사건 e 로 y 에게 자료 c 의 제출을 요구)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («관련자료» w d))) }

--| 대중문화예술산업발전법 · L011999.A26.P4 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (사건 e 로 y 에게 자료 c 의 제출을 요구), 특별한사유 (x 에게 자료제출을 면할 특별한 사유가 있음)
    cond := fun w (y, d) => ((«자료제출요구/1» w d) ∧ ¬ (OT.evaluative "특별한 사유" "L011999.A18.P2" w y))
    --| 행위: -
    act := fun w (y, d) => («따르다» w y d)
    --| 면제: 특별한사유 (x 에게 자료제출을 면할 특별한 사유가 있음)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L011999.A18.P2" w y) }

--| 대중문화예술산업발전법 · L011999.A26.P5 · 규범 N11 (obligation)
--| 상대방 신청인
def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A26.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, d) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => («등록또는변경등록완료» w y)
    --| 행위: 등록증발급 (x 가 y 에게 등록증을 발급함)
    act := fun w (x, y, d) => («등록증발급/3» w x y d) }

--| 대중문화예술산업발전법 · L011999.A27 · 규범 N1 (prohibition)
--| 결격자(x) 는 제1호부터 제5호 중 하나에 해당하는 자의 합집합으로 보며, 다음 조건 각 호로 분해된다
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A27"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («결격자» w x)
    --| 조건: 대중문화예술기획업 (대중문화예술인의 대중문화예술용역을 제공 또는 알선하거나 이를 위하여 훈련ㆍ지도ㆍ상담 등을 하는 영업)
    cond := fun w (x, y) => («대중문화예술기획업» w y)
    --| 행위: 대중문화예술기획업운영 (x 가 대중문화예술기획업 y 를 운영하는 행위), 대중문화예술기획업종사 (x 가 대중문화예술기획업 y 의 업무에 종사하는 행위)
    act := fun w (x, y) => ¬ ((«대중문화예술기획업운영» w x y) ∨ («대중문화예술기획업종사» w x y)) }

--| 대중문화예술산업발전법 · L011999.A28 · 규범 N1 (prohibition)
--| 원문 셋째 술어(등록증 대여)의 상대방은 명시되지 않아 사람 한정 없이 기술; 세 행위 중 하나라도 하면 금지
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011999.A28"
    kind := .prohibition
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, i, e, c) => («대중문화예술기획업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, y, i, e, c) => ((«사람» w y) ∧ («상호» w i x))
    --| 행위: 명의사용 (x 가 사람 y 에게 자기 명의 또는 상호 i 를 사용하게 한다), 명의사용기획 (사람 y 가 x 의 명의 또는 상호 i 를 사용하여 대중문화예술기획업을 한다), 등록증 (x 는 대중문화예술기획업 등록증), 등록증대여 (x 가 등록증 c 를 다른 사람에게 빌려준다)
    act := fun w (x, y, i, e, c) => ((«명의사용» w x y i) ∨ («명의사용기획» w y x i) ∨ (∃ c : Entity, ((«등록증» w c) ∧ («등록증대여» w x c)))) }

--| 대중문화예술산업발전법 · L011999.A29.P1 · 규범 N1 (permission)
--| 상대방 대중문화예술기획업자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A29.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    cond := fun w (x, i) => («대중문화예술기획업자» w i)
    --| 행위: 교육실시 (x 는 문화체육관광부장관이 실시하는 교육)
    act := fun w (x, i) => («교육실시» w i) }

--| 대중문화예술산업발전법 · L011999.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A29.P2"
    kind := .obligation
    --| 주체: 등록기획업자
    subject := fun w (x, i) => («등록기획업자» w x)
    --| 조건: 교육실시 (x 는 문화체육관광부장관이 실시하는 교육)
    cond := fun w (x, i) => («교육실시» w i)
    --| 행위: 교육받기 (x 가 교육 i 를 받는 행위)
    act := fun w (x, i) => («교육받기» w x i) }

--| 대중문화예술산업발전법 · L011999.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 교육실시 (x 는 문화체육관광부장관이 실시하는 교육), 전문기관위임
    cond := fun w (x, i, y) => ((«교육실시» w i) ∧ («전문기관위임» w y))
    --| 행위: 교육위탁 (교육실시 i 를 전문기관 또는 협회 y 에 위탁하는 것)
    act := fun w (x, i, y) => («교육위탁» w i y) }

--| 대중문화예술산업발전법 · L011999.A29.P3 · 규범 N4 (permission)
--| 일부 지원 포함
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 교육위탁 (교육실시 i 를 전문기관 또는 협회 y 에 위탁하는 것)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«교육위탁» w i y) ∧ («예산범위» w c)))
    --| 행위: 비용지원 (예산의 범위에서 비용 c 를 지원하는 것)
    act := fun w (x, i, c) => («비용지원» w i c) }

--| 대중문화예술산업발전법 · L011999.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P4"
    kind := .obligation
    --| 주체: 대중문화예술기획업자 (x 는 대중문화예술기획업을 하기 위하여 등록한 자)
    subject := fun w (x, y, i) => («대중문화예술기획업자» w x)
    --| 조건: 성교육전문기관위임
    cond := fun w (x, y, i) => ((«소속대중문화예술인» w y x) ∧ («성교육전문기관위임» w i))
    --| 행위: 예방교육조치 (x 가 소속 대중문화예술인 y 에게 예방교육을 받을 수 있도록 필요한 조치를 하는 것)
    act := fun w (x, y, i) => («예방교육조치» w x y)
    --| 대체 이행: 적절성 (필요한 조치)
    alt := fun w (x, y, i) => (OT.evaluative "필요한 조치" "L011999.A29.P4" w x) }

--| 대중문화예술산업발전법 · L011999.A32.P1 · 규범 N1 (declaration)
--| 종합적으로 관리하고 — 목적·원칙 선언에 가까움; 병렬 1/2
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A32.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 정보 (x 는 대중문화예술기획업과 관련된 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 종합관리 (사건 e 에서 행위자 x 가 대상 정보 i 를 종합적으로 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«종합관리» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 대중문화예술산업발전법 · L011999.A32.P1 · 규범 N2 (permission)
--| 구축ㆍ운영할 수 있다 — 재량적 권한; 병렬 2/2, 목적절 '제공하기 위하여'를 act에 포함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A32.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, s, y) => («문화체육관광부장관» w x)
    --| 조건: 지망자 (x 는 대중문화예술인을 지망하는 사람), 정보 (x 는 대중문화예술기획업과 관련된 정보)
    cond := fun w (x, s, y) => (∃ i : Entity, ((«지망자» w y) ∧ («정보» w i)))
    --| 행위: 종합정보시스템 (x 는 종합정보시스템), 시스템구축운영 (사건 e 에서 행위자 x 가 종합정보시스템 s 를 구축ㆍ운영함), 정보제공 (사건 e 에서 행위자 x 가 상대방 y 에게 관련 정보를 제공함)
    act := fun w (x, s, y) => (∃ e f i : Entity, (∃ s : Entity, ((«종합정보시스템» w s) ∧ («시스템구축운영» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정보제공» w f x y) ∧ Sym.«대상» w f i))) }

--| 대중문화예술산업발전법 · L011999.A33.P1 · 규범 N1 (permission)
--| 제27조제5호 단서(3개월 내 재임명)는 제27조결격(y)에서 제외되는 예외로 처리하지 않음 — 원문 단서가 제5호 결격 해석에 걸림
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A33.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 기획업등록자 (x 는 대중문화예술기획업의 등록을 한 자), 등록 (사건 e 는 개체 y 의 대중문화예술기획업 등록), 거짓부정등록 (사건 e 는 거짓 또는 부정한 방법에 의한 등록), 영업정지명령위반 (x 가 영업정지명령을 위반하여 영업을 계속함), 위반정도중대 (그 위반의 정도가 중한 경우), 등록요건충족 (x 는 제26조제2항 등록요건을 갖춘 상태), 제27조결격 (x 는 제27조제1호부터 제5호 중 어느 하나에 해당)
    cond := fun w (x, y, i) => ((«기획업등록자» w y) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e y)) ∧ ((«거짓부정등록» w i y) ∨ ((«영업정지명령위반» w i y) ∧ (OT.evaluative "그 위반의 정도가 중한 경우" "L011999.A33.P1.I2" w i)) ∨ ¬ («등록요건충족» w y) ∨ («□결격» (.ref "L011999.A27") w y)))
    --| 행위: 취소처분 (사건 e 는 개체 y 의 등록에 대한 취소 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중문화예술산업발전법 · L011999.A33.P2 · 규범 N2 (permission)
--| 제2호 삭제 항목 제외
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A33.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, p) => («문화체육관광부장관» w x)
    --| 조건: 기획업등록자 (x 는 대중문화예술기획업의 등록을 한 자), 변경등록미이행 (x 가 제26조제1항 변경등록을 하지 아니함), 영업정지명령위반 (x 가 영업정지명령을 위반하여 영업을 계속함)
    cond := fun w (x, y, p) => ((«기획업등록자» w y) ∧ ((«변경등록미이행» w y) ∨ («영업정지명령위반» w y y) ∨ («□위반» (.ref "L011999.A16") w y) ∨ («□위반» (.ref "L011999.A20") w y)))
    --| 행위: 영업정지 (사건 e 는 개체 y 에 대한 영업정지 명령), 영업정지기간 (기간 p 는 영업정지 기간 (6개월 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, p) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업정지기간» w p y) ∧ («기간» w p) ∧ (Quantity.denotes w p (.bound .le (.period { months := 6 }))))) }

--| 대중문화예술산업발전법 · L011999.A33.P3 · 규범 N3 (obligation)
--| 등록취소처분수령자 술어는 vocab 에 없음 — 기호 누락 가능
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («등록취소처분수령자» w y)
    --| 조건: 취소처분 (사건 e 는 개체 y 의 등록에 대한 취소 처분), 등록취소통지 (사건 e 는 개체 y 에 대한 등록취소 처분의 통지)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«취소처분/1» w e0) ∧ Sym.«대상» w e0 y ∧ (∃ e1 : Entity, ((«등록취소통지/1» w e1) ∧ Sym.«대상» w e1 y))))
    --| 행위: 등록증반납 (사건 e 는 x 가 등록증을 반납하는 행위)
    act := fun w (y, e) => (∃ e1 : Entity, (∃ c : Entity, ((«등록증반납/1» w c) ∧ Sym.«행위자» w c y ∧ (Quantity.span .le ({ days := 7 }) w c e1)))) }

--| 대중문화예술산업발전법 · L011999.A34.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 및 5천만원 이하 상한; 위임 내용은 대통령령위임과징금
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A34.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 영업정지처분대상 (기획업자 x 가 제33조제2항 각 호에 해당하여 영업정지처분을 하여야 하는 상태 (사건 y))
    cond := fun w (x, y, e) => ((«기획업자» w y) ∧ («영업정지처분대상» w y x))
    --| 행위: 과징금부과 (x 가 사건 e 로 대상 y 에게 과징금을 부과함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대중문화예술산업발전법 · L011999.A34.P2 · 규범 N2 (obligation)
--| 대중문화예술산업 진흥 및 법 시행 용도
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A34.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 과징금징수된금액 (x 는 제1항에 따라 과징금으로 징수된 금액)
    cond := fun w (x, c) => («과징금징수된금액» w c)
    --| 행위: 과징금사용 (사건 e 로 과징금 상당 금액 c 를 진흥 및 법 시행 용도에 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A34.P3 · 규범 N3 (obligation)
--| 국세 강제징수 예 또는 지방행정제재ㆍ부과금 징수법에 따름
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A34.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 납부기한미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, y, i) => ((«과징금납부의무자» w y) ∧ («납부기한미납» w y i))
    --| 행위: 강제징수 (과징금 y 를 국세 강제징수의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대중문화예술산업발전법 · L011999.A35.P1 · 규범 N1 (permission)
--| 승계기간 1년은 승계효과의 기한 조건으로 처리; 제30조제5항·제6항 조건은 지위승계 술어에 포함
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A35.P1"
    kind := .permission
    --| 주체: 영업자 (x 는 대중문화예술산업의 영업자(종전 또는 양수인등))
    subject := fun w (x, y, c, e) => («영업자» w x)
    --| 조건: 지위승계 (사건 e 에서 x 가 y 의 영업자 지위를 승계함(제30조제5항·제6항)), 양도인등 (x 는 영업자의 지위를 양도하거나 종전에 영업하던 자(양도인등)), 행정제재처분 (x 는 제33조제1항 위반을 사유로 한 행정제재처분), 위반사유 (c 는 제33조제1항 각 호의 위반에 해당하는 사실, x 가 그 위반을 한 자)
    cond := fun w (x, y, c, e) => ((«지위승계/3» w e x y) ∧ («양도인등» w y) ∧ («행정제재처분» w c) ∧ («위반사유» w c y))
    --| 행위: 승계효과 (c 는 행정제재처분 효과가 y 에게 승계되는 것, 그 처분일부터 1년간), 제재절차계속 (사건 e 에서 x 가 승계받은 자 y 에게 제재절차를 계속 진행함)
    act := fun w (x, y, c, e) => ((«승계효과» w c x) ∧ («제재절차계속» w e x))
    --| 면제: 양수합병알지못함 (x 가 양수 또는 합병 시에 처분 또는 위반사실을 알지 못함)
    exempt := fun w (x, y, c, e) => («양수합병알지못함» w x) }

--| 대중문화예술산업발전법 · L011999.A35.P2 · 규범 N2 (obligation)
--| 확인 요청 주체와 대상 관계는 원문 취지대로 단순화
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A35.P2"
    kind := .obligation
    --| 주체: 양수인등 (x 는 영업자 지위를 양수·상속·합병으로 승계한 자(양수인등))
    subject := fun w (x, y) => («양수인등» w x)
    --| 조건: 양도인등 (x 는 영업자의 지위를 양도하거나 종전에 영업하던 자(양도인등)), 위반사유 (c 는 제33조제1항 각 호의 위반에 해당하는 사실, x 가 그 위반을 한 자)
    cond := fun w (x, y) => (∃ c : Entity, ((«양도인등» w y) ∧ («위반사유» w c y)))
    --| 행위: 확인요청 (y 가 x 에게 확인을 요청함), 처분절차진행 (x 에 대한 행정제재처분 절차가 진행 중), 처분이력 (x 가 행정제재처분을 받은 이력이 있음)
    act := fun w (x, y) => (∃ e : Entity, (((«확인요청» w e x) ∧ («처분절차진행» w y)) ∨ («처분이력» w y))) }

--| 대중문화예술산업발전법 · L011999.A35.P2 · 규범 N3 (permission)
--| 문화체육관광부령으로 정하는 바에 따라 발급은 위임 규칙 적용
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A35.P2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (z, x, e) => («장관» w z)
    --| 조건: 양수인등 (x 는 영업자 지위를 양수·상속·합병으로 승계한 자(양수인등)), 확인요청 (y 가 x 에게 확인을 요청함)
    cond := fun w (z, x, e) => ((«양수인등» w x) ∧ (∃ e0 : Entity, («확인요청» w e0 x)))
    --| 행위: 확인서류발급 (사건 e 에서 장관 x 가 양수인등 y 에게 확인서류를 발급함), 문화체육관광부령정함
    act := fun w (z, x, e) => (∃ e : Entity, ((«확인서류발급/3» w e z x) ∧ («문화체육관광부령정함» w e)))
    --| 대체 이행: -
    alt := fun w (z, x, e) => False }

--| 대중문화예술산업발전법 · L011999.A36 · 규범 N1 (obligation)
--| 제33조제1항의 등록취소 처분에 대한 청문. 청문 절차의 세부 내용은 행정절차법 참조 가능하나 본 조문에 명시되지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A36"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 등록 (사건 e 는 개체 y 의 대중문화예술기획업 등록), 등록취소 (x 가 등록 y 를 취소함)
    cond := fun w (x, i, e) => ((«등록/1» w i) ∧ («등록취소» w x i))
    --| 행위: 청문실시 (x 가 사건 y 에 대해 청문을 실시함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w x e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A37 · 규범 N1 (obligation)
--| 문화체육관광부령 세부 방법·금액은 위임(부령 L001444.A95 참조)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A37"
    kind := .obligation
    --| 주체: 대중문화예술기획업등록 (x 가 대중문화예술기획업 등록 또는 변경등록을 함 (c 는 등록 대상 개체))
    subject := fun w (x, c, a) => («대중문화예술기획업등록» w x c)
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 수수료 (c 는 x 가 납부하는 수수료 금액)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«수수료» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 대중문화예술산업발전법 · L011999.A42 · 규범 N1 (obligation)
--| 행위자 벌하는 외에 법인 또는 개인에 대하여도 각 해당 조문의 벌금형을 과한다; 단서 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A42"
    kind := .obligation
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상자))
    subject := fun w (x, e, y) => («법인또는개인» w x)
    --| 조건: 위반행위 (c 는 행위자 x 가 사건 e 로 저지른 제20조제1항 위반 행위), 종업원 (x 는 y (법인 또는 개인) 의 대표자·대리인·사용인 그 밖의 종업원), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («종업원» w y x) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011999.A42" w x e) }

--| 대중문화예술산업발전법 · L011999 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := [] }

--| 대중문화예술산업발전법 · L011999 · 형벌 (필수, 법원)
def A39.P2 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 대중문화예술산업발전법 · L011999 · 형벌 (필수, 법원)
def A39.P3 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 대중문화예술산업발전법 · L011999.A42 · 과태료 (필수, 법원)
def A42.N1_2 : SanctionB :=
  { src := "L011999.A42", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상자))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (c 는 행위자 x 가 사건 e 로 저지른 제20조제1항 위반 행위), 종업원 (x 는 y (법인 또는 개인) 의 대표자·대리인·사용인 그 밖의 종업원), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐), 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위/1» w e) ∧ («종업원» w y x) ∧ («업무관련» w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011999.A42" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 대중문화예술산업발전법 · L011999 · 간주 «대중문화예술기획업등록»
def A26.P7 : Deeming :=
  { src := "L011999"
    --| 간주 대상: 타법등록 (x 는 다른 법령 절차에 따른 대중문화예술기획업 등록)
    who := fun w x => («타법등록» w x)
    scopeUids := ["L011999.A26.P1"] }

end Lawlean.Sym.L011999
