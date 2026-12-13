-- law: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 | 법령ID: 014151 | MST: 270407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014151
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개별운영지침제정/3» : World → Entity → Entity → Entity → Prop
opaque «격차완화/1» : World → Entity → Prop
opaque «경영평가등» : World → Entity → Prop
opaque «경영평가등시행» : World → Entity → Entity → Prop
opaque «경영평가등업무» : World → Entity → Prop
opaque «경영평가등필요» : World → Entity → Entity → Prop
opaque «공개모집/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교육연수실시/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기부금품접수/3» : World → Entity → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준마련/1» : World → Entity → Prop
opaque «다수인» : World → Entity → Prop
opaque «동일요건» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «민간강화/1» : World → Entity → Prop
opaque «박사학위» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «별도계정관리/3» : World → Entity → Entity → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «보수통보/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «사업관련» : World → Entity → Entity → Prop
opaque «사업분야/1» : World → Entity → Prop
opaque «사업운영» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사회서비스실태조사/1» : World → Entity → Prop
opaque «사회서비스원설립운영지원» : World → Entity → Prop
opaque «사회서비스원통실시/1» : World → Entity → Prop
opaque «설립운영가능» : World → Entity → Entity → Prop
opaque «성과경영반영/1» : World → Entity → Prop
opaque «성과계약서성과반영» : World → Entity → Entity → Prop
opaque «성과계약체결/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도서비스원이사» : World → Entity → Prop
opaque «시범사업결과반영/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시범사업평가/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신규채용» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «우선위탁/1» : World → Entity → Prop
opaque «운영방법정함/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응시자» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회심의/3» : World → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «자료제출요청» : World → Entity → Prop
opaque «자발적기탁» : World → Entity → Prop
opaque «적절충분제공/1» : World → Entity → Prop
opaque «전임강사이상재직» : World → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «제고/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «중앙사회서비스원위탁/3» : World → Entity → Entity → Entity → Prop
opaque «지도조언권고/1» : World → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처우개선노력/1» : World → Entity → Prop
opaque «처우보장조치/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «토대» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통합해산» : World → Entity → Entity → Prop
opaque «표준운영지침제정개정/3» : World → Entity → Entity → Entity → Prop
opaque «표준운영지침통보/3» : World → Entity → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요한조치» : World → Entity → Prop
opaque «학위» : World → Entity → Prop
opaque «해임가능/1» : World → Entity → Prop
opaque «해임요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «향상/1» : World → Entity → Prop
opaque «확충/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «위원장포함□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임용후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도개시후□» : Quantity.Value → World → Entity → Prop

opaque «형법제129조132조적용» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «사회서비스참조» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «제공지원» : World → Entity → Entity → Entity → Prop

opaque «종사업무» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «지원의무» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «처우보장조치» : World → Entity → Entity → Prop

opaque «적절충분제공» : World → Entity → Entity → Prop

opaque «민간강화» : World → Entity → Entity → Prop

opaque «관리감독지원» : World → Entity → Entity → Prop

opaque «격차완화» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «국공립사회서비스제공기관» : World → Entity → Prop

opaque «민간제공기관» : World → Entity → Prop

opaque «동일분야민간종사자» : World → Entity → Prop

opaque «민간부문사회서비스» : World → Entity → Prop

opaque «사회서비스질» : World → Entity → Prop

opaque «사회서비스지역격차» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사회서비스기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사회보장기본계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목록사항» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사회보장지역계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014151.A5.P5", instrument := "대통령령", what := "기본계획 및 지역계획의 수립·시행 등에 필요한 사항" }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A2.I1 · 정의 «사회서비스»
opaque «사회서비스» : World → Entity → Prop

opaque «사회서비스실태조사» : World → Entity → Entity → Prop

opaque «사회서비스정책» : World → Entity → Prop

opaque «실태조사항목» : World → Entity → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L014151.A5_2.P2", instrument := "대통령령", what := "사회서비스 실태조사의 방법 및 절차, 그 밖에 필요한 사항" }

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «사회서비스원통실시» : World → Entity → Entity → Entity → Prop

opaque «사회서비스원» : World → Entity → Prop

opaque «시범사업평가» : World → Entity → Entity → Prop

opaque «시범사업결과반영» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «격차해소» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «설립통합해산» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «출자출연심의» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «조치이행확인» : World → Entity → Entity → Prop

opaque «이용자안내지원» : World → Entity → Entity → Prop

opaque «재산사용실태확인» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L014151.A9.P4", instrument := "대통령령", what := "타당성 검토 및 사전협의의 절차ㆍ방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «사회서비스수급자» : World → Entity → Prop

opaque «사회서비스제공기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국공립» : World → Entity → Prop

opaque «사회서비스종사자» : World → Entity → Prop

opaque «공공성등» : World → Entity → Prop

opaque «사업내용방법절차» : World → Entity → Prop
def «사업내용방법절차».delegated : Delegated Unit :=
  { src := "L014151.A10.P2", instrument := "대통령령", what := "시ㆍ도 서비스원의 사업 내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사회서비스위탁» : World → Entity → Entity → Prop

opaque «사회서비스사업» : World → Entity → Prop

opaque «공개경쟁» : World → Entity → Prop

opaque «우선위탁» : World → Entity → Entity → Prop

opaque «신규설립기관» : World → Entity → Prop

opaque «위법행위임직원금고이상» : World → Entity → Prop

opaque «취약지기관» : World → Entity → Prop

opaque «우선위탁기준» : World → Entity → Prop
def «우선위탁기준».delegated : Delegated Unit :=
  { src := "L014151.A11.P3", instrument := "대통령령", what := "제2항에 따른 우선위탁의 기준ㆍ범위 및 절차 등에 필요한 사항" }

opaque «위법행위» : World → Entity → Prop
def «위법행위».delegated : Delegated Unit :=
  { src := "L014151.A11.P2.I2", instrument := "대통령령", what := "사회서비스를 받는 자나 사회서비스 종사자에 대한 폭력ㆍ성폭력 등 위법행위" }

opaque «취약지사회서비스» : World → Entity → Prop
def «취약지사회서비스».delegated : Delegated Unit :=
  { src := "L014151.A11.P2.I3", instrument := "대통령령", what := "취약지 소재 기관 등 사회서비스 제공기관 또는 사업" }

opaque «민간» : World → Entity → Prop

opaque «긴급돌봄지원단» : World → Entity → Prop

opaque «긴급돌봄지원단설치» : World → Entity → Entity → Prop

opaque «돌봄인력모집등조치» : World → Entity → Prop

opaque «운영경비보조» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «서비스원» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014151.A13.P1.I9", instrument := "대통령령", what := "정관에 포함될 그 밖의 사항" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «임원후보자» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «학계관련단체추천자» : World → Entity → Prop

opaque «공기업준정부기관임직원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014151.A14.P5", instrument := "대통령령", what := "임원추천위원회의 구성ㆍ운영 및 임원 후보자 추천 등에 필요한 사항" }

opaque «심의사항» : World → Entity → Prop

opaque «이사정수» : World → Entity → Entity → Prop

opaque «감사정수» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «원장제외» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «추천됨» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «사회복지사자격» : World → Entity → Prop

opaque «사회서비스경력» : World → Entity → Entity → Prop

opaque «동등자격» : World → Entity → Prop

opaque «전문가구성» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «손실방지» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L014151.A16.P3", instrument := "대통령령", what := "이사에 포함되어야 하는 사람의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임원추천심의» : World → Entity → Entity → Prop

opaque «연임등필요사항» : World → Entity → Prop
def «연임등필요사항».delegated : Delegated Unit :=
  { src := "L014151.A17.P2", instrument := "대통령령", what := "임원의 연임 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «해임사유1» : World → Entity → Prop

opaque «해임사유2» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «해임기준절차» : World → Entity → Prop
def «해임기준절차».delegated : Delegated Unit :=
  { src := "L014151.A18.P4", instrument := "대통령령", what := "임원 해임의 구체적인 기준 및 절차 등에 필요한 사항" }

opaque «임원결격» : World → Entity → Prop

opaque «사회복지사업법결격» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직전관여» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «운영주요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성이사» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «성과계약체결» : World → Entity → Entity → Prop

opaque «성과계약서작성» : World → Entity → Entity → Prop

opaque «성과계약서수정» : World → Entity → Entity → Prop

opaque «성과계약서반영» : World → Entity → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «보수책정» : World → Entity → Prop

opaque «신임원장» : World → Entity → Prop

opaque «시도서비스원원장» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014151.A21.P4", instrument := "조례", what := "성과계약 체결·작성·평가 등에 관한 구체적 사항" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «직접채용» : World → Entity → Entity → Entity → Prop

opaque «공개경쟁시험채용» : World → Entity → Entity → Prop

opaque «균등기회보장» : World → Entity → Entity → Prop

opaque «경력경쟁채용» : World → Entity → Entity → Prop

opaque «불합리제한» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «종전운영자» : World → Entity → Entity → Prop

opaque «시험없이채용» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «근거명시» : World → Entity → Entity → Prop

opaque «성과경영반영» : World → Entity → Entity → Prop

opaque «보수기준정함» : World → Entity → Entity → Prop

opaque «운영방법정함» : World → Entity → Entity → Prop

opaque «보수통보» : World → Entity → Entity → Entity → Prop

opaque «처우개선노력» : World → Entity → Entity → Prop

opaque «교육연수실시» : World → Entity → Entity → Prop

opaque «임직원보수» : World → Entity → Prop

opaque «직원처우» : World → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop

opaque «범위내운영» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «시도회계연도따름» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «회계거래» : World → Entity → Prop

opaque «발생사실» : World → Entity → Entity → Prop

opaque «사업분야» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «재무회계사항» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L014151.A26.P3", instrument := "보건복지부령", what := "시ㆍ도 서비스원의 재무ㆍ회계에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «시도서비스원» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «수탁계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «정책심의위원회» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014151.A27.P5", instrument := "대통령령", what := "사업계획서 예산서 결산서의 제출 및 승인 등에 필요한 사항" }

opaque «시도정책위원회» : World → Entity → Prop

opaque «사업범위적정» : World → Entity → Prop

opaque «사업수탁적정» : World → Entity → Prop

opaque «사회서비스학식경험» : World → Entity → Prop

opaque «제공기관단체추천» : World → Entity → Prop

opaque «종사자단체추천» : World → Entity → Prop

opaque «시도서비스원임원» : World → Entity → Prop

opaque «시민단체추천» : World → Entity → Prop

opaque «관련공무원» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «설립운영필요» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립ㆍ운영가능» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «사회서비스품질» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «출연보조가능» : World → Entity → Entity → Prop

opaque «수입원» : World → Entity → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «사회서비스원업무» : World → Entity → Prop

opaque «품질향상지원» : World → Entity → Entity → Prop

opaque «기본계획수립지원» : World → Entity → Entity → Prop

opaque «수급연구개발» : World → Entity → Entity → Prop

opaque «종사자처우사업» : World → Entity → Entity → Prop

opaque «이용자권익사업» : World → Entity → Entity → Prop

opaque «시도원설립지원» : World → Entity → Entity → Prop

opaque «정책홍보교육지원» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «공공성제고사업» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «경영실적평가» : World → Entity → Prop

opaque «업무성과평가» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사회서비스성과» : World → Entity → Prop

opaque «표준운영지침준수» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «지도조언권고» : World → Entity → Entity → Prop

opaque «절차방법기준» : World → Entity → Prop
def «절차방법기준».delegated : Delegated Unit :=
  { src := "L014151.A34.P8", instrument := "보건복지부령", what := "경영평가등의 절차·방법 및 기준 등에 필요한 사항" }

opaque «경영평가등결과» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공시사항» : World → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «전년도결산서» : World → Entity → Prop

opaque «전년도임직원현황» : World → Entity → Prop

opaque «전년도인건비현황» : World → Entity → Prop

opaque «성과계약달성정도» : World → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «외부감사결과» : World → Entity → Prop

opaque «외부감사받음» : World → Entity → Entity → Prop

opaque «경영공시시기절차» : World → Entity → Prop
def «경영공시시기절차».delegated : Delegated Unit :=
  { src := "L014151.A35.P2", instrument := "보건복지부령", what := "경영공시의 시기 및 절차 등에 필요한 사항" }

opaque «표준화» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «경영평가결과» : World → Entity → Prop

opaque «통합공시기준» : World → Entity → Prop
def «통합공시기준».delegated : Delegated Unit :=
  { src := "L014151.A36.P2", instrument := "대통령령", what := "제1항에 따른 통합 공시의 기준, 시기 및 방법 등" }

opaque «표준운영지침» : World → Entity → Prop

opaque «개별운영지침» : World → Entity → Prop

opaque «표준운영지침통보» : World → Entity → Entity → Prop

opaque «개별운영지침제정» : World → Entity → Entity → Prop

opaque «표준운영지침제정개정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «중앙사회서비스원위탁» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장과시도지사» : World → Entity → Prop

opaque «이사회심의» : World → Entity → Entity → Prop

opaque «사회서비스원통합지원시스템» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «중앙사회서비스원» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «자료정보처리» : World → Entity → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «시행절차» : World → Entity → Prop
def «시행절차».delegated : Delegated Unit :=
  { src := "L014151.A38.P1", instrument := "대통령령", what := "정보시스템 연계ㆍ활용 및 통합지원시스템 구축ㆍ운영의 방법과 절차" }

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «지방출자출연법규정» : World → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «접수기부금» : World → Entity → Prop

opaque «접수절차위임» : World → Prop
def «접수절차위임».delegated : Delegated Unit :=
  { src := "L014151.A43.P3", instrument := "대통령령", what := "기부금품의 접수 절차 및 방법 등에 필요한 사항" }

opaque «사회서비스원임직원» : World → Entity → Prop

opaque «사회서비스원공무원아님» : World → Entity → Prop

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1 · 정의 «경영공시»
def «경영공시» : World → Entity → Prop :=
  fun w x => («공시/1» w x)

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A1 · 규범 N1 (declaration)
--| 목적 선언 조항: 법의 목적을 기술하며 규범 효력을 발생시키지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014151.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 이 법의 목적 사항), 강화 (x 가 대상 y 를 강화함)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («강화» w e x))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A3 · 규범 N1 (declaration)
--| 선언적 우선 적용 조항; 대상 법률은 원문상 특정되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L014151.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 가 사회서비스원 설립ㆍ운영 및 지원에 관하여 다른 법률에 우선하여 적용됨)
    act := fun w x => (∃ auto1 : Entity, ((«사회서비스원설립운영지원» w auto1) ∧ («우선적용» w x auto1))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L014151.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제고 (x 가 대상 y 의 공공성등을 제고한다), 공공성등 (사회서비스 공공성등의 제고)
    act := fun w x => (∃ e : Entity, ((«제고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«공공성등» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P1 · 규범 N2 (obligation)
--| 목적절 '통하여' 는 노력 대상을 향상으로 본다
def A4.N2 : NormB (Entity) :=
  { src := "L014151.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력의무 (x 가 y 를 위하여 노력하여야 한다), 향상 (x 가 사회서비스의 공공성등과 질을 향상하는 행위)
    act := fun w x => (∃ auto3 : Entity, ((«향상/1» w auto3) ∧ («노력의무» w x auto3))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L014151.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확충 (x 가 국공립 사회서비스 제공기관을 확충한다), 국공립사회서비스제공기관 (x 는 국공립 사회서비스 제공기관)
    act := fun w x => (∃ e : Entity, ((«확충/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국공립사회서비스제공기관» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L014151.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원의무 (x 가 대상 y 를 지원하여야 한다), 민간제공기관 (x 는 민간 사회서비스 제공기관)
    act := fun w x => (∃ auto5 : Entity, ((«민간제공기관» w auto5) ∧ («지원의무» w x auto5))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity) :=
  { src := "L014151.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 시책 y 를 마련한다), 근무처우개선 (불확정 개념)
    act := fun w x => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "근무 환경과 처우가 개선될 수 있도록" "L014151.A4.P3" w auto6) ∧ Sym.«대상» w e auto6))))
    --| 대체 이행: -
    alt := fun w x => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L014151.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력의무 (x 가 y 를 위하여 노력하여야 한다), 안정고용보장 (불확정 개념)
    act := fun w x => (∃ auto7 : Entity, ((OT.evaluative "안정된 고용이 보장될 수 있도록" "L014151.A4.P3" w auto7) ∧ («노력의무» w x auto7))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L014151.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 사회서비스원 (제7조에 따라 설립된 사회서비스원)
    cond := fun w x => (∃ y : Entity, («사회서비스원» w y))
    --| 행위: 처우보장조치 (x 가 사회서비스원 종사자의 처우가 민간 종사자에게도 동일하게 보장되도록 조치한다), 동일분야민간종사자 (x 는 민간이 운영하는 동일 분야의 사회서비스 종사자)
    act := fun w x => (∃ e : Entity, ((«처우보장조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«동일분야민간종사자» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L014151.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력의무 (x 가 y 를 위하여 노력하여야 한다), 적절충분제공 (x 가 사회서비스를 국민에게 적절하고 충분하게 제공되도록 한다)
    act := fun w x => (∃ auto9 : Entity, ((«적절충분제공/1» w auto9) ∧ («노력의무» w x auto9))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L014151.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리감독지원 (x 가 y 에 대해 적절한 관리·감독 및 지원을 한다), 민간부문사회서비스 (x 는 민간 부문에서 제공하는 사회서비스), 노력의무 (x 가 y 를 위하여 노력하여야 한다), 민간강화 (x 가 민간 부문 사회서비스를 강화하고 질을 향상한다)
    act := fun w x => ((∃ auto10 : Entity, ((«민간부문사회서비스» w auto10) ∧ («관리감독지원» w x auto10))) ∧ (∃ auto11 : Entity, ((«민간강화/1» w auto11) ∧ («노력의무» w x auto11)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A4.P6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L014151.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력의무 (x 가 y 를 위하여 노력하여야 한다), 격차완화 (x 가 지역 간 사회서비스 격차 완화를 위하여 노력한다)
    act := fun w x => (∃ auto12 : Entity, ((«격차완화/1» w auto12) ∧ («노력의무» w x auto12))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P1 · 규범 N1 (obligation)
--| 실태조사 및 중앙행정기관장과의 협의를 거친다는 선행 절차는 조건으로 표현하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    cond := fun w (x, c) => («사회서비스기본계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립함), 5년주기 (e 가 5년마다 반복되는 정기 기한 안에 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□주기» (.period { years := 5 }) w e))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, d) => («보건복지부장관» w x)
    --| 조건: 사회서비스기본계획 (x 는 사회서비스 기본계획), 사회보장기본계획 (x 는 사회보장기본법 제16조제1항의 사회보장에 관한 기본계획)
    cond := fun w (x, c, d) => ((«사회서비스기본계획» w c) ∧ («사회보장기본계획» w d))
    --| 행위: 연계 (사건 e 에서 x 가 y 와 연계되도록 함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e d)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I1"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I2"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I2_2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I2_2"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I3"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I4"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I5"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I6"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I7"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I8"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I9 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I9"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P2.I10 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I10"
    kind := .obligation
    --| 주체: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    subject := fun w (x, i) => («사회서비스기본계획» w x)
    --| 조건: 목록사항 (c 는 기본계획 x 가 포함해야 하는 각 호의 사항 항목 i)
    cond := fun w (x, i) => («목록사항» w x i)
    --| 행위: 포함 (x 가 y 의 항목으로 들어감)
    act := fun w (x, i) => («포함» w i x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P3 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 사회서비스기본계획 (x 는 사회서비스 기본계획)
    cond := fun w (x, c) => («사회서비스기본계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립함), 지역계획 (x 는 사회서비스 지역계획), 시행 (사건 e 에서 x 가 c 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역계획» w c) ∧ («시행» w e c))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P3 · 규범 N15 (permission)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P3"
    kind := .permission
    --| 주체: 지역계획 (x 는 사회서비스 지역계획)
    subject := fun w (x, c) => («지역계획» w x)
    --| 조건: 사회보장지역계획 (x 는 사회보장기본법 제19조제1항의 사회보장에 관한 지역계획)
    cond := fun w (x, c) => («사회보장지역계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P4 · 규범 N16 (permission)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 지역계획 (x 는 사회서비스 지역계획)
    cond := fun w (x, y) => ((«기본계획» w y) ∨ («지역계획» w y))
    --| 행위: 협조요청 (사건 e 는 관계 기관·법인·단체의 장 등에게 협조를 요청하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5.P4 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity) :=
  { src := "L014151.A5.P4"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w y => («협조요청받은자» w y)
    --| 조건: 정당한사유 (x 는 자료 제출을 따르지 않을 정당한 사유)
    cond := fun w y => ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014151.A34.P3" w b) ∧ («사유» w b y)))
    --| 행위: -
    act := fun w y => True }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A5_2.P1 · 규범 N1 (obligation)
--| 정기적 실시; 조사 항목은 제1호~제3호 열거, 항목 명세는 vocab 로 축약
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A5_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 사회서비스정책 (x 는 사회서비스 관련 정책의 수립·시행 대상)
    cond := fun w (x, e, c) => («사회서비스정책» w c)
    --| 행위: 사회서비스실태조사 (e 는 사회서비스 실태조사(정기적 조사)이고 c 는 그 조사 대상 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사회서비스실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회서비스개발확산필요 (새로운 사회서비스의 개발과 확산을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014151.A6.P1" w i)
    --| 행위: 시범사업실시 (사건 e 가 시범사업 x 를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A6.P2 · 규범 N2 (permission)
--| 제1항의 시범사업을 전제로 한 가능 규정; 사회서비스원 y 는 제7조 설립 기관
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시범사업 (x 는 새로운 사회서비스의 개발과 확산을 위한 시범사업)
    cond := fun w (x, i, y) => (∃ p : Entity, ((«시범사업» w p) ∧ Sym.«대상» w p i))
    --| 행위: 사회서비스원통실시 (사건 e 가 시범사업 x 를 사회서비스원 y 를 통하여 실시하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사회서비스원통실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A6.P3 · 규범 N3 (obligation)
--| 평가 후 반영하는 순서 관계는 수단 술어로 표현하지 않음; 시간 순서는 원문 근거 부족
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시범사업실시한경우 (시범사업을 실시한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "실시한 경우" "L014151.A6.P3" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시범사업평가 (사건 e 가 시범사업 x 의 결과를 평가하는 행위), 시범사업결과반영 (사건 e 가 시범사업 결과를 새로 시행될 사회서비스에 반영하는 행위)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«시범사업평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«시범사업결과반영/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A8 · 규범 N1 (obligation)
--| 원문은 '노력하여야 한다'로 노력의무이며 결과 보장이 아님; 위 act 는 노력의 대상 목록을 나열한 것
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A8"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, s, c, y) => («시도서비스원» w x)
    --| 조건: 사회서비스 (x 는 사회서비스(사회보장기본법 제3조제4호)), 사회서비스종사자 (x 는 사회서비스 종사자)
    cond := fun w (x, s, c, y) => ((«사회서비스» w s) ∧ («사회서비스종사자» w c))
    --| 행위: 제공 (x 가 사회서비스 y 를 제공하는 행위), 지원 (x 가 사회서비스 종사자 y 를 지원하는 행위), 향상 (x 가 사회서비스의 공공성등과 질을 향상하는 행위), 격차해소 (x 가 관할 지역 내 사회서비스 제공의 격차를 해소하는 행위)
    act := fun w (x, s, c, y) => ((«제공» w x s) ∧ («지원» w x c) ∧ («향상» w x s) ∧ («격차해소» w x y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 심의위원회 심의ㆍ의결을 거쳐 타당성 검토
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 설립통합해산 (x 가 시ㆍ도 서비스원 y 를 설립ㆍ통합ㆍ해산하려 함)
    cond := fun w (x, i, e) => («설립통합해산» w x i)
    --| 행위: 타당성검토 (사건 e 에서 x 가 설립ㆍ통합ㆍ해산 y 의 타당성을 검토함), 출자출연심의 (사건 e 에서 출자ㆍ출연 기관 운영심의위원회 x 가 y 를 심의ㆍ의결함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«타당성검토» w e i) ∧ Sym.«행위자» w e x ∧ («출자출연심의» w e i))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 설립통합해산 (x 가 시ㆍ도 서비스원 y 를 설립ㆍ통합ㆍ해산하려 함)
    cond := fun w (x, i) => («설립통합해산» w x i)
    --| 행위: 결과공개 (사건 e 에서 x 가 타당성 검토 결과 y 를 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«결과공개» w e i) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P2 · 규범 N3 (obligation)
--| 타당성 검토 전 협의
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, b) => («시도지사» w x)
    --| 조건: 설립통합해산 (x 가 시ㆍ도 서비스원 y 를 설립ㆍ통합ㆍ해산하려 함)
    cond := fun w (x, i, b) => («설립통합해산» w x i)
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 설립ㆍ통합ㆍ해산에 대해 협의함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, b) => (∃ e : Entity, ((«사전협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보건복지부장관» w b))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 1호: 이용자 안내 및 지원
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («통합해산» w x i)
    --| 행위: 조치이행확인 (사건 e 에서 x 가 원장에게 조치 c 를 하도록 하고 이행 여부를 확인함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치이행확인» w e x) ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 2호
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («통합해산» w x i)
    --| 행위: 재산사용실태확인 (사건 e 에서 원장이 출연금ㆍ보조금 등 사용 실태 및 남은 재산을 확인함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재산사용실태확인» w e x) ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A9.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 3호
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («통합해산» w x i)
    --| 행위: 권익보호조치 (사건 e 에서 원장이 이용자ㆍ종사자 권익 보호를 위한 조치를 함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권익보호조치» w e x) ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A10.P1 · 규범 N1 (permission)
--| 열거된 10개 호 중 하나의 사업 k
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A10.P1"
    kind := .permission
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, k) => («시도서비스원» w x)
    --| 조건: 사업 (x 는 시ㆍ도 서비스원이 할 수 있는 사업)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 사업실시 (사업 k 를 실시하는 행위 e 의 조건 술어 (x 가 사업 k 를 실시))
    act := fun w (x, k) => («사업실시» w x k) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A11.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체이나 위 subject 는 제공기관으로 잘못 쓰였으므로 실제로는 x 를 국가 또는 지방자치단체로 읽어야 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A11.P1"
    kind := .obligation
    --| 주체: 사회서비스제공기관 (x 는 사회서비스 제공기관)
    subject := fun w (x, i, e) => («사회서비스제공기관» w x)
    --| 조건: 사회서비스사업 (x 는 사회서비스 사업), 위탁 (기관 b 가 x 를 위탁받아 사업 k 를 수행)
    cond := fun w (x, i, e) => ((«사회서비스사업» w i) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공개경쟁 (e 는 공개경쟁 방법에 의한 위탁)
    act := fun w (x, i, e) => («공개경쟁» w e) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A11.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 우선위탁 권한이므로 permission
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회서비스제공기관 (x 는 사회서비스 제공기관), 신규설립기관 (x 는 민간이 참여하기 어렵거나 공급이 부족한 분야에 신규로 설립하는 사회서비스 제공기관), 위법행위임직원금고이상 (x 는 대통령령으로 정하는 위법행위로 임직원이 금고 이상의 형을 선고받은 사회서비스 제공기관), 취약지기관 (x 는 취약지 소재 기관 등 대통령령으로 정하는 사회서비스 제공기관 또는 사업)
    cond := fun w (x, k, e) => ((«사회서비스제공기관» w k) ∧ ((«신규설립기관» w k) ∨ («위법행위임직원금고이상» w k) ∨ («취약지기관» w k)))
    --| 행위: 우선위탁 (x 가 사회서비스 제공기관 k 의 운영 또는 사업을 시도 서비스원에 우선하여 위탁하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«우선위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A12.P1 · 규범 N1 (permission)
--| 주체를 원장이 아닌 시ㆍ도 서비스원으로 두는 것이 원문 취지에 가까우나, 원문 주체는 '시ㆍ도 서비스원'이므로 x 는 시도서비스원원장 대신 시도서비스원 기관으로 읽을 수 있음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P1"
    kind := .permission
    --| 주체: 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, e) => («시도서비스원원장» w x)
    --| 조건: 사업실시 (사업 k 를 실시하는 행위 e 의 조건 술어 (x 가 사업 k 를 실시)), 돌봄공백 (재난 i 로 인해 대상 집단에 돌봄 공백이 발생한 상태)
    cond := fun w (x, e) => ((«사업실시» w e x) ∧ (Sym.evaluative2 "돌봄 공백이 발생한 경우" "L014151.A10.P1.I1" w e x))
    --| 행위: 긴급돌봄지원단설치 (사건 e 에서 x 가 y 에 긴급돌봄지원단을 둠)
    act := fun w (x, e) => (∃ f : Entity, ((«긴급돌봄지원단설치» w f x) ∧ Sym.«행위자» w f x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P2"
    kind := .permission
    --| 주체: 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, c) => («시도서비스원원장» w x)
    --| 조건: 긴급돌봄지원단 (x 는 시ㆍ도 서비스원에 두는 긴급돌봄지원단)
    cond := fun w (x, c) => («긴급돌봄지원단» w c)
    --| 행위: 돌봄인력모집등조치 (e 는 돌봄서비스 제공인력 모집 등 긴급돌봄지원단 운영에 필요한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«돌봄인력모집등조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A12.P3 · 규범 N3 (permission)
--| 예산의 범위 조건과 지방자치단체 주체 규범은 별도 슬롯 분해 힌트에 따라 동일 구조로 추가 가능
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 긴급돌봄지원단 (x 는 시ㆍ도 서비스원에 두는 긴급돌봄지원단)
    cond := fun w (x, c) => («긴급돌봄지원단» w c)
    --| 행위: 운영경비보조 (사건 e 에서 x 가 긴급돌봄지원단 운영경비를 보조함)
    act := fun w (x, c) => (∃ e : Entity, ((«운영경비보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I1 · 규범 N1 (obligation)
--| 목적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I1"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I2 · 규범 N2 (obligation)
--| 명칭
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I2"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I3 · 규범 N3 (obligation)
--| 사무소의 소재지
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I3"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I4 · 규범 N4 (obligation)
--| 사업에 관한 사항
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I4"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I5 · 규범 N5 (obligation)
--| 임직원에 관한 사항
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I5"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I6 · 규범 N6 (obligation)
--| 이사회에 관한 사항
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I6"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I7 · 규범 N7 (obligation)
--| 재산 및 회계에 관한 사항
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I7"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I8 · 규범 N8 (obligation)
--| 정관의 변경에 관한 사항
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I8"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P1.I9 · 규범 N9 (obligation)
--| 대통령령 위임 사항
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I9"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («서비스원» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w x c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A13.P2 · 규범 N10 (obligation)
--| 시ㆍ도지사 허가
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P2"
    kind := .obligation
    --| 주체: 서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, e) => («서비스원» w x)
    --| 조건: 정관변경 (사건 e 는 x 가 정관을 변경하려는 것이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«정관변경» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 허가받음 (사건 e 에 대해 시ㆍ도지사의 허가가 있다)
    act := fun w (x, e) => («허가받음» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A14.P1 · 규범 N1 (constitutive)
--| 제15조·제17조 참조 사항 포함
def A14.N1 : NormB (Entity) :=
  { src := "L014151.A14.P1"
    kind := .constitutive
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w x => («시도서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회), 심의사항 (x 는 임원 후보자 추천과 임원 연임에 관한 심의 사항)
    act := fun w x => (∃ c : Entity, ((«임원추천위원회» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto13 : Entity, ((«심의사항» w auto13) ∧ Sym.«대상» w c auto13)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A14.P2 · 규범 N2 (obligation)
--| 추천하려는 경우에 한함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A14.P2"
    kind := .obligation
    --| 주체: 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    subject := fun w (x, c, y) => («임원추천위원회» w c)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원), 임원후보자 (x 는 임원 후보자)
    cond := fun w (x, c, y) => ((«시도서비스원» w x) ∧ Sym.«행위자» w c x ∧ («임원후보자» w y))
    --| 행위: 공개모집 (사건 e 는 개체 y 에 대한 공개모집)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공개모집/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A14.P3 · 규범 N3 (obligation)
--| 위원 7명 중 3명 이상
def A14.N3 : NormB (Entity) :=
  { src := "L014151.A14.P3"
    kind := .obligation
    --| 주체: 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    subject := fun w c => («임원추천위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (y 는 임원추천위원회 x 의 위원), 학계관련단체추천자 (x 는 사회서비스 관련 학계 또는 관련 단체가 추천하는 사람)
    act := fun w c => (∃ y : Entity, ((«위원» w c y) ∧ («학계관련단체추천자» w y))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A14.P4 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A14.P4"
    kind := .prohibition
    --| 주체: 공기업준정부기관임직원 (x 는 공공기관의 운영에 관한 법률 제5조에 따른 공기업ㆍ준정부기관의 임직원)
    subject := fun w (c, y) => («공기업준정부기관임직원» w y)
    --| 조건: 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    cond := fun w (c, y) => («임원추천위원회» w c)
    --| 행위: 위원 (y 는 임원추천위원회 x 의 위원)
    act := fun w (c, y) => ¬ («위원» w c y) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A15.P1 · 규범 N1 (constitutive)
--| 원장을 포함한 15명 이내의 이사와 감사 2명을 둔다
def A15.N1 : NormB (Entity) :=
  { src := "L014151.A15.P1"
    kind := .constitutive
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w x => («시도서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사정수 (시ㆍ도 서비스원 x 의 이사(원장 포함) 수는 y 명 이내이다), 감사정수 (시ㆍ도 서비스원 x 의 감사 수는 y 명이다), 임원 (x 는 시ㆍ도 서비스원의 임원)
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((«수15» w auto14) ∧ («이사정수» w x auto14))) ∧ (∃ auto15 : Entity, ((«수2» w auto15) ∧ («감사정수» w x auto15))) ∧ («임원/2» w e x))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A15.P2 · 규범 N2 (constitutive)
--| 원장을 제외한 임원은 비상임으로 한다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A15.P2"
    kind := .constitutive
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, p) => («시도서비스원» w x)
    --| 조건: 임원 (x 는 시ㆍ도 서비스원의 임원), 원장제외 (x 는 시ㆍ도 서비스원 y 의 원장이 아닌 임원이다)
    cond := fun w (x, p) => ((«임원/2» w p x) ∧ («원장제외» w p x))
    --| 행위: 비상임 (x 는 비상임 임원이다)
    act := fun w (x, p) => («비상임» w p) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P1 · 규범 N1 (declaration)
--| 임원추천위원회는 제14조 참조
def A16.N1 : NormB (Entity) :=
  { src := "L014151.A16.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 추천됨 (사람 x 가 임원추천위원회 y 에 의해 추천되었다), 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    cond := fun w x => (∃ auto16 : Entity, ((«임원추천위원회» w auto16) ∧ («추천됨» w x auto16)))
    --| 행위: 임명 (사건 e: 시ㆍ도지사가 사람 x 를 임원으로 임명함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P2 · 규범 N2 (obligation)
--| 조건의 학위·전임강사 등은 별도 술어로 세분하지 않고 개략 표기
def A16.N2 : NormB (Entity) :=
  { src := "L014151.A16.P2"
    kind := .obligation
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원), 감사직 (x 는 감사 직위에 있는 자)
    subject := fun w x => ((«임원» w x) ∧ ¬ («감사직» w x))
    --| 조건: 사회복지사자격 (x 는 사회복지사 자격증을 발급받은 자), 사회서비스경력 (x 는 사회서비스 분야에서 y 의 기간 동안 근무한 경력이 있다), 동등자격 (x 는 제1호부터 제3호와 동등 이상의 자격이 있다고 시ㆍ도지사가 인정한 자)
    cond := fun w x => (((«사회복지사자격» w x) ∧ (∃ y : Entity, («사회서비스경력» w x y))) ∨ (∃ y : Entity, ((«학위» w x) ∧ («사회서비스경력» w x y))) ∨ ((«박사학위» w x) ∧ («전임강사이상재직» w x)) ∨ («동등자격» w x))
    --| 행위: 임명 (사건 e: 시ㆍ도지사가 사람 x 를 임원으로 임명함), 시도지사 (x 는 시ㆍ도지사), 추천됨 (사람 x 가 임원추천위원회 y 에 의해 추천되었다), 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto18 : Entity, ((«시도지사» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«대상» w e x ∧ (∃ auto19 : Entity, ((«임원추천위원회» w auto19) ∧ («추천됨» w x auto19))))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P3 · 규범 N3 (obligation)
--| 포함 대상은 대통령령으로 위임
def A16.N3 : NormB (Entity) :=
  { src := "L014151.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («시도서비스원이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 전문가구성 (이사 집단 y 에 사회서비스 관련 학계ㆍ현장 전문가 또는 대표 단체 소속자 x 가 포함됨), 대통령령사람
    act := fun w x => (∃ y : Entity, ((«이사/1» w y) ∧ («전문가구성» w y x) ∧ («대통령령사람» w x))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P4.I1 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I1"
    kind := .obligation
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 성실수행 (임원 x 가 직무상 의무를 성실히 수행함)
    act := fun w (x, c) => («성실수행» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P4.I2 · 규범 N5 (obligation)
--| 고의·중대한 과실 조건을 단순화
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I2"
    kind := .obligation
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 손실방지 (임원 x 의 고의 또는 중대한 과실로 기관에 손실이 생기지 아니함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    act := fun w (x, c) => ((«손실방지» w x c) ∨ ¬ ((«고의» w x c) ∨ («과실» w x c))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A16.P4.I3 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I3"
    kind := .obligation
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 품위손상행위 (임원 x 가 직무 여부와 관계없이 품위를 손상하는 행위 c 를 함)
    act := fun w (x, c) => ¬ («품위손상행위» w x c) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A17.P1 · 규범 N1 (permission)
--| 임기 3년·2년·1년 및 원장 제외 이사(공무원인 이사 제외)·감사 구분은 조건 식 생략 — 필요 시 정교화
def A17.N1 : NormB (Entity) :=
  { src := "L014151.A17.P1"
    kind := .permission
    --| 주체: 원장 (x 는 시ㆍ도 서비스원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«원장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 연임가능 (x 는 1년 단위로 연임할 수 있는 임원)
    cond := fun w x => («연임가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A17.P1 · 규범 N2 (obligation)
--| 이 경우: 연임 시
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A17.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 연임가능 (x 는 1년 단위로 연임할 수 있는 임원)
    cond := fun w (x, e) => ((«연임가능» w x) ∧ («연임» w x))
    --| 행위: 임원추천심의 (사건 e 는 임원 y 의 연임에 대한 임원추천위원회의 심의), 임원추천위원회 (x 는 시ㆍ도 서비스원의 임원추천위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«임원추천심의» w e x) ∧ (∃ auto20 : Entity, ((«임원추천위원회» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A18.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 임원 (x 는 시ㆍ도 서비스원의 임원), 해임사유1 (임원 y 가 제16조제4항 의무를 이행하지 아니하거나 게을리함, 또는 업무 중 관계 법령을 중대하고 명백하게 위반함)
    cond := fun w (x, y) => ((«임원» w y) ∧ («해임사유1» w y))
    --| 행위: 해임가능 (x 는 임원 y 를 해임할 수 있는 권한 행위자)
    act := fun w (x, y) => (∃ e : Entity, ((«해임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A18.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 원장 (x 는 시ㆍ도 서비스원의 원장), 해임사유2 (원장 y 가 제21조 성과계약 이행실적 저조 또는 제34조 평가 결과 저조에 해당)
    cond := fun w (x, y) => ((«원장» w y) ∧ («해임사유2» w y))
    --| 행위: 해임가능 (x 는 임원 y 를 해임할 수 있는 권한 행위자)
    act := fun w (x, y) => (∃ e : Entity, ((«해임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A18.P3 · 규범 N3 (permission)
--| 상대방 z 는 시도지사
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A18.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 임원 (x 는 시ㆍ도 서비스원의 임원), 해임사유1 (임원 y 가 제16조제4항 의무를 이행하지 아니하거나 게을리함, 또는 업무 중 관계 법령을 중대하고 명백하게 위반함), 해임사유2 (원장 y 가 제21조 성과계약 이행실적 저조 또는 제34조 평가 결과 저조에 해당)
    cond := fun w (x, y, z) => (((«임원» w y) ∧ («해임사유1» w y)) ∨ («해임사유2» w y))
    --| 행위: 해임요구 (요구자 a 가 상대 b 에게 임원 y 의 해임을 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임요구» w e x z) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A18.P3 · 규범 N4 (obligation)
--| 해임요구를 받은 경우에 한함
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A18.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 임원 (x 는 시ㆍ도 서비스원의 임원), 해임요구 (요구자 a 가 상대 b 에게 임원 y 의 해임을 요구함), 정당한사유 (x 는 자료 제출을 따르지 않을 정당한 사유)
    cond := fun w (x, y, z) => (∃ e0 w' : Entity, ((«임원» w y) ∧ («해임요구/4» w e0 w' x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014151.A34.P3" w e0)))
    --| 행위: 해임가능 (x 는 임원 y 를 해임할 수 있는 권한 행위자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (x 는 자료 제출을 따르지 않을 정당한 사유)
    exempt := fun w (x, y, z) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L014151.A34.P3" w e0)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A19.P1 · 규범 N1 (prohibition)
--| 임원이 될 수 없음 — 금지로 표현, 임원결격은 사회복지사업법 결격 또는 해임 후 3년 미경과
def A19.N1 : NormB (Entity) :=
  { src := "L014151.A19.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 시ㆍ도 서비스원의 임원이 될 수 없는 사람에 해당한다)
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 시ㆍ도 서비스원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A19.P2 · 규범 N2 (constitutive)
--| 당연퇴직은 별도 처분 없이 자동 효과
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A19.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, t) => («임원» w x)
    --| 조건: 결격해당 (사람 x 가 시점 t 에 임원결격 사유 중 하나에 해당하게 되었다 또는 임명 당시 해당하였다)
    cond := fun w (x, t) => («결격해당» w x t)
    --| 행위: 당연퇴직 (사건 e 에서 임원 x 가 당연히 퇴직한다)
    act := fun w (x, t) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A19.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 효력 유지 (소급무효 아님)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A19.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 시ㆍ도 서비스원의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 당연퇴직 (사건 e 에서 임원 x 가 당연히 퇴직한다), 퇴직전관여 (사건 e 는 임원 x 가 퇴직 전에 관여한 행위이다)
    cond := fun w (x, e) => ((«당연퇴직» w e x) ∧ («퇴직전관여» w e x))
    --| 행위: 효력유지 (행위 e 의 효력은 잃어지지 않는다)
    act := fun w (x, e) => («효력유지» w e) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A20.P1 · 규범 N1 (constitutive)
--| 두다의 목적어는 이사회; 운영 주요 사항 심의ㆍ의결은 목적 절
def A20.N1 : NormB (Entity) :=
  { src := "L014151.A20.P1"
    kind := .constitutive
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w x => («시도서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 운영주요사항 (x 는 시ㆍ도 서비스원의 운영에 관한 주요 사항)
    act := fun w x => (∃ y : Entity, ((«이사회/1» w y) ∧ («운영주요사항» w y))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A20.P2 · 규범 N2 (declaration)
--| 원장을 포함한 이사로 구성함 (수단 술어)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A20.P2"
    kind := .declaration
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, y) => («시도서비스원» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 구성이사 (x 는 이사회 y 를 원장을 포함한 이사로 구성함)
    act := fun w (x, y) => («구성이사» w x y) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A21.P1 · 규범 N1 (declaration)
--| 병렬 분절 1/2: 주체 양자택일로 해석
def A21.N1 : NormB (Entity) :=
  { src := "L014151.A21.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w x => ((«시도지사» w x) ∨ («시도서비스원원장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과계약체결 (e 는 개체 x 가 성과계약을 체결하는 사건)
    act := fun w x => (∃ e : Entity, ((«성과계약체결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A21.P1 · 규범 N2 (obligation)
--| 병렬 분절 2/2
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시도서비스원원장» w x))
    --| 조건: 회계연도개시전 (사건 e 가 회계연도 개시 이전에 일어남)
    cond := fun w (x, e) => («회계연도개시전» w e e)
    --| 행위: 성과계약서작성 (e 는 x 가 성과계약서 c 를 작성하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«성과계약서작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A21.P1 · 규범 N3 (permission)
--| 이 경우 조건 명시
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A21.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, e, f) => ((«시도지사» w x) ∨ («시도서비스원원장» w x))
    --| 조건: 경영실적평가 (x 는 시ㆍ도 서비스원의 경영실적 평가(경영평가등))
    cond := fun w (x, e, f) => ((«회계연도개시후□» (.bound .le (.period { months := 6 })) w f) ∧ («경영실적평가» w e))
    --| 행위: 성과계약서수정 (e 는 x 가 성과계약서 c 를 수정하는 사건)
    act := fun w (x, e, f) => (∃ c : Entity, ((«성과계약서수정» w f c) ∧ Sym.«행위자» w f x ∧ («성과계약서성과반영» w f e))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A21.P2 · 규범 N4 (obligation)
--| 제1항에도 불구하고: 제1항 의무 대체
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P2"
    kind := .obligation
    --| 주체: 신임원장 (x 는 신임 원장)
    subject := fun w (x, e) => («신임원장» w x)
    --| 조건: 임용후1개월이내 (사건 e 가 임용 후 1개월 이내에 일어남)
    cond := fun w (x, e) => («임용후□» (.bound .le (.period { months := 1 })) w e e)
    --| 행위: 성과계약서작성 (e 는 x 가 성과계약서 c 를 작성하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«성과계약서작성» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A21.P3 · 규범 N5 (obligation)
--| 다음 연도 보수 책정 시
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시도서비스원원장» w x))
    --| 조건: 보수책정 (다음 연도 보수를 책정하는 사건 e)
    cond := fun w (x, e) => («보수책정» w e)
    --| 행위: 성과계약서반영 (e 는 x 가 결산·경영실적·업무성과 평가 결과를 성과계약서에 반영하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«성과계약서반영» w f e) ∧ Sym.«행위자» w f x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A22.P1 · 규범 N1 (obligation)
--| 사업관련(j,i) 는 해당 사업의 종사자라는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P1"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, i, j) => («시도서비스원» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 사회서비스종사자 (x 는 사회서비스 종사자)
    cond := fun w (x, i, j) => ((«사업수행» w x i) ∧ («사회서비스종사자» w j))
    --| 행위: 직접채용 (사건 e 에서 x 가 y 를 직접 채용한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«직접채용» w e x j) ∧ Sym.«대상» w e j ∧ («사업관련» w j i))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A22.P2 · 규범 N3 (declaration)
--| 원칙 선언: 공개경쟁시험을 원칙으로 함
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A22.P2"
    kind := .declaration
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, e) => («시도서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«채용» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 균등기회보장 (x 가 다수인 y 에게 균등한 기회를 보장한다), 공개경쟁시험채용 (사건 e 에서 x 가 y 를 공개경쟁시험으로 채용한다)
    act := fun w (x, e) => (∀ y : Entity, ((«다수인» w y) → ((«균등기회보장» w x y) ∧ («공개경쟁시험채용» w x y)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P3"
    kind := .permission
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, i, j) => («시도서비스원» w x)
    --| 조건: 충원곤란 (공개경쟁시험에 따른 충원이 곤란한)
    cond := fun w (x, i, j) => ((OT.evaluative "공개경쟁시험에 따른 충원이 곤란한" "L014151.A22.P3" w i) ∧ («다수인» w j) ∧ («동일요건» w j))
    --| 행위: 경력경쟁채용 (x 가 경력경쟁시험으로 y 를 채용한다)
    act := fun w (x, i, j) => («경력경쟁채용» w x j)
    --| 대체 이행: -
    alt := fun w (x, i, j) => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A22.P4 · 규범 N5 (prohibition)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A22.P4"
    kind := .prohibition
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, y) => («시도서비스원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«신규채용» w x y) ∧ («응시자» w y))
    --| 행위: 불합리제한 (x 가 응시자에 대해 성별ㆍ학력 등 불합리한 제한을 둔다), 차별 (x 가 응시자를 차별한다)
    act := fun w (x, y) => ¬ ((«불합리제한» w x y) ∨ («차별» w x y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P5"
    kind := .permission
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, j, i) => («시도서비스원» w x)
    --| 조건: 종전운영자 (y 는 사업 x 를 종전에 설립 또는 운영하였던 자)
    cond := fun w (x, j, i) => ((«사업운영» w x i) ∧ («종전운영자» w i j) ∧ («종사자» w j))
    --| 행위: 시험없이채용 (x 가 종전 종사자 y 를 시험 없이 채용한다)
    act := fun w (x, j, i) => («시험없이채용» w x j)
    --| 면제: -
    exempt := fun w (x, j, i) => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A23.P1 · 규범 N1 (obligation)
--| 예산 범위 및 법령·정관 근거 조건은 cond 에 암묵 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P1"
    kind := .obligation
    --| 주체: 임직원보수 (x 는 시ㆍ도 서비스원 임직원의 보수)
    subject := fun w (x, c, e) => («임직원보수» w x)
    --| 조건: 임직원보수 (x 는 시ㆍ도 서비스원 임직원의 보수), 근거명시 (보수 지급 근거가 법령과 정관에 명시되어 있음 (x 는 보수 대상, c 는 근거))
    cond := fun w (x, c, e) => ((«임직원보수» w x) ∧ («근거명시» w c x))
    --| 행위: 보수지급 (행위자 x 가 보수 c 를 지급하는 사건 e)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A23.P2 · 규범 N2 (obligation)
--| 근거 범위 안에서 제10조 사업 성과와 제34조제1항 경영실적 평가 결과 반영
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P2"
    kind := .obligation
    --| 주체: 임직원보수 (x 는 시ㆍ도 서비스원 임직원의 보수)
    subject := fun w (x, c, e) => («임직원보수» w x)
    --| 조건: 임직원보수 (x 는 시ㆍ도 서비스원 임직원의 보수)
    cond := fun w (x, c, e) => («임직원보수» w x)
    --| 행위: 성과경영반영 (사건 e 에서 x 가 보수 기준에 사업성과와 경영실적 평가 결과를 반영함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«성과경영반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A23.P3 · 규범 N3 (power)
--| '정하여 통보할 수 있다' 는 정하기와 통보의 재량; 관할 임직원 보수와 관련 조건
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A23.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («시ㆍ도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014151.A23.P3" w e)
    --| 행위: 운영방법정함 (시ㆍ도지사 x 가 운영 방법·기준·절차 c 를 정하는 사건 e), 보수통보 (시ㆍ도지사 x 가 사건 e 에서 시ㆍ도 서비스원 y 에 기준 c 를 통보함)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«운영방법정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«보수통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c))))
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A23.P4 · 규범 N4 (obligation)
--| 노력의무 (결과 보장 아님)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P4"
    kind := .obligation
    --| 주체: 원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 원장 (x 는 시ㆍ도 서비스원의 원장), 직원처우 (x 는 직원의 처우 개선·복지 증진 대상)
    cond := fun w (x, y, e) => ((«원장» w x) ∧ («직원처우» w y))
    --| 행위: 처우개선노력 (원장 x 가 직원 y 의 처우 개선 및 복지 증진을 위해 노력하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«처우개선노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A23.P4 · 규범 N5 (obligation)
--| 정기적 실시 의무; 정기적은 불확정 개념
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P4"
    kind := .obligation
    --| 주체: 원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 원장 (x 는 시ㆍ도 서비스원의 원장), 직원처우 (x 는 직원의 처우 개선·복지 증진 대상), 정기적 (정기적으로)
    cond := fun w (x, y, e) => ((«원장» w x) ∧ («직원처우» w y) ∧ («정기적/1» w e))
    --| 행위: 교육연수실시 (원장 x 가 직원 y 에 대한 교육ㆍ연수를 정기적으로 실시하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육연수실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A24 · 규범 N1 (obligation)
--| 정관 위임 대상 명시; 정관 정함과 범위 내 운영을 하나의 의무 규범으로 묶음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A24"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («시도서비스원» w x)
    --| 조건: 조직정원사항 (c 는 조직과 정원에 관한 사항이다)
    cond := fun w (x, c) => («조직정원사항» w c)
    --| 행위: 정관정함 (x 의 정관이 채용 절차 y 를 정한다), 범위내운영 (x 가 사항 c 의 범위에서 운영한다)
    act := fun w (x, c) => ((«정관정함» w x c) ∧ («범위내운영» w x c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A25 · 규범 N1 (declaration)
--| 회계연도 적용 기준을 정하는 선언적 규정
def A25.N1 : NormB (Entity) :=
  { src := "L014151.A25"
    kind := .declaration
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w x => («시도서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도회계연도따름 (x 의 회계연도는 해당 시ㆍ도의 회계연도에 따른다)
    act := fun w x => («시도회계연도따름» w x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A26.P1 · 규범 N1 (power)
--| 처리 방식 선언(발생 사실 기준)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A26.P1"
    kind := .power
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, c) => («시도서비스원» w x)
    --| 조건: 회계거래 (x 는 회계거래)
    cond := fun w (x, c) => («회계거래» w c)
    --| 행위: 발생사실 (e 는 회계거래 x 의 발생 사실)
    act := fun w (x, c) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발생사실» w c e))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A26.P2"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, y, e) => («시도서비스원» w x)
    --| 조건: 사업분야 (x 는 사업 분야 y)
    cond := fun w (x, y, e) => ((«사업분야/1» w y) ∧ («구분» w y))
    --| 행위: 회계처리 (e 는 사업 분야 y 별 회계처리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계처리» w e y) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A27.P1 · 규범 N1 (obligation)
--| 매 사업연도 시작 전까지; 변경 시에도 동일(N2 참조)
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P1"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, p, t, e, a) => («시도서비스원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 수탁계획 (x 는 사업의 수탁계획)
    cond := fun w (x, p, t, e, a) => ((«사업계획서» w p) ∧ («예산서» w t) ∧ («수탁계획» w p))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 z 에게 제출함), 시도지사 (x 는 시ㆍ도지사), 승인받음 (x 가 y 의 승인을 받음)
    act := fun w (x, p, t, e, a) => (∃ e a : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto21 : Entity, ((«시도지사» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ («승인받음» w x p))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A27.P1 · 규범 N2 (declaration)
--| N1 의 의무가 변경 시에도 적용됨을 밝힘
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A27.P1"
    kind := .declaration
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, p) => («시도서비스원» w x)
    --| 조건: -
    cond := fun w (x, p) => («변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A27.P2 · 규범 N3 (obligation)
--| 승인 전 제28조 정책심의위원회 심의
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A27.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, d) => («시도지사» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 제출 (사건 e 에서 x 가 y 를 z 에게 제출함), 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, p, d) => (∃ e1 : Entity, ((«사업계획서» w p) ∧ (∃ auto22 : Entity, ((«시도서비스원» w auto22) ∧ («제출/4» w e1 auto22 p x)))))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 z 의 심의로 거침), 정책심의위원회 (x 는 시ㆍ도 서비스원 정책심의위원회), 적정성심의 (사업의 적정성 등)
    act := fun w (x, p, d) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto23 : Entity, ((«정책심의위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (Sym.evaluative2 "사업의 적정성 등" "L014151.A27.P2" w e p))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A27.P3 · 규범 N4 (obligation)
--| 회계감사 및 3개월 이내 제출·승인
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P3"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, s, e, a) => («시도서비스원» w x)
    --| 조건: 회계연도종료 (회계연도가 종료된 때), 결산서 (x 는 결산서)
    cond := fun w (x, s, e, a) => ((«회계연도종료» w a) ∧ («결산서» w s))
    --| 행위: 회계감사 (사건 e 에서 x 가 y 에 대해 z 의 회계감사를 받음), 지체없이 (지체 없이), 제출 (사건 e 에서 x 가 y 를 z 에게 제출함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, s, e, a) => (∃ e : Entity, ((«회계감사» w e x s) ∧ (Sym.timely "지체 없이" "L014151.A27.P3" w a e) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ (∃ auto24 : Entity, ((«시도지사» w auto24) ∧ Sym.«상대방» w f auto24)))))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A27.P4 · 규범 N5 (obligation)
--| 각 승인받은 날부터 7일 이내
def A27.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P4"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, p, t, s, e) => («시도서비스원» w x)
    --| 조건: 승인받음 (x 가 y 의 승인을 받음), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 결산서 (x 는 결산서)
    cond := fun w (x, p, t, s, e) => ((∃ auto25 : Entity, ((«사업계획서» w auto25) ∧ («승인받음» w x auto25))) ∧ (∃ auto26 : Entity, ((«예산서» w auto26) ∧ («승인받음» w x auto26))) ∧ (∃ auto27 : Entity, ((«결산서» w auto27) ∧ («승인받음» w x auto27))))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 z 에게 제출함), 사업계획서 (x 는 사업계획서), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p, t, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«사업계획서» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«보건복지부장관» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A28.P1.I1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P1.I1"
    kind := .constitutive
    --| 주체: 시도정책위원회 (x 는 시ㆍ도 서비스원 정책심의위원회)
    subject := fun w (x, c) => («시도정책위원회» w x)
    --| 조건: 사업범위적정 (c 는 제10조제1항에 따른 사업 범위ㆍ유형 등의 적정성 사항)
    cond := fun w (x, c) => («사업범위적정» w c)
    --| 행위: 심의 (사건 e 에서 x 가 y 를 z 의 심의로 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A28.P1.I2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P1.I2"
    kind := .constitutive
    --| 주체: 시도정책위원회 (x 는 시ㆍ도 서비스원 정책심의위원회)
    subject := fun w (x, c) => («시도정책위원회» w x)
    --| 조건: 사업수탁적정 (c 는 제11조제2항에 따른 사업 수탁의 적정성 사항)
    cond := fun w (x, c) => («사업수탁적정» w c)
    --| 행위: 심의 (사건 e 에서 x 가 y 를 z 의 심의로 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P2"
    kind := .declaration
    --| 주체: 시도정책위원회 (x 는 시ㆍ도 서비스원 정책심의위원회)
    subject := fun w (x, y) => («시도정책위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장포함15명이내 (y 는 위원회 x 의 위원, 위원장 포함 15명 이내로 구성)
    act := fun w (x, y) => («위원장포함□» (.bound .le (.count 15 "명")) w y x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A28.P3 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도정책위원회 (x 는 시ㆍ도 서비스원 정책심의위원회)
    cond := fun w (x, y) => («시도정책위원회» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A28.P3 · 규범 N5 (obligation)
--| 열거된 6개 범주 각각 1명 이상 포함
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도정책위원회 (x 는 시ㆍ도 서비스원 정책심의위원회)
    cond := fun w (x, y) => («시도정책위원회» w y)
    --| 행위: 사회서비스학식경험 (x 는 사회서비스 관련 학식과 경험이 풍부한 사람), 포함 (x 가 y 의 항목으로 들어감), 제공기관단체추천 (x 는 사회서비스 제공기관을 대표하는 단체에서 추천하는 사람), 종사자단체추천 (x 는 사회서비스 종사자를 대표하는 단체에서 추천하는 사람), 시도서비스원임원 (x 는 제15조제1항에 따른 시ㆍ도 서비스원의 임원), 시민단체추천 (x 는 시민단체가 추천하는 사람), 관련공무원 (x 는 시ㆍ도 및 시ㆍ도 관할 시ㆍ군ㆍ구 업무 관련 공무원)
    act := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((«사회서비스학식경험» w p) ∧ Sym.«대상» w e p ∧ («포함» w y p) ∧ (∃ q : Entity, ((«제공기관단체추천» w q) ∧ («포함» w y q) ∧ (∃ r : Entity, ((«종사자단체추천» w r) ∧ («포함» w y r) ∧ (∃ s : Entity, ((«시도서비스원임원» w s) ∧ («포함» w y s) ∧ (∃ t : Entity, ((«시민단체추천» w t) ∧ («포함» w y t) ∧ (∃ u : Entity, ((«관련공무원» w u) ∧ («포함» w y u)))))))))))))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A29 · 규범 N1 (permission)
--| 출연 또는 보조 중 택일; 허용 규범
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원), 경비 (x 는 설립ㆍ운영에 필요한 경비), 설립운영필요 (x 는 시ㆍ도 서비스원 y 의 설립ㆍ운영에 필요하다), 예산범위 (x 는 예산의 범위 안에 있다)
    cond := fun w (x, y, c) => ((«시도서비스원» w y) ∧ («경비» w c) ∧ («설립운영필요» w c y) ∧ (OT.evaluative "예산의 범위에서" "L014151.A29" w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A30 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L014151.A30"
    kind := .declaration
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w x => («시도서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (e 는 주체 x 가 재원으로 운영하는 사건), 출연금 (c 는 국가 또는 지방자치단체의 출연금), 보조금 (c 는 국가 또는 지방자치단체의 보조금), 수입금 (c 는 그 밖의 수입금)
    act := fun w x => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«출연금» w c) ∨ (∃ c : Entity, ((«보조금» w c) ∨ (∃ c : Entity, («수입금» w c)))))))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P1 · 규범 N1 (permission)
--| 품질 제고 및 시ㆍ도 서비스원 지원 목적 조건
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A31.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, q, s) => («보건복지부장관» w x)
    --| 조건: 사회서비스품질 (x 는 사회서비스의 품질), 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, e, q, s) => ((«사회서비스품질» w q) ∧ («시도서비스원» w s))
    --| 행위: 지원목적 (e 는 사회서비스 품질 제고 및 시ㆍ도 서비스원 설립ㆍ운영 지원을 위한 것이다)
    act := fun w (x, e, q, s) => (∃ e : Entity, ((«설립운영가능» w e x) ∧ («지원목적» w e q) ∧ Sym.«대상» w e s)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L014151.A31.P2"
    kind := .constitutive
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w x => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P2 · 규범 N3 (declaration)
--| 설립등기를 함으로써 성립; 성립 효력은 등기에 의함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P2"
    kind := .declaration
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, l) => («중앙사회서비스원» w x)
    --| 조건: 주된사무소소재지 (장소 l 은 개체 x 의 주된 사무소 소재지)
    cond := fun w (x, l) => («주된사무소소재지» w l x)
    --| 행위: 설립등기완료 (x 에 대해 설립등기가 행해졌다)
    act := fun w (x, l) => («설립등기완료» w x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에 있다)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L014151.A29" w x)
    --| 행위: 출연보조가능 (e 는 국가가 중앙 사회서비스원 설립ㆍ운영 경비를 출연 또는 보조하는 사건), 경비 (x 는 설립ㆍ운영에 필요한 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«출연보조가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«경비» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P4"
    kind := .declaration
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입원 (e 는 중앙 사회서비스원의 재원(국가 출연금ㆍ보조금ㆍ그 밖의 수입금)을 이루는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«수입원» w e x) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A31.P5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준마련 (e 는 중앙 사회서비스원의 설립 및 운영 등에 관한 기준을 마련하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«기준» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I1"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질향상지원 (사건 e 는 사회서비스 품질향상을 위한 지원·관리 및 평가 사무를 수행하는 것)
    act := fun w (x, e) => ((«품질향상지원» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I2"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립지원 (사건 e 는 기본계획의 수립을 지원하는 것)
    act := fun w (x, e) => ((«기본계획수립지원» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I3"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수급연구개발 (사건 e 는 사회서비스 수급계획 및 관련 정책을 연구·조사·개발하는 것)
    act := fun w (x, e) => ((«수급연구개발» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I4 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I4"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종사자처우사업 (사건 e 는 사회서비스 종사자 처우 개선 등을 위한 사업을 수행하는 것)
    act := fun w (x, e) => ((«종사자처우사업» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I5 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I5"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이용자권익사업 (사건 e 는 사회서비스 이용자의 권익 보호를 위한 사업을 수행하는 것)
    act := fun w (x, e) => ((«이용자권익사업» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I6 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I6"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도원설립지원 (사건 e 는 시·도 서비스원 설립 및 운영에 필요한 상담·자문 및 지원을 하는 것)
    act := fun w (x, e) => ((«시도원설립지원» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I7 · 규범 N7 (power)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I7"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책홍보교육지원 (사건 e 는 중앙 및 시·도 서비스원의 정책홍보, 직원 교육 제공 및 지원을 하는 것)
    act := fun w (x, e) => ((«정책홍보교육지원» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I8 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I8"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁사업 (사건 e 는 이 법 또는 다른 법률에서 위탁하는 사회서비스 관련 사업을 수행하는 것)
    act := fun w (x, e) => ((«위탁사업» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A32.I9 · 규범 N9 (power)
--| 필요인정(y) 는 보건복지부장관의 재량 판단 (ot 개념 후보)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I9"
    kind := .power
    --| 주체: 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e) => («중앙사회서비스원» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, e) => (∃ y : Entity, ((«보건복지부장관» w y) ∧ («필요인정» w y)))
    --| 행위: 공공성제고사업 (사건 e 는 보건복지부장관이 사회서비스 공공성 제고를 위하여 필요하다고 인정하는 사업을 수행하는 것)
    act := fun w (x, e) => ((«공공성제고사업» w e x) ∧ Sym.«행위자» w e x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, i) => («시도서비스원» w i)
    --| 행위: 경영실적평가 (x 는 시ㆍ도 서비스원의 경영실적 평가(경영평가등))
    act := fun w (x, i) => (∃ e : Entity, ((«경영실적평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, i, e) => («시도서비스원» w i)
    --| 행위: 업무성과평가 (x 는 시ㆍ도 서비스원 원장에 대한 업무성과평가)
    act := fun w (x, i, e) => (∃ e : Entity, ((«업무성과평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P3 · 규범 N3 (permission)
--| 경영평가등필요 는 '필요한 경우' 조건
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, i, a) => ((«시도서비스원» w i) ∧ («경영평가등필요» w x i))
    --| 행위: 자료 (x 는 경영평가등 관련 자료)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P3"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, i, a) => («시도서비스원» w x)
    --| 조건: -
    cond := fun w (x, i, a) => (∃ e : Entity, ((«요청받음» w e) ∧ Sym.«상대방» w e x ∧ («자료제출요청» w e)))
    --| 행위: 정당한사유 (x 는 자료 제출을 따르지 않을 정당한 사유)
    act := fun w (x, i, a) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«자료제출요청» w auto32) ∧ Sym.«대상» w e auto32)) ∧ ¬ (OT.evaluative "정당한 사유" "L014151.A34.P3" w x)))
    --| 면제: 정당한사유 (x 는 자료 제출을 따르지 않을 정당한 사유)
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L014151.A34.P3" w x) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («경영평가등» w i)
    --| 행위: 사회서비스성과 (x 는 사회서비스 강화·질 개선·양질의 일자리 마련 등 국민 복지증진에 이바지한 성과), 표준운영지침준수 (x 는 제37조제1항 표준운영지침을 준수한 사실)
    act := fun w (x, i) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«사회서비스성과» w c) ∧ («표준운영지침준수» w c)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A34.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k, e) => («보건복지부장관» w x)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원)
    cond := fun w (x, i, k, e) => ((«시도서비스원» w i) ∧ («경영평가등시행» w x i))
    --| 행위: 통보 (사건 e 는 경영평가등 결과의 통보), 시도지사 (x 는 시ㆍ도지사), 경영평가등결과 (x 는 경영평가등의 결과)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«시도지사» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c ∧ («경영평가등결과» w c))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 통보 (사건 e 는 경영평가등 결과의 통보), 경영평가등결과 (x 는 경영평가등의 결과)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («경영평가등결과» w e0)))
    --| 행위: 조치 (사건 e 는 통보 결과에 따른 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«필요한조치» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P6 · 규범 N8 (permission)
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 경영평가등결과 (x 는 경영평가등의 결과)
    cond := fun w (x, i, e) => ((«경영평가등결과» w e) ∧ («토대» w x e))
    --| 행위: 지도조언권고 (사건 e 는 시ㆍ도 서비스원에 대한 지도·조언 또는 권고), 시도서비스원 (x 는 시ㆍ도 서비스원)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지도조언권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ («시도서비스원» w i))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A34.P7 · 규범 N9 (permission)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P7"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («경영평가등업무» w k)
    --| 행위: 위탁 (기관 b 가 x 를 위탁받아 사업 k 를 수행), 중앙사회서비스원 (x 는 중앙 사회서비스원)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto35 : Entity, ((«중앙사회서비스원» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I1 · 규범 N1 (obligation)
--| 인터넷 홈페이지 공시
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I1"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 사업계획서예산서 (x 는 해당 연도의 사업계획서 및 예산서 (제27조제1항 사업계획서·예산서))
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («사업계획서예산서» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I2"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 전년도결산서 (x 는 전년도의 결산서)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («전년도결산서» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I3"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 전년도임직원현황 (x 는 전년도 임직원 현황)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («전년도임직원현황» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I4"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 전년도인건비현황 (x 는 전년도 인건비 예산과 집행 현황)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («전년도인건비현황» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I5"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 성과계약달성정도 (x 는 제21조에 따른 성과계약서상 계약 내용의 달성 정도)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («성과계약달성정도» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I6 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I6"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 회계감사결과 (x 는 제27조제3항에 따른 회계감사의 결과)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («회계감사결과» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I7 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I7"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u) => («시도서비스원» w x)
    --| 조건: 공시사항 (x 는 경영공시 대상 사항 (각 호)), 경영평가등결과 (x 는 경영평가등의 결과)
    cond := fun w (x, u) => ((«공시사항» w u) ∧ («경영평가등결과» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A35.P1.I8 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A35.P1.I8"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, u, a) => («시도서비스원» w x)
    --| 조건: 외부감사받음 (사람 x (기관) 가 외부기관 y 의 감사를 받음), 외부감사결과 (x 는 외부기관의 감사 결과, 조치 요구사항 및 이행결과)
    cond := fun w (x, u, a) => ((«외부감사받음» w x a) ∧ («외부감사결과» w u))
    --| 행위: 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, u, a) => (∃ e : Entity, ((«공시» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A36.P1 · 규범 N1 (permission)
--| 표준화·통합·공시를 하나의 허용 사건 묶음으로 적음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A36.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 경영평가결과 (k 는 시ㆍ도 서비스원의 경영평가 결과)
    cond := fun w (x, k, e) => («경영평가결과» w k)
    --| 행위: 표준화 (c 는 사건 k 의 결과를 표준화하는 행위), 통합 (e 는 결과들을 통합하는 행위), 공시 (e 는 결과 k 를 공시하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«표준화» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통합» w e) ∧ Sym.«행위자» w e x ∧ («공시» w e k))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 표준운영지침제정개정 (사건 e 에서 x 가 표준운영지침 y 를 제정ㆍ개정함)
    act := fun w (x, y) => (∃ e : Entity, («표준운영지침제정개정/3» w e x y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P1 · 규범 N2 (permission)
--| 미리 의견을 들을 수 있는 조건은 효율적운영필요에 의존
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 효율적운영필요 (효율적인 운영을 위하여 필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "효율적인 운영을 위하여 필요하다고 인정하면" "L014151.A37.P1" w x)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 z 로부터 들음), 관계중앙행정기관장과시도지사 (x 는 관계 중앙행정기관의 장 및 시ㆍ도지사)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto36 : Entity, ((«관계중앙행정기관장과시도지사» w auto36) ∧ («의견청취» w e x auto36)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P2 · 규범 N3 (obligation)
--| 정한 경우에 통보; 상대방 두 주체는 원문대로 분리 기술
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 표준운영지침 (x 는 시ㆍ도 서비스원 표준운영지침), 표준운영지침제정개정 (사건 e 에서 x 가 표준운영지침 y 를 제정ㆍ개정함)
    cond := fun w (x, y) => ((«표준운영지침» w y) ∧ (∃ e : Entity, («표준운영지침제정개정/3» w e x y)))
    --| 행위: 표준운영지침통보 (사건 e 에서 x 가 표준운영지침 y 를 통보함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e z : Entity, ((«표준운영지침통보/3» w e x y) ∧ Sym.«상대방» w e z ∧ (∃ b : Entity, ((«시도지사» w b) ∧ (z = b))))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P3 · 규범 N4 (permission)
--| 이사회 심의를 거친 뒤에 정할 수 있다
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P3"
    kind := .permission
    --| 주체: 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, y) => («시도서비스원원장» w x)
    --| 조건: 표준운영지침 (x 는 시ㆍ도 서비스원 표준운영지침), 이사회심의 (사건 e 에서 x 가 사항 y 에 대해 이사회의 심의를 거침), 개별운영지침 (x 는 시ㆍ도 서비스원 개별운영지침)
    cond := fun w (x, y) => ((«표준운영지침» w y) ∧ («통보받음» w x y) ∧ (∃ e : Entity, (∃ auto37 : Entity, ((«개별운영지침» w auto37) ∧ («이사회심의/3» w e x auto37)))))
    --| 행위: 개별운영지침제정 (사건 e 에서 x 가 개별운영지침 y 를 정함), 개별운영지침 (x 는 시ㆍ도 서비스원 개별운영지침)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto38 : Entity, ((«개별운영지침» w auto38) ∧ («개별운영지침제정/3» w e x auto38)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P3 · 규범 N5 (obligation)
--| 최대한 반영하여야 한다
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P3"
    kind := .obligation
    --| 주체: 시도서비스원원장 (x 는 시ㆍ도 서비스원의 원장)
    subject := fun w (x, y) => («시도서비스원원장» w x)
    --| 조건: 개별운영지침 (x 는 시ㆍ도 서비스원 개별운영지침), 개별운영지침제정 (사건 e 에서 x 가 개별운영지침 y 를 정함)
    cond := fun w (x, y) => ((«개별운영지침» w y) ∧ («개별운영지침제정» w x y))
    --| 행위: 표준운영지침 (x 는 시ㆍ도 서비스원 표준운영지침)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto39 : Entity, ((«표준운영지침» w auto39) ∧ («반영/4» w e x y auto39)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A37.P4 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙사회서비스원위탁 (사건 e 에서 x 가 업무 y 를 중앙 사회서비스원에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, («중앙사회서비스원위탁/3» w e x y)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A38.P1 · 규범 N1 (permission)
--| 위임 부분(대통령령에 따른 방법·절차)은 시행절차 기호로 처리, 조건 식에서 연계ㆍ활용 대상 정보시스템을 vars 와 함께 묶음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A38.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, i) => («보건복지부장관» w x)
    --| 조건: 시도서비스원 (x 는 시ㆍ도 서비스원), 중앙사회서비스원 (x 는 중앙 사회서비스원), 효율적수집처리 (자료 또는 정보의 효율적인 수집ㆍ기록ㆍ처리ㆍ관리 (불확정 개념)), 자료정보처리 (e 는 사회서비스원 업무 관련 자료 또는 정보의 수집ㆍ기록ㆍ처리ㆍ관리 (대상 x))
    cond := fun w (x, e, i) => ((«시도서비스원» w i) ∨ ((«중앙사회서비스원» w i) ∧ (OT.evaluative "효율적" "L014151.A38.P1" w e) ∧ («자료정보처리» w e i)))
    --| 행위: 연계활용 (e 는 정보시스템을 연계ㆍ활용하는 행위 (대상 x)), 정보시스템 (x 는 사회복지사업법 제6조의2제1항의 정보시스템), 구축운영 (e 는 통합지원시스템을 구축ㆍ운영하는 행위 (대상 x)), 사회서비스원통합지원시스템 (x 는 사회서비스원 통합지원시스템)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((∃ auto40 : Entity, ((«정보시스템» w auto40) ∧ («연계활용» w e2 auto40))) ∧ Sym.«행위자» w e2 x ∧ (∃ auto41 : Entity, ((«사회서비스원통합지원시스템» w auto41) ∧ («구축운영» w e auto41))) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A38.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁 방법은 시행절차 기호로 처리
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A38.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, f) => («보건복지부장관» w x)
    --| 조건: 구축운영 (e 는 통합지원시스템을 구축ㆍ운영하는 행위 (대상 x)), 사회서비스원통합지원시스템 (x 는 사회서비스원 통합지원시스템), 효율적운영 (통합지원시스템을 효율적으로 운영하기 위한 목적 (불확정 개념)), 전문기관 (x 는 관련 전문기관)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((∃ auto42 : Entity, ((«사회서비스원통합지원시스템» w auto42) ∧ («구축운영» w e0 auto42))) ∧ (OT.evaluative "효율적으로" "L014151.A38.P2" w e0) ∧ Sym.«행위자» w e0 x ∧ («전문기관» w f)))
    --| 행위: 위탁 (기관 b 가 x 를 위탁받아 사업 k 를 수행), 구축운영 (e 는 통합지원시스템을 구축ㆍ운영하는 행위 (대상 x))
    act := fun w (x, e, f) => (∃ e : Entity, ((«위탁» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto43 : Entity, ((«구축운영/1» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A40 · 규범 N1 (prohibition)
--| 이 법에 따른 시ㆍ도 서비스원 또는 중앙 사회서비스원이 아닌 자가 대상; 명칭 사용 자체를 금지
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A40"
    kind := .prohibition
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원), 중앙사회서비스원 (x 는 중앙 사회서비스원)
    subject := fun w (x, e, n) => (¬ («시도서비스원» w x) ∧ ¬ («중앙사회서비스원» w x))
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 명칭사용 (명칭 n 을 사용하는 행위 사건 e), 사회서비스원 (제7조에 따라 설립된 사회서비스원), 유사명칭 (이와 유사한 명칭)
    act := fun w (x, e, n) => (∃ e n : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ ((«사회서비스원» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L014151.A40" w n)))) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A43.P1 · 규범 N1 (permission)
--| 사업목적부합 은 불확정 개념 ot
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A43.P1"
    kind := .permission
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, i) => («시도서비스원» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 사업목적부합 (접수가 사업 목적에 부합하는 범위인지 여부)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발적기탁» w i) ∧ (OT.evaluative "사업 목적에 부합하는 범위" "L014151.A43.P1" w i))
    --| 행위: 기부금품접수 (사건 e 에서 행위자 x 가 기부금품 i 를 접수함)
    act := fun w (x, i) => (∃ e : Entity, («기부금품접수/3» w e x i)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A43.P2"
    kind := .obligation
    --| 주체: 시도서비스원 (x 는 시ㆍ도 서비스원)
    subject := fun w (x, i) => («시도서비스원» w x)
    --| 조건: 접수기부금 (x 는 제1항에 따라 접수한 기부금), 기부금품접수 (사건 e 에서 행위자 x 가 기부금품 i 를 접수함)
    cond := fun w (x, i) => (∃ e : Entity, ((«접수기부금» w i) ∧ («기부금품접수/3» w e x i)))
    --| 행위: 별도계정관리 (사건 e 에서 행위자 x 가 기부금 i 를 별도 계정으로 관리함)
    act := fun w (x, i) => (∃ e2 c : Entity, («별도계정관리/3» w e2 x i)) }

--| 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 · L014151.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L014151.A44"
    --| 간주 대상: 사회서비스원임직원 (x 는 시ㆍ도 서비스원 또는 중앙 사회서비스원의 임직원이다), 사회서비스원공무원아님 (x 는 공무원이 아니다), 형법제129조132조적용 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«사회서비스원임직원» w x) ∧ («사회서비스원공무원아님» w x) ∧ («형법제129조132조적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014151
