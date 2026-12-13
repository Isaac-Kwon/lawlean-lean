-- law: 소방기본법 | 법령ID: 009505 | MST: 291137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009505
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거절/3» : World → Entity → Entity → Entity → Prop
opaque «건축주» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «교육훈련지원/1» : World → Entity → Prop
opaque «구조구급활동» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국민생명보호/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기술개발» : World → Entity → Prop
opaque «기술개발자금» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령공동주택» : World → Entity → Prop
opaque «대형재난필요» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «발생/1» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «방해행위/1» : World → Entity → Prop
opaque «배치/3» : World → Entity → Entity → Entity → Prop
opaque «변호인선임/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보완수정요청/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «보험가입비용/1» : World → Entity → Prop
opaque «사업사항» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소방본부장서소방서장소방대장» : World → Entity → Prop
opaque «소방업무수행/1» : World → Entity → Prop
opaque «소송지원/1» : World → Entity → Prop
opaque «소재지관할» : World → Entity → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행허가/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정명령등조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속출동/3» : World → Entity → Entity → Entity → Prop
opaque «안전조치/3» : World → Entity → Entity → Entity → Prop
opaque «연결» : World → Entity → Entity → Prop
opaque «우선적용/3» : World → Entity → Entity → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위해사건» : World → Entity → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «응원요청가능» : World → Entity → Entity → Prop
opaque «응원요청받음/3» : World → Entity → Entity → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «이웃» : World → Entity → Entity → Prop
opaque «이중화/1» : World → Entity → Prop
opaque «이중화된각회선» : World → Entity → Prop
opaque «일반수도사업자» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «장착/1» : World → Entity → Prop
opaque «재원확보/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재정회계사항» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관변경시도» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지휘/3» : World → Entity → Entity → Entity → Prop
opaque «지휘통제/1» : World → Entity → Prop
opaque «출동/1» : World → Entity → Prop
opaque «출동한소방대» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통행/3» : World → Entity → Entity → Entity → Prop
opaque «피난명령/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «현장도착/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형사책임감경/1» : World → Entity → Prop
opaque «형사책임면제/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «화재예방필요» : World → Entity → Prop
opaque «화재진압» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop
opaque «회원임직원사항» : World → Entity → Prop

opaque «□설치» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop

opaque «예방경계» : World → Entity → Entity → Prop

opaque «공공안녕» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «이웃지역» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «소속부서장» : World → Entity → Entity → Prop

opaque «소방업무담당» : World → Entity → Prop

opaque «조직체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «의무소방원» : World → Entity → Prop

opaque «의용소방대원» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «지휘» : World → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소방기관설치사항» : World → Entity → Prop
def «소방기관설치사항».delegated : Delegated Unit :=
  { src := "L009505.A3.P1", instrument := "대통령령", what := "소방기관의 설치에 필요한 사항" }

opaque «감독받음» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직속설치» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소방기관» : World → Entity → Prop

opaque «소방본부» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «대통령령배치» : World → Entity → Entity → Prop
def «대통령령배치».delegated : Delegated Unit :=
  { src := "L009505.A3_2", instrument := "대통령령", what := "소방공무원 배치의 방법과 기준" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «제주특별자치도» : World → Entity → Prop

opaque «119종합상황실» : World → Entity → Prop

opaque «화재재난구조구급상황» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «정원법적용배제» : World → Entity → Entity → Prop

opaque «지방자치단체국가공무원정원법» : World → Entity → Prop

opaque «소방정보통신망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «회선» : World → Entity → Prop

opaque «이중화» : World → Entity → Entity → Prop

opaque «회선사업자» : World → Entity → Entity → Prop

opaque «서로다른사업자» : World → Entity → Entity → Prop

opaque «시행규칙사항» : World → Entity → Prop
def «시행규칙사항».delegated : Delegated Unit :=
  { src := "L009505.A4_2.P3", instrument := "행정안전부령", what := "소방정보통신망의 구축 및 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «소방기술민원» : World → Entity → Prop

opaque «소방기술민원센터» : World → Entity → Prop

opaque «소방본부장정» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «접수처리» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009505.A4_3.P2", instrument := "대통령령", what := "소방기술민원센터의 설치·운영 등에 필요한 사항" }

opaque «소방박물관» : World → Entity → Prop

opaque «소방체험관» : World → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L009505.A5.P2", instrument := "행정안전부령", what := "소방박물관의 설립과 운영에 필요한 사항" }

opaque «체험관설립운영사항» : World → Entity → Prop
def «체험관설립운영사항».delegated : Delegated Unit :=
  { src := "L009505.A5.P2", instrument := "조례", what := "행정안전부령으로 정하는 기준에 따른 소방체험관의 설립과 운영에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국민생명보호» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완수정요청» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009505.A6.P6", instrument := "대통령령", what := "종합계획·세부계획의 수립·시행에 필요한 사항" }

opaque «효율적수행사항» : World → Entity → Prop
def «효율적수행사항».delegated : Delegated Unit :=
  { src := "L009505.A6.P2.I7", instrument := "대통령령", what := "소방업무의 효율적 수행을 위하여 필요한 사항" }

opaque «소방서비스질향상» : World → Entity → Prop

opaque «소방체계구축» : World → Entity → Prop

opaque «소방장비구비» : World → Entity → Prop

opaque «소방전문인력양성» : World → Entity → Prop

opaque «소방기반조성» : World → Entity → Prop

opaque «소방교육홍보» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «소방의날» : World → Entity → Prop

opaque «명예직소방대원» : World → Entity → Prop

opaque «의사상자» : World → Entity → Prop

opaque «소방행사사항» : World → Entity → Prop
def «소방행사사항».delegated : Delegated Unit :=
  { src := "L009505.A7.P2", instrument := "소방청장 또는 시ㆍ도지사", what := "소방의 날 행사에 관하여 필요한 사항" }

opaque «소방력기준» : World → Entity → Prop
def «소방력기준».delegated : Delegated Unit :=
  { src := "L009505.A8.P1", instrument := "행정안전부령", what := "소방기관이 소방업무를 수행하는 데 필요한 인력과 장비 등(소방력)에 관한 기준" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «소방력확충계획» : World → Entity → Entity → Prop

opaque «소방력기준부합» : World → Entity → Entity → Prop

opaque «소방장비» : World → Entity → Prop

opaque «소방장비분류표준화관리» : World → Entity → Prop
def «소방장비분류표준화관리».delegated : Delegated Unit :=
  { src := "L009505.A8.P3", instrument := "법률", what := "소방장비의 분류ㆍ표준화와 그 관리 등에 필요한 사항" }

opaque «소방장비구입» : World → Entity → Prop

opaque «국고보조대상» : World → Entity → Prop

opaque «보조대상범위기준» : World → Entity → Prop
def «보조대상범위기준».delegated : Delegated Unit :=
  { src := "L009505.A9.P2", instrument := "대통령령", what := "보조 대상사업의 범위와 기준보조율" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «소화전» : World → Entity → Prop

opaque «급수탑» : World → Entity → Prop

opaque «저수조» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «소방호스연결장치» : World → Entity → Prop

opaque «진입곤란지역» : World → Entity → Prop
def «진입곤란지역».delegated : Delegated Unit :=
  { src := "L009505.A10.P2", instrument := "대통령령", what := "소방자동차 진입이 곤란한 지역 등 초기 대응이 필요한 지역" }

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L009505.A10.P3", instrument := "행정안전부령", what := "소방용수시설과 비상소화장치의 설치기준" }

opaque «응원요청» : World → Entity → Entity → Entity → Prop

opaque «응원요청받음» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «파견소방대원» : World → Entity → Entity → Prop

opaque «응원규약» : World → Entity → Entity → Entity → Prop

opaque «출동대상규모» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «화재» : World → Entity → Prop

opaque «위급상황» : World → Entity → Prop

opaque «소방활동» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «자료조사» : World → Entity → Entity → Prop

opaque «자료조사사항» : World → Entity → Entity → Prop
def «자료조사사항».delegated : Delegated Unit :=
  { src := "L009505.A16.P3", instrument := "행정안전부령", what := "건물의 구조, 용도 등 자료조사 대상 사항" }

opaque «자료조사방법절차» : World → Entity → Prop
def «자료조사방법절차».delegated : Delegated Unit :=
  { src := "L009505.A16.P4", instrument := "행정안전부령", what := "자료조사의 방법ㆍ절차 등 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «지원활동» : World → Entity → Prop

opaque «행정안전부령활동» : World → Entity → Prop
def «행정안전부령활동».delegated : Delegated Unit :=
  { src := "L009505.A16_2.P1.I6", instrument := "행정안전부령", what := "소방지원활동의 그 밖의 활동" }

opaque «유관기관요청» : World → Entity → Prop

opaque «유관기관단체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «생활안전활동» : World → Entity → Prop

opaque «출동활동» : World → Entity → Entity → Prop

opaque «소방업무수행» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «배상보장» : World → Entity → Entity → Prop

opaque «보험공제사항» : World → Entity → Prop
def «보험공제사항».delegated : Delegated Unit :=
  { src := "L009505.A16_4.P2", instrument := "대통령령", what := "보험 또는 공제의 종류, 가입 절차 등 필요한 사항" }

opaque «소방자동차» : World → Entity → Prop

opaque «공무상운행» : World → Entity → Prop

opaque «교통사고» : World → Entity → Prop

opaque «운전자» : World → Entity → Entity → Prop

opaque «법률상분쟁» : World → Entity → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «분쟁비용지원보험» : World → Entity → Prop

opaque «보험가입비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «형사책임감경» : World → Entity → Entity → Prop

opaque «형사책임면제» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «소송수행» : World → Entity → Entity → Prop

opaque «민형사책임소송» : World → Entity → Prop

opaque «소송지원» : World → Entity → Entity → Prop

opaque «변호인선임» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소방대원» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «인명재산피해» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «소방안전교육» : World → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L009505.A17.P2", instrument := "행정안전부령", what := "교육ㆍ훈련의 방식" }

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «해당시설장» : World → Entity → Prop

opaque «안전의식» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Entity → Prop

opaque «피난행동방법» : World → Entity → Prop

opaque «교육훈련종류대상» : World → Entity → Prop
def «교육훈련종류대상».delegated : Delegated Unit :=
  { src := "L009505.A17.P4", instrument := "행정안전부령", what := "교육ㆍ훈련의 종류 및 대상자, 실시 필요사항" }

opaque «영유아» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «시설거주이용» : World → Entity → Entity → Prop

opaque «소방안전교육사자격부여» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «소방안전교육사» : World → Entity → Prop

opaque «교육업무수행» : World → Entity → Entity → Prop

opaque «시험사항정함» : World → Entity → Entity → Prop
def «시험사항정함».delegated : Delegated Unit :=
  { src := "L009505.A17_2.P3", instrument := "대통령령", what := "소방안전교육사 시험의 응시자격, 시험방법, 시험과목, 시험위원 및 시험 실시에 필요한 사항" }

opaque «응시수수료납부» : World → Entity → Entity → Prop
def «응시수수료납부».delegated : Delegated Unit :=
  { src := "L009505.A17_2.P4", instrument := "대통령령", what := "소방안전교육사 시험 응시 수수료 납부 방법" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지처분» : World → Entity → Entity → Prop

opaque «시험무효처분» : World → Entity → Entity → Prop

opaque «소방안전교육사시험» : World → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «배치대상» : World → Entity → Prop
def «배치대상».delegated : Delegated Unit :=
  { src := "L009505.A17_5.P1", instrument := "대통령령", what := "소방안전교육사 배치대상 (소방청, 소방본부 또는 소방서, 그 밖의 대상)" }

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L009505.A17_5.P2", instrument := "대통령령", what := "소방안전교육사 배치대상 및 배치기준, 그 밖에 필요한 사항" }

opaque «소방신호» : World → Entity → Prop

opaque «소방신호종류방법» : World → Entity → Entity → Prop
def «소방신호종류방법».delegated : Delegated Unit :=
  { src := "L009505.A18", instrument := "행정안전부령", what := "소방신호의 종류와 방법" }

opaque «관할» : World → Entity → Entity → Prop

opaque «화재현장» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «현장상황» : World → Entity → Prop

opaque «신고지역» : World → Entity → Prop

opaque «오인우려불» : World → Entity → Prop

opaque «피우기» : World → Entity → Entity → Prop

opaque «연막소독» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관할소방장» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009505.A19.P2", instrument := "조례", what := "신고 방법 및 지역·장소 범위" }

opaque «소방대상물발생» : World → Entity → Prop

opaque «소방대상물관련» : World → Entity → Entity → Prop

opaque «구출조치» : World → Entity → Prop

opaque «소화조치» : World → Entity → Prop

opaque «위급상황보고» : World → Entity → Entity → Prop

opaque «자체소방대» : World → Entity → Prop

opaque «현장도착» : World → Entity → Entity → Prop

opaque «지휘통제» : World → Entity → Entity → Prop

opaque «역량향상» : World → Entity → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L009505.A20_2.P4", instrument := "행정안전부령", what := "제3항에 따른 교육·훈련 등의 지원에 필요한 사항" }

opaque «사이렌사용» : World → Entity → Entity → Prop

opaque «훈련필요» : World → Entity → Prop

opaque «진로양보거부» : World → Entity → Entity → Prop

opaque «끼어들기가로막기» : World → Entity → Entity → Prop

opaque «출동지장» : World → Entity → Entity → Prop

opaque «우선통행규율» : World → Entity → Entity → Prop
def «우선통행규율».delegated : Delegated Unit :=
  { src := "L009505.A21.P4", instrument := "도로교통법", what := "제3항 경우를 제외한 소방자동차의 우선 통행 (도로교통법 준용)" }

opaque «행위» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «소방자동차전용구역» : World → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «차» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «진입» : World → Entity → Prop

opaque «방해행위기준» : World → Entity → Prop
def «방해행위기준».delegated : Delegated Unit :=
  { src := "L009505.A21_2.P3", instrument := "대통령령", what := "제2항에 따른 방해행위의 기준" }

opaque «대통령령소방자동차» : World → Entity → Prop
def «대통령령소방자동차».delegated : Delegated Unit :=
  { src := "L009505.A21_3.P1", instrument := "대통령령", what := "운행기록장치를 장착할 소방자동차의 범위" }

opaque «운행기록장치» : World → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «교통안전분석시스템» : World → Entity → Prop

opaque «운행기록데이터» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «처리된» : World → Entity → Entity → Prop

opaque «불리한제재처벌» : World → Entity → Entity → Entity → Entity → Prop

opaque «장비운용자» : World → Entity → Prop

opaque «신속출동» : World → Entity → Entity → Prop

opaque «일반통행불사용도로» : World → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «소방활동구역» : World → Entity → Prop

opaque «출입제한가능» : World → Entity → Entity → Prop

opaque «소방대장요청» : World → Entity → Prop

opaque «구역밖» : World → Entity → Entity → Prop

opaque «대통령령정하는사람» : World → Entity → Prop
def «대통령령정하는사람».delegated : Delegated Unit :=
  { src := "L009505.A23.P1", instrument := "대통령령", what := "출입이 허용되는 사람의 범위" }

opaque «사람구출» : World → Entity → Prop

opaque «소화작업» : World → Entity → Prop

opaque «보호장구지급» : World → Entity → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Entity → Prop

opaque «명령종사» : World → Entity → Entity → Prop

opaque «관할구역거주» : World → Entity → Entity → Prop

opaque «현장존재» : World → Entity → Entity → Prop

opaque «위급상황발생» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «고의과실발생» : World → Entity → Entity → Prop

opaque «물건가져감» : World → Entity → Entity → Prop

opaque «관계인발생» : World → Entity → Entity → Prop

opaque «보상제외» : World → Entity → Prop

opaque «소방활동종사» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «구역내거주» : World → Entity → Entity → Prop

opaque «피난명령» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «소방관계직» : World → Entity → Prop

opaque «경찰관계직» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «소방용수» : World → Entity → Prop

opaque «물원» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «개폐장치» : World → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «공급차단» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «경고필요» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «소방용수사용» : World → Entity → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «정당사용방해» : World → Entity → Entity → Prop

opaque «구조대구급대편성운영» : World → Entity → Prop

opaque «별도법률규정» : World → Entity → Prop
def «별도법률규정».delegated : Delegated Unit :=
  { src := "L009505.A34", instrument := "법률", what := "구조대 및 구급대의 편성과 운영에 관한 사항" }

opaque «소방산업» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기술개발실시자» : World → Entity → Prop

opaque «소방기술» : World → Entity → Prop

opaque «우수소방제품» : World → Entity → Prop

opaque «무역전시장설치자» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구개발사업수행» : World → Entity → Entity → Prop

opaque «수행허가» : World → Entity → Entity → Prop

opaque «소방기술사업» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «연구기관설립» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «소방법인연구기관» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «한국소방산업기술원» : World → Entity → Prop

opaque «기타소방기술기관» : World → Entity → Prop
def «기타소방기술기관».delegated : Delegated Unit :=
  { src := "L009505.A39_6.P1.I8", instrument := "대통령령", what := "소방에 관한 기술개발 및 연구를 수행하는 기관ㆍ협회의 지정" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기반조성촉진» : World → Entity → Entity → Prop

opaque «국제경쟁력향상» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «재단법인설립» : World → Entity → Prop

opaque «민법재단규정준용» : World → Entity → Prop

opaque «교육계획수립» : World → Entity → Entity → Prop

opaque «수요조사실시» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «교육결과평가» : World → Entity → Entity → Prop

opaque «교육결과보고» : World → Entity → Entity → Prop

opaque «교육계획반영» : World → Entity → Entity → Prop

opaque «위원회운영» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L009505.A40_2.P4", instrument := "대통령령", what := "제3항에 따른 위원회의 구성·운영에 필요한 사항" }

opaque «교육결과» : World → Entity → Prop

opaque «교육계획» : World → Entity → Prop

--| 소방기본법 · L009505.A40_2.P1 · 정의 «안전원장»
opaque «안전원장» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «교육조사연구» : World → Entity → Prop

opaque «간행물발간» : World → Entity → Prop

opaque «대국민홍보» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «향상목적» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «등록허가자» : World → Entity → Prop

opaque «회원지망» : World → Entity → Prop

opaque «선임채용자» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «자산운영수익금» : World → Entity → Prop

opaque «부대수입» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국소방안전원명칭» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «안전원업무» : World → Entity → Prop

opaque «안전원» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «보고또는검사결과» : World → Entity → Prop

opaque «시정명령등조치» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소방청장위임» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L009505.A49", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁업무수행» : World → Entity → Prop

opaque «안전원임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «위력사용» : World → Entity → Entity → Prop

opaque «소방활동방해» : World → Entity → Entity → Prop

opaque «출동방해» : World → Entity → Entity → Prop

opaque «구출방해» : World → Entity → Entity → Prop

opaque «소방장비파손» : World → Entity → Entity → Prop

opaque «폭행협박행사» : World → Entity → Entity → Prop

opaque «고의성» : World → Entity → Entity → Prop

opaque «처분방해» : World → Entity → Prop

opaque «처분불이행» : World → Entity → Prop

opaque «음주약물심신장애범행» : World → Entity → Prop

opaque «심신장애감경면제적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «신고하지아니함» : World → Entity → Prop

opaque «소방자동차출동» : World → Entity → Entity → Prop

opaque «출동하게한» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «조례지정» : World → Entity → Prop
def «조례지정».delegated : Delegated Unit :=
  { src := "L009505.A57.P2", instrument := "조례", what := "과태료 부과ㆍ징수의 방법과 절차" }

opaque «관할소방본부장또는소방서장» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 소방기본법 · L009505.A2.I1 · 정의 «소방대상물»
def «소방대상물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («차량» w x) ∨ («물건» w x) ∨ («산림» w x))

--| 소방기본법 · L009505.A2.I2 · 정의 «관계지역»
def «관계지역» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ d : Entity, ((«소방대상물» w d) ∧ («이웃지역» w x d) ∧ (OT.evaluative "화재의 예방·경계·진압, 구조·구급 등의 활동에 필요한" "L009505.A2.I2" w x))))

--| 소방기본법 · L009505.A2.I3 · 정의 «관계인»
def «관계인» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«소방대상물» w d) ∧ ((«소유자» w x d) ∨ («관리자» w x d) ∨ («점유자» w x d))))

--| 소방기본법 · L009505.A2.I4 · 정의 «소방본부장»
def «소방본부장» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«시도» w g) ∧ («소속부서장» w x g) ∧ («소방업무담당» w g)))

--| 소방기본법 · L009505.A2.I5 · 정의 «소방대»
def «소방대» : World → Entity → Prop :=
  fun w x => ((«조직체» w x) ∧ (∃ m : Entity, ((«구성원» w m x) ∧ ((«소방공무원» w m) ∨ («의무소방원» w m) ∨ («의용소방대원» w m)))))

--| 소방기본법 · L009505.A2.I6 · 정의 «소방대장»
def «소방대장» : World → Entity → Prop :=
  fun w x => (((«소방본부장» w x) ∨ («소방서장» w x)) ∧ (∃ e c : Entity, ((«지휘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소방대» w c) ∧ (∃ r : Entity, ((«현장» w r) ∧ (∃ auto1 : Entity, ((«위급상황» w auto1) ∧ («발생» w r auto1))) ∧ («장소» w r))))))

--| 소방기본법 · L009505.A10.P1 · 정의 «소방용수시설»
def «소방용수시설» : World → Entity → Prop :=
  fun w x => ((«소화전» w x) ∨ («급수탑» w x) ∨ («저수조» w x))

--| 소방기본법 · L009505.A10.P2 · 정의 «비상소화장치»
def «비상소화장치» : World → Entity → Prop :=
  fun w x => («소방호스연결장치» w x)

--| 소방기본법 · L009505.A16_2.P1 · 정의 «소방지원활동»
def «소방지원활동» : World → Entity → Prop :=
  fun w x => ((«소방활동» w x) ∨ («지원활동» w x))

--| 소방기본법 · L009505.A21_2.P1 · 정의 «전용구역»
def «전용구역» : World → Entity → Prop :=
  fun w x => («소방자동차전용구역» w x)

--| 소방기본법 · L009505.A39_6.P1 · 정의 «제1항기관»
def «제1항기관» : World → Entity → Prop :=
  fun w y => ((«국공립연구기관» w y) ∨ («연구기관설립» w y) ∨ («특정연구기관» w y) ∨ («고등교육기관» w y) ∨ («소방법인연구기관» w y) ∨ («기업부설연구소» w y) ∨ («한국소방산업기술원» w y) ∨ («기타소방기술기관» w y))

--| 소방기본법 · L009505.A2_2 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 를 수립과 시행 두 행위의 연언으로 읽으면 act 는 수립(e) ∧ 시행(e′,x,c) 가 된다. 위 식은 수립만 기재했으므로 시행이 빠져 있다. 규칙 힌트상 주체가 국가·지방자치단체 각각이므로 subject 를 선언 이중성 대신 선택으로 표기했다.
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 화재·재난·재해 등 위급상황으로부터 국민을 보호하기 위한 시책), 필요한 (필요한)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ (OT.evaluative "필요한" "L009505.A2_2" w c))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방기본법 · L009505.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P2"
    kind := .declaration
    --| 주체: 소방업무수행 (x 가 사건 e 로 소방업무를 수행하였다)
    subject := fun w (x, y) => («소방업무수행/1» w x)
    --| 조건: 소방업무수행 (x 가 사건 e 로 소방업무를 수행하였다), 소방기관 (x 는 소방업무를 수행하는 소방기관)
    cond := fun w (x, y) => ((«소방업무수행/1» w x) ∧ («소방기관» w x) ∧ (∃ y : Entity, («소재지관할» w y x)))
    --| 행위: 감독받음 (x 가 y 의 지휘와 감독을 받는다)
    act := fun w (x, y) => («감독받음» w x y) }

--| 소방기본법 · L009505.A3.P3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ r : Entity, ((«화재예방필요» w r) ∧ («대형재난필요» w r)))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 소방기본법 · L009505.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P4"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소방업무수행 (x 가 사건 e 로 소방업무를 수행하였다), 시도 (x 는 특별시·광역시·특별자치시·도 또는 특별자치도 (이하 시·도))
    cond := fun w (x, y) => (∃ z : Entity, ((«소방업무수행/1» w z) ∧ («시도» w y)))
    --| 행위: 직속설치 (x 가 y 직속으로 소방본부를 둠)
    act := fun w (x, y) => («직속설치» w x y) }

--| 소방기본법 · L009505.A3_2 · 규범 N1 (permission)
--| may 허용; 정원법 배제는 조건 원자로, 배치 기준 위임 대통령령
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A3_2"
    kind := .permission
    --| 주체: 소방기관 (x 는 소방업무를 수행하는 소방기관), 소방본부 (x 는 시ㆍ도지사 직속으로 둔 소방본부)
    subject := fun w (x, y) => ((«소방기관» w x) ∨ («소방본부» w x))
    --| 조건: 정원법적용제외 (x 에 대해 해당 정원법 규정이 배제됨), 대통령령배치
    cond := fun w (x, y) => ((OT.evaluative "지방자치단체에 두는 국가공무원의 정원에 관한 법률에도 불구하고" "L009505.A3_2" w x) ∧ (∃ d : Entity, («대통령령배치» w x d)))
    --| 행위: 소방공무원 (x 는 「소방공무원법」에 따른 소방공무원), 둠 (기관 x 가 소방공무원 y 를 둠 (정원 배치))
    act := fun w (x, y) => ((«소방공무원» w y) ∧ («둠» w x y)) }

--| 소방기본법 · L009505.A3_3 · 규범 N1 (declaration)
--| 「제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법」 제44조 및 제6조제1항 단서를 근거로 하는 적용 관계 선언. 원문은 특별법 제44조에도 불구하고 우선 적용한다고 적음
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A3_3"
    kind := .declaration
    --| 주체: 제주특별자치도 (개체 x 가 제주특별자치도 또는 그 관할 구역이다)
    subject := fun w (e, x, y) => («제주특별자치도» w x)
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 우선적용 (사건 e 로 조문 x 가 y 에 우선하여 적용됨을 나타낸다. 제주특별자치도에 대하여 제3조의2를 제44조 등에 우선하여 적용한다)
    act := fun w (e, x, y) => («우선적용/3» w e y x) }

--| 소방기본법 · L009505.A4.P1 · 규범 N1 (obligation)
--| 신속 은 소방활동의 목적 요건으로 cond 에 두지 않음; 설치ㆍ운영을 한 사건 e 로 표기
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A4.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, a, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 화재재난구조구급상황 (x 는 화재, 재난ㆍ재해, 그 밖에 구조ㆍ구급이 필요한 상황), 발생 (사건 r 의 발생 (x 는 위급 상황 등))
    cond := fun w (x, a, e) => ((«화재재난구조구급상황» w a) ∧ («발생» w a a))
    --| 행위: 119종합상황실 (x 는 119종합상황실), 설치 (x 가 y 를 설치함), 운영 (e 는 개체 y 를 운영하는 사건)
    act := fun w (x, a, e) => (∃ c : Entity, ((«119종합상황실» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영» w e c))) }

--| 소방기본법 · L009505.A4.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라: 위임 조건은 vocab 의 대통령령 기호로 처리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A4.P2"
    kind := .permission
    --| 주체: 소방본부 (x 는 시ㆍ도지사 직속으로 둔 소방본부)
    subject := fun w (x, y) => («소방본부» w x)
    --| 조건: 119종합상황실 (x 는 119종합상황실), 제1항설치 (x 는 제1항에 따라 소방본부에 설치된 119종합상황실이다)
    cond := fun w (x, y) => ((«119종합상황실» w x) ∧ («□설치» (.ref "L009505.A4.P1") w x))
    --| 행위: 두다 (x 는 기관 y 에 임원 자리를 둔다), 경찰공무원 (x 는 경찰공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경찰공무원» w y)))
    --| 면제: 정원법적용배제 (사건 e 에 대해 지방자치단체국가공무원정원법의 규정이 적용되지 않는다)
    exempt := fun w (x, y) => (∃ e : Entity, («정원법적용배제» w e y)) }

--| 소방기본법 · L009505.A4_2.P1 · 규범 N1 (permission)
--| 효율적운영목적 은 불확정 목적 요건
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A4_2.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 효율적운영목적 (행위의 목적 요건, 불확정)
    cond := fun w (x, e) => (OT.evaluative "119종합상황실 등의 효율적 운영을 위하여" "L009505.A4_2.P1" w e)
    --| 행위: 구축운영 (사건 e 가 개체 x 에 의한 소방정보통신망의 구축·운영), 소방정보통신망 (x 는 소방정보통신망)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소방정보통신망» w y)))) }

--| 소방기본법 · L009505.A4_2.P2 · 규범 N2 (permission)
--| 안정적운영목적 은 불확정 목적 요건
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A4_2.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 안정적운영목적 (이중화의 목적 요건, 불확정)
    cond := fun w (x, e) => (OT.evaluative "소방정보통신망의 안정적 운영을 위하여" "L009505.A4_2.P2" w e)
    --| 행위: 이중화 (사건 e 가 회선 c 를 이중화하는 행위), 회선 (x 는 소방정보통신망의 회선)
    act := fun w (x, e) => (∃ e c : Entity, ((«이중화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회선» w c))) }

--| 소방기본법 · L009505.A4_2.P2 · 규범 N3 (obligation)
--| 이중화된 각 회선이 서로 다른 사업자로부터 제공받아야 한다는 의무
def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, y) => («이중화된각회선» w c)
    --| 조건: 이중화 (사건 e 가 회선 c 를 이중화하는 행위)
    cond := fun w (x, c, e, y) => (∃ e : Entity, ((«이중화/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 회선사업자 (개체 y 가 회선 c 를 제공하는 사업자), 서로다른사업자 (이중화된 회선들이 서로 다른 사업자로부터 제공됨)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((«회선사업자» w y c) → («서로다른사업자» w y c))) }

--| 소방기본법 · L009505.A4_3.P1 · 규범 N1 (permission)
--| 주체 소방청장 또는 소방본부장 중 누구인지 선택적(any_of); 접수와 설치·운영을 한 규범으로 묶음
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A4_3.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장정 (x 는 소방본부장 (정의어))
    subject := fun w (x, m, c) => ((«소방청장» w x) ∨ («소방본부장정» w x))
    --| 조건: 소방기술민원 (x 는 소방시설·소방공사·위험물 안전관리 등과 관련된 법령해석 등의 민원), 소방기술민원센터 (x 는 소방기술민원을 종합적으로 접수·처리하는 기구(이 조문의 약칭))
    cond := fun w (x, m, c) => ((«소방기술민원» w m) ∧ («소방기술민원센터» w c))
    --| 행위: 접수처리 (행위자 x 가 민원 y 를 종합적으로 접수하여 처리하는 행위), 설치운영 (행위자 x 가 기구 y 를 설치·운영하는 행위)
    act := fun w (x, m, c) => ((«접수처리» w x m) ∧ («설치운영» w x c)) }

--| 소방기본법 · L009505.A5.P1 · 규범 N1 (permission)
--| 소방청장은 소방박물관, 시ㆍ도지사는 소방체험관. 소방체험관 정의는 이 조 괄호 안에 있음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A5.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건), 운영 (e 는 개체 y 를 운영하는 사건), 소방박물관 (x 는 소방의 역사와 안전문화를 발전시키기 위해 설립·운영되는 소방박물관), 소방체험관 (x 는 화재 현장에서의 피난 등을 체험할 수 있는 소방체험관)
    act := fun w (x, e, y) => (∃ e y : Entity, (((«설립» w e y) ∨ («운영» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«소방박물관» w y) ∨ («소방체험관» w y)))) }

--| 소방기본법 · L009505.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위)), 국민생명보호 (사건 e 는 국민의 생명·신체·재산을 보호하기 위한 것)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («국민생명보호/1» w e))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립하는 행위), 국민생명보호 (사건 e 는 국민의 생명·신체·재산을 보호하기 위한 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국민생명보호/1» w e))) }

--| 소방기본법 · L009505.A6.P1 · 규범 N2 (obligation)
--| 노력의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재원확보 (사건 e 는 재원을 확보하기 위한 노력)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방기본법 · L009505.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방서비스질향상 (x 는 소방서비스의 질 향상을 위한 정책 기본방향)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«소방서비스질향상» w auto2) ∧ («포함사항» w c auto2))) }

--| 소방기본법 · L009505.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방체계구축 (x 는 소방업무 체계 구축·기술 연구개발·보급)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«소방체계구축» w auto3) ∧ («포함사항» w c auto3))) }

--| 소방기본법 · L009505.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방장비구비 (x 는 소방업무에 필요한 장비 구비)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«소방장비구비» w auto4) ∧ («포함사항» w c auto4))) }

--| 소방기본법 · L009505.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방전문인력양성 (x 는 소방전문인력 양성)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«소방전문인력양성» w auto5) ∧ («포함사항» w c auto5))) }

--| 소방기본법 · L009505.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방기반조성 (x 는 소방업무에 필요한 기반조성)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«소방기반조성» w auto6) ∧ («포함사항» w c auto6))) }

--| 소방기본법 · L009505.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 소방교육홍보 (x 는 소방업무의 교육 및 홍보 (소방자동차 우선통행 홍보 포함))
    act := fun w (x, c) => (∃ auto7 : Entity, ((«소방교육홍보» w auto7) ∧ («포함사항» w c auto7))) }

--| 소방기본법 · L009505.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I7"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 (각 호)), 효율적수행사항
    act := fun w (x, c) => (∃ auto8 : Entity, ((«효율적수행사항» w auto8) ∧ («포함사항» w c auto8))) }

--| 소방기본법 · L009505.A6.P3 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A6.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c, y) => («소방청장» w x)
    --| 조건: 종합계획 (x 는 소방업무에 관한 종합계획 (5년 단위))
    cond := fun w (x, e, c, y) => («종합계획» w c)
    --| 행위: 통보 (사건 e 는 종합계획을 관계 기관에 알리는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 소방기본법 · L009505.A6.P4 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시·도지사» w x)
    --| 조건: 특성고려 (관할 지역의 특성을 고려하여), 세부계획 (x 는 시·도 세부계획)
    cond := fun w (x, e, c) => ((OT.evaluative "관할 지역의 특성을 고려하여" "L009505.A6.P4" w c) ∧ («세부계획» w c))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방기본법 · L009505.A6.P4 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시·도지사» w x)
    --| 조건: 세부계획 (x 는 시·도 세부계획)
    cond := fun w (x, e, c) => («세부계획» w c)
    --| 행위: 성실수행 (성실히 수행)
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "성실히 수행" "L009505.A6.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방기본법 · L009505.A6.P5 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P5"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: 체계적수행필요 (소방업무의 체계적 수행을 위하여 필요한 경우), 세부계획 (x 는 시·도 세부계획)
    cond := fun w (x, e, c) => ((OT.evaluative "소방업무의 체계적 수행을 위하여 필요한 경우" "L009505.A6.P5" w x) ∧ («세부계획» w c))
    --| 행위: 보완수정요청 (사건 e 는 세부계획의 보완·수정을 요청하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보완수정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방기본법 · L009505.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L009505.A7.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기념행사 (x 는 소방의 날 기념행사), 소방의날 (x 는 매년 11월 9일로 정해진 소방의 날)
    act := fun w x => (∃ e : Entity, ((«기념행사» w e) ∧ («소방의날» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A7.P2 · 규범 N2 (power)
--| 따로 정하여 시행할 수 있다 — 허용
def A7.N2 : NormB (Entity) :=
  { src := "L009505.A7.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방행사사항
    cond := fun w x => («소방행사사항» w x)
    --| 행위: -
    act := fun w x => («정하다» w x) }

--| 소방기본법 · L009505.A7.P3 · 규범 N3 (power)
--| 위촉할 수 있다 — 허용; 조건 2호 '공로'는 불확정 개념
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A7.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 의사상자 (x 는 의사상자 등 예우 및 지원에 관한 법률 제2조에 따른 의사상자로서 같은 법 제3조제3호 또는 제4호에 해당하는 사람), 공로자 (소방행정 발전에 공로가 있다고 인정되는 사람), 명예직소방대원 (x 는 명예직 소방대원)
    cond := fun w (x, y) => (((«의사상자» w y) ∨ (OT.evaluative "소방행정 발전에 공로가 있다고 인정되는 사람" "L009505.A7.P3.I2" w y)) ∧ («명예직소방대원» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방기본법 · L009505.A8.P2 · 규범 N2 (obligation)
--| 수립과 시행의 행위자 결속은 원문상 같은 주체(시ㆍ도지사)로 읽음
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009505.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e, a) => («시도지사» w x)
    --| 조건: 소방력기준 (소방력의 기준), 관할구역 (구역 y 는 시ㆍ도지사 x 의 관할구역), 소방력기준부합 (계획 c 는 소방력의 기준에 따른 것이다)
    cond := fun w (x, y, c, e, a) => ((«소방력기준» w y) ∧ («관할구역» w y x) ∧ («소방력기준부합» w c x))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립하는 행위), 시행 (사건 e 는 주체 x 가 시책 c 를 시행하는 행위)
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행» w a c) ∧ Sym.«행위자» w a x)) }

--| 소방기본법 · L009505.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L009505.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소방장비 (x 는 소방자동차 등 소방장비)
    cond := fun w x => («소방장비» w x)
    --| 행위: 소방장비분류표준화관리 (소방장비의 분류ㆍ표준화와 관리 등에 필요한 사항)
    act := fun w x => («소방장비분류표준화관리» w x) }

--| 소방기본법 · L009505.A9.P1 · 규범 N1 (declaration)
--| 선언적 서술이며 의무 여부는 원문상 명확하지 않음
def A9.N1 : NormB (Entity) :=
  { src := "L009505.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조 (c 는 사건 e 에서 보조된 자금), 소방장비구입 (x 는 소방장비의 구입 등 시ㆍ도의 소방업무에 필요한 경비의 대상이 되는 사업)
    act := fun w x => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소방장비구입» w c))) }

--| 소방기본법 · L009505.A10.P1 · 규범 N1 (obligation)
--| 단서는 일반수도사업자가 소화전을 설치·관리하는 경우의 예외. 단서 절차(사전협의·통지)는 별도 규범으로 보지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소방용수시설 (x 는 소화전·급수탑·저수조 등 소방활동에 필요한 소방용수시설)
    cond := fun w (x, y) => («소방용수시설» w y)
    --| 행위: 설치 (x 가 y 를 설치함), 유지관리 (x 가 y 를 유지ㆍ관리함)
    act := fun w (x, y) => ((«설치» w x y) ∧ («유지관리» w x y))
    --| 면제: 소화전 (x 는 소화전), 설치 (x 가 y 를 설치함)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«일반수도사업자» w w') ∧ («소화전» w y) ∧ («설치» w w' y))) }

--| 소방기본법 · L009505.A10.P2 · 규범 N2 (permission)
--| 연결 술어는 vocab 에 없어 아래 식에서 사용되므로 선언 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 진입곤란지역, 화재초기대응필요 (화재발생 시에 초기 대응이 필요한), 소방용수시설 (x 는 소화전·급수탑·저수조 등 소방활동에 필요한 소방용수시설)
    cond := fun w (x, y, z) => ((«진입곤란지역» w z) ∧ (OT.evaluative "화재발생 시에 초기 대응이 필요한" "L009505.A10.P2" w z) ∧ («소방용수시설» w y))
    --| 행위: 소방호스연결장치 (x 는 소방호스 또는 호스릴 등을 소방용수시설에 연결한 진압 시설·장치), 설치 (x 가 y 를 설치함), 유지관리 (x 가 y 를 유지ㆍ관리함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«소방호스연결장치» w w') ∧ («설치» w x w') ∧ («유지관리» w x w') ∧ («연결» w w' y))) }

--| 소방기본법 · L009505.A11.P1 · 규범 N1 (permission)
--| 이웃한 소방본부장 또는 소방서장 y 로 한정
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P1"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e, a) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동), 긴급 (긴급한 경우)
    cond := fun w (x, y, e, a) => ((«소방활동» w a) ∧ (OT.evaluative "긴급한 경우" "L009505.A11.P1" w a) ∧ Sym.«행위자» w e x ∧ («이웃» w x y))
    --| 행위: 응원요청 (사건 e 에서 x 가 y 에게 소방업무의 응원을 요청한다)
    act := fun w (x, y, e, a) => («응원요청» w e x y) }

--| 소방기본법 · L009505.A11.P2 · 규범 N2 (prohibition)
--| 제1항의 요청 a 를 받은 경우에 한함
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P2"
    kind := .prohibition
    --| 주체: 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, a, e) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 응원요청받음 (사건 e 에서 y 가 응원요청을 받는다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, a, e) => ((«응원요청받음/3» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L009505.A16.P2" w e))
    --| 행위: 거절 (사건 e 에서 y 가 응원요청을 거절한다)
    act := fun w (x, y, a, e) => («거절/3» w e y a) }

--| 소방기본법 · L009505.A11.P3 · 규범 N3 (obligation)
--| 지휘자 z 는 응원을 요청한 소방본부장 또는 소방서장
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A11.P3"
    kind := .obligation
    --| 주체: 파견소방대원 (x 는 y 의 응원을 위하여 파견된 소방대원)
    subject := fun w (x, y, z) => («파견소방대원» w x y)
    --| 조건: 응원요청 (사건 e 에서 x 가 y 에게 소방업무의 응원을 요청한다)
    cond := fun w (x, y, z) => (∃ e : Entity, («응원요청» w e z y))
    --| 행위: 지휘 (사건 e 는 지휘 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («지휘/3» w e z x)) }

--| 소방기본법 · L009505.A11.P4 · 규범 N4 (obligation)
--| 협의 방법과 세부사항은 행정안전부령에 따르고, 규약은 미리 정하여야 함
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 행정안전부령정함
    cond := fun w (x, y, e, c) => ((«응원요청가능» w x y) ∧ («행정안전부령정함» w c))
    --| 행위: 응원규약 (사건 e 에서 x 가 y 와 협의하여 규약을 미리 정한다), 출동대상규모 (c 는 응원 출동 대상지역 및 규모에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«응원규약» w e x y) ∧ («출동대상규모» w c))) }

--| 소방기본법 · L009505.A16.P1 · 규범 N1 (obligation)
--| 소방활동 정의 (이하 이 조에서) 는 같은 조 내 정의
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, d, f) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 위급상황 (x 는 화재, 재난ㆍ재해, 그 밖의 위급한 상황), 발생 (사건 r 의 발생 (x 는 위급 상황 등))
    cond := fun w (x, k, d, f) => ((«위급상황» w f) ∧ («발생/1» w f))
    --| 행위: 출동 (사건 e 는 소방대 x 를 현장에 출동시킴), 신속 (신속하게), 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동)
    act := fun w (x, k, d, f) => (∃ e : Entity, ((«출동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "신속하게" "L009505.A16.P1" w e f) ∧ («소방대» w d) ∧ («소방활동» w k) ∧ («목적» w e k))) }

--| 소방기본법 · L009505.A16.P2 · 규범 N2 (prohibition)
--| 제1항 출동 근거 필요, 제1항 의무가 낳은 출동 소방대로 결속
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k, d) => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e, k, d) => (((«출동한소방대» w d k) ∧ (OT.evaluative "정당한 사유" "L009505.A16.P2" w x)) → False)
    --| 행위: 방해 (사건 e 는 소방활동 k 를 방해함), 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동), 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    act := fun w (x, e, k, d) => ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («소방활동» w k) ∧ («소방대» w d) ∧ («출동/1» w d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, k, d) => (OT.evaluative "정당한 사유" "L009505.A16.P2" w x) }

--| 소방기본법 · L009505.A16_2.P1 · 규범 N1 (permission)
--| 하게 할 수 있다 — 기관이 타인으로 하여금 활동하게 하는 권한이므로 power 대응. 상대방 y 는 활동 수행자
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A16_2.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 공공안녕질서복리필요 (불확정 개념: 공공의 안녕질서 유지 또는 복리증진을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "공공의 안녕질서 유지 또는 복리증진을 위하여 필요한 경우" "L009505.A16_2.P1" w x)
    --| 행위: 소방지원활동 (x 는 소방활동 외에 제16조의2 제1항 각 호의 활동 중 하나를 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소방지원활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방기본법 · L009505.A16_2.P2 · 규범 N2 (permission)
--| 할 수 있다 — 범위 한정 허용
def A16_2.N2 : NormB (Entity) :=
  { src := "L009505.A16_2.P2"
    kind := .permission
    --| 주체: 소방지원활동 (x 는 소방활동 외에 제16조의2 제1항 각 호의 활동 중 하나를 하는 행위)
    subject := fun w e => («소방지원활동» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 소방활동수행지장없음 (불확정 개념: 제16조 소방활동 수행에 지장을 주지 아니하는 범위)
    act := fun w e => (OT.evaluative "제16조의 소방활동 수행에 지장을 주지 아니하는 범위" "L009505.A16_2.P2" w e) }

--| 소방기본법 · L009505.A16_2.P3 · 규범 N3 (permission)
--| 단서: 부담금액·방법은 지원요청 기관과 협의하여 결정 — exempt 로 표기
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A16_2.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, c) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 유관기관요청 (x 는 유관기관ㆍ단체 등의 지원요청)
    cond := fun w (x, c) => («유관기관요청» w c)
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담하는 관계)
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담» w e c) ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 부담금액방법협의 (불확정 개념: 부담금액 및 부담방법에 관한 지원요청 기관과의 협의)
    exempt := fun w (x, c) => (Sym.evaluative2 "부담금액 및 부담방법에 관하여 협의하여 결정" "L009505.A16_2.P3" w c x) }

--| 소방기본법 · L009505.A16_3.P1 · 규범 N1 (obligation)
--| 주체는 any_of(소방청장·소방본부장·소방서장), 각자 의무인지 택일인지 원문상 불명확. 제외 상황(위급상황)은 조건으로 ¬위급상황(n) 추가 가능하나 본문상 신고 대상 자체의 한정으로 보아 생략
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_3.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, d, n) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 신고접수 (x 는 신고가 접수된 생활안전 및 위험제거 활동(위급 상황 제외)의 상황)
    cond := fun w (x, d, n) => («신고접수» w n)
    --| 행위: 출동 (사건 e 는 소방대 x 를 현장에 출동시킴), 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 생활안전활동 (x 는 생활안전활동(제1항 각 호의 활동))
    act := fun w (x, d, n) => (∃ e : Entity, ((«출동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («소방대» w d) ∧ (∃ f : Entity, ((«생활안전활동» w f) ∧ Sym.«내용» w e f)))) }

--| 소방기본법 · L009505.A16_3.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 출동하는 소방대의 활동을 대상으로 함
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, f) => («누구든지» w x)
    --| 조건: 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 출동활동 (x 가 출동한 소방대 d 의 생활안전활동을 수행함), 생활안전활동 (x 는 생활안전활동(제1항 각 호의 활동)), 정당한사유 (정당한 사유)
    cond := fun w (x, d, f) => ((«소방대» w d) ∧ («출동활동» w d f) ∧ («생활안전활동» w f) ∧ ¬ (OT.evaluative "정당한 사유" "L009505.A16.P2" w x))
    --| 행위: 방해 (사건 e 는 소방활동 k 를 방해함)
    act := fun w (x, d, f) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 소방기본법 · L009505.A16_4.P1 · 규범 N1 (obligation)
--| 소방공무원 y 가 고의 또는 과실로 위반한 것은 행위자 y 의 법령위반으로 표현
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16_4.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, d) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방공무원 (x 는 「소방공무원법」에 따른 소방공무원), 소방업무수행 (x 가 사건 e 로 소방업무를 수행하였다), 법령위반 (사건 e 가 법령을 위반한 행위이다 (행위자 x)), 손해발생 (사건 e 로 사람 y 에게 손해가 발생하였다), 배상보장 (사건 e 는 손해에 대한 배상을 보장하기 위한 것이다)
    cond := fun w (x, y, e, d) => (∃ z : Entity, ((«소방공무원» w y) ∧ («소방업무수행» w e y) ∧ («법령위반» w e y) ∧ («손해발생» w e z) ∧ («배상보장» w e z)))
    --| 행위: 보험공제가입 (x 가 사건 e 로 보험 또는 공제에 가입하였다), 배상보장 (사건 e 는 손해에 대한 배상을 보장하기 위한 것이다)
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ g : Entity, ((«보험공제가입» w g x) ∧ («배상보장» w g z)))) }

--| 소방기본법 · L009505.A16_5.P1 · 규범 N1 (obligation)
--| 운전자의 법률상 분쟁 비용 지원 목적
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, v, e) => («시도지사» w x)
    --| 조건: 소방자동차 (x 는 소방자동차), 공무상운행 (x 는 공무상 운행 중인 차량), 교통사고 (e 는 교통사고 사건)
    cond := fun w (x, v, e) => ((«소방자동차» w v) ∧ («공무상운행» w v) ∧ (∃ t : Entity, ((«교통사고» w t) ∧ Sym.«대상» w t v)))
    --| 행위: 분쟁비용지원보험 (c 는 법률상 분쟁 비용을 지원하는 보험), 보험가입 (사건 e 는 보험 가입 행위)
    act := fun w (x, v, e) => (∃ c : Entity, ((«분쟁비용지원보험» w c) ∧ («보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방기본법 · L009505.A16_5.P2 · 규범 N2 (permission)
--| 제1항의 보험 가입을 전제로 함
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 보험가입비용 (c 는 보험 가입에 드는 비용), 일부 (c 는 보험가입비용의 일부)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«보험가입비용/1» w c0) ∧ («일부» w c c0)))
    --| 행위: 지원 (사건 e 는 지원 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방기본법 · L009505.A16_6 · 규범 N1 (power)
--| 허용 권한(may). '정상참작' 은 open texture로 두었고 cond 에 명시하지 않음. 사상 관계의 결속(p)은 암묵적
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_6"
    kind := .power
    --| 주체: 소방공무원 (x 는 「소방공무원법」에 따른 소방공무원)
    subject := fun w (x, i, e) => («소방공무원» w x)
    --| 조건: 소방공무원 (x 는 「소방공무원법」에 따른 소방공무원), 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동), 사상 (사건 e 로 개체 x 가 사상(死傷)에 이르렀다), 불가피 (불가피하고), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i, e) => ((«소방공무원» w x) ∧ («소방활동» w i) ∧ Sym.«행위자» w i x ∧ (∃ p : Entity, ((«사상» w p p) ∧ (OT.evaluative "불가피하고" "L009505.A16_6" w i) ∧ ¬ ((«과실» w i x) ∨ («고의» w i x)))))
    --| 행위: 형사책임감경 (사건 e 로 사상에 대한 형사책임이 감경되다), 형사책임면제 (사건 e 로 사상에 대한 형사책임이 면제되다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«형사책임감경/1» w e) ∨ («형사책임면제/1» w e)) ∧ Sym.«대상» w e x)) }

--| 소방기본법 · L009505.A16_7 · 규범 N1 (permission)
--| 소송 관련 활동 연결은 원문 조건의 참조에 근거한 것으로, 소방공무원의 활동 사건 e 와 j 의 결속은 암묵적
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_7"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, j) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 소방공무원 (x 는 「소방공무원법」에 따른 소방공무원), 민형사책임소송 (k 는 민·형사상 책임과 관련된 소송), 소송수행 (x 가 사건 k 를 소송으로 수행함), 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동), 소방지원활동 (x 는 소방활동 외에 제16조의2 제1항 각 호의 활동 중 하나를 하는 행위), 생활안전활동 (x 는 생활안전활동(제1항 각 호의 활동))
    cond := fun w (x, k, j) => (∃ j : Entity, (((«소방공무원» w j) ∧ («민형사책임소송» w k) ∧ («소송수행» w j k) ∧ (∃ e : Entity, ((«소방활동» w e) ∧ Sym.«행위자» w e j))) ∨ (∃ e : Entity, ((«소방지원활동» w e) ∧ Sym.«행위자» w e j)) ∨ (∃ e : Entity, ((«생활안전활동» w e) ∧ Sym.«행위자» w e j))))
    --| 행위: 소송지원 (x 가 사건 k 의 소송수행에 필요한 지원(변호인 선임 등)을 함), 변호인선임 (변호인 선임 (지원의 예시))
    act := fun w (x, k, j) => (∃ e : Entity, ((«소송지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«변호인선임/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 소방기본법 · L009505.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 소방대원 (x 는 소방대원), 효과적수행 (전문적이고 효과적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«소방대원» w y) ∧ (Sym.evaluative2 "전문적이고 효과적으로 수행하기 위하여" "L009505.A17.P1" w e x))
    --| 행위: 교육훈련실시 (사건 e 가 x 가 y 에게 교육ㆍ훈련을 실시함), 교육훈련 (x 는 소방업무에 필요한 교육ㆍ훈련)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육훈련» w c))) }

--| 소방기본법 · L009505.A17.P2 · 규범 N2 (power)
--| 대상 호 목록은 별도 기호로 전개되지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 화재 (x 는 화재 등 위급한 상황), 최소화 (최소화하기 위하여), 교육대상자 (x 는 y 의 교육ㆍ훈련 대상 (나열 호 해당자))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«화재» w z) ∧ (Sym.evaluative2 "최소화하기 위하여" "L009505.A17.P2" w e x) ∧ («교육대상자» w y x)))
    --| 행위: 교육훈련실시 (사건 e 가 x 가 y 에게 교육ㆍ훈련을 실시함), 소방안전교육 (x 는 소방안전에 관한 교육과 훈련), 행정안전부령정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소방안전교육» w c) ∧ («행정안전부령정함» w c))) }

--| 소방기본법 · L009505.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, e, z) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 해당시설장 (x 는 어린이집ㆍ유치원ㆍ학교ㆍ장애인복지시설ㆍ아동복지시설ㆍ노인복지시설의 장), 교육대상자 (x 는 y 의 교육ㆍ훈련 대상 (나열 호 해당자))
    cond := fun w (x, e, z) => ((«해당시설장» w z) ∧ («교육대상자» w z x))
    --| 행위: 협의 (사건 e 가 x 가 시설장 y 와 교육일정 등에 관하여 협의함)
    act := fun w (x, e, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 소방기본법 · L009505.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 안전의식 (x 는 국민의 안전의식)
    cond := fun w (x, y, e) => ((«국민» w y) ∧ («안전의식» w y))
    --| 행위: 홍보 (사건 e 가 x 가 y 에게 c (피난 및 행동 방법) 을 홍보함), 피난행동방법 (x 는 화재 발생 시 피난 및 행동 방법)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피난행동방법» w c))) }

--| 소방기본법 · L009505.A17_2.P1 · 규범 N1 (declaration)
--| 소방청장 주체; 시험 실시 주체 및 대상 사람 y 는 관계 결속 미확정
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A17_2.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 시험합격 (사람 x 가 소방청장이 실시하는 시험(제17조제2항 교육 목적)에 합격함)
    cond := fun w (x, e) => (∃ y : Entity, («시험합격» w e y))
    --| 행위: 소방안전교육사자격부여 (c 는 사건 e 로 사람 x 에게 소방안전교육사 자격을 부여함)
    act := fun w (x, e) => (∃ y : Entity, («소방안전교육사자격부여» w e y)) }

--| 소방기본법 · L009505.A17_2.P2 · 규범 N2 (power)
--| 기획·진행·분석·평가·교수 업무 열거
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A17_2.P2"
    kind := .power
    --| 주체: 소방안전교육사 (x 는 소방안전교육사 자격을 가진 사람)
    subject := fun w (x, i) => («소방안전교육사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육업무수행 (사람 x 가 업무 c(기획·진행·분석·평가·교수)를 수행함)
    act := fun w (x, i) => (∃ c : Entity, («교육업무수행» w x c)) }

--| 소방기본법 · L009505.A17_4.P1 · 규범 N1 (power)
--| 처분 e 의 행위자는 x
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17_4.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, i) => («소방청장» w x)
    --| 조건: 소방안전교육사시험 (k 는 제17조의2에 따른 소방안전교육사 시험), 부정행위 (x 는 소방안전교육사 시험에서 부정행위를 한 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k, i) => ((«소방안전교육사시험» w k) ∧ («부정행위» w i) ∧ («행위» w i) ∧ Sym.«대상» w i k)
    --| 행위: 시험정지처분 (사건 e 는 시험 k 를 정지시키는 처분), 시험무효처분 (사건 e 는 시험 k 를 무효로 처리하는 처분)
    act := fun w (x, k, i) => (∃ e : Entity, ((«시험정지처분» w e k) ∨ («시험무효처분» w e k))) }

--| 소방기본법 · L009505.A17_4.P2 · 규범 N2 (prohibition)
--| 응시 및 기간내 는 원문의 2년간 기간 제한을 나타내는 암묵적 결속; 처분 e0 는 N1 의 처분과 같은 사건을 가리킴
def A17_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A17_4.P2"
    kind := .prohibition
    --| 주체: 시험정지처분 (사건 e 는 시험 k 를 정지시키는 처분), 시험무효처분 (사건 e 는 시험 k 를 무효로 처리하는 처분), 처분일 (날짜 d 는 처분 e 가 있은 날)
    subject := fun w (y, k, e, d) => (∃ e0 : Entity, (((«시험정지처분» w e0 k) ∨ («시험무효처분» w e0 k)) ∧ Sym.«대상» w e0 y ∧ («처분일» w d e0)))
    --| 조건: 소방안전교육사시험 (k 는 제17조의2에 따른 소방안전교육사 시험)
    cond := fun w (y, k, e, d) => («소방안전교육사시험» w k)
    --| 행위: -
    act := fun w (y, k, e, d) => ¬ (∃ a : Entity, ((«응시» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («기간내» w a d auto10))))) }

--| 소방기본법 · L009505.A17_5.P1 · 규범 N1 (permission)
--| 배치 주체는 법문상 명시되지 않음; 수범자 x 는 배치 권한을 가진 행위자로 둔 추정
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A17_5.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 소방안전교육사 (x 는 소방안전교육사 자격을 가진 사람)
    cond := fun w (x, e) => («소방안전교육사» w x)
    --| 행위: 배치 (사건 e 는 소방안전교육사 x 를 대상 y 에 배치하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («배치/3» w e x y))) }

--| 소방기본법 · L009505.A19.P1 · 규범 N1 (obligation)
--| 소방기관 상대방 선택: 소방본부·소방서·관계 행정기관 중 하나 이상 (any_of)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A19.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f, a) => («사람» w x)
    --| 조건: 화재현장 (x 는 화재 현장 또는 구조ㆍ구급이 필요한 사고 현장), 발견 (사람 x 가 현장 e 를 발견한다)
    cond := fun w (x, f, a) => ((«화재현장» w f) ∧ («발견» w x f))
    --| 행위: 알림 (e 는 현장 상황을 알리는 행위), 현장상황 (c 는 현장의 상황), 지체없이 (지체 없이)
    act := fun w (x, f, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («현장상황» w c) ∧ (Sym.timely "지체 없이" "L009505.A19.P1" w a e))) }

--| 소방기본법 · L009505.A19.P2 · 규범 N2 (obligation)
--| 연막 소독 행위도 같은 신고 의무의 대상 (피우기 또는 연막소독)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A19.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, s) => («사람» w x)
    --| 조건: 신고지역 (x 는 각 호에 해당하는 지역 또는 장소), 피우기 (사람 x 가 불 y 를 피운다), 오인우려불 (x 는 화재로 오인할 만한 우려가 있는 불)
    cond := fun w (x, i, s) => ((«신고지역» w i) ∧ («피우기» w x i) ∧ («오인우려불» w i))
    --| 행위: 신고 (사람 x 가 사건 e 를 관할 소방본부장 또는 소방서장에게 신고한다), 관할소방장 (x 는 관할 소방본부장 또는 소방서장), 조례정함
    act := fun w (x, i, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («관할소방장» w s) ∧ Sym.«대상» w e i ∧ («조례정함» w e))) }

--| 소방기본법 · L009505.A20.P1 · 규범 N1 (obligation)
--| 경보·대피 유도는 구출조치의 수단 예시
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 관계인 (소방대상물의 소유자·관리자 또는 점유자))
    subject := fun w (x, k, m) => («관계인» w x)
    --| 조건: 소방대상물발생 (x 는 소방대상물에 화재·재난·재해 등 위급한 상황이 발생한 상태), 소방대상물관련 (x 는 상황 k 가 발생한 소방대상물의 관계인), 현장도착 (사건 a 로 소방대 x 가 현장에 도착함)
    cond := fun w (x, k, m) => ((«소방대상물발생» w k) ∧ («소방대상물관련» w x k) ∧ ¬ («현장도착/1» w k))
    --| 행위: 구출조치 (x 는 경보·대피 유도 등의 방법으로 사람을 구출하는 조치), 소화조치 (x 는 불을 끄거나 불이 번지지 아니하도록 하는 필요한 조치)
    act := fun w (x, k, m) => ((∃ m : Entity, ((«구출조치» w m) ∧ Sym.«행위자» w m x)) ∨ (∃ m : Entity, ((«소화조치» w m) ∧ Sym.«행위자» w m x))) }

--| 소방기본법 · L009505.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 관계인 (소방대상물의 소유자·관리자 또는 점유자))
    subject := fun w (x, k, e) => («관계인» w x)
    --| 조건: 소방대상물발생 (x 는 소방대상물에 화재·재난·재해 등 위급한 상황이 발생한 상태), 소방대상물관련 (x 는 상황 k 가 발생한 소방대상물의 관계인)
    cond := fun w (x, k, e) => ((«소방대상물발생» w k) ∧ («소방대상물관련» w x k))
    --| 행위: 위급상황보고 (사건 e 는 상황 k 를 소방본부·소방서·관계 행정기관에 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e : Entity, ((«위급상황보고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009505.A19.P1" w e e))) }

--| 소방기본법 · L009505.A20_2.P1 · 규범 N1 (permission)
--| 「위험물안전관리법」 제19조에 따른 자체소방대 포함, 상설 조직체
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A20_2.P1"
    kind := .permission
    --| 주체: 관계인 (x 는 관계인 (소방대상물의 소유자·관리자 또는 점유자))
    subject := fun w (x, i) => («관계인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«화재진압» w i) ∨ («구조구급활동» w i))
    --| 행위: 설치운영 (행위자 x 가 기구 y 를 설치·운영하는 행위), 자체소방대 (x 는 관계인이 설치·운영하는 상설 조직체인 자체소방대)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자체소방대» w i))) }

--| 소방기본법 · L009505.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A20_2.P2"
    kind := .obligation
    --| 주체: 자체소방대 (x 는 관계인이 설치·운영하는 상설 조직체인 자체소방대)
    subject := fun w (x, d) => («자체소방대» w x)
    --| 조건: 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 현장도착 (사건 a 로 소방대 x 가 현장에 도착함)
    cond := fun w (x, d) => ((«소방대» w d) ∧ (∃ a : Entity, ((«현장도착/1» w a) ∧ Sym.«행위자» w a d)))
    --| 행위: 지휘통제 (사건 e 로 소방대장 y 가 자체소방대 x 를 지휘·통제함), 소방대장 (x 는 소방대장 (소방본부장 또는 소방서장 등 위급 상황이 발생한 현장에서 소방대를 지휘하는 사람))
    act := fun w (x, d) => (∃ e y : Entity, ((«지휘통제/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («소방대장» w y))) }

--| 소방기본법 · L009505.A20_2.P3 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20_2.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, i) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 자체소방대 (x 는 관계인이 설치·운영하는 상설 조직체인 자체소방대), 필요 (교육·훈련 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, y, i) => ((«자체소방대» w i) ∧ (OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w i))
    --| 행위: 교육훈련지원 (사건 e 로 지원 기관 y 가 자체소방대 x 에 교육·훈련 등을 지원함), 역량향상 (사건 e 가 자체소방대 x 의 역량을 높이는 목적에 속함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«교육훈련지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («역량향상» w e i))) }

--| 소방기본법 · L009505.A21.P1 · 규범 N1 (prohibition)
--| '모든 차와 사람'의 차는 주체에 포함 가능하나 기호 목록에 차(x) 술어 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 소방자동차 (x 는 소방자동차), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    cond := fun w (x, i, e) => ((«소방자동차» w i) ∧ («출동» w e i))
    --| 행위: 방해 (사건 e 는 소방활동 k 를 방해함)
    act := fun w (x, i, e) => (∃ d : Entity, ((«방해» w d x) ∧ Sym.«대상» w d e)) }

--| 소방기본법 · L009505.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A21.P2"
    kind := .permission
    --| 주체: 소방자동차 (x 는 소방자동차)
    subject := fun w (x, e) => («소방자동차» w x)
    --| 조건: 출동 (사건 e 는 소방대 x 를 현장에 출동시킴), 훈련필요 (x 는 훈련을 위하여 필요한 경우)
    cond := fun w (x, e) => ((«출동» w e x) ∨ («훈련필요» w x))
    --| 행위: 사이렌사용 (사건 e 는 소방자동차 x 가 사이렌을 사용함)
    act := fun w (x, e) => («사이렌사용» w e x) }

--| 소방기본법 · L009505.A21.P3.I1 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 소방자동차 (x 는 소방자동차), 사이렌사용 (사건 e 는 소방자동차 x 가 사이렌을 사용함), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    cond := fun w (x, i, e) => ((«소방자동차» w i) ∧ («사이렌사용» w e i) ∧ («출동» w e i))
    --| 행위: 진로양보거부 (사건 e 는 행위자 x 가 소방자동차에 진로를 양보하지 아니하는 행위)
    act := fun w (x, i, e) => («진로양보거부» w e x) }

--| 소방기본법 · L009505.A21.P3.I2 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 소방자동차 (x 는 소방자동차), 사이렌사용 (사건 e 는 소방자동차 x 가 사이렌을 사용함), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    cond := fun w (x, i, e) => ((«소방자동차» w i) ∧ («사이렌사용» w e i) ∧ («출동» w e i))
    --| 행위: 끼어들기가로막기 (사건 e 는 행위자 x 가 소방자동차 앞에 끼어들거나 소방자동차를 가로막는 행위)
    act := fun w (x, i, e) => («끼어들기가로막기» w e x) }

--| 소방기본법 · L009505.A21.P3.I3 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 소방자동차 (x 는 소방자동차), 사이렌사용 (사건 e 는 소방자동차 x 가 사이렌을 사용함), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    cond := fun w (x, i, e) => ((«소방자동차» w i) ∧ («사이렌사용» w e i) ∧ («출동» w e i))
    --| 행위: 출동지장 (사건 e 는 행위자 x 가 소방자동차의 출동에 지장을 주는 행위)
    act := fun w (x, i, e) => («출동지장» w e x) }

--| 소방기본법 · L009505.A21.P4 · 규범 N6 (declaration)
--| 도로교통법 L001638 준용: 필요한 읽기 변경 미정
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A21.P4"
    kind := .declaration
    --| 주체: 소방자동차 (x 는 소방자동차)
    subject := fun w (x, i) => («소방자동차» w x)
    --| 조건: 사이렌사용 (사건 e 는 소방자동차 x 가 사이렌을 사용함), 출동 (사건 e 는 소방대 x 를 현장에 출동시킴)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((«사이렌사용» w e x) ∧ («출동» w e x)))
    --| 행위: 우선통행규율
    act := fun w (x, i) => («우선통행규율» w i x) }

--| 소방기본법 · L009505.A21_2.P1 · 규범 N1 (obligation)
--| 대통령령공동주택 판정은 위임된 기준에 의존; 제16조제1항 소방활동 원활 수행을 목적으로 함
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A21_2.P1"
    kind := .obligation
    --| 주체: 공동주택
    subject := fun w (x, e) => ((«건축주» w x) ∧ («공동주택» w e) ∧ («대통령령공동주택» w e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소방자동차전용구역 (x 는 소방자동차 전용구역), 설치 (x 가 y 를 설치함), 원활한수행 (원활한 수행을 위하여)
    act := fun w (x, e) => (∃ c : Entity, ((«소방자동차전용구역» w c) ∧ («설치» w e c) ∧ (OT.evaluative "원활한 수행을 위하여" "L009505.A21_2.P1" w e))) }

--| 소방기본법 · L009505.A21_2.P2 · 규범 N2 (prohibition)
--| 누구든지; 진입방해 행위도 동일 조항에 포함 — 방해행위(a,x) 로 별도 금지
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, c) => True
    --| 조건: 전용구역 (대통령령으로 정하는 공동주택에 설치되는 소방자동차 전용구역), 주차 (a 는 차 c 를 전용구역에 주차하는 행위)
    cond := fun w (x, a, c) => ((«전용구역» w c) ∧ («주차» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a, c) => False }

--| 소방기본법 · L009505.A21_3.P1 · 규범 N1 (obligation)
--| 장착과 운용의 주체가 각자인지 한 명인지 원문상 불명확
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21_3.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장))
    subject := fun w (x, i, v) => ((«소방청장» w x) ∨ («소방본부장» w x))
    --| 조건: 소방자동차 (x 는 소방자동차), 대통령령소방자동차, 운행기록장치 (x 는 행정안전부령 기준에 적합한 운행기록장치)
    cond := fun w (x, i, v) => ((«소방자동차» w v) ∧ («대통령령소방자동차» w v) ∧ («운행기록장치» w i))
    --| 행위: 장착 (사건 e 에서 x 가 장치 i 를 차량에 장착함), 운용 (사건 e 에서 x 가 장치 i 를 운용함)
    act := fun w (x, i, v) => (∃ e : Entity, ((«장착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«내용» w e i ∧ («운용» w e i))) }

--| 소방기본법 · L009505.A21_3.P2 · 규범 N2 (power)
--| 권한 규범 (may)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A21_3.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, s) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (사건 e 가 개체 x 에 의한 소방정보통신망의 구축·운영), 교통안전분석시스템 (x 는 소방자동차 교통안전 분석 시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/3» w e x s) ∧ («교통안전분석시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 소방기본법 · L009505.A21_3.P3 · 규범 N3 (prohibition)
def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A21_3.P3"
    kind := .prohibition
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, d, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 전산자료 (x 는 교통안전 분석 시스템으로 처리된 자료), 처리된 (자료 d 가 시스템 s 로 처리됨), 교통안전분석시스템 (x 는 소방자동차 교통안전 분석 시스템), 장비운용자 (x 는 소방자동차의 장비운용자 등)
    cond := fun w (x, y, d, e) => ((«전산자료» w d) ∧ (∃ auto11 : Entity, ((«교통안전분석시스템» w auto11) ∧ («처리된» w d auto11))) ∧ («장비운용자» w y))
    --| 행위: 불리한제재처벌 (사건 e 에서 x 가 y 에게 자료 d 를 이용해 불리한 제재나 처벌을 함)
    act := fun w (x, y, d, e) => ¬ (∃ e : Entity, ((«불리한제재처벌» w e x y d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방기본법 · L009505.A22 · 규범 N1 (permission)
--| 주체와 조건을 최대한 조문 원문에서 가져옴
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A22"
    kind := .permission
    --| 주체: 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체))
    subject := fun w (x, e) => («소방대» w x)
    --| 조건: 위급상황 (x 는 화재, 재난ㆍ재해, 그 밖의 위급한 상황), 발생 (사건 r 의 발생 (x 는 위급 상황 등)), 현장 (x 는 위급 상황이 발생한 현장), 긴급 (긴급한 경우), 신속출동 (사건 e 로 소방대 x 가 현장 y 에 신속하게 출동함)
    cond := fun w (x, e) => (∃ r : Entity, ((«위급상황» w r) ∧ (∃ auto12 : Entity, ((«현장» w auto12) ∧ («발생» w r auto12))) ∧ (OT.evaluative "긴급한 경우" "L009505.A11.P1" w e) ∧ (∃ auto13 : Entity, ((«현장» w auto13) ∧ («신속출동/3» w e x auto13)))))
    --| 행위: 일반통행불사용도로 (x 는 일반적인 통행에 쓰이지 아니하는 도로ㆍ빈터 또는 물 위), 통행 (사건 e 로 소방대 x 가 장소 y 로 통행함)
    act := fun w (x, e) => (∃ y : Entity, ((«일반통행불사용도로» w y) ∧ («통행/3» w e x y))) }

--| 소방기본법 · L009505.A23.P1 · 규범 N1 (permission)
--| 허용 권한(may); 대통령령 위임 범위는 delegated 로 표시
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A23.P1"
    kind := .permission
    --| 주체: 소방대장 (x 는 소방대장 (소방본부장 또는 소방서장 등 위급 상황이 발생한 현장에서 소방대를 지휘하는 사람))
    subject := fun w (x, i, e) => («소방대장» w x)
    --| 조건: 위급상황 (x 는 화재, 재난ㆍ재해, 그 밖의 위급한 상황), 소방활동구역 (x 는 화재·재난 등 위급 상황 현장에 소방대장이 정한 소방활동구역)
    cond := fun w (x, i, e) => ((«위급상황» w i) ∧ («소방활동구역» w i) ∧ Sym.«행위자» w e x ∧ («정하다/2» w e i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소방활동필요자 (소방활동에 필요한 사람), 대통령령정하는사람, 출입제한가능 (e 는 사람 x 의 소방활동구역 출입을 제한하는 사건)
    act := fun w (x, i, e) => (∀ y : Entity, (((«사람» w y) ∧ ¬ (OT.evaluative "소방활동에 필요한 사람" "L009505.A23.P1" w y) ∧ ¬ («대통령령정하는사람» w y)) → («출입제한가능» w e y))) }

--| 소방기본법 · L009505.A23.P2 · 규범 N2 (permission)
--| 소방대장요청 이 있을 때도 허용; 선택적 조건 분기
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A23.P2"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, i, a) => («경찰공무원» w x)
    --| 조건: 소방대 (x 는 소방대 (화재를 진압하고 위급 상황에서 구조·구급 활동 등을 하기 위하여 다음 각 목의 사람으로 구성된 조직체)), 구역밖 (소방대 x 가 소방활동구역 i 에 있지 아니하다), 소방활동구역 (x 는 화재·재난 등 위급 상황 현장에 소방대장이 정한 소방활동구역)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«소방대» w y) ∧ («구역밖» w y i) ∧ («소방활동구역» w i) ∧ Sym.«행위자» w a y))
    --| 행위: 제1항조치 (e 는 소방활동구역 설정에 따른 조치 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«□조치» (.ref "L009505.A23.P1") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 소방대장요청 (e 는 소방대장이 요청한 사건)
    alt := fun w (x, i, a) => («소방대장요청» w a) }

--| 소방기본법 · L009505.A24.P1 · 규범 N1 (power)
--| 관할구역 거주 또는 현장 존재가 원문의 선택 조건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A24.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («소방본부장서소방서장소방대장» w x)
    --| 조건: 위급상황발생 (사건 a 로 위급 상황이 현장 y 에 발생함), 소방활동필요 (소방활동을 위한 필요 요건), 현장존재 (사람 x 가 현장 y 에 있다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«위급상황발생» w e i) ∧ (OT.evaluative "소방활동을 위하여 필요할 때에는" "L009505.A24.P1" w i) ∧ («현장존재» w y i)))
    --| 행위: 명령대상 (사건 e 는 x 에게 y 를 하도록 명령함), 사람구출 (x 는 사람을 구출하는 일), 소화작업 (x 는 불을 끄거나 불이 번지지 아니하도록 하는 일)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령대상» w e x) ∧ ((«사람구출» w y) ∨ («소화작업» w y))))
    --| 대체 이행: 관할구역거주 (사람 x 가 관할구역 y 에 살다)
    alt := fun w (x, y, i) => («관할구역거주» w y i) }

--| 소방기본법 · L009505.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («소방본부장서소방서장소방대장» w x)
    --| 조건: 명령대상 (사건 e 는 x 에게 y 를 하도록 명령함), 명령종사 (사람 x 가 명령에 따라 소방활동 y 에 종사함)
    cond := fun w (x, y) => (∃ e : Entity, ((«명령대상» w e x) ∧ («명령종사» w y e)))
    --| 행위: 보호장구지급 (사건 e 로 x 가 y 에게 소방활동에 필요한 보호장구를 지급함), 안전조치 (사건 e 로 x 가 y 를 위한 안전을 위한 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호장구지급» w e x y) ∧ («안전조치/3» w e x y))) }

--| 소방기본법 · L009505.A24.P3 · 규범 N3 (permission)
--| exempt 는 제3항 각 호
def A24.N3 : NormB (Entity) :=
  { src := "L009505.A24.P3"
    kind := .permission
    --| 주체: 소방활동종사 (사람 x 가 명령에 따라 소방활동에 종사함)
    subject := fun w y => («소방활동종사» w y)
    --| 조건: 소방활동종사 (사람 x 가 명령에 따라 소방활동에 종사함)
    cond := fun w y => («소방활동종사» w y)
    --| 행위: 비용지급 (사건 e 로 x 가 y 에게 소방활동 비용을 지급함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w y => (∃ e : Entity, (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ («비용지급» w e auto14 y))))
    --| 면제: 관계인발생 (사람 x 가 소방대상물 y 의 관계인이고 화재·재난 등이 발생함), 고의과실발생 (사람 x 가 고의 또는 과실로 상황 y 를 발생시킴), 물건가져감 (사람 x 가 화재·구조 현장에서 물건 y 를 가져감)
    exempt := fun w y => (∃ i : Entity, ((«관계인발생» w y i) ∨ (∃ k : Entity, ((«고의과실발생» w y k) ∨ (∃ m : Entity, («물건가져감» w y m)))))) }

--| 소방기본법 · L009505.A26.P1 · 규범 N1 (power)
--| 화재위급 상황 판단 주체 x 가 구역 i 를 지정하는 것과 명령을 구분하기 위해 구역 지정을 조건 원자로 둠
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A26.P1"
    kind := .power
    --| 주체: 소방관계직 (x 는 소방본부장·소방서장·소방대장 중 하나)
    subject := fun w (x, i, z, e) => («소방관계직» w x)
    --| 조건: 화재위급 (x 는 화재·재난·재해 등 위급한 상황이 발생하여 사람의 생명을 위험하게 할 것으로 인정되는 상황), 구역 (x 는 명령 대상이 되는 일정한 구역), 구역내거주 (사람 y 가 구역 x 안에 있다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, z, e) => (∃ y : Entity, ((OT.evaluative "화재, 재난ㆍ재해, 그 밖의 위급한 상황이 발생하여 사람의 생명을 위험하게 할 것으로 인정할 때" "L009505.A26.P1" w z) ∧ («구역» w i) ∧ («구역내거주» w y i) ∧ («사람» w y)))
    --| 행위: 피난명령 (e 는 소방본부장·소방서장·소방대장 x 가 상대 y 에게 구역 z 밖으로 피난할 것을 명하는 사건)
    act := fun w (x, i, z, e) => (∃ y : Entity, (∃ e : Entity, ((«피난명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소방기본법 · L009505.A26.P2 · 규범 N2 (power)
--| 관할은 정의 후보(행정절차법 L001362.A6) 미확정이라 경찰관계직 기호로 대체
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A26.P2"
    kind := .power
    --| 주체: 소방관계직 (x 는 소방본부장·소방서장·소방대장 중 하나)
    subject := fun w (x, e, y, a) => («소방관계직» w x)
    --| 조건: 명령발령 (사건 a 는 제1항에 따른 명령 e 이다), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, y, a) => ((«명령발령» w a e) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요하다고 인정되면" "L009505.A48.P3" w x))
    --| 행위: 협조요청 (e 는 x 가 관할 경찰서장 또는 자치경찰단장 y 에게 제1항 명령에 관하여 협조를 요청하는 사건), 경찰관계직 (y 는 관할 경찰서장 또는 자치경찰단장)
    act := fun w (x, e, y, a) => (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ («경찰관계직» w y))) }

--| 소방기본법 · L009505.A27.P1 · 규범 N1 (permission)
--| 허가 규범: 소방활동을 위하여 필요할 때 소방용수 외 물 사용 또는 개폐장치 조작 가능
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27.P1"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장), 소방대장 (x 는 소방대장 (소방본부장 또는 소방서장 등 위급 상황이 발생한 현장에서 소방대를 지휘하는 사람))
    subject := fun w (x, w', d) => ((«소방본부장» w x) ∨ («소방서장» w x) ∨ («소방대장» w x))
    --| 조건: 필요 (교육·훈련 지원이 필요하다고 인정되는 상태), 소방활동 (x 는 화재진압과 인명구조ㆍ구급 등 소방에 필요한 활동), 소방용수 (i 는 소방용수), 물원 (w 는 댐·저수지·수영장 등 소방용수 외의 물)
    cond := fun w (x, w', d) => ((OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w x) ∧ («소방활동» w x) ∧ («소방용수» w w') ∧ ¬ («소방용수» w w') ∧ («물원» w w'))
    --| 행위: 사용 (x 가 물 w 를 사용함), 개폐장치 (d 는 수도의 개폐장치 등), 조작 (x 가 개폐장치 d 를 조작함)
    act := fun w (x, w', d) => ((«사용» w x w') ∨ ((«개폐장치» w d) ∧ («조작» w x d))) }

--| 소방기본법 · L009505.A27.P2 · 규범 N2 (permission)
--| 허가 규범: 화재 발생 방지 또는 확대 방지를 위해 시설의 위험물질 공급 차단 등 필요한 조치 가능
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27.P2"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장), 소방대장 (x 는 소방대장 (소방본부장 또는 소방서장 등 위급 상황이 발생한 현장에서 소방대를 지휘하는 사람))
    subject := fun w (x, f, s) => ((«소방본부장» w x) ∨ («소방서장» w x) ∨ («소방대장» w x))
    --| 조건: 화재 (x 는 화재 등 위급한 상황), 필요 (교육·훈련 지원이 필요하다고 인정되는 상태), 확대 (f 가 폭발 등으로 확대되는 상태), 시설 (s 는 가스·전기·유류 등의 시설)
    cond := fun w (x, f, s) => ((«화재» w f) ∧ ((OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w x) ∨ («확대» w f)) ∧ («시설» w s))
    --| 행위: 공급차단 (x 가 시설 s 의 위험물질 공급을 차단함), 필요조치 (필요한 조치)
    act := fun w (x, f, s) => ((«공급차단» w x s) ∨ (∃ c : Entity, ((OT.evaluative "필요한 조치" "L009505.A27.P2" w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c s))) }

--| 소방기본법 · L009505.A27_2 · 규범 N1 (declaration)
--| 의무적 경고 여부는 원문상 '하고'의 서술형; 위 N2 의 제지 권한과 연결
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A27_2"
    kind := .declaration
    --| 주체: 소방대원 (x 는 소방대원)
    subject := fun w (x, i) => («소방대원» w x)
    --| 조건: 방해행위 (a 는 전용구역 진입을 가로막는 등의 방해행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => (∃ y : Entity, ((«방해행위/1» w i) ∧ («사람» w y) ∧ («행위» w i)))
    --| 행위: 경고필요 (사건 e 가 x 에게 필요한 경고를 함 (행위자 x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«경고필요» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 소방기본법 · L009505.A27_2 · 규범 N2 (power)
--| 위해사건 k 는 생명·신체 위해 또는 재산 중대손해 우려를 가리키며 긴급위해우려의 세부 기준으로 사용
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27_2"
    kind := .power
    --| 주체: 소방대원 (x 는 소방대원)
    subject := fun w (x, i, k) => («소방대원» w x)
    --| 조건: 방해행위 (a 는 전용구역 진입을 가로막는 등의 방해행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 긴급위해우려 (방해행위 i 로 인해 사람의 생명·신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려가 있는 긴급한 경우 (x 는 긴급성 판단 주체))
    cond := fun w (x, i, k) => ((«방해행위/1» w i) ∧ («행위» w i) ∧ (Sym.evaluative2 "긴급한 경우" "L009505.A27_2" w x i) ∧ («위해사건» w k i))
    --| 행위: 제지 (사건 e 가 방해행위 i 를 제지함 (행위자 x))
    act := fun w (x, i, k) => (∃ e : Entity, ((«제지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방기본법 · L009505.A28 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 행위를 금지; 1호·2호의 정당한 사유는 면제 사유로 처리하고 3호는 정당한 사용 방해로 규정됨
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A28"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 소방용수사용 (x 가 사건 e 로 소방용수시설 또는 비상소화장치를 사용함), 효용훼손 (x 가 사건 e 로 소방용수시설 또는 비상소화장치의 효용을 해침), 정당사용방해 (x 가 사건 e 로 소방용수시설 또는 비상소화장치의 정당한 사용을 방해함)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«소방용수사용» w e x) ∨ («효용훼손» w e x) ∨ («정당사용방해» w e x))))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009505.A28" w e) }

--| 소방기본법 · L009505.A34 · 규범 N1 (declaration)
--| 별도의 법률로 정한다는 위임 선언; 내용은 법률로 위임됨
def A34.N1 : NormB (Entity) :=
  { src := "L009505.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구조대구급대편성운영 (x 는 구조대 및 구급대의 편성과 운영에 관한 사항)
    cond := fun w x => («구조대구급대편성운영» w x)
    --| 행위: 별도법률규정
    act := fun w x => («별도법률규정» w x) }

--| 소방기본법 · L009505.A39_3 · 규범 N1 (obligation)
--| 대상 s 는 소방산업의 육성ㆍ진흥; 행위 마련은 지원시책 c 의 수립
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A39_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 소방산업 (x 는 소방산업 (소방용 기계ㆍ기구의 제조, 연구ㆍ개발 및 판매 등에 관한 일련의 산업)), 지원시책 (c 는 소방산업 x 의 육성ㆍ진흥을 위한 행정상ㆍ재정상의 지원시책 (계획의 수립 등)), 필요 (교육·훈련 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, c) => (∃ s : Entity, ((«소방산업» w s) ∧ («지원시책» w c s) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009505.A20_2.P3" w c s)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방기본법 · L009505.A39_5.P1 · 규범 N1 (permission)
--| 보조(보조할 수 있다)는 동일 규범의 선택지로 act 에 병치; 전부 또는 일부 출연은 자금 범위 불확정으로 처리
def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, f) => («국가» w x)
    --| 조건: 소방기술 (x 는 소방산업과 관련된 기술 (소방기술)), 기술개발실시자 (x 는 기술개발을 실시하는 자)
    cond := fun w (x, y, f) => ((«소방기술» w f) ∧ («기술개발실시자» w y) ∧ (∃ d : Entity, ((«기술개발» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d f)))
    --| 행위: 출연 (c 는 사건 e 에서 출연된 자금 (행위자 국가가 상대방에게 준다))
    act := fun w (x, y, f) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술개발자금» w c))) }

--| 소방기본법 · L009505.A39_5.P2 · 규범 N2 (permission)
--| 각 호에서 정한 범위는 제한 조건 정한범위로 표기; 전시ㆍ홍보 목적 포함
def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 우수소방제품 (x 는 우수소방제품), 무역전시장설치자 (x 는 대외무역법 제4조제2항에 따른 무역전시장 등을 설치한 자), 설치 (x 가 y 를 설치함)
    cond := fun w (x, y, p) => ((«우수소방제품» w p) ∧ (∃ t : Entity, ((«무역전시장설치자» w y) ∧ («설치» w t y) ∧ Sym.«대상» w t p)))
    --| 행위: 재정지원 (c 는 사건 e 에서 제공된 재정적 지원), 정한범위 (각 호에서 정한 범위에서)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«재정지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "각 호에서 정한 범위에서" "L009505.A39_5.P2" w c e))) }

--| 소방기본법 · L009505.A39_6.P1 · 규범 N1 (permission)
--| 국민의 생명과 재산 보호 목적 조건은 cond 에 생략; 제1항기관 각 호 나열이 y 의 허용 범위
def A39_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_6.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 소방기술사업 (k 는 소방기술의 연구ㆍ개발사업), 제1항기관
    cond := fun w (x, y, k) => (∃ z : Entity, ((«국민» w z) ∧ («소방기술사업» w k) ∧ («제1항기관» w y)))
    --| 행위: 수행허가 (국가 x 가 기관 y 로 하여금 사업 k 를 수행하게 한다)
    act := fun w (x, y, k) => («수행허가/3» w x y k) }

--| 소방기본법 · L009505.A39_6.P2 · 규범 N2 (obligation)
--| 제1항 허가 행위가 실제 있는 경우에 한해 발생
def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 수행허가 (국가 x 가 기관 y 로 하여금 사업 k 를 수행하게 한다)
    cond := fun w (x, y, k) => («수행허가/3» w x y k)
    --| 행위: 경비지원 (국가 x 가 사업 k 에 필요한 경비를 지원한다), 필요경비 (필요한 경비)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요한 경비" "L009505.A39_6.P2" w e))) }

--| 소방기본법 · L009505.A39_7.P1 · 규범 N1 (obligation)
--| 주체는 국가 전체; 시책 마련 의무
def A39_7.N1 : NormB (Entity) :=
  { src := "L009505.A39_7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 사건 e 로 시책을 마련함 (arity 2: 사건, 주체)), 기반조성촉진 (e 가 기반 조성을 촉진하기 위한 것 (사건, 시책))
    act := fun w x => (∃ e : Entity, ((«시책마련» w e x) ∧ («기반조성촉진» w e x))) }

--| 소방기본법 · L009505.A39_7.P2 · 규범 N2 (obligation)
--| 각 호 사업 중 하나 이상을 추진; 호는 사업 종류로 구분
def A39_7.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A39_7.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업추진 (x 가 사건 e 로 사업을 추진함 (사건, 주체)), 국제경쟁력향상 (e 가 소방기술·소방산업의 국제경쟁력과 국제적 통용성을 높이기 위한 것 (사건, 주체))
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진» w e x) ∧ Sym.«대상» w e k ∧ («국제경쟁력향상» w e x))) }

--| 소방기본법 · L009505.A40.P1 · 규범 N1 (constitutive)
--| 소방청장의 인가를 받아 설립되는 구성; 주체는 원문상 명시되지 않음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A40.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 설립인가 (x 가 사건 e 로 법인 설립 인가를 받는다)
    act := fun w (x, e) => («설립인가» w e x) }

--| 소방기본법 · L009505.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity) :=
  { src := "L009505.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재단법인설립 (x 가 재단법인으로 설립된다)
    cond := fun w x => («재단법인설립» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 소방기본법 · L009505.A40_2.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 기술향상 위한 매년 수요조사 실시 후 교육계획 수립
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P1"
    kind := .obligation
    --| 주체: 안전원장
    subject := fun w (x, e) => («안전원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수요조사실시 (사건 e 가 소방기술·안전관리 기술향상을 위한 매년 교육 수요조사 실시), 교육계획수립 (사건 e 가 개체 c 의 교육계획을 수립하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«수요조사실시» w e c) ∧ Sym.«행위자» w e x ∧ («교육계획수립» w e c))) }

--| 소방기본법 · L009505.A40_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P1"
    kind := .obligation
    --| 주체: 안전원장
    subject := fun w (x, e) => («안전원장» w x)
    --| 조건: 교육계획 (x 는 안전원장이 수립하는 교육계획)
    cond := fun w (x, e) => (∃ c : Entity, («교육계획» w c))
    --| 행위: 승인받음 (사건 e 가 소방청장의 승인을 받는 행위), 소방청장 (x 는 소방청장)
    act := fun w (x, e) => (∃ e y : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방청장» w y))) }

--| 소방기본법 · L009505.A40_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 평가·분석 후 보고 의무 (보고 사건 포함)
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P2"
    kind := .obligation
    --| 주체: 안전원장
    subject := fun w (x, e) => («안전원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육결과평가 (사건 e 가 해당 연도 교육결과를 평가·분석하는 행위), 소방청장 (x 는 소방청장), 교육결과 (x 는 해당 연도 교육결과)
    act := fun w (x, e) => (∃ e y c : Entity, ((«교육결과평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방청장» w y) ∧ («교육결과» w c))) }

--| 소방기본법 · L009505.A40_2.P2 · 규범 N4 (power)
--| 병렬 2/2: 소방청장이 반영하게 할 수 있음 (수범자 표기는 원문 주체 기준 재검토 필요)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (y, e) => («소방청장» w y)
    --| 조건: 교육결과 (x 는 해당 연도 교육결과)
    cond := fun w (y, e) => (∃ c : Entity, («교육결과» w c))
    --| 행위: 교육계획반영 (사건 e 가 교육평가 결과를 교육계획에 반영하게 하는 행위)
    act := fun w (y, e) => (∃ e c2 : Entity, ((«교육계획반영» w e c2) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c2)) }

--| 소방기본법 · L009505.A40_2.P3 · 규범 N5 (power)
--| 필요한 경우 조건은 open_texture 필요성 표기 대상
def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P3"
    kind := .power
    --| 주체: 안전원장
    subject := fun w (x, e) => («안전원장» w x)
    --| 조건: 교육결과 (x 는 해당 연도 교육결과), 필요 (교육·훈련 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육결과» w c) ∧ (OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w c)))
    --| 행위: 위원회운영 (사건 e 가 교육 관련 전문가로 구성된 위원회를 운영하는 행위)
    act := fun w (x, e) => (∃ e c2 : Entity, ((«위원회운영» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 소방기본법 · L009505.A41.I1 · 규범 N1 (power)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I1"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육조사연구 (x 는 소방기술과 안전관리에 관한 교육 및 조사·연구 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«교육조사연구» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A41.I2 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I2"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간행물발간 (x 는 소방기술과 안전관리에 관한 각종 간행물 발간 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«간행물발간» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A41.I3 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I3"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대국민홍보 (x 는 화재 예방과 안전관리의식 고취를 위한 대국민 홍보 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«대국민홍보» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A41.I4 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I4"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«행정기관» w b) ∧ («위탁» w b x)))
    --| 행위: 위탁업무 (x 는 소방업무에 관하여 행정기관이 위탁하는 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁업무» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A41.I5 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I5"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력 (x 는 소방안전에 관한 국제협력 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력» w e) ∧ Sym.«행위자» w e x)) }

--| 소방기본법 · L009505.A41.I6 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I6"
    kind := .power
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: 회원 (y 는 안전원 x 의 회원), 회원기술지원 (x 는 회원에 대한 기술지원 등 정관으로 정하는 사항)
    cond := fun w (x, e) => (∃ m : Entity, ((«회원/1» w m) ∧ (OT.evaluative "회원에 대한 기술지원 등 정관으로 정하는 사항" "L009505.A41.I6" w m)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, Sym.«행위자» w e x) }

--| 소방기본법 · L009505.A42 · 규범 N1 (permission)
--| 관리할 수 있다는 권한(power)이며 y 는 각 호의 사람 가운데 회원이 되려는 사람으로 한정. 각 호 나열은 선택지의 OR
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A42"
    kind := .permission
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, y) => («안전원» w x)
    --| 조건: 향상목적 (x 는 소방기술과 안전관리 역량의 향상을 위한 목적 사건), 등록허가자 (y 는 소방시설 설치 및 관리에 관한 법률, 소방시설공사업법 또는 위험물안전관리법에 따라 등록을 하거나 허가를 받은 사람), 선임채용자 (y 는 화재의 예방 및 안전관리에 관한 법률, 소방시설공사업법 또는 위험물안전관리법에 따라 소방안전관리자, 소방기술자 또는 위험물안전관리자로 선임되거나 채용된 사람), 소방관심학식자 (y 는 소방 분야에 관심이 있거나 학식과 경험이 풍부한 사람 (불확정 개념)), 회원지망 (y 는 회원이 되려는 사람)
    cond := fun w (x, y) => ((«향상목적» w x) ∧ ((«등록허가자» w y) ∨ («선임채용자» w y) ∨ (OT.evaluative "소방 분야에 관심이 있거나 학식과 경험이 풍부한 사람" "L009505.A42.I3" w y)) ∧ («회원지망» w y))
    --| 행위: 회원 (y 는 안전원 x 의 회원)
    act := fun w (x, y) => («회원» w x y) }

--| 소방기본법 · L009505.A43.P1.I1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I1"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («목적/1» w c)) }

--| 소방기본법 · L009505.A43.P1.I2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I2"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («명칭» w c)) }

--| 소방기본법 · L009505.A43.P1.I3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I3"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («주된사무소소재지» w c)) }

--| 소방기본법 · L009505.A43.P1.I4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I4"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («사업사항» w c)) }

--| 소방기본법 · L009505.A43.P1.I5 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I5"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («이사회사항» w c)) }

--| 소방기본법 · L009505.A43.P1.I6 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I6"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («회원임직원사항» w c)) }

--| 소방기본법 · L009505.A43.P1.I7 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I7"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («재정회계사항» w c)) }

--| 소방기본법 · L009505.A43.P1.I8 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I8"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 안전원 정관에 포함되어야 할 항목 (x 는 안전원))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («정관변경사항» w c)) }

--| 소방기본법 · L009505.A43.P2 · 규범 N9 (obligation)
--| 변경 시도 사건 정관변경시도(e0)는 미선언 기호가 아니라 조건의 암묵적 결속으로 둠
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A43.P2"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, e, h) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, e, h) => (∃ e0 : Entity, ((«정관변경시도» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 정관변경인가 (사건 e 에서 안전원 x 가 정관을 변경하려면 소방청장의 인가를 받아야 함), 소방청장 (x 는 소방청장)
    act := fun w (x, e, h) => (∃ e h : Entity, ((«정관변경인가» w e x) ∧ («소방청장» w h) ∧ Sym.«행위자» w e h ∧ Sym.«상대방» w e x)) }

--| 소방기본법 · L009505.A44 · 규범 N1 (declaration)
--| 재원 목록 I1~I4 를 선택적 선언으로 기술; 충당 주체는 안전원
def A44.N1 : NormB (Entity) :=
  { src := "L009505.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 경비 (x 는 안전원의 운영 및 사업에 소요되는 경비)
    cond := fun w c => («경비» w c)
    --| 행위: 재원 (x 는 안전원 경비를 충당하는 재원), 충당 (재원 x 로 경비 y 를 충당한다), 수입금 (x 는 제41조제1호 및 제4호 업무 수행에 따른 수입금), 회비 (x 는 제42조에 따른 회원의 회비), 자산운영수익금 (x 는 자산운영수익금), 부대수입 (x 는 그 밖의 부대수입)
    act := fun w c => (∃ r : Entity, ((«재원» w r) ∧ («충당» w r c) ∧ ((«수입금» w r) ∨ («회비» w r) ∨ («자산운영수익금» w r) ∨ («부대수입» w r)))) }

--| 소방기본법 · L009505.A44_2.P1 · 규범 N1 (constitutive)
--| 원장 1명을 포함한 이사 9명 이내 및 감사 1명을 두는 구성 규정
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A44_2.P1"
    kind := .constitutive
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, y) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 는 기관 y 에 임원 자리를 둔다), 임원 (y 는 안전원 x 의 임원(원장·이사·감사)), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y x) ∧ («이사» w y x) ∧ (∃ auto15 : Entity, ((«수9» w auto15) ∧ («수량» w y auto15))))) }

--| 소방기본법 · L009505.A44_2.P2 · 규범 N2 (declaration)
--| 제1항의 원장과 감사를 소방청장이 임명한다는 주체 지정
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A44_2.P2"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 원장 (x 는 안전원의 원장), 임원 (y 는 안전원 x 의 임원(원장·이사·감사))
    cond := fun w (x, y) => (∃ z : Entity, ((«원장» w z) ∧ («임원» w z y)))
    --| 행위: 임명 (x 는 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방기본법 · L009505.A44_3 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 안전원이 아닌 자; 명칭은 한국소방안전원 또는 유사 명칭
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A44_3"
    kind := .prohibition
    --| 주체: 안전원 (x 는 안전원 (정의어))
    subject := fun w (x, n) => ¬ («안전원» w x)
    --| 조건: 한국소방안전원명칭 (n 은 한국소방안전원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («한국소방안전원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 소방기본법 · L009505.A48.P1 · 규범 N1 (declaration)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, b) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 안전원업무 (x 는 안전원의 업무), 감독 (x 가 사건 e 의 대상(안전원 업무)을 감독한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«안전원업무» w b) ∧ («감독» w e x) ∧ Sym.«대상» w e b)) }

--| 소방기본법 · L009505.A48.P2 · 규범 N2 (permission)
--| 보고(업무·회계·재산 사항)와 검사(장부·서류·물건)는 선택적 권한이며 alt 로 병기
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: 안전원 (x 는 안전원 (정의어))
    cond := fun w (x, e, c) => («안전원» w c)
    --| 행위: 보고요구 (사건 e 는 안전원에게 업무·회계·재산 사항의 보고를 요구하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 대체 이행: 검사요구 (사건 e 는 소속 공무원으로 하여금 안전원의 장부·서류·물건을 검사하게 하는 행위), 공무원 (x 는 공무원)
    alt := fun w (x, e, c) => (∃ f : Entity, ((«검사요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ (∃ g : Entity, ((«공무원» w g) ∧ («수단» w f g))))) }

--| 소방기본법 · L009505.A48.P3 · 규범 N3 (permission)
--| 조건 d 는 제2항의 보고 또는 검사 결과
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, d) => («소방청장» w x)
    --| 조건: 보고또는검사결과 (x 는 제2항에 따른 보고 또는 검사의 결과), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, d) => ((«보고또는검사결과» w d) ∧ (OT.evaluative "필요하다고 인정되면" "L009505.A48.P3" w d))
    --| 행위: 시정명령등조치 (사건 e 는 시정명령 등 필요한 조치를 하는 행위)
    act := fun w (x, e, d) => (∃ e : Entity, ((«시정명령등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소방기본법 · L009505.A49 · 규범 N1 (power)
--| 위임 방법은 대통령령으로 정함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A49"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, z) => («소방청장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, z) => («권한일부» w z)
    --| 행위: 소방청장위임 (x 가 y 에게 이 법에 따른 권한의 일부를 위임한다), 시도지사 (x 는 시ㆍ도지사), 소방본부장 (x 는 소방본부장 (시·도에서 화재의 예방·경계·진압·조사 및 구조·구급 등의 업무를 담당하는 부서의 장)), 소방서장 (x 는 소방서장), 위임방식
    act := fun w (x, y, z) => (∃ e : Entity, ((«소방청장위임» w x y) ∧ Sym.«대상» w e z ∧ ((«시도지사» w y) ∨ («소방본부장» w y) ∨ («소방서장» w y)) ∧ («위임방식» w e))) }

--| 소방기본법 · L009505.A54_2 · 규범 N1 (permission)
--| 적용하지 아니할 수 있음 = 재량적 배제 권한(permission)으로 봄
def A54_2.N1 : NormB (Entity) :=
  { src := "L009505.A54_2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 음주약물심신장애범행 (x 가 음주 또는 약물로 인한 심신장애 상태에서 제50조제1호다목의 죄를 범함)
    cond := fun w x => («음주약물심신장애범행» w x)
    --| 행위: 심신장애감경면제적용 (x 에 대해 형법 제10조제1항·제2항의 심신장애 규정이 적용됨)
    act := fun w x => ¬ («심신장애감경면제적용» w x) }

--| 소방기본법 · L009505.A55 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별개로 법인·개인에게도 벌금형 과함, 단서로 면제
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A55"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (사람 a 가 위반행위 e 를 한 행위자 (법인의 대표자·대리인·사용인·종업원)), 업무관련 (행위 e 가 법인·개인 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제50조부터 제54조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e, a) => ((«위반행위자» w e a) ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금형과함 (사건 e 로 법인·개인 x 에 해당 조문의 벌금형을 과함)
    act := fun w (x, e, a) => («벌금형과함» w e x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009505.A55" w e x) }

--| 소방기본법 · L009505.A57.P2 · 규범 N2 (power)
--| 조례로 정하는 바에 따라 — 위임 조건을 cond 로 둠
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A57.P2"
    kind := .power
    --| 주체: 관할소방본부장또는소방서장 (x 는 관할 소방본부장 또는 소방서장이다)
    subject := fun w (x, e) => («관할소방본부장또는소방서장» w x)
    --| 조건: 조례지정
    cond := fun w (x, e) => («조례지정» w x)
    --| 행위: 과태료 (사건 e 는 과태료 부과 처분이다), 부과징수 (x 가 사건 e 의 과태료를 부과ㆍ징수한다)
    act := fun w (x, e) => (∃ e : Entity, ((«과태료» w e) ∧ Sym.«행위자» w e x ∧ («부과징수» w x e))) }

--| 소방기본법 · L009505.A50 · 형벌 (재량, 법원)
def A50 : SanctionB :=
  { src := "L009505.A50", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 소방기본법 · L009505.A49_3 · 간주 «공무원»
def A49_3 : Deeming :=
  { src := "L009505.A49_3"
    --| 간주 대상: 안전원임직원 (x 는 안전원의 임직원), 위탁업무수행 (x 는 제41조제4호에 따라 위탁받은 업무에 종사하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«안전원임직원» w x) ∧ («위탁업무수행» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009505
