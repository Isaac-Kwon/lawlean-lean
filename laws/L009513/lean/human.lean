-- law: 암관리법 | 법령ID: 009513 | MST: 281931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009513
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개인정보포함/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공익적목적» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «국가암센터» : World → Entity → Prop
opaque «그밖의특별필요사항» : World → Entity → Prop
opaque «기부금관리운용사용» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령에의함» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적외» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «변경사유명시/1» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «사업계획예산서중요내용변경» : World → Entity → Prop
opaque «사업연도개시전» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «암» : World → Entity → Prop
opaque «암데이터사업목적» : World → Entity → Prop
opaque «암연구사업추진» : World → Entity → Entity → Prop
opaque «업무종사» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «예산결산» : World → Entity → Prop
opaque «요구에따름» : World → Entity → Entity → Prop
opaque «원장/2» : World → Entity → Entity → Prop
opaque «원장추천» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장선임» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «전대/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지원대상비용/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처리/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «출연보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «타인제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회계감사받음/1» : World → Entity → Prop

opaque «□개발결과» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «암관리» : World → Entity → Prop

opaque «의료서비스» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «암예방날» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «암관리종합계획» : World → Entity → Prop

opaque «국가암관리위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «암관리사업» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «세부집행계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «지역보건의료계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009513.A5.P5", instrument := "대통령령", what := "종합계획 및 세부집행계획의 수립ㆍ시행에 필요한 사항" }

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «암예방관리공무원» : World → Entity → Prop

opaque «암학식경험자» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «외부전문가» : World → Entity → Prop

opaque «국가암관리체계사항» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «연도별시행계획사항» : World → Entity → Prop

opaque «예산중요사항» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Entity → Prop

opaque «암연구사업» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «선진기술도입방안» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «구체세부사항» : World → Entity → Prop

opaque «기획관리평가» : World → Entity → Prop

opaque «국내외추세수요예측» : World → Entity → Prop

opaque «연구계획작성» : World → Entity → Prop

opaque «과제공모심의선정» : World → Entity → Prop

opaque «결과평가활용» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «지켜야하는사항» : World → Entity → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «자료제공기관» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «개인정보포함» : World → Entity → Entity → Prop

opaque «가명처리» : World → Entity → Entity → Prop

opaque «가명정보» : World → Entity → Prop

opaque «결합분석필요» : World → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009513.A9_2.P6", instrument := "대통령령", what := "가명처리·가명정보 결합·자료제공 절차 등 필요한 사항" }

opaque «법정사항제외» : World → Entity → Prop

opaque «암예방진료방법» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «신기술» : World → Entity → Prop

opaque «신기술활용촉진» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «암예방사업» : World → Entity → Entity → Prop

opaque «암발생위험감소» : World → Entity → Entity → Prop

opaque «예방수칙보급» : World → Entity → Entity → Prop

opaque «위험요인모니터링» : World → Entity → Entity → Prop

opaque «예방사업개발» : World → Entity → Entity → Prop

opaque «예방교육홍보» : World → Entity → Entity → Prop

opaque «조기검진» : World → Entity → Entity → Prop

opaque «발암요인» : World → Entity → Prop

opaque «발암요인관리사업» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «목록작성보급» : World → Entity → Entity → Prop

opaque «위해정보제공» : World → Entity → Entity → Prop

opaque «국제협력위해성관리» : World → Entity → Entity → Prop

opaque «보건복지부령사업» : World → Entity → Entity → Prop
def «보건복지부령사업».delegated : Delegated Unit :=
  { src := "L009513.A10_3.I4", instrument := "보건복지부령", what := "발암요인 관리와 관련하여 보건복지부령으로 정하는 사업" }

opaque «암검진사업» : World → Entity → Prop

opaque «검진대상자» : World → Entity → Prop

opaque «검진범위등» : World → Entity → Prop
def «검진범위등».delegated : Delegated Unit :=
  { src := "L009513.A11.P2", instrument := "대통령령", what := "암검진사업의 범위, 대상자, 암의 종류ㆍ검진주기, 연령 기준 등에 관한 필요한 사항" }

opaque «검진방법절차» : World → Entity → Prop
def «검진방법절차».delegated : Delegated Unit :=
  { src := "L009513.A11.P3", instrument := "보건복지부령", what := "암의 검진 방법 및 절차 등에 관한 필요한 사항" }

opaque «암통계자료» : World → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «건강보험가입자» : World → Entity → Prop
def «건강보험가입자».delegated : Delegated Unit :=
  { src := "L009513.A11.P4", instrument := "대통령령", what := "암검진을 받는 건강보험가입자 중 대통령령으로 정하는 자" }

opaque «검진받음» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «국민건강증진기금» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «말기환자» : World → Entity → Prop

opaque «암환자» : World → Entity → Prop

opaque «암생존자통합지지사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «건강증진» : World → Entity → Prop

opaque «사회복귀» : World → Entity → Prop

opaque «상담교육» : World → Entity → Prop

opaque «관리프로그램» : World → Entity → Prop

opaque «개발보급» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중앙암생존자통합지지센터» : World → Entity → Prop

opaque «권역암생존자통합지지센터» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «사업불수행» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L009513.A12_2.P4", instrument := "보건복지부령", what := "센터의 지정, 운영 및 지정취소 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «암환자가구원» : World → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «명의인동의» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «암등록통계사업실시» : World → Entity → Entity → Prop

opaque «암자료수집분석» : World → Entity → Entity → Prop

opaque «통계산출» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «요구받은자» : World → Entity → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L009513.A14.P2", instrument := "보건복지부령", what := "자료 제출 요구 및 암호화 등 안전성 확보 조치의 방법" }

opaque «국민» : World → Entity → Prop

opaque «암정보» : World → Entity → Prop

opaque «정보구축» : World → Entity → Entity → Prop

opaque «암정보사업수행» : World → Entity → Entity → Prop

opaque «국립암센터» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «역학조사반» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대통령령기관장» : World → Entity → Prop
def «대통령령기관장».delegated : Delegated Unit :=
  { src := "L009513.A16.P3", instrument := "대통령령", what := "대통령령으로 정하는 기관ㆍ단체 등의 장" }

opaque «요청받은기관장» : World → Entity → Prop

opaque «거부방해회피» : World → Entity → Entity → Prop

opaque «거짓진술제출» : World → Entity → Entity → Prop

opaque «고의누락은폐» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009513.A16.P5", instrument := "대통령령", what := "역학조사의 내용ㆍ시기 및 방법과 역학조사반의 구성ㆍ임무 등에 관한 필요 사항" }

opaque «질병관리청장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «중앙암등록본부» : World → Entity → Prop

opaque «지역암등록본부» : World → Entity → Prop

opaque «암등록통계업무» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지도감독불이행» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009513.A17.P3.I3", instrument := "대통령령", what := "지정 취소 사유" }

opaque «암등록통계사업계획» : World → Entity → Prop

opaque «암등록통계자료» : World → Entity → Prop

opaque «암환자진단치료의료인등» : World → Entity → Prop

opaque «기재사항및기준» : World → Entity → Prop

opaque «종합분석» : World → Entity → Entity → Entity → Prop

opaque «전년도암등록통계사업결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Entity → Prop

opaque «공표하려는경우» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «관련업무처리상황» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가암데이터센터» : World → Entity → Prop

opaque «암데이터사업» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L009513.A18_2.P3", instrument := "보건복지부령", what := "국가암데이터센터의 지정 및 운영 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역암센터 지정 기준을 충족하는 종합병원의 기준" }

opaque «지역암센터» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «암사업» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사업미이행» : World → Entity → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «지원반영» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «지정취소필수» : World → Entity → Prop

opaque «지정기준절차정함» : World → Entity → Prop
def «지정기준절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역암센터 지정 기준ㆍ절차 및 평가 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조직교원학위운영사항» : World → Entity → Prop

opaque «대학원대학규정» : World → Entity → Prop
def «대학원대학규정».delegated : Delegated Unit :=
  { src := "L009513.A29.P3", instrument := "대통령령", what := "대학원대학의 조직, 교원, 학위 과정 운영 등에 관하여 필요한 사항" }

opaque «암연구» : World → Entity → Prop

opaque «암진료» : World → Entity → Prop

opaque «재가관리교육» : World → Entity → Prop

opaque «암교육홍보» : World → Entity → Prop

opaque «암정보통계» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «신기술보급» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «암통합데이터» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «출석발언가능» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관지정자» : World → Entity → Prop
def «정관지정자».delegated : Delegated Unit :=
  { src := "L009513.A33.P5", instrument := "정관", what := "원장 직무를 대행할 사람" }

opaque «연임제한» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «연구소장» : World → Entity → Prop

opaque «국가암관리사업본부장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대학원대학총장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009513.A34.P3", instrument := "정관", what := "그 밖의 직원의 임면 방법" }

opaque «대학근무» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «소속대학» : World → Entity → Entity → Prop

opaque «총장학장» : World → Entity → Prop

opaque «겸직업무» : World → Entity → Entity → Prop

opaque «겸직필요» : World → Entity → Entity → Prop

opaque «직무보수겸직사항» : World → Entity → Entity → Prop
def «직무보수겸직사항».delegated : Delegated Unit :=
  { src := "L009513.A35.P2", instrument := "대통령령", what := "교육공무원의 겸직 직무, 보수 및 그 밖에 겸직에 필요한 사항" }

opaque «운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업경비» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «출연금예산요구서» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «요구서제출» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «필요사항대통령령위임» : World → Entity → Prop
def «필요사항대통령령위임».delegated : Delegated Unit :=
  { src := "L009513.A38.P2", instrument := "대통령령", what := "제1항에 따른 사용허가 또는 대부에 필요한 사항" }

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «전대승인» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «전대받음» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «영구시설축조» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «사업계획예산서제출» : World → Entity → Entity → Prop

opaque «사업계획예산서승인» : World → Entity → Entity → Prop

opaque «사업계획예산서변경» : World → Entity → Entity → Prop

opaque «변경사유명시» : World → Entity → Entity → Prop

opaque «사업계획서예산서작성방법» : World → Entity → Prop
def «사업계획서예산서작성방법».delegated : Delegated Unit :=
  { src := "L009513.A40.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성ㆍ제출의 방법" }

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «사업연도결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «결산서작성방법» : World → Entity → Prop
def «결산서작성방법».delegated : Delegated Unit :=
  { src := "L009513.A41", instrument := "대통령령", what := "결산서 작성 및 회계감사 절차의 방법" }

opaque «협력» : World → Entity → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «지원협약» : World → Entity → Prop

opaque «사업필요인정» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «국립암센터의원장» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «국립암센터임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «지원대상비용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «국립암센터업무» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «지정취소려함» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «암관리사업에종사» : World → Entity → Prop

opaque «과거암관리사업종사» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «타인제공누설» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «보건복지부장관업무» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함바» : World → Entity → Prop
def «대통령령정함바».delegated : Delegated Unit :=
  { src := "L009513.A50.P1", instrument := "대통령령", what := "위임·위탁의 바에 따름" }

opaque «징역» : World → Entity → Prop

opaque «금융정보등위반» : World → Entity → Prop

opaque «개인정보위반» : World → Entity → Prop

opaque «목적외다른용도사용» : World → Entity → Entity → Prop

opaque «제공또는유출» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사실누락은폐» : World → Entity → Entity → Prop

opaque «동일명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L009513.A52.P2", instrument := "대통령령", what := "제52조제1항 과태료의 부과ㆍ징수 방법" }

--| 암관리법 · L009513.A11.P1 · 정의 «검진사업»
def «검진사업» : World → Entity → Prop :=
  fun w x => («암검진사업» w x)

--| 암관리법 · L009513.A12_2.P1 · 정의 «암생존자»
def «암생존자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («말기환자» w x))

--| 암관리법 · L009513.A15.P1 · 정의 «암정보사업»
def «암정보사업» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«보건복지부장관» w x) ∧ Sym.«행위자» w e x))

--| 암관리법 · L009513.A3.P2 · 정의 «암관리사업종사»
def «암관리사업종사» : World → Entity → Prop :=
  fun w x => ((«암관리사업에종사» w x) ∨ («과거암관리사업종사» w x))

--| 암관리법 · L009513.A1 · 규범 N1 (declaration)
--| 목적 선언이며 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009513.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 는 암 관련 정책을 종합적으로 수립ㆍ시행하는 행위의 주체)
    act := fun w x => («정책수립시행» w x) }

--| 암관리법 · L009513.A3.P1 · 규범 N1 (obligation)
--| 목적절 '의료서비스 제공'을 적극노력의 내용으로 둠. 노력의 결과(암 예방)는 원문상 목적이므로 act 에 포함하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, x, y) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: 암관리 (x 는 암의 예방·진료·연구·사후관리 등 암관리에 관한 사업)
    cond := fun w (g, x, y) => («암관리» w x)
    --| 행위: 시행 (x 가 사업 e 를 시행한다), 적극노력 (적극 노력하여야 한다), 제공 (사건 e 로 개체 x 가 금융정보등을 제공하는 행위)
    act := fun w (g, x, y) => (∃ e : Entity, ((«시행» w g x) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ ((Sym.evaluative2 "적극 노력하여야 한다" "L009513.A3.P1" w g y) ∧ («제공» w g y)))) }

--| 암관리법 · L009513.A3.P2 · 규범 N2 (obligation)
--| 의료인·의료기관 장 주체는 의료법 정의를 따름(외부 정의 ext)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A3.P2"
    kind := .obligation
    --| 주체: 의료인, 장 (x 는 의료기관의 장), 의료기관
    subject := fun w (z, g) => ((«의료인» w z) ∨ ((«장» w z) ∧ («의료기관» w z)))
    --| 조건: 암관리사업 (x 는 암관리사업), 시행 (x 가 사업 e 를 시행한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (z, g) => (∃ w' : Entity, ((«암관리사업» w w') ∧ («시행» w g w') ∧ ((«국가» w g) ∨ («지방자치단체» w g))))
    --| 행위: 적극협조 (적극 협조하여야 한다)
    act := fun w (z, g) => (∃ w' : Entity, (Sym.evaluative2 "적극 협조하여야 한다" "L009513.A3.P2" w z w')) }

--| 암관리법 · L009513.A4.P1 · 규범 N1 (declaration)
--| 정하는 주체는 명시되지 않음; 목적은 국민 이해 제고 및 예방ㆍ치료ㆍ관리 의욕 고취
def A4.N1 : NormB (Entity) :=
  { src := "L009513.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 암예방날 (x 는 매년 3월 21일로 정해진 암 예방의 날)
    act := fun w x => («암예방날» w x) }

--| 암관리법 · L009513.A4.P1 · 규범 N2 (obligation)
--| 주체 x 는 법문상 명시되지 않아 국가로 한정하지 않고 수범자를 두지 않는 형태가 적절할 수 있음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 암예방날 (x 는 매년 3월 21일로 정해진 암 예방의 날)
    cond := fun w (x, e) => («암예방날» w x)
    --| 행위: 행사 (사건 e 는 개체 x 에 대한 암 예방의 날 적합 행사), 적합 (행사가 암 예방의 날에 적합함 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«행사» w e x) ∧ (Sym.evaluative2 "이에 적합한" "L009513.A4.P1" w e x))) }

--| 암관리법 · L009513.A4.P2 · 규범 N4 (obligation)
--| 원문은 두 사업을 병렬 의무로 규정; 예방과 교육ㆍ홍보 사업 시행을 함께 포함
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예방 (사건 e 는 개체 x 의 암 발생 예방), 교육홍보 (사건 e 는 암관리에 관한 범국민적 관심을 높이기 위한 교육ㆍ홍보 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«예방» w e x) ∧ («교육홍보» w e x))) }

--| 암관리법 · L009513.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 주기; 제6조 위원회 심의 선행
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 국가암관리위원회 (x 는 국가암관리위원회), 심의 (사건 e 는 개체 y 에 대한 심의)
    cond := fun w (x, p) => (∃ c : Entity, ((«국가암관리위원회» w c) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e p))))
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 암관리종합계획 (x 는 암관리종합계획(종합계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («암관리종합계획» w p))) }

--| 암관리법 · L009513.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I1"
    kind := .obligation
    --| 주체: 암관리종합계획 (x 는 암관리종합계획(종합계획))
    subject := fun w (x, i) => («암관리종합계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (개체 y 가 계획 x 에 포함됨), 암관리사업 (x 는 암관리사업)
    act := fun w (x, i) => ((«포함» w x i) ∧ («암관리사업» w i)) }

--| 암관리법 · L009513.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I2"
    kind := .obligation
    --| 주체: 암관리종합계획 (x 는 암관리종합계획(종합계획))
    subject := fun w (x, i) => («암관리종합계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (개체 y 가 계획 x 에 포함됨), 암관리사업 (x 는 암관리사업)
    act := fun w (x, i) => ((«포함» w x i) ∧ («암관리사업» w i)) }

--| 암관리법 · L009513.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I3"
    kind := .obligation
    --| 주체: 암관리종합계획 (x 는 암관리종합계획(종합계획))
    subject := fun w (x, i) => («암관리종합계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (개체 y 가 계획 x 에 포함됨), 전문인력육성 (x 는 암관리에 필요한 전문 인력의 육성)
    act := fun w (x, i) => ((«포함» w x i) ∧ («전문인력육성» w i)) }

--| 암관리법 · L009513.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I4"
    kind := .obligation
    --| 주체: 암관리종합계획 (x 는 암관리종합계획(종합계획))
    subject := fun w (x, i) => («암관리종합계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (개체 y 가 계획 x 에 포함됨), 사후관리 (x 는 암 치료 후 사후관리)
    act := fun w (x, i) => ((«포함» w x i) ∧ («사후관리» w i)) }

--| 암관리법 · L009513.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I5"
    kind := .obligation
    --| 주체: 암관리종합계획 (x 는 암관리종합계획(종합계획))
    subject := fun w (x, i) => («암관리종합계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (개체 y 가 계획 x 에 포함됨), 필요 (필요한 사항), 암관리 (x 는 암의 예방·진료·연구·사후관리 등 암관리에 관한 사업)
    act := fun w (x, i) => ((«포함» w x i) ∧ (∃ auto1 : Entity, ((«암관리» w auto1) ∧ (Sym.evaluative2 "필요한 사항" "L009513.A5.P5" w i auto1)))) }

--| 암관리법 · L009513.A5.P3 · 규범 N7 (obligation)
--| 대상=종합계획에 따른 세부집행계획
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 실정고려 (그 지방자치단체의 실정을 고려하여)
    cond := fun w (x, p) => (Sym.evaluative2 "그 지방자치단체의 실정을 고려하여" "L009513.A5.P3" w x p)
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 세부집행계획 (x 는 종합계획에 따른 세부집행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («세부집행계획» w p))) }

--| 암관리법 · L009513.A5.P4 · 규범 N8 (obligation)
--| 「지역보건법」 제7조 참조; 포함하여 수립
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P4"
    kind := .obligation
    --| 주체: 세부집행계획 (x 는 종합계획에 따른 세부집행계획)
    subject := fun w (x, p) => («세부집행계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 지역보건의료계획 (x 는 지역보건의료계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역보건의료계획» w p))) }

--| 암관리법 · L009513.A6 · 규범 N1 (constitutive)
--| 소속 관계(보건복지부장관 소속)와 심의 대상(중요사항)은 정의상 위원회의 속성이며 별도 술어로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A6"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회설치 (e 는 개체 y 를 설치하는 사건 (위원회를 둠)), 국가암관리위원회 (x 는 국가암관리위원회)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ («국가암관리위원회» w y) ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A7.P1 · 규범 N1 (constitutive)
--| 위원장 1인 포함 15인 이내 구성
def A7.N1 : NormB (Entity) :=
  { src := "L009513.A7.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ y : Entity, («구성원» w x y)) }

--| 암관리법 · L009513.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 보건복지부차관 (x 는 보건복지부차관)
    act := fun w (x, y) => («보건복지부차관» w y) }

--| 암관리법 · L009513.A7.P2 · 규범 N3 (obligation)
--| 임명 또는 위촉 중 하나
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A7.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (z, y, x) => («보건복지부장관» w z)
    --| 조건: 위원회 (x 는 암관리법상 위원회), 암예방관리공무원 (x 는 암의 예방 및 관리 업무를 담당하는 공무원), 암학식경험자 (x 는 암에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (z, y, x) => ((«위원회» w x) ∧ ((«암예방관리공무원» w y) ∨ («암학식경험자» w y)))
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원회 z 의 위원으로 임명 또는 위촉한다)
    act := fun w (z, y, x) => («임명위촉» w z y x) }

--| 암관리법 · L009513.A7.P3 · 규범 N4 (permission)
--| 위원회 위원과 외부전문가로 구성 가능
def A7.N4 : NormB (Entity) :=
  { src := "L009513.A7.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 위원회 분야별 전문위원회), 전문위원회설치 (위원회 x 가 분야별 전문위원회 y 를 둔다)
    act := fun w x => (∃ y : Entity, ((«전문위원회» w y) ∧ («전문위원회설치» w x y)))
    --| 대체 이행: -
    alt := fun w x => False }

--| 암관리법 · L009513.A8.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I1"
    kind := .power
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 국가암관리체계사항 (c 는 국가암관리체계 및 제도의 발전에 관한 사항)
    cond := fun w (x, e, c) => («국가암관리체계사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 암관리법 · L009513.A8.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I2"
    kind := .power
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 종합계획사항 (c 는 종합계획의 수립 및 평가에 관한 사항)
    cond := fun w (x, e, c) => («종합계획사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 암관리법 · L009513.A8.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I3"
    kind := .power
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 연도별시행계획사항 (c 는 연도별 암관리사업 시행계획에 관한 사항)
    cond := fun w (x, e, c) => («연도별시행계획사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 암관리법 · L009513.A8.I4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I4"
    kind := .power
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 예산중요사항 (c 는 암관리사업의 예산에 관한 중요 사항)
    cond := fun w (x, e, c) => («예산중요사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 암관리법 · L009513.A8.I5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A8.I5"
    kind := .power
    --| 주체: 위원회 (x 는 암관리법상 위원회)
    subject := fun w (x, e, c, b) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장), 위원장심의부치사항 (c 는 위원장 b 가 심의에 부치는 사항)
    cond := fun w (x, e, c, b) => (∃ b : Entity, ((«위원장/1» w b) ∧ («위원장심의부치사항» w c b)))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c, b) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 암관리법 · L009513.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L009513.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (x 가 사업 e 를 시행한다), 암연구사업 (x 는 암 연구·개발사업(암연구사업))
    act := fun w x => (∃ e : Entity, ((«시행» w x e) ∧ («암연구사업» w e))) }

--| 암관리법 · L009513.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («암연구사업추진» w x e)
    --| 행위: 지원 (e 는 x 를 지원하는 사건), 공동연구사업 (x 는 학계·연구기관·산업체 간 공동연구사업), 우선 (공동연구사업을 다른 사업보다 우선하여 지원)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto2 : Entity, ((«공동연구사업» w auto2) ∧ («지원» w f auto2))) ∧ (OT.evaluative "우선 지원하여야" "L009513.A9.P2" w f))) }

--| 암관리법 · L009513.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L009513.A9.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력함), 국제협력증진 (x 는 암연구사업에 관한 국제협력의 증진), 마련 (e 는 개체 x 를 마련하는 행위의 사건이다), 선진기술도입방안 (x 는 선진기술 도입을 위한 전문인력 국외파견·국내유치 등의 방안)
    act := fun w x => ((∃ auto3 : Entity, ((«국제협력증진» w auto3) ∧ (Sym.evaluative2 "노력하여야" "L009513.A9.P3" w x auto3))) ∧ (∃ d : Entity, ((«마련» w x d) ∧ («선진기술도입방안» w d)))) }

--| 암관리법 · L009513.A9.P4.I1 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립암센터 (x 는 국립암센터), 구체세부사항 (x 는 암연구사업의 구체적·세부적 사항), 효율적 (업무 수행의 효율성)
    cond := fun w (x, y) => (∃ e : Entity, ((«국립암센터» w y) ∧ («구체세부사항» w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건), 수행 (x 가 업무 y 를 수행함), 국내외추세수요예측 (x 는 암연구사업의 국내외 추세 및 수요 예측 업무)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ (∃ auto4 : Entity, ((«국내외추세수요예측» w auto4) ∧ («수행» w y auto4)))) }

--| 암관리법 · L009513.A9.P4.I2 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립암센터 (x 는 국립암센터), 구체세부사항 (x 는 암연구사업의 구체적·세부적 사항), 효율적 (업무 수행의 효율성)
    cond := fun w (x, y) => (∃ e : Entity, ((«국립암센터» w y) ∧ («구체세부사항» w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건), 수행 (x 가 업무 y 를 수행함), 연구계획작성 (x 는 암연구사업 계획의 작성 업무)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ (∃ auto5 : Entity, ((«연구계획작성» w auto5) ∧ («수행» w y auto5)))) }

--| 암관리법 · L009513.A9.P4.I3 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립암센터 (x 는 국립암센터), 구체세부사항 (x 는 암연구사업의 구체적·세부적 사항), 효율적 (업무 수행의 효율성)
    cond := fun w (x, y) => (∃ e : Entity, ((«국립암센터» w y) ∧ («구체세부사항» w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건), 수행 (x 가 업무 y 를 수행함), 과제공모심의선정 (x 는 연도별 암연구사업 과제의 공모·심의 및 선정 업무)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ (∃ auto6 : Entity, ((«과제공모심의선정» w auto6) ∧ («수행» w y auto6)))) }

--| 암관리법 · L009513.A9.P4.I4 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립암센터 (x 는 국립암센터), 구체세부사항 (x 는 암연구사업의 구체적·세부적 사항), 효율적 (업무 수행의 효율성)
    cond := fun w (x, y) => (∃ e : Entity, ((«국립암센터» w y) ∧ («구체세부사항» w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건), 수행 (x 가 업무 y 를 수행함), 결과평가활용 (x 는 암연구사업 결과의 평가 및 활용 업무)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ (∃ auto7 : Entity, ((«결과평가활용» w auto7) ∧ («수행» w y auto7)))) }

--| 암관리법 · L009513.A9.P4.I5 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립암센터 (x 는 국립암센터), 구체세부사항 (x 는 암연구사업의 구체적·세부적 사항), 효율적 (업무 수행의 효율성)
    cond := fun w (x, y) => (∃ e : Entity, ((«국립암센터» w y) ∧ («구체세부사항» w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건), 수행 (x 가 업무 y 를 수행함), 기타필요사항 (x 는 그 밖에 암연구사업에 필요한 사항)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ (∃ auto8 : Entity, ((«기타필요사항» w auto8) ∧ («수행» w y auto8)))) }

--| 암관리법 · L009513.A9_2.P1 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, y) => ((«공익적목적» w y) ∧ («암데이터사업» w y))
    --| 행위: 수행가능 (e 는 주체 x 가 사업 y 를 수행할 수 있음을 나타내는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수행가능» w e x) ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A9_2.P2 · 규범 N2 (permission)
--| 상대방은 자료제공기관(z)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A9_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업), 필요자료 (c 는 암데이터사업 수행에 필요한 자료)
    cond := fun w (x, e, c) => ((«암데이터사업» w e) ∧ («필요자료» w c e))
    --| 행위: 요청 (e 는 자료 제공 요청 사건)
    act := fun w (x, e, c) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c)) }

--| 암관리법 · L009513.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P2"
    kind := .obligation
    --| 주체: 자료제공기관 (x 는 자료제공기관)
    subject := fun w (z, r) => («자료제공기관» w z)
    --| 조건: 요청 (e 는 자료 제공 요청 사건), 특별사유 (x 에 대한 특별한 사유 존재)
    cond := fun w (z, r) => ((«요청» w r) ∧ ¬ (OT.evaluative "특별한 사유" "L009513.A9_2.P2" w z))
    --| 행위: 따름 (x 가 요청 e 에 따름)
    act := fun w (z, r) => («따름» w z r) }

--| 암관리법 · L009513.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («□요청» (.ref "L009513.A9_2.P2") w x)
    --| 행위: 요청 (e 는 자료 제공 요청 사건), 개인정보포함 (c 는 자료에 개인정보가 포함됨 (개인정보 i 관련))
    act := fun w (x, c) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c ∧ («개인정보포함/1» w c))) }

--| 암관리법 · L009513.A9_2.P3 · 규범 N5 (obligation)
--| 가명처리 후 제공 (제공행위는 같은 조항 후단)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A9_2.P3"
    kind := .obligation
    --| 주체: 자료제공기관 (x 는 자료제공기관)
    subject := fun w (z, i, e) => («자료제공기관» w z)
    --| 조건: 개인정보포함 (c 는 자료에 개인정보가 포함됨 (개인정보 i 관련))
    cond := fun w (z, i, e) => (∃ c : Entity, ((«개인정보» w i) ∧ («개인정보포함» w c i)))
    --| 행위: 가명처리 (e 는 개인정보 i 를 가명처리하는 사건)
    act := fun w (z, i, e) => (∃ e : Entity, ((«가명처리» w e i) ∧ Sym.«행위자» w e z)) }

--| 암관리법 · L009513.A9_2.P4 · 규범 N6 (permission)
--| 결합 처리 가능
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 가명정보, 결합분석필요 (두 개 이상 가명정보 결합 분석 필요)
    cond := fun w (x, e) => ((«가명정보» w e) ∧ («결합분석필요» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«처리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 암관리법 · L009513.A9_2.P5 · 규범 N7 (permission)
def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 가명정보
    cond := fun w (x, e) => ((«가명정보» w e) ∧ («암데이터사업목적» w e))
    --| 행위: 제3자제공 (e 는 가명정보를 제3자에게 제공하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«제3자제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 암관리법 · L009513.A9_2.P5 · 규범 N8 (prohibition)
def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P5"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 제3자제공 (e 는 가명정보를 제3자에게 제공하는 사건)
    cond := fun w (x, e) => ((«제3자제공/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 특정개인식별가능 (정보 c 가 특정 개인을 알아볼 수 있게 함)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((OT.evaluative "특정 개인을 알아보기 위하여 사용될 수 있는 정보" "L009513.A9_2.P5" w c) ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A10.P1 · 규범 N1 (obligation)
--| 개발과 보급을 한 사건 안에 묶지 않고 같은 행위자·대상의 두 사건으로 읽어야 할 수도 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발 (e 는 개체 x 를 개발하는 행위의 사건이다), 암예방진료방법 (x 는 효과적이고 적절한 암의 예방 및 진료방법 등이다), 보급 (e 는 개체 x 를 적극 보급하는 행위의 사건이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ («암예방진료방법» w c) ∧ («보급» w e c) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A10.P2 · 규범 N2 (obligation)
--| 촉진을 위하여 필요한 지원시책: 필요성 판단은 불확정 개념으로 볼 수 있음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A10.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 제1항개발결과 (x 는 제1항에 따라 개발한 암의 예방 및 진료방법 등이다)
    cond := fun w (x, e) => (∃ c : Entity, («□개발결과» (.ref "L009513.A10.P1") w c))
    --| 행위: 마련 (e 는 개체 x 를 마련하는 행위의 사건이다), 지원시책 (x 는 신기술 활용 촉진을 위한 지원시책이다), 신기술활용촉진 (x 는 신기술의 활용을 촉진하는 사항이다)
    act := fun w (x, e) => (∃ e m : Entity, ((«마련» w e m) ∧ Sym.«행위자» w e x ∧ («지원시책» w m) ∧ («신기술활용촉진» w m))) }

--| 암관리법 · L009513.A10_2 · 규범 N1 (obligation)
--| 다음 각 호 중 하나의 예방사업 시행 의무. 각 호는 암예방사업의 하위 유형(예방수칙보급·위험요인모니터링·예방사업개발·예방교육홍보·조기검진·필요인정사업)으로 정의됨; 위 N1 의 cond 는 단순화된 표현이며, 호별 세부 조건 및 암발생위험감소 목적은 별도 슬롯에서 다루지 않음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A10_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 암예방사업 (c 는 사건 e 에 의해 시행되는 암예방사업 (제10조의2 각 호 중 하나)), 시행 (x 가 사업 e 를 시행한다)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«암예방사업» w c0 e) ∧ («시행» w e c0) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 암관리법 · L009513.A10_3 · 규범 N1 (permission)
--| 각 호 사업은 목록작성보급·위해정보제공·국제협력위해성관리·보건복지부령사업 중 하나로 한정되는 선택지이며, 호 단위 가능성 규범은 별도 분해하지 않음
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A10_3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 발암요인관리사업 (e 는 x 가 발암요인 관리를 위하여 시행하는 사업이다), 발암요인 (x 는 발암요인이다)
    cond := fun w (x, e) => ((«발암요인관리사업» w e x) ∨ (∃ f : Entity, ((«발암요인» w f) ∧ («발암요인관리사업» w e x))))
    --| 행위: 시행 (x 가 사업 e 를 시행한다)
    act := fun w (x, e) => («시행» w x e) }

--| 암관리법 · L009513.A11.P1 · 규범 N1 (obligation)
--| 치료율 향상·사망률 감소 목적은 조건으로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («암» w i)
    --| 행위: 시행 (x 가 사업 e 를 시행한다), 암검진사업 (x 는 암검진사업)
    act := fun w (x, i) => (∃ e p : Entity, ((«시행» w e x) ∧ («암검진사업» w p) ∧ Sym.«대상» w e p)) }

--| 암관리법 · L009513.A11.P2 · 규범 N3 (obligation)
--| 이 경우 = 암 통계·치료 자료 고려 조건 결속
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, j) => («보건복지부장관» w x)
    --| 조건: 암통계자료 (x 는 암의 발생률, 생존율, 사망률 등 암 통계 및 치료에 관한 자료)
    cond := fun w (x, j) => ((«암통계자료» w j) ∧ («고려» w x j))
    --| 행위: 정하다, 검진대상자 (x 는 암검진사업의 대상자)
    act := fun w (x, j) => (∃ e s : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e s ∧ («검진대상자» w s))) }

--| 암관리법 · L009513.A11.P4 · 규범 N5 (permission)
--| '예산 또는 국민건강증진기금' 은 재원 f 의 선언으로 처리. 「의료급여법」·「국민건강증진법」 참조는 ext
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 검진받음 (x 는 암검진을 받는 사람), 의료급여수급자 (x 는 의료급여법에 따른 의료급여수급자), 건강보험가입자
    cond := fun w (x, p) => ((«검진받음» w p) ∧ ((«의료급여수급자» w p) ∨ («건강보험가입자» w p)))
    --| 행위: 비용지원 (사건 e 에서 x 가 개체 y 의 비용의 전부 또는 일부를 지원한다), 재원 (c 는 재원 r(예산 또는 국민건강증진기금)에 속한다), 예산 (x 는 예산), 국민건강증진기금 (x 는 국민건강증진법에 따른 국민건강증진기금)
    act := fun w (x, p) => (∃ e b f : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e b ∧ («재원» w b f) ∧ ((«예산» w f) ∨ («국민건강증진기금» w f)))) }

--| 암관리법 · L009513.A12_2.P1 · 규범 N1 (obligation)
--| 조문 본문 '다음 각 호의 지지 사업' 을 암생존자통합지지사업으로 명명; 각 호는 vocab 의 상담교육·관리프로그램·개발보급·보건복지부령사업으로 분해
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A12_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 암생존자 (x 는 암환자 중 말기환자에 해당하지 아니하는 사람), 건강증진 (x 는 건강증진), 사회복귀 (x 는 사회복귀)
    cond := fun w (x, e) => (∃ f g y : Entity, ((«암생존자» w y) ∧ («건강증진» w f) ∧ («사회복귀» w g)))
    --| 행위: 시행 (x 가 사업 e 를 시행한다), 사업 (x 는 사업), 암생존자통합지지사업 (x 는 암생존자통합지지사업 (건강증진·사회복귀 지원 사업))
    act := fun w (x, e) => (∃ e c : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ («사업» w c) ∧ («암생존자통합지지사업» w c))) }

--| 암관리법 · L009513.A12_2.P2 · 규범 N2 (permission)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A12_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 효율적추진 (효율적으로)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로" "L009513.A15.P1" w e)
    --| 행위: 지정 (e 는 x 를 y 로 지정하는 사건), 국립암센터 (x 는 국립암센터), 지역암센터 (x 는 시ㆍ도별 지역암센터), 중앙암생존자통합지지센터 (x 는 중앙암생존자통합지지센터), 권역암생존자통합지지센터 (x 는 권역암생존자통합지지센터)
    act := fun w (x, e, y) => (∃ e c d : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ ((«국립암센터» w c) ∨ («지역암센터» w c)) ∧ ((«중앙암생존자통합지지센터» w d) ∨ («권역암생존자통합지지센터» w d)))) }

--| 암관리법 · L009513.A12_2.P3 · 규범 N3 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 슬롯 없이 본 규범 안에서 무시되고 issues 에 기록
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A12_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 중앙암생존자통합지지센터 (x 는 중앙암생존자통합지지센터), 권역암생존자통합지지센터 (x 는 권역암생존자통합지지센터), 부정지정 (거짓이나 부정한 방법으로 지정을 받은 경우), 사업불수행 (x 가 사업을 수행하지 아니한 사실)
    cond := fun w (x, i, e) => (((«중앙암생존자통합지지센터» w i) ∨ («권역암생존자통합지지센터» w i)) ∧ ((«부정지정/2» w i x) ∨ («사업불수행» w i x)))
    --| 행위: 취소사건 (e 는 지정 y 의 취소 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 암관리법 · L009513.A13_2.P1 · 규범 N1 (permission)
--| 금융실명법 제4조·신용정보법 제32조 적용 배제(에도 불구하고)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A13_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 암환자가구원 (x 는 암환자와 그 가구원), 동의서면 (x 는 제13조제4항에 따라 제출된 동의 서면을 전자적 형태로 바꾼 문서)
    cond := fun w (x, i) => ((«암환자가구원» w i) ∧ («동의서면» w i))
    --| 행위: 요청 (e 는 자료 제공 요청 사건), 금융기관등 (x 는 금융회사등 또는 신용정보집중기관(금융기관등))
    act := fun w (x, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («금융기관등» w c))) }

--| 암관리법 · L009513.A13_2.P2 · 규범 N2 (obligation)
--| 금융실명법 제4조·신용정보법 제32조 적용 배제
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P2"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관(금융기관등))
    subject := fun w (x, i, e) => («금융기관등» w x)
    --| 조건: 요청 (e 는 자료 제공 요청 사건), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ («금융정보등» w i)))
    --| 행위: 제공 (사건 e 로 개체 x 가 금융정보등을 제공하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)) }

--| 암관리법 · L009513.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관(금융기관등))
    subject := fun w (x, i, y) => («금융기관등» w x)
    --| 조건: 제공 (사건 e 로 개체 x 가 금융정보등을 제공하는 행위), 명의인 (x 는 금융정보등의 명의인)
    cond := fun w (x, i, y) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i ∧ («명의인» w y)))
    --| 행위: 통보 (사건 e 로 개체 x 가 제공 사실을 명의인에게 통보하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: 명의인동의 (명의인이 통보 생략에 동의함)
    exempt := fun w (x, i, y) => («명의인동의» w y) }

--| 암관리법 · L009513.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A13_2.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 금융기관등 (x 는 금융회사등 또는 신용정보집중기관(금융기관등))
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («금융기관등» w x))
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    cond := fun w (x, i) => («금융정보등» w i)
    --| 행위: 이용 (사건 e 로 개체 x 가 정보통신망을 이용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 통보불가피 (정보통신망이 손상되는 등 불가피한 경우)
    exempt := fun w (x, i) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L009513.A13_2.P4" w i) }

--| 암관리법 · L009513.A13_2.P5 · 규범 N5 (prohibition)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k) => ((«사람» w x) ∨ («기관» w x))
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등)), 업무 (x 는 국립암센터가 수행하는 업무)
    cond := fun w (x, i, k) => ((«금융정보등» w i) ∧ («업무종사» w x) ∧ («업무» w k) ∧ («취득» w x i k))
    --| 행위: 사용 (사건 e 로 개체 x 가 목적 외 용도로 금융정보등을 사용하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외» w e))) }

--| 암관리법 · L009513.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 암자료수집분석 (x 가 암 발생 위험 요인과 암의 발생 및 치료에 관한 자료를 지속적이고 체계적으로 수집·분석한다), 통계산출 (x 가 암검진 수검률·암 발생률·생존율·사망률 등의 통계를 산출한다), 암등록통계사업실시 (x 가 사건 e 에서 암등록통계사업을 시행한다)
    act := fun w (x, e) => (∃ e0 : Entity, ((«암자료수집분석» w x e0) ∧ («통계산출» w x e) ∧ («암등록통계사업실시» w x e))) }

--| 암관리법 · L009513.A14.P2 · 규범 N3 (permission)
--| 보건복지부령으로 정하는 바에 따른다는 위임 부분은 delegation 으로 별도 표시
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의료인
    cond := fun w (x, y, e) => (∃ z : Entity, ((«의료인» w z) ∧ Sym.«대상» w e z))
    --| 행위: 자료제출요구 (x 가 사건 e 에서 상대방 y 에게 암등록통계사업에 필요한 자료의 제출이나 의견의 진술 등을 요구할 수 있다)
    act := fun w (x, y, e) => («자료제출요구» w x y e) }

--| 암관리법 · L009513.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P2"
    kind := .obligation
    --| 주체: 요구받은자 (y 는 사건 e 에서 자료 제출을 요구받은 자이다)
    subject := fun w (y, e) => («요구받은자» w y e)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009513.A14.P2" w b))
    --| 행위: -
    act := fun w (y, e) => («요구에따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009513.A14.P2" w b)) }

--| 암관리법 · L009513.A14.P3 · 규범 N5 (obligation)
--| 보건복지부령 위임 방식
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 고유식별정보처리 (x 가 암등록통계사업과 관련하여 고유식별정보 i 를 처리한다)
    cond := fun w (x, i) => («고유식별정보처리» w x i)
    --| 행위: 안전성확보조치 (x 가 개인정보 i 보호를 위하여 암호화 등 안전성 확보에 필요한 조치를 한다)
    act := fun w (x, i) => («안전성확보조치» w x i) }

--| 암관리법 · L009513.A15.P1 · 규범 N1 (obligation)
--| 원문 본문 전체 중 '지속적이고 체계적으로 구축하여 효율적으로 국민에게 제공하는 사업' 부분은 행위의 수단·목적 규정으로, 별도 사건 e 로 분해하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A15.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 암정보 (x 는 암에 관한 정보)
    cond := fun w (x, i) => («암정보» w i)
    --| 행위: 정보구축 (x 가 정보 i 를 지속적이고 체계적으로 구축함)
    act := fun w (x, i) => («정보구축» w x i) }

--| 암관리법 · L009513.A15.P2 · 규범 N2 (permission)
--| '하여금 수행하게 할 수 있다'는 권한(power) 규정으로 kind 를 permission 으로 표기; 효율적추진 은 ot 로 조건에 추가 가능하나 생략
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A15.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 암정보사업 (사업 e 는 보건복지부장관이 시행하는 암정보사업), 국립암센터 (x 는 국립암센터)
    cond := fun w (x, e, y) => ((«암정보사업» w e) ∧ Sym.«행위자» w e x ∧ («국립암센터» w y))
    --| 행위: 암정보사업수행 (사업 e 를 기관 y 가 수행함)
    act := fun w (x, e, y) => («암정보사업수행» w e y) }

--| 암관리법 · L009513.A16.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 가능한 것으로 해석
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 인정 (x 는 암 발생의 원인 규명 등을 위하여 필요하다고 인정하는 주체), 역학조사 (x 는 역학조사)
    cond := fun w (x, i) => ((«인정» w x) ∧ («역학조사» w i))
    --| 행위: 역학조사 (x 는 역학조사)
    act := fun w (x, i) => (∃ e : Entity, ((«역학조사» w i) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A16.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 각자 설치 의무로 해석
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 역학조사반 (x 는 역학조사반)
    cond := fun w (x, b) => («역학조사반» w b)
    --| 행위: 설치 (e 는 대학원대학을 설치하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A16.P3 · 규범 N3 (power)
--| 대통령령기관장 목록은 위임 대상
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A16.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 역학조사 (x 는 역학조사), 관계행정기관장 (x 는 관계 행정기관의 장), 대통령령기관장
    cond := fun w (x, y, i) => ((«역학조사» w i) ∧ ((«관계행정기관장» w y) ∨ («대통령령기관장» w y)))
    --| 행위: 요청 (e 는 자료 제공 요청 사건), 자료 (x 는 역학조사에 필요한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«자료» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 암관리법 · L009513.A16.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 요청
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료의 제출을 요청받은 기관의 장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L009513.A16.P3" w e)
    --| 행위: 따름 (x 가 요청 e 에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L009513.A16.P3" w e) }

--| 암관리법 · L009513.A16.P4.I1 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («누구든지» w x)
    --| 조건: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 역학조사 (x 는 역학조사)
    cond := fun w (x, a) => (∃ y : Entity, (((«질병관리청장» w y) ∨ («시도지사» w y)) ∧ («역학조사» w a)))
    --| 행위: 거부방해회피 (x 가 사건 y 를 거부ㆍ방해 또는 회피하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«거부방해회피» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, a) => (OT.evaluative "정당한 사유" "L009513.A12_2.P3.I2" w x) }

--| 암관리법 · L009513.A16.P4.I2 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («누구든지» w x)
    --| 조건: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 역학조사 (x 는 역학조사)
    cond := fun w (x, d) => (∃ y : Entity, (((«질병관리청장» w y) ∨ («시도지사» w y)) ∧ («역학조사» w d)))
    --| 행위: 거짓진술제출 (x 가 거짓으로 진술하거나 거짓 자료를 제출하는 행위 y)
    act := fun w (x, d) => (∃ e : Entity, ((«거짓진술제출» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 암관리법 · L009513.A16.P4.I3 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f) => («누구든지» w x)
    --| 조건: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 역학조사 (x 는 역학조사)
    cond := fun w (x, f) => (∃ y : Entity, (((«질병관리청장» w y) ∨ («시도지사» w y)) ∧ («역학조사» w f)))
    --| 행위: 고의누락은폐 (x 가 고의적으로 사실을 누락ㆍ은폐하는 행위 y)
    act := fun w (x, f) => (∃ e : Entity, ((«고의누락은폐» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 암관리법 · L009513.A17.P1 · 규범 N1 (permission)
--| 지정 대상은 국립암센터 또는 보건복지부령 기준을 충족하는 암 전문 연구기관 중 1개
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 암등록통계업무 (a 는 암등록통계사업과 관련한 업무 (통계 산출ㆍ조사ㆍ교육ㆍ지원 등)), 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부)
    cond := fun w (x, y, e) => ((«암등록통계업무» w y) ∧ («중앙암등록본부» w y))
    --| 행위: 지정 (e 는 x 를 y 로 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A17.P2 · 규범 N2 (permission)
--| 지정 대상은 지역암센터 또는 보건복지부령 기준을 충족하는 관련 전문기관 중 1개, 시ㆍ도별
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 암등록통계업무 (a 는 암등록통계사업과 관련한 업무 (통계 산출ㆍ조사ㆍ교육ㆍ지원 등)), 지역암등록본부 (x 는 시ㆍ도별로 지정된 지역암등록본부)
    cond := fun w (x, y, e) => ((«암등록통계업무» w y) ∧ («지역암등록본부» w y))
    --| 행위: 지정 (e 는 x 를 y 로 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부), 지역암등록본부 (x 는 시ㆍ도별로 지정된 지역암등록본부), 업무미수행 (x 가 업무 a 를 수행하지 아니함), 지도감독불이행 (x 가 제18조 지도ㆍ감독을 따르지 아니함), 지정기준미달 (x 가 제1항 또는 제2항의 지정 기준에 미달함), 대통령령사유
    cond := fun w (x, y, e) => (((«중앙암등록본부» w y) ∨ («지역암등록본부» w y)) ∧ (∃ f : Entity, ((«업무미수행» w f y) ∨ («지도감독불이행» w f y) ∨ («지정기준미달» w y) ∨ («대통령령사유» w y))))
    --| 행위: 지정취소 (e 는 개체 y 에 대한 지정의 취소 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A18.P1 · 규범 N1 (obligation)
--| 통보 상대방 y 는 지역암등록본부 및 암환자 진단ㆍ치료 의료인 또는 의료기관의 장
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A18.P1"
    kind := .obligation
    --| 주체: 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부), 장 (x 는 의료기관의 장)
    subject := fun w (x, e, y, c) => ((«중앙암등록본부» w x) ∧ (∃ auto10 : Entity, ((«중앙암등록본부» w auto10) ∧ («장/2» w x auto10))))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 암등록통계사업계획 (x 는 매년 중앙암등록본부의 장이 수립하는 암등록통계사업계획), 수립 (사건 e 는 개체 y 의 수립), 통보 (사건 e 로 개체 x 가 제공 사실을 명의인에게 통보하는 행위), 기재사항및기준 (x 는 암등록통계자료의 기재사항 및 기준), 암등록통계자료 (x 는 암등록통계자료), 지역암등록본부 (x 는 시ㆍ도별로 지정된 지역암등록본부), 암환자진단치료의료인등 (x 는 암환자를 진단ㆍ치료하는 의료인 또는 의료기관의 장)
    act := fun w (x, e, y, c) => (∃ p : Entity, ((«암등록통계사업계획» w p) ∧ («수립/3» w e x p) ∧ («매년» w e) ∧ (∃ e2 c2 : Entity, ((«통보/4» w e2 x y c2) ∧ («기재사항및기준» w c2) ∧ («암등록통계자료» w c2) ∧ ((«지역암등록본부» w y) ∨ («암환자진단치료의료인등» w y)))))) }

--| 암관리법 · L009513.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P2"
    kind := .obligation
    --| 주체: 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부), 장 (x 는 의료기관의 장)
    subject := fun w (x, e, c) => ((«중앙암등록본부» w x) ∧ (∃ auto11 : Entity, ((«중앙암등록본부» w auto11) ∧ («장/2» w x auto11))))
    --| 조건: 전년도암등록통계사업결과 (x 는 전년도의 암등록통계사업 결과)
    cond := fun w (x, e, c) => («전년도암등록통계사업결과» w c)
    --| 행위: 종합분석 (사건 e 에서 행위자가 대상을 종합ㆍ분석함), 보고 (사건 e 에서 행위자가 상대방에게 대상을 보고함), 보건복지부장관 (x 는 보건복지부장관이다), 다음연도2월말일 (사건 e 의 기한이 그 다음 연도 2월 말일임), 공표 (사건 e 에서 행위자가 대상을 공표함)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«종합분석» w e1 x c) ∧ (∃ e2 b : Entity, ((«보고» w e2 x b) ∧ («보건복지부장관» w b) ∧ («다음연도□» (.dayOfYear 2 0) w e2 b) ∧ (∃ e3 : Entity, ((«공표» w e3 x c) ∧ («매년» w e3))))))) }

--| 암관리법 · L009513.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P3"
    kind := .obligation
    --| 주체: 지역암등록본부 (x 는 시ㆍ도별로 지정된 지역암등록본부), 장 (x 는 의료기관의 장)
    subject := fun w (x, e, z) => ((«지역암등록본부» w x) ∧ (∃ auto12 : Entity, ((«지역암등록본부» w auto12) ∧ («장/2» w x auto12))))
    --| 조건: 공표하려는경우 (x 가 암등록통계사업 결과를 공표하려는 경우), 전년도암등록통계사업결과 (x 는 전년도의 암등록통계사업 결과)
    cond := fun w (x, e, z) => (∃ c : Entity, ((«공표하려는경우» w x) ∧ («전년도암등록통계사업결과» w c)))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 대상에 관해 협의함), 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부), 장 (x 는 의료기관의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, z) => (∃ c : Entity, (∃ e1 y : Entity, ((«협의/4» w e1 x y c) ∧ («중앙암등록본부» w y) ∧ (∃ auto13 : Entity, ((«중앙암등록본부» w auto13) ∧ («장/2» w y auto13))) ∧ (Sym.evaluative2 "미리" "L009513.A18.P3" w e1 e)))) }

--| 암관리법 · L009513.A18.P4 · 규범 N4 (permission)
--| '장'은 중앙·지역암등록본부의 장으로 해석, 암등록통계사업 관련 한정은 조건으로 둠
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 필요 (필요한 사항)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 사항" "L009513.A5.P5" w x)
    --| 행위: 보고하게함 (사건 e 에서 행위자가 상대방에게 대상을 보고하게 함), 장 (x 는 의료기관의 장), 중앙암등록본부 (x 는 보건복지부장관이 지정한 중앙암등록본부), 지역암등록본부 (x 는 시ㆍ도별로 지정된 지역암등록본부), 관련업무처리상황 (x 는 암등록통계사업 관련 업무의 처리상황)
    act := fun w (x, e, y) => (∃ e1 y : Entity, ((«보고하게함» w e1 x y) ∧ ((∃ auto14 : Entity, ((«중앙암등록본부» w auto14) ∧ («장/2» w y auto14))) ∨ (∃ auto15 : Entity, ((«지역암등록본부» w auto15) ∧ («장/2» w y auto15)))) ∧ (∃ p : Entity, ((«관련업무처리상황» w p) ∧ Sym.«대상» w e1 p)))) }

--| 암관리법 · L009513.A18_2.P1.I1 · 규범 N2 (permission)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I1"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, i) => («암데이터사업» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P1.I2 · 규범 N3 (permission)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I2"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, i) => («암데이터사업» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P1.I3 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I3"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, i) => («암데이터사업» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P1.I4 · 규범 N5 (permission)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I4"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, i) => («암데이터사업» w i)
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P1.I5 · 규범 N6 (permission)
--| 처리 의 정의는 개인정보 보호법 L011357.A2.I2 차용 후보
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I5"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업)
    cond := fun w (x, i) => ((«암데이터사업» w i) ∧ («처리/2» w x i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P1.I6 · 규범 N7 (permission)
def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I6"
    kind := .permission
    --| 주체: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    subject := fun w (x, i) => («국가암데이터센터» w x)
    --| 조건: 암데이터사업 (x 는 암데이터사업의 업무 범주에 속하는 사업), 필요인정 (필요하다고 인정하는), 보건복지부장관 (x 는 보건복지부장관이다)
    cond := fun w (x, i) => ((«암데이터사업» w i) ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009513.A18_2.P1.I6" w auto16 i))))
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 암관리법 · L009513.A18_2.P2 · 규범 N8 (permission)
--| 단서: 제1호 해당시 취소하여야 함(의무)
def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관), 지정취소사유 (지역암센터 y 에 제5항 각 호 사유가 있음)
    cond := fun w (x, c) => (∃ y : Entity, ((«국가암데이터센터» w y) ∧ («지정취소사유» w c y)))
    --| 행위: 지정 (e 는 x 를 y 로 지정하는 사건), 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ z : Entity, ((«지정/1» w z) ∧ («취소» w z)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 암관리법 · L009513.A19.P1 · 규범 N1 (permission)
--| 기준충족 는 보건복지부령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 종합병원 (의료법상 종합병원), 기준충족
    cond := fun w (x, y) => ((«종합병원» w y) ∧ («기준충족» w y))
    --| 행위: 지정가능 (x 가 개체 y 를 시ㆍ도별 지역암센터로 지정할 수 있는 상태)
    act := fun w (x, y) => («지정가능» w x y) }

--| 암관리법 · L009513.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P2"
    kind := .obligation
    --| 주체: 지역암센터 (x 는 시ㆍ도별 지역암센터)
    subject := fun w (x, z) => («지역암센터» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행함), 암사업 (x 는 제2항 각 호에 열거된 암관리 사업)
    act := fun w (x, z) => (∀ w' : Entity, ((«사업수행» w x w') → («암사업» w w'))) }

--| 암관리법 · L009513.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A19.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 지역암센터 (x 는 시ㆍ도별 지역암센터), 사업미이행 (x 가 사업 y 를 하지 아니하거나 잘못 수행함)
    cond := fun w (x, y, z) => ((«지역암센터» w y) ∧ («사업미이행» w y z))
    --| 행위: 시정명령 (x 가 사업 y 를 하지 아니하거나 잘못 수행한 것에 대해 시정을 명할 수 있는 상태)
    act := fun w (x, y, z) => («시정명령» w x y) }

--| 암관리법 · L009513.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지역암센터 (x 는 시ㆍ도별 지역암센터)
    cond := fun w (x, y) => («지역암센터» w y)
    --| 행위: 평가가능 (x 가 지역암센터 y 의 사업을 정기적으로 평가할 수 있음), 지원반영 (x 가 평가 결과 z 를 지원에 반영할 수 있음)
    act := fun w (x, y) => ((«평가가능» w x y) ∧ («지원반영» w x y)) }

--| 암관리법 · L009513.A19.P5 · 규범 N5 (permission)
--| 제1호 해당 시 취소는 의무로 전환(필수 규범)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지역암센터 (x 는 시ㆍ도별 지역암센터), 지정취소사유 (지역암센터 y 에 제5항 각 호 사유가 있음)
    cond := fun w (x, y) => ((«지역암센터» w y) ∧ ((∃ auto17 : Entity, ((«수1» w auto17) ∧ («지정취소사유» w y auto17))) ∨ (∃ auto18 : Entity, ((«수2» w auto18) ∧ («지정취소사유» w y auto18))) ∨ (∃ auto19 : Entity, ((«수3» w auto19) ∧ («지정취소사유» w y auto19))) ∨ (∃ auto20 : Entity, ((«수4» w auto20) ∧ («지정취소사유» w y auto20)))))
    --| 행위: 지정취소가능 (x 가 지역암센터 y 의 지정을 취소할 수 있음)
    act := fun w (x, y) => («지정취소가능» w x y)
    --| 면제: 지정취소필수 (제1호 해당 시 지정을 취소하여야 함)
    exempt := fun w (x, y) => («지정취소필수» w y) }

--| 암관리법 · L009513.A28.P1.I1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I1"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I2"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I3"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I4"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I5"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I6"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I7 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I7"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I8 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I8"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I9 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I9"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P1.I10 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I10"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 기재 (x 가 사항 c 를 정관에 기재하다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A28.P2 · 규범 N11 (obligation)
--| 인가 주체는 보건복지부장관(y), 인가 행위를 받는 것은 x
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P2"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e) => («국립암센터» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 사건 e)
    cond := fun w (x, e) => (∃ c : Entity, ((«정관변경» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 인가 (e 는 교육부장관이 내리는 인가 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«인가» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m e)) }

--| 암관리법 · L009513.A29.P1 · 규범 N1 (constitutive)
--| 연구소, 부속병원, 국가암관리사업본부 및 그 밖에 필요한 기구
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => («국가암센터» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 둠 (e 는 주체 a 가 대상 b 를 설치하여 두는 사건), 기구 (x 는 국립암센터에 두는 기구(연구소, 부속병원, 국가암관리사업본부 등))
    act := fun w (x, g) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기구» w g))) }

--| 암관리법 · L009513.A29.P2 · 규범 N2 (permission)
--| 교육부장관의 인가를 받아 「고등교육법」 제30조에 따른 대학원대학을 설치
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A29.P2"
    kind := .permission
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e) => («국립암센터» w x)
    --| 조건: 인가 (e 는 교육부장관이 내리는 인가 행위)
    cond := fun w (x, e) => (∃ m : Entity, ((«인가» w m) ∧ (∃ auto21 : Entity, ((«교육부장관» w auto21) ∧ Sym.«행위자» w m auto21)) ∧ Sym.«상대방» w m x))
    --| 행위: 설치 (e 는 대학원대학을 설치하는 사건), 대학원대학 (x 는 「고등교육법」 제30조에 따른 대학원대학)
    act := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((«설치/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ («대학원대학» w y)))) }

--| 암관리법 · L009513.A30 · 규범 N1 (declaration)
--| 목적·사업 범위 선언. 열거된 사업 중 하나를 한다는 선언적 규정
def A30.N1 : NormB (Entity) :=
  { src := "L009513.A30"
    kind := .declaration
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w x => («국립암센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 사업)
    act := fun w x => (∃ s : Entity, ((«사업» w s) ∧ Sym.«행위자» w s x)) }

--| 암관리법 · L009513.A32.P1.I1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity) :=
  { src := "L009513.A32.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, (∃ auto22 : Entity, ((«예산결산» w auto22) ∧ («심의의결사항» w c auto22)))) }

--| 암관리법 · L009513.A32.P1.I2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity) :=
  { src := "L009513.A32.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, (∃ auto23 : Entity, ((«이사장선임» w auto23) ∧ («심의의결사항» w c auto23)))) }

--| 암관리법 · L009513.A32.P1.I3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity) :=
  { src := "L009513.A32.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, (∃ auto24 : Entity, ((«원장추천» w auto24) ∧ («심의의결사항» w c auto24)))) }

--| 암관리법 · L009513.A32.P1.I4 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity) :=
  { src := "L009513.A32.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항), 정관변경 (x 가 정관을 변경하려는 사건 e)
    act := fun w x => (∃ c : Entity, (∃ auto25 : Entity, ((«정관변경/1» w auto25) ∧ («심의의결사항» w c auto25)))) }

--| 암관리법 · L009513.A32.P1.I5 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity) :=
  { src := "L009513.A32.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, (∃ auto26 : Entity, ((«기부금관리운용사용» w auto26) ∧ («심의의결사항» w c auto26)))) }

--| 암관리법 · L009513.A32.P1.I6 · 규범 N6 (constitutive)
def A32.N6 : NormB (Entity) :=
  { src := "L009513.A32.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결사항 (c 는 이사회가 심의·의결하는 사항)
    act := fun w x => (∃ c : Entity, (∃ auto27 : Entity, ((«그밖의특별필요사항» w auto27) ∧ («심의의결사항» w c auto27)))) }

--| 암관리법 · L009513.A32.P2 · 규범 N7 (declaration)
--| 이사 는 민법 L001706.A57 차용 가능
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성원 (x 는 이사회 y 의 구성원), 이사장 (x 는 국립암센터의 이사장), 원장 (x 는 국립암센터의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∃ b : Entity, (∀ x : Entity, ((«이사회구성원» w x b) → ((«이사장» w x) ∨ («원장» w x) ∨ («이사/1» w x))))) }

--| 암관리법 · L009513.A32.P3 · 규범 N8 (declaration)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 국립암센터의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, b) => (∃ b : Entity, («이사회소집» w x b)) }

--| 암관리법 · L009513.A32.P3 · 규범 N9 (constitutive)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 국립암센터의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => («이사회의장» w x b) }

--| 암관리법 · L009513.A32.P4 · 규범 N10 (prohibition)
def A32.N10 : NormB (Entity) :=
  { src := "L009513.A32.P4"
    kind := .prohibition
    --| 주체: 이사장 (x 는 국립암센터의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 국립암센터의 원장)
    act := fun w x => ¬ («원장» w x) }

--| 암관리법 · L009513.A32.P5 · 규범 N11 (permission)
--| 감사 는 민법 L001706.A66 차용; 출석 가능 주체 조건 명시 필요
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회구성원 (x 는 이사회 y 의 구성원)
    cond := fun w (x, b) => («이사회구성원» w x b)
    --| 행위: 출석발언가능 (x 는 이사회 y 에 출석하여 발언할 수 있다)
    act := fun w (x, b) => («출석발언가능» w x b) }

--| 암관리법 · L009513.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L009513.A33.P1"
    kind := .constitutive
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w c => («국립암센터» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 원장 (x 는 국립암센터의 원장)
    act := fun w c => (∃ e p : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e p ∧ («원장» w p))) }

--| 암관리법 · L009513.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .power
    --| 주체: 원장 (x 는 국립암센터의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 국립암센터 (x 는 국립암센터)
    cond := fun w (x, c) => («국립암센터» w c)
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 암관리법 · L009513.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .power
    --| 주체: 원장 (x 는 국립암센터의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 국립암센터 (x 는 국립암센터)
    cond := fun w (x, c) => («국립암센터» w c)
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄한다)
    act := fun w (x, c) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 암관리법 · L009513.A33.P2 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 국립암센터의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 국립암센터의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 암관리법 · L009513.A33.P3 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity) :=
  { src := "L009513.A33.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => (∃ b : Entity, («보건복지부장관» w b))
    --| 조건: 원장 (x 는 국립암센터의 원장)
    cond := fun w x => (∃ i : Entity, ((«원장» w x) ∧ («추천» w i x)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w x => (∃ b : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))) }

--| 암관리법 · L009513.A33.P4 · 규범 N6 (permission)
def A33.N6 : NormB (Entity) :=
  { src := "L009513.A33.P4"
    kind := .permission
    --| 주체: 원장 (x 는 국립암센터의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 연임제한 (x 는 1차에 한하여 연임할 수 있는 원장이다)
    cond := fun w x => («연임제한» w x)
    --| 행위: 연임 (사건 e 에서 x 가 임기 만료 후 재임한다)
    act := fun w x => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A33.P5 · 규범 N7 (constitutive)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P5"
    kind := .constitutive
    --| 주체: 원장 (x 는 국립암센터의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직무수행불능 (x 가 y 직무를 부득이한 사유로 수행할 수 없는 상태), 정관지정자 (정관으로 정하는 사람)
    cond := fun w (x, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009513.A33.P5" w y x) ∧ («정관지정자» w y))
    --| 행위: 대행 (사건 e 에서 y 가 x 의 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 암관리법 · L009513.A34.P1 · 규범 N1 (declaration)
--| 보건복지부장관의 승인을 받아 원장이 임면하는 구조; 승인 주체는 보건복지부장관
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A34.P1"
    kind := .declaration
    --| 주체: 연구소장 (x 는 연구소장), 국가암관리사업본부장 (x 는 국가암관리사업본부장)
    subject := fun w (x, y, a) => ((«연구소장» w x) ∨ («국가암관리사업본부장» w x))
    --| 조건: 연구소장 (x 는 연구소장), 국가암관리사업본부장 (x 는 국가암관리사업본부장), 승인 (사건 e 에서 행위자 x 가 대상 y 를 승인한다)
    cond := fun w (x, y, a) => ((«연구소장» w x) ∨ ((«국가암관리사업본부장» w x) ∧ («승인» w a y)))
    --| 행위: 임면 (사건 e 에서 행위자 x 가 개체 y 를 임면(임명 또는 면직)한다), 원장 (x 는 국립암센터의 원장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto28 : Entity, ((«원장» w auto28) ∧ Sym.«행위자» w e auto28)) ∧ Sym.«대상» w e x)) }

--| 암관리법 · L009513.A34.P2 · 규범 N2 (constitutive)
--| 대학원대학의 총장은 국립암센터의 원장으로 함
def A34.N2 : NormB (Entity) :=
  { src := "L009513.A34.P2"
    kind := .constitutive
    --| 주체: 대학원대학총장 (x 는 대학원대학의 총장)
    subject := fun w x => («대학원대학총장» w x)
    --| 조건: 대학원대학총장 (x 는 대학원대학의 총장)
    cond := fun w x => («대학원대학총장» w x)
    --| 행위: 원장 (x 는 국립암센터의 원장)
    act := fun w x => («원장» w x) }

--| 암관리법 · L009513.A34.P3 · 규범 N3 (declaration)
--| 정관으로 정하는 바에 따라 원장이 임면
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A34.P3"
    kind := .declaration
    --| 주체: 직원 (x 는 국립암센터의 직원)
    subject := fun w (x, y, z) => («직원» w x)
    --| 조건: 직원 (x 는 국립암센터의 직원), 정관정함
    cond := fun w (x, y, z) => ((«직원» w x) ∧ («정관정함» w z y))
    --| 행위: 임면 (사건 e 에서 행위자 x 가 개체 y 를 임면(임명 또는 면직)한다), 원장 (x 는 국립암센터의 원장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto29 : Entity, ((«원장» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e x)) }

--| 암관리법 · L009513.A35.P1 · 규범 N1 (permission)
--| 허가 주체는 소속 대학 총장·학장; 사업필요 는 제30조 사업 수행 목적
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A35.P1"
    kind := .permission
    --| 주체: 교육공무원 (x 는 교육공무원이다), 대학근무 (x 는 고등교육법 제2조제1호에 따른 대학에 근무한다)
    subject := fun w (x, i, e) => ((«교육공무원» w x) ∧ («대학근무» w x))
    --| 조건: 사업필요 (사건 a 의 필요가 사업 제30조의 사업을 하기 위한 것이다 (c 는 사업 항목)), 소속대학 (b 는 x 의 소속 대학이다), 허가 (e 는 소속 대학 총장·학장이 x 에게 준 겸직 허가이다)
    cond := fun w (x, i, e) => ((«사업필요» w i x) ∧ (∃ b : Entity, ((«소속대학» w b x) ∧ («허가» w e b x))))
    --| 행위: 겸직업무 (사건 e 로 x 가 국립암센터 연구소 및 부속병원의 연구·진료업무를 겸한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«겸직업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 암관리법 · L009513.A36 · 규범 N1 (declaration)
--| 운영 수단을 열거하는 선언적 규정; 의무나 권한이 아님
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A36"
    kind := .declaration
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영 (c 는 개체 x 가 운영하는 수입 재원(출연금, 사업 수익금, 기부금, 기타 수입금) 중 하나를 나타낸다), 출연금 (x 는 제37조에 따른 출연금이다), 사업수익금 (x 는 제30조에 따른 사업의 수익금이다), 기부금 (x 는 기부금이다), 기타수입금 (x 는 그 밖의 수입금이다)
    act := fun w (x, c) => (∀ c : Entity, ((«운영» w x c) → ((«출연금» w c) ∨ («사업수익금» w c) ∨ («기부금» w c) ∨ («기타수입금» w c)))) }

--| 암관리법 · L009513.A37.P1 · 규범 N1 (permission)
--| 재원 r 은 예산 또는 국민건강증진기금 중 하나
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A37.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, r) => («정부» w x)
    --| 조건: 사업경비 (x 는 국립암센터의 사업 및 운영에 드는 경비), 재원 (c 는 재원 r(예산 또는 국민건강증진기금)에 속한다)
    cond := fun w (x, e, c, r) => ((«사업경비» w c) ∧ («재원» w c r))
    --| 행위: 출연보조 (사건 e 에서 x 가 경비 c 를 재원 r 로 출연 또는 보조한다)
    act := fun w (x, e, c, r) => (∃ e : Entity, («출연보조/4» w e x c r)) }

--| 암관리법 · L009513.A37.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름은 위임 L009646 에 위임됨; 보건복지부장관은 상대방 개체
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A37.P2"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e, d, a) => («국립암센터» w x)
    --| 조건: 출연금예산요구서 (x 는 매 사업연도 다음 연도의 출연금예산요구서)
    cond := fun w (x, e, d, a) => ((«출연금예산요구서» w d) ∧ Sym.«대상» w a d)
    --| 행위: 요구서제출 (사건 e 는 출연금예산요구서 제출이다), 보건복지부장관 (x 는 보건복지부장관이다), 제출기한 (사건 a 의 기한이 사업연도 4월 30일까지이다)
    act := fun w (x, e, d, a) => (∃ e : Entity, ((«요구서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto30 : Entity, ((«보건복지부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.dayOfYear 4 30)) ∧ («제출기한» w a auto31))) ∧ («대통령령에의함» w e))) }

--| 암관리법 · L009513.A38.P1 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제(불구하고)는 면제가 아니라 특칙이므로 exempt 없음; 국유재산법 규정 배제는 overrides 로 처리 필요
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A38.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 설립운영필요 (x 가 국립암센터의 설립·운영을 위하여 필요하다고 인정하는 상황), 국유재산 (국가 소유 재산(국유재산법에서 정의))
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L009513.A38.P1" w x) ∧ («국유재산» w i))
    --| 행위: 무상사용허가 (x 가 개체 i(국유재산)를 국립암센터에 무상으로 사용허가하거나 대부하는 행위의 자격), 국립암센터 (x 는 국립암센터)
    act := fun w (x, i) => (∃ e : Entity, ((«무상사용허가» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«국립암센터» w auto32) ∧ Sym.«상대방» w e auto32))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 암관리법 · L009513.A38_2.P1 · 규범 N1 (permission)
--| 주체 x 가 사용허가를 받은 국유재산; 사업은 제30조 사업
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P1"
    kind := .permission
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, i) => («국립암센터» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행함), 사업 (x 는 사업), 효율적수행필요 (x 가 사업 y 를 효율적으로 수행하기 위하여 필요함), 사용허가받음 (x 가 제38조에 따라 국유재산 y 의 사용허가 또는 대부를 받음), 국유재산 (국가 소유 재산(국유재산법에서 정의)), 목적사업지장 (재산 y 의 사용이 x 의 목적 사업에 지장을 주지 않음)
    cond := fun w (x, i) => ((∃ auto33 : Entity, ((«사업» w auto33) ∧ («사업수행» w x auto33))) ∧ (∃ auto34 : Entity, ((«사업» w auto34) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L009513.A38_2.P1" w x auto34))) ∧ («사용허가받음» w x i) ∧ («국유재산» w i) ∧ (Sym.evaluative2 "목적 사업에 지장을 주지 아니하는 범위" "L009513.A38_2.P1" w x i))
    --| 행위: 전대 (x 가 국유재산 y 를 다른 자에게 전대(轉貸)하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 암관리법 · L009513.A38_2.P2 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P2"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e) => («국립암센터» w x)
    --| 조건: 전대 (x 가 국유재산 y 를 다른 자에게 전대(轉貸)하는 행위)
    cond := fun w (x, e) => (∃ e2 : Entity, ((«전대/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관이다), 전대승인 (보건복지부장관 x 가 전대 y 를 승인함)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («전대승인» w b e) ∧ («사전» w e x))) }

--| 암관리법 · L009513.A38_2.P2 · 규범 N3 (declaration)
--| 승인 필요성 준용을 선언하는 문장
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P2"
    kind := .declaration
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e) => («국립암센터» w x)
    --| 조건: 승인사항변경 (x 가 승인받은 사항 y 를 변경함)
    cond := fun w (x, e) => («승인사항변경» w x e)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관이다), 전대승인 (보건복지부장관 x 가 전대 y 를 승인함)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («전대승인» w b e))) }

--| 암관리법 · L009513.A38_2.P3 · 규범 N4 (prohibition)
--| 대부 및 사용·수익 금지 묶음 중 대부 부분
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A38_2.P3"
    kind := .prohibition
    --| 주체: 전대받음 (x 가 제1항에 따라 국유재산 y 를 전대받음)
    subject := fun w (x, i, y) => («전대받음» w x i)
    --| 조건: 전대받음 (x 가 제1항에 따라 국유재산 y 를 전대받음)
    cond := fun w (x, i, y) => («전대받음» w x i)
    --| 행위: 대부 (x 가 재산 y 를 다른 자에게 대부함)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((«대부» w x y) ∧ («재산» w y))) }

--| 암관리법 · L009513.A38_2.P4 · 규범 N5 (prohibition)
--| 단서: 보건복지부장관이 필요하다고 인정하고 국가에 기부할 조건인 시설물은 제외
def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P4"
    kind := .prohibition
    --| 주체: 전대받음 (x 가 제1항에 따라 국유재산 y 를 전대받음)
    subject := fun w (x, i) => («전대받음» w x i)
    --| 조건: 전대받음 (x 가 제1항에 따라 국유재산 y 를 전대받음)
    cond := fun w (x, i) => («전대받음» w x i)
    --| 행위: 영구시설축조 (x 가 재산 y 에 건물 또는 영구시설물을 축조함)
    act := fun w (x, i) => ¬ («영구시설축조» w x i)
    --| 면제: 기부조건시설 (x 는 행정목적 또는 업무수행에 필요하다고 인정되고 국가에 기부할 조건이 붙은 시설물), 보건복지부장관인정 (보건복지부장관이 x 를 필요하다고 인정함)
    exempt := fun w (x, i) => ((OT.evaluative "국가에 기부할 것을 조건으로 하는 시설물" "L009513.A38_2.P4" w i) ∧ (OT.evaluative "필요하다고 인정하는" "L009513.A38_2.P4" w i)) }

--| 암관리법 · L009513.A39 · 규범 N1 (declaration)
--| 정의어 국립암센터 는 L009513.A9.P4 에서 가져옴; 따름 의 두 번째 인자는 정부의 회계연도로 재해석 필요
def A39.N1 : NormB (Entity) :=
  { src := "L009513.A39"
    kind := .declaration
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w x => («국립암센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 국립암센터의 사업연도 단위), 따름 (x 가 요청 e 에 따름), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도 기간)
    act := fun w x => (∃ p : Entity, ((«사업연도» w p) ∧ («따름» w p p) ∧ («정부» w x) ∧ («회계연도» w p))) }

--| 암관리법 · L009513.A40.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정에 따라 별도 처리; 승인 필요 부분은 N1 에 포함
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A40.P1"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e, c) => («국립암센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («사업연도개시전» w e)
    --| 행위: 사업계획예산서제출 (c 는 사업연도 개시 전 제출하는 사업계획서 및 예산서이다 (사건 e 는 그 제출))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업계획예산서제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 암관리법 · L009513.A40.P2 · 규범 N2 (obligation)
--| 제1항에 따른 사업계획서 및 예산서의 중요한 내용을 변경하려는 경우; 사건 e 의 시점은 미리(사전)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A40.P2"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, c) => («국립암센터» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업계획예산서중요내용변경» w c)
    --| 행위: 사업계획예산서변경 (e 는 제1항 사업계획서 및 예산서의 중요한 내용을 변경하는 사건이다), 변경사유명시 (c 는 변경할 내용 및 변경사유를 명시한 문서이다)
    act := fun w (x, c) => (∃ e : Entity, ((«사업계획예산서변경» w e c) ∧ Sym.«행위자» w e x ∧ («변경사유명시/1» w c))) }

--| 암관리법 · L009513.A41 · 규범 N1 (obligation)
--| 작성·회계감사·제출을 하나의 의무 슬롯으로 묶음. 대통령령 위임 부분은 vocab 의 결산서작성방법으로 표시. 원문상 수범자는 국립암센터이므로 cond 의 'c' 결속은 암묵적임
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009513.A41"
    kind := .obligation
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, k, c, e, y) => («국립암센터» w x)
    --| 조건: 사업연도결산서 (c 는 매 사업연도의 결산서), 결산서작성방법
    cond := fun w (x, k, c, e, y) => ((«사업연도결산서» w c) ∧ («결산서작성방법» w c))
    --| 행위: 결산서작성 (사건 e 에서 국립암센터 x 가 사업연도 결산서 c 를 작성한다 (대통령령에 따름)), 회계감사받음 (사건 e 에서 결산서 c 가 공인회계사의 회계감사를 받는다), 결산서제출 (사건 e 에서 결산서 c 가 보건복지부장관에게 제출된다), 보건복지부장관 (x 는 보건복지부장관이다), 제출기한 (사건 a 의 기한이 사업연도 4월 30일까지이다)
    act := fun w (x, k, c, e, y) => (∃ e1 e2 e3 : Entity, ((«결산서작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («회계감사받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («결산서제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ Sym.«상대방» w e3 y ∧ («보건복지부장관» w y) ∧ («제출기한» w e3 c))) }

--| 암관리법 · L009513.A42.P1 · 규범 N1 (permission)
--| 협력하여 업무 a 를 추진할 수 있다는 허용; 업무추진은 같은 사건 e 안에서 결합
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A42.P1"
    kind := .permission
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, e, a, y) => («국립암센터» w x)
    --| 조건: -
    cond := fun w (x, e, a, y) => True
    --| 행위: 협력 (사건 e 에서 x 가 다른 의료기관·연구기관 등과 협력한다), 연구기관 (y 는 연구기관이다), 업무추진 (사건 e 에서 x 가 업무 a(암에 관한 의료 지식과 암 치료 기술의 보급 등)를 추진한다)
    act := fun w (x, e, a, y) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구기관» w y) ∧ (∃ a : Entity, ((«업무추진» w e x) ∧ Sym.«대상» w e a)))) }

--| 암관리법 · L009513.A42.P2 · 규범 N2 (permission)
--| 상대방 y 는 대학·연구기관·의료기관 중 하나; 원장 자격은 주체 표지이므로 상수로 쓰지 않고 변수로 결속
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009513.A42.P2"
    kind := .permission
    --| 주체: 국립암센터의원장 (r 은 국립암센터의 원장이다), 원장 (x 는 국립암센터의 원장)
    subject := fun w (x, y, e, c, s, r) => (∃ r : Entity, ((«국립암센터의원장» w r) ∧ («원장/2» w x r)))
    --| 조건: 사업 (x 는 사업), 사업필요인정 (x 가 사업 s(제30조의 사업)를 하기 위하여 필요하다고 인정한다)
    cond := fun w (x, y, e, c, s, r) => (∃ s : Entity, ((«사업» w s) ∧ («사업필요인정» w x s)))
    --| 행위: 협약체결 (사건 e 에서 x 가 상대 y 와 협약을 체결한다), 지원협약 (c 는 인력 및 기술의 지원에 관한 협약이다)
    act := fun w (x, y, e, c, s, r) => (∃ e : Entity, ((«협약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원협약» w c))) }

--| 암관리법 · L009513.A43 · 규범 N1 (prohibition)
--| 국립암센터가 아닌 자가 국립암센터의 명칭을 사용하는 것을 금지한다
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A43"
    kind := .prohibition
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w (x, n) => ¬ («국립암센터» w x)
    --| 조건: 명칭 (n 은 국립암센터의 명칭이다)
    cond := fun w (x, n) => («명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 암관리법 · L009513.A44 · 규범 N1 (prohibition)
--| 누설하거나 도용하여서는 아니 된다 — 두 행위를 하나의 금지 규범으로 묶음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A44"
    kind := .prohibition
    --| 주체: 국립암센터임직원 (x 는 국립암센터의 임직원 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («국립암센터임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 비밀 i 를 누설하는 행위), 도용 (사건 e 는 비밀 i 를 도용하는 행위)
    act := fun w (x, i, e) => (((«누설» w e i) ∧ Sym.«행위자» w e x) ∨ ((«도용» w e i) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A45 · 규범 N1 (power)
--| 이 법과 공공기관의 운영에 관한 법률에서 정한 사항 외에 한정, 준용의 방식(mutatis)
def A45.N1 : NormB (Entity) :=
  { src := "L009513.A45"
    kind := .power
    --| 주체: 국립암센터 (x 는 국립암센터)
    subject := fun w x => («국립암센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정준용 (x 에 대하여 민법 중 재단법인에 관한 규정을 준용하는 사항)
    act := fun w x => («재단법인규정준용» w x) }

--| 암관리법 · L009513.A46 · 규범 N1 (permission)
--| 지원 대상 비용 목록은 각 호 열거이며 호별 세부 정의는 별도 기호로 다루지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A46"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지원대상비용 (i 는 제46조 각 호 중 하나에 해당하는 비용이다)
    cond := fun w (x, i) => («지원대상비용/1» w i)
    --| 행위: 비용지원가능 (x 는 개체 i 에 드는 비용을 지원할 수 있는 주체다)
    act := fun w (x, i) => («비용지원가능» w x i) }

--| 암관리법 · L009513.A47 · 규범 N1 (declaration)
--| 지도ㆍ감독하며 — 권한 선언 성격이므로 declaration 으로 표시
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A47"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 국립암센터업무 (b 는 국립암센터의 업무이다)
    cond := fun w (x, b) => («국립암센터업무» w b)
    --| 행위: 지도감독 (x 가 대상 b(국립암센터 업무)를 지도ㆍ감독한다)
    act := fun w (x, b) => («지도감독» w x b) }

--| 암관리법 · L009513.A47 · 규범 N2 (permission)
--| 보고하게 하거나 서류 제출을 명할 수 있음 — 선택지 2개(OR)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A47"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: 필요한사항 (업무ㆍ회계 등에 관하여 필요한 사항 (불확정 개념))
    cond := fun w (x, e, y, c) => (∃ e : Entity, (OT.evaluative "필요한 사항" "L009513.A47" w c))
    --| 행위: 보고요구 (x 가 사건 e 에서 상대방 y 에게 업무ㆍ회계 등에 관한 사항의 보고를 요구한다)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 암관리법 · L009513.A48 · 규범 N1 (obligation)
--| 조건의 지정취소 대상(센터·본부·데이터센터·암센터)은 지정취소려함에 흡수, 세부 조문은 참조로 보존
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A48"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 지정취소려함 (x 가 제12조의2제3항·제17조제3항·제18조의2제2항·제19조제5항에 따라 지정을 취소하려 한다)
    cond := fun w (x, e) => («지정취소려함» w x)
    --| 행위: 청문실시 (사건 e 로 x 가 청문을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 암관리법 · L009513.A49 · 규범 N1 (prohibition)
--| 「개인정보 보호법」 제18조제2항 경우는 제외. 제공·누설·목적외 사용 세 행위가 하나의 금지 규범으로 묶임
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A49"
    kind := .prohibition
    --| 주체: 암관리사업종사 (x 는 이 법에 따라 암관리사업에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e) => («암관리사업종사» w x)
    --| 조건: 업무상알게됨 (x 가 업무 수행 중 개인정보 i 를 알게 되었다), 개인정보보호법제18조2항경우 (개인정보보호법 제18조제2항에 따라 목적 외 이용·제공이 허용되는 경우 (사건 e 또는 상황 c))
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («업무상알게됨» w x i) ∧ ¬ («□경우» (.ref "L011357.A18.P2") w e i))
    --| 행위: 타인제공누설 (x 가 개인정보 i 를 타인에게 제공 또는 누설하는 사건 e), 목적외사용 (x 가 개인정보 i 를 목적 외의 용도로 사용하는 사건 e)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«타인제공누설/3» w e x i) ∨ («목적외사용/3» w e x i)))
    --| 면제: 개인정보보호법제18조2항경우 (개인정보보호법 제18조제2항에 따라 목적 외 이용·제공이 허용되는 경우 (사건 e 또는 상황 c))
    exempt := fun w (x, i, e) => («□경우» (.ref "L011357.A18.P2") w e i) }

--| 암관리법 · L009513.A50.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A50.P1"
    kind := .permission
    --| 주체: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, y) => («보건복지부장관권한» w x)
    --| 조건: 일부 (x 는 권한·업무의 일부), 대통령령정함바 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y) => ((«일부» w y) ∧ («대통령령정함바» w y))
    --| 행위: 위임가능 (x 가 권한 y 를 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 암관리법 · L009513.A50.P2 · 규범 N2 (permission)
--| 위탁 상대는 위탁대상기관
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A50.P2"
    kind := .permission
    --| 주체: 보건복지부장관업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    subject := fun w (x, y) => («보건복지부장관업무» w x)
    --| 조건: 일부 (x 는 권한·업무의 일부), 대통령령정함바 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y) => ((«일부» w y) ∧ («대통령령정함바» w y))
    --| 행위: 위탁가능 (x 가 업무 y 를 국립암센터·국민건강보험공단·건강보험심사평가원·암관리사업 법인ㆍ단체에 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 암관리법 · L009513 · 벌금 (필수, 법원)
def A51_2 : SanctionB :=
  { src := "L009513", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 거부방해회피 (x 가 사건 y 를 거부ㆍ방해 또는 회피하는 행위), 거짓진술제출 (x 가 거짓으로 진술하거나 거짓 자료를 제출하는 행위 y), 사실누락은폐 (x 가 사건 e 로 고의적으로 사실을 누락ㆍ은폐함)
    trigger := fun w x => (∃ e : Entity, ((«거부방해회피» w e x) ∨ («거짓진술제출» w e x) ∨ («사실누락은폐» w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 암관리법 · L009513.A52.P1 · 과태료 (필수, 보건복지부장관)
def A52.P1 : SanctionB :=
  { src := "L009513.A52.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 과태료 (x 는 과태료(행정질서벌))
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((«과태료» w y) ∧ Sym.«대상» w e y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 암관리법 · L009513 · 간주 «전문기관»
def A18_2.P1 : Deeming :=
  { src := "L009513"
    --| 간주 대상: 국가암데이터센터 (x 는 국가암데이터센터로 지정된 기관)
    who := fun w x => («국가암데이터센터» w x)
    scopeUids := ["L011357.A28_3.P1"] }

end Lawlean.Sym.L009513
