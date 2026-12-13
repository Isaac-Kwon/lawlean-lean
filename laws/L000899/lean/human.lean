-- law: 고등교육법 | 법령ID: 000899 | MST: 286083
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000899
open Lawlean Lawlean.Sym

opaque «같은가» : World → Entity → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «개의» : World → Entity → Prop
opaque «건강관리지원/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «경비보조출연/3» : World → Entity → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비출연/1» : World → Entity → Prop
opaque «고등교육지원확대목적» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공동운영/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과정» : World → Entity → Prop
opaque «관계시도간» : World → Entity → Prop
opaque «교수» : World → Entity → Prop
opaque «교원외» : World → Entity → Prop
opaque «교육과정» : World → Entity → Prop
opaque «교육과정운영/1» : World → Entity → Prop
opaque «교육관계법령위반» : World → Entity → Prop
opaque «교육기관장» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국내대학» : World → Entity → Prop
opaque «국무회의보고» : World → Entity → Prop
opaque «국회제출» : World → Entity → Prop
opaque «권장» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간끝» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기회균형선발비율정함/1» : World → Entity → Prop
opaque «납부수단결제/1» : World → Entity → Prop
opaque «납부자» : World → Entity → Entity → Prop
opaque «내용변경/2» : World → Entity → Entity → Prop
opaque «내용변경/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대학설립/1» : World → Entity → Prop
opaque «대학원학위과정» : World → Entity → Prop
opaque «대학학생선발» : World → Entity → Prop
opaque «등록금면제감액/1» : World → Entity → Prop
opaque «등록금산정/1» : World → Entity → Prop
opaque «등록금산정/3» : World → Entity → Entity → Entity → Prop
opaque «등록금산정을위한필요» : World → Entity → Prop
opaque «명예교수» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «미리정함» : World → Entity → Prop
opaque «박사학위과정» : World → Entity → Prop
opaque «박사학위취득» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «배제/1» : World → Entity → Prop
opaque «법령개정사유» : World → Entity → Prop
opaque «본인또는배우자응시» : World → Entity → Entity → Prop
opaque «부교수» : World → Entity → Prop
opaque «분석결과» : World → Entity → Prop
opaque «분할납부/3» : World → Entity → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업신설변경» : World → Entity → Entity → Prop
opaque «산출» : World → Entity → Prop
opaque «석사학위취득» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립인가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설립하려» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치인가/1» : World → Entity → Prop
opaque «센터지정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수단스스» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수여» : World → Entity → Prop
opaque «시도지사/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시작» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «심의결과반영/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결사항/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업체설립/1» : World → Entity → Prop
opaque «업체취업/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받은날/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인력및예산확보» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용계약» : World → Entity → Prop
opaque «입학» : World → Entity → Prop
opaque «입학사정관채용운영경비» : World → Entity → Prop
opaque «입학예정» : World → Entity → Prop
opaque «입학전형료면제감액/1» : World → Entity → Prop
opaque «입학전형료받다» : World → Entity → Prop
opaque «입학전형잔액/1» : World → Entity → Prop
opaque «입학허가취소/1» : World → Entity → Prop
opaque «자료요청» : World → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원사항» : World → Entity → Prop
opaque «재직경력/1» : World → Entity → Prop
opaque «적용취소/3» : World → Entity → Entity → Entity → Prop
opaque «전문기술석사학위보유» : World → Entity → Prop
opaque «전문학사학위/1» : World → Entity → Prop
opaque «전문학사학위과정/2» : World → Entity → Entity → Prop
opaque «전문학사학위수여/2» : World → Entity → Entity → Prop
opaque «전형료결정/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «조교수» : World → Entity → Prop
opaque «조정/3» : World → Entity → Entity → Entity → Prop
opaque «종합교원양성대학설립/3» : World → Entity → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중요사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «지역별고등교육» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «징계» : World → Entity → Prop
opaque «참여가능» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초광역전담기관지정설립/3» : World → Entity → Entity → Entity → Prop
opaque «초중등정상운영기여» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «통합학위과정» : World → Entity → Prop
opaque «편입생선발/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가위탁/3» : World → Entity → Entity → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «학교상호협조/1» : World → Entity → Prop
opaque «학교의장/1» : World → Entity → Prop
opaque «학교협의체운영/1» : World → Entity → Prop
opaque «학사학위과정/1» : World → Entity → Prop
opaque «학사학위수여/1» : World → Entity → Prop
opaque «학술연구/1» : World → Entity → Prop
opaque «학원설립/1» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «학위수여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «학칙과정이수/2» : World → Entity → Entity → Prop
opaque «해당기관사항» : World → Entity → Entity → Prop
opaque «행정재정제재/3» : World → Entity → Entity → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop
opaque «회신기간제외» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의록» : World → Entity → Prop
opaque «회의록작성보존/3» : World → Entity → Entity → Entity → Prop
opaque «휴교학교» : World → Entity → Prop
opaque «휴업학교» : World → Entity → Prop

opaque «□각호» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자격인정» : Quantity.Value → World → Entity → Prop
opaque «□전문기술석사과정입학가능» : Quantity.Value → World → Entity → Prop
opaque «□종류다름» : Quantity.Value → World → Entity → Prop
opaque «□회신» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «수업연한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임용기간□» : Quantity.Value → World → Entity → Prop
opaque «학칙□과정이수» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «고등교육» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학교설치» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «산업대학» : World → Entity → Prop

opaque «교육대학» : World → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «방송대학» : World → Entity → Prop

opaque «통신대학» : World → Entity → Prop

opaque «방송통신대학» : World → Entity → Prop

opaque «사이버대학» : World → Entity → Prop

opaque «기술대학» : World → Entity → Prop

opaque «각종학교» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국립학교» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «설립경영» : World → Entity → Entity → Prop

opaque «학교설립자» : World → Entity → Prop

opaque «설립기준» : World → Entity → Prop
def «설립기준».delegated : Delegated Unit :=
  { src := "L000899.A4.P1", instrument := "대통령령", what := "시설ㆍ설비 등 학교 설립기준" }

opaque «설립기준충족» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Entity → Prop

opaque «사립등설립자» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000899.A4.P3", instrument := "대통령령", what := "학교 설립자가 변경할 때 인가가 필요한 중요 사항" }

opaque «학교폐지» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «지도감독받다» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «학교의장» : World → Entity → Entity → Prop

opaque «법령범위» : World → Entity → Prop

opaque «학칙제정» : World → Entity → Entity → Prop

opaque «학칙개정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000899.A6.P2", instrument := "대통령령", what := "학칙의 기재사항, 제정 및 개정 절차 등 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «재원지원목적» : World → Entity → Entity → Prop

opaque «예산결산공개» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000899.A7.P2", instrument := "교육부령", what := "예산과 결산 공개 방법" }

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «고등교육재정지원기본계획수립» : World → Entity → Entity → Prop

opaque «연도별지원계획수립» : World → Entity → Entity → Prop

opaque «재정지원기본계획» : World → Entity → Prop

opaque «재정지원계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «사업협의» : World → Entity → Entity → Prop

opaque «사업의견청취» : World → Entity → Entity → Prop

opaque «자료제출요청실태조사» : World → Entity → Entity → Prop

opaque «분석결과통보» : World → Entity → Entity → Prop

opaque «정책추진반영권고» : World → Entity → Entity → Prop

opaque «위원회운영» : World → Entity → Entity → Prop

opaque «고등교육재정지원사업» : World → Entity → Prop

opaque «재정지원조치필요» : World → Prop

opaque «학술연구진흥» : World → Entity → Prop

opaque «실험실습비지급» : World → Entity → Prop

opaque «연구조성비지급» : World → Entity → Prop

opaque «장학금지급» : World → Entity → Prop

opaque «건강관리지원» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «학교상호협조» : World → Entity → Entity → Prop

opaque «교원교류» : World → Entity → Prop

opaque «연구협력» : World → Entity → Prop

opaque «학교협의체운영» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «학교대표» : World → Entity → Entity → Prop

opaque «협의체조직운영법정사항» : World → Entity → Prop
def «협의체조직운영법정사항».delegated : Delegated Unit :=
  { src := "L000899.A10.P2", instrument := "법률", what := "제1항 협의체의 조직과 운영" }

opaque «등록금» : World → Entity → Prop

opaque «납부수단결제» : World → Entity → Entity → Prop

opaque «입학금» : World → Entity → Prop

opaque «입학편입학자» : World → Entity → Entity → Prop

opaque «등록금심의위원회» : World → Entity → Prop

opaque «관련전문가선임협의» : World → Entity → Prop

opaque «등록금면제감액» : World → Entity → Entity → Prop

opaque «심의결과반영» : World → Entity → Entity → Prop

opaque «등록금산정» : World → Entity → Entity → Prop

opaque «등록금면제감액규모논의» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Entity → Prop

opaque «회의록작성보존» : World → Entity → Entity → Prop

opaque «회의록게재» : World → Entity → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Entity → Prop

opaque «회의록비공개의결» : World → Entity → Entity → Prop

opaque «인상률초과» : World → Entity → Entity → Prop

opaque «물가상승률기준» : World → Entity → Prop

opaque «행정재정제재» : World → Entity → Entity → Prop

opaque «학교설립자경영자» : World → Entity → Prop

opaque «기숙사비납부» : World → Entity → Entity → Prop

opaque «현금결제» : World → Entity → Prop

opaque «신용카드결제» : World → Entity → Prop

opaque «직불카드결제» : World → Entity → Prop

opaque «선불카드결제» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «해당학기» : World → Entity → Entity → Prop

opaque «학칙납부방법» : World → Entity → Entity → Prop

opaque «학교운영전반평가» : World → Entity → Entity → Prop

opaque «교육과정운영평가인증» : World → Entity → Entity → Prop

opaque «대통령령평가인증절차» : World → Entity → Prop
def «대통령령평가인증절차».delegated : Delegated Unit :=
  { src := "L000899.A11_2.P2", instrument := "대통령령", what := "의학계열 교육과정 인정기관 평가·인증 절차" }

opaque «기숙사비심의위원회운영» : World → Entity → Prop
def «기숙사비심의위원회운영».delegated : Delegated Unit :=
  { src := "L000899.A11_2.P3", instrument := "학칙", what := "기숙사비심의위원회의 구성·운영 사항" }

opaque «직불카드» : World → Entity → Prop

opaque «선불카드» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인정기관» : World → Entity → Prop

opaque «인정기관지정» : World → Entity → Entity → Entity → Prop

opaque «평가전문기관» : World → Entity → Prop

opaque «학교협의체» : World → Entity → Prop

opaque «학술진흥기관» : World → Entity → Prop

opaque «정부지원» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «평가인증결과» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "점검·평가·공시의 방법" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의학·치의학·한의학·간호학·약학 교육과정의 평가·인증 절차" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증·인정기관 지정·결과 활용에 필요한 사항" }

opaque «의학계열교육과정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «교육통계조사» : World → Entity → Prop

opaque «고등교육기관의장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «주민등록번호포함개인정보» : World → Entity → Prop

opaque «학생졸업생» : World → Entity → Prop

opaque «통계조사분석검증목적» : World → Entity → Prop

opaque «자료이용희망자» : World → Entity → Prop

opaque «비식별형태» : World → Entity → Entity → Prop

opaque «공개항목» : World → Entity → Prop

opaque «지표예측통계산출» : World → Entity → Entity → Prop

opaque «국가교육통계센터» : World → Entity → Prop

opaque «교육통계조사결과» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «delegated_교육통계조사규정» : World → Entity → Prop
def «delegated_교육통계조사규정».delegated : Delegated Unit :=
  { src := "L000899.A11_4.P8", instrument := "대통령령", what := "교육통계조사의 조사대상, 절차 및 결과 공개 등 필요한 사항" }

opaque «delegated_센터지정» : World → Entity → Prop
def «delegated_센터지정».delegated : Delegated Unit :=
  { src := "L000899.A11_4.P7", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 국가교육통계센터 지정" }

opaque «주소» : World → Entity → Entity → Prop

opaque «주거실태조사» : World → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «주거정책» : World → Entity → Prop

opaque «개인정보수집» : World → Entity → Entity → Prop

opaque «수집대상자» : World → Entity → Entity → Prop

opaque «자료활용» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L000899.A11_5.P4", instrument := "대통령령", what := "주거실태조사의 시기·대상·절차 및 결과 공개 등에 필요한 사항" }

opaque «자치활동» : World → Entity → Prop

opaque «권장보호» : World → Entity → Prop

opaque «기본사항» : World → Entity → Entity → Prop
def «기본사항».delegated : Delegated Unit :=
  { src := "L000899.A12", instrument := "학칙", what := "c 는 자치활동 x 의 조직과 운영에 관한 기본적인 사항이다" }

opaque «징계가능» : World → Entity → Entity → Prop

opaque «학칙규정» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «근무조건» : World → Entity → Prop

opaque «임용기준절차» : World → Entity → Prop
def «임용기준절차».delegated : Delegated Unit :=
  { src := "L000899.A14_2.P1", instrument := "대통령령", what := "강사 임용기준과 절차, 교수시간, 근무조건 포함 사항" }

opaque «원격대학강사» : World → Entity → Prop

opaque «교원으로보지않음» : World → Entity → Prop

opaque «방학임금지급» : World → Entity → Entity → Prop

opaque «임금수준구체사항» : World → Entity → Prop

opaque «교원지위특별법적용» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «교무» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «산학연협력» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «총장학장» : World → Entity → Prop

opaque «학문연구» : World → Entity → Prop

opaque «학교사무» : World → Entity → Prop

opaque «교육연구학사사무» : World → Entity → Prop

opaque «학칙정관정함» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교원자격기준» : World → Entity → Prop
def «교원자격기준».delegated : Delegated Unit :=
  { src := "L000899.A16", instrument := "대통령령", what := "교원이나 조교가 될 수 있는 사람의 자격기준과 자격인정에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «교육연구담당» : World → Entity → Entity → Prop

opaque «겸임교원» : World → Entity → Prop

opaque «초빙교원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «미만임용» : World → Entity → Entity → Prop

opaque «연구산학협력참여» : World → Entity → Entity → Prop

opaque «정규직근무» : World → Entity → Entity → Prop

opaque «연구산학발주» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «국립공립학교» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국립공립학교외» : World → Entity → Prop

opaque «학교명칭» : World → Entity → Prop

opaque «명칭정함» : World → Entity → Entity → Prop

opaque «대학명칭» : World → Entity → Prop

opaque «학교종류» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000899.A18.P1", instrument := "조례", what := "공립학교의 명칭" }

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000899.A18.P1", instrument := "정관", what := "사립학교의 명칭" }

opaque «정관» : World → Entity → Entity → Prop

opaque «필요조직» : World → Entity → Entity → Prop
def «필요조직».delegated : Delegated Unit :=
  { src := "L000899.A19.P1", instrument := "대통령령", what := "학교가 갖추어야 할 조직의 범위" }

opaque «조직기본사항» : World → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «학교법인정관» : World → Entity → Prop

opaque «인권센터» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «학교구성원» : World → Entity → Entity → Prop

opaque «인권보호» : World → Entity → Prop

opaque «피해예방대응» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «인권침해상담조사» : World → Entity → Prop

opaque «인권교육홍보» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «정관학칙정함» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000899.A19_3.P4", instrument := "대통령령", what := "인권센터 설치ㆍ운영 등에 필요한 사항의 기준" }

opaque «학년도» : World → Entity → Prop

opaque «학기수업일수휴업일» : World → Entity → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «공동운영» : World → Entity → Entity → Prop

opaque «외국대학운영위임» : World → Entity → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «학점이수규칙» : World → Entity → Prop
def «학점이수규칙».delegated : Delegated Unit :=
  { src := "L000899.A21.P3", instrument := "대통령령", what := "학점당 필요한 이수시간 등 (L002233)" }

opaque «방법» : World → Entity → Entity → Prop

opaque «수업» : World → Entity → Prop

opaque «원격수업대체» : World → Entity → Entity → Prop

opaque «원격수업사항» : World → Entity → Prop

opaque «실습학기제운영» : World → Entity → Entity → Prop

opaque «인정가능» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «입학전» : World → Entity → Entity → Prop

opaque «국내외학교이수» : World → Entity → Entity → Prop

opaque «평생교육학점» : World → Entity → Entity → Prop

opaque «고교교과이수» : World → Entity → Entity → Prop

opaque «휴학원격수강» : World → Entity → Entity → Prop

opaque «학점인정받음» : World → Entity → Entity → Prop

opaque «학점인정기준» : World → Entity → Prop
def «학점인정기준».delegated : Delegated Unit :=
  { src := "L000899.A23.P2", instrument := "대통령령", what := "학점인정의 기준과 절차 등 제1항제6호에 따라 학점을 인정하는 데 필요한 사항" }

opaque «편입생선발» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «휴학허용» : World → Entity → Entity → Prop

opaque «입영복무» : World → Entity → Prop

opaque «장기요양» : World → Entity → Prop

opaque «자녀양육필요» : World → Entity → Prop

opaque «학칙휴학사유» : World → Entity → Prop

opaque «휴학의무» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «재학생보지않음» : World → Entity → Prop

opaque «학사학위취득유예» : World → Entity → Entity → Prop

opaque «학사학위취득필요과정이수» : World → Entity → Prop

opaque «수강의무» : World → Entity → Entity → Prop

opaque «유예운영사항» : World → Entity → Prop
def «유예운영사항».delegated : Delegated Unit :=
  { src := "L000899.A23_5.P4", instrument := "대통령령", what := "학사학위취득 유예의 운영에 필요한 사항" }

opaque «설립자경영자» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «분교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국내외» : World → Entity → Prop

opaque «분교인가위임» : World → Entity → Prop
def «분교인가위임».delegated : Delegated Unit :=
  { src := "L000899.A24", instrument := "대통령령", what := "분교 설치 인가의 절차와 방법" }

opaque «소» : World → Entity → Prop

opaque «부설» : World → Entity → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «공개강좌» : World → Entity → Prop

opaque «공개강좌개설» : World → Entity → Entity → Prop

opaque «학칙준거» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «외국박사학위취득» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000899.A27.P1", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque «외국학교» : World → Entity → Prop

opaque «박사학위과정설치현황» : World → Entity → Entity → Prop

opaque «학위인증여부» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «정보내용» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «인격도야» : World → Entity → Entity → Prop

opaque «학술이론가르침» : World → Entity → Entity → Prop

opaque «학술연구» : World → Entity → Entity → Prop

opaque «이바지목적» : World → Entity → Entity → Prop

opaque «연구과정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «전문대학원» : World → Entity → Prop

opaque «특수대학원» : World → Entity → Prop

opaque «주된교육목적» : World → Entity → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «의학전문대학원» : World → Entity → Prop

opaque «법학전문대학원» : World → Entity → Prop

opaque «둘수있다» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L000899.A29_2.P3", instrument := "법률", what := "법학전문대학원 설치·운영 사항" }

opaque «학위과정통합» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «박사학위과정설치» : World → Entity → Prop

opaque «학사석사과정» : World → Entity → Prop

opaque «석사박사과정» : World → Entity → Prop

opaque «학사석사박사과정» : World → Entity → Prop

opaque «대학원두다» : World → Entity → Entity → Prop

opaque «학위과정» : World → Entity → Entity → Prop

opaque «연계과정» : World → Entity → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «학칙기준충족» : World → Entity → Entity → Prop
def «학칙기준충족».delegated : Delegated Unit :=
  { src := "L000899.A29_4.P2", instrument := "학칙", what := "연계과정 참여 기준" }

opaque «대학원만운영» : World → Entity → Entity → Prop

opaque «대학원대학설립» : World → Entity → Entity → Prop

opaque «수업연한단축» : World → Entity → Entity → Prop

opaque «학점취득기준충족» : World → Entity → Prop

opaque «학생정원사항» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «입학가능» : World → Entity → Prop

opaque «고등학교졸업» : World → Entity → Prop

opaque «석사과정입학가능» : World → Entity → Prop

opaque «학사학위보유» : World → Entity → Prop

opaque «박사과정입학가능» : World → Entity → Prop

opaque «석사학위보유» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «교원또는직원» : World → Entity → Prop

opaque «학생선발업무전담» : World → Entity → Prop

opaque «입학사정관채용» : World → Entity → Entity → Prop

opaque «사립학교경영자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «사촌이내친족» : World → Entity → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L000899.A34_2.P4", instrument := "대통령령", what := "응시한 학생과의 특수한 관계의 범위" }

opaque «교습» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Prop

opaque «외부위원» : World → Entity → Prop

opaque «교육부장관시험성적외입학전형자료» : World → Entity → Prop

opaque «학원설립» : World → Entity → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «학원취업» : World → Entity → Entity → Prop

opaque «입시상담업체» : World → Entity → Prop

opaque «업체설립» : World → Entity → Entity → Prop

opaque «업체취업» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «인사위승인» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «입학전형료» : World → Entity → Prop

opaque «입학전형응시자» : World → Entity → Entity → Prop

opaque «입학전형응시» : World → Entity → Entity → Prop

opaque «전형료결정» : World → Entity → Entity → Prop

opaque «입학전형료면제감액» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop
def «반환사유».delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 반환 사유 (착오 납부, 부득이한 사유로 응시 불능 등)" }

opaque «반환방법» : World → Entity → Entity → Prop
def «반환방법».delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 반환의 방법" }

opaque «잔액반환사유» : World → Entity → Entity → Prop
def «잔액반환사유».delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형 후 잔액 반환의 방법과 대상" }

opaque «전형료항목산정» : World → Entity → Entity → Prop
def «전형료항목산정».delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "교육부령", what := "입학전형료 결정 기준이 되는 수입·지출 항목 및 산정방법" }

opaque «착오납부» : World → Entity → Entity → Prop

opaque «응시불능» : World → Entity → Entity → Prop

opaque «국가유공자등» : World → Entity → Prop
def «국가유공자등».delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 면제·감액 대상 사람 (국가유공자, 국민기초생활수급자 등)" }

opaque «입학전형잔액» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «재난사유» : World → Entity → Prop

opaque «입학연도» : World → Entity → Prop

opaque «공청회수렴» : World → Entity → Entity → Prop

--| 고등교육법 · L000899.A34_5.P3 · 정의 «대학입학전형기본사항»
opaque «대학입학전형기본사항» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «대학장» : World → Entity → Prop

opaque «대학입학전형시행계획» : World → Entity → Prop

opaque «지키다» : World → Entity → Entity → Prop

opaque «공표시기정하다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000899.A34_5.P6", instrument := "대통령령", what := "관계 법령의 제정ㆍ개정 등 변경 사유" }

opaque «대리» : World → Entity → Prop

opaque «입학허가학생» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop
def «부정행위».delegated : Delegated Unit :=
  { src := "L000899.A34_6", instrument := "대통령령", what := "입학전형에 위조·변조 등 거짓 자료 제출 또는 대리 응시 등 대통령령으로 정하는 부정행위" }

opaque «입학허가» : World → Entity → Entity → Prop

opaque «입학허가취소» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «외국인유학생유치지원» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «재외국민외국인대상» : World → Entity → Prop

opaque «어학능력» : World → Entity → Prop

opaque «한국어능력» : World → Entity → Prop

opaque «한국어능력시험» : World → Entity → Prop

opaque «입학전형자료활용» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정하는사항» : World → Entity → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L000899.A34_7.P4", instrument := "대통령령", what := "한국어능력시험의 시기, 방법, 부정행위 조치, 그 밖의 필요한 사항" }

opaque «글로벌경쟁력강화» : World → Entity → Prop

opaque «기회균형선발비율정함» : World → Entity → Entity → Prop

opaque «사회통합전형모집인원» : World → Entity → Prop

opaque «전체모집인원» : World → Entity → Nat

opaque «수렴» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «지역균형발전목적입학전형» : World → Entity → Prop

opaque «수도권소재대학» : World → Entity → Prop

opaque «모집비율선발방식사항» : World → Entity → Prop
def «모집비율선발방식사항».delegated : Delegated Unit :=
  { src := "L000899.A34_8.P4", instrument := "대통령령", what := "기회균형선발 대상, 모집비율, 선발방식, 그 밖에 필요한 사항" }

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «석사학위» : World → Entity → Prop

opaque «박사학위» : World → Entity → Prop

opaque «명예박사학위» : World → Entity → Prop

opaque «학칙과정이수» : World → Entity → Prop

opaque «석사수여기준충족» : World → Entity → Prop

opaque «학사수여기준충족» : World → Entity → Prop

opaque «학사석사수여기준충족» : World → Entity → Prop

opaque «과정수료또는퇴학» : World → Entity → Prop

opaque «통합연계과정» : World → Entity → Prop

opaque «박사학위과정있는대학원» : World → Entity → Prop

opaque «학위종류수여사항» : World → Entity → Prop
def «학위종류수여사항».delegated : Delegated Unit :=
  { src := "L000899.A35.P7", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque «시간제등록가능» : World → Entity → Prop

opaque «시간제등록» : World → Entity → Entity → Prop

opaque «수업수강» : World → Entity → Entity → Prop

opaque «선발방법등필요사항» : World → Entity → Prop
def «선발방법등필요사항».delegated : Delegated Unit :=
  { src := "L000899.A36.P2", instrument := "대통령령", what := "시간제 등록자의 선발방법과 등록인원 등 필요한 사항" }

opaque «교육계속» : World → Entity → Entity → Prop

opaque «고등교육기회제공» : World → Entity → Entity → Prop

opaque «산업인력양성목적» : World → Entity → Entity → Prop

opaque «수업연한제한» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «산업체» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «위탁받은교육» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000899.A40.P2", instrument := "대통령령", what := "산업대학의 위탁교육 실시 및 위탁에 필요한 사항" }

opaque «설치경영» : World → Entity → Entity → Prop

opaque «국가학교법인» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «시행당시» : World → Entity → Prop

opaque «대학설립» : World → Entity → Entity → Prop

opaque «특례요건» : World → Entity → Prop
def «특례요건».delegated : Delegated Unit :=
  { src := "L000899.A40_2", instrument := "대통령령", what := "산업대학 폐지 후 대학 설립 시 시설·설비 등 설립기준 특례요건" }

opaque «사범대학» : World → Entity → Prop

opaque «교육과» : World → Entity → Prop

opaque «초등학교교원» : World → Entity → Prop

opaque «중등학교교원» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «교원양성교육과» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000899.A41.P3", instrument := "대통령령", what := "교육과 설치의 방법과 절차" }

opaque «설립주체» : World → Entity → Entity → Prop

opaque «종합교원양성대학설립» : World → Entity → Entity → Prop

opaque «교육대학사범목적동시수행» : World → Entity → Prop

opaque «종합교원양성대학준용규정» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «목표달성» : World → Entity → Entity → Prop

opaque «재학생» : World → Entity → Prop

opaque «교육대학등교육» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «재학생현장실습» : World → Entity → Prop

opaque «교육대학사범종합» : World → Entity → Prop

opaque «초등학교» : World → Entity → Prop

opaque «중학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «대용» : World → Entity → Entity → Prop

opaque «부설학교» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «국공립» : World → Entity → Prop

opaque «특수학급두다» : World → Entity → Entity → Prop

opaque «특수학급» : World → Entity → Prop

opaque «설치기준따름» : World → Entity → Prop
def «설치기준따름».delegated : Delegated Unit :=
  { src := "L000899.A45.P5", instrument := "장애인 등에 대한 특수교육법", what := "특수학급의 설치기준 (L010449.A27)" }

opaque «임시교원양성기관» : World → Entity → Prop

opaque «임시교원연수기관» : World → Entity → Prop

opaque «설치인가» : World → Entity → Entity → Prop

opaque «임시교원양성기관설치인가신청» : World → Entity → Entity → Prop

opaque «종합교원양성대학» : World → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «가르침» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «재능연마» : World → Entity → Entity → Prop

opaque «전문직업인양성» : World → Entity → Entity → Prop

opaque «사회분야전문지식» : World → Entity → Prop

opaque «전문학사학위과정» : World → Entity → Prop

opaque «전문기술석사학위과정» : World → Entity → Prop

opaque «수업연한» : World → Entity → Entity → Prop

opaque «학점취득» : World → Entity → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000899.A48.P1.I1", instrument := "대통령령", what := "수업연한을 3년으로 하는 경우" }

opaque «전문대학졸업자» : World → Entity → Prop

opaque «전공심화과정» : World → Entity → Prop

opaque «계속교육» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «대통령령위임설치» : World → Entity → Entity → Prop
def «대통령령위임설치».delegated : Delegated Unit :=
  { src := "L000899.A49", instrument := "대통령령", what := "전공심화과정 설치ㆍ운영의 방법과 절차" }

opaque «전문기술석사과정» : World → Entity → Prop

opaque «고숙련기술전문가양성» : World → Entity → Prop

opaque «전문학사학위» : World → Entity → Entity → Prop

opaque «전문학사학위수여» : World → Entity → Prop

opaque «수여위임사항» : World → Entity → Prop
def «수여위임사항».delegated : Delegated Unit :=
  { src := "L000899.A50.P2", instrument := "대통령령", what := "전문학사학위의 종류와 수여에 필요한 사항" }

opaque «전공심화과정입학가능» : World → Entity → Prop

opaque «학사학위수여가능» : World → Entity → Entity → Prop

opaque «동일계열전문대학졸업» : World → Entity → Prop

opaque «관련분야재직경력» : World → Entity → Prop

opaque «재직경력면제과» : World → Entity → Prop
def «재직경력면제과».delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "관련 분야 재직 경력 없이 전공심화과정 입학이 허용되는 과" }

opaque «재직경력면제요건» : World → Entity → Prop
def «재직경력면제요건».delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "재직 경력 없는 사람이 전공심화과정에 입학하기 위해 갖출 요건" }

opaque «평가위탁» : World → Entity → Entity → Prop

opaque «인가기준입학자격사항» : World → Entity → Prop
def «인가기준입학자격사항».delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "인가의 기준 및 입학자격에 관한 구체적 사항" }

opaque «개설» : World → Entity → Entity → Prop

opaque «전문대학학과» : World → Entity → Prop

opaque «물리치료사양성» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육여건기준» : World → Entity → Prop
def «교육여건기준».delegated : Delegated Unit :=
  { src := "L000899.A50_3.P2", instrument := "대통령령", what := "교육여건과 관련한 기준" }

opaque «관련기관단체» : World → Entity → Prop

opaque «학사학위수여» : World → Entity → Entity → Prop

opaque «전문기술석사학위» : World → Entity → Prop

opaque «입학전형» : World → Entity → Prop

opaque «수여가능» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «동등수준학력» : World → Entity → Prop

opaque «동등학력자» : World → Entity → Prop

opaque «편입학» : World → Entity → Entity → Prop

opaque «교사양성과개설» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «교사양성» : World → Entity → Prop

opaque «원격교육기회제공» : World → Entity → Entity → Prop

opaque «인재양성» : World → Entity → Entity → Prop

opaque «열린학습사회구현» : World → Entity → Entity → Prop

opaque «평생교육발전이바지» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «원격대학정의» : World → Entity → Prop

opaque «수업연한기간» : World → Entity → Entity → Prop

opaque «학점취득충족» : World → Entity → Prop

opaque «대통령령위임단축» : World → Entity → Prop
def «대통령령위임단축».delegated : Delegated Unit :=
  { src := "L000899.A53.P3", instrument := "대통령령", what := "수업연한 단축 방법" }

opaque «전문학사학위취득자» : World → Entity → Prop

opaque «전문학사학위과정운영» : World → Entity → Prop

opaque «대통령령에따른설치» : World → Entity → Entity → Prop
def «대통령령에따른설치».delegated : Delegated Unit :=
  { src := "L000899.A53_2", instrument := "대통령령", what := "전문학사학위를 취득한 사람의 계속교육을 위한 전공심화과정 설치ㆍ운영의 방법과 절차 (L002233)" }

opaque «학사학위과정» : World → Entity → Entity → Prop

opaque «학위수여사항» : World → Entity → Prop
def «학위수여사항».delegated : Delegated Unit :=
  { src := "L000899.A54.P3", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque «이수» : World → Entity → Entity → Prop

opaque «학칙과정» : World → Entity → Prop

opaque «동일계열전문학사» : World → Entity → Entity → Prop

opaque «재직경력» : World → Entity → Entity → Prop

opaque «예외입학» : World → Entity → Prop

opaque «운영기준충족» : World → Entity → Entity → Prop

opaque «학위종류기준» : World → Entity → Prop
def «학위종류기준».delegated : Delegated Unit :=
  { src := "L000899.A54_2.P7", instrument := "대통령령", what := "학사학위의 종류와 수여에 필요한 사항, 인가 기준, 입학자격 구체 사항" }

opaque «예외요건» : World → Entity → Prop
def «예외요건».delegated : Delegated Unit :=
  { src := "L000899.A54_2.P4", instrument := "대통령령", what := "재직경력 없는 입학자의 요건" }

opaque «대통령령과» : World → Entity → Prop
def «대통령령과».delegated : Delegated Unit :=
  { src := "L000899.A54_2.P4", instrument := "대통령령", what := "재직경력 면제 대상이 되는 과" }

opaque «산업체근로자» : World → Entity → Prop

opaque «연구연마교육» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «고졸이상» : World → Entity → Prop

opaque «학사입학가능» : World → Entity → Prop

opaque «전문대졸이상» : World → Entity → Prop

opaque «선발자격충족» : World → Entity → Prop

opaque «학생선발» : World → Entity → Entity → Prop

opaque «선발방법규정» : World → Entity → Prop
def «선발방법규정».delegated : Delegated Unit :=
  { src := "L000899.A57.P3", instrument := "대통령령", what := "학생 선발방법을 정하는 바" }

opaque «학칙정하는과정» : World → Entity → Prop

opaque «전문학사과정입학» : World → Entity → Entity → Prop

opaque «전문학사과정이수» : World → Entity → Entity → Prop

opaque «학사과정입학» : World → Entity → Entity → Prop

opaque «학사과정이수» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «학교군» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국립각종학교» : World → Entity → Prop

opaque «설립운영권한» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000899.A59.P3", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque «준용규정» : World → Entity → Prop

opaque «각종학교학위수여» : World → Entity → Prop

opaque «교육부령사항» : World → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L000899.A59.P5", instrument := "교육부령", what := "각종학교에 관하여 그 밖에 필요한 사항" }

opaque «관련시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «지역혁신중심대학지원체계구축시책» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지역혁신대학지원위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Entity → Prop

opaque «호선위원장» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L000899.A59_3.P4", instrument := "조례", what := "지역혁신대학지원위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «지역별지원기관» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정일설립일» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000899.A59_4.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ설립, 장의 임면 등 운영에 필요한 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L000899.A59_4.P3", instrument := "조례", what := "각 시ㆍ도의 여건을 고려하여 정하는 운영 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «협업체계» : World → Entity → Prop

opaque «협업체계구축운영» : World → Entity → Entity → Prop

opaque «초광역전담기관» : World → Entity → Prop

opaque «초광역전담기관지정설립» : World → Entity → Entity → Prop

opaque «관계시도» : World → Entity → Prop

opaque «상호규약» : World → Entity → Prop

opaque «초광역협업지원위원회» : World → Entity → Prop

opaque «초광역협업지원위원회구성» : World → Entity → Entity → Prop

opaque «이견» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «경비보조출연» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지역혁신중심대학지원체계» : World → Entity → Prop

opaque «성과관리사항» : World → Entity → Prop

opaque «규제특례사항» : World → Entity → Prop

opaque «지방학교지원사항» : World → Entity → Prop

opaque «재정확보사항» : World → Entity → Prop

opaque «고등교육조정사항» : World → Entity → Prop

opaque «정책분석사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회심의» : World → Entity → Prop

opaque «지원위원회심의» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «찬성위원» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «재직직무대행» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «구성운영필요사항» : World → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L000899.A59_7.P8", instrument := "대통령령", what := "지원위원회의 구성·운영 등에 필요한 사항" }

opaque «관계중앙행정기관» : World → Entity → Prop
def «관계중앙행정기관».delegated : Delegated Unit :=
  { src := "L000899.A59_7.P3.I1", instrument := "대통령령", what := "당연직으로 지정하는 관계 중앙행정기관" }

opaque «사업성과» : World → Entity → Prop

opaque «사업수행주체» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «달리하다» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «특성화지방대학장» : World → Entity → Prop

opaque «규제특례신청» : World → Entity → Entity → Prop

opaque «지역혁신위심의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신청내용통보» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «신청내용사항» : World → Entity → Prop

opaque «법령정비필요» : World → Entity → Prop

opaque «편익» : World → Entity → Prop

opaque «회복곤란손해» : World → Entity → Prop

opaque «공익저해여부» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «심사기준통보» : World → Entity → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «부여받음» : World → Entity → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «적용기간만료» : World → Entity → Entity → Prop

opaque «근거법령» : World → Entity → Entity → Prop

opaque «법령마련» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000899.A59_11.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «절차» : World → Entity → Prop

opaque «적용취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Prop
def «취소사유».delegated : Delegated Unit :=
  { src := "L000899.A59_11.P5.I3", instrument := "대통령령", what := "그 밖의 취소 사유" }

opaque «계속적용» : World → Entity → Entity → Prop

opaque «관리감독사항» : World → Entity → Prop
def «관리감독사항».delegated : Delegated Unit :=
  { src := "L000899.A59_11.P7", instrument := "대통령령", what := "규제특례의 관리·감독 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «위반행위취소정지» : World → Entity → Entity → Prop

opaque «학생정원감축등조치» : World → Entity → Entity → Prop

opaque «위반행위종료» : World → Entity → Prop

opaque «시정변경불가» : World → Entity → Prop

opaque «명백» : World → Entity → Prop

opaque «대통령령위임방식» : World → Entity → Prop
def «대통령령위임방식».delegated : Delegated Unit :=
  { src := "L000899.A60.P2", instrument := "대통령령", what := "위반행위 취소·정지 또는 조치의 방식" }

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴교처분» : World → Entity → Entity → Prop

opaque «휴업명령» : World → Entity → Entity → Prop

opaque «휴업불이행» : World → Entity → Entity → Prop

opaque «휴업기간중수업정지» : World → Entity → Entity → Prop

opaque «휴교기간중기능정지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «중대과실위반» : World → Entity → Entity → Prop

opaque «반복위반» : World → Entity → Entity → Prop

opaque «수업중단» : World → Entity → Entity → Prop

opaque «무인가학교운영» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «입학사정관감독자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 고등교육법 · L000899.A2.I5 · 정의 «원격대학»
def «원격대학» : World → Entity → Prop :=
  fun w x => ((«방송대학» w x) ∨ («통신대학» w x) ∨ («방송통신대학» w x) ∨ («사이버대학» w x))

--| 고등교육법 · L000899.A14.P4 · 정의 «교직원»
def «교직원» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∨ («행정직원» w x) ∨ («조교» w x))

--| 고등교육법 · L000899.A17.P2 · 정의 «겸임교원등»
def «겸임교원등» : World → Entity → Prop :=
  fun w x => ((«겸임교원» w x) ∨ («초빙교원» w x))

--| 고등교육법 · L000899.A29_2.P1.I1 · 정의 «일반대학원»
def «일반대학원» : World → Entity → Prop :=
  fun w x => ((«대학원» w x) ∧ (∃ auto1 : Entity, ((«학술연구/1» w auto1) ∧ («주된교육목적» w x auto1))))

--| 고등교육법 · L000899.A34_2.P1 · 정의 «입학사정관»
def «입학사정관» : World → Entity → Prop :=
  fun w x => ((«교원또는직원» w x) ∧ («학생선발업무전담» w x))

--| 고등교육법 · L000899.A50_3.P1 · 정의 «수업연한4년»
def «수업연한4년» : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((«수업연한» w e k) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 4 })) ∧ («기간/2» w e auto2)))))

--| 고등교육법 · L000899.A54_2.P3 · 정의 «입학자격»
def «입학자격» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«동일계열전문학사» w x i) ∧ («재직경력» w x i)))

--| 고등교육법 · L000899.A56.P2 · 정의 «제1항과정»
def «제1항과정» : World → Entity → Prop :=
  fun w c => ((«전문학사학위과정» w c) ∨ («학사학위과정/1» w c))

--| 고등교육법 · L000899.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 「교육기본법」 제9조 참조 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000899.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법이 정하는 목적 선언)
    act := fun w x => («목적» w x) }

--| 고등교육법 · L000899.A2 · 규범 N1 (constitutive)
--| 목적절 '고등교육을 실시하기 위하여'는 학교설치의 목적으로 처리; 주체 국가는 암묵적 결속
def A2.N1 : NormB (Entity) :=
  { src := "L000899.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학 (x 는 대학이다), 산업대학 (x 는 산업대학이다), 교육대학 (x 는 교육대학이다), 전문대학 (x 는 전문대학이다), 원격대학 (x 는 원격대학이다 (약칭 정의)), 기술대학 (x 는 기술대학이다), 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사)), 학교설치 (e 는 종류 k 의 학교를 두는 설치 행위이다), 고등교육 (x 는 고등교육이다)
    act := fun w x => (∀ k : Entity, (((«대학» w k) ∨ («산업대학» w k) ∨ («교육대학» w k) ∨ («전문대학» w k) ∨ («원격대학» w k) ∨ («기술대학» w k) ∨ («각종학교» w k)) → (∃ e : Entity, ((«학교설치» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«고등교육» w auto3) ∧ Sym.«대상» w e auto3)))))) }

--| 고등교육법 · L000899.A3 · 규범 N1 (declaration)
--| 구분 규정(선언), 제2조 각 호의 학교를 세 유형으로 나눈다
def A3.N1 : NormB (Entity) :=
  { src := "L000899.A3"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립학교 (x 는 국가가 설립ㆍ경영하거나 국립대학 법인으로 설립하는 학교), 공립학교 (x 는 지방자치단체가 설립ㆍ경영하는 학교), 사립학교 (x 는 학교법인이 설립ㆍ경영하는 학교)
    act := fun w x => ((«국립학교» w x) ∨ («공립학교» w x) ∨ («사립학교» w x)) }

--| 고등교육법 · L000899.A4.P1 · 규범 N1 (obligation)
--| 설립기준의 구체적 내용은 대통령령에 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A4.P1"
    kind := .obligation
    --| 주체: 학교설립자 (x 는 학교를 설립하려는 자)
    subject := fun w (x, i) => («학교설립자» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, i) => ((«학교» w i) ∧ («설립하려» w x i))
    --| 행위: 설립기준충족 (x 가 설립기준 c 를 갖춘 상태)
    act := fun w (x, i) => («설립기준충족» w x i) }

--| 고등교육법 · L000899.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A4.P2"
    kind := .obligation
    --| 주체: 학교설립자 (x 는 학교를 설립하려는 자)
    subject := fun w (x, i, b) => («학교설립자» w x)
    --| 조건: 학교 (x 는 학교이다), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, i, b) => ((«학교» w i) ∧ («설립하려» w x i) ∧ ¬ («국가» w x))
    --| 행위: 설립인가 (기관 b 가 개체 x 의 학교 설립을 인가하는 사건 e), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i, b) => (∃ e : Entity, ((«설립인가/4» w e b x i) ∧ («교육부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A4.P3"
    kind := .obligation
    --| 주체: 사립등설립자 (x 는 공립학교나 사립학교의 설립자ㆍ경영자)
    subject := fun w (x, i, c, b) => («사립등설립자» w x)
    --| 조건: 학교 (x 는 학교이다), 학교폐지 (x 가 학교 i 를 폐지하는 것), 중요사항, 중요사항변경 (x 가 학교 i 의 중요사항 c 를 변경하는 것)
    cond := fun w (x, i, c, b) => ((«학교» w i) ∧ ((«학교폐지» w x i) ∨ ((«중요사항» w c) ∧ («중요사항변경/3» w x i c))))
    --| 행위: 설립인가 (기관 b 가 개체 x 의 학교 설립을 인가하는 사건 e), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i, c, b) => (∃ e : Entity, ((«설립인가/4» w e b x i) ∧ («교육부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L000899.A5.P1"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독받다 (x 는 교육부장관의 지도ㆍ감독을 받는다)
    act := fun w x => («지도감독받다» w x) }

--| 고등교육법 · L000899.A5.P2 · 규범 N2 (permission)
--| 대통령령 위임 절차 적용
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A5.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 학교 (x 는 학교이다), 지도감독필요 (지도ㆍ감독하기 위하여 필요하면), 관련자료 (x 는 학교를 지도ㆍ감독하기 위하여 필요한 관련 자료), 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«학교» w y) ∧ (OT.evaluative "지도ㆍ감독하기 위하여 필요하면" "L000899.A5.P2" w x) ∧ («관련자료» w z) ∧ («학교의장/1» w w')))
    --| 행위: 자료제출요구 (사건 e 는 자료 제출을 요구하는 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 고등교육법 · L000899.A6.P1 · 규범 N1 (power)
--| 개정 가능(학칙개정)도 같은 권한에 포함; 학교 설립자 포함은 학교의장 술어에 반영
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A6.P1"
    kind := .power
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, k, e, c) => («학교의장» w x k)
    --| 조건: 법령범위 (법령의 범위 안에서 (상위법령 적합성 요구))
    cond := fun w (x, k, e, c) => («법령범위» w e)
    --| 행위: 학칙제정 (사건 e 에서 학칙 c 를 제정함)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«학칙제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, k, e, c) => False }

--| 고등교육법 · L000899.A7.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 주체, 재원지원목적 및 교육환경급변은 목적 조건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교 (x 는 학교이다), 재원지원목적 (재원 c 는 학교 x 가 그 목적을 달성하거나 교육의 질을 관리하는 데 필요한 것이다)
    cond := fun w (x, y, c) => ((«학교» w y) ∧ («재원지원목적» w c y))
    --| 행위: 지원가능 (국가 또는 지방자치단체 x 가 학교 y 에 재원을 지원할 수 있다), 보조가능 (국가 또는 지방자치단체 x 가 학교 y 에 재원을 보조할 수 있다)
    act := fun w (x, y, c) => ((«지원가능» w x y) ∧ («보조가능» w x y)) }

--| 고등교육법 · L000899.A7.P2 · 규범 N2 (obligation)
--| 교육부령 위임 사항
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A7.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 교육부령정함
    cond := fun w (x, c) => («교육부령정함» w x)
    --| 행위: 예산결산공개 (학교 x 가 예산과 결산 c 를 공개한다)
    act := fun w (x, c) => («예산결산공개» w x c) }

--| 고등교육법 · L000899.A7_2.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 5년마다, 관계 중앙행정기관장·지방자치단체장과 협의 조건 포함
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («고등교육지원확대목적» w k)
    --| 행위: 고등교육재정지원기본계획수립 (사건 e 가 교육부장관 x 의 5년마다 재정지원 기본계획 수립 행위(개체 k=기본계획))
    act := fun w (x, k) => (∃ e : Entity, ((«고등교육재정지원기본계획수립» w e k) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A7_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국무회의 보고 후 국회 제출
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 연도별지원계획수립 (사건 e 가 교육부장관 x 의 연도별 지원계획 수립 행위(개체 k=지원계획))
    act := fun w (x, k) => (∃ e : Entity, ((«연도별지원계획수립» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«국무회의보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«국회제출» w g) ∧ Sym.«행위자» w g x)))))) }

--| 고등교육법 · L000899.A7_2.P2.I1 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 중장기투자목표 (x 는 고등교육 재정지원의 중장기 투자 목표 및 방향)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "고등교육 재정지원의 중장기 투자 목표 및 방향" "L000899.A7_2.P2.I1" w c))) }

--| 고등교육법 · L000899.A7_2.P2.I2 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 환경여건전망 (x 는 고등교육 환경 변화와 대학 재정 여건 전망)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "고등교육 환경의 변화와 대학의 재정 여건 전망" "L000899.A7_2.P2.I2" w c))) }

--| 고등교육법 · L000899.A7_2.P2.I3 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 역할특성배분방향 (x 는 학교 역할·특성에 따른 재정지원 배분 방향)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "학교의 역할 및 특성에 따른 재정지원 배분 방향" "L000899.A7_2.P2.I3" w c))) }

--| 고등교육법 · L000899.A7_2.P2.I4 · 규범 N6 (obligation)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 추진과제추진방법 (x 는 주요 추진과제 및 추진 방법)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "주요 추진과제 및 추진 방법" "L000899.A7_2.P2.I4" w c))) }

--| 고등교육법 · L000899.A7_2.P2.I5 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 성과분석관리계획 (x 는 재정지원 사업의 성과 분석 및 성과관리 계획)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "고등교육 재정지원 사업의 성과 분석 및 성과관리 계획" "L000899.A7_2.P2.I5" w c))) }

--| 고등교육법 · L000899.A7_2.P2.I6 · 규범 N8 (obligation)
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 재정지원기본계획 (x 는 제7조의2제2항 각 호 사항을 담는 고등교육 재정지원 기본계획)
    cond := fun w (x, k) => («재정지원기본계획» w k)
    --| 행위: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 할 호별 사항), 지역균형발전재정배분 (x 는 지역균형발전을 위한 재정지원 배분 방향의 기본계획 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«기본계획포함사항» w c k) ∧ (OT.evaluative "지역균형발전을 위한 재정지원 배분 방향" "L000899.A7_2.P2.I6" w c))) }

--| 고등교육법 · L000899.A7_2.P3 · 규범 N9 (obligation)
--| 교육부장관과의 협의 의무
def A7_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («중앙행정기관의장» w x)
    --| 조건: 고등교육재정지원사업 (x 는 학교에 재원을 지원하거나 보조하는 고등교육 재정지원 사업)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«고등교육재정지원사업» w k) ∧ («사업신설변경» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사업협의 (사건 e 가 중앙행정기관장 x 가 학교 재원 지원·보조 사업을 신설·변경하려는 사업 k 에 대해 교육부장관과 협의하는 행위), 교육부장관 (x 는 교육부장관), 부합여부 (사업 k 가 기본계획·지원계획과 부합하는지 여부), 정책방향영향 (사업 k 의 중장기 정책 방향 및 학교 영향)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업협의» w e k) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«교육부장관» w y) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "제1항에 따른 기본계획 및 지원계획과의 부합 여부" "L000899.A7_2.P3" w k y) ∧ (Sym.evaluative2 "중장기 고등교육 정책 방향 및 학교에 미치는 영향" "L000899.A7_2.P3" w k y))))) }

--| 고등교육법 · L000899.A7_2.P3 · 규범 N10 (obligation)
--| 사전에 의견을 들어야 함(미리)
def A7_2.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: 고등교육재정지원사업 (x 는 학교에 재원을 지원하거나 보조하는 고등교육 재정지원 사업)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«고등교육재정지원사업» w k) ∧ («사업신설변경» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사업의견청취 (사건 e 가 중앙행정기관장 x 가 사업 k 에 대해 지방자치단체장 의견을 듣는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, k) => (∃ e : Entity, ((«사업의견청취» w e k) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«지방자치단체장» w z) ∧ Sym.«상대방» w e z)))) }

--| 고등교육법 · L000899.A7_2.P4 · 규범 N11 (permission)
def A7_2.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 고등교육재정지원사업 (x 는 학교에 재원을 지원하거나 보조하는 고등교육 재정지원 사업)
    cond := fun w (x, k) => («고등교육재정지원사업» w k)
    --| 행위: 자료제출요청실태조사 (사건 e 가 교육부장관 x 가 관계 기관에 자료 제출 요청·실태조사를 하는 행위(조사 대상 사업 k))
    act := fun w (x, k) => (∃ e : Entity, ((«자료제출요청실태조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A7_2.P4 · 규범 N12 (permission)
def A7_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, f) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k, f) => («분석결과» w k)
    --| 행위: 분석결과통보 (사건 e 가 교육부장관 x 가 분석 결과 k 를 중앙행정기관장에게 통보하는 행위), 정책추진반영권고 (사건 e 가 교육부장관 x 가 중앙행정기관장에게 결과 k 의 정책 반영을 권고하는 행위)
    act := fun w (x, k, f) => (∃ e : Entity, ((«분석결과통보» w e k) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«중앙행정기관의장» w z) ∧ Sym.«상대방» w e z ∧ (∃ e2 : Entity, ((«정책추진반영권고» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)))))) }

--| 고등교육법 · L000899.A7_2.P5 · 규범 N13 (permission)
def A7_2.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («재정지원사항» w k)
    --| 행위: 위원회운영 (사건 e 가 교육부장관 x 가 관계 기관·전문가 등이 참여하는 위원회를 운영하는 행위(대상 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«위원회운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A8 · 규범 N1 (obligation)
--| 마련 행위를 사건 e 로 표현; 지급 등은 예시 열거로 보고 필요한조치 술어로 포괄
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 학술연구진흥 (x 는 학술 또는 학문 연구와 교육 연구를 진흥시키는 목적의 활동)
    cond := fun w (x, e) => («학술연구진흥» w e)
    --| 행위: 필요한조치 (x 는 학술연구진흥을 위해 필요하다고 인정되는 조치 (불확정 개념)), 실험실습비지급 (x 는 실험실습비 지급 조치), 연구조성비지급 (x 는 연구조성비 지급 조치), 장학금지급 (x 는 장학금 지급 조치)
    act := fun w (x, e) => (∃ m : Entity, ((OT.evaluative "필요한 조치" "L000899" w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«실험실습비지급» w m) ∨ («연구조성비지급» w m) ∨ («장학금지급» w m)))) }

--| 고등교육법 · L000899.A8_2 · 규범 N1 (power)
--| 법문은 '국가와 지방자치단체는' 공동 주체이나 권한 행사로 보아 두 주체 각각에 대한 권한 규범으로 옮김. 규칙판정 힌트 두 줄은 동일 슬롯이므로 하나로 합쳐 기술함
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A8_2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한 (필요한)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L000899.A8_2" w e)
    --| 행위: 조치 (e 는 인력 및 예산 확보 등 조치 사건), 건강관리지원 (c 는 사건 k 에서 학생 건강관리와 급식 지원을 위하여 취하는 조치의 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«건강관리지원/1» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«인력및예산확보» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 고등교육법 · L000899.A9 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각; 단일 슬롯으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교상호협조 (e 는 학교 상호간 교원교류와 연구협력을 활성화하기 위한 지원 사건), 교원교류 (x 는 학교 상호간 교원교류), 연구협력 (x 는 학교 상호간 연구협력)
    act := fun w (x, e) => (∃ c : Entity, ((«학교상호협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«교원교류» w c) ∨ («연구협력» w c)))) }

--| 고등교육법 · L000899.A10.P1 · 규범 N1 (permission)
--| 고등교육의 발전을 위하여 — 목적 조건은 open_texture 로 취급 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A10.P1"
    kind := .permission
    --| 주체: 고등교육기관 (x 는 대학·산업대학·교육대학·전문대학·원격대학 등 고등교육기관)
    subject := fun w (x, c) => («고등교육기관» w x)
    --| 조건: 협의체 (x 는 각 학교 대표자로 구성된 협의체), 학교대표 (y 는 학교 x 의 대표자)
    cond := fun w (x, c) => ((«협의체» w c) ∧ (∀ y : Entity, ((«학교대표» w x y) → («학교대표» w x y))))
    --| 행위: 학교협의체운영 (x 가 사건 e 로 협의체 c 를 운영하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«학교협의체운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P1"
    kind := .permission
    --| 주체: 설립자경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, i, k) => («설립자경영자» w x)
    --| 조건: 학교 (x 는 학교이다), 설립경영 (주체 x 가 학교 y 를 설립ㆍ경영한다), 등록금 (x 는 수업료와 그 밖의 납부금(등록금)이다)
    cond := fun w (x, i, k) => ((«학교» w k) ∧ («설립경영» w x k) ∧ («등록금» w i))
    --| 행위: 납부수단결제 (e 는 x 를 현금 또는 신용·직불·선불카드 결제로 납부 받는 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«납부수단결제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P1"
    kind := .permission
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, i, e) => («학생» w x)
    --| 조건: 등록금 (x 는 수업료와 그 밖의 납부금(등록금)이다)
    cond := fun w (x, i, e) => («등록금» w i)
    --| 행위: 분할납부 (사건 e 는 학생 x 가 기숙사비 c 를 2회 이상으로 분할하여 납부하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분할납부/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P2"
    kind := .declaration
    --| 주체: 설립자경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, j, k) => («설립자경영자» w x)
    --| 조건: 학교 (x 는 학교이다), 설립경영 (주체 x 가 학교 y 를 설립ㆍ경영한다), 대학원대학 (x 는 대학원만을 두는 대학(제30조)이다)
    cond := fun w (x, j, k) => ((«학교» w k) ∧ («설립경영» w x k) ∧ ¬ («대학원대학» w k))
    --| 행위: 입학금 (x 는 입학금이다), 입학편입학자 (사람 y 가 학교 x 에 입학 또는 편입학한다)
    act := fun w (x, j, k) => ¬ (∃ e j : Entity, ((«입학금» w j) ∧ («입학편입학자» w e j) ∧ Sym.«행위자» w e x))
    --| 면제: 연구과정 (x 는 학위를 수여하지 아니하는 연구과정이다)
    exempt := fun w (x, j, k) => ((«대학원학위과정» w j) ∨ («연구과정» w j) ∨ («통합학위과정» w j)) }

--| 고등교육법 · L000899.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, c) => («학교» w x)
    --| 행위: 등록금심의위원회 (x 는 등록금심의위원회이다), 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«등록금심의위원회» w c) ∧ («설치운영» w c x))) }

--| 고등교육법 · L000899.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .declaration
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w (c, y) => («등록금심의위원회» w c)
    --| 조건: 구성위원 (x 는 지원위원회 y 의 위원이다)
    cond := fun w (c, y) => («구성위원» w c y)
    --| 행위: -
    act := fun w (c, y) => True }

--| 고등교육법 · L000899.A11.P3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 등록금심의위원회 (x 는 등록금심의위원회이다)
    cond := fun w (x, c) => («등록금심의위원회» w c)
    --| 행위: 관련전문가선임협의 (e 는 학교와 학생 측이 관련 전문가 위원을 선임하도록 협의하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관련전문가선임협의» w e) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A11.P4 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P4"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, i, k) => («학교» w x)
    --| 조건: 재난 (x 는 국민의 생명ㆍ신체ㆍ재산과 국가에 피해를 주는 재난 (재난 및 안전관리 기본법 정의)), 학사운영정상불가 (x 의 학사운영이 정상적으로 이루어지지 않는 상태이다), 등록금 (x 는 수업료와 그 밖의 납부금(등록금)이다)
    cond := fun w (x, i, k) => ((«재난» w k) ∧ (OT.evaluative "학사운영이 정상적으로 이루어지지 아니한 경우" "L000899.A11.P4" w x) ∧ («등록금» w i))
    --| 행위: 등록금면제감액 (e 는 학교 x 가 등록금 y 를 면제하거나 감액하는 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록금면제감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A11.P5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P5"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 특별한사정 (x 는 특별한 사정이다), 등록금심의위원회 (x 는 등록금심의위원회이다)
    cond := fun w (x, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L000899.A11.P5" w b) ∧ («등록금심의위원회» w c)))
    --| 행위: 심의결과반영 (학교 x 가 등록금심의위원회 심의결과 y 를 반영하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결과반영/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A11.P6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P6"
    kind := .obligation
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w (c, k) => («등록금심의위원회» w c)
    --| 조건: 등록금산정 (e 는 등록금심의위원회 x 가 연도 k 의 등록금을 산정하는 사건이다)
    cond := fun w (c, k) => («등록금산정/1» w k)
    --| 행위: 등록금산정 (e 는 등록금심의위원회 x 가 연도 k 의 등록금을 산정하는 사건이다), 적정산정고려 (산정 e 가 고려 대상 c 를 반영하여 적정하다)
    act := fun w (c, k) => (∃ e : Entity, ((«등록금산정/3» w e c k) ∧ Sym.«행위자» w e c ∧ (Sym.evaluative2 "적정하게 산정" "L000899.A11.P6" w e k))) }

--| 고등교육법 · L000899.A11.P7 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity) :=
  { src := "L000899.A11.P7"
    kind := .obligation
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w c => («등록금심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 등록금면제감액규모논의 (위원회 x 가 면제·감액 규모 y 를 논의하는 사건이다)
    act := fun w c => (∃ e : Entity, ((«등록금면제감액규모논의» w e c) ∧ Sym.«행위자» w e c)) }

--| 고등교육법 · L000899.A11.P8 · 규범 N11 (permission)
--| 대통령령 위임 조건 포함
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P8"
    kind := .permission
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w (c, x) => («등록금심의위원회» w c)
    --| 조건: -
    cond := fun w (c, x) => («등록금산정을위한필요» w c)
    --| 행위: 자료제출요청 (e 는 고등교육기관의 장에게 자료 제출을 요청하는 사건)
    act := fun w (c, x) => (∃ e : Entity, ((«자료제출요청/3» w e c x) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x)) }

--| 고등교육법 · L000899.A11.P8 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11.P8"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, d, a, e) => («학교의장/1» w x)
    --| 조건: 요청받은날 (사건 a 는 e 에서 요청받은 날이다), 정당한사유 (이행하지 아니함을 정당화하는 사유 (불확정 개념))
    cond := fun w (x, d, a, e) => ((«자료요청» w a) ∧ («요청받은날/1» w a) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L000899.A60.P2" w b)))
    --| 행위: 자료제출 (e 는 학교장 x 가 자료 y 를 제출하는 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«자료제출» w e x d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000899.A61.P2" w a e))) }

--| 고등교육법 · L000899.A11.P9 · 규범 N13 (declaration)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P9"
    kind := .declaration
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w (c, m) => («등록금심의위원회» w c)
    --| 조건: -
    cond := fun w (c, m) => («회의» w m)
    --| 행위: 회의록작성보존 (e 는 위원회 x 가 회의록 y 를 작성·보존하는 사건이다)
    act := fun w (c, m) => (∃ e : Entity, ((«회의록작성보존/3» w e c m) ∧ Sym.«행위자» w e c)) }

--| 고등교육법 · L000899.A11.P9 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P9"
    kind := .obligation
    --| 주체: 등록금심의위원회 (x 는 등록금심의위원회이다)
    subject := fun w (c, m) => («등록금심의위원회» w c)
    --| 조건: 회의록비공개의결 (e 는 위원 정수 3분의 2 이상 의결로 회의록 y 를 공개하지 않기로 하는 사건이다)
    cond := fun w (c, m) => ((«회의록» w m) ∧ ¬ (∃ e : Entity, («회의록비공개의결» w e m)))
    --| 행위: 회의록게재 (e 는 위원회 x 가 회의록 y 를 학교 홈페이지에 게재하는 사건이다), 회의록공개 (e 는 위원회 x 가 회의록 y 를 기간 c 동안 공개하는 사건이다)
    act := fun w (c, m) => (∃ e : Entity, ((«회의록게재» w e c m) ∧ Sym.«행위자» w e c ∧ (∃ e2 : Entity, ((«회의록공개» w e2 c m) ∧ Sym.«행위자» w e2 c))))
    --| 면제: 회의록비공개의결 (e 는 위원 정수 3분의 2 이상 의결로 회의록 y 를 공개하지 않기로 하는 사건이다), 사생활현저침해우려 (x 는 사생활을 현저히 침해할 우려가 있는 사항이다)
    exempt := fun w (c, m) => (∃ e : Entity, ((«회의록비공개의결» w e m) ∧ (OT.evaluative "개인의 사생활을 현저히 침해할 우려가 있다고 인정되는 사항" "L000899.A11.P9" w m))) }

--| 고등교육법 · L000899.A11.P10 · 규범 N15 (prohibition)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P10"
    kind := .prohibition
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, k) => («학교» w x)
    --| 조건: 인상률초과 (학교 x 의 등록금 인상률이 기준 y 를 초과한다)
    cond := fun w (x, k) => («인상률초과» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 고등교육법 · L000899.A11.P11 · 규범 N16 (permission)
def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P11"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x, y) => («교육부장관» w x)
    --| 조건: 인상률초과 (학교 x 의 등록금 인상률이 기준 y 를 초과한다)
    cond := fun w (e, x, y) => (∃ k : Entity, («인상률초과» w y k))
    --| 행위: 행정재정제재 (e 는 교육부장관 x 가 학교 y 에 행정적·재정적 제재를 가하는 사건이다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«행정재정제재/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고등교육법 · L000899.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P1"
    kind := .permission
    --| 주체: 학교설립자경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, i, c) => («학교설립자경영자» w x)
    --| 조건: 기숙사비납부 (c 는 학생 x 가 납부하는 기숙사비이다)
    cond := fun w (x, i, c) => («기숙사비납부» w x c)
    --| 행위: 현금결제 (e 는 현금에 의한 결제 방식이다), 신용카드결제 (e 는 신용카드에 의한 결제 방식이다), 직불카드결제 (e 는 직불카드에 의한 결제 방식이다), 선불카드결제 (e 는 선불카드에 의한 결제 방식이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«현금결제» w e) ∨ («신용카드결제» w e) ∨ («직불카드결제» w e) ∨ («선불카드결제» w e))) }

--| 고등교육법 · L000899.A11_2.P1 · 규범 N2 (permission)
--| 학생 주체는 원문 주어 '학생'을 수범자로 옮긴 것; 해당학기 조건은 cond 에 흡수
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P1"
    kind := .permission
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, c, e) => (∃ s : Entity, ((«학생» w s) ∧ («납부자» w s c)))
    --| 조건: 학칙납부방법 (사건 e 의 분할납부가 학칙으로 정하는 바에 따른다)
    cond := fun w (x, c, e) => («학칙납부방법» w e c)
    --| 행위: 분할납부 (사건 e 는 학생 x 가 기숙사비 c 를 2회 이상으로 분할하여 납부하는 것이다)
    act := fun w (x, c, e) => («분할납부» w e c) }

--| 고등교육법 · L000899.A11_2.P2 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P2"
    kind := .permission
    --| 주체: 인정기관 (x 는 교육부장관으로부터 인정받은 기관)
    subject := fun w (x, y, e) => («인정기관» w x)
    --| 조건: 학교운영전반평가 (x 가 학교 y 의 운영 전반을 평가하는 사건 (학교의 신청에 따라)), 교육과정운영평가인증 (x 가 교육과정 y 의 운영을 평가하거나 인증하는 사건 (학부·학과·전공 포함))
    cond := fun w (x, y, e) => ((«학교운영전반평가» w e y) ∨ («교육과정운영평가인증» w e y))
    --| 행위: 학교운영전반평가 (x 가 학교 y 의 운영 전반을 평가하는 사건 (학교의 신청에 따라)), 교육과정운영평가인증 (x 가 교육과정 y 의 운영을 평가하거나 인증하는 사건 (학부·학과·전공 포함))
    act := fun w (x, y, e) => ((«학교운영전반평가» w e y) ∨ («교육과정운영평가인증» w e y))
    --| 면제: 의학계열교육과정 (x 는 의학·치의학·한의학·간호학 또는 약학에 해당하는 교육과정), 대통령령평가인증절차
    exempt := fun w (x, y, e) => ((«의학계열교육과정» w y) ∧ ¬ («대통령령평가인증절차» w y)) }

--| 고등교육법 · L000899.A11_3.P1 · 규범 N1 (obligation)
--| 교육부령으로 정하는 바에 따라 — 방법은 위임(교육부령)
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 점검사항 (x 는 교육과 연구, 조직과 운영, 시설과 설비 등에 관한 사항)
    cond := fun w (x, y) => ((«점검사항» w y) ∧ («해당기관사항» w y x))
    --| 행위: 점검 (x 가 사건 e 로 개체 y(교육·연구·조직·운영·시설·설비 등 사항)를 스스로 점검한다), 교육부령
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수단스스» w e) ∧ («교육부령» w y))) }

--| 고등교육법 · L000899.A11_3.P1 · 규범 N2 (obligation)
--| N1 의 점검 결과 공시
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_3.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y, c) => («학교» w x)
    --| 조건: 점검 (x 가 사건 e 로 개체 y(교육·연구·조직·운영·시설·설비 등 사항)를 스스로 점검한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«점검/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 평가 (x 가 사건 e 로 개체 y 를 평가한다), 공시 (x 가 사건 e 로 내용 c 를 공시한다)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («공시/1» w e) ∧ («결과» w c))) }

--| 고등교육법 · L000899.A11_3.P2 · 규범 N3 (power)
--| 학부·학과·전공 포함
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_3.P2"
    kind := .power
    --| 주체: 인정기관 (x 는 교육부장관으로부터 인정받은 기관)
    subject := fun w (x, y, e0) => («인정기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 학교 (x 는 학교이다)
    cond := fun w (x, y, e0) => ((«신청» w e0) ∧ (∃ auto6 : Entity, ((«학교» w auto6) ∧ Sym.«행위자» w e0 auto6)) ∧ Sym.«상대방» w e0 x)
    --| 행위: 평가 (x 가 사건 e 로 개체 y 를 평가한다), 교육과정운영 (x 가 교육과정 i 를 운영한다), 인증 (x 가 사건 e 로 개체 y 를 인증한다)
    act := fun w (x, y, e0) => (∃ e : Entity, (((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육과정운영/1» w y)) ∨ ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육과정운영/1» w y))))
    --| 면제: -
    exempt := fun w (x, y, e0) => False
    --| 대체 이행: -
    alt := fun w (x, y, e0) => False }

--| 고등교육법 · L000899.A11_3.P3 · 규범 N4 (power)
--| 대상 y 는 평가전문기관·학교협의체·학술진흥기관 등 중 하나
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인정기관지정 (x 가 사건 e 로 y 를 인정기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인정기관지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고등교육법 · L000899.A11_3.P4 · 규범 N5 (power)
--| 제2항 결과 활용
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 정부지원 (x 가 대학 y 에 행정적 또는 재정적 지원을 하려는 경우 (의도 조건)), 대학 (x 는 대학이다), 평가인증결과 (x 는 제2항에 따른 평가 또는 인증 결과)
    cond := fun w (x, c) => (∃ y : Entity, ((«정부지원» w x y) ∧ («대학» w y) ∧ («평가인증결과» w c)))
    --| 행위: 활용 (x 가 사건 e 로 평가 또는 인증 결과 c 를 활용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 고등교육법 · L000899.A11_4.P1 · 규범 N1 (obligation)
--| 정책 효율·연구 목적의 기초자료 수집을 위한 매년 실시 의무
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사)
    act := fun w (x, e) => (∃ c : Entity, ((«교육통계조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원목적» w c))) }

--| 고등교육법 · L000899.A11_4.P1 · 규범 N2 (obligation)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 교육통계조사결과 (x 는 교육통계조사 결과)
    cond := fun w (x, e, c) => («교육통계조사결과» w c)
    --| 행위: 공표 (x 가 c 를 공표한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 고등교육법 · L000899.A11_4.P2 · 규범 N3 (permission)
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사), 고등교육기관의장 (x 는 고등교육기관의 장)
    cond := fun w (x, e, y) => (∃ c0 : Entity, ((«교육통계조사» w c0) ∧ («고등교육기관의장» w y)))
    --| 행위: 자료제출요청 (e 는 고등교육기관의 장에게 자료 제출을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 고등교육법 · L000899.A11_4.P2 · 규범 N4 (obligation)
def A11_4.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P2"
    kind := .obligation
    --| 주체: 고등교육기관의장 (x 는 고등교육기관의 장)
    subject := fun w (y, e) => («고등교육기관의장» w y)
    --| 조건: 자료제출요청 (e 는 고등교육기관의 장에게 자료 제출을 요청하는 사건), 특별한사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000899.A11_4" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 고등교육법 · L000899.A11_4.P3 · 규범 N5 (permission)
def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사), 관계기관의장 (x 는 중앙행정기관의 장·교육감·공공기관 등 관계 기관의 장)
    cond := fun w (x, e, y) => (∃ c0 : Entity, ((«교육통계조사» w c0) ∧ («관계기관의장» w y)))
    --| 행위: 연계요청 (e 는 관계 기관의 장에게 자료 간 연계를 요청하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«연계요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 고등교육법 · L000899.A11_4.P3 · 규범 N6 (obligation)
def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P3"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 중앙행정기관의 장·교육감·공공기관 등 관계 기관의 장)
    subject := fun w (y, e) => («관계기관의장» w y)
    --| 조건: 연계요청 (e 는 관계 기관의 장에게 자료 간 연계를 요청하는 사건), 특별한사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, e) => ((«연계요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000899.A11_4" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«연계» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 고등교육법 · L000899.A11_4.P4 · 규범 N7 (permission)
--| 조사대상 교직원·학생·졸업생 한정은 vocab 조건으로 암묵 결속
def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사), 주민등록번호포함개인정보 (x 는 주민등록번호가 포함된 개인정보)
    cond := fun w (x, e, i) => (∃ c0 : Entity, ((«교육통계조사» w c0) ∧ («주민등록번호포함개인정보» w i)))
    --| 행위: 개인정보수집 (c 는 사람 y 의 개인정보(성명·성별·주소·학교명·학년 등)를 수집한 사건)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«개인정보수집» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i)) }

--| 고등교육법 · L000899.A11_4.P4 · 규범 N8 (permission)
--| 제3항에 따라 연계 요청받은 기관으로 한정
def A11_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i, y) => («교육부장관» w x)
    --| 조건: 개인정보수집 (c 는 사람 y 의 개인정보(성명·성별·주소·학교명·학년 등)를 수집한 사건), 통계조사분석검증목적 (x 는 통계조사·분석·검증 등의 목적)
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((«개인정보수집» w e0 i) ∧ («통계조사분석검증목적» w e)))
    --| 행위: -
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i)) }

--| 고등교육법 · L000899.A11_4.P5 · 규범 N9 (permission)
def A11_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사), 자료이용희망자 (x 는 수집 자료를 이용하고자 하는 자)
    cond := fun w (x, e, c, y) => ((«교육통계조사» w c) ∧ («자료이용희망자» w y))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 고등교육법 · L000899.A11_4.P5 · 규범 N10 (declaration)
def A11_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P5"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 교육통계조사결과 (x 는 교육통계조사 결과), 공개항목 (x 는 교육관련기관의 정보공개에 관한 특례법에 따라 공개되는 항목)
    cond := fun w (x, e, c) => ((«교육통계조사결과» w c) ∧ ¬ («공개항목» w c))
    --| 행위: 비식별형태 (e 는 특정 개인·법인·단체를 식별할 수 없는 형태로 자료를 제공하는 사건, 대상 c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«비식별형태» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 고등교육법 · L000899.A11_4.P6 · 규범 N11 (permission)
def A11_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사)
    cond := fun w (x, e, c) => («교육통계조사» w c)
    --| 행위: 지표예측통계산출 (e 는 교육 관련 지표 및 예측통계를 산출하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지표예측통계산출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 고등교육법 · L000899.A11_4.P7 · 규범 N12 (permission)
def A11_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육부장관이 매년 실시하는 교육통계조사), delegated_센터지정 (하위법령 위임)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«교육통계조사» w c) ∧ («delegated_센터지정» w y)))
    --| 행위: 업무위탁 (사건 e 는 업무를 다른 기관에 위탁하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«업무위탁» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 고등교육법 · L000899.A11_4.P7 · 규범 N13 (permission)
def A11_4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 업무위탁 (사건 e 는 업무를 다른 기관에 위탁하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«업무위탁» w e0 y) ∨ («센터지정» w y)))
    --| 행위: 경비지원 (국가가 입학사정관 운영 경비 일부를 지원하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«경비지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 고등교육법 · L000899.A11_5.P1 · 규범 N1 (declaration)
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 주거정책 (x 는 학생 주거안정 및 복지증진을 위한 정책), 실태파악 (x 는 정책 수립에 필요한 실태를 파악하는 행위의 대상(e))
    cond := fun w (x, i) => ((«주거정책» w i) ∧ («실태파악» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A11_5.P1 · 규범 N2 (obligation)
def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 주거실태조사 (x 는 학생 주거실태조사)
    cond := fun w (x, k) => (∃ i : Entity, ((«주거실태조사» w i) ∧ («실시/2» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고등교육법 · L000899.A11_5.P2 · 규범 N3 (permission)
def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_5.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 주거실태조사 (x 는 학생 주거실태조사), 수집대상자 (y 는 제2항 각 호의 사람(교직원·학생·학부모))
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주거실태조사» w i) ∧ («수집대상자» w y i)))
    --| 행위: 개인정보수집 (c 는 사람 y 의 개인정보(성명·성별·주소·학교명·학년 등)를 수집한 사건)
    act := fun w (x, y, c) => (∃ i : Entity, (∃ c : Entity, ((«개인정보수집» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))) }

--| 고등교육법 · L000899.A11_5.P2 · 규범 N4 (permission)
def A11_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 주거실태조사 (x 는 학생 주거실태조사), 자료활용 (e 는 주거실태조사 수집 자료를 활용하여 지표·예측통계를 산출한 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«주거실태조사» w i) ∧ («자료활용» w e i)))
    --| 행위: -
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«산출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 고등교육법 · L000899.A11_5.P3 · 규범 N5 (permission)
def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z) => («교육부장관» w x)
    --| 조건: 주거실태조사 (x 는 학생 주거실태조사)
    cond := fun w (x, z) => (∃ i : Entity, («주거실태조사» w i))
    --| 행위: 전문기관 (x 는 고등교육 관련 전문기관으로 지정된 기관), 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다)
    act := fun w (x, z) => (∃ z e : Entity, ((«전문기관» w z) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 고등교육법 · L000899.A11_5.P3 · 규범 N6 (permission)
def A11_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_5.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z, e) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 고등교육 관련 전문기관으로 지정된 기관)
    cond := fun w (x, z, e) => (∃ z : Entity, ((«전문기관» w z) ∧ Sym.«대상» w e z))
    --| 행위: 경비지원 (국가가 입학사정관 운영 경비 일부를 지원하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 고등교육법 · L000899.A12 · 규범 N1 (constitutive)
--| 권장ㆍ보호는 효력 부여 표현으로 보고 constitutive 로 둔다
def A12.N1 : NormB (Entity) :=
  { src := "L000899.A12"
    kind := .constitutive
    --| 주체: 학생 (x 는 학생)
    subject := fun w x => («학생» w x)
    --| 조건: 자치활동 (x 는 학생의 자치활동이다)
    cond := fun w x => («자치활동» w x)
    --| 행위: 권장보호 (x 는 권장되며 보호된다)
    act := fun w x => («권장보호» w x) }

--| 고등교육법 · L000899.A12 · 규범 N2 (declaration)
--| 학칙으로 정한다는 위임이므로 내용은 학칙에 위임된 것으로 표시
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A12"
    kind := .declaration
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, c) => («학생» w x)
    --| 조건: 자치활동 (x 는 학생의 자치활동이다), 기본사항
    cond := fun w (x, c) => ((«자치활동» w x) ∧ («기본사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 고등교육법 · L000899.A13.P1 · 규범 N1 (permission)
--| 학칙규정은 법령·학칙에 따른 정당성 조건으로 취급
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A13.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, i) => («학교의장/1» w x)
    --| 조건: 학생 (x 는 학생), 교육필요 (교육을 위하여 필요하면)
    cond := fun w (x, i) => ((«학생» w i) ∧ (Sym.evaluative2 "교육을 위하여 필요하면" "L000899.A13.P1" w x i))
    --| 행위: 징계가능 (x 가 학생 i 를 징계할 수 있는 권한 행사 가능 상태 (교육 필요, 법령·학칙에 따름)), 학칙규정 (법령과 학칙으로 정한 징계 절차·사유 기준에 따름)
    act := fun w (x, i) => ((«징계가능» w x i) ∧ («학칙규정» w x i)) }

--| 고등교육법 · L000899.A13.P2 · 규범 N2 (obligation)
--| 적절절차 는 불확정 개념(open texture); 의견진술 기회 부여는 적절절차의 예시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A13.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, i, k) => («학교의장/1» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, i, k) => ((«학생» w i) ∧ («징계» w k) ∧ Sym.«대상» w k i ∧ Sym.«행위자» w k x)
    --| 행위: 의견진술기회 (학생 i 에게 의견을 진술할 기회가 부여됨 (사건 e)), 적절절차 (적절한 절차를 거쳐야 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의견진술기회» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "적절한 절차를 거쳐야 한다" "L000899.A13.P2" w x k))) }

--| 고등교육법 · L000899.A14.P1 · 규범 N1 (constitutive)
--| 각종학교 제외; 「이 조에서 같다」 참조 제외 문장은 학교로 한정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다), 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사))
    cond := fun w (x, y) => ((«학교» w x) ∧ ¬ («각종학교» w x))
    --| 행위: 학교장 (x 는 학교의 장으로서 총장 또는 학장), 두다 (x 가 y 를 학교에 두는 것)
    act := fun w (x, y) => (∃ y : Entity, ((«학교장» w y) ∧ («두다» w x y))) }

--| 고등교육법 · L000899.A14.P2 · 규범 N2 (declaration)
--| 구분 규정은 선언에 해당
def A14.N2 : NormB (Entity) :=
  { src := "L000899.A14.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w x => («학교» w x)
    --| 행위: 교원 (x 는 교수·부교수·조교수·강사 중 하나인 교원), 강사 (x 는 강사)
    act := fun w x => (∀ y : Entity, ((«교원» w y) → ((«교수» w y) ∨ («부교수» w y) ∨ («조교수» w y) ∨ («강사» w y)))) }

--| 고등교육법 · L000899.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P3"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, y) => («학교» w x)
    --| 행위: 행정직원 (x 는 학교운영에 필요한 직원), 조교 (x 는 조교), 두다 (x 가 y 를 학교에 두는 것)
    act := fun w (x, y) => (∃ y : Entity, (((«행정직원» w y) ∨ («조교» w y)) ∧ («두다» w x y))) }

--| 고등교육법 · L000899.A14.P4 · 규범 N4 (constitutive)
--| 제1항부터 제3항까지의 규정에 준하여 필요한 범위
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P4"
    kind := .constitutive
    --| 주체: 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사))
    subject := fun w (x, y) => («각종학교» w x)
    --| 조건: 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사))
    cond := fun w (x, y) => («각종학교» w x)
    --| 행위: 교원 (x 는 교수·부교수·조교수·강사 중 하나인 교원), 행정직원 (x 는 학교운영에 필요한 직원), 조교 (x 는 조교), 두다 (x 가 y 를 학교에 두는 것)
    act := fun w (x, y) => (∃ y : Entity, (((«교원» w y) ∨ («행정직원» w y) ∨ («조교» w y)) ∧ («두다» w x y))) }

--| 고등교육법 · L000899.A14_2.P1 · 규범 N1 (declaration)
--| 대통령령 위임 기준에 따라 서면계약으로 임용
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P1"
    kind := .declaration
    --| 주체: 강사 (x 는 강사)
    subject := fun w (x, c) => («강사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임용 (x 가 y 를 임용함 (임용 정의는 사립학교법 L000888.A2.I4 등 타 법령 정의 후보)), 근무조건 (x 는 임용기간·임금 등을 포함한 근무조건)
    act := fun w (x, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근무조건» w c))) }

--| 고등교육법 · L000899.A14_2.P1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P1"
    kind := .obligation
    --| 주체: 강사 (x 는 강사)
    subject := fun w (x, e) => («강사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용기간1년이상 (x 의 임용기간은 1년 이상이다)
    act := fun w (x, e) => («임용기간□» (.bound .ge (.period { years := 1 })) w x)
    --| 면제: 원격대학강사 (x 는 원격대학(사이버대학 제외)의 강사), 효율적운영필요 (교육과정 또는 수업의 효율적 운영을 위하여 필요한 경우)
    exempt := fun w (x, e) => ((«원격대학강사» w x) ∧ (OT.evaluative "교육과정 또는 수업의 효율적 운영을 위하여 필요한 경우" "L000899.A14_2.P1.I1" w x)) }

--| 고등교육법 · L000899.A14_2.P2 · 규범 N3 (constitutive)
--| 교육공무원법·사립학교법·사립학교교직원 연금법 적용 시
def A14_2.N3 : NormB (Entity) :=
  { src := "L000899.A14_2.P2"
    kind := .constitutive
    --| 주체: 강사 (x 는 강사)
    subject := fun w x => («강사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원 (x 는 교수·부교수·조교수·강사 중 하나인 교원)
    act := fun w x => ¬ («교원» w x) }

--| 고등교육법 · L000899.A14_2.P3 · 규범 N4 (declaration)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P3"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관학칙정함 (x 는 인권센터 설치ㆍ운영 등에 필요한 사항을 학칙 또는 학교법인 정관 y 로 정한다)
    act := fun w (x, c) => («정관학칙정함» w x c) }

--| 고등교육법 · L000899.A14_2.P4 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A14_2.P4"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y, e) => («학교» w x)
    --| 조건: 강사 (x 는 강사)
    cond := fun w (x, y, e) => («강사» w y)
    --| 행위: 방학임금지급 (e 는 방학기간 중에도 강사 y 에게 임금을 지급하는 행위)
    act := fun w (x, y, e) => ((«방학임금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 고등교육법 · L000899.A14_2.P4 · 규범 N6 (declaration)
def A14_2.N6 : NormB (Entity) :=
  { src := "L000899.A14_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («임용계약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임금수준구체사항 (x 는 임금수준 등 구체적인 사항)
    act := fun w x => («임금수준구체사항» w x) }

--| 고등교육법 · L000899.A14_2.P5 · 규범 N7 (declaration)
def A14_2.N7 : NormB (Entity) :=
  { src := "L000899.A14_2.P5"
    kind := .declaration
    --| 주체: 강사 (x 는 강사)
    subject := fun w x => («강사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원지위특별법적용
    act := fun w x => («교원지위특별법적용» w x) }

--| 고등교육법 · L000899.A15.P1 · 규범 N1 (power)
--| 총장 또는 학장 각자의 권한
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .power
    --| 주체: 총장학장 (x 는 총장 또는 학장)
    subject := fun w (x, y) => («총장학장» w x)
    --| 조건: 교무 (x 는 교무(校務))
    cond := fun w (x, y) => («교무» w y)
    --| 행위: 총괄 (x 가 교무(y)를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 고등교육법 · L000899.A15.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .declaration
    --| 주체: 총장학장 (x 는 총장 또는 학장)
    subject := fun w (x, y) => («총장학장» w x)
    --| 조건: 교직원 (교직원 = 교원·직원·조교)
    cond := fun w (x, y) => («교직원» w y)
    --| 행위: 감독 (x 가 소속 교직원(y)을 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 고등교육법 · L000899.A15.P1 · 규범 N3 (declaration)
--| 병렬 3/3
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .declaration
    --| 주체: 총장학장 (x 는 총장 또는 학장)
    subject := fun w (x, y) => («총장학장» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: 지도 (x 가 학생(y)을 지도한다)
    act := fun w (x, y) => («지도» w x y) }

--| 고등교육법 · L000899.A15.P2 · 규범 N4 (permission)
--| 교육·지도·학문연구 또는 산학연협력만 전담할 수 있음
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P2"
    kind := .permission
    --| 주체: 교원 (x 는 교수·부교수·조교수·강사 중 하나인 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 학칙정관정함 (x 는 학칙 또는 정관으로 정하는 바에 따른 경우), 산학연협력 (x 는 산학연협력)
    cond := fun w (x, y) => ((«학칙정관정함» w x) ∧ («산학연협력» w y))
    --| 행위: 전담 (x 가 y 만을 전담할 수 있다)
    act := fun w (x, y) => («전담» w x y)
    --| 면제: 학칙정관정함 (x 는 학칙 또는 정관으로 정하는 바에 따른 경우)
    exempt := fun w (x, y) => ¬ («학칙정관정함» w x) }

--| 고등교육법 · L000899.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P3"
    kind := .declaration
    --| 주체: 행정직원 (x 는 학교운영에 필요한 직원)
    subject := fun w (x, y) => («행정직원» w x)
    --| 조건: 학교사무 (x 는 학교의 행정사무와 그 밖의 사무)
    cond := fun w (x, y) => («학교사무» w y)
    --| 행위: 담당 (x 가 사무 y 를 담당한다)
    act := fun w (x, y) => («담당» w x y) }

--| 고등교육법 · L000899.A15.P4 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P4"
    kind := .declaration
    --| 주체: 조교 (x 는 조교)
    subject := fun w (x, y) => («조교» w x)
    --| 조건: 교육연구학사사무 (x 는 교육·연구 및 학사에 관한 사무)
    cond := fun w (x, y) => («교육연구학사사무» w y)
    --| 행위: 보조 (x 가 사무 y 를 보조한다)
    act := fun w (x, y) => («보조» w x y) }

--| 고등교육법 · L000899.A17.P1 · 규범 N1 (permission)
--| 교원 외에 두어 교육·연구를 담당하게 할 수 있음; 위임 대상은 대통령령
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A17.P1"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: -
    cond := fun w (x, y) => («대통령령으로정함» w x)
    --| 행위: 두기 (x 가 y 를 학교에 두는 행위 (사건 아닌 술어로 둔다)), 겸임교원등 (x 는 겸임교원등 (이 조문의 약칭))
    act := fun w (x, y) => ((«두기» w x y) ∧ («교원외» w y) ∧ ((«명예교수» w y) ∨ («겸임교원등» w y))) }

--| 고등교육법 · L000899.A17.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 1년 미만 임용 허용; 호별 조건 분리 표현은 I1·I2 로 나뉨
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A17.P3"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y, i) => («학교» w x)
    --| 조건: 겸임교원등 (x 는 겸임교원등 (이 조문의 약칭)), 연구산학협력참여 (y 가 학교 외 기관 발주 1년 미만 연구 또는 산학협력에 참여함), 정규직근무 (y 가 국가·지방자치단체·공공기관에 정규직으로 근무함), 연구산학발주 (x 가 학교 외 기관이 발주한 1년 미만의 연구·산학협력임), 효율운영 (교육과정 또는 수업의 효율적 운영)
    cond := fun w (x, y, i) => ((«겸임교원등» w y) ∧ ((«연구산학협력참여» w y i) ∨ («정규직근무» w y i)) ∧ («연구산학발주» w i) ∧ (OT.evaluative "교육과정 또는 수업의 효율적 운영" "L000899.A17.P3.I2" w i))
    --| 행위: 미만임용 (x 가 y 를 1년 미만으로 임용함)
    act := fun w (x, y, i) => («미만임용» w x y) }

--| 고등교육법 · L000899.A18.P2 · 규범 N4 (permission)
--| 제2조 학교의 종류와 다르게 대학 또는 대학교라는 명칭을 사용할 수 있다는 허용
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A18.P2"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다), 명칭정함 (x 가 명칭 c 를 정함)
    subject := fun w (x, c) => ((«학교» w x) ∧ («명칭정함» w x c))
    --| 조건: 대학명칭 (c 는 대학 또는 대학교라는 명칭)
    cond := fun w (x, c) => ((«□종류다름» (.ref "L000899.A2") w c) ∧ («대학명칭» w c))
    --| 행위: 명칭사용 (x 가 y 라는 명칭을 사용하다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 고등교육법 · L000899.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 국립학교 (x 는 국가가 설립ㆍ경영하거나 국립대학 법인으로 설립하는 학교), 조직기본사항 (개체 y 에 관한 조직의 기본적 사항을 학교 x 가 정함)
    cond := fun w (x, y) => ((«국립학교» w x) ∧ («조직기본사항» w x y))
    --| 행위: 대통령령 (x 는 대통령령), 학칙 (x 는 학칙)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«대통령령» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«학칙» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 고등교육법 · L000899.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 공립학교 (x 는 지방자치단체가 설립ㆍ경영하는 학교), 조직기본사항 (개체 y 에 관한 조직의 기본적 사항을 학교 x 가 정함)
    cond := fun w (x, y) => ((«공립학교» w x) ∧ («조직기본사항» w x y))
    --| 행위: 조례 (x 는 해당 지방자치단체의 조례), 학칙 (x 는 학칙)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«조례» w auto9) ∧ Sym.«내용» w e auto9)) ∧ (∃ auto10 : Entity, ((«학칙» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 고등교육법 · L000899.A19.P2 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 사립학교 (x 는 학교법인이 설립ㆍ경영하는 학교), 조직기본사항 (개체 y 에 관한 조직의 기본적 사항을 학교 x 가 정함)
    cond := fun w (x, y) => ((«사립학교» w x) ∧ («조직기본사항» w x y))
    --| 행위: 학교법인정관 (x 는 해당 학교법인의 정관), 학칙 (x 는 학칙)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«학교법인정관» w auto11) ∧ Sym.«내용» w e auto11)) ∧ (∃ auto12 : Entity, ((«학칙» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 고등교육법 · L000899.A19_3.P1 · 규범 N1 (obligation)
--| 구성원 및 목적 조건은 사건 k 로 표현
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, k) => («학교» w x)
    --| 조건: 학교구성원 (y 는 학교 x 의 구성원(교직원, 학생 등)), 인권보호 (사건 e 는 학교 구성원의 인권 보호 및 권익 향상), 피해예방대응 (사건 e 는 성희롱ㆍ성폭력 피해예방 및 대응)
    cond := fun w (x, k) => ((«학교구성원» w k x) ∧ («인권보호» w k) ∧ («피해예방대응» w k))
    --| 행위: 설치 (e 는 분교 y 를 설치하는 행위), 인권센터 (x 는 학교의 인권센터)
    act := fun w (x, k) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인권센터» w y))) }

--| 고등교육법 · L000899.A19_3.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I1"
    kind := .power
    --| 주체: 인권센터 (x 는 학교의 인권센터)
    subject := fun w (x, e) => («인권센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (인권센터 x 가 업무 y 를 수행한다), 인권침해상담조사 (사건 e 는 인권침해행위 상담, 진정 조사 및 시정권고 또는 의견표명)
    act := fun w (x, e) => (∃ e2 : Entity, ((«업무수행» w e2 x) ∧ («인권침해상담조사» w e2))) }

--| 고등교육법 · L000899.A19_3.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I2"
    kind := .power
    --| 주체: 인권센터 (x 는 학교의 인권센터)
    subject := fun w (x, e) => («인권센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (인권센터 x 가 업무 y 를 수행한다), 인권교육홍보 (사건 e 는 학교 구성원 인권 교육 및 홍보)
    act := fun w (x, e) => (∃ e2 : Entity, ((«업무수행» w e2 x) ∧ («인권교육홍보» w e2))) }

--| 고등교육법 · L000899.A19_3.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I3"
    kind := .power
    --| 주체: 인권센터 (x 는 학교의 인권센터)
    subject := fun w (x, e) => («인권센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (인권센터 x 가 업무 y 를 수행한다), 피해예방대응 (사건 e 는 성희롱ㆍ성폭력 피해예방 및 대응)
    act := fun w (x, e) => (∃ e2 : Entity, ((«업무수행» w e2 x) ∧ («피해예방대응» w e2))) }

--| 고등교육법 · L000899.A19_3.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I4"
    kind := .power
    --| 주체: 인권센터 (x 는 학교의 인권센터)
    subject := fun w (x, e) => («인권센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (인권센터 x 가 업무 y 를 수행한다), 필요사항
    act := fun w (x, e) => (∃ e2 : Entity, ((«업무수행» w e2 x) ∧ («필요사항» w e2))) }

--| 고등교육법 · L000899.A19_3.P3 · 규범 N6 (permission)
--| 지원하거나 보조할 수 있다: 허용형
def A19_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A19_3.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 재원 (x 는 인권센터 운영에 필요한 재원), 인권센터 (x 는 학교의 인권센터)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«재원» w y) ∧ («인권센터» w z)))
    --| 행위: 재원지원 (국가 또는 지방자치단체 x 가 인권센터 운영 재원 y 를 지원 또는 보조한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재원지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A19_3.P4 · 규범 N7 (constitutive)
--| 대통령령 기준에 따라 학칙 또는 정관으로 정함
def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P4"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 대통령령기준
    cond := fun w (x, y) => («대통령령기준» w y)
    --| 행위: 정관학칙정함 (x 는 인권센터 설치ㆍ운영 등에 필요한 사항을 학칙 또는 학교법인 정관 y 로 정한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«정관학칙정함» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고등교육법 · L000899.A20.P1 · 규범 N1 (constitutive)
--| 단서: 학교운영을 위하여 필요한 경우 학칙으로 다르게 정할 수 있음
def A20.N1 : NormB (Entity) :=
  { src := "L000899.A20.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학년도 (x 는 학교의 학년도 기간이다)
    act := fun w x => ((«학년도» w x) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.dayOfYear 3 1)) ∧ («기간시작» w x auto13))) ∧ (∃ auto14 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto14) ∧ («기간끝» w x auto14))))
    --| 면제: 학교운영필요 (학교운영을 위하여 필요한 경우에는), 학칙정함 (사건 e 로 x 가 대통령령 범위에서 학칙으로 정하는 것)
    exempt := fun w x => ((OT.evaluative "학교운영을 위하여 필요한 경우에는" "L000899.A20.P1" w x) ∧ (∃ e : Entity, («학칙정함» w e x))) }

--| 고등교육법 · L000899.A21.P1 · 규범 N1 (obligation)
--| 학칙으로 정하는 바에 따라 — 학칙 참조; 단서는 대통령령 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A21.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 공동운영 (교육과정 i 가 국내대학 또는 외국대학과 공동으로 운영되는 것)
    cond := fun w (x, i) => ((«교육과정» w i) ∧ ¬ («공동운영/1» w i))
    --| 행위: 교육과정운영 (x 가 교육과정 i 를 운영한다)
    act := fun w (x, i) => («교육과정운영» w x i)
    --| 면제: 공동운영 (교육과정 i 가 국내대학 또는 외국대학과 공동으로 운영되는 것)
    exempt := fun w (x, i) => («공동운영/1» w i) }

--| 고등교육법 · L000899.A21.P2 · 규범 N3 (power)
--| N2 의 병렬 절과 함께 읽음; 위임 조건은 대통령령
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A21.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, c) => («국내대학» w x)
    --| 조건: 교육과정이수 (학생 y 가 교육과정 i 를 이수했다)
    cond := fun w (x, y, i, c) => («교육과정이수» w y i)
    --| 행위: 외국대학운영위임 (국내대학 x 가 외국대학 y 로 하여금 교육과정 i 를 운영하게 한다), 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교))
    act := fun w (x, y, i, c) => ((«외국대학운영위임» w x y i) ∧ («학위수여/4» w x y i c)) }

--| 고등교육법 · L000899.A22.P1 · 규범 N1 (permission)
--| 학칙정함을 조건으로 함, 원격수업·현장실습수업 등 방법
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P1"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, a) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, a) => («학교» w x)
    --| 행위: 수업 (x 는 학교의 수업이다), 방법 (b 는 수업 a 의 실시 방법(주간수업, 원격수업 등)이다)
    act := fun w (x, a) => (∃ b : Entity, ((«수업» w b) ∧ («방법» w b a))) }

--| 고등교육법 · L000899.A22.P2 · 규범 N2 (permission)
--| 학칙정함 조건 포함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P2"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, b) => («학교» w x)
    --| 조건: 재난발생 (재난이 발생하는 등 정상적인 수업진행이 어려운 경우), 수업 (x 는 학교의 수업이다)
    cond := fun w (x, b) => ((OT.evaluative "재난이 발생하는 등 정상적인 수업진행이 어려운 경우" "L000899.A22.P2" w x) ∧ («수업» w b))
    --| 행위: 원격수업대체 (학교 x 가 수업 b 를 원격수업으로 대체한다)
    act := fun w (x, b) => («원격수업대체» w x b) }

--| 고등교육법 · L000899.A22.P4 · 규범 N4 (permission)
--| 학칙정함, 적응력 제고 목적 조건 포함
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P4"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, e) => («학교» w x)
    --| 행위: 실습학기제운영 (학교 x 가 실습학기제 e 를 운영한다)
    act := fun w (x, e) => («실습학기제운영» w x e) }

--| 고등교육법 · L000899.A23.P1 · 규범 N1 (permission)
--| 입학 전 경우 포함(입학전(i,k)), 범위는 대통령령, 학칙에 따름 — 범위 위임은 norms 밖에서 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23.P1"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, i, k) => («학교» w x)
    --| 조건: 학생 (x 는 학생), 학점취득 (사람 x 가 학칙 학점 이상을 취득함 (학점 기준 충족)), 국내외학교이수 (사건 k 는 국내외 다른 학교에서의 학점 취득), 평생교육학점 (사건 k 는 평생교육법 등에 따른 평생교육시설에서의 학점 취득), 고교교과이수 (사건 k 는 고등학교 또는 제2조 학교에서 대학교육과정 교과목 이수), 휴학원격수강 (사건 k 는 입영·복무 휴학 중 원격수업 수강으로 학점 취득), 학점인정받음 (사건 k 는 학점인정 등에 관한 법률에 따라 교육부장관으로부터 학점을 인정받음), 기타학습인정 (사건 k 가 학습·연구·실습 또는 산업체 근무 사실로 인정됨 (불확정))
    cond := fun w (x, i, k) => ((«학생» w i) ∧ («학점취득» w i k) ∧ ((«국내외학교이수» w i k) ∨ («평생교육학점» w i k) ∨ («고교교과이수» w i k) ∨ («휴학원격수강» w i k) ∨ («학점인정받음» w i k) ∨ (Sym.evaluative2 "학습ㆍ연구ㆍ실습 사실이 인정되거나 산업체 근무 사실이 인정되는 경우" "L000899.A23.P1.I6" w i k)))
    --| 행위: 인정가능 (x 가 사건 k 를 학점 취득으로 인정할 수 있다)
    act := fun w (x, i, k) => («인정가능» w x k)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 고등교육법 · L000899.A23.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 학칙으로 정함 — 위임
def A23.N2 : NormB (Entity) :=
  { src := "L000899.A23.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학점인정기준
    act := fun w x => («학점인정기준» w x) }

--| 고등교육법 · L000899.A23_2 · 규범 N1 (permission)
--| 학칙 기준은 학칙에 위임된 부분이며 학점 출처는 제1~3호 목록 중 하나
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_2"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y, c) => («학교» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학점취득 (사람 x 가 학칙 학점 이상을 취득함 (학점 기준 충족)), 학칙기준충족 (y 가 학칙으로 정한 기준을 충족한다)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («학점취득» w y c) ∧ («학칙기준충족» w y c))
    --| 행위: 편입생선발 (학교 x 가 사람 y 를 편입생으로 선발하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«편입생선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고등교육법 · L000899.A23_3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각 (조문 단위 판정 필요)
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A23_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (사건 e 로 x 가 전담기관 y 를 지원(보조 또는 출연)함), 학업가정양립 (학업과 가정의 양립 상태 (불확정 개념))
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((OT.evaluative "학업ㆍ가정의 양립" "L000899.A23_3" w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 고등교육법 · L000899.A23_3.P2 · 규범 N2 (obligation)
--| 학교 내 관행과 제도 개선 및 교육환경 조성 노력을 함께 규율; 두 행위를 한 규범으로 묶음
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A23_3.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장으로서 총장 또는 학장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 학교 (x 는 학교이다), 학업가정양립 (학업과 가정의 양립 상태 (불확정 개념))
    cond := fun w (x, y) => ((«학교» w y) ∧ (OT.evaluative "학업ㆍ가정의 양립" "L000899.A23_3" w y))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 교육환경 (x 는 교육환경)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«교육환경» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 고등교육법 · L000899.A23_4 · 규범 N1 (permission)
--| 단서(제1호)는 입영·복무 시 휴학 의무로 별도 슬롯 대상이나 본 슬롯은 허용 규범만 옮김
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, y, e) => («학교의장/1» w x)
    --| 조건: 학생 (x 는 학생), 입영복무 (x 는 병역법에 따른 입영 또는 복무 중이다), 장기요양 (x 는 신체·정신상의 장애로 장기 요양 중이다), 자녀양육필요 (x 는 자녀 양육 또는 임신·출산으로 휴학이 필요하다), 학칙휴학사유 (x 는 학칙으로 정한 휴학 사유에 해당한다)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ ((«입영복무» w y) ∨ («장기요양» w y) ∨ («자녀양육필요» w y) ∨ («학칙휴학사유» w y)))
    --| 행위: 휴학허용 (사건 e 에서 학생 y 를 휴학하게 한다 (학칙))
    act := fun w (x, y, e) => (∃ e : Entity, ((«휴학허용» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 입영복무 (x 는 병역법에 따른 입영 또는 복무 중이다)
    exempt := fun w (x, y, e) => ((«입영복무» w y) ∧ False) }

--| 고등교육법 · L000899.A23_5.P1 · 규범 N1 (permission)
--| 학교(제2조제5호부터 제7호 제외) 및 학칙 요건은 subject 에 함축
def A23_5.N1 : NormB (Entity) :=
  { src := "L000899.A23_5.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학사학위취득필요과정이수 (사람 x 가 학칙으로 정한 학사학위 취득에 필요한 모든 과정을 마침)
    subject := fun w x => ((«사람» w x) ∧ («학사학위취득필요과정이수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학사학위취득유예 (사람 x 가 학사학위취득을 유예 신청하여 유예받은 상태(사건 e))
    act := fun w x => (∃ e : Entity, («학사학위취득유예» w x e)) }

--| 고등교육법 · L000899.A23_5.P2 · 규범 N2 (prohibition)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_5.P2"
    kind := .prohibition
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y, i) => («학교» w x)
    --| 조건: 학생 (x 는 학생), 학사학위취득유예 (사람 x 가 학사학위취득을 유예 신청하여 유예받은 상태(사건 e))
    cond := fun w (x, y, i) => ((«학생» w y) ∧ («학사학위취득유예» w y i))
    --| 행위: 수강의무 (학교 x 가 학생 y 에게 학점 이수 등 수강을 의무화함)
    act := fun w (x, y, i) => ¬ («수강의무» w x y) }

--| 고등교육법 · L000899.A23_5.P3 · 규범 N3 (constitutive)
def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A23_5.P3"
    kind := .constitutive
    --| 주체: 학사학위취득유예 (사람 x 가 학사학위취득을 유예 신청하여 유예받은 상태(사건 e))
    subject := fun w (y, i) => («학사학위취득유예» w y i)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 재학생보지않음 (x 는 학사학위취득을 유예한 학생으로서 대학정보공시 등에서 재학생으로 보지 않는다)
    act := fun w (y, i) => ¬ («재학생보지않음» w y) }

--| 고등교육법 · L000899.A24 · 규범 N1 (permission)
--| 허용(may) 규범. 인가 절차는 대통령령 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A24"
    kind := .permission
    --| 주체: 설립자경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, e, y) => («설립자경영자» w x)
    --| 조건: 학교 (x 는 학교이다), 분교인가위임
    cond := fun w (x, e, y) => ((«학교» w y) ∧ («분교인가위임» w e))
    --| 행위: 인가 (e 는 x 에 대한 교육부장관의 인가 행위), 교육부장관 (x 는 교육부장관), 설치 (e 는 분교 y 를 설치하는 행위), 분교 (x 는 분교(分校)), 국내외 (x 는 국내 또는 국외 장소)
    act := fun w (x, e, y) => (∃ e p c : Entity, ((«인가» w e x) ∧ (∃ auto17 : Entity, ((«교육부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e p ∧ («설치» w p c) ∧ («분교» w c) ∧ («국내외» w p))) }

--| 고등교육법 · L000899.A25 · 규범 N1 (permission)
--| 설립목적 달성을 위한 기관에 한정. '할 수 있다'는 허용이며 의무 아님.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A25"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 연구시설 (x 는 학교의 설립목적 달성을 위한 연구소 등 기관)
    cond := fun w (x, y) => («연구시설» w y)
    --| 행위: 부설 (x 가 기관 y 를 부설(附設)한다)
    act := fun w (x, y) => («부설» w x y) }

--| 고등교육법 · L000899.A26 · 규범 N1 (permission)
--| 학생 외의 사람을 대상으로 하는 것으로 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A26"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: 학교 (x 는 학교이다), 학칙 (x 는 학칙), 학칙준거 (사건 e 는 학칙으로 정하는 바에 따라 이루어진다)
    cond := fun w (x, e) => (∃ s : Entity, ((«학교» w x) ∧ («학칙» w s) ∧ («학칙준거» w e s)))
    --| 행위: 공개강좌 (x 는 학생 외의 사람을 대상으로 하는 공개강좌), 공개강좌개설 (사건 e 는 학교 x 가 학칙에 따라 공개강좌를 두는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공개강좌» w c) ∧ («공개강좌개설» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 학생 (x 는 학생)
    exempt := fun w (x, e) => (∀ y : Entity, ((«학생» w y) → ¬ Sym.«대상» w e y)) }

--| 고등교육법 · L000899.A27.P1 · 규범 N1 (obligation)
--| 방법·절차는 대통령령 위임; 상대방 y 는 교육부장관으로 한정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A27.P1"
    kind := .obligation
    --| 주체: 외국박사학위취득 (x 는 외국에서 박사학위를 받은 사람)
    subject := fun w (x, e) => («외국박사학위취득» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e 는 x 가 대통령령으로 정하는 바에 따라 교육부장관에게 하는 신고), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y)))) }

--| 고등교육법 · L000899.A27.P2 · 규범 N2 (obligation)
--| 정보내용 c 는 박사학위과정 설치현황과 학위 인증 여부 등을 포함하는 열린 목록
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A27.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 외국학교 (x 는 외국학교)
    cond := fun w (x, i, k) => («외국학교» w k)
    --| 행위: 구축 (사건 e 는 정보시스템 i 의 구축), 정보시스템 (x 는 외국학교의 학위과정에 대한 정보시스템), 정보내용 (c 는 정보시스템 i 가 담는 정보 항목 (박사학위과정 설치현황, 학위 인증 여부 등)), 박사학위과정설치현황 (c 는 외국학교 k 의 박사학위과정 설치현황), 학위인증여부 (c 는 외국학교 k 의 학위과정에 대한 해당 국가의 인증 여부)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보시스템» w i) ∧ («정보내용» w i c) ∧ («박사학위과정설치현황» w c k) ∧ («학위인증여부» w c k)))) }

--| 고등교육법 · L000899.A27_2.P1 · 규범 N1 (obligation)
--| 목적절(보호하기 위하여)은 조건 y,z 에 반영
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A27_2.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, y, z) => («학교의장/1» w x)
    --| 조건: 구성원 (x 는 학교의 구성원 (학생, 교직원 등)), 위험 (x 는 재난, 안전사고, 감염병 확산, 범죄 등 각종 위험), 보호대상 (y 는 위험으로부터 보호받는 학교 구성원)
    cond := fun w (x, y, z) => ((«구성원» w y) ∧ («위험» w z) ∧ («보호대상» w y z))
    --| 행위: 안전관리계획 (x 는 학교 안전관리계획), 수립 (x 가 c 를 수립한다)
    act := fun w (x, y, z) => (∃ p : Entity, ((«안전관리계획» w p) ∧ («수립» w x p))) }

--| 고등교육법 · L000899.A27_2.P2.I1 · 규범 N2 (obligation)
--| 시행 주체를 학교의 장으로 본 것은 원문상 명시되지 않은 중첩 해석
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A27_2.P2.I1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, p) => («학교의장/1» w x)
    --| 조건: 안전관리계획 (x 는 학교 안전관리계획)
    cond := fun w (x, p) => («안전관리계획» w p)
    --| 행위: 시행 (사건 e 는 시험 c 를 시행하는 것이다)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 고등교육법 · L000899.A28 · 규범 N1 (constitutive)
--| 목적 조항이라 규범력 없는 선언(declaration)에 가까움; 법적 효과는 원문에 명시되지 않음
def A28.N1 : NormB (Entity) :=
  { src := "L000899.A28"
    kind := .constitutive
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w x => («대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이바지목적 (x 의 목적이 국가와 인류사회에 이바지함임)
    act := fun w x => (∃ e : Entity, («이바지목적» w e x)) }

--| 고등교육법 · L000899.A29.P1 · 규범 N1 (permission)
--| 단서는 사이버대학에 한정하는 예외 조건
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A29.P1"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다), 산업대학 (x 는 산업대학이다), 교육대학 (x 는 교육대학이다), 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, y) => ((«대학» w x) ∨ («산업대학» w x) ∨ («교육대학» w x) ∨ («원격대학» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 가 y 를 학교에 두는 것), 대학원 (x 는 대학원이다)
    act := fun w (x, y) => ((«두다» w x y) ∧ («대학원» w y))
    --| 면제: 사이버대학 (x 는 사이버대학이다), 기준충족 (교육여건과 교육과정 운영에 대한 평가 등 대통령령으로 정하는 기준을 충족한)
    exempt := fun w (x, y) => ((«사이버대학» w x) ∧ ¬ (Sym.evaluative2 "교육여건과 교육과정 운영에 대한 평가 등 대통령령으로 정하는 기준을 충족한" "L000899.A29.P1" w x y)) }

--| 고등교육법 · L000899.A29.P2 · 규범 N2 (permission)
--| 학위과정 외에 학위를 수여하지 않는 연구과정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29.P2"
    kind := .permission
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w (x, y) => («대학원» w x)
    --| 조건: 필요 (필요에 따라)
    cond := fun w (x, y) => (OT.evaluative "필요에 따라" "L000899.A29.P2" w x)
    --| 행위: 두다 (x 가 y 를 학교에 두는 것), 연구과정 (x 는 학위를 수여하지 아니하는 연구과정이다), 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교))
    act := fun w (x, y) => ((«두다» w x y) ∧ («연구과정» w y) ∧ ¬ («학위수여» w x y)) }

--| 고등교육법 · L000899.A29_2.P1 · 규범 N1 (declaration)
--| 구분 자체는 declarative
def A29_2.N1 : NormB (Entity) :=
  { src := "L000899.A29_2.P1"
    kind := .declaration
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w x => («대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, («구분» w x y)) }

--| 고등교육법 · L000899.A29_2.P2 · 규범 N2 (permission)
--| 제30조 대학원대학은 제외
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 대학원대학 (x 는 대학원만을 두는 대학(제30조)이다), 대학원 (x 는 대학원이다)
    cond := fun w (x, y) => (¬ («대학원대학» w x) ∧ («대학원» w y))
    --| 행위: 둘수있다 (기관 x 가 대학원 y 를 둘 수 있다), 일반대학원, 전문대학원 (x 는 전문 직업 분야 인력양성을 주된 교육목적으로 하는 대학원), 특수대학원 (x 는 직업인·성인 계속교육을 주된 교육목적으로 하는 대학원)
    act := fun w (x, y) => ((«둘수있다» w x y) ∧ ((«일반대학원» w y) ∨ («전문대학원» w y) ∨ («특수대학원» w y))) }

--| 고등교육법 · L000899.A29_2.P2 · 규범 N3 (permission)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    --| 주체: 산업대학 (x 는 산업대학이다), 교육대학 (x 는 교육대학이다)
    subject := fun w (x, y) => ((«산업대학» w x) ∨ («교육대학» w x))
    --| 조건: 대학원 (x 는 대학원이다)
    cond := fun w (x, y) => («대학원» w y)
    --| 행위: 둘수있다 (기관 x 가 대학원 y 를 둘 수 있다), 전문대학원 (x 는 전문 직업 분야 인력양성을 주된 교육목적으로 하는 대학원), 특수대학원 (x 는 직업인·성인 계속교육을 주된 교육목적으로 하는 대학원)
    act := fun w (x, y) => ((«둘수있다» w x y) ∧ ((«전문대학원» w y) ∨ («특수대학원» w y))) }

--| 고등교육법 · L000899.A29_2.P2 · 규범 N4 (permission)
--| 의학·치의학·한의학·법학 전문대학원 제외
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, y) => («원격대학» w x)
    --| 조건: 대학원 (x 는 대학원이다)
    cond := fun w (x, y) => («대학원» w y)
    --| 행위: 둘수있다 (기관 x 가 대학원 y 를 둘 수 있다), 일반대학원, 전문대학원 (x 는 전문 직업 분야 인력양성을 주된 교육목적으로 하는 대학원), 의학전문대학원 (x 는 의학·치의학·한의학 전문대학원이다), 법학전문대학원 (x 는 법학전문대학원이다), 특수대학원 (x 는 직업인·성인 계속교육을 주된 교육목적으로 하는 대학원)
    act := fun w (x, y) => ((«둘수있다» w x y) ∧ (((«일반대학원» w y) ∨ ((«전문대학원» w y) ∧ ¬ («의학전문대학원» w y) ∧ ¬ («법학전문대학원» w y))) ∨ («특수대학원» w y))) }

--| 고등교육법 · L000899.A29_2.P2 · 규범 N5 (permission)
--| 하나의 대학원만 둘 수 있음 — 'x 는 하나만' 을 배타 조건으로 표현
def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    --| 주체: 대학원대학 (x 는 대학원만을 두는 대학(제30조)이다)
    subject := fun w (x, y) => («대학원대학» w x)
    --| 조건: 대학원 (x 는 대학원이다)
    cond := fun w (x, y) => («대학원» w y)
    --| 행위: 둘수있다 (기관 x 가 대학원 y 를 둘 수 있다), 전문대학원 (x 는 전문 직업 분야 인력양성을 주된 교육목적으로 하는 대학원), 특수대학원 (x 는 직업인·성인 계속교육을 주된 교육목적으로 하는 대학원), 대학원 (x 는 대학원이다)
    act := fun w (x, y) => ((«둘수있다» w x y) ∧ ((«전문대학원» w y) ∨ («특수대학원» w y)) ∧ (∃ z : Entity, ((«대학원» w z) ∧ («둘수있다» w x z) ∧ ¬ («같은가» w z y)))) }

--| 고등교육법 · L000899.A29_2.P3 · 규범 N6 (declaration)
def A29_2.N6 : NormB (Entity) :=
  { src := "L000899.A29_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법학전문대학원 (x 는 법학전문대학원이다)
    cond := fun w x => («법학전문대학원» w x)
    --| 행위: 법률정함
    act := fun w x => («법률정함» w x) }

--| 고등교육법 · L000899.A29_3.P1 · 규범 N1 (permission)
--| 주체는 대학(대학원을 둔 대학)으로 읽음
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P1"
    kind := .permission
    --| 주체: 대학원 (x 는 대학원이다), 대학 (x 는 대학이다)
    subject := fun w (x, c) => ((«대학원» w x) ∨ («대학» w x))
    --| 조건: 대학원 (x 는 대학원이다), 대학원대학 (x 는 대학원만을 두는 대학(제30조)이다)
    cond := fun w (x, c) => ((«대학원» w x) ∧ ¬ («대학원대학» w x))
    --| 행위: 둠 (x 는 과정 c 를 둘 수 있다), 학사석사과정 (c 는 학사학위와 석사학위 과정이 통합된 과정이다)
    act := fun w (x, c) => ((«둠» w x c) ∧ («학사석사과정» w c)) }

--| 고등교육법 · L000899.A29_3.P2 · 규범 N2 (permission)
def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P2"
    kind := .permission
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w (x, c) => («대학원» w x)
    --| 조건: 박사학위과정설치 (x 대학원에 박사학위과정이 설치되어 있다)
    cond := fun w (x, c) => («박사학위과정설치» w x)
    --| 행위: 둠 (x 는 과정 c 를 둘 수 있다), 석사박사과정 (c 는 석사학위와 박사학위 과정이 통합된 과정이다)
    act := fun w (x, c) => ((«둠» w x c) ∧ («석사박사과정» w c)) }

--| 고등교육법 · L000899.A29_3.P3 · 규범 N3 (permission)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P3"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, c) => («대학» w x)
    --| 조건: 대학원 (x 는 대학원이다), 대학원대학 (x 는 대학원만을 두는 대학(제30조)이다), 박사학위과정설치 (x 대학원에 박사학위과정이 설치되어 있다)
    cond := fun w (x, c) => ((«대학원» w x) ∧ ¬ («대학원대학» w x) ∧ («박사학위과정설치» w x))
    --| 행위: 둠 (x 는 과정 c 를 둘 수 있다), 학사석사박사과정 (c 는 학사·석사·박사학위 과정이 통합된 과정이다)
    act := fun w (x, c) => ((«둠» w x c) ∧ («학사석사박사과정» w c)) }

--| 고등교육법 · L000899.A29_4.P1 · 규범 N1 (permission)
--| 각 호의 학위과정 유형을 k 로 일반화; 학사·석사·박사 통합 등 구체 유형은 조건으로 취급
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A29_4.P1"
    kind := .permission
    --| 주체: 대학원두다 (x 가 대학원을 둔 대학이다 (x 대학, i 대학원)), 대학 (x 는 대학이다)
    subject := fun w (x, i, k) => ((«대학원두다» w x i) ∧ («대학» w x))
    --| 조건: 학위과정 (i 는 학위과정 k 의 하나이다), 연계과정 (k 는 학위과정들을 잇는 연계과정이다 (k 과정, i 학위))
    cond := fun w (x, i, k) => ((«학위과정» w i k) ∧ («연계과정» w k i))
    --| 행위: 두다 (x 가 y 를 학교에 두는 것)
    act := fun w (x, i, k) => («두다» w x k) }

--| 고등교육법 · L000899.A29_4.P2 · 규범 N2 (constitutive)
--| 제1항 각 호의 학위과정 참여 자격 규정; 참여할 수 있는 사람으로 한정
def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A29_4.P2"
    kind := .constitutive
    --| 주체: 재학 (y 는 대학 x 에 재학 중인 사람이다)
    subject := fun w (y, x, k) => («재학» w x y)
    --| 조건: 학칙기준충족 (y 가 학칙으로 정한 기준을 충족한다)
    cond := fun w (y, x, k) => («학칙기준충족» w y k)
    --| 행위: -
    act := fun w (y, x, k) => («참여가능» w y k) }

--| 고등교육법 · L000899.A30 · 규범 N1 (permission)
--| 제29조제1항(대학에 대학원을 둘 수 있다)에 대한 특칙으로, 대학원만 두는 대학을 설립할 수 있음. 수범자를 학교법인으로 본 것은 암묵적 결속이며 원문에 명시되지 않음.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A30"
    kind := .permission
    --| 주체: 학교법인 (사립학교만을 설치ㆍ경영할 목적으로 설립된 법인)
    subject := fun w (x, e, c) => («학교법인» w x)
    --| 조건: 전문인력양성필요 (x 가 특정 분야 전문인력을 양성하기 위해 필요하다고 인정되는 상황)
    cond := fun w (x, e, c) => (OT.evaluative "필요하면" "L000899.A30" w x)
    --| 행위: 대학원대학설립 (사건 e 는 x 가 대학원대학 c 를 설립하는 것이다), 대학원만운영 (c 는 대학원만을 두는 대학(대학원대학)이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«대학원대학설립» w e x) ∧ Sym.«대상» w e c ∧ («대학원만운영» w c x)))
    --| 면제: 대학원만운영 (c 는 대학원만을 두는 대학(대학원대학)이다)
    exempt := fun w (x, e, c) => ¬ («대학원만운영» w c x) }

--| 고등교육법 · L000899.A31.P1.I2 · 규범 N2 (constitutive)
--| 원문 기준치 표현을 술어로 옮김 (구체 수치 비교는 개체 연한값으로 둔다)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A31.P1.I2"
    kind := .constitutive
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (k, s) => («대학» w k)
    --| 조건: 학사학위과정 (c 는 원격대학 x 의 학사학위과정)
    cond := fun w (k, s) => («학사학위과정/1» w s)
    --| 행위: 수업연한 (c 는 과정 x 의 수업연한 기간)
    act := fun w (k, s) => (((«수업연한» w k s) ∧ (Quantity.denotes w k (.bound .ge (.period { years := 6 })))) → (∃ e : Entity, («수업연한» w e k))) }

--| 고등교육법 · L000899.A31.P1.I4 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A31.P1.I4"
    kind := .constitutive
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w (k, s, d) => («대학원» w k)
    --| 조건: -
    cond := fun w (k, s, d) => («박사학위과정» w d)
    --| 행위: 수업연한 (c 는 과정 x 의 수업연한 기간)
    act := fun w (k, s, d) => («수업연한» w k d) }

--| 고등교육법 · L000899.A31.P1.I5 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity) :=
  { src := "L000899.A31.P1.I5"
    kind := .constitutive
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w k => («대학» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 수업연한 (c 는 과정 x 의 수업연한 기간)
    act := fun w k => («수업연한» w k k) }

--| 고등교육법 · L000899.A31.P2 · 규범 N5 (permission)
--| 제1항에도 불구하고 대통령령 정하는 바에 따름 (위임 참조)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («교육기관장» w x)
    --| 조건: 학점취득기준충족 (사람 x 가 학칙으로 정한 학위취득 필요 학점 이상을 취득함)
    cond := fun w (x, i, k) => ((«학점취득기준충족» w i) ∧ («과정» w k))
    --| 행위: 수업연한단축 (사건 e 로 과정 c 의 수업연한을 단축한다)
    act := fun w (x, i, k) => (∃ e : Entity, («수업연한단축» w e k)) }

--| 고등교육법 · L000899.A32 · 규범 N1 (declaration)
--| 대통령령 범위 한정은 위임 슬롯 참조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A32"
    kind := .declaration
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, i) => («대학» w x)
    --| 조건: 학생정원사항 (x 는 대학의 학생 정원에 관한 사항), 대학 (x 는 대학이다)
    cond := fun w (x, i) => ((«학생정원사항» w i) ∧ («대학» w x))
    --| 행위: 학칙정함 (사건 e 로 x 가 대통령령 범위에서 학칙으로 정하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«학칙정함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고등교육법 · L000899.A33.P1 · 규범 N1 (constitutive)
--| 원격대학·산업대학·교육대학·전문대학 포함, 대학원대학 제외
def A33.N1 : NormB (Entity) :=
  { src := "L000899.A33.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입학가능 (x 는 대학(원격대학 포함, 대학원대학 제외)에 입학할 수 있는 사람), 고등학교졸업 (x 는 고등학교를 졸업한 사람), 동등학력인정 (법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람)
    act := fun w x => ((«입학가능» w x) ↔ ((«고등학교졸업» w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

--| 고등교육법 · L000899.A33.P2 · 규범 N2 (constitutive)
--| 학사·석사 통합, 학사·석사·박사 통합과정
def A33.N2 : NormB (Entity) :=
  { src := "L000899.A33.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입학가능 (x 는 대학(원격대학 포함, 대학원대학 제외)에 입학할 수 있는 사람), 제1항자격인정 (x 는 제1항에 따른 자격이 인정된 사람)
    act := fun w x => ((«입학가능» w x) ↔ («□자격인정» (.ref "L000899.A33.P1") w x)) }

--| 고등교육법 · L000899.A33.P3 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity) :=
  { src := "L000899.A33.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 석사과정입학가능 (x 는 대학원의 석사학위과정 또는 석사·박사 통합과정에 입학할 수 있는 사람), 학사학위보유 (x 는 학사학위를 가지고 있는 사람), 동등학력인정 (법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람)
    act := fun w x => ((«석사과정입학가능» w x) ↔ ((«학사학위보유» w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

--| 고등교육법 · L000899.A33.P4 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity) :=
  { src := "L000899.A33.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박사과정입학가능 (x 는 대학원의 박사학위과정에 입학할 수 있는 사람), 석사학위보유 (x 는 석사학위를 가지고 있는 사람), 동등학력인정 (법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람)
    act := fun w x => ((«박사과정입학가능» w x) ↔ ((«석사학위보유» w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

--| 고등교육법 · L000899.A34_2.P1 · 규범 N1 (permission)
--| 제34조제1항에 따른 대학의 장 (대학의장 정의는 제34조 항목 참조)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P1"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, s) => («대학의장» w x)
    --| 조건: 학생선발 (기술대학이 개체 y 를 학생으로 선발한다)
    cond := fun w (x, s) => ((«학생선발» w x s) ∧ («입학예정» w s))
    --| 행위: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관)), 두다 (x 가 y 를 학교에 두는 것)
    act := fun w (x, s) => (∃ p : Entity, ((«입학사정관» w p) ∧ («두다» w x p))) }

--| 고등교육법 · L000899.A34_2.P2 · 규범 N2 (permission)
--| 병렬 1/2; 권장 대상은 대학의 장 및 학교법인·사립학교경영자
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, x) => («교육부장관» w y)
    --| 조건: -
    cond := fun w (y, x) => ((«대학학생선발» w x) ∧ («초중등정상운영기여» w x))
    --| 행위: 입학사정관채용 (x 가 대학 장 또는 학교법인 y 에게 입학사정관의 채용 및 운영을 가리킨다), 사립학교경영자 (x 는 사립학교경영자)
    act := fun w (y, x) => (∃ z : Entity, ((«권장» w y x) ∧ («입학사정관채용» w x z) ∧ («사립학교경영자» w z)))
    --| 대체 이행: -
    alt := fun w (y, x) => False }

--| 고등교육법 · L000899.A34_2.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (y, x) => («국가» w y)
    --| 조건: -
    cond := fun w (y, x) => («입학사정관채용운영경비» w x)
    --| 행위: 경비지원 (국가가 입학사정관 운영 경비 일부를 지원하는 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 고등교육법 · L000899.A34_2.P3 · 규범 N4 (obligation)
--| 제3항 공정한 학생선발을 위한 배제
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P3"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, p, s) => («대학의장» w x)
    --| 조건: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관)), 사촌이내친족 (x 와 y 가 4촌 이내의 친족)
    cond := fun w (x, p, s) => ((«입학사정관» w p) ∧ («본인또는배우자응시» w p s) ∧ («사촌이내친족» w p s))
    --| 행위: 배제 (사건 e 에서 개체 x 를 개체 y 의 선발업무에서 배제한다)
    act := fun w (x, p, s) => (∃ e : Entity, ((«배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s)) }

--| 고등교육법 · L000899.A34_2.P4 · 규범 N5 (obligation)
--| 제4항 전단; 조건의 '본인 또는 그 배우자나 배우자이었던 사람이 응시' 결속은 note
def A34_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P4"
    kind := .obligation
    --| 주체: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관))
    subject := fun w (p, x, s, c) => («입학사정관» w p)
    --| 조건: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관)), 특수관계 (x 와 학생 y 가 대통령령으로 정하는 특수한 관계), 교습 (x 가 학생 y 를 교습 또는 과외교습한 사실)
    cond := fun w (p, x, s, c) => ((«입학사정관» w p) ∧ («특수관계» w p s) ∧ («교습» w p s))
    --| 행위: 사실알림 (사건 e 에서 입학사정관 x 가 장 y 에게 사실 c 를 알린다), 대학의장 (x 는 대학의 장)
    act := fun w (p, x, s, c) => (∃ e : Entity, ((«사실알림» w e p x) ∧ Sym.«내용» w e c ∧ («대학의장» w x))) }

--| 고등교육법 · L000899.A34_2.P4 · 규범 N6 (obligation)
--| 제4항 후단
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P4"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, p, s) => («대학의장» w x)
    --| 조건: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관)), 사회통념공정곤란 (사회통념상 공정한 업무 수행이 어렵다고 인정되는 상태)
    cond := fun w (x, p, s) => ((«입학사정관» w p) ∧ (OT.evaluative "사회통념상 공정한 업무 수행이 어렵다고 인정되면" "L000899.A34_2.P4" w p))
    --| 행위: 배제 (사건 e 에서 개체 x 를 개체 y 의 선발업무에서 배제한다)
    act := fun w (x, p, s) => (∃ e : Entity, ((«배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s)) }

--| 고등교육법 · L000899.A34_3 · 규범 N1 (prohibition)
--| 처음 빠진 '이에 취업을 할 수 없으며' 는 N2 와 병렬이 아니라 N1 의 취업 금지로 본다. 주 규범은 설립 금지, 취업 금지는 학원취업 술어로 act 에 포함하지 않음
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_3"
    kind := .prohibition
    --| 주체: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관))
    subject := fun w (x, e, l) => («입학사정관» w x)
    --| 조건: 퇴직 (사건 e 가 개체 x 의 퇴직), 3년이내 (사건 e 가 기산일 이후 3년 이내에 일어남)
    cond := fun w (x, e, l) => ((«퇴직» w l x) ∧ (Quantity.span .le ({ years := 3 }) w l e))
    --| 행위: 학원설립 (사건 e 가 학원의 설립 행위)
    act := fun w (x, e, l) => (∃ e : Entity, ((«학원설립/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 인사위승인 (x 가 단서 조건(교육공무원법·사립학교법 인사위원회의 승인)을 받음)
    exempt := fun w (x, e, l) => (∃ s : Entity, («인사위승인» w s x)) }

--| 고등교육법 · L000899.A34_3 · 규범 N2 (prohibition)
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_3"
    kind := .prohibition
    --| 주체: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관))
    subject := fun w (x, e, l) => («입학사정관» w x)
    --| 조건: 퇴직 (사건 e 가 개체 x 의 퇴직), 3년이내 (사건 e 가 기산일 이후 3년 이내에 일어남)
    cond := fun w (x, e, l) => ((«퇴직» w l x) ∧ (Quantity.span .le ({ years := 3 }) w l e))
    --| 행위: 업체설립 (사건 e 가 입시상담 전문 업체의 설립 행위), 업체취업 (사건 e 가 입시상담 전문 업체에의 취업 행위)
    act := fun w (x, e, l) => (∃ e : Entity, (((«업체설립/1» w e) ∨ («업체취업/1» w e)) ∧ Sym.«행위자» w e x))
    --| 면제: 인사위승인 (x 가 단서 조건(교육공무원법·사립학교법 인사위원회의 승인)을 받음)
    exempt := fun w (x, e, l) => (∃ s : Entity, («인사위승인» w s x)) }

--| 고등교육법 · L000899.A34_4.P1 · 규범 N1 (permission)
--| 제34조제1항 입학전형 응시자에 한함
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P1"
    kind := .permission
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, y) => («대학장» w x)
    --| 조건: 입학전형응시자 (y 는 대학 x 의 입학전형에 응시한 사람)
    cond := fun w (x, y) => («입학전형응시자» w y x)
    --| 행위: 입학전형료 (x 는 입학전형 응시자에게 받는 입학전형료)
    act := fun w (x, y) => (∃ e : Entity, ((«입학전형료받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«입학전형료» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 고등교육법 · L000899.A34_4.P2 · 규범 N2 (declaration)
def A34_4.N2 : NormB (Entity) :=
  { src := "L000899.A34_4.P2"
    kind := .declaration
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w x => («대학장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전형료결정 (사건 e 로 대학 x 가 입학전형료를 정함), 입학전형료 (x 는 입학전형 응시자에게 받는 입학전형료)
    act := fun w x => (∃ e : Entity, ((«전형료결정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«입학전형료» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 고등교육법 · L000899.A34_4.P3 · 규범 N4 (permission)
--| 국가유공자등은 대통령령 위임 대상
def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P3"
    kind := .permission
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, y) => («대학장» w x)
    --| 조건: 입학전형응시자 (y 는 대학 x 의 입학전형에 응시한 사람), 국가유공자등
    cond := fun w (x, y) => ((«입학전형응시자» w y x) ∧ («국가유공자등» w y))
    --| 행위: 입학전형료면제감액 (사건 e 로 대학 x 가 응시자 y 의 입학전형료를 면제하거나 감액함), 입학전형료 (x 는 입학전형 응시자에게 받는 입학전형료)
    act := fun w (x, y) => (∃ e : Entity, ((«입학전형료면제감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«입학전형료» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 고등교육법 · L000899.A34_4.P4 · 규범 N5 (obligation)
--| 반환사유·반환방법은 대통령령 위임
def A34_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_4.P4"
    kind := .obligation
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, y, a) => («대학장» w x)
    --| 조건: 입학전형응시자 (y 는 대학 x 의 입학전형에 응시한 사람), 착오납부 (y 는 응시자가 착오로 입학전형료를 납부한 상태)
    cond := fun w (x, y, a) => ((«입학전형응시자» w y x) ∧ («착오납부» w y a))
    --| 행위: 반환사유, 입학전형료 (x 는 입학전형 응시자에게 받는 입학전형료)
    act := fun w (x, y, a) => (∃ e : Entity, ((«반환사유» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«입학전형료» w auto21) ∧ Sym.«대상» w e auto21))))
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 고등교육법 · L000899.A34_4.P5 · 규범 N6 (obligation)
--| 잔액반환 방법은 대통령령 위임
def A34_4.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P5"
    kind := .obligation
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, y) => («대학장» w x)
    --| 조건: 입학전형응시자 (y 는 대학 x 의 입학전형에 응시한 사람), 입학전형잔액 (x 는 입학전형 관련 수입·지출에 따른 잔액)
    cond := fun w (x, y) => ((«입학전형응시자» w y x) ∧ («입학전형잔액» w y x))
    --| 행위: 잔액반환사유, 입학전형잔액 (x 는 입학전형 관련 수입·지출에 따른 잔액)
    act := fun w (x, y) => (∃ e : Entity, ((«잔액반환사유» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«입학전형잔액/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 고등교육법 · L000899.A34_5.P1 · 규범 N1 (obligation)
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 사항 (x 는 제1항 각 호에 열거된 공표 대상 사항), 정하다 (x 가 사항 c 를 정하거나 변경한다)
    cond := fun w (x, c) => ((«사항» w c) ∧ («정하다» w x c))
    --| 행위: 공표 (x 가 c 를 공표한다)
    act := fun w (x, c) => («공표» w x c)
    --| 면제: 재난사유 (x 는 관계 법령의 제정ㆍ개정ㆍ폐지 또는 재난 및 안전관리 기본법 제3조제1호 재난으로 인한 사유)
    exempt := fun w (x, c) => ((«재난사유» w c) ∨ («법령개정사유» w c)) }

--| 고등교육법 · L000899.A34_5.P2 · 규범 N2 (obligation)
def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 사항 (x 는 제1항 각 호에 열거된 공표 대상 사항), 정하다 (x 가 사항 c 를 정하거나 변경한다)
    cond := fun w (x, c) => ((«사항» w c) ∧ («정하다» w x c))
    --| 행위: 공청회수렴 (x 가 c 를 공청회 및 정보통신망 등을 통해 충분히 수렴한다)
    act := fun w (x, c) => («공청회수렴» w x c) }

--| 고등교육법 · L000899.A34_5.P3 · 규범 N3 (obligation)
def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P3"
    kind := .obligation
    --| 주체: 학교협의체 (x 는 제10조의 학교협의체)
    subject := fun w (x, i) => («학교협의체» w x)
    --| 조건: 입학연도 (x 는 입학연도)
    cond := fun w (x, i) => («입학연도» w i)
    --| 행위: 수립 (x 가 c 를 수립한다), 대학입학전형기본사항 (입학전형에 관한 기본사항), 공표 (x 가 c 를 공표한다)
    act := fun w (x, i) => ((∃ auto23 : Entity, ((«대학입학전형기본사항» w auto23) ∧ («수립» w x auto23))) ∧ (∃ auto24 : Entity, ((«대학입학전형기본사항» w auto24) ∧ («공표» w x auto24)))) }

--| 고등교육법 · L000899.A34_5.P4 · 규범 N4 (obligation)
def A34_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P4"
    kind := .obligation
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, i) => («대학장» w x)
    --| 조건: 입학연도 (x 는 입학연도)
    cond := fun w (x, i) => («입학연도» w i)
    --| 행위: 수립 (x 가 c 를 수립한다), 대학입학전형시행계획 (x 는 입학전형자료별 반영비율을 포함하는 대학입학전형시행계획), 공표 (x 가 c 를 공표한다)
    act := fun w (x, i) => ((∃ auto25 : Entity, ((«대학입학전형시행계획» w auto25) ∧ («수립» w x auto25))) ∧ (∃ auto26 : Entity, ((«대학입학전형시행계획» w auto26) ∧ («공표» w x auto26)))) }

--| 고등교육법 · L000899.A34_5.P4 · 규범 N5 (obligation)
def A34_5.N5 : NormB (Entity) :=
  { src := "L000899.A34_5.P4"
    kind := .obligation
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w x => («대학장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지키다 (x 가 c 를 지킨다), 대학입학전형기본사항 (입학전형에 관한 기본사항)
    act := fun w x => (∃ auto27 : Entity, ((«대학입학전형기본사항» w auto27) ∧ («지키다» w x auto27))) }

--| 고등교육법 · L000899.A34_5.P5 · 규범 N6 (permission)
def A34_5.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 대통령령사유
    cond := fun w (x, c) => («대통령령사유» w c)
    --| 행위: 공표시기정하다 (x 가 대상 c 의 공표시기를 달리 정할 수 있다)
    act := fun w (x, c) => («공표시기정하다» w x c) }

--| 고등교육법 · L000899.A34_5.P6 · 규범 N7 (prohibition)
def A34_5.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P6"
    kind := .prohibition
    --| 주체: 학교협의체 (x 는 제10조의 학교협의체), 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, c) => ((«학교협의체» w x) ∨ («대학장» w x))
    --| 조건: 대학입학전형기본사항 (입학전형에 관한 기본사항), 대학입학전형시행계획 (x 는 입학전형자료별 반영비율을 포함하는 대학입학전형시행계획)
    cond := fun w (x, c) => ((«대학입학전형기본사항» w c) ∨ («대학입학전형시행계획» w c))
    --| 행위: 변경 (x 가 c 를 변경한다)
    act := fun w (x, c) => ¬ («변경» w x c)
    --| 면제: 대통령령사유
    exempt := fun w (x, c) => («대통령령사유» w c)
    --| 대체 이행: 변경 (x 가 c 를 변경한다)
    alt := fun w (x, c) => (∃ e : Entity, («변경» w e c)) }

--| 고등교육법 · L000899.A34_6 · 규범 N1 (obligation)
--| 조문 본문 제34조제1항에 따른 대학의 장 주체 및 입학허가 대상 학생은 제34조 참조; 부정행위 세부는 대통령령 위임
def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_6"
    kind := .obligation
    --| 주체: 대학장 (x 는 제34조제1항에 따른 대학의 장)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«대학장» w b) ∧ Sym.«행위자» w e b ∧ («대학장» w x)))
    --| 조건: 입학허가학생 (x 는 사건 e 에서 대학 학장 입학 허가를 받은 학생으로 식별된다, 입학허가 대상 학생 개체), 부정행위
    cond := fun w (x, y, k, e) => ((«입학허가학생» w y x) ∧ («부정행위» w k y))
    --| 행위: 입학허가취소 (사건 e 가 입학 허가의 취소 행위임)
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((«입학허가취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 고등교육법 · L000899.A34_7.P1 · 규범 N1 (permission)
--| 목적절(교류ㆍ협력 활성화 위하여)은 cond 에 암묵 포함
def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 글로벌경쟁력강화 (x 는 대학의 글로벌 경쟁력을 강화하고자 하는 목적), 외국인유학생유치지원 (사건 e 는 외국인 유학생 유치ㆍ지원 활동이다, 대상 c)
    cond := fun w (x, e, c) => ((«글로벌경쟁력강화» w c) ∧ («외국인유학생유치지원» w e c))
    --| 행위: 행정재정지원 (사건 e 는 행정적ㆍ재정적 지원이다, 대상 c)
    act := fun w (x, e, c) => ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x) }

--| 고등교육법 · L000899.A34_7.P2 · 규범 N2 (permission)
def A34_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P2"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, d, c, e) => («대학의장» w x)
    --| 조건: 재외국민외국인대상 (x 는 재외국민 또는 외국인 대상의 입학 전형), 어학능력 (x 는 어학 능력)
    cond := fun w (x, d, c, e) => ((«재외국민외국인대상» w d) ∧ («어학능력» w c))
    --| 행위: 입학전형자료활용 (사건 e 는 자료 d 로 능력 c 를 활용하는 것이다)
    act := fun w (x, d, c, e) => ((«입학전형자료활용» w e c d) ∧ Sym.«행위자» w e x) }

--| 고등교육법 · L000899.A34_7.P3 · 규범 N3 (permission)
--| 목적절(평가하기 위하여)은 cond 에 포함, 제2항 참조는 어학능력(c)로 해소
def A34_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 어학능력 (x 는 어학 능력), 한국어능력 (x 는 한국어 능력), 한국어능력시험 (x 는 한국어능력시험), 시행 (사건 e 는 시험 c 를 시행하는 것이다)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«어학능력» w c) ∧ («한국어능력» w c) ∧ («한국어능력시험» w d) ∧ («시행» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 시행 (사건 e 는 시험 c 를 시행하는 것이다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«시행» w e d) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A34_8.P1 · 규범 N1 (obligation)
def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_8.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, e, c) => («대학의장» w x)
    --| 조건: 대학 (x 는 대학이다), 대학의장 (x 는 대학의 장)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«대학» w b) ∧ («대학의장» w x)))
    --| 행위: 공표 (x 가 c 를 공표한다), 사회통합전형모집인원 (x 는 차등적인 교육적 보상이 필요한 사람을 대상으로 하는 입학전형의 모집인원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회통합전형모집인원» w c))) }

--| 고등교육법 · L000899.A34_8.P2 · 규범 N2 (obligation)
def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_8.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 기회균형선발비율정함 (사건 e 에서 주체 x 가 기회균형선발비율을 정한다)
    cond := fun w (x, e, c) => ((«기회균형선발비율정함/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수렴 (사건 e 에서 주체 x 가 의견 c 를 수렴한다), 관계전문가 (x 는 대학 관계 전문가), 공청회
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («관계전문가» w c2) ∧ («공청회» w c2))) }

--| 고등교육법 · L000899.A34_8.P3 · 규범 N3 (obligation)
def A34_8.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_8.P3"
    kind := .obligation
    --| 주체: 수도권소재대학 (x 는 수도권에 소재한 대학)
    subject := fun w (x, e) => («수도권소재대학» w x)
    --| 조건: 수도권소재대학 (x 는 수도권에 소재한 대학), 대학의장 (x 는 대학의 장)
    cond := fun w (x, e) => ((«수도권소재대학» w x) ∧ («대학의장» w x))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 지역균형발전목적입학전형 (x 는 지역균형발전을 목적으로 하는 입학전형)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («지역균형발전목적입학전형» w e))) }

--| 고등교육법 · L000899.A35.P1 · 규범 N1 (declaration)
--| 대학(산업대학ㆍ교육대학 포함, 대학원대학 제외) 조건은 주체 x 의 제약으로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P1"
    kind := .declaration
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«학칙과정이수» w y) ∧ («사람» w y))
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 학사학위 (x 는 학사학위)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («학사학위» w y))) }

--| 고등교육법 · L000899.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P2"
    kind := .declaration
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w (x, y) => («대학원» w x)
    --| 조건: 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«학칙과정이수» w y) ∧ («사람» w y))
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 석사학위 (x 는 석사학위), 박사학위 (x 는 박사학위)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«석사학위» w y) ∨ («박사학위» w y)))) }

--| 고등교육법 · L000899.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P3"
    kind := .permission
    --| 주체: 대학원 (x 는 대학원이다)
    subject := fun w (x, y) => («대학원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통합연계과정 (x 는 석사와 박사 또는 학사와 석사 등의 과정이 통합되거나 연계된 과정), 과정수료또는퇴학 (사람 x 가 과정을 수료하거나 중도에 퇴학함), 석사수여기준충족 (사람 x 가 학칙으로 정하는 석사학위 수여기준을 충족함)
    cond := fun w (x, y) => (((«사람» w y) ∧ («통합연계과정» w y)) ∨ ((«과정수료또는퇴학» w y) ∧ ¬ («박사학위취득» w y) ∧ («석사수여기준충족» w y)))
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 석사학위 (x 는 석사학위)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («석사학위» w y))) }

--| 고등교육법 · L000899.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P4"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통합연계과정 (x 는 석사와 박사 또는 학사와 석사 등의 과정이 통합되거나 연계된 과정), 과정수료또는퇴학 (사람 x 가 과정을 수료하거나 중도에 퇴학함), 학사수여기준충족 (사람 x 가 학칙으로 정하는 학사학위 수여기준을 충족함)
    cond := fun w (x, y) => (((«사람» w y) ∧ («통합연계과정» w y)) ∨ ((«과정수료또는퇴학» w y) ∧ ¬ («석사학위취득» w y) ∧ («학사수여기준충족» w y)))
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 학사학위 (x 는 학사학위)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («학사학위» w y))) }

--| 고등교육법 · L000899.A35.P5 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P5"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통합연계과정 (x 는 석사와 박사 또는 학사와 석사 등의 과정이 통합되거나 연계된 과정), 과정수료또는퇴학 (사람 x 가 과정을 수료하거나 중도에 퇴학함), 학사석사수여기준충족 (사람 x 가 학칙으로 정하는 학사 또는 석사학위 수여기준을 충족함)
    cond := fun w (x, y) => (((«사람» w y) ∧ («통합연계과정» w y)) ∨ ((«과정수료또는퇴학» w y) ∧ ¬ («박사학위취득» w y) ∧ («학사석사수여기준충족» w y)))
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 학사학위 (x 는 학사학위), 석사학위 (x 는 석사학위)
    act := fun w (x, y) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«학사학위» w y) ∨ («석사학위» w y)))) }

--| 고등교육법 · L000899.A35.P6 · 규범 N6 (permission)
def A35.N6 : NormB (Entity) :=
  { src := "L000899.A35.P6"
    kind := .permission
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: 박사학위과정있는대학원 (x 는 박사학위과정이 있는 대학원을 둔 학교)
    cond := fun w x => («박사학위과정있는대학원» w x)
    --| 행위: 학위수여 (x 가 사람 i 에게 학위를 수여하는 행위의 주체 관계 (x 는 대학 또는 대학원 또는 학교)), 명예박사학위 (x 는 명예박사학위)
    act := fun w x => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («명예박사학위» w x))) }

--| 고등교육법 · L000899.A36.P1 · 규범 N1 (permission)
--| 대학은 수업을 받게 하는 것도 허용되나 같은 절의 수업수강 사건은 별도 규범으로 다룸
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A36.P1"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, y, e) => («대학» w x)
    --| 조건: 시간제등록가능 (x 는 제33조제1항의 입학자격이 있어 시간제 등록 대상이 되는 사람)
    cond := fun w (x, y, e) => («시간제등록가능» w y)
    --| 행위: 시간제등록 (사건 e 는 대학 x 가 사람 y 를 시간제로 등록시키는 행위)
    act := fun w (x, y, e) => ((«시간제등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 고등교육법 · L000899.A37 · 규범 N1 (constitutive)
--| 목적 조항으로서 구속력 있는 규범이 아니라 설립 목적을 선언하는 구성적 진술
def A37.N1 : NormB (Entity) :=
  { src := "L000899.A37"
    kind := .constitutive
    --| 주체: 산업대학 (x 는 산업대학이다)
    subject := fun w x => («산업대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업인력양성목적 (x 의 목적은 국가와 사회의 발전에 이바지할 산업인력을 양성함)
    act := fun w x => («산업인력양성목적» w x x) }

--| 고등교육법 · L000899.A38 · 규범 N1 (constitutive)
--| 제한하지 아니한다는 부정 서술이므로 금지가 아닌 적용 배제형 구성규정으로 옮김
def A38.N1 : NormB (Entity) :=
  { src := "L000899.A38"
    kind := .constitutive
    --| 주체: 산업대학 (x 는 산업대학이다)
    subject := fun w x => («산업대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한제한 (x 의 수업연한과 재학연한이 제한되는 상태)
    act := fun w x => ¬ («수업연한제한» w x) }

--| 고등교육법 · L000899.A40.P1 · 규범 N1 (permission)
--| 산업체 위탁받음(위탁받다)은 허용의 근거 행위로 별도 표현 가능; 전문대학·원격대학 포함은 정의어 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A40.P1"
    kind := .permission
    --| 주체: 산업대학 (x 는 산업대학이다)
    subject := fun w (x, e, c, y) => («산업대학» w x)
    --| 조건: 산업대학 (x 는 산업대학이다)
    cond := fun w (x, e, c, y) => («산업대학» w x)
    --| 행위: 교육실시 (x 가 사건 e 에서 교육을 실시한다), 위탁 (사건 e: 행위자가 대상 권한을 상대방에게 위탁), 산업체 (x 는 산업체(산업체를 구성원으로 하는 단체 포함))
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((«교육실시» w e x) ∧ Sym.«대상» w e c)) ∨ (∃ e y : Entity, ((«위탁/2» w e x) ∧ Sym.«상대방» w e y ∧ («산업체» w y)))) }

--| 고등교육법 · L000899.A40_2 · 규범 N1 (obligation)
--| 원문 한 문장을 폐지·설립 행위로 분해; 특례요건 충족을 갖추어야 한다로 표현
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A40_2"
    kind := .obligation
    --| 주체: 국가학교법인 (x 는 국가 또는 학교법인)
    subject := fun w (x, i, k) => («국가학교법인» w x)
    --| 조건: 시행당시 (개체 i 가 이 법 시행 당시 존재하는 상태이다), 산업대학 (x 는 산업대학이다), 설치경영 (x 가 개체 i 를 설치하고 경영한다)
    cond := fun w (x, i, k) => ((«시행당시» w i) ∧ («산업대학» w i) ∧ («설치경영» w x i))
    --| 행위: 폐지 (사건 e 로 x 가 개체 i 를 폐지한다), 대학설립 (사건 e 로 x 가 대학을 설립한다), 설립기준충족 (x 가 설립기준 c 를 갖춘 상태), 특례요건
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«대학설립/1» w d) ∧ Sym.«행위자» w d x ∧ («설립기준충족» w x k) ∧ («특례요건» w k))))) }

--| 고등교육법 · L000899.A41.P1 · 규범 N1 (constitutive)
--| 목적 선언
def A41.N1 : NormB (Entity) :=
  { src := "L000899.A41.P1"
    kind := .constitutive
    --| 주체: 교육대학 (x 는 교육대학이다)
    subject := fun w x => («교육대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초등학교교원 (x 는 초등학교 교원), 양성 (사건 e 가 개체 y 를 양성하는 목적의 행위)
    act := fun w x => (∀ y : Entity, ((«초등학교교원» w y) → («양성» w x y))) }

--| 고등교육법 · L000899.A41.P2 · 규범 N2 (constitutive)
--| 목적 선언
def A41.N2 : NormB (Entity) :=
  { src := "L000899.A41.P2"
    kind := .constitutive
    --| 주체: 사범대학 (x 는 대학의 사범대학)
    subject := fun w x => («사범대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중등학교교원 (x 는 중등학교 교원), 양성 (사건 e 가 개체 y 를 양성하는 목적의 행위)
    act := fun w x => (∀ y : Entity, ((«중등학교교원» w y) → («양성» w x y))) }

--| 고등교육법 · L000899.A41.P3 · 규범 N3 (permission)
--| 교육과 설치는 대통령령 위임 사항 하에 허용
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A41.P3"
    kind := .permission
    --| 주체: 대학 (x 는 대학이다)
    subject := fun w (x, i) => («대학» w x)
    --| 조건: 특별필요 (x 대학에 교육과를 둘 특별한 필요가 있는 상태)
    cond := fun w (x, i) => (Sym.evaluative2 "특별한 필요가 있는 경우" "L000899.A41.P3" w x i)
    --| 행위: 교원양성교육과 (x 는 교원의 양성을 목적으로 하는 교육과), 시행규정 (대통령령으로 정하는 바에 따라 정해지는 사항)
    act := fun w (x, i) => (∃ f : Entity, ((«교원양성교육과» w f) ∧ («시행규정» w f))) }

--| 고등교육법 · L000899.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity) :=
  { src := "L000899.A42.P1"
    kind := .constitutive
    --| 주체: 교육대학 (x 는 교육대학이다)
    subject := fun w x => («교육대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 x 가 법인 y 를 설립함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w x => (∃ e y : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e y ∧ ((«국가» w y) ∨ («지방자치단체» w y)) ∧ Sym.«대상» w e x)) }

--| 고등교육법 · L000899.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity) :=
  { src := "L000899.A42.P2"
    kind := .constitutive
    --| 주체: 교육대학 (x 는 교육대학이다)
    subject := fun w x => («교육대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한 (c 는 과정 x 의 수업연한 기간)
    act := fun w x => (∃ auto28 : Entity, ((«수4» w auto28) ∧ («수업연한» w x auto28))) }

--| 고등교육법 · L000899.A43.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 delegated 기호로 처리 필요
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A43.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 특별한필요 (특별한 필요가 있는 경우)
    cond := fun w (x, c) => (OT.evaluative "특별한 필요가 있는 경우" "L000899.A43.P1" w c)
    --| 행위: 종합교원양성대학설립 (사건 e 에서 주체 x 가 종합교원양성대학 c 를 설립한다)
    act := fun w (x, c) => (∃ e : Entity, («종합교원양성대학설립/3» w e x c)) }

--| 고등교육법 · L000899.A43.P2 · 규범 N2 (permission)
--| 원문 주체는 국가와 지방자치단체 병렬
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A43.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 특별한필요 (특별한 필요가 있는 경우)
    cond := fun w (x, c) => (OT.evaluative "특별한 필요가 있는 경우" "L000899.A43.P1" w c)
    --| 행위: 종합교원양성대학설립 (사건 e 에서 주체 x 가 종합교원양성대학 c 를 설립한다)
    act := fun w (x, c) => (∃ e : Entity, («종합교원양성대학설립/3» w e x c)) }

--| 고등교육법 · L000899.A44 · 규범 N1 (obligation)
--| 교육대학·사범대학·종합교원양성대학 및 교육과의 교육은 설립목적 실현을 위해 재학생이 각 호 목표를 달성하도록 이루어져야 한다
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A44"
    kind := .obligation
    --| 주체: 교육대학등교육 (x 는 교육대학·사범대학·종합교원양성대학 및 교육과의 교육)
    subject := fun w (x, y, c) => («교육대학등교육» w x)
    --| 조건: 설립목적 (x 는 교육대학등의 설립목적), 재학생 (x 는 교육대학·사범대학·종합교원양성대학 또는 교육과에 재학하는 학생), 목표달성 (c 는 사람 x 가 달성하도록 설정된 목표이다)
    cond := fun w (x, y, c) => ((«설립목적» w x) ∧ («재학생» w y) ∧ («목표달성» w y c))
    --| 행위: 목표달성 (c 는 사람 x 가 달성하도록 설정된 목표이다)
    act := fun w (x, y, c) => («목표달성» w y c) }

--| 고등교육법 · L000899.A45.P1 · 규범 N1 (declaration)
--| 구분 각 호에 따라 학교 종류 결정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P1"
    kind := .declaration
    --| 주체: 교육대학사범종합 (x 는 교육대학·사범대학·종합교원양성대학 중 하나)
    subject := fun w (x, b) => («교육대학사범종합» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 재학생현장실습 (x 는 재학생의 현장연구 및 실습을 위한 학교), 부설 (x 가 기관 y 를 부설(附設)한다)
    act := fun w (x, b) => (∃ b : Entity, ((«재학생현장실습» w b) ∧ («부설» w x b))) }

--| 고등교육법 · L000899.A45.P2 · 규범 N2 (permission)
--| 대용 대상은 국립·공립·사립 초중고 또는 특수학교
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P2"
    kind := .permission
    --| 주체: 교육대학사범종합 (x 는 교육대학·사범대학·종합교원양성대학 중 하나)
    subject := fun w (x, b) => («교육대학사범종합» w x)
    --| 조건: 특별사정 (특별한 사정이 있는 경우)
    cond := fun w (x, b) => (OT.evaluative "특별한 사정이 있는 경우" "L000899.A45.P2" w x)
    --| 행위: 대용 (x 가 y 를 부설학교로 대용한다), 부설학교 (x 는 부설학교)
    act := fun w (x, b) => (∃ b : Entity, ((«대용» w x b) ∧ («부설학교» w b))) }

--| 고등교육법 · L000899.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P3"
    kind := .permission
    --| 주체: 교육대학사범종합 (x 는 교육대학·사범대학·종합교원양성대학 중 하나)
    subject := fun w (x, b) => («교육대학사범종합» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, b) => (OT.evaluative "필요한 경우" "L000899.A45.P3" w x)
    --| 행위: 부설 (x 가 기관 y 를 부설(附設)한다), 유치원 (유아교육법상 유치원), 초등학교, 특수학교
    act := fun w (x, b) => (∃ b : Entity, ((«부설» w x b) ∧ ((«유치원» w b) ∨ («초등학교» w b) ∨ («특수학교» w b)))) }

--| 고등교육법 · L000899.A45.P4 · 규범 N4 (constitutive)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P4"
    kind := .constitutive
    --| 주체: 교육대학 (x 는 교육대학이다), 국공립 (x 는 국립 또는 공립), 사범대학 (x 는 대학의 사범대학), 종합교원양성대학 (x 는 종합교원양성대학)
    subject := fun w (x, s) => ((«교육대학» w x) ∨ ((«국공립» w x) ∧ ((«사범대학» w x) ∨ («종합교원양성대학» w x))))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 특수학급두다 (x 가 특수학급 y 를 둔다), 특수교육필요학생 (특수교육이 필요한 학생)
    act := fun w (x, s) => (∃ s : Entity, ((«특수학급두다» w x s) ∧ (OT.evaluative "특수교육이 필요한 학생" "L000899.A45.P4" w s))) }

--| 고등교육법 · L000899.A45.P5 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity) :=
  { src := "L000899.A45.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치기준따름
    act := fun w x => («설치기준따름» w x) }

--| 고등교육법 · L000899.A46.P1 · 규범 N1 (permission)
--| N1 은 설치 또는 설치인가 중 하나를 할 수 있는 권한으로 옮김; 대통령령 위임 부분은 규칙판정 delegation 으로 본문 act 에서 처리
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A46.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 교원수요공급부족 (x 는 교원의 수요ㆍ공급상 단기간에 교원양성이 필요한 경우)
    cond := fun w (x, i, k) => (OT.evaluative "교원의 수요ㆍ공급상 단기간에 교원양성이 필요한 경우" "L000899.A46.P1" w k)
    --| 행위: 설치 (e 는 분교 y 를 설치하는 행위), 임시교원양성기관 (x 는 임시교원 양성기관), 임시교원연수기관 (x 는 임시교원 연수기관), 대통령령 (x 는 대통령령)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«임시교원양성기관» w c) ∨ («임시교원연수기관» w c)) ∧ («대통령령» w k)))
    --| 대체 이행: 설치인가 (e 는 설치를 인가하는 행위), 설치 (e 는 분교 y 를 설치하는 행위)
    alt := fun w (x, i, k) => (∃ e c : Entity, ((«설치인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치/1» w c))) }

--| 고등교육법 · L000899.A46.P2 · 규범 N2 (obligation)
--| 제1항을 참조하는 '제1항에 따른' 은 N1 의 설치 대상을 가리킴; 제2항 각 호 요건 충족을 신청 요건으로 본문에 옮김
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A46.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e0, a) => («교육부장관» w x)
    --| 조건: 교육대학 (x 는 교육대학이다), 사범대학 (x 는 대학의 사범대학), 종합교원양성대학 (x 는 종합교원양성대학), 신청 (x 는 법원에 대한 신청), 신청요건충족 (신청 a 가 제2항 각 호의 요건을 갖추었다), 충족 (x 가 s 를 충족한다)
    cond := fun w (x, y, e0, a) => (((«교육대학» w y) ∨ («사범대학» w y) ∨ («종합교원양성대학» w y)) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ (Sym.evaluative2 "다음 각 호의 요건을 갖추어 신청한 경우" "L000899.A46.P2" w a e0) ∧ (∀ z : Entity, (((«요건» w z) ∧ («□각호» (.ref "L000899.A46.P2") w z e0)) → («충족» w y z))))
    --| 행위: 설치인가 (e 는 설치를 인가하는 행위), 임시교원양성기관설치인가신청 (신청 x 가 임시교원 양성기관 설치 인가 신청이다)
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((«설치인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임시교원양성기관설치인가신청» w c a))) }

--| 고등교육법 · L000899.A47 · 규범 N1 (constitutive)
--| 목적 조문. 원문은 목적 선언이므로 declaration 이 적절할 수 있으나 기계 처리상 constitutive 로 둠
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A47"
    kind := .constitutive
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, e) => («전문대학» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회분야전문지식 (c 는 사회 각 분야에 관한 전문적인 지식과 이론이다), 가르침 (사건 e 에서 주체 x 가 대상 c 를 가르친다)
    act := fun w (x, e) => (∃ c : Entity, ((«사회분야전문지식» w c) ∧ («가르침» w e x) ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A48.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 단축 방법은 하위법령 위임; 주체는 학칙 학점 이상 취득자
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A48.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 학점취득 (사람 x 가 학칙 학점 이상을 취득함 (학점 기준 충족))
    cond := fun w (x, c) => («학점취득» w x c)
    --| 행위: 단축 (사건 e 로 과정 c 의 수업연한을 단축함)
    act := fun w (x, c) => (∃ e : Entity, ((«단축» w e c) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A49 · 규범 N1 (permission)
--| 전문대학졸업자 y 는 계속교육 목적의 결속 인물; 대통령령 위임을 조건으로 둠
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A49"
    kind := .permission
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, c, e) => («전문대학» w x)
    --| 조건: 전문대학졸업자 (x 는 전문대학을 졸업한 사람), 계속교육 (e 는 사람 y 의 계속교육을 위한 활동), 대통령령위임설치 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«전문대학졸업자» w y) ∧ («계속교육» w e y) ∧ («대통령령위임설치» w x c)))
    --| 행위: 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위), 전공심화과정 (x 는 전공심화과정)
    act := fun w (x, c, e) => ((«설치운영» w e x) ∧ («전공심화과정» w c) ∧ Sym.«대상» w e c) }

--| 고등교육법 · L000899.A49_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 세부 요건은 L002233 에 위임 (skip 아님, 위임 참조는 vocab 에 없음)
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A49_2"
    kind := .permission
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, e) => («전문대학» w x)
    --| 조건: 고숙련기술전문가양성 (x 는 고숙련 기술 전문가의 양성을 위한 목적)
    cond := fun w (x, e) => («고숙련기술전문가양성» w e)
    --| 행위: 전문기술석사과정 (x 는 전문기술석사과정), 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«전문기술석사과정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치운영» w e x))) }

--| 고등교육법 · L000899.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침)
    cond := fun w (x, e) => («학칙과정이수» w x)
    --| 행위: 전문학사학위수여 (e 는 전문학사학위 수여 사건)
    act := fun w (x, e) => ((«전문학사학위수여» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x) }

--| 고등교육법 · L000899.A50_2.P1 · 규범 N1 (permission)
--| 입학·이수 사실은 조건 안의 술어로 둠
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_2.P1"
    kind := .permission
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, p, e) => («전문대학» w x)
    --| 조건: 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침), 전공심화과정입학가능 (x 는 전공심화과정에 입학할 수 있는 사람이다)
    cond := fun w (x, p, e) => (∃ k : Entity, (∃ p : Entity, ((«학칙과정이수/2» w p k) ∧ («전공심화과정입학가능» w p))))
    --| 행위: 학사학위수여가능 (사건 e 에서 사람 x 에게 학사학위가 수여될 수 있다)
    act := fun w (x, p, e) => («학사학위수여가능» w e p) }

--| 고등교육법 · L000899.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P2"
    kind := .obligation
    --| 주체: 전공심화과정 (x 는 전공심화과정), 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    subject := fun w (x, e) => (∃ b : Entity, ((«전공심화과정» w b) ∧ («설치운영» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인가 (e 는 x 에 대한 교육부장관의 인가 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 고등교육법 · L000899.A50_2.P3 · 규범 N3 (constitutive)
def A50_2.N3 : NormB (Entity) :=
  { src := "L000899.A50_2.P3"
    kind := .constitutive
    --| 주체: 전공심화과정입학가능 (x 는 전공심화과정에 입학할 수 있는 사람이다)
    subject := fun w p => («전공심화과정입학가능» w p)
    --| 조건: 동일계열전문대학졸업 (x 는 동일계열의 전문대학을 졸업한 사람이다), 관련분야재직경력 (x 는 관련 분야에서 재직한 경력이 있는 사람이다)
    cond := fun w p => ((«동일계열전문대학졸업» w p) ∧ («관련분야재직경력» w p))
    --| 행위: -
    act := fun w p => True }

--| 고등교육법 · L000899.A50_2.P4 · 규범 N4 (permission)
--| N3 의 재직 요건을 면제하는 예외 규범
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, k) => («사람» w p)
    --| 조건: 재직경력면제과, 재직경력면제요건
    cond := fun w (p, k) => ((«재직경력면제과» w k) ∧ («재직경력면제요건» w p))
    --| 행위: -
    act := fun w (p, k) => (∃ e : Entity, ((«입학» w e) ∧ Sym.«행위자» w e p))
    --| 면제: 재직경력면제과
    exempt := fun w (p, k) => ¬ («재직경력면제과» w k) }

--| 고등교육법 · L000899.A50_2.P5 · 규범 N5 (obligation)
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P5"
    kind := .obligation
    --| 주체: 전공심화과정 (x 는 전공심화과정), 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    subject := fun w (x, b) => (∃ b : Entity, ((«전공심화과정» w b) ∧ («설치운영» w x b)))
    --| 조건: 교육여건기준, 운영기준충족 (주체 x 가 교육여건 기준을 갖춤)
    cond := fun w (x, b) => (∃ c : Entity, ((«교육여건기준» w c) ∧ («운영기준충족» w x c)))
    --| 행위: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, b) => (∃ e : Entity, ((«지정/1» w e) ∧ (∃ auto29 : Entity, ((«교육부장관» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e b)) }

--| 고등교육법 · L000899.A50_2.P6 · 규범 N6 (permission)
def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 평가 (x 가 사건 e 로 개체 y 를 평가한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ (∃ auto30 : Entity, ((«평가/1» w auto30) ∧ Sym.«대상» w e0 auto30))))
    --| 행위: 평가위탁 (사건 e 에서 교육부장관 x 가 지정 평가를 기관 y 에 위탁한다), 관련기관단체 (x 는 관련 기관이나 관련 단체)
    act := fun w (x, e) => (∃ y : Entity, ((«평가위탁/3» w e x y) ∧ («관련기관단체» w y))) }

--| 고등교육법 · L000899.A50_3.P1 · 규범 N1 (permission)
--| 주체가 전문대학(설치자)으로 원문은 '전문대학에 개설'
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 전문대학 (x 는 전문대학이다)
    subject := fun w (x, k) => ((«교육부장관» w x) ∨ («전문대학» w x))
    --| 조건: 전문대학학과 (k 는 전문대학에 개설된 학과), 물리치료사양성 (k 는 물리치료사를 양성하기 위한 학과), 수업연한4년 (k 의 수업연한이 4년이다)
    cond := fun w (x, k) => ((«전문대학학과» w k) ∧ («물리치료사양성» w k) ∧ («수업연한4년» w k))
    --| 행위: 개설 (x 가 사건 e 로 학과 k 를 개설하다)
    act := fun w (x, k) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고등교육법 · L000899.A50_3.P2 · 규범 N2 (obligation)
--| 교육여건 기준 충족이 전제, 지정권자는 교육부장관
def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A50_3.P2"
    kind := .obligation
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, k) => («전문대학» w x)
    --| 조건: 수업연한4년 (k 의 수업연한이 4년이다)
    cond := fun w (x, k) => ((«수업연한4년» w k) ∧ Sym.«대상» w k x)
    --| 행위: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 교육여건기준
    act := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교육여건기준» w k))) }

--| 고등교육법 · L000899.A50_3.P3 · 규범 N3 (permission)
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_3.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«대상» w g e))
    --| 행위: 위탁 (사건 e: 행위자가 대상 권한을 상대방에게 위탁), 관련기관단체 (x 는 관련 기관이나 관련 단체)
    act := fun w (x, e, y) => (∃ f : Entity, ((«위탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («관련기관단체» w y))) }

--| 고등교육법 · L000899.A50_3.P4 · 규범 N4 (declaration)
def A50_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_3.P4"
    kind := .declaration
    --| 주체: 전문대학 (x 는 전문대학이다)
    subject := fun w (x, y, k) => («전문대학» w x)
    --| 조건: 전문대학학과 (k 는 전문대학에 개설된 학과), 학칙4년과정이수 (사람 y 가 학과 k 의 학칙 4년 과정을 이수하다)
    cond := fun w (x, y, k) => ((«전문대학학과» w k) ∧ («학칙□과정이수» (.period { years := 4 }) w y k))
    --| 행위: 학사학위수여 (사람 y 에게 학사학위 e 를 수여하다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«학사학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고등교육법 · L000899.A50_4.P1 · 규범 N1 (permission)
--| 수여 주체는 대학(설치·운영 주체) 으로 암묵적
def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50_4.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 전문기술석사과정 (x 는 전문기술석사과정), 이수 (사람 x 가 과정 c 를 학칙으로 정하는 대로 이수함)
    cond := fun w (x, c) => ((«전문기술석사과정» w c) ∧ («이수» w x c))
    --| 행위: 수여가능 (사람 x 에게 학위 y 를 수여할 수 있다), 전문기술석사학위 (x 는 전문기술석사학위이다)
    act := fun w (x, c) => (∃ auto31 : Entity, ((«전문기술석사학위» w auto31) ∧ («수여가능» w x auto31))) }

--| 고등교육법 · L000899.A50_4.P3 · 규범 N3 (constitutive)
def A50_4.N3 : NormB (Entity) :=
  { src := "L000899.A50_4.P3"
    kind := .constitutive
    --| 주체: 제1항전문기술석사과정입학가능 (x 는 제1항 과정에 입학할 수 있는 사람)
    subject := fun w x => (∃ p : Entity, («□전문기술석사과정입학가능» (.ref "L000899.A50_4.P1") w x))
    --| 조건: 학사학위보유 (x 는 학사학위를 가지고 있는 사람), 동등수준학력 (x 는 석사학위와 같은 수준의 학력이 있다고 인정된다), 재직경력 (사람 x 가 관련 분야에서 재직한 경력이 있음)
    cond := fun w x => (((«학사학위보유» w x) ∨ («동등수준학력» w x)) ∧ («재직경력/1» w x))
    --| 행위: -
    act := fun w x => True }

--| 고등교육법 · L000899.A51 · 규범 N1 (permission)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A51"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 전문대학졸업자 (x 는 전문대학을 졸업한 사람), 동등학력자 (x 는 법령에 따라 전문대학 졸업 이상의 학력이 있다고 인정되는 사람)
    cond := fun w (x, y) => ((«전문대학졸업자» w x) ∨ («동등학력자» w x))
    --| 행위: 대학 (x 는 대학이다), 편입학 (x 가 y 대학·산업대학·원격대학에 편입학하는 것)
    act := fun w (x, y) => ((«대학» w y) ∧ («편입학» w x y)) }

--| 고등교육법 · L000899.A51_2 · 규범 N1 (permission)
--| 허가·신고 등 다른 절차는 이 조문에 없음; 부설 주체의 권한 범위만 규율
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A51_2"
    kind := .permission
    --| 주체: 전문대학 (x 는 전문대학이다), 교사양성과개설 (x 에 유치원 교사 양성을 위한 과가 개설되어 있다)
    subject := fun w (x, i) => ((«전문대학» w x) ∧ («교사양성과개설» w x))
    --| 조건: 유치원 (유아교육법상 유치원), 교사양성 (유아교육법 제22조제2항에 따른 교사 양성), 현장연구실습필요 (부설 의 필요성: 유아교육법 제22조제2항에 따른 교사 양성을 위한 현장연구 및 실습을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«유치원» w i) ∧ («교사양성» w x) ∧ (Sym.evaluative2 "필요한 경우" "L000899.A51_2" w x i))
    --| 행위: 부설 (x 가 기관 y 를 부설(附設)한다)
    act := fun w (x, i) => («부설» w x i) }

--| 고등교육법 · L000899.A52 · 규범 N1 (declaration)
--| 목적 선언 조문으로 명령이 아닌 선언; 국민 대상 제공 및 인재양성·학습사회 구현은 목적의 내용
def A52.N1 : NormB (Entity) :=
  { src := "L000899.A52"
    kind := .declaration
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w x => («원격대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (c 는 법의 목적으로 선언된 내용), 원격교육기회제공 (c 는 원격교육으로 고등교육을 받을 기회를 제공하는 사건), 인재양성 (c 는 국가와 사회에 필요한 인재를 양성하는 것), 열린학습사회구현 (c 는 열린 학습사회를 구현하는 것), 평생교육발전이바지 (c 는 평생교육의 발전에 이바지하는 것)
    act := fun w x => (∃ e c : Entity, ((«목적선언» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («원격교육기회제공» w c x) ∧ («인재양성» w c x) ∧ («열린학습사회구현» w c x) ∧ («평생교육발전이바지» w c x))) }

--| 고등교육법 · L000899.A53.P1 · 규범 N1 (permission)
--| 원문 '둘 수 있다' 는 권한 조항
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A53.P1"
    kind := .permission
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, c) => («원격대학» w x)
    --| 조건: 대통령령위임, 원격대학정의 (x 는 원격대학이다 (약칭 정의))
    cond := fun w (x, c) => (∃ b : Entity, ((«대통령령위임» w b) ∧ («원격대학정의» w x)))
    --| 행위: 전문학사학위과정 (x 는 전문학사학위과정), 학사학위과정 (c 는 원격대학 x 의 학사학위과정), 둠 (x 는 과정 c 를 둘 수 있다)
    act := fun w (x, c) => (∃ c : Entity, (((«전문학사학위과정» w c) ∨ («학사학위과정/1» w c)) ∧ («둠» w x c))) }

--| 고등교육법 · L000899.A53.P2 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity) :=
  { src := "L000899.A53.P2"
    kind := .constitutive
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w x => («원격대학» w x)
    --| 조건: 전문학사학위과정 (x 는 전문학사학위과정)
    cond := fun w x => («전문학사학위과정» w x)
    --| 행위: 수업연한기간 (c 는 과정 x 의 수업연한 기간이다)
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ («수업연한기간» w x auto32))) }

--| 고등교육법 · L000899.A53.P2 · 규범 N3 (constitutive)
def A53.N3 : NormB (Entity) :=
  { src := "L000899.A53.P2"
    kind := .constitutive
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w x => («원격대학» w x)
    --| 조건: 학사학위과정 (c 는 원격대학 x 의 학사학위과정)
    cond := fun w x => («학사학위과정/1» w x)
    --| 행위: 수업연한기간 (c 는 과정 x 의 수업연한 기간이다)
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 4 })) ∧ («수업연한기간» w x auto33))) }

--| 고등교육법 · L000899.A53.P3 · 규범 N4 (permission)
--| 제2항 수업연한 대상
def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A53.P3"
    kind := .permission
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, i, e, c) => («원격대학» w x)
    --| 조건: 학점취득충족 (사람 x 가 학위취득에 필요한 학점 이상을 취득함), 대통령령위임단축
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((«학점취득충족» w p) ∧ («대통령령위임단축» w p)))
    --| 행위: 수업연한단축 (사건 e 로 과정 c 의 수업연한을 단축한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«수업연한단축» w e c) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A53_2 · 규범 N1 (permission)
--| 원격대학 중 전문학사학위과정을 운영하는 사이버대학이 주체; 설치ㆍ운영 방법은 대통령령(L002233)에 위임되어 delegated 술어로 옮김
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A53_2"
    kind := .permission
    --| 주체: 사이버대학 (x 는 사이버대학이다)
    subject := fun w (x, c) => («사이버대학» w x)
    --| 조건: 사이버대학 (x 는 사이버대학이다), 전문학사학위과정운영 (x 는 전문학사학위과정을 운영한다), 전공심화과정 (x 는 전공심화과정), 전문학사학위취득자 (x 는 전문학사학위를 취득한 사람), 계속교육 (e 는 사람 y 의 계속교육을 위한 활동), 대통령령에따른설치
    cond := fun w (x, c) => ((«사이버대학» w x) ∧ («전문학사학위과정운영» w x) ∧ («전공심화과정» w c) ∧ (∃ p : Entity, ((«전문학사학위취득자» w p) ∧ («계속교육» w c p) ∧ («대통령령에따른설치» w x c))))
    --| 행위: 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54.P1"
    kind := .declaration
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, y, c) => («원격대학» w x)
    --| 조건: 학사학위과정 (c 는 원격대학 x 의 학사학위과정), 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침)
    cond := fun w (x, y, c) => ((«학사학위과정» w c x) ∧ («학칙과정이수/2» w y c))
    --| 행위: 학사학위수여 (사람 y 에게 학사학위 e 를 수여하다)
    act := fun w (x, y, c) => («학사학위수여» w x y) }

--| 고등교육법 · L000899.A54.P2 · 규범 N2 (declaration)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54.P2"
    kind := .declaration
    --| 주체: 원격대학 (x 는 원격대학이다 (약칭 정의))
    subject := fun w (x, y, c) => («원격대학» w x)
    --| 조건: 전문학사학위과정 (x 는 전문학사학위과정), 학칙과정이수 (사람 x 가 학칙으로 정하는 과정을 마침)
    cond := fun w (x, y, c) => ((«전문학사학위과정/2» w c x) ∧ («학칙과정이수/2» w y c))
    --| 행위: 전문학사학위수여 (e 는 전문학사학위 수여 사건)
    act := fun w (x, y, c) => («전문학사학위수여/2» w x y) }

--| 고등교육법 · L000899.A54_2.P1 · 규범 N1 (permission)
--| 수여 주체는 학교(사람/법인)로 추정; 기관(x) 술어는 임시 대용
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 전공심화과정 (x 는 전공심화과정), 이수 (사람 x 가 과정 c 를 학칙으로 정하는 대로 이수함), 학칙과정 (x 는 학칙으로 정하는 과정)
    cond := fun w (x, c) => ((«전공심화과정» w c) ∧ (∃ e : Entity, ((«이수» w x c) ∧ («학칙과정» w c))))
    --| 행위: 학사학위수여 (사람 y 에게 학사학위 e 를 수여하다)
    act := fun w (x, c) => (∃ e : Entity, ((«학사학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A54_2.P2 · 규범 N2 (obligation)
def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 설치운영 (e 는 전문대학 x 가 전공심화과정 c 를 설치ㆍ운영하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 인가 (e 는 x 에 대한 교육부장관의 인가 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («교육부장관» w y)))) }

--| 고등교육법 · L000899.A54_2.P3 · 규범 N3 (constitutive)
def A54_2.N3 : NormB (Entity) :=
  { src := "L000899.A54_2.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 동일계열전문학사 (사람 x 가 동일계열의 전문학사학위 i 를 취득함)
    cond := fun w x => (∃ i : Entity, («동일계열전문학사» w x i))
    --| 행위: 입학자격 (x 가 전공심화과정 입학 자격을 가짐)
    act := fun w x => («입학자격» w x) }

--| 고등교육법 · L000899.A54_2.P4 · 규범 N4 (permission)
def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 예외입학 (x 는 대통령령으로 정하는 과의 전공심화과정에 재직경력 없이 입학할 수 있는 요건을 갖춘 사람), 대통령령과 (대통령령으로 정하는 과), 예외요건 (대통령령으로 정하는 요건)
    cond := fun w (x, c) => ((«예외입학» w x) ∧ («대통령령과» w c) ∧ («예외요건» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«입학» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A54_2.P5 · 규범 N5 (obligation)
def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 운영기준충족 (주체 x 가 교육여건 기준을 갖춤), 교육여건기준
    cond := fun w (x, c) => (∃ e : Entity, ((«운영기준충족» w e x) ∧ Sym.«대상» w e c ∧ («교육여건기준» w c)))
    --| 행위: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («교육부장관» w y)))) }

--| 고등교육법 · L000899.A54_2.P6 · 규범 N6 (permission)
def A54_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54_2.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 위탁 (사건 e: 행위자가 대상 권한을 상대방에게 위탁)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A55 · 규범 N1 (constitutive)
--| 목적 선언; 직접 규범 효력은 없으나 구조화를 위해 constitutive 로 표시
def A55.N1 : NormB (Entity) :=
  { src := "L000899.A55"
    kind := .constitutive
    --| 주체: 기술대학 (x 는 기술대학이다)
    subject := fun w x => («기술대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법이 정하는 목적 선언), 전문인력양성 (사건 e 에서 개체 c 가 이론과 실무능력을 고루 갖춘 전문인력의 양성이다)
    act := fun w x => (∃ e c : Entity, ((«목적/2» w e x) ∧ Sym.«대상» w e c ∧ («전문인력양성» w c x))) }

--| 고등교육법 · L000899.A56.P1 · 규범 N1 (constitutive)
--| 기술대학에 두는 과정 (정의 조항 문장의 명시적 구조)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A56.P1"
    kind := .constitutive
    --| 주체: 기술대학 (x 는 기술대학이다)
    subject := fun w (x, c) => («기술대학» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 둠 (x 는 과정 c 를 둘 수 있다), 전문학사학위과정 (x 는 전문학사학위과정), 학사학위과정 (c 는 원격대학 x 의 학사학위과정)
    act := fun w (x, c) => (∃ e : Entity, ((«둠» w x c) ∧ ((«전문학사학위과정» w c) ∨ («학사학위과정/1» w c)))) }

--| 고등교육법 · L000899.A56.P2 · 규범 N2 (constitutive)
--| 수업연한 2년
def A56.N2 : NormB (Entity) :=
  { src := "L000899.A56.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제1항과정 (c 는 제1항에 따른 각 과정이다)
    cond := fun w c => («제1항과정» w c)
    --| 행위: 수업연한2년 (과정 c 의 수업연한은 2년이다)
    act := fun w c => (∃ auto34 : Entity, ((«수2» w auto34) ∧ («수업연한□» (.period { years := 2 }) w c auto34))) }

--| 고등교육법 · L000899.A57.P1 · 규범 N1 (constitutive)
--| 입학할 수 있는 사람의 자격 요건을 정하는 정의 규정
def A57.N1 : NormB (Entity) :=
  { src := "L000899.A57.P1"
    kind := .constitutive
    --| 주체: 기술대학 (x 는 기술대학이다)
    subject := fun w x => («기술대학» w x)
    --| 조건: 입학가능 (x 는 대학(원격대학 포함, 대학원대학 제외)에 입학할 수 있는 사람)
    cond := fun w x => («입학가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 고등교육법 · L000899.A57.P2 · 규범 N2 (constitutive)
--| 입학할 수 있는 사람의 자격 요건을 정하는 정의 규정
def A57.N2 : NormB (Entity) :=
  { src := "L000899.A57.P2"
    kind := .constitutive
    --| 주체: 기술대학 (x 는 기술대학이다)
    subject := fun w x => («기술대학» w x)
    --| 조건: 학사입학가능 (x 는 기술대학 학사학위과정에 입학할 수 있는 사람)
    cond := fun w x => («학사입학가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 고등교육법 · L000899.A57.P3 · 규범 N3 (declaration)
--| 선발방법은 대통령령에 따라 학칙으로 정함
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A57.P3"
    kind := .declaration
    --| 주체: 기술대학 (x 는 기술대학이다)
    subject := fun w (x, y) => («기술대학» w x)
    --| 조건: 선발자격충족 (x 는 제1항 또는 제2항에 따른 입학 자격이 있는 사람)
    cond := fun w (x, y) => («선발자격충족» w y)
    --| 행위: 학생선발 (기술대학이 개체 y 를 학생으로 선발한다), 선발방법규정
    act := fun w (x, y) => ((«학생선발» w x y) ∧ («선발방법규정» w x)) }

--| 고등교육법 · L000899.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A58.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 전문학사과정입학 (사람 x 가 기술대학 전문학사학위과정에 입학함, 입학 사건 e), 학칙정하는과정 (x 는 학칙으로 정하는 과정)
    cond := fun w (x, e) => ((«전문학사과정입학» w x e) ∧ («학칙정하는과정» w e))
    --| 행위: 전문학사학위 (사건 e 에서 사람 x 에게 전문학사학위가 수여된다)
    act := fun w (x, e) => ((«수여» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«전문학사학위/1» w auto35) ∧ Sym.«대상» w e auto35))) }

--| 고등교육법 · L000899.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A58.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 학사과정입학 (사람 x 가 기술대학 학사학위과정에 입학함), 학칙정하는과정 (x 는 학칙으로 정하는 과정)
    cond := fun w (x, e) => ((«학사과정입학» w x e) ∧ («학칙정하는과정» w e))
    --| 행위: 학사학위 (x 는 학사학위)
    act := fun w (x, e) => ((«수여» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«학사학위» w auto36) ∧ Sym.«대상» w e auto36))) }

--| 고등교육법 · L000899.A59.P2 · 규범 N2 (prohibition)
--| 유사한 명칭 사용 금지, 유사 판단은 ot
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59.P2"
    kind := .prohibition
    --| 주체: 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사))
    subject := fun w (x, y) => («각종학교» w x)
    --| 조건: 학교군 (x 는 제2조제1호부터 제6호까지의 학교 중 하나), 명칭 (x 는 학교 명칭)
    cond := fun w (x, y) => ((«학교군» w y) ∧ («명칭» w y))
    --| 행위: 명칭사용 (x 가 y 라는 명칭을 사용하다)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 고등교육법 · L000899.A59.P3 · 규범 N3 (power)
--| 위탁 여부 및 방법은 대통령령
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 국립각종학교 (x 는 국립 각종학교), 설립운영권한 (x 가 y 의 설립·운영에 관한 권한), 위임방식, 위탁 (사건 e: 행위자가 대상 권한을 상대방에게 위탁)
    cond := fun w (x, i, y) => ((«국립각종학교» w i) ∧ («설립운영권한» w y i) ∧ (∃ auto37 : Entity, ((«위탁/1» w auto37) ∧ («위임방식» w auto37))))
    --| 행위: 위탁 (사건 e: 행위자가 대상 권한을 상대방에게 위탁), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («중앙행정기관장» w z))) }

--| 고등교육법 · L000899.A59.P4 · 규범 N4 (permission)
--| 준용: 제35조제1항·제7항, 제50조를 각종학교 학위 수여에 적용
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59.P4"
    kind := .permission
    --| 주체: 각종학교 (x 는 각종학교이다 (제2조제1호부터 제4호까지의 학교와 유사))
    subject := fun w (x, i, j) => («각종학교» w x)
    --| 조건: 준용규정 (x 는 제35조제1항·제7항·제50조 중 하나), 각종학교학위수여 (x 는 각종학교의 학위 수여 관련 규율 대상)
    cond := fun w (x, i, j) => ((«준용규정» w j) ∧ («각종학교학위수여» w i) ∧ («지정받음» w x))
    --| 행위: -
    act := fun w (x, i, j) => True }

--| 고등교육법 · L000899.A59_2.P1 · 규범 N1 (obligation)
--| 주체가 국가 또는 지방자치단체인 의무. 'n 은 ... 시책을 추진하여야 한다'를 시책 추진 의무로 옮김. 제1항 본문 구조상 두 주체 모두에 적용되는 것으로 읽음.
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지역혁신중심대학지원체계 (x 는 제59조의2의 지역혁신중심 대학지원체계에 관한 사항), 구축 (사건 e 는 정보시스템 i 의 구축), 관련시책 (x 는 지역혁신중심 대학지원체계 구축 관련 시책), 추진 (e 는 주체 x 가 시책 c 를 추진하는 행위), 고등교육기관 (x 는 대학·산업대학·교육대학·전문대학·원격대학 등 고등교육기관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역혁신중심대학지원체계» w c) ∧ («구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련시책» w i) ∧ («추진» w e i) ∧ («고등교육기관» w c))) }

--| 고등교육법 · L000899.A59_2.P2 · 규범 N2 (permission)
--| 제1항의 지역혁신중심 대학지원체계를 대상으로 함. '제1항에 따른'은 N1 의 대상 체계를 가리킴.
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역혁신중심대학지원체계 (x 는 제59조의2의 지역혁신중심 대학지원체계에 관한 사항), 활성화 (e 는 주체 x 가 지역혁신중심 대학지원체계 c 를 활성화하는 행위)
    cond := fun w (x, c, e) => ((«지역혁신중심대학지원체계» w c) ∧ («활성화» w e c))
    --| 행위: 필요행정재정지원 (x 는 필요한 행정적·재정적 지원(원문 불확정 개념)), 지원 (사건 e 로 x 가 전담기관 y 를 지원(보조 또는 출연)함)
    act := fun w (x, c, e) => (∃ f : Entity, ((OT.evaluative "필요한 행정적ㆍ재정적 지원" "L000899.A59_2.P2" w f) ∧ («지원» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고등교육법 · L000899.A59_3.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1 — 지원체계 중 해당 시ㆍ도 사항
def A59_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I1"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2 — 재원 배분, 성과평가
def A59_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I2"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3 — 전담기관 지정ㆍ지정취소ㆍ설립
def A59_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I3"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4 — 전담기관 장의 임면
def A59_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I4"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5 — 초광역전담기관, 협업체계
def A59_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I5"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6 — 규제특례 필요성
def A59_3.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I6"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7 — 위원장이 인정하는 기관 간 협력 사항
def A59_3.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I7"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, c) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (x 는 지역혁신중심 대학지원체계 구축 등 중요 사항)
    act := fun w (x, c) => («심의의결사항/2» w c x) }

--| 고등교육법 · L000899.A59_3.P2 · 규범 N8 (declaration)
--| 위원장 2명 포함 20명 내외 구성
def A59_3.N8 : NormB (Entity) :=
  { src := "L000899.A59_3.P2"
    kind := .declaration
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w x => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 지역혁신대학지원위원회 x 의 위원장), 위원 (y 는 지역혁신대학지원위원회 x 의 위원)
    act := fun w x => (∃ p : Entity, ((«위원장» w x p) ∧ («위원» w x p))) }

--| 고등교육법 · L000899.A59_3.P3 · 규범 N9 (constitutive)
--| 위원장 중 1명은 해당 지역 관할 시ㆍ도지사
def A59_3.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P3"
    kind := .constitutive
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, y) => («지역혁신대학지원위원회» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => («관할» w y x)
    --| 행위: 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    act := fun w (x, y) => («시도지사» w y x) }

--| 고등교육법 · L000899.A59_3.P3 · 규범 N10 (declaration)
--| 다른 위원장 1명은 학교의 장인 위원 중 호선
def A59_3.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P3"
    kind := .declaration
    --| 주체: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    subject := fun w (x, y) => («지역혁신대학지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호선위원장 (y 는 학교의 장인 위원 중에서 호선된 위원장 x)
    act := fun w (x, y) => («호선위원장» w y x) }

--| 고등교육법 · L000899.A59_4.P1 · 규범 N1 (permission)
--| 심의 대상 및 목적(지원 효과성)은 조건 원문 그대로 두고 판정은 생략
def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P1"
    kind := .permission
    --| 주체: 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, a, y) => («시도지사/1» w x)
    --| 조건: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함), 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회)
    cond := fun w (x, a, y) => (∃ a : Entity, ((«심의» w a y) ∧ Sym.«행위자» w a x ∧ («지역혁신대학지원위원회» w y)))
    --| 행위: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 지역별지원기관 (x 는 지역별 지원기관(전담기관 후보)), 설립 (사건 e 로 x 가 법인 y 를 설립함), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, a, y) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역별지원기관» w y)) ∨ (∃ e f : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («법인» w f))))) }

--| 고등교육법 · L000899.A59_4.P1 · 규범 N2 (obligation)
--| 30일 이내 기한은 지정일설립일 시점과 통지 사건 시점 사이 관계로 원문 그대로 둠
def A59_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P1"
    kind := .obligation
    --| 주체: 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, e0, y, e) => («시도지사/1» w x)
    --| 조건: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다), 설립 (사건 e 로 x 가 법인 y 를 설립함), 전담기관 (x 는 전담기관(지정 또는 설립된 지역별 지원기관)), 지정일설립일 (사건 a 의 시점과 전담기관 x 의 지정일ㆍ설립일의 관계)
    cond := fun w (x, e0, y, e) => (∃ e0 : Entity, (((«지정/1» w e0) ∨ («설립/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («전담기관» w y) ∧ («지정일설립일» w y e0)))
    --| 행위: 사실통지 (사건 e 로 x 가 교육부장관에게 그 사실을 알림), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e0, y, e) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«교육부장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e e0)) }

--| 고등교육법 · L000899.A59_4.P2 · 규범 N3 (permission)
--| 지방자치단체도 동일 주체(보조 또는 출연 가능): 별도 norm 으로 보지 않고 subject 를 국가 또는 지방자치단체로 본 것
def A59_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 전담기관 (x 는 전담기관(지정 또는 설립된 지역별 지원기관)), 경비 (x 는 업무ㆍ사업 및 지역 고등교육 발전에 필요한 경비), 예산범위내 (지원 금액이 예산 범위 안임)
    cond := fun w (x, y, z) => ((«전담기관» w y) ∧ («경비» w z) ∧ (OT.evaluative "예산의 범위에서" "L000899.A59_4.P2" w z))
    --| 행위: 지원 (사건 e 로 x 가 전담기관 y 를 지원(보조 또는 출연)함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 고등교육법 · L000899.A59_5.P1 · 규범 N1 (permission)
--| 제59조의2 지원과 지역별 고등교육 발전을 목적으로 한 다른 시ㆍ도와의 협업
def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도이다)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 지원 (사건 e 로 x 가 전담기관 y 를 지원(보조 또는 출연)함)
    cond := fun w (x, y) => (∃ g : Entity, ((«지원/1» w g) ∧ («발전» w g) ∧ («지역별고등교육» w g)))
    --| 행위: 협업체계구축운영 (사건 e 에서 x 가 협업체계 y 를 구축ㆍ운영한다), 협업체계 (x 는 지역 간 협업체계이다)
    act := fun w (x, y) => (∃ e : Entity, ((«협업체계구축운영» w e x) ∧ Sym.«대상» w e y ∧ («협업체계» w y))) }

--| 고등교육법 · L000899.A59_5.P2 · 규범 N2 (permission)
--| 각 지역혁신대학지원위원회의 심의를 거침
def A59_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P2"
    kind := .permission
    --| 주체: 관계시도 (x 는 초광역전담기관을 지정ㆍ설립하려는 관계 시ㆍ도이다)
    subject := fun w (x, y, e) => («관계시도» w x)
    --| 조건: 지역혁신대학지원위원회 (x 는 시ㆍ도에 둔 지역혁신대학지원위원회), 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«지역혁신대학지원위원회» w b) ∧ («심의» w b y)))
    --| 행위: 초광역전담기관지정설립 (사건 e 에서 관계 시ㆍ도 x 가 초광역전담기관 y 를 공동으로 지정하거나 법인을 설립한다)
    act := fun w (x, y, e) => (∃ e : Entity, («초광역전담기관지정설립/3» w e x y)) }

--| 고등교육법 · L000899.A59_5.P2 · 규범 N3 (obligation)
--| 지정일ㆍ설립일부터 30일 이내 통지
def A59_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P2"
    kind := .obligation
    --| 주체: 초광역전담기관 (x 는 초광역전담기관이다)
    subject := fun w (x, y, a, e) => («초광역전담기관» w y)
    --| 조건: 지정일설립일 (사건 a 의 시점과 전담기관 x 의 지정일ㆍ설립일의 관계)
    cond := fun w (x, y, a, e) => (∃ a : Entity, («지정일설립일» w a y))
    --| 행위: 교육부장관 (x 는 교육부장관), 지정일설립일 (사건 a 의 시점과 전담기관 x 의 지정일ㆍ설립일의 관계)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«교육부장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((«사실» w auto40) ∧ Sym.«내용» w e auto40)) ∧ («지정일설립일» w a y))) }

--| 고등교육법 · L000899.A59_5.P3 · 규범 N4 (obligation)
def A59_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P3"
    kind := .obligation
    --| 주체: 관계시도 (x 는 초광역전담기관을 지정ㆍ설립하려는 관계 시ㆍ도이다)
    subject := fun w (x, y) => («관계시도» w x)
    --| 조건: 초광역전담기관지정설립 (사건 e 에서 관계 시ㆍ도 x 가 초광역전담기관 y 를 공동으로 지정하거나 법인을 설립한다)
    cond := fun w (x, y) => (∃ c : Entity, («초광역전담기관지정설립/3» w c x y))
    --| 행위: 상호규약 (x 는 초광역전담기관의 지정ㆍ설립 및 운영에 관한 상호 규약이다), 정하다 (x 가 사항 c 를 정하거나 변경한다)
    act := fun w (x, y) => (∃ r : Entity, ((«상호규약» w r) ∧ («정하다» w x r))) }

--| 고등교육법 · L000899.A59_5.P4 · 규범 N5 (permission)
--| 협업체계의 중요한 사항을 심의ㆍ의결
def A59_5.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P4"
    kind := .permission
    --| 주체: 초광역전담기관 (x 는 초광역전담기관이다)
    subject := fun w (x, y) => («초광역전담기관» w x)
    --| 조건: 협업체계 (x 는 지역 간 협업체계이다), 중요사항
    cond := fun w (x, y) => (∃ h : Entity, ((«협업체계» w h) ∧ («중요사항» w h)))
    --| 행위: 초광역협업지원위원회구성 (x 는 관계 시ㆍ도, 고등교육기관, 공공기관, 기업의 장 등으로 y 를 구성한다)
    act := fun w (x, y) => (∃ e : Entity, («초광역협업지원위원회구성» w e x)) }

--| 고등교육법 · L000899.A59_5.P5 · 규범 N6 (permission)
def A59_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 이견 (x 는 관계 시ㆍ도 간의 협업체계 구축ㆍ운영에 관한 이견이다)
    cond := fun w (x, y, e) => (∃ v : Entity, ((«이견» w v) ∧ («관계시도간» w v)))
    --| 행위: 조정 (사건 e 에서 교육부장관 x 가 이견 y 를 조정한다)
    act := fun w (x, y, e) => (∃ v : Entity, (∃ e : Entity, («조정/3» w e x v))) }

--| 고등교육법 · L000899.A59_5.P6 · 규범 N7 (permission)
def A59_5.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P6"
    kind := .permission
    --| 주체: 국가지방자치단체
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: 초광역전담기관 (x 는 초광역전담기관이다), 업무수행 (인권센터 x 가 업무 y 를 수행한다), 예산범위 (경비 지출이 예산 범위 안에 있음)
    cond := fun w (x, y) => (∃ c : Entity, (∃ t : Entity, ((«초광역전담기관» w t) ∧ («업무수행/1» w t) ∧ (OT.evaluative "예산의 범위에서" "L000899.A59_9" w c))))
    --| 행위: 경비보조출연 (사건 e 에서 주체 x 가 초광역전담기관 y 의 업무 경비를 예산의 범위에서 보조 또는 출연한다)
    act := fun w (x, y) => (∃ e : Entity, («경비보조출연/3» w e x y)) }

--| 고등교육법 · L000899.A59_6.P1 · 규범 N1 (constitutive)
--| 교육부장관 소속으로 지원위원회를 둔다
def A59_6.N1 : NormB (Entity) :=
  { src := "L000899.A59_6.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    act := fun w x => (∃ c : Entity, ((«지원위원회» w c) ∧ («소속» w c x))) }

--| 고등교육법 · L000899.A59_6.P2.I1 · 규범 N2 (power)
--| 심의 권한
def A59_6.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I1"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 지역혁신중심대학지원체계 (x 는 제59조의2의 지역혁신중심 대학지원체계에 관한 사항)
    cond := fun w (x, i) => («지역혁신중심대학지원체계» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I2 · 규범 N3 (power)
def A59_6.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I2"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 성과관리사항 (x 는 제59조의8의 성과관리 등에 관한 사항)
    cond := fun w (x, i) => («성과관리사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I3 · 규범 N4 (power)
def A59_6.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I3"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 규제특례사항 (x 는 이 법에 따른 규제특례에 관한 사항)
    cond := fun w (x, i) => («규제특례사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I4 · 규범 N5 (power)
def A59_6.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I4"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 지방학교지원사항 (x 는 지방자치단체 및 학교에 대한 지원에 관한 사항)
    cond := fun w (x, i) => («지방학교지원사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I5 · 규범 N6 (power)
def A59_6.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I5"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 재정확보사항 (x 는 지역 대학재정지원 관련 재정 확보에 관한 사항)
    cond := fun w (x, i) => («재정확보사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I6 · 규범 N7 (power)
def A59_6.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I6"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 고등교육조정사항 (x 는 시ㆍ도 및 학교 간 고등교육 조정이 필요한 사항)
    cond := fun w (x, i) => («고등교육조정사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I7 · 규범 N8 (power)
def A59_6.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I7"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 정책분석사항 (x 는 지역 고등교육 관련 정책 분석에 관한 사항)
    cond := fun w (x, i) => («정책분석사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P2.I8 · 규범 N9 (power)
def A59_6.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I8"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, i) => («지원위원회» w x)
    --| 조건: 위원장부의사항 (x 는 위원장이 회의에 부치는 중요 사항)
    cond := fun w (x, i) => («위원장부의사항» w i)
    --| 행위: 심의 (사건 a 로 지역혁신대학지원위원회가 개체 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 고등교육법 · L000899.A59_6.P3 · 규범 N10 (permission)
--| 대통령령 정하는 바에 따라 설치 가능, 대체로 재량적 권한
def A59_6.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P3"
    kind := .permission
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, t) => («지원위원회» w x)
    --| 조건: 전문위원회 (x 는 분야별 전문위원회), 대통령령위임
    cond := fun w (x, t) => ((«전문위원회» w t) ∧ («대통령령위임» w t))
    --| 행위: 전문위원회 (x 는 분야별 전문위원회), 설치 (e 는 분교 y 를 설치하는 행위)
    act := fun w (x, t) => (∃ t : Entity, ((«전문위원회» w t) ∧ («설치» w x t))) }

--| 고등교육법 · L000899.A59_6.P3 · 규범 N11 (permission)
--| 전문위원회 심의를 지원위원회 심의로 본다
def A59_6.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P3"
    kind := .permission
    --| 주체: 전문위원회 (x 는 분야별 전문위원회)
    subject := fun w (t, x) => («전문위원회» w t)
    --| 조건: 전문위원회심의 (x 는 전문위원회의 심의 행위)
    cond := fun w (t, x) => («전문위원회심의» w x)
    --| 행위: 지원위원회심의 (x 는 지원위원회의 심의 행위)
    act := fun w (t, x) => («지원위원회심의» w x) }

--| 고등교육법 · L000899.A59_7.P1 · 규범 N1 (declaration)
--| 40명 이내 상한은 수량 제약으로 별도 기록
def A59_7.N1 : NormB (Entity) :=
  { src := "L000899.A59_7.P1"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w g => («지원위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 위원장 (y 는 지역혁신대학지원위원회 x 의 위원장)
    act := fun w g => (∃ c : Entity, ((«구성» w g c) ∧ («위원장» w c g))) }

--| 고등교육법 · L000899.A59_7.P2 · 규범 N2 (constitutive)
def A59_7.N2 : NormB (Entity) :=
  { src := "L000899.A59_7.P2"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w g => («지원위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 교육부장관 (x 는 교육부장관), 위원장 (y 는 지역혁신대학지원위원회 x 의 위원장)
    act := fun w g => (∃ m : Entity, ((«교육부장관» w m) ∧ («위원장» w m g))) }

--| 고등교육법 · L000899.A59_7.P3 · 규범 N3 (declaration)
def A59_7.N3 : NormB (Entity) :=
  { src := "L000899.A59_7.P3"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w g => («지원위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구성위원 (x 는 지원위원회 y 의 위원이다), 차관급공무원 (x 는 당연직으로 지정된 관계 중앙행정기관의 차관급 공무원이다), 위촉위원 (x 는 교육부장관이 위촉한 위원이다)
    act := fun w g => (∀ y : Entity, ((«구성위원» w y g) → ((«차관급공무원» w y) ∨ («위촉위원» w y)))) }

--| 고등교육법 · L000899.A59_7.P4 · 규범 N4 (power)
def A59_7.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_7.P4"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (g, x) => («지원위원회» w g)
    --| 조건: -
    cond := fun w (g, x) => («업무수행필요» w g)
    --| 행위: 관계기관장 (x 는 관계 행정기관·공공기관·교육기관의 장이다)
    act := fun w (g, x) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e g ∧ (∃ z : Entity, ((«관계기관장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e x)))) }

--| 고등교육법 · L000899.A59_7.P4 · 규범 N5 (obligation)
--| 따름은 요구에 응하는 행위로 해석, 원문 '이에 따라야 한다'
def A59_7.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_7.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관·공공기관·교육기관의 장이다)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    cond := fun w (z, e) => (∃ g : Entity, ((«지원위원회» w g) ∧ («요구» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e z))
    --| 행위: 따름 (x 가 법령 y 에 따른다)
    act := fun w (z, e) => («따름» w z e)
    --| 면제: 사유부존재 (특별한 사유가 없으면)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L000899.A59_7.P4" w e) }

--| 고등교육법 · L000899.A59_7.P5 · 규범 N6 (constitutive)
def A59_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_7.P5"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (g, m, y) => («지원위원회» w g)
    --| 조건: 위원장 (y 는 지역혁신대학지원위원회 x 의 위원장), 부득이직무불가 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (g, m, y) => ((«위원장» w m g) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000899.A59_7.P5" w m))
    --| 행위: 구성위원 (x 는 지원위원회 y 의 위원이다), 재직직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (g, m, y) => (∃ y : Entity, ((«구성위원» w y g) ∧ («미리정함» w y) ∧ («재직직무대행» w y m))) }

--| 고등교육법 · L000899.A59_7.P6 · 규범 N7 (constitutive)
def A59_7.N7 : NormB (Entity) :=
  { src := "L000899.A59_7.P6"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 교육부장관이 위촉한 위원이다)
    subject := fun w y => («위촉위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 2 })) ∧ («임기» w y auto41))) }

--| 고등교육법 · L000899.A59_7.P7 · 규범 N8 (power)
--| 재적·출석 과반수 기준은 ot 수치로 별도 기록
def A59_7.N8 : NormB (Entity) :=
  { src := "L000899.A59_7.P7"
    kind := .power
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w g => («지원위원회» w g)
    --| 조건: 재적위원 (x 는 지원위원회의 재적위원이다), 구성위원 (x 는 지원위원회 y 의 위원이다)
    cond := fun w g => (∃ n : Entity, ((«재적위원» w n) ∧ («구성위원» w n g) ∧ («출석» w n)))
    --| 행위: 찬성위원 (x 는 의결에 찬성한 출석위원이다)
    act := fun w g => ((«개의» w g) ∧ (∃ n : Entity, ((«찬성위원» w n) ∧ («의결» w g n)))) }

--| 고등교육법 · L000899.A59_8.P1 · 규범 N1 (obligation)
--| 제59조의2에 관한 사업 및 제59조의5 협업체계 구축 참여 기관
def A59_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P1"
    kind := .obligation
    --| 주체: 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, y, e) => («시도지사/1» w x)
    --| 조건: 사업성과 (x 는 사업성과), 사업수행주체 (x 는 사업수행주체)
    cond := fun w (x, y, e) => ((«사업성과» w y) ∧ («사업수행주체» w y))
    --| 행위: 평가 (x 가 사건 e 로 개체 y 를 평가한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A59_8.P2 · 규범 N2 (obligation)
--| 제59조의2에 관한 시ㆍ도의 사업성과
def A59_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 사업성과 (x 는 사업성과)
    cond := fun w (x, y, e) => («사업성과» w y)
    --| 행위: 평가 (x 가 사건 e 로 개체 y 를 평가한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A59_8.P3 · 규범 N3 (obligation)
--| 제59조의5에 관한 시ㆍ도 간 협업체계의 구축ㆍ운영 성과
def A59_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 성과 (x 는 협업체계의 구축ㆍ운영 성과), 협업체계 (x 는 지역 간 협업체계이다)
    cond := fun w (x, y, e) => ((«성과» w y) ∧ («협업체계» w y))
    --| 행위: 평가 (x 가 사건 e 로 개체 y 를 평가한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A59_8.P4 · 규범 N4 (permission)
--| 국가와 시ㆍ도는 평가결과에 따라 시ㆍ도와 사업수행주체에 대한 행정적ㆍ재정적 지원을 달리할 수 있다
def A59_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 시ㆍ도이다)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 평가결과 (x 는 제1항부터 제3항까지에 따른 평가결과)
    cond := fun w (x, y, e) => («평가결과» w y)
    --| 행위: 달리하다 (x 가 사건 e 로 지원을 달리한다 (평가결과에 따라))
    act := fun w (x, y, e) => (∃ e : Entity, ((«달리하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 고등교육법 · L000899.A59_9.P1 · 규범 N1 (power)
--| 지원 목적 및 사무 수행 목적은 목적절로 조건에 준함
def A59_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, z) => («교육부장관» w x)
    --| 조건: 사무 (x 는 지역 고등교육 관련 조사ㆍ분석ㆍ평가 등 사무), 업무 (y 는 인권센터 x 의 업무(각 호))
    cond := fun w (x, e, y, z) => ((«사무» w y) ∧ («업무/1» w z))
    --| 행위: 지정 (교육부장관이 과정 k 에 대해 지정 e 를 하다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 고등교육법 · L000899.A59_9.P2 · 규범 N2 (power)
--| 상대방은 전문기관의 장
def A59_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, z) => ((«교육부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 업무 (y 는 인권센터 x 의 업무(각 호))
    cond := fun w (x, e, y, z) => («업무/1» w y)
    --| 행위: 업무위탁 (사건 e 는 업무를 다른 기관에 위탁하는 행위)
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 고등교육법 · L000899.A59_9.P3 · 규범 N3 (power)
--| 제1항 및 제2항에 따른 필요 경비
def A59_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«교육부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 예산범위 (경비 지출이 예산 범위 안에 있음), 경비 (x 는 업무ㆍ사업 및 지역 고등교육 발전에 필요한 경비)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L000899.A59_9" w e) ∧ («경비» w y))
    --| 행위: 경비출연 (사건 e 는 경비를 보조 또는 출연하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경비출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고등교육법 · L000899.A59_10.P1 · 규범 N1 (permission)
--| 단서: 시도지사가 신청하면 지역혁신대학지원위원회 심의를 거쳐야 함
def A59_10.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P1"
    kind := .permission
    --| 주체: 특성화지방대학장 (x 는 특성화 지방대학의 장), 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, c) => ((«특성화지방대학장» w x) ∨ («시도지사/1» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규제특례신청 (사건 e 로 x 가 규제특례 c 를 교육부장관에게 신청한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«규제특례신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«교육부장관» w auto42) ∧ Sym.«상대방» w e auto42))))
    --| 면제: 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장), 지역혁신위심의 (사건 e 로 지역혁신대학지원위원회가 신청 c 를 심의한다)
    exempt := fun w (x, c) => ((«시도지사/1» w x) → (∃ k : Entity, («지역혁신위심의» w k c))) }

--| 고등교육법 · L000899.A59_10.P2 · 규범 N2 (obligation)
def A59_10.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, e) => («교육부장관» w y)
    --| 조건: 규제특례신청 (사건 e 로 x 가 규제특례 c 를 교육부장관에게 신청한다)
    cond := fun w (y, e) => (∃ c : Entity, («규제특례신청» w e c))
    --| 행위: 신청내용통보 (사건 e 로 교육부장관이 신청 내용 c 를 관계 행정기관장에게 통보한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (y, e) => (∃ c : Entity, ((«신청내용통보» w e c) ∧ (∃ auto43 : Entity, ((«관계행정기관장» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 고등교육법 · L000899.A59_10.P2 · 규범 N3 (obligation)
def A59_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, c, e) => («관계행정기관장» w z)
    --| 조건: 신청내용통보 (사건 e 로 교육부장관이 신청 내용 c 를 관계 행정기관장에게 통보한다)
    cond := fun w (z, c, e) => («신청내용통보» w e c)
    --| 행위: 검토 (사건 e 로 관계 행정기관장이 신청 내용 c 를 검토한다), 회신 (사건 e 로 x 가 결과 c 를 교육부장관에게 문서로 회신한다), 교육부장관 (x 는 교육부장관)
    act := fun w (z, c, e) => ((«검토» w e c) ∧ (∃ r : Entity, ((«회신/1» w r) ∧ Sym.«행위자» w r z ∧ (∃ auto44 : Entity, ((«교육부장관» w auto44) ∧ Sym.«상대방» w r auto44)) ∧ Sym.«내용» w r c ∧ (Quantity.span .le ({ days := 30 }) w e r)))) }

--| 고등교육법 · L000899.A59_10.P3 · 규범 N4 (declaration)
--| 단서: 90일 이내 회신 의무가 여전히 있음
def A59_10.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 자료보완요구 (사건 e 로 관계 행정기관장이 x 에게 자료 보완을 요구한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, e) => ((«자료보완요구» w e x) ∧ (∃ auto45 : Entity, ((«관계행정기관장» w auto45) ∧ Sym.«행위자» w e auto45)))
    --| 행위: -
    act := fun w (x, e) => («회신기간제외» w e)
    --| 면제: -
    exempt := fun w (x, e) => ¬ («□회신» (.bound .le (.period { days := 90 })) w x) }

--| 고등교육법 · L000899.A59_10.P4 · 규범 N5 (obligation)
def A59_10.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, c) => («교육부장관» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 상정 (사건 e 로 교육부장관이 신청 c 를 지원위원회에 상정한다), 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    act := fun w (y, c) => (∃ e : Entity, ((«상정» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto46 : Entity, ((«지원위원회» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 고등교육법 · L000899.A59_10.P4 · 규범 N6 (permission)
def A59_10.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, z) => («교육부장관» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 참석요청 (사건 e 로 교육부장관이 관계 행정기관장에게 지원위원회 참석을 요청한다)
    act := fun w (y, z) => (∃ e : Entity, ((«참석요청» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 고등교육법 · L000899.A59_10.P5.I1 · 규범 N7 (obligation)
def A59_10.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I1"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다), 신청내용사항 (x 는 규제특례의 신청 내용)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto47 : Entity, ((«신청내용사항» w auto47) ∧ («심의사항» w e auto47)))) }

--| 고등교육법 · L000899.A59_10.P5.I2 · 규범 N8 (obligation)
def A59_10.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다), 법령정비필요 (x 는 규제특례 근거 법령 정비의 필요성)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto48 : Entity, ((«법령정비필요» w auto48) ∧ («심의사항» w e auto48)))) }

--| 고등교육법 · L000899.A59_10.P5.I3 · 규범 N9 (obligation)
def A59_10.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I3"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다), 편익 (x 는 특례를 통한 학교ㆍ학생ㆍ교직원의 편익)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto49 : Entity, ((«편익» w auto49) ∧ («심의사항» w e auto49)))) }

--| 고등교육법 · L000899.A59_10.P5.I4 · 규범 N10 (obligation)
def A59_10.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I4"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다), 회복곤란손해 (x 는 규제특례로 인한 회복하기 어려운 손해)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto50 : Entity, ((«회복곤란손해» w auto50) ∧ («심의사항» w e auto50)))) }

--| 고등교육법 · L000899.A59_10.P5.I5 · 규범 N11 (obligation)
def A59_10.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I5"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다), 공익저해여부 (x 는 생명ㆍ건강ㆍ안전ㆍ환경ㆍ지역균형발전 저해 및 개인정보 보호ㆍ처리 여부)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto51 : Entity, ((«공익저해여부» w auto51) ∧ («심의사항» w e auto51)))) }

--| 고등교육법 · L000899.A59_10.P6 · 규범 N12 (permission)
def A59_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P6"
    kind := .permission
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, k, c) => («지원위원회» w x)
    --| 조건: 학업보호필요 (x 는 학생 학업 보호 등을 위하여 필요한 경우)
    cond := fun w (x, k, c) => (OT.evaluative "학생의 학업 보호 등을 위하여 필요한 경우" "L000899.A59_10.P6" w c)
    --| 행위: 조건부과 (지원위원회가 규제특례 k 에 조건 c 를 붙인다)
    act := fun w (x, k, c) => (∃ e : Entity, («조건부과/3» w e k c)) }

--| 고등교육법 · L000899.A59_10.P7 · 규범 N13 (obligation)
def A59_10.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, c) => («교육부장관» w y)
    --| 조건: 심의사항 (지원위원회가 사항 c 를 고려하여 규제특례 여부 k 를 심의한다)
    cond := fun w (y, c) => (∃ e : Entity, («심의사항» w e c))
    --| 행위: 부여 (사건 e 로 교육부장관이 규제특례 c 를 부여한다)
    act := fun w (y, c) => (∃ e : Entity, ((«부여» w e c) ∧ Sym.«행위자» w e y)) }

--| 고등교육법 · L000899.A59_10.P8 · 규범 N14 (declaration)
def A59_10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P8"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, c, e) => («교육부장관» w y)
    --| 조건: 부여 (사건 e 로 교육부장관이 규제특례 c 를 부여한다)
    cond := fun w (y, c, e) => («부여» w e c)
    --| 행위: 관보고시 (사건 e 로 교육부장관이 규제특례 c 를 관보에 고시한다)
    act := fun w (y, c, e) => ((«관보고시» w e c) ∧ Sym.«행위자» w e y) }

--| 고등교육법 · L000899.A59_10.P8 · 규범 N15 (obligation)
def A59_10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P8"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, c, e) => («교육부장관» w y)
    --| 조건: 부여 (사건 e 로 교육부장관이 규제특례 c 를 부여한다)
    cond := fun w (y, c, e) => («부여» w e c)
    --| 행위: 심사기준통보 (사건 e 로 교육부장관이 규제특례 k 의 심사기준을 신청자에게 통보한다)
    act := fun w (y, c, e) => ((«심사기준통보» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto52 : Entity, ((«신청자» w auto52) ∧ Sym.«상대방» w e auto52))) }

--| 고등교육법 · L000899.A59_10.P9 · 규범 N16 (declaration)
--| 기간 4년 이내
def A59_10.N16 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P9"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 교육부장관 소속 대학ㆍ지역 동반성장 지원위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 적용기간 (지원위원회가 규제특례 k 의 적용기간 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, («적용기간» w e c)) }

--| 고등교육법 · L000899.A59_11.P1 · 규범 N1 (declaration)
--| 공동 관리·감독 선언
def A59_11.N1 : NormB (Entity) :=
  { src := "L000899.A59_11.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w x => ((«교육부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리감독 (x 가 사건 e 에서 대상 y 를 관리·감독한다)
    act := fun w x => (∃ e : Entity, («관리감독» w e x)) }

--| 고등교육법 · L000899.A59_11.P2 · 규범 N2 (obligation)
--| 만료 전 시작 의무
def A59_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, a) => («관계행정기관장» w x)
    --| 조건: 규제특례 (x 는 규제특례), 적용기간만료 (규제특례 y 의 적용기간 a 가 만료된다)
    cond := fun w (x, y, a) => ((«규제특례» w y) ∧ («적용기간만료» w a y))
    --| 행위: 법령정비 (x 가 규제특례 y 의 근거 법령을 정비한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«법령정비» w e x) ∧ Sym.«대상» w e y ∧ («시작» w e))) }

--| 고등교육법 · L000899.A59_11.P3 · 규범 N3 (obligation)
--| 지체 없이 따를 의무
def A59_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P3"
    kind := .obligation
    --| 주체: 특성화지방대학장 (x 는 특성화 지방대학의 장), 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, y, z) => ((«특성화지방대학장» w x) ∨ («시도지사/1» w x))
    --| 조건: 부여받음 (x 가 규제특례 y 를 부여받는다), 법령마련 (x 는 마련된 법령), 근거법령 (법령 y 가 규제특례 x 의 근거가 된다)
    cond := fun w (x, y, z) => ((«부여받음» w x y) ∧ («법령마련» w z) ∧ («근거법령» w z y))
    --| 행위: 따름 (x 가 법령 y 에 따른다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«따름» w e x) ∧ Sym.«대상» w e z)) }

--| 고등교육법 · L000899.A59_11.P4 · 규범 N4 (permission)
def A59_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 특성화지방대학장 (x 는 특성화 지방대학의 장), 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    cond := fun w (x, y, z) => ((«신청/2» w z y) ∧ ((«특성화지방대학장» w z) ∨ («시도지사/1» w z)))
    --| 행위: 내용변경 (x 가 사건 e 에서 규제특례 y 의 내용을 c 로 변경한다)
    act := fun w (x, y, z) => (∃ e c : Entity, («내용변경/4» w e x y c)) }

--| 고등교육법 · L000899.A59_11.P4 · 규범 N5 (obligation)
--| 경미사항 제외 절차 준수
def A59_11.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_11.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 내용변경 (x 가 사건 e 에서 규제특례 y 의 내용을 c 로 변경한다)
    cond := fun w (x, y) => («내용변경/2» w x y)
    --| 행위: 절차 (x 는 규제특례 부여 절차)
    act := fun w (x, y) => («절차» w y)
    --| 면제: 경미사항
    exempt := fun w (x, y) => («경미사항» w y) }

--| 고등교육법 · L000899.A59_11.P5 · 규범 N6 (permission)
def A59_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 목적달성불가 (규제특례의 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우), 심각한부작용 (규제특례가 심각한 부작용을 유발하는 경우), 취소사유
    cond := fun w (x, y, i) => ((Sym.evaluative2 "규제특례의 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L000899.A59_11.P5.I1" w i y) ∨ (Sym.evaluative2 "규제특례가 심각한 부작용을 유발하는 경우" "L000899.A59_11.P5.I2" w i y) ∨ («취소사유» w i))
    --| 행위: 적용취소 (x 가 규제특례 y 의 적용을 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, («적용취소/3» w e x y)) }

--| 고등교육법 · L000899.A59_11.P6 · 규범 N7 (prohibition)
def A59_11.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_11.P6"
    kind := .prohibition
    --| 주체: 특성화지방대학장 (x 는 특성화 지방대학의 장), 시도지사 (y 는 해당 지역 관할 시ㆍ도지사로서 지역혁신대학지원위원회 x 의 위원장)
    subject := fun w (x, y) => ((«특성화지방대학장» w x) ∨ («시도지사/1» w x))
    --| 조건: 적용취소 (x 가 규제특례 y 의 적용을 취소한다)
    cond := fun w (x, y) => («적용취소» w x y)
    --| 행위: 계속적용 (x 가 취소된 규제특례 사항 y 를 계속 적용한다)
    act := fun w (x, y) => («계속적용» w x y) }

--| 고등교육법 · L000899.A60.P1 · 규범 N1 (power)
--| 명령 상대방 c 는 설립자·경영자 또는 학교의 장
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A60.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c) => («교육부장관» w x)
    --| 조건: 학교 (x 는 학교이다)
    cond := fun w (x, i, c) => ((«학교» w i) ∧ («위반» w i c) ∧ («교육관계법령위반» w c))
    --| 행위: 시정변경명령 (c 가 학교 i 에 대해 시정 또는 변경을 명하는 사건), 지정기간 (사건 e 가 명령 c 에 정해진 기간 안에 있음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시정변경명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («지정기간» w e c))) }

--| 고등교육법 · L000899.A60.P2 · 규범 N2 (power)
--| 취소·정지 방식은 대통령령으로 정함
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A60.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, e) => («교육부장관» w x)
    --| 조건: 시정변경명령 (c 가 학교 i 에 대해 시정 또는 변경을 명하는 사건), 이행하지않음 (x 가 시정 또는 변경 명령을 이행하지 아니함), 정당한사유 (이행하지 아니함을 정당화하는 사유 (불확정 개념)), 지정기간 (사건 e 가 명령 c 에 정해진 기간 안에 있음)
    cond := fun w (x, i, c, e) => (∃ a : Entity, ((«시정변경명령» w a i) ∧ Sym.«상대방» w a c ∧ («이행하지않음» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000899.A60.P2" w c) ∧ («지정기간» w a e)))
    --| 행위: 위반행위취소정지 (사건 e 로 위반행위 k 를 취소 또는 정지함), 학생정원감축등조치 (사건 e 로 학교 i 에 학생정원 감축, 학과 폐지, 모집정지 등 조치를 함)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«위반행위취소정지» w f i) ∨ («학생정원감축등조치» w f i))) }

--| 고등교육법 · L000899.A60.P3 · 규범 N3 (power)
--| 시정 명령 없이 제2항 조치 가능
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A60.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 위반행위 (개체 k 가 학교 i 의 위반행위임), 위반행위종료 (위반행위 k 가 이미 종료됨), 시정변경불가 (위반행위 k 가 성질상 시정·변경할 수 없음), 명백 (위 상태가 명백함)
    cond := fun w (x, i, k) => ((«위반행위» w k i) ∧ ((«위반행위종료» w k) ∨ («시정변경불가» w k)) ∧ («명백» w k))
    --| 행위: 위반행위취소정지 (사건 e 로 위반행위 k 를 취소 또는 정지함), 학생정원감축등조치 (사건 e 로 학교 i 에 학생정원 감축, 학과 폐지, 모집정지 등 조치를 함)
    act := fun w (x, i, k) => (∃ f : Entity, ((«위반행위취소정지» w f i) ∨ («학생정원감축등조치» w f i)))
    --| 면제: 시정변경명령 (c 가 학교 i 에 대해 시정 또는 변경을 명하는 사건)
    exempt := fun w (x, i, k) => (∃ a : Entity, ((«시정변경명령» w a i) ∧ Sym.«대상» w a k)) }

--| 고등교육법 · L000899.A61.P1 · 규범 N1 (power)
--| 긴급사유 e0 는 암묵적 결속 — 사유가 정상수업 불가를 낳는 관계는 원문 '인정하면'의 불확정성
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A61.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 학교 (x 는 학교이다), 긴급사유 (x 는 재해 등 긴급한 사유), 정상수업불가 (x 는 학교 i 의 정상수업이 불가능하다고 인정된 상태)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«학교» w i) ∧ (OT.evaluative "재해 등의 긴급한 사유" "L000899.A61.P1" w e0) ∧ (Sym.evaluative2 "정상수업이 불가능하다고 인정하면" "L000899.A61.P1" w e0 i)))
    --| 행위: 휴업명령 (e 는 학교 i 에 대한 휴업 명령)
    act := fun w (x, i) => (∃ e : Entity, ((«휴업명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 고등교육법 · L000899.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A61.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교 e 의 장 (학교를 설립하는 경우 설립하려는 자를 포함))
    subject := fun w (x, i, e1) => («학교의장/1» w x)
    --| 조건: 학교 (x 는 학교이다), 휴업명령 (e 는 학교 i 에 대한 휴업 명령)
    cond := fun w (x, i, e1) => ((«학교» w i) ∧ («휴업명령» w e1 i) ∧ Sym.«상대방» w e1 x)
    --| 행위: 휴업 (e 는 학교 i 의 휴업 (기간 동안 수업을 쉬는 행위)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«휴업» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000899.A61.P2" w e1 e))) }

--| 고등교육법 · L000899.A61.P3 · 규범 N3 (power)
--| 휴업불이행 또는 특별긴급사유 중 하나면 충분(원문 '또는')
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A61.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e1) => («교육부장관» w x)
    --| 조건: 학교 (x 는 학교이다), 휴업명령 (e 는 학교 i 에 대한 휴업 명령), 휴업불이행 (x 가 명령에도 불구하고 학교 i 의 휴업을 하지 아니함), 특별긴급사유 (x 는 특별히 긴급한 사유)
    cond := fun w (x, i, e1) => (∃ y : Entity, ((«학교» w i) ∧ («휴업명령» w e1 i) ∧ («휴업불이행» w x i) ∧ (OT.evaluative "특별히 긴급한 사유가 있는 경우" "L000899.A61.P3" w y)))
    --| 행위: 휴교처분 (e 는 학교 i 에 대한 휴교처분)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«휴교처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e1) => False }

--| 고등교육법 · L000899.A61.P4 · 규범 N4 (declaration)
--| constitutive 성격; 정지 상태의 선언
def A61.N4 : NormB (Entity) :=
  { src := "L000899.A61.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => («휴업학교» w i)
    --| 조건: 휴업 (e 는 학교 i 의 휴업 (기간 동안 수업을 쉬는 행위))
    cond := fun w i => (∃ e : Entity, («휴업» w e i))
    --| 행위: 휴업기간중수업정지 (휴업 기간 중 학교 i 의 수업과 학생 등교가 정지됨)
    act := fun w i => (∃ e : Entity, («휴업기간중수업정지» w e i)) }

--| 고등교육법 · L000899.A61.P4 · 규범 N5 (declaration)
--| constitutive 성격; 단순 관리 업무 예외는 exempt 로 볼 수 있으나 원문 목록 없음
def A61.N5 : NormB (Entity) :=
  { src := "L000899.A61.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => («휴교학교» w i)
    --| 조건: 휴교처분 (e 는 학교 i 에 대한 휴교처분)
    cond := fun w i => (∃ e : Entity, («휴교처분» w e i))
    --| 행위: 휴교기간중기능정지 (휴교 기간 중 학교 i 의 관리 업무 외 모든 기능이 정지됨)
    act := fun w i => (∃ e : Entity, («휴교기간중기능정지» w e i)) }

--| 고등교육법 · L000899.A62.P1 · 규범 N1 (permission)
--| 명령 대상 학교법인은 상대방으로 표시. 위반 주체(학교의 장·설립자·경영자)는 cond 에 묶이지 않은 개체로 두었음
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A62.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 학교 (x 는 학교이다), 정상학사운영불가 (x 는 학교가 정상적인 학사운영을 할 수 없는 상태에 있다), 중대과실위반 (x 가 고의 또는 중대한 과실로 이 법 또는 이 법에 따른 명령을 위반함), 반복위반 (x 가 같은 사유로 교육부장관의 명령을 3회 이상 위반함), 수업중단 (x 가 휴가기간을 제외하고 계속하여 3개월 이상 수업을 하지 아니함)
    cond := fun w (x, i) => ((«학교» w i) ∧ (OT.evaluative "정상적인 학사운영이 불가능한 경우" "L000899.A62.P1" w i) ∧ ((«중대과실위반» w x i) ∨ («반복위반» w x i) ∨ («수업중단» w x i)))
    --| 행위: 폐쇄 (c 는 학교 또는 시설의 폐쇄 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«폐쇄» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 고등교육법 · L000899.A62.P2 · 규범 N2 (permission)
--| 제4조제2항·제24조 인가를 받지 아니함은 무인가학교운영 술어에 포함됨. 상대방 자는 운영자
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A62.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 무인가학교운영 (x 가 설립인가 또는 분교설치인가 없이 학교 명칭을 쓰거나 학생을 모집하여 시설을 사실상 학교 형태로 운영함)
    cond := fun w (x, i) => ((«시설» w i) ∧ («무인가학교운영» w x i))
    --| 행위: 폐쇄 (c 는 학교 또는 시설의 폐쇄 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«폐쇄» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 고등교육법 · L000899.A63 · 규범 N1 (obligation)
--| 제62조 폐쇄 처분 명령 전에 청문이 필요하다는 전제. 처분 명령 시점 선후 관계는 원문에 명시되지 않음
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A63"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 폐쇄명령 (사건 k 는 학교 i 에 대한 폐쇄를 명하는 처분이다), 학교 (x 는 학교이다)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«폐쇄명령» w k i) ∧ («학교» w i) ∧ («처분» w k x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 청문 (e 는 사건 k 에 관해 청문을 하는 행위 (청문 사건))
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고등교육법 · L000899.A34_2.P5 · 간주 «입학사정관»
def A34_2.P5.deem : Deeming :=
  { src := "L000899.A34_2.P5"
    --| 간주 대상: 외부위원 (x 는 대학 장이 외부에서 위촉한 평가 위원)
    who := fun w x => («외부위원» w x)
    scopeUids := ["L000899.A34_2.P5"] }

--| 고등교육법 · L000899 · 간주 «석사학위와 같은 수준의 학력»
def A50_4.P5 : Deeming :=
  { src := "L000899"
    --| 간주 대상: 동등수준학력 (x 는 석사학위와 같은 수준의 학력이 있다고 인정된다)
    who := fun w x => (∀ x : Entity, ((«전문기술석사학위보유» w x) → («동등수준학력» w x)))
    scopeUids := ["L000899.A50_4.P1"] }

--| 고등교육법 · L000899 · 간주 «지원위원회심의»
def A59_6.P3 : Deeming :=
  { src := "L000899"
    --| 간주 대상: 전문위원회심의 (x 는 전문위원회의 심의 행위)
    who := fun w x => («전문위원회심의» w x)
    scopeUids := ["L000899.A59_6.P3"] }

--| 고등교육법 · L000899 · 간주 «공무원»
def A64_2.P1 : Deeming :=
  { src := "L000899"
    --| 간주 대상: 입학사정관 (x 는 학생선발 업무를 전담하는 교원 또는 직원 (입학사정관)), 입학사정관감독자 (x 는 입학사정관을 감독하는 자), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 적용 대상 행위 주체)
    who := fun w x => (∀ x : Entity, (((«입학사정관» w x) ∨ («입학사정관감독자» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000899
