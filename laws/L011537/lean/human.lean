-- law: 아이돌봄 지원법 | 법령ID: 011537 | MST: 285395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011537
open Lawlean Lawlean.Sym

opaque «가구원재산평가/3» : World → Entity → Entity → Entity → Prop
opaque «경비출연/1» : World → Entity → Prop
opaque «관리평가업무» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «교육과정» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «금고이상실형선고» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기준미달» : World → Entity → Entity → Prop
opaque «대여알선/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준위반등록/2» : World → Entity → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «범죄경력조회/1» : World → Entity → Prop
opaque «보수교육수강» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부령사항» : World → Entity → Prop
opaque «비용반환명령/1» : World → Entity → Prop
opaque «빌려주다/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «성희롱예방교육» : World → Entity → Prop
opaque «소재지관할» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신원확인증명서요청» : World → Entity → Prop
opaque «신청시» : World → Entity → Prop
opaque «아동복지성범죄» : World → Entity → Entity → Prop
opaque «아동안전관리교육» : World → Entity → Prop
opaque «아동인권아동학대예방교육» : World → Entity → Prop
opaque «아이돌봄기관» : World → Entity → Prop
opaque «아이돌봄사결격» : World → Entity → Prop
opaque «아이돌봄사양성» : World → Entity → Prop
opaque «아이돌봄서비스비용» : World → Entity → Entity → Prop
opaque «아이돌봄서비스제공» : World → Entity → Entity → Prop
opaque «아이돌봄서비스제공기관의장» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «업무중고의중과실손해/1» : World → Entity → Prop
opaque «업무지속권고/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선제공/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «육아도우미활동결격» : World → Entity → Prop
opaque «육아도우미후보» : World → Entity → Prop
opaque «인성함양» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자격부여» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증발급대상» : World → Entity → Prop
opaque «자격취득» : World → Entity → Prop
opaque «장애아동인식교육» : World → Entity → Prop
opaque «재지정» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공가능/1» : World → Entity → Prop
opaque «제공요청» : World → Entity → Prop
opaque «제출받다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «종사하려는» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준위반지정/2» : World → Entity → Entity → Prop
opaque «책임보험가입/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «처분일» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소처분» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필수취소사유» : World → Entity → Prop
opaque «휴업후재개» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «자격정지종료후□위반» : Quantity.Value → World → Entity → Prop
opaque «자격정지처분횟수□» : Quantity.Value → World → Entity → Prop

opaque «가정아이돌봄» : World → Entity → Prop

opaque «아이돌봄지원» : World → Entity → Entity → Prop

opaque «돌보는아이» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «보호자요구» : World → Entity → Prop

opaque «아이돌봄제공» : World → Entity → Entity → Prop

opaque «아이돌봄책임» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «건강가정기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «적성인성검사» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Prop

opaque «일정자격보유» : World → Entity → Prop
def «일정자격보유».delegated : Delegated Unit :=
  { src := "L011537.A7.P1.I2", instrument := "대통령령", what := "일정한 자격을 갖춘 사람의 기준" }

opaque «교육과정내용» : World → Entity → Entity → Prop

opaque «교육과정특례자격» : World → Entity → Prop
def «교육과정특례자격».delegated : Delegated Unit :=
  { src := "L011537.A7.P2", instrument := "성평등가족부령", what := "교육과정 내용을 달리 정할 수 있는 일정한 자격" }

opaque «자격관리전담기관» : World → Entity → Prop

opaque «공공기관지정대상» : World → Entity → Prop
def «공공기관지정대상».delegated : Delegated Unit :=
  { src := "L011537.A7.P5", instrument := "대통령령", what := "자격관리 전담기관으로 지정될 수 있는 공공기관" }

opaque «경비출연» : World → Entity → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «발급등사항» : World → Entity → Prop
def «발급등사항».delegated : Delegated Unit :=
  { src := "L011537.A7.P8", instrument := "성평등가족부령", what := "교육과정·적성인성검사·자격증 발급 등에 필요한 사항" }

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격업무» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «교육기관운영» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육과정미운영» : World → Entity → Prop

opaque «처분절차기준» : World → Entity → Prop
def «처분절차기준».delegated : Delegated Unit :=
  { src := "L011537.A9.P3", instrument := "성평등가족부령", what := "교육기관 지정절차, 처분 세부기준 및 절차" }

opaque «소» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «아이돌봄서비스제공기관운영자» : World → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «중앙지원센터» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «연구자료발간» : World → Entity → Prop

opaque «매뉴얼개발보급» : World → Entity → Prop

opaque «교재개발보급» : World → Entity → Prop

opaque «교육기관관리» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «전국네트워크운영» : World → Entity → Prop

opaque «종사자교육훈련» : World → Entity → Prop

opaque «부령업무» : World → Entity → Prop
def «부령업무».delegated : Delegated Unit :=
  { src := "L011537.A10_3.P2.I8", instrument := "성평등가족부령", what := "아이돌봄 지원사업 관련 업무" }

opaque «공공기관» : World → Entity → Prop

opaque «인력시설장비기준» : World → Entity → Prop
def «인력시설장비기준».delegated : Delegated Unit :=
  { src := "L011537.A10_3.P4", instrument := "성평등가족부령", what := "중앙지원센터 지정에 필요한 인력, 시설, 장비의 기준 및 지정 절차와 방법" }

opaque «광역지원센터» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «아이돌봄사» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «수급계획수립» : World → Entity → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «서비스운영지원» : World → Entity → Entity → Prop

opaque «필요업무인정» : World → Entity → Entity → Prop

opaque «기타변경» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L011537.A10_4.P3", instrument := "성평등가족부령", what := "인력ㆍ시설ㆍ장비 기준, 지정 신청 절차와 방법 등 (P3)" }

opaque «부령정함2» : World → Entity → Prop
def «부령정함2».delegated : Delegated Unit :=
  { src := "L011537.A10_4.P5", instrument := "성평등가족부령", what := "변경 승인ㆍ신고의 내용 및 절차 등 (P5)" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «아이돌봄서비스제공기관» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «지정아이돌봄서비스제공기관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L011537.A11.P3", instrument := "성평등가족부령", what := "지정 기준 및 절차, 변경 승인·신고 내용과 절차, 그 밖의 필요한 사항" }

opaque «손해배상책임보험» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «손해배상책임보험가입» : World → Entity → Entity → Prop

opaque «아이돌봄사위험피해» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «성평등가족부령으로정하는바» : World → Entity → Prop
def «성평등가족부령으로정하는바».delegated : Delegated Unit :=
  { src := "L011537.A11_3", instrument := "성평등가족부령", what := "신고의 방법·절차 등 세부 사항" }

opaque «등록아이돌봄서비스제공기관» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «결격여부확인필요» : World → Entity → Prop

opaque «본인동의없음» : World → Entity → Prop

opaque «회신서직접제출» : World → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «만족도조사결과» : World → Entity → Prop

opaque «인적사항경력이력» : World → Entity → Prop

opaque «서비스안내사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «보호대상자» : World → Entity → Prop

opaque «청소년부모» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «다문화가족» : World → Entity → Prop

opaque «상이등급이상» : World → Entity → Prop

opaque «맞벌이가정» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «우선제공» : World → Entity → Entity → Prop

opaque «부령정의» : World → Entity → Prop
def «부령정의».delegated : Delegated Unit :=
  { src := "L011537", instrument := "성평등가족부령", what := "장애 정도, 상이등급, 소득수준 등 기준" }

opaque «계약» : World → Entity → Prop

opaque «지정제공기관» : World → Entity → Prop

opaque «등록제공기관» : World → Entity → Prop

opaque «소속인력» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «표준근로계약서» : World → Entity → Prop

opaque «표준근로계약서사항» : World → Entity → Prop
def «표준근로계약서사항».delegated : Delegated Unit :=
  { src := "L011537.A14.P3", instrument := "성평등가족부령", what := "표준근로계약서의 구체적 사항" }

opaque «아이돌봄서비스이용자» : World → Entity → Prop

opaque «이용약관» : World → Entity → Prop

opaque «안전사고예방조치» : World → Entity → Prop

opaque «약관동의» : World → Entity → Entity → Prop

opaque «약관준수» : World → Entity → Entity → Prop

opaque «아이돌봄서비스제공기관정함» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «폐업또는휴업» : World → Entity → Entity → Prop

opaque «인근서비스기관부재» : World → Entity → Entity → Prop

opaque «업무지속권고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령발령» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «지정등록취소사유» : World → Entity → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «재지정기간» : World → Entity → Prop
def «재지정기간».delegated : Delegated Unit :=
  { src := "L011537.A17.P3", instrument := "성평등가족부령", what := "재지정·재등록 제한 기간(3년 이내 범위)" }

opaque «시정명령절차» : World → Prop
def «시정명령절차».delegated : Delegated Unit :=
  { src := "L011537.A17.P1", instrument := "성평등가족부령", what := "시정명령의 방법·절차" }

opaque «취소절차» : World → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L011537.A17.P4", instrument := "성평등가족부령", what := "지정·등록 취소의 절차 등" }

opaque «적정운영» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «만족도조사» : World → Entity → Entity → Prop

opaque «만족도» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «공동육아나눔터» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시설기준정함» : World → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L011537.A19.P3", instrument := "성평등가족부령", what := "공동육아나눔터 시설 기준, 위탁 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «육아도우미» : World → Entity → Prop

opaque «신원확인증명서» : World → Entity → Entity → Prop

opaque «건강진단서» : World → Entity → Entity → Prop

opaque «범죄경력조회신청서» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «수사기관의장» : World → Entity → Prop

opaque «성평등가족부령절차» : World → Entity → Prop
def «성평등가족부령절차».delegated : Delegated Unit :=
  { src := "L011537.A19_2.P2", instrument := "성평등가족부령", what := "증명서 발급 절차 및 기준" }

opaque «일정소득이하가구» : World → Entity → Prop
def «일정소득이하가구».delegated : Delegated Unit :=
  { src := "L011537.A20.P1", instrument := "성평등가족부령", what := "일정소득 이하 가구의 기준" }

opaque «아이돌봄비용지원» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L011537.A20.P3", instrument := "성평등가족부장관 고시", what := "서비스 비용 산정 기준(서비스 종류, 지역 사정)" }

opaque «이용권지급» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «이용권업무» : World → Entity → Prop

opaque «민간기관단체» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «신청발급사항» : World → Entity → Prop
def «신청발급사항».delegated : Delegated Unit :=
  { src := "L011537.A21.P3", instrument := "성평등가족부령", what := "이용권의 신청ㆍ발급 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «비용지원신청» : World → Entity → Entity → Prop

opaque «아이돌봄서비스» : World → Entity → Prop

opaque «친권자» : World → Entity → Prop

opaque «후견인» : World → Entity → Prop

opaque «사실상보호» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «제출동의서면» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «동의대상자료» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L011537.A22.P2.I1", instrument := "대통령령", what := "금융정보 외 자료 또는 정보의 범위" }

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L011537.A22.P3", instrument := "성평등가족부령", what := "비용 지원 신청 방법·절차 및 동의 방법·절차 등에 필요한 사항" }

opaque «신청방법절차» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «비용지원신청자» : World → Entity → Prop

opaque «가구원재산평가» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «금융기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Prop

opaque «명의인동의» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «업무종사» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011537.A23.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자격확인» : World → Entity → Prop

opaque «제출요구» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «주거장소» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «자료제공응답» : World → Entity → Prop

opaque «제출거부» : World → Entity → Prop

opaque «조사질문방해» : World → Entity → Prop

opaque «신청각하» : World → Entity → Prop

opaque «지원결정변경» : World → Entity → Prop

opaque «조사질문사항» : World → Entity → Prop
def «조사질문사항».delegated : Delegated Unit :=
  { src := "L011537.A24.P4", instrument := "성평등가족부령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque «주민등록주소지» : World → Entity → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «지원확정자» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «센터운영비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용반환명령» : World → Entity → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «교부비용보조금» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «아이돌봄서비스지원» : World → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «운영현황» : World → Entity → Prop

opaque «서비스전반» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «방법내용사항» : World → Entity → Prop
def «방법내용사항».delegated : Delegated Unit :=
  { src := "L011537.A28_2.P3", instrument := "성평등가족부령", what := "실태조사의 방법과 내용 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «아이돌봄서비스운영관련» : World → Entity → Prop

opaque «제질문» : World → Entity → Prop

opaque «검사명령» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «비밀누설금지기관종사자» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정또는등록취소의도» : World → Entity → Entity → Prop

opaque «지정대상기관» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «자격정지결정» : World → Entity → Entity → Prop

opaque «폭행상해» : World → Entity → Entity → Prop

opaque «모욕협박» : World → Entity → Entity → Prop

opaque «유기기본보호소홀» : World → Entity → Entity → Prop

opaque «주거지불법행위» : World → Entity → Entity → Prop

opaque «청소년유해약물이용» : World → Entity → Entity → Prop

opaque «중과실손해» : World → Entity → Entity → Prop

opaque «보수교육연속미이수» : World → Entity → Prop

opaque «영리알선» : World → Entity → Entity → Prop

opaque «성평등가족부령정함» : World → Prop
def «성평등가족부령정함».delegated : Delegated Unit :=
  { src := "L011537.A32", instrument := "성평등가족부령", what := "자격정지의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «거짓부정취득» : World → Entity → Prop

opaque «업무중고의중과실손해» : World → Entity → Entity → Prop

opaque «아동복지금지행위위반처벌» : World → Entity → Prop

opaque «아동학대관련범죄처벌» : World → Entity → Prop

opaque «아동학대보호처분확정» : World → Entity → Prop

opaque «자격정지기간중활동» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «범죄경력조회권한» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «위임위탁대통령령» : World → Prop
def «위임위탁대통령령».delegated : Delegated Unit :=
  { src := "L011537.A34", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제3자제공누설» : World → Entity → Entity → Prop

opaque «통합정보취득자» : World → Entity → Entity → Prop

opaque «지정기준위반지정» : World → Entity → Entity → Entity → Prop

opaque «등록기준위반등록» : World → Entity → Entity → Entity → Prop

opaque «지정취소후재지정» : World → Entity → Entity → Prop

opaque «부정비용지원» : World → Entity → Entity → Prop

opaque «업무비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «보수교육불리처우» : World → Entity → Entity → Prop

opaque «변경승인미이행» : World → Entity → Prop

opaque «중요변경등록미이행» : World → Entity → Prop

opaque «휴폐업신고미이행» : World → Entity → Prop

opaque «유사명칭사용위반» : World → Entity → Prop

opaque «서비스제공거부» : World → Entity → Prop

opaque «우선제공미이행» : World → Entity → Prop

opaque «자료제출검사방해» : World → Entity → Prop

--| 아이돌봄 지원법 · L011537.A11_5.P1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«아이돌봄사결격» w x) ∨ («육아도우미활동결격» w x) ∨ («금고이상실형선고» w x x) ∨ («아동복지성범죄» w x x))

--| 아이돌봄 지원법 · L011537.A2.I2 · 정의 «보호자»
def «보호자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«친권자» w x) ∨ («후견인» w x) ∨ («사실상보호» w x c)))

--| 아이돌봄 지원법 · L011537.A2.I6 · 정의 «아이돌봄서비스기관»
def «아이돌봄서비스기관» : World → Entity → Prop :=
  fun w y => («아이돌봄서비스제공기관» w y)

--| 아이돌봄 지원법 · L011537.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위자·수범자가 없음; 지원 주체는 이 법이 규정하는 국가·지자체 등으로 원문에 특정되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011537.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 가정아이돌봄 (x 는 가정의 아이돌봄 (지원 대상))
    act := fun w e => (∃ c : Entity, ((«가정아이돌봄» w c) ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 선언적으로 묶음; 제1항 행위자 분리 구조 단순화
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 돌보는아이 (x 는 돌봄 대상 아이)
    cond := fun w (x, y, e) => («돌보는아이» w y)
    --| 행위: 아이돌봄지원 (x 는 사건 e 로 가정의 아이돌봄을 지원한다), 최우선고려 (사건 e 가 아이의 이익을 최우선으로 고려하는 방식으로 이뤄졌는지), 이익 (x 는 돌보는 아이의 이익)
    act := fun w (x, y, e) => (∃ e : Entity, ((«아이돌봄지원» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "최우선으로 고려하여" "L011537.A3.P1" w e y) ∧ («이익» w y))) }

--| 아이돌봄 지원법 · L011537.A3.P2 · 규범 N2 (obligation)
--| 주체는 원문상 제1항에 따른 아이돌봄 지원이나 행위자 연결로 해석; 원문 'Ⅰ항에 따른 지원' 주체 표현 간략화
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호자요구 (x 는 보호자의 다양한 요구)
    cond := fun w (x, y, e) => («보호자요구» w y)
    --| 행위: 아이돌봄제공 (사건 e 는 개체 y 에 대한 아이돌봄 제공), 요구충족 (사건 e 가 보호자의 다양한 요구를 충족할 수 있는 방식으로 제공되었는지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«아이돌봄제공» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "다양한 요구를 충족할 수 있도록" "L011537.A3.P2" w e y))) }

--| 아이돌봄 지원법 · L011537.A4 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호자, 아이돌봄책임 (x 는 보호자가 다해야 할 아이돌봄의 책임)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«보호자» w b) ∧ («아이돌봄책임» w i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 기한 포함 위 act 에 반영되지 않음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k) => («관계중앙행정기관장» w k)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건), 협의 (e 는 x 가 y 와 협의하는 사건), 기본계획 (x 는 아이돌봄 지원을 위한 기본계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ («협의» w e x k) ∧ (∃ auto1 : Entity, ((«기본계획» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 아이돌봄 지원법 · L011537.A4_2.P1 · 규범 N2 (permission)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 아이돌봄 지원을 위한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (e 는 x 를 y 에 포함하는 사건), 건강가정기본계획 (x 는 건강가정기본법 제15조의 건강가정기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«건강가정기본계획» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 아이돌봄 지원법 · L011537.A4_2.P2 · 규범 N3 (permission)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A4_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, d) => («성평등가족부장관» w x)
    --| 조건: 필요 (기본계획 수립에 필요한 경우)
    cond := fun w (x, y, d) => (OT.evaluative "필요한 경우" "L011537.A4_2.P2" w x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖에 관련 시설·법인·단체의 장), 자료 (x 는 제출 대상 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e d ∧ («자료» w d))) }

--| 아이돌봄 지원법 · L011537.A4_2.P2 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖에 관련 시설·법인·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 정당한사유 (사건 e 에 대해 우선제공을 하지 아니할 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "정당한 사유" "L011537" w r)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 아이돌봄 지원법 · L011537.A7.P1 · 규범 N1 (declaration)
--| 조건 선택지(교육과정 이수 또는 일정 자격) 는 N1 전제에서 생략. 적성인성검사 요건은 cond 에 포함
def A7.N1 : NormB (Entity) :=
  { src := "L011537.A7.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: 적성인성검사 (x 는 성평등가족부장관이 실시하는 적성·인성 검사를 받은 사람)
    cond := fun w x => (∃ y : Entity, ((«적성인성검사» w y) ∧ Sym.«행위자» w y x))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«자격부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 아이돌봄 지원법 · L011537.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2–N7 은 하나의 포함 의무의 항목으로 본다
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («아동인권아동학대예방교육» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («아동안전관리교육» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («성희롱예방교육» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («인성함양» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («장애아동인식교육» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교육과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («교육과정» w x)
    --| 행위: 교육과정내용 (x 인 교육과정은 y 의 내용을 포함한다)
    act := fun w (x, y) => ((«교육과정내용» w x y) ∧ («부령사항» w y)) }

--| 아이돌봄 지원법 · L011537.A7.P5 · 규범 N8 (power)
--| 효율적 수행 목적은 cond 에 포함 가능, 생략
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 공공기관지정대상
    cond := fun w (x, y) => («공공기관지정대상» w y)
    --| 행위: 지정 (x 가 기관 i 를 지정함), 자격관리전담기관 (x 는 아이돌봄사 자격관리 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«자격관리전담기관» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 아이돌봄 지원법 · L011537.A7.P6 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 자격관리전담기관 (x 는 아이돌봄사 자격관리 전담기관)
    cond := fun w (x, y) => ((«예산범위» w x) ∧ («자격관리전담기관» w y))
    --| 행위: 경비출연 (x 가 y 의 사업·운영 경비를 출연한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아이돌봄 지원법 · L011537.A7.P7 · 규범 N10 (power)
--| 재발급 포함, 원문 이 법 제7조제7항
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P7"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («자격취득» w y)
    --| 행위: 자격증발급 (x 가 y 에게 아이돌봄사 자격증을 발급한다(재발급 포함))
    act := fun w (x, y) => (∃ c : Entity, ((«자격증발급» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c)) }

--| 아이돌봄 지원법 · L011537.A7.P7 · 규범 N11 (power)
--| 성평등가족부령 정하는 바에 따름 — 위임 기호 발급등사항 참조
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P7"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («자격증발급대상» w y)
    --| 행위: 수수료납부 (x 가 y 에게 수수료를 내게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 아이돌봄 지원법 · L011537.A8.P1 · 규범 N1 (prohibition)
--| 제7조 참조; 명의사용의 상대 y 는 업무 수행자
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A8.P1"
    kind := .prohibition
    --| 주체: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    subject := fun w (x, y, c) => («아이돌봄사» w x)
    --| 조건: 자격증 (제7조에 따라 발급된 아이돌봄사 자격증), 발급 (사건 e 에서 행위자 x 가 증명서 c 를 발급함)
    cond := fun w (x, y, c) => ((«자격증» w c) ∧ («발급» w c x))
    --| 행위: 빌려주다 (x 가 y 에게 자격증을 빌려주는 행위), 명의사용 (x 가 자기 성명을 사용하는 행위 (y 는 업무 수행 주체)), 자격업무 (y 가 자격 관련 업무를 수행하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, (((«빌려주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x ∧ («자격업무» w e y))))) }

--| 아이돌봄 지원법 · L011537.A8.P2 · 규범 N2 (prohibition)
--| 이 법에 따른 아이돌봄사가 아닌 사람
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    subject := fun w (x, n) => ((«사람» w x) ∧ ¬ («아이돌봄사» w x))
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 아이돌봄사 또는 유사한 명칭을 사용하는 것)
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n)) }

--| 아이돌봄 지원법 · L011537.A8.P3 · 규범 N3 (prohibition)
--| 누구든지 — 빌려 쓰는 쪽 포함
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자격증 (제7조에 따라 발급된 아이돌봄사 자격증)
    cond := fun w (x, c) => («자격증» w c)
    --| 행위: 자격증대여 (x 가 자격증을 빌려주거나 빌림)
    act := fun w (x, c) => (∃ e : Entity, ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A8.P3 · 규범 N4 (prohibition)
--| 알선 행위
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자격증 (제7조에 따라 발급된 아이돌봄사 자격증)
    cond := fun w (x, c) => («자격증» w c)
    --| 행위: 대여알선 (x 가 자격증 대여를 알선하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«대여알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A9.P1 · 규범 N1 (obligation)
--| 지정기준은 성평등가족부령 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정기준적합 (성평등가족부령으로 정하는 지정기준에 적합한)
    cond := fun w (x, i) => (∃ b : Entity, ((«아이돌봄사양성» w b) ∧ (OT.evaluative "성평등가족부령으로 정하는 지정기준에 적합한" "L011537.A9.P1" w i)))
    --| 행위: 교육기관지정 (e 는 시설 y 를 아이돌봄사 양성용 교육기관으로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«교육기관지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A9.P2 · 규범 N2 (permission)
--| 제1호(부정지정)는 지정을 취소하여야 한다는 단서가 있어 취소가 의무임; 단서 조건을 alt 로 표현
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A9.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 교육기관 지정을 받은 경우), 지정기준부적합 (x 는 제1항의 지정기준에 적합하지 아니하게 된 교육기관), 교육과정미운영 (x 는 정당한 사유 없이 교육과정을 1년 이상 운영하지 아니한 교육기관), 정당한사유 (사건 e 에 대해 우선제공을 하지 아니할 정당한 사유가 있음)
    cond := fun w (x, i) => ((«교육기관» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ ((«교육과정미운영» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L011537" w i))))
    --| 행위: 사업정지명령 (e 는 교육기관 y 에 대한 사업정지 명령 행위), 지정취소 (e 는 교육기관 y 의 지정을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사업정지명령» w e i) ∨ («지정취소» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 지정취소 (e 는 교육기관 y 의 지정을 취소하는 행위), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 교육기관 지정을 받은 경우)
    alt := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ («부정지정» w i))) }

--| 아이돌봄 지원법 · L011537.A10.P1 · 규범 N1 (obligation)
--| 성평등가족부장관이 실시하는 보수교육 수강을 행위자 x 의 수강 행위로 봄; 실시 주체 관계는 암묵적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P1"
    kind := .obligation
    --| 주체: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    subject := fun w (x, i) => («아이돌봄사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보수교육 (x 는 아이돌봄사의 질적 수준·전문성 향상을 위해 실시되는 보수교육), 정기적 (정기적으로)
    act := fun w (x, i) => (∃ e : Entity, ((«보수교육» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "정기적으로" "L011537.A10.P1" w e x))) }

--| 아이돌봄 지원법 · L011537.A10.P2 · 규범 N2 (prohibition)
--| 제1항 보수교육 수강을 이유로 한 처우에 한정; 소속 관계 암묵적
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10.P2"
    kind := .prohibition
    --| 주체: 아이돌봄서비스제공기관운영자 (x 는 아이돌봄서비스제공기관을 운영하는 자)
    subject := fun w (x, y, e) => («아이돌봄서비스제공기관운영자» w x)
    --| 조건: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    cond := fun w (x, y, e) => ((«아이돌봄사» w y) ∧ («보수교육수강» w e y))
    --| 행위: 불리한처우 (사건 e 에서 행위자 x 가 상대방 y 에게 보수교육을 이유로 불리한 처우를 함)
    act := fun w (x, y, e) => («불리한처우» w e x y) }

--| 아이돌봄 지원법 · L011537.A10.P3 · 규범 N3 (obligation)
--| 제7조제2항 각 호 내용은 defined 교육과정 참조
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P3"
    kind := .obligation
    --| 주체: 보수교육 (x 는 아이돌봄사의 질적 수준·전문성 향상을 위해 실시되는 보수교육)
    subject := fun w (x, i) => («보수교육» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육과정포함 (x 인 보수교육은 y 인 제7조제2항 각 호의 내용을 포함함)
    act := fun w (x, i) => («교육과정포함» w x i) }

--| 아이돌봄 지원법 · L011537.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보수교육 (x 는 아이돌봄사의 질적 수준·전문성 향상을 위해 실시되는 보수교육), 전문기관 (x 는 법인이나 단체 등 전문기관)
    cond := fun w (x, e) => (∃ y : Entity, ((«보수교육» w x) ∧ («전문기관» w y)))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상을 위탁한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))) }

--| 아이돌봄 지원법 · L011537.A10_3.P1 · 규범 N1 (obligation)
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    cond := fun w (x, y) => («중앙지원센터» w y)
    --| 행위: 지정 (x 가 기관 i 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I1 · 규범 N2 (power)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I1"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연구자료발간 (x 는 아이돌봄 지원사업 관련 연구 및 자료발간 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«연구자료발간» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I2 · 규범 N3 (power)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I2"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 매뉴얼개발보급 (x 는 아이돌봄서비스 운영 매뉴얼 개발 및 보급 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«매뉴얼개발보급» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I3 · 규범 N4 (power)
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I3"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교재개발보급 (x 는 아이돌봄사 교육 교재 개발 및 보급 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«교재개발보급» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I4 · 규범 N5 (power)
def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I4"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육기관관리 (x 는 아이돌봄사 교육기관 관리 등 양성ㆍ보수교육 관리ㆍ운영 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«교육기관관리» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I5 · 규범 N6 (power)
def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I5"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템운영 (x 는 아이돌봄사 자격ㆍ이력ㆍ채용 관리를 위한 정보시스템 운영 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«정보시스템운영» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I6 · 규범 N7 (power)
def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I6"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전국네트워크운영 (x 는 관련 기관과의 전국단위 네트워크 구축ㆍ운영 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«전국네트워크운영» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P2.I7 · 규범 N8 (power)
def A10_3.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I7"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터))
    subject := fun w (x, y) => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종사자교육훈련 (x 는 아이돌봄서비스제공기관 종사자 교육훈련 업무), 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«종사자교육훈련» w y) ∧ («업무수행» w x y)) }

--| 아이돌봄 지원법 · L011537.A10_3.P3 · 규범 N10 (declaration)
def A10_3.N10 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 공공기관
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 지정 (x 가 기관 i 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아이돌봄 지원법 · L011537.A10_4.P1 · 규범 N1 (obligation)
--| 지정ㆍ운영 두 동사 중 지정 기준으로 한 사건에 묶음; 목적 '원활한 관리·서비스 제공'은 원활 정의어로 처리
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 지정 (x 가 기관 i 를 지정함), 운영 (사건 e 에서 행위자가 대상을 운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«광역지원센터» w c) ∧ («지정» w e c) ∧ Sym.«행위자» w e x ∧ («운영» w e c))) }

--| 아이돌봄 지원법 · L011537.A10_4.P2.I3 · 규범 N2 (power)
--| 각 호 항목 — 본래 수행의무 아닌 업무 목록; 내용은 수급계획수립 술어 사용
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I3"
    kind := .power
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e, y) => («광역지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다), 수급계획수립 (e 는 지역 내 아이돌봄사 수급계획 수립 및 수급 조정)
    act := fun w (x, e, y) => ((«업무수행» w e y) ∧ Sym.«행위자» w e x ∧ («수급계획수립» w y y)) }

--| 아이돌봄 지원법 · L011537.A10_4.P2.I4 · 규범 N3 (power)
--| 각 호 항목
def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I4"
    kind := .power
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e, y) => («광역지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다), 모니터링 (e 는 지역 내 아이돌봄서비스 제공 현황 모니터링)
    act := fun w (x, e, y) => ((«업무수행» w e y) ∧ Sym.«행위자» w e x ∧ («모니터링» w y y)) }

--| 아이돌봄 지원법 · L011537.A10_4.P2.I5 · 규범 N4 (power)
--| 제11조 지정기관 대상
def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I5"
    kind := .power
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e, y) => («광역지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다), 서비스운영지원 (e 는 제11조 지정기관 서비스 운영 관리ㆍ지원 및 홍보)
    act := fun w (x, e, y) => ((«업무수행» w e y) ∧ Sym.«행위자» w e x ∧ («서비스운영지원» w y y)) }

--| 아이돌봄 지원법 · L011537.A10_4.P2.I6 · 규범 N5 (power)
--| 시ㆍ도지사 필요 인정 업무
def A10_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I6"
    kind := .power
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e, y) => («광역지원센터» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 필요업무인정 (e 는 원활한 운영을 위해 시ㆍ도지사가 필요하다고 인정하는 업무)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«시도지사» w s) ∧ («필요업무인정» w y y)))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다), 필요업무인정 (e 는 원활한 운영을 위해 시ㆍ도지사가 필요하다고 인정하는 업무)
    act := fun w (x, e, y) => ((«업무수행» w e y) ∧ Sym.«행위자» w e x ∧ («필요업무인정» w y y)) }

--| 아이돌봄 지원법 · L011537.A10_4.P4 · 규범 N7 (obligation)
def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P4"
    kind := .obligation
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e) => («광역지원센터» w x)
    --| 조건: 중요변경 (중요한 사항을 변경하는 경우)
    cond := fun w (x, e) => (OT.evaluative "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 승인 (x 가 y 에게 승인을 받음)
    act := fun w (x, e) => (∃ s : Entity, ((«시도지사» w s) ∧ («승인» w e s) ∧ Sym.«행위자» w e x)) }

--| 아이돌봄 지원법 · L011537.A10_4.P4 · 규범 N8 (obligation)
def A10_4.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P4"
    kind := .obligation
    --| 주체: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터))
    subject := fun w (x, e) => («광역지원센터» w x)
    --| 조건: 기타변경 (x 는 그 밖의 변경 사항)
    cond := fun w (x, e) => («기타변경» w x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (x 가 y 에게 신고함)
    act := fun w (x, e) => (∃ s : Entity, ((«시도지사» w s) ∧ («신고» w e s) ∧ Sym.«행위자» w e x)) }

--| 아이돌봄 지원법 · L011537.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관), 효율적제공 (효율적으로 제공하기 위하여)
    cond := fun w (x, i) => ((«아이돌봄서비스제공기관» w i) ∧ (Sym.evaluative2 "효율적으로 제공하기 위하여" "L011537.A11.P1" w x i))
    --| 행위: 지정 (x 가 기관 i 를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관), 적정공급 (적정 수의 기관)
    cond := fun w (x, i) => ((«지정아이돌봄서비스제공기관» w i) ∧ (Sym.evaluative2 "적정 수의 기관" "L011537.A11.P2" w x i))
    --| 행위: 지정 (x 가 기관 i 를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P4"
    kind := .obligation
    --| 주체: 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, i) => («지정아이돌봄서비스제공기관» w x)
    --| 조건: 중요변경 (중요한 사항을 변경하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x i)
    --| 행위: 승인 (x 가 y 에게 승인을 받음), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («시도지사시장군수구청장» w y))))) }

--| 아이돌봄 지원법 · L011537.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P4"
    kind := .obligation
    --| 주체: 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, i) => («지정아이돌봄서비스제공기관» w x)
    --| 조건: 중요변경 (중요한 사항을 변경하는 경우)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x i)
    --| 행위: 신고 (x 가 y 에게 신고함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A11.P6 · 규범 N7 (obligation)
--| 안전에 필요한 조치 취득도 동일 슬롯의 병렬 의무로 포함됨
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11.P6"
    kind := .obligation
    --| 주체: 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, i, k) => («지정아이돌봄서비스제공기관» w x)
    --| 조건: 아이돌봄서비스 (x 는 아이돌봄서비스), 안전사고 (안전사고), 생명신체손해 (생명ㆍ신체에 손해를 입은)
    cond := fun w (x, i, k) => ((«아이돌봄서비스» w i) ∧ (OT.evaluative "안전사고" "L011537.A11.P6" w k) ∧ (Sym.evaluative2 "생명ㆍ신체에 손해를 입은" "L011537.A11.P6" w k i) ∧ («제공» w x i))
    --| 행위: 책임보험가입 (x 가 책임보험 y 에 가입함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«책임보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («미리» w e))) }

--| 아이돌봄 지원법 · L011537.A11_2.P1 · 규범 N1 (obligation)
--| 소재지 관할 구역 시장 등 d 를 관할 기관으로 가정; 관할은 행정절차법 참조 후보
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11_2.P1"
    kind := .obligation
    --| 주체: 등록대상 (x 는 제11조의2 등록 대상이 되는 기관 (지정 외 아이돌봄서비스 제공 기관))
    subject := fun w (x, d) => («등록대상» w x)
    --| 조건: 등록요건 (x 는 성평등가족부령으로 정하는 인력 및 시설 등 기준을 갖춘 상태)
    cond := fun w (x, d) => ((«등록요건» w x) ∧ («소재지관할» w d x))
    --| 행위: 등록 (x 가 y 에 등록한다 (기존 선언됨, 재사용))
    act := fun w (x, d) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 아이돌봄 지원법 · L011537.A11_2.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 의무를 중요 사항 변경에 확장하는 준용으로 보임
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A11_2.P1"
    kind := .declaration
    --| 주체: 등록대상 (x 는 제11조의2 등록 대상이 되는 기관 (지정 외 아이돌봄서비스 제공 기관))
    subject := fun w (x, d) => («등록대상» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«등록사항변경» w x) ∧ («중요사항» w x))
    --| 행위: 등록 (x 가 y 에 등록한다 (기존 선언됨, 재사용))
    act := fun w (x, d) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 아이돌봄 지원법 · L011537.A11_2.P2 · 규범 N3 (obligation)
--| '그 손해를 배상할 수 있도록' 목적절은 보험 가입의 목적으로 처리; 안전에 필요한 조치는 alt 가 아니라 병렬 의무이므로 act 밖에 둬야 하나, 단일 슬롯 제약상 alt 로 표현 (원문은 '그 밖에 …하여야' 병렬)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_2.P2"
    kind := .obligation
    --| 주체: 등록아이돌봄서비스제공기관 (x 는 제11조의2에 따라 등록된 아이돌봄서비스제공기관)
    subject := fun w (x, i, k) => («등록아이돌봄서비스제공기관» w x)
    --| 조건: 안전사고 (안전사고), 아이돌봄사위험피해 (i 가 사건 k 의 안전사고로 생명·신체 손해를 입은 아이돌봄사 또는 육아도우미 또는 아이)
    cond := fun w (x, i, k) => ((«아이돌봄서비스제공» w x k) ∧ (OT.evaluative "안전사고" "L011537.A11.P6" w k) ∧ («아이돌봄사위험피해» w i k))
    --| 행위: 손해배상책임보험가입 (x 가 손해배상 책임보험 y 에 가입한다 (기존 책임보험가입 재사용 가능))
    act := fun w (x, i, k) => (∃ e b : Entity, ((«손해배상책임보험가입» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e i))
    --| 대체 이행: 안전조치 (안전에 필요한 조치)
    alt := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "안전에 필요한 조치" "L011537.A11.P6" w e) ∧ Sym.«행위자» w e x)) }

--| 아이돌봄 지원법 · L011537.A11_3 · 규범 N1 (obligation)
--| 휴업후재개(x) 는 조문 원문의 '휴업한 후 업무를 다시 시작할 때' 를 나타내는 암묵적 술어
def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A11_3"
    kind := .obligation
    --| 주체: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, e, y, d) => («아이돌봄서비스제공기관» w x)
    --| 조건: 휴업 (x 가 휴업을 하거나 휴업한 후 업무를 다시 시작하는 행위의 주체 개체), 폐업 (x 가 폐업을 하는 행위의 대상 개체), 업무 (x 는 휴업 후 다시 시작되는 업무)
    cond := fun w (x, e, y, d) => ((«휴업» w x) ∨ («폐업» w x) ∨ ((«휴업후재개» w x) ∧ («업무» w d)))
    --| 행위: 신고 (x 가 y 에게 신고함), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장), 성평등가족부령으로정하는바
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («시도지사시장군수구청장» w y) ∧ («성평등가족부령으로정하는바» w e))) }

--| 아이돌봄 지원법 · L011537.A11_4 · 규범 N1 (prohibition)
--| 이 법에 따른 아이돌봄서비스제공기관이 아닌 자가 해당 명칭을 사용하는 것을 금지
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11_4"
    kind := .prohibition
    --| 주체: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, c) => ((«아이돌봄서비스제공기관» w x) ∨ ¬ («아이돌봄서비스제공기관» w x))
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관), 유사명칭 (c 는 x 가 사용하는 명칭으로 아이돌봄서비스제공기관과 유사함)
    cond := fun w (x, c) => ((«아이돌봄서비스제공기관» w x) ∨ (¬ («아이돌봄서비스제공기관» w x) ∧ («명칭» w c) ∧ («유사명칭» w c x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    exempt := fun w (x, c) => («아이돌봄서비스제공기관» w x) }

--| 아이돌봄 지원법 · L011537.A11_5.P1 · 규범 N1 (prohibition)
--| 중앙지원센터·광역지원센터·아이돌봄서비스제공기관 중 하나의 업무 종사를 기관 변수로 표현
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_5.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, b) => («사람» w x)
    --| 조건: 결격자, 기관 (x 는 국가·지방자치단체 등의 기관), 업무 (x 는 휴업 후 다시 시작되는 업무)
    cond := fun w (x, e, b) => ((«결격자» w x) ∧ («기관» w b) ∧ («업무» w b))
    --| 행위: 종사 (x 는 사건/기관 e 에 종사하고 있거나 종사한 사람)
    act := fun w (x, e, b) => ((«종사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 아이돌봄 지원법 · L011537.A11_5.P2 · 규범 N2 (permission)
--| 본인 동의 및 회신서 직접 제출 단서는 exempt 로 표현 (회신서직접제출(i) 시 조회한 것으로 봄)
def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_5.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c) => («성평등가족부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격여부확인필요 (x 는 종사하려는 사람으로서 결격 해당 여부 확인이 필요함)
    cond := fun w (x, i, c) => ((«사람» w i) ∧ («종사하려는» w i) ∧ («결격여부확인필요» w i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i))
    --| 면제: 본인동의없음 (x 에 대해 본인의 동의가 없음)
    exempt := fun w (x, i, c) => («본인동의없음» w i) }

--| 아이돌봄 지원법 · L011537.A12.P1 · 규범 N1 (obligation)
--| 안내 대상 아이의 보호자 관계는 원문 '아이의 보호자' 에 따라 전칭 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A12.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, i) => («시도지사시장군수구청장» w x)
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관), 서비스안내사항 (c 는 서비스 내용·시설·인력 현황 및 지정·등록 취소 이력), 제출받다 (사건 e 에서 x 가 y 로부터 c 를 제출받는다)
    cond := fun w (x, y, c, i) => (∃ e0 : Entity, ((«아이돌봄서비스제공기관» w y) ∧ («서비스안내사항» w c) ∧ («제출받다/4» w e0 x y c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 보호자, 안내 (사건 e 로 개체 c 를 보호자에게 안내한다)
    act := fun w (x, y, c, i) => (∀ z : Entity, ((«보호자» w z) → (∃ e : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 아이돌봄 지원법 · L011537.A12.P2 · 규범 N2 (permission)
--| 제18조의2 만족도 조사 결과 포함
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, i) => («아이돌봄서비스제공기관의장» w x)
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관), 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사), 육아도우미 (x 는 제7조 자격 없이 아이돌봄서비스를 제공하는 사람), 인적사항경력이력 (c 는 아이돌봄사 또는 육아도우미의 인적사항·경력·자격정지·취소 이력), 만족도조사결과 (c 는 제18조의2 만족도 조사 결과)
    cond := fun w (x, y, c, i) => ((«아이돌봄서비스제공기관» w x) ∧ ((«아이돌봄사» w i) ∨ («육아도우미» w i)) ∧ («인적사항경력이력» w c) ∧ («만족도조사결과» w c))
    --| 행위: 보호자, 제공가능 (사건 e 로 정보 c 를 제공할 수 있다)
    act := fun w (x, y, c, i) => (∀ z : Entity, ((«보호자» w z) → (∃ e : Entity, ((«제공가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 아이돌봄 지원법 · L011537.A13_2 · 규범 N1 (obligation)
--| 1~8호 목록을 cond 에서 하나의 선언(보호 가능 대상자 범위)으로 축약; 장애인·상이등급 호는 부령정의 위임과 결합
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A13_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («지정아이돌봄서비스제공기관» w x))
    --| 조건: 자녀 (y 는 x 의 자녀), 수급자 (x 는 국민기초생활 보장법상 급여를 받는 사람), 차상위계층 (x 는 국민기초생활 보장법상 차상위계층), 보호대상자 (x 는 한부모가족지원법상 지원대상자), 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람), 다문화가족 (x 는 다문화가족지원법상 다문화가족), 맞벌이가정 (x 는 부모의 취업 또는 생계활동 등으로 양육을 원활히 할 수 없는 맞벌이 가정)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자녀» w z y) ∧ ((«수급자» w z) ∨ («차상위계층» w z) ∨ («보호대상자» w z) ∨ («청소년부모» w z) ∨ («다문화가족» w z) ∨ («맞벌이가정» w z))))
    --| 행위: 우선제공 (사건 e 에서 개체 y 에게 아이돌봄서비스를 우선적으로 이용하게 함), 아이돌봄서비스 (x 는 아이돌봄서비스)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«아이돌봄서비스» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: 정당한사유 (사건 e 에 대해 우선제공을 하지 아니할 정당한 사유가 있음)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011537" w e) }

--| 아이돌봄 지원법 · L011537.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A14.P1"
    kind := .obligation
    --| 주체: 지정제공기관 (x 는 지정 아이돌봄서비스제공기관)
    subject := fun w (x, y, d, e) => («지정제공기관» w x)
    --| 조건: 소속인력 (y 는 기관 x 에 소속된 아이돌봄사), 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    cond := fun w (x, y, d, e) => ((«소속인력» w y x) ∧ («아이돌봄사» w y))
    --| 행위: 표준근로계약서 (d 는 표준근로계약서)
    act := fun w (x, y, d, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («표준근로계약서» w d) ∧ Sym.«상대방» w e y)) }

--| 아이돌봄 지원법 · L011537.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A14.P2"
    kind := .obligation
    --| 주체: 등록제공기관 (x 는 등록 아이돌봄서비스제공기관)
    subject := fun w (x, y, d, e) => («등록제공기관» w x)
    --| 조건: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사), 육아도우미 (x 는 제7조 자격 없이 아이돌봄서비스를 제공하는 사람), 채용 (기관 x 가 사람 y 를 채용한다)
    cond := fun w (x, y, d, e) => (((«아이돌봄사» w y) ∨ («육아도우미» w y)) ∧ («채용» w x y))
    --| 행위: 표준근로계약서 (d 는 표준근로계약서)
    act := fun w (x, y, d, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («표준근로계약서» w d))) }

--| 아이돌봄 지원법 · L011537.A15 · 규범 N1 (obligation)
--| 안전사고 예방 조치는 약관의 내용으로 포섭됨; 두 술어(동의·준수)를 하나의 의무 연언으로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A15"
    kind := .obligation
    --| 주체: 아이돌봄서비스이용자 (x 는 아이돌봄서비스를 이용하고자 하는 자), 보호자
    subject := fun w (x, c) => ((«아이돌봄서비스이용자» w x) ∧ («보호자» w x))
    --| 조건: 이용약관 (c 는 아이돌봄서비스제공기관이 정한 이용 약관), 아이돌봄서비스제공기관정함 (기관 g 가 약관 c 를 정함)
    cond := fun w (x, c) => ((«이용약관» w c) ∧ (∃ g : Entity, («아이돌봄서비스제공기관정함» w g c)))
    --| 행위: 약관동의 (x 가 약관 c 에 동의함), 약관준수 (x 가 약관 c 를 준수함)
    act := fun w (x, c) => ((«약관동의» w x c) ∧ («약관준수» w x c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 아이돌봄 지원법 · L011537.A16 · 규범 N1 (obligation)
--| '그 밖에 필요한 조치를 강구' 는 별도 슬롯 N2 로 분리되어 있으나 아래에서 함께 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A16"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관), 폐업또는휴업 (e 는 기관 x 의 폐업 또는 휴업 계획)
    cond := fun w (x, i) => (∃ c : Entity, (((«광역지원센터» w c) ∨ («아이돌봄서비스제공기관» w c)) ∧ («폐업또는휴업» w i c)))
    --| 행위: 인근서비스기관부재 (x 의 인근 지역에 아이돌봄서비스제공기관이 없음), 센터활용곤란 (불편 우려 상황(불확정)), 업무지속권고 (e 는 기관 x 에 업무를 지속하도록 하는 권고)
    act := fun w (x, i) => (∃ c : Entity, (((«인근서비스기관부재» w i c) ∨ (Sym.evaluative2 "광역지원센터의 활용이 어려운 경우 등 불편이 우려되는 때" "L011537.A16" w i c)) → (∃ e : Entity, ((«업무지속권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)))) }

--| 아이돌봄 지원법 · L011537.A17.P1 · 규범 N1 (power)
--| 성평등가족부령 절차에 따름; 시·도지사·시장·군수·구청장 주체 병렬 생략
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«아이돌봄기관» w y) ∧ («기준미달» w i y))
    --| 행위: 시정명령발령 (x 는 아이돌봄 관련 기관에 대한 시정명령 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령발령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A17.P2 · 규범 N2 (power)
--| 단서: 제1호(거짓 등 지정)·제5호(거짓 비용청구)는 취소 의무(N2의 필수취소사유)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 지정등록취소사유 (사건 e 가 y 에 대해 취소 사유 e 에 해당함)
    cond := fun w (x, y, e) => ((«아이돌봄기관» w y) ∧ («지정등록취소사유» w e y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e))
    --| 면제: 지정등록취소사유 (사건 e 가 y 에 대해 취소 사유 e 에 해당함)
    exempt := fun w (x, y, e) => ¬ ((«지정등록취소사유» w e y) ∧ («필수취소사유» w e)) }

--| 아이돌봄 지원법 · L011537.A17.P3 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, d) => («처분대상» w y)
    --| 조건: -
    cond := fun w (y, x, d) => ((«취소처분» w x y) ∧ («처분일» w d))
    --| 행위: -
    act := fun w (y, x, d) => ¬ (∃ e : Entity, ((«재지정» w e) ∧ Sym.«행위자» w e y ∧ («기간내» w e d))) }

--| 아이돌봄 지원법 · L011537.A18.P1 · 규범 N1 (permission)
--| 평가 후 결과를 공개하는 등 필요한 조치를 할 수 있다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, g, e) => («성평등가족부장관» w x)
    --| 조건: 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    cond := fun w (x, g, e) => ((«광역지원센터» w g) ∨ («아이돌봄서비스제공기관» w g))
    --| 행위: 적정운영 (기관 y 가 제10조의4제3항ㆍ제11조제3항ㆍ제11조의2제1항ㆍ제3항의 운영 기준 등에 따라 적정하게 운영되었다), 평가 (x 가 a 에 대해 평가 행위를 한다 (사건 e 로 표현)), 공개 (사건 e 는 결과 c 를 공개하는 행위), 필요한조치 (사건 e 가 필요한 조치에 해당한다)
    act := fun w (x, g, e) => (∃ c : Entity, ((«적정운영» w c g) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («공개» w e c) ∧ (Sym.evaluative2 "필요한 조치" "L011537.A18.P1" w e e))) }

--| 아이돌봄 지원법 · L011537.A18.P2 · 규범 N2 (obligation)
--| 노력의무(수준 향상 달성 의무 아님)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, g, e) => («성평등가족부장관» w x)
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    cond := fun w (x, g, e) => («아이돌봄서비스제공기관» w g)
    --| 행위: 지속적관리평가 (사건 e 가 지속적 관리ㆍ평가에 해당한다), 서비스수준향상노력 (사건 e 가 서비스 수준 향상을 위한 노력에 해당한다)
    act := fun w (x, g, e) => (∃ e : Entity, ((Sym.evaluative2 "지속적으로 관리ㆍ평가" "L011537.A18.P2" w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.evaluative2 "그 수준을 향상시킬 수 있도록 노력" "L011537.A18.P2" w e g))) }

--| 아이돌봄 지원법 · L011537.A18.P3 · 규범 N3 (permission)
--| 제1항 및 제2항 업무 일부에 한정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e) => («성평등가족부장관» w x)
    --| 조건: 전문기관 (x 는 법인이나 단체 등 전문기관)
    cond := fun w (x, p, e) => ((«전문기관» w p) ∧ (∃ e0 : Entity, («관리평가업무» w e0)))
    --| 행위: 위탁가능 (관리ㆍ평가 업무의 일부를 y 에 위탁하는 사건 e)
    act := fun w (x, p, e) => (∃ e : Entity, ((«위탁가능» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 아이돌봄 지원법 · L011537.A18_2.P1 · 규범 N1 (permission)
--| 성평등가족부령 방식 위임 부분은 skip 대상
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    cond := fun w (x, y, e) => («아이돌봄서비스제공기관» w y)
    --| 행위: 만족도조사 (x 가 아이돌봄서비스제공기관 y 에 대한 보호자의 만족도를 조사하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«만족도조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아이돌봄 지원법 · L011537.A18_2.P2 · 규범 N2 (permission)
--| 위탁 대상 전문기관은 성평등가족부령으로 정함 (위임)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A18_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 만족도조사 (x 가 아이돌봄서비스제공기관 y 에 대한 보호자의 만족도를 조사하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«만족도조사» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상을 위탁한다), 전문기관 (x 는 법인이나 단체 등 전문기관)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e z : Entity, ((«위탁/3» w e x z) ∧ («전문기관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e0))) }

--| 아이돌봄 지원법 · L011537.A19.P1 · 규범 N1 (permission)
--| 목적(정보교류·부모교육)은 조건으로 두지 않음; 설치 장소 s 는 공동주택 등
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공동주택 (x 는 「주택법」 제2조제3호의 공동주택 등), 공동육아나눔터 (x 는 공동육아나눔터)
    cond := fun w (x, c, y) => (∃ s : Entity, ((«공동주택» w s) ∧ («공동육아나눔터» w c)))
    --| 행위: 설치운영 (c 는 사건 e 로 설치·운영되는 공동육아나눔터 (행위자 x, 대상 c))
    act := fun w (x, c, y) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A19.P2 · 규범 N2 (permission)
--| 제1항에 따라 설치한 것에 한정 (조건으로 반영)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 설치운영 (c 는 사건 e 로 설치·운영되는 공동육아나눔터 (행위자 x, 대상 c))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«설치운영» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상을 위탁한다), 전문기관 (x 는 법인이나 단체 등 전문기관)
    act := fun w (x, c, y) => (∃ e y : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 아이돌봄 지원법 · L011537.A19_2.P1.I1 · 규범 N1 (permission)
--| N1 은 목록 항목 1호; 제출과 요청 가능성의 묶음으로 표현
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P1.I1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 육아도우미 (x 는 제7조 자격 없이 아이돌봄서비스를 제공하는 사람)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ ((«육아도우미후보» w x) ∨ («육아도우미» w x)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관), 건강진단서 (c 는 검진기관이 발행한 건강진단서로 정신질환·중독 병력 여부를 포함한 것), 제출 (사건 e 에서 x 가 y 에게 c 를 제출함)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«성평등가족부장관» w y) ∧ («건강진단서» w c x) ∧ («제출» w e x y) ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A19_2.P1.I2 · 규범 N2 (permission)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A19_2.P1.I2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 육아도우미 (x 는 제7조 자격 없이 아이돌봄서비스를 제공하는 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ ((«육아도우미후보» w x) ∨ («육아도우미» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관), 범죄경력조회신청서 (c 는 사람 x 가 제출한 범죄경력조회 신청서), 제출 (사건 e 에서 x 가 y 에게 c 를 제출함)
    act := fun w (x, e) => (∃ y c : Entity, ((«성평등가족부장관» w y) ∧ («범죄경력조회신청서» w c x) ∧ («제출» w e x y) ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A19_2.P2 · 규범 N3 (power)
--| 발급 절차는 위임 사항
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, x, e) => («성평등가족부장관» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함)
    cond := fun w (y, x, e) => (∃ r : Entity, ((«요청» w r x y) ∧ («신원확인증명서요청» w r)))
    --| 행위: 신원확인증명서 (c 는 사람 x 에 대해 발급되는 육아도우미 신원 확인 증명서), 발급 (사건 e 에서 행위자 x 가 증명서 c 를 발급함), 성평등가족부령절차
    act := fun w (y, x, e) => (∃ c : Entity, ((«신원확인증명서» w c x) ∧ («발급» w e y) ∧ Sym.«대상» w e c ∧ («성평등가족부령절차» w c))) }

--| 아이돌봄 지원법 · L011537.A19_2.P3 · 규범 N4 (power)
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, x, e) => («성평등가족부장관» w y)
    --| 조건: 범죄경력조회신청서 (c 는 사람 x 가 제출한 범죄경력조회 신청서)
    cond := fun w (y, x, e) => (∃ c : Entity, ((«범죄경력조회신청서» w c x) ∧ («제출받음» w y c)))
    --| 행위: 수사기관의장 (x 는 수사기관의 장), 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 범죄경력조회 (사건 e 에서 x 가 수사기관에 범죄경력조회를 요청함)
    act := fun w (y, x, e) => (∃ z : Entity, ((«수사기관의장» w z) ∧ («요청» w e y z) ∧ («범죄경력조회/1» w e))) }

--| 아이돌봄 지원법 · L011537.A19_2.P3 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P3"
    kind := .obligation
    --| 주체: 수사기관의장 (x 는 수사기관의 장)
    subject := fun w (z, y, e) => («수사기관의장» w z)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 범죄경력조회 (사건 e 에서 x 가 수사기관에 범죄경력조회를 요청함), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (z, y, e) => (∃ r : Entity, ((«요청» w r y z) ∧ («범죄경력조회/1» w r) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011537.A19_2.P3" w r)))
    --| 행위: 범죄경력조회 (사건 e 에서 x 가 수사기관에 범죄경력조회를 요청함)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((«범죄경력조회/1» w e2) ∧ Sym.«행위자» w e2 z)) }

--| 아이돌봄 지원법 · L011537.A19_2.P4 · 규범 N6 (power)
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A19_2.P4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, e) => («성평등가족부장관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 공공기관, 위탁 (사건 e 에서 행위자가 상대방에게 대상을 위탁한다), 업무 (x 는 휴업 후 다시 시작되는 업무)
    act := fun w (y, e) => (∃ b c : Entity, ((«공공기관» w b) ∧ («위탁/3» w e y b) ∧ Sym.«대상» w e c ∧ (((«업무» w c) ∧ («□업무» (.ref "L011537.A19_2.P1") w c)) ∨ («□업무» (.ref "L011537.A19_2.P2") w c))))
    --| 대체 이행: -
    alt := fun w (y, e) => False }

--| 아이돌봄 지원법 · L011537.A20.P1 · 규범 N1 (permission)
--| 규칙판정 delegation: 일정소득 이하 가구 기준은 성평등가족부령에 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일정소득이하가구
    cond := fun w (x, g, c) => ((«일정소득이하가구» w g) ∧ («아이돌봄서비스비용» w c g))
    --| 행위: 아이돌봄비용지원 (c 는 가구 g 의 아이돌봄서비스 비용 중 지원되는 부분)
    act := fun w (x, g, c) => («아이돌봄비용지원» w c g) }

--| 아이돌봄 지원법 · L011537.A20.P2 · 규범 N2 (permission)
--| 제1항에 따른 비용의 차등 지원; 소득수준·거주 지역·부모 취업 등 고려
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 아이돌봄비용지원 (c 는 가구 g 의 아이돌봄서비스 비용 중 지원되는 부분)
    cond := fun w (x, g, c) => («아이돌봄비용지원» w c g)
    --| 행위: 차등지원 (c 는 가구 g 의 소득수준·거주 지역·부모 취업 등을 고려해 차등 지원되는 비용)
    act := fun w (x, g, c) => («차등지원» w c g) }

--| 아이돌봄 지원법 · L011537.A21.P1 · 규범 N1 (permission)
--| 제20조제1항 비용 지원을 위하여 지급
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ («지방자치단체» w x)))
    --| 조건: 아이돌봄서비스 (x 는 아이돌봄서비스), 비용지원 (사건 e 가 제20조제1항에 따른 비용 지원을 위한 것임)
    cond := fun w (x, i, e) => ((«아이돌봄서비스» w i) ∧ («비용지원» w e i))
    --| 행위: 이용권지급 (사건 e 에서 개체 i 에 대해 아이돌봄서비스 이용권을 지급하는 행위)
    act := fun w (x, i, e) => ((«이용권지급» w e i) ∧ Sym.«행위자» w e x) }

--| 아이돌봄 지원법 · L011537.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A21.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, u, e, y) => ((«성평등가족부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 이용권업무 (x 는 제21조제1항 이용권에 관한 업무)
    cond := fun w (x, u, e, y) => («이용권업무» w u)
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상을 위탁한다), 공공기관, 민간기관단체 (x 는 민간 기관ㆍ단체)
    act := fun w (x, u, e, y) => ((«위탁» w e u) ∧ Sym.«행위자» w e x ∧ ((«공공기관» w y) ∨ («민간기관단체» w y)) ∧ Sym.«상대방» w e y) }

--| 아이돌봄 지원법 · L011537.A22.P1 · 규범 N1 (permission)
--| 제20조제1항 지원 대상 해당 여부는 참조 조문 소관
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A22.P1"
    kind := .permission
    --| 주체: 보호자
    subject := fun w (x, k) => («보호자» w x)
    --| 조건: 아이돌봄서비스 (x 는 아이돌봄서비스)
    cond := fun w (x, k) => («아이돌봄서비스» w k)
    --| 행위: 비용지원신청 (x 가 사건 e 로 아이돌봄서비스 비용 지원을 신청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«비용지원신청» w e x) ∧ Sym.«대상» w e k)) }

--| 아이돌봄 지원법 · L011537.A22.P2 · 규범 N2 (obligation)
--| 보호자 및 그 가구원 모두 제출 주체, 대상 자료 범위는 대통령령 위임
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A22.P2"
    kind := .obligation
    --| 주체: 보호자
    subject := fun w (x, y, c) => («보호자» w x)
    --| 조건: 비용지원신청 (x 가 사건 e 로 아이돌봄서비스 비용 지원을 신청한다), 가구원 (y 는 보호자 x 의 가구원), 동의대상자료 (c 는 동의 대상인 자료 또는 정보 y), 금융정보 (x 는 예금 평균잔액 등 금융정보(금융실명법 제2조)), 신용정보 (x 는 채무액 등 신용정보(신용정보법 제2조제1호)), 보험정보 (x 는 납부한 보험료 등 보험정보(보험업법 제4조제1항))
    cond := fun w (x, y, c) => (∃ e : Entity, ((«비용지원신청» w e x) ∧ («신청시» w e) ∧ («가구원» w y x) ∧ («동의대상자료» w c y) ∧ ((«금융정보» w c) ∨ («신용정보» w c) ∨ («보험정보» w c))))
    --| 행위: 제출동의서면 (사건 e 로 x 가 동의 서면 c 를 제출한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출동의서면» w e x) ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A23.P1 · 규범 N1 (permission)
--| 금융실명법 제4조제1항·신용정보법 제32조제2항에도 불구함; 동의서면을 전자문서로 바꾼 것을 제출
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가및지방자치단체» w x)
    --| 조건: 비용지원신청자 (x 는 제22조에 따라 비용 지원을 신청한 자), 가구원재산평가 (사건 e 로 x 가 비용지원신청자 y 및 그 가구원의 재산을 평가한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«비용지원신청자» w i) ∧ («가구원재산평가/3» w e x i)))
    --| 행위: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    act := fun w (x, i) => (∃ e c : Entity, ((«금융정보등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A23.P2 · 규범 N2 (obligation)
--| 금융실명법 제4조제1항·신용정보법 제32조에도 불구함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P2"
    kind := .obligation
    --| 주체: 금융기관장 (x 는 금융기관등의 장)
    subject := fun w (x, c) => («금융기관장» w x)
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등)), 요청받음 (사건 e 에서 x 가 금융정보등 제공 요청을 받았다)
    cond := fun w (x, c) => (∃ e : Entity, ((«금융정보등» w c) ∧ («요청받음» w e x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아이돌봄 지원법 · L011537.A23.P3 · 규범 N3 (obligation)
--| 명의인 동의 시 통보 면제(금융실명법 제4조의2·신용정보법 제32조제7항에도 불구)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P3"
    kind := .obligation
    --| 주체: 금융기관장 (x 는 금융기관등의 장)
    subject := fun w (x, c) => («금융기관장» w x)
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    cond := fun w (x, c) => ((«금융정보등» w c) ∧ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 통보사실 (e 는 금융정보등 제공사실의 통보 사건)
    act := fun w (x, c) => (∃ f : Entity, ((«통보사실» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 명의인동의 (x 에 대해 명의인의 동의가 있다)
    exempt := fun w (x, c) => («명의인동의» w c) }

--| 아이돌봄 지원법 · L011537.A23.P4 · 규범 N4 (obligation)
--| 정보통신망 이용촉진법 제2조제1항제1호의 정보통신망
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«제공요청» w e) ∨ («제공/1» w e))
    --| 행위: 정보통신망이용 (사건 e 는 정보통신망을 이용한 것)
    act := fun w (x, e) => («정보통신망이용» w e)
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 경우)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L011537.A23.P4" w e) }

--| 아이돌봄 지원법 · L011537.A23.P5 · 규범 N5 (prohibition)
--| 사용·제공·누설 모두 금지; 종사자·전직 종사자 포함
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P5"
    kind := .prohibition
    --| 주체: 업무종사 (x 는 제1항·제2항 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, c) => («업무종사» w x)
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등)), 취득 (x 가 조치 y 를 취함)
    cond := fun w (x, c) => ((«금융정보등» w c) ∧ («취득» w x c))
    --| 행위: 목적외사용 (e 는 자료 i 를 목적 외로 사용한 사건)
    act := fun w (x, c) => (∃ e : Entity, («목적외사용» w e c)) }

--| 아이돌봄 지원법 · L011537.A24.P1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 비용지원신청자 (x 는 제22조에 따라 비용 지원을 신청한 자), 지원확정자 (x 는 지원이 확정된 사람), 자격확인 (x 는 비용 지원 대상 자격확인)
    cond := fun w (x, y, e) => (((«비용지원신청자» w y) ∨ («지원확정자» w y)) ∧ («자격확인» w e))
    --| 행위: 제출요구 (사건 e 는 서류·자료 제출을 요구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 아이돌봄 지원법 · L011537.A24.P1 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 비용지원신청자 (x 는 제22조에 따라 비용 지원을 신청한 자), 지원확정자 (x 는 지원이 확정된 사람)
    cond := fun w (x, y, e) => ((«비용지원신청자» w y) ∨ («지원확정자» w y))
    --| 행위: 소속공무원 (x 는 y 의 소속 공무원), 출입 (사건 e 는 장소에 출입함), 주거장소 (x 는 주거 그 밖의 필요한 장소), 조사 (사건 e 는 서류 등을 조사함), 질문 (사건 e 는 관계인에게 질문함), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속공무원» w z x) ∧ (∃ e1 : Entity, ((«출입» w e1) ∧ Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 y ∧ («주거장소» w y) ∧ (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ (∃ e3 w' : Entity, ((«질문» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«상대방» w e3 w' ∧ («관계인» w w'))))))))) }

--| 아이돌봄 지원법 · L011537.A24.P2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A24.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 조사 (사건 e 는 서류 등을 조사함), 자격확인 (x 는 비용 지원 대상 자격확인)
    cond := fun w (x, e) => ((«조사» w e) ∨ («자격확인» w e))
    --| 행위: 자료제공요청 (사건 e 는 관계 기관의 장에게 자료 제공을 요청함), 관계인 (x 는 관계인)
    act := fun w (x, e) => (∃ y : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 아이돌봄 지원법 · L011537.A24.P2 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A24.P2"
    kind := .obligation
    --| 주체: 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖에 관련 시설·법인·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 는 관계 기관의 장에게 자료 제공을 요청함), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => ((«자료제공요청» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L011537.A28_2.P2" w e))
    --| 행위: 자료제공응답 (사건 e 는 요청받은 기관장이 자료 제공에 응함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제공응답» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 아이돌봄 지원법 · L011537.A24.P3 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 비용지원신청자 (x 는 제22조에 따라 비용 지원을 신청한 자), 지원확정자 (x 는 지원이 확정된 사람), 제출거부 (사건 e 는 자료 제출을 거부함), 조사질문방해 (사건 e 는 조사·질문을 거부·방해 또는 기피함)
    cond := fun w (x, y, e) => (((«비용지원신청자» w y) ∨ («지원확정자» w y)) ∧ ((«제출거부» w e) ∨ («조사질문방해» w e)))
    --| 행위: 신청각하 (사건 e 는 비용 지원 신청을 각하함), 지원결정변경 (사건 e 는 지원결정을 취소·중지 또는 변경함)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«신청각하» w e2) ∨ («지원결정변경» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 아이돌봄 지원법 · L011537.A24.P5 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 지원대상 (x 는 지원대상)
    cond := fun w (x, y, e) => («지원대상» w y)
    --| 행위: 행정정보공동이용 (사건 e 는 행정정보를 공동이용함), 주민등록주소지 (x 는 y 의 주민등록 주소지)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«행정정보공동이용» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («주민등록주소지» w y z))) }

--| 아이돌봄 지원법 · L011537.A26 · 규범 N1 (permission)
--| '전부 또는 일부' 는 보조 범위의 선택일 뿐 별도 술어로 두지 않음. 주체는 '국가나 지방자치단체' 로 선택적(any_of) 해석; 각자 또는 공동 여부는 원문에 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A26"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 업무수행비용 (x 는 이 법에 따른 업무 수행에 필요한 비용), 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터)), 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 지정아이돌봄서비스제공기관 (x 는 제1항에 따라 지정된 아이돌봄서비스제공기관), 센터운영비용 (x 는 중앙지원센터·광역지원센터·지정 아이돌봄서비스제공기관의 운영에 드는 비용)
    cond := fun w (x, e, c) => ((«업무수행비용» w c) ∨ (∃ s : Entity, (((«중앙지원센터» w s) ∨ («광역지원센터» w s) ∨ («지정아이돌봄서비스제공기관» w s)) ∧ («센터운영비용» w c) ∧ Sym.«대상» w e s)))
    --| 행위: 보조 (사건 e 로 개체 c 의 전부 또는 일부를 보조함 (행위자=보조 주체, 대상=비용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아이돌봄 지원법 · L011537.A27 · 규범 N1 (power)
--| 반환명령 권한의 수범자·조건 세부는 각 호 및 주체 열거에 의존
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A27"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교부비용보조금 (x 는 이미 교부한 비용 또는 보조금)
    cond := fun w (x, i) => ((«교부비용보조금» w i) ∧ («교부» w x i))
    --| 행위: 비용반환명령 (x 가 사건 e 로 개체 i 의 반환을 명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«비용반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아이돌봄 지원법 · L011537.A28 · 규범 N1 (power)
--| 임의 권한(may); 필요성 요건은 불확정 개념으로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A28"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 아이돌봄서비스지원 (e 는 원활한 아이돌봄서비스 지원 수행)
    cond := fun w (x, e, y) => ((«아이돌봄서비스지원» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지도명령 (사건 e 는 대상 y 에 대한 필요한 지도와 명령), 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사), 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터)), 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    act := fun w (x, e, y) => (∃ c : Entity, ((«지도명령» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c y ∧ ((«아이돌봄사» w y) ∨ («중앙지원센터» w y) ∨ («광역지원센터» w y) ∨ («아이돌봄서비스제공기관» w y)))) }

--| 아이돌봄 지원법 · L011537.A28_2.P1 · 규범 N1 (declaration)
--| 3년마다 주기 조건 생략
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: 정책수립 (x 는 아이돌봄서비스 개선을 위한 정책수립에 활용하기 위한 목적에 해당)
    cond := fun w (x, k) => («정책수립» w k)
    --| 행위: 실태조사 (e 는 사건 k(주체·대상 포함)의 실태조사를 실시함), 운영현황 (c 는 아이돌봄서비스제공기관의 운영 현황), 서비스전반 (c 는 아이돌봄서비스 전반에 관한 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«운영현황» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«서비스전반» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 아이돌봄 지원법 · L011537.A28_2.P1 · 규범 N2 (obligation)
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사결과 (c 는 제1항 실태조사의 결과)
    cond := fun w (x, c) => («실태조사결과» w c)
    --| 행위: 공표 (e 는 결과 c 를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 아이돌봄 지원법 · L011537.A28_2.P2 · 규범 N3 (permission)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A28_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 필요성 (x 가 제1항 실태조사를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L011537.A28_2.P2" w x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 자료제출협조 (c 는 필요한 자료의 제출 등 협조), 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖에 관련 시설·법인·단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출협조» w c) ∧ («관계기관장» w y))) }

--| 아이돌봄 지원법 · L011537.A28_2.P2 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖에 관련 시설·법인·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011537.A28_2.P2" w e)
    --| 행위: 요청에따름 (y 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청에따름» w y e) }

--| 아이돌봄 지원법 · L011537.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A29.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사), 중앙지원센터 (x 는 아이돌봄중앙지원센터(중앙지원센터)), 광역지원센터 (x 는 아이돌봄광역지원센터(광역지원센터)), 아이돌봄서비스제공기관 (x 는 제11조에 따라 지정된 아이돌봄서비스제공기관)
    cond := fun w (x, y, c) => ((«아이돌봄사» w y) ∨ («중앙지원센터» w y) ∨ («광역지원센터» w y) ∨ («아이돌봄서비스제공기관» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 제출대상 (c 는 제출을 명하는 자료로 운영·관리·제공에 관련된 것), 아이돌봄서비스운영관련 (x 는 아이돌봄서비스 운영·관리·제공 등에 관련된 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출대상» w c c) ∧ («아이돌봄서비스운영관련» w c))) }

--| 아이돌봄 지원법 · L011537.A29.P2 · 규범 N2 (obligation)
--| 제1항에 따라 관계 공무원이 직무 수행 시 적용
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A29.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 직무를 수행하는 관계 공무원)
    subject := fun w (x, c, y) => («관계공무원» w x)
    --| 조건: 직무수행 (e 는 관계 공무원 x 가 직무를 수행하는 사건)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 제시 (e 는 증표를 관계인에게 내보이는 사건), 권한증표 (c 는 권한을 표시하는 증표로 x 가 지니는 것), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권한증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 아이돌봄 지원법 · L011537.A30 · 규범 N1 (prohibition)
--| 주체는 원문 열거 집합을 비밀누설금지기관종사자 술어로 묶음; 제7조제5항 등 참조는 열거 근거로만 사용
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A30"
    kind := .prohibition
    --| 주체: 비밀누설금지기관종사자 (x 는 중앙지원센터·광역지원센터·아이돌봄서비스제공기관 또는 위탁·지정 기관에 종사하고 있거나 종사한 사람, 아이돌봄사 또는 육아도우미)
    subject := fun w (x, c, e) => («비밀누설금지기관종사자» w x)
    --| 조건: 업무수행중알게됨 (비밀 c 를 x 가 업무수행 중 알게 되었다)
    cond := fun w (x, c, e) => («업무수행중알게됨» w x c)
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설한다)
    act := fun w (x, c, e) => («누설» w e x c) }

--| 아이돌봄 지원법 · L011537.A31 · 규범 N1 (obligation)
--| 제9조제2항·제17조제2항 참조 조문을 조건으로 흡수; 시·도지사 정의는 L011537.A9.P1, 광역지원센터 등은 정의어
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A31"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 지정대상기관 (x 는 제9조제2항 또는 제17조제2항에 따라 지정 또는 등록이 취소될 수 있는 기관(교육기관, 중앙지원센터, 광역지원센터, 아이돌봄서비스제공기관)), 지정또는등록취소의도 (x 가 개체 y 의 지정 또는 등록을 취소하고자 하는 상태)
    cond := fun w (x, y, e) => ((«지정대상기관» w y) ∧ («지정또는등록취소의도» w x y))
    --| 행위: 청문실시 (e 는 개체 y 에 대한 청문을 실시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아이돌봄 지원법 · L011537.A32 · 규범 N1 (power)
--| 정지 기간 3년 이내 범위와 성평등가족부령 절차는 제약으로 처리; 제1호 해당 시 정지 필수는 별도 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A32"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사)
    cond := fun w (x, i, e) => ((«아이돌봄사» w i) ∧ (∃ w' : Entity, («위반사유» w w' i)))
    --| 행위: 자격정지결정 (사건 e 로 주체 x 가 아이돌봄사 y 의 자격을 정지시키기로 결정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자격정지결정» w e x) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 아이돌봄 지원법 · L011537.A33 · 규범 N1 (obligation)
--| 열거 각 호는 조건 선언이 아니라 cond 의 선언지로 표현했고, 자격취소 행위는 기속(취소하여야 한다)이므로 obligation
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A33"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 아이돌봄사 (x 는 제7조 자격을 취득한 아이돌봄서비스 제공자 아이돌봄사), 거짓부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득함), 업무중고의중과실손해 (x 가 사건 e 에서 업무 수행 중 고의나 중대한 과실로 아이 또는 보호자에게 손해를 입힘), 아동복지금지행위위반처벌 (x 가 아동복지법 제17조의 금지행위를 하여 같은 법 제71조제1항에 따른 처벌을 받음), 아동학대관련범죄처벌 (x 가 아동복지법 제3조제7호의2 아동학대관련범죄로 처벌을 받음), 아동학대보호처분확정 (x 가 아동학대관련범죄로 아동학대범죄의 처벌 등에 관한 특례법 제36조제1항 보호처분이 확정됨), 자격정지처분횟수3회이상 (x 가 제32조에 따른 자격정지처분을 3회 이상 받음), 자격정지종료후3년내위반 (x 가 제32조 자격정지처분기간 종료 후 3년 이내에 자격정지처분 해당 행위를 함), 자격정지기간중활동 (x 가 제32조 자격정지처분기간에 아이돌봄사로 활동하거나 자격증을 사용하여 자격 관련 업무를 수행함), 결격사유해당 (x 가 제6조제1호부터 제6호까지의 어느 하나에 해당하게 됨)
    cond := fun w (x, e) => ((«아이돌봄사» w e) ∧ ((«거짓부정취득» w e) ∨ («업무중고의중과실손해/1» w e) ∨ («아동복지금지행위위반처벌» w e) ∨ («아동학대관련범죄처벌» w e) ∨ («아동학대보호처분확정» w e) ∨ («자격정지처분횟수□» (.bound .ge (.count 3 "회")) w e) ∨ («자격정지종료후□위반» (.bound .le (.period { years := 3 })) w e) ∨ («자격정지기간중활동» w e) ∨ («결격사유해당» w e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ y : Entity, ((«자격» w y) ∧ Sym.«대상» w e y ∧ («취소» w y))) }

--| 아이돌봄 지원법 · L011537.A34.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, r) => («성평등가족부장관» w x)
    --| 조건: 범죄경력조회권한 (x 는 제6조의2제2항 및 제11조의5제2항에 따른 범죄경력조회 권한), 일부 (x 는 전부가 아닌 일부)
    cond := fun w (x, y, r) => ((«범죄경력조회권한» w r) ∧ («일부» w r))
    --| 행위: 위임권한 (x 가 사건 e 로 y 에게 권한 r 을 위임한다), 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («시도시군구장» w y))) }

--| 아이돌봄 지원법 · L011537.A34.P2 · 규범 N2 (power)
--| 주체는 성평등가족부장관 또는 시ㆍ도지사 중 하나 (선택적)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, r) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 이법권한 (x 는 이 법에 따른 권한), 일부 (x 는 전부가 아닌 일부)
    cond := fun w (x, y, r) => ((«이법권한» w r) ∧ («일부» w r))
    --| 행위: 위임권한 (x 가 사건 e 로 y 에게 권한 r 을 위임한다), 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («시도시군구장» w y))) }

--| 아이돌봄 지원법 · L011537.A34.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 위탁
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, t) => («성평등가족부장관» w x)
    --| 조건: 이법업무 (x 는 이 법에 따른 업무), 일부 (x 는 전부가 아닌 일부)
    cond := fun w (x, y, t) => ((«이법업무» w t) ∧ («일부» w t))
    --| 행위: 위탁업무 (x 가 사건 e 로 y 에게 업무 t 를 위탁한다), 법인단체 (x 는 법인이나 단체)
    act := fun w (x, y, t) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t ∧ («법인단체» w y))) }

--| 아이돌봄 지원법 · L011537.A35.P1 · 규범 N1 (prohibition)
--| 제3자 제공·누설 선택지는 제3자제공누설 사건으로 별도 처리; 제25조제6항 위반이 전제
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A35.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 자료정보 (통합정보시스템의 자료·정보), 통합정보취득자 (x 가 자료 i 를 직무상 취득·관리·이용함), 목적외사용 (e 는 자료 i 를 목적 외로 사용한 사건)
    cond := fun w (x, i, e) => ((«자료정보» w i) ∧ («통합정보취득자» w x i) ∧ («목적외사용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 아이돌봄 지원법 · L011537.A35.P2 · 규범 N2 (prohibition)
--| 위반 규범 N1 의 제3자 제공·누설 측면
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A35.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 자료정보 (통합정보시스템의 자료·정보), 통합정보취득자 (x 가 자료 i 를 직무상 취득·관리·이용함), 제3자제공누설 (e 는 자료 i 를 제3자에게 제공·누설한 사건)
    cond := fun w (x, i, e) => ((«자료정보» w i) ∧ («통합정보취득자» w x i) ∧ («제3자제공누설» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 아이돌봄 지원법 · L011537.A35.P2.I1 · 형벌 (필수, 법원)
def A35.P2.I1 : SanctionB :=
  { src := "L011537.A35.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지정기준위반지정 (x 가 거짓 등 부정한 방법으로 기준을 위반하여 기관 k 의 지정을 받음)
    trigger := fun w x => (∃ k : Entity, («지정기준위반지정/2» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I2 · 형벌 (필수, 법원)
def A35.P2.I2 : SanctionB :=
  { src := "L011537.A35.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지정기준위반지정 (x 가 거짓 등 부정한 방법으로 기준을 위반하여 기관 k 의 지정을 받음)
    trigger := fun w x => (∃ k : Entity, («지정기준위반지정/2» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I3 · 형벌 (필수, 법원)
def A35.P2.I3 : SanctionB :=
  { src := "L011537.A35.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지정기준위반지정 (x 가 거짓 등 부정한 방법으로 기준을 위반하여 기관 k 의 지정을 받음)
    trigger := fun w x => (∃ k : Entity, («지정기준위반지정/2» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I4 · 형벌 (필수, 법원)
def A35.P2.I4 : SanctionB :=
  { src := "L011537.A35.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지정기준위반지정 (x 가 거짓 등 부정한 방법으로 기준을 위반하여 기관 k 의 지정을 받음)
    trigger := fun w x => (∃ k : Entity, («지정기준위반지정/2» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I4_2 · 형벌 (필수, 법원)
def A35.P2.I4_2 : SanctionB :=
  { src := "L011537.A35.P2.I4_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 등록기준위반등록 (x 가 거짓 등 부정한 방법으로 등록기준을 위반하여 등록함)
    trigger := fun w x => (∃ k : Entity, («등록기준위반등록/2» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I5 · 형벌 (필수, 법원)
def A35.P2.I5 : SanctionB :=
  { src := "L011537.A35.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지정취소후재지정 (x 가 제17조제3항 기간 내에 지정·등록을 다시 받음)
    trigger := fun w x => (∃ i : Entity, («지정취소후재지정» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I6 · 형벌 (필수, 법원)
def A35.P2.I6 : SanctionB :=
  { src := "L011537.A35.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정비용지원 (x 가 거짓 등 부정한 방법으로 제20조 비용을 지원받음 또는 타인으로 하여금 지원받게 함)
    trigger := fun w x => (∃ i : Entity, («부정비용지원» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A35.P2.I7 · 형벌 (필수, 법원)
def A35.P2.I7 : SanctionB :=
  { src := "L011537.A35.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀누설 (e 는 비밀 i 를 누설한 사건), 업무비밀 (비밀 i 는 업무수행 중 x 가 알게 된 비밀)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«비밀누설» w e i) ∧ Sym.«행위자» w e x ∧ («업무비밀» w i x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아이돌봄 지원법 · L011537.A37.P1 · 과태료 (필수, 성평등가족부장관|시·도지사|시장·군수·구청장)
def A37.P1 : SanctionB :=
  { src := "L011537.A37.P1", sort := "과태료", imposer := "성평등가족부장관|시·도지사|시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 제8조위반 (x 는 제8조(명의대여 등의 금지)를 위반한 사람), 보수교육불리처우 (x 는 y 인 아이돌봄사에게 보수교육을 이유로 불리한 처우를 한 자 (제10조제2항 위반)), 변경승인미이행 (x 는 제10조의4제4항 또는 제11조제4항에 따른 변경사항에 대해 승인을 받지 아니하거나 신고하지 아니한 자), 중요변경등록미이행 (x 는 제11조의2제1항 후단에 따른 중요 사항의 변경 등록을 하지 아니한 자), 휴폐업신고미이행 (x 는 제11조의3에 따른 휴업 또는 폐업 등의 신고를 하지 아니한 자), 유사명칭사용위반 (x 는 제11조의4에 따른 유사명칭 사용금지 의무를 위반한 자), 서비스제공거부 (x 는 제13조제2항을 위반하여 정당한 사유 없이 아이돌봄서비스의 제공을 거부한 자), 우선제공미이행 (x 는 제13조의2를 위반하여 정당한 사유 없이 아이돌봄서비스를 우선적으로 제공하지 아니한 자), 자료제출검사방해 (x 는 제29조제1항에 따라 자료를 제출하지 아니하거나 거짓자료를 제출하거나 질문·검사를 거부·방해·기피하거나 거짓으로 답변한 자)
    trigger := fun w x => ((«□위반» (.ref "L011537.A8") w x) ∨ (∃ y : Entity, («보수교육불리처우» w x y)) ∨ («변경승인미이행» w x) ∨ («중요변경등록미이행» w x) ∨ («휴폐업신고미이행» w x) ∨ («유사명칭사용위반» w x) ∨ («서비스제공거부» w x) ∨ («우선제공미이행» w x) ∨ («자료제출검사방해» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 아이돌봄 지원법 · L011537.A11_5.P2 · 간주 «범죄경력조회를 한 것»
def A11_5.P2 : Deeming :=
  { src := "L011537.A11_5.P2"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 회신서직접제출 (x 가 범죄경력조회 회신서를 기관에 직접 제출함)
    who := fun w x => ((«사람» w x) ∧ («회신서직접제출» w x))
    scopeUids := ["L011537.A11_5.P2"] }

end Lawlean.Sym.L011537
