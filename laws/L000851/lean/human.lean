-- law: 평생교육법 | 법령ID: 000851 | MST: 286439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000851
open Lawlean Lawlean.Sym

opaque «강사정보운영/1» : World → Entity → Prop
opaque «개발노력/1» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «고용주» : World → Entity → Prop
opaque «공무원조사/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시양식마련/1» : World → Entity → Prop
opaque «공시정보수집관리/1» : World → Entity → Prop
opaque «관계중앙행정기관장시도지사» : World → Entity → Prop
opaque «관리기관지정/1» : World → Entity → Prop
opaque «교양증진직업교육» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가or지자체» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동의받음» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수» : World → Entity → Entity → Prop
opaque «분석등/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치예정» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치자/1» : World → Entity → Prop
opaque «성인진로교육/2» : World → Entity → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시군» : World → Entity → Prop
opaque «시민사회단체부설» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정변경명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고수리여부통지2/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «언론기관경영자» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연도별» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인가된원격시설» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «자격증알선/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자치구» : World → Entity → Prop
opaque «재지정여부결정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문지식사람» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정또는개정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사자» : World → Entity → Prop
opaque «조직교육활동» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥위원회» : World → Entity → Prop
opaque «진흥위원회심의» : World → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평생교육과정이수» : World → Entity → Entity → Prop
opaque «평생교육기회/1» : World → Entity → Prop
opaque «평생교육시설인가자» : World → Entity → Prop
opaque «평생교육실시/1» : World → Entity → Prop
opaque «평생교육이용권업무» : World → Entity → Prop
opaque «평생교육협의회» : World → Entity → Prop
opaque «평생교육활성화» : World → Entity → Prop
opaque «폐쇄» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «학습자» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이용» : Quantity.Value → World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «평생교육진흥책임» : World → Entity → Entity → Prop

opaque «평생교육제도» : World → Entity → Prop

opaque «평생학습» : World → Entity → Entity → Prop

opaque «평생교육권리보장» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시설법인단체» : World → Entity → Prop

opaque «인가등록신고» : World → Entity → Prop

opaque «학교교과교습학원» : World → Entity → Prop

opaque «평생직업교육실시학원» : World → Entity → Prop

opaque «다른법령평생교육시설» : World → Entity → Prop

opaque «조직교육프로그램» : World → Entity → Prop

opaque «기초생활능력» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «이용금액» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «성인» : World → Entity → Prop

opaque «교육활동» : World → Entity → Prop

opaque «정규교육과정» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «평생교육법률» : World → Entity → Prop

opaque «목적이념» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «기회균등보장» : World → Entity → Entity → Prop

opaque «자유참여» : World → Entity → Entity → Prop

opaque «자발학습» : World → Entity → Entity → Prop

opaque «편견선전방편» : World → Entity → Entity → Prop

opaque «사회적대우부여» : World → Entity → Entity → Entity → Prop

opaque «평생교육진흥정책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «소관단체» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «적합평생교육» : World → Entity → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «지원활동» : World → Entity → Prop

opaque «선택참여가능» : World → Entity → Entity → Prop

opaque «평생교육실시자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공공시설관리자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이용관련법령정함» : World → Entity → Entity → Prop
def «이용관련법령정함».delegated : Delegated Unit :=
  { src := "L000851", instrument := "관련 법령", what := "공공시설 이용의 방법·절차" }

opaque «허용» : World → Entity → Entity → Prop

opaque «학습휴가실시» : World → Entity → Entity → Prop

opaque «학습비지원» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «경영자» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «학습비» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정책목표사항» : World → Entity → Prop

opaque «기반구축사항» : World → Entity → Prop

opaque «투자재원사항» : World → Entity → Prop

opaque «분석평가사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «분석등» : World → Entity → Entity → Prop

opaque «분석대상» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «요구대상기관» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «평생교육진흥위원회» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «추진실적평가사항» : World → Entity → Entity → Prop

opaque «정책평가사항» : World → Entity → Entity → Prop

opaque «업무협력사항» : World → Entity → Entity → Prop

opaque «장애인평생교육사항» : World → Entity → Entity → Prop

opaque «위임사항심의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000851.A10.P5", instrument := "대통령령", what := "진흥위원회의 구성ㆍ운영에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Prop

opaque «시도협의회위원» : World → Entity → Entity → Prop

opaque «시도협의회의장» : World → Entity → Entity → Prop

opaque «시도협의회부의장» : World → Entity → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «평생교육전문가» : World → Entity → Prop

opaque «시도협의회구성운영사항» : World → Entity → Prop
def «시도협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L000851.A12.P5", instrument := "조례", what := "시ㆍ도협의회의 구성ㆍ운영에 필요한 사항" }

opaque «관련자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «시군구협의회» : World → Entity → Prop

opaque «협의회의장» : World → Entity → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «평생학습도시» : World → Entity → Prop

opaque «재지정여부결정» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «지정지원평가사항» : World → Entity → Prop
def «지정지원평가사항».delegated : Delegated Unit :=
  { src := "L000851.A15.P4", instrument := "교육부장관 고시", what := "평생학습도시의 지정, 지원 및 평가 등에 필요한 사항" }

opaque «평생교육진흥사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «평생교육기관설치운영» : World → Entity → Prop

opaque «평생교육사양성배치» : World → Entity → Prop

opaque «평생교육프로그램개발» : World → Entity → Prop

opaque «각급학교평생교육과정운영» : World → Entity → Prop

opaque «평생교육이용권지원» : World → Entity → Prop

opaque «참여촉진사업» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000851.A16.P2", instrument := "조례", what := "지방자치단체의 조례로 정하는 실시 방법·요건" }

opaque «교육감협의» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «평생교육소외계층» : World → Entity → Prop

opaque «평생교육기회» : World → Entity → Entity → Prop

opaque «신청자요건» : World → Entity → Entity → Prop
def «신청자요건».delegated : Delegated Unit :=
  { src := "L000851.A16_2.P2", instrument := "대통령령", what := "평생교육이용권 신청자의 요건" }

opaque «수급자선정사항» : World → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Prop
def «제공자료».delegated : Delegated Unit :=
  { src := "L000851.A16_2.P3", instrument := "대통령령", what := "가족관계 증명·국세·지방세 등에 관한 자료" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정방법» : World → Entity → Entity → Prop
def «전담기관지정방법».delegated : Delegated Unit :=
  { src := "L000851.A16_2.P5", instrument := "대통령령", what := "전담기관 지정 방법" }

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000851.A16_2.P6", instrument := "대통령령", what := "평생교육이용권 발급에 필요한 사항" }

opaque «평생교육활동지도» : World → Entity → Prop

opaque «평생교육기관요청» : World → Entity → Entity → Prop

opaque «평생교육활동» : World → Entity → Prop

opaque «연수실시» : World → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «능력향상연수» : World → Entity → Entity → Prop

opaque «평생교육관련정보» : World → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «정보범위내용» : World → Entity → Prop
def «정보범위내용».delegated : Delegated Unit :=
  { src := "L000851.A18_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 정보의 범위와 내용" }

opaque «시스템구축운영사항» : World → Entity → Prop
def «시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L000851.A18_2.P3", instrument := "대통령령", what := "평생교육종합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시도평생교육진흥원» : World → Entity → Prop

opaque «설치또는지정운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «평생교육기회정보제공» : World → Entity → Entity → Prop

opaque «평생교육상담컨설팅지원» : World → Entity → Entity → Prop

opaque «평생교육프로그램운영지원» : World → Entity → Entity → Prop

opaque «연계체제구축» : World → Entity → Entity → Prop

opaque «국가시군구협력연계» : World → Entity → Entity → Prop

opaque «진흥조사연구» : World → Entity → Entity → Prop

opaque «시행계획수립지원» : World → Entity → Entity → Prop

opaque «역량강화지원» : World → Entity → Entity → Prop

opaque «진흥필요인정사항» : World → Entity → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L000851.A20.P4", instrument := "대통령령", what := "전국시ㆍ도평생교육진흥원협의회의 구성ㆍ운영에 필요한 사항" }

opaque «노인» : World → Entity → Prop

opaque «노인평생교육시설» : World → Entity → Prop

opaque «별도노인평생교육과정» : World → Entity → Prop

opaque «운영필요경비» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역주민» : World → Entity → Entity → Prop

opaque «평생학습관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «평생교육기회제공» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «읍면동평생학습센터운영지원» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L000851.A21.P4", instrument := "조례", what := "평생학습관의 설치ㆍ운영 등에 필요한 사항" }

opaque «장애인평생교육과정설치가능» : World → Entity → Prop

opaque «읍면동별주민대상» : World → Entity → Entity → Prop

opaque «평생학습센터» : World → Entity → Prop

opaque «상담제공» : World → Entity → Entity → Prop

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L000851.A21_3.P2", instrument := "조례", what := "읍ㆍ면ㆍ동 평생학습센터의 설치 또는 지정 및 운영에 관한 사항" }

opaque «모임» : World → Entity → Prop

opaque «자발적참여» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «성과활용» : World → Entity → Entity → Prop

opaque «사회적가치» : World → Entity → Prop

opaque «창출» : World → Entity → Entity → Prop

opaque «문제해결» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지역사회» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «교육정보화» : World → Entity → Prop

opaque «개발노력» : World → Entity → Entity → Prop

opaque «강사정보제도» : World → Entity → Prop

opaque «인적자원활용» : World → Entity → Entity → Prop

opaque «강사정보운영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000851.A22.P2", instrument := "대통령령", what := "강사에 관한 정보의 수집·제공 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «평생교육사자격» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «평생교육사업무» : World → Entity → Entity → Prop

opaque «평생교육사결격» : World → Entity → Prop

opaque «자격취소후» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «교부재교부신청» : World → Entity → Entity → Prop

opaque «대학졸업자» : World → Entity → Prop

opaque «교과목이수» : World → Entity → Entity → Entity → Prop

opaque «학위취득» : World → Entity → Entity → Prop

opaque «교육부령교과목» : World → Entity → Prop
def «교육부령교과목».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "평생교육 관련 교과목 및 필요 학점" }

opaque «대통령령자격요건» : World → Entity → Prop
def «대통령령자격요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 자격요건" }

opaque «평생교육사등급직무이수연수» : World → Entity → Prop
def «평생교육사등급직무이수연수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평생교육사의 등급, 직무범위, 이수과정, 연수 및 자격증 교부절차" }

opaque «수수료액» : World → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "자격증 교부·재교부 수수료의 정하는 바" }

opaque «교육부장관» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «평생교육사양성기관지정» : World → Entity → Entity → Prop

opaque «평생교육사양성기관지정기준» : World → Entity → Prop
def «평생교육사양성기관지정기준».delegated : Delegated Unit :=
  { src := "L000851.A25.P1", instrument := "대통령령", what := "평생교육기관을 평생교육사 양성기관으로 지정하는 바에 따른 세부 절차와 기준" }

opaque «법률» : World → Entity → Prop

opaque «평생교육사» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «평생교육프로그램운영필요» : World → Entity → Prop

opaque «유치원학교외국교육기관장» : World → Entity → Prop

opaque «시군구평생학습관» : World → Entity → Prop

opaque «배치대상기관및배치기준» : World → Entity → Prop
def «배치대상기관및배치기준».delegated : Delegated Unit :=
  { src := "L000851.A26.P4", instrument := "대통령령", what := "평생교육사 배치대상기관 및 배치기준" }

opaque «배치현황» : World → Entity → Prop

opaque «보수수준» : World → Entity → Prop

opaque «지급실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «삼년마다» : World → Entity → Prop

opaque «조사방법내용사항» : World → Entity → Prop
def «조사방법내용사항».delegated : Delegated Unit :=
  { src := "L000851.A26_2.P2", instrument := "대통령령", what := "제1항에 따른 조사의 방법과 내용 등에 필요한 사항" }

opaque «사채» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «평생교육프로그램운영» : World → Entity → Prop

opaque «평생교육사채용» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «신청에따른» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «평가인증운영» : World → Entity → Prop

opaque «위탁대상비용» : World → Entity → Prop

opaque «평가인증결과» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L000851.A28_2.P5", instrument := "대통령령", what := "평가 또는 인증의 시행, 전문기관 위탁, 결과 활용 등에 필요한 사항" }

opaque «각급학교장» : World → Entity → Prop

opaque «외국교육기관장» : World → Entity → Prop

opaque «평생교육실시» : World → Entity → Entity → Prop

opaque «교육과정개발» : World → Entity → Entity → Prop

opaque «공동체개발노력» : World → Entity → Entity → Prop

opaque «직접실시» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «영리목적법인단체» : World → Entity → Prop

opaque «시설활용» : World → Entity → Entity → Prop

opaque «학교개방» : World → Entity → Entity → Prop

opaque «개방시설관리운영사항» : World → Entity → Prop
def «개방시설관리운영사항».delegated : Delegated Unit :=
  { src := "L000851.A29.P4", instrument := "조례", what := "개방시간 동안 해당 시설의 관리ㆍ운영에 필요한 사항" }

opaque «개방시간» : World → Entity → Prop

opaque «수요자관점» : World → Entity → Prop

opaque «지역문화» : World → Entity → Prop

opaque «공동체» : World → Entity → Prop

opaque «교육여건» : World → Entity → Prop

opaque «요구부합» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «학교평생교육» : World → Entity → Entity → Prop

opaque «평가인정» : World → Entity → Prop

opaque «학점은행기관장» : World → Entity → Prop

opaque «학습과정» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «평생교육시설설치» : World → Entity → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «평생교육과정운영» : World → Entity → Entity → Prop

opaque «구조설비갖춤» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사내대학원형태평생교육시설» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «졸업자동등학력인정» : World → Entity → Entity → Prop

opaque «산업단지기업연합체» : World → Entity → Prop

opaque «산업별협의체» : World → Entity → Prop

opaque «대상사람» : World → Entity → Entity → Prop

opaque «사업장종업원» : World → Entity → Entity → Prop

opaque «채용후보자» : World → Entity → Prop
def «채용후보자».delegated : Delegated Unit :=
  { src := "L000851.A32.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 채용후보자" }

opaque «교육비부담» : World → Entity → Entity → Entity → Prop

opaque «설치기준사항» : World → Entity → Prop
def «설치기준사항».delegated : Delegated Unit :=
  { src := "L000851.A32.P4", instrument := "대통령령", what := "사내대학ㆍ대학원형태의 평생교육시설의 설치기준ㆍ학점제등 운영에 필요한 사항" }

opaque «폐쇄신고» : World → Entity → Entity → Entity → Prop

opaque «다음» : World → Entity → Prop

opaque «정보통신매체이용» : World → Entity → Entity → Prop

opaque «원격교육» : World → Entity → Prop

opaque «다수인» : World → Entity → Prop

opaque «학습비수령» : World → Entity → Entity → Prop

opaque «전문대학동등원격시설» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L000851.A33.P5", instrument := "대통령령", what := "원격대학형태 평생교육시설의 설치기준, 학사관리 등 운영방법 및 평가 필요사항" }

opaque «결격자» : World → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «원격대학형태평생교육시설» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공시정보» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공시대상정보» : World → Entity → Prop

opaque «학력인정시설지정» : World → Entity → Prop

opaque «학위인정시설인가» : World → Entity → Prop

opaque «기타평생교육시설» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Entity → Prop

opaque «공시양식마련» : World → Entity → Entity → Prop

opaque «공시정보수집관리» : World → Entity → Entity → Prop

opaque «관리기관지정» : World → Entity → Entity → Entity → Prop

opaque «공시절차대통령령» : World → Entity → Prop
def «공시절차대통령령».delegated : Delegated Unit :=
  { src := "L000851.A34_2.P8", instrument := "대통령령", what := "공시정보의 구체적 범위, 공시횟수, 시기, 관련 자료 제출 등" }

opaque «평생교육시설장» : World → Entity → Prop

opaque «사업장경영자» : World → Entity → Prop

opaque «사업장고객» : World → Entity → Entity → Prop

opaque «사업장부설평생교육시설» : World → Entity → Entity → Prop

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L000851.A35.P1", instrument := "대통령령", what := "사업장 규모 기준" }

opaque «신고방법절차» : World → Entity → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L000851.A35.P2", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «부합» : World → Entity → Prop

opaque «시민사회단체» : World → Entity → Prop

opaque «협조체제구축» : World → Entity → Entity → Prop

opaque «유휴시설활용» : World → Entity → Entity → Prop

opaque «평생교육과정» : World → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «과정운영» : World → Entity → Entity → Prop

opaque «시민대상» : World → Entity → Prop

opaque «부설시설설치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000851.A36.P2", instrument := "대통령령", what := "시민사회단체 범위 및 신고 절차" }

opaque «신고절차» : World → Entity → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L000851.A36.P3", instrument := "대통령령", what := "신고 방법 절차" }

opaque «국민» : World → Entity → Prop

opaque «언론기관» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «방영» : World → Entity → Entity → Prop

opaque «평생교육프로그램» : World → Entity → Prop

opaque «언론기관부설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000851.A37.P2", instrument := "대통령령", what := "언론기관의 범위" }

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L000851.A37.P3", instrument := "대통령령", what := "신고 방법" }

opaque «지식인력개발사업» : World → Entity → Prop

opaque «진흥육성» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «대통령령정함자» : World → Entity → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L000851.A38.P2", instrument := "대통령령", what := "지식ㆍ인력개발사업을 경영하는 자 중 설치ㆍ운영 주체의 범위" }

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «폐쇄의사» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L000851.A38.P3", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque «고의» : World → Entity → Entity → Prop

opaque «평생교육시설인가» : World → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Prop

opaque «변경등록신고» : World → Entity → Prop

opaque «변경방법절차» : World → Entity → Prop
def «변경방법절차».delegated : Delegated Unit :=
  { src := "L000851.A38_2.P2", instrument := "교육부령", what := "제1항에 따른 변경인가 및 변경등록ㆍ변경신고의 방법ㆍ절차 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고수리여부통지2» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «통지미이행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기초능력» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «초중학교» : World → Entity → Prop

opaque «지방자치단체법인운영» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «국가문해교육센터» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «문해교육활성화» : World → Entity → Prop

opaque «시도문해교육센터» : World → Entity → Prop

opaque «설치지정운영» : World → Entity → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «센터구성기능운영» : World → Entity → Prop
def «센터구성기능운영».delegated : Delegated Unit :=
  { src := "L000851.A39_2.P3", instrument := "대통령령", what := "국가문해교육센터 및 시ㆍ도문해교육센터의 구성, 기능 및 운영, 그 밖에 필요한 사항" }

opaque «문해교육프로그램» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «상응학력» : World → Entity → Entity → Prop

opaque «학력인정» : World → Entity → Entity → Prop

opaque «교육과정편성절차» : World → Entity → Prop
def «교육과정편성절차».delegated : Delegated Unit :=
  { src := "L000851", instrument := "대통령령", what := "교육과정 편성 및 학력인정 절차 등에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «문해교육종합정보시스템» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «운영업무» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «국가진로교육센터» : World → Entity → Prop

opaque «시도진로교육센터» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «설치인가지정» : World → Entity → Entity → Prop

opaque «신고등록접수» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «필요지시» : World → Entity → Entity → Prop

opaque «공무원조사» : World → Entity → Entity → Entity → Prop

opaque «이용권사업수행필요» : World → Entity → Prop
def «이용권사업수행필요».delegated : Delegated Unit :=
  { src := "L000851.A42_2.P3.I2", instrument := "대통령령", what := "평생교육이용권 사업 수행을 위하여 필요한 경우" }

opaque «제출기재서류» : World → Entity → Entity → Prop
def «제출기재서류».delegated : Delegated Unit :=
  { src := "L000851.A42_2.P4", instrument := "교육부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재사항" }

opaque «증표제시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «인가등록취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임내용» : World → Entity → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L000851.A44.P1", instrument := "대통령령", what := "권한 위임의 방식·범위 (정하는 바에 따라)" }

opaque «위탁내용» : World → Entity → Entity → Prop
def «위탁내용».delegated : Delegated Unit :=
  { src := "L000851.A44.P2", instrument := "대통령령", what := "업무 위탁의 방식·범위 (정하는 바에 따라)" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «학력인정평생교육시설설치운영» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제공거부» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «학습비조치미이행» : World → Entity → Prop

opaque «신고해태» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

--| 평생교육법 · L000851.A2.I1 · 정의 «평생교육»
def «평생교육» : World → Entity → Prop :=
  fun w x => ((«조직교육활동» w x) ∧ ¬ («정규교육과정» w x))

--| 평생교육법 · L000851.A2.I2 · 정의 «평생교육기관»
def «평생교육기관» : World → Entity → Prop :=
  fun w x => ((«시설법인단체» w x) ∧ (∃ e : Entity, ((«인가등록신고» w e) ∧ Sym.«대상» w e x)))

--| 평생교육법 · L000851.A2.I3 · 정의 «문해교육»
def «문해교육» : World → Entity → Prop :=
  fun w x => ((«조직교육프로그램» w x) ∧ (∃ c : Entity, ((«기초생활능력» w c) ∧ («목적» w x c))))

--| 평생교육법 · L000851.A2.I4 · 정의 «평생교육사업»
def «평생교육사업» : World → Entity → Prop :=
  fun w x => ((«사업/1» w x) ∧ (∃ e : Entity, ((«지원» w e) ∧ (∃ auto1 : Entity, ((«국가or지자체» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x)))

--| 평생교육법 · L000851.A2.I5 · 정의 «평생교육이용권»
def «평생교육이용권» : World → Entity → Prop :=
  fun w x => ((«증표» w x) ∧ (∃ c : Entity, ((«이용금액» w c) ∧ («기재» w x c))))

--| 평생교육법 · L000851.A2.I6 · 정의 «성인진로교육»
def «성인진로교육» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ p : Entity, ((«성인» w p) ∧ («목적» w x p))))

--| 평생교육법 · L000851.A21_4.P1 · 정의 «자발적학습모임»
def «자발적학습모임» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«모임» w x) ∧ («자발적참여» w x y)))

--| 평생교육법 · L000851.A29.P1 · 정의 «각급학교등»
def «각급학교등» : World → Entity → Prop :=
  fun w x => ((«각급학교장» w x) ∨ («외국교육기관장» w x))

--| 평생교육법 · L000851.A29.P1 · 정의 «각급학교등의장»
def «각급학교등의장» : World → Entity → Prop :=
  fun w x => («각급학교등» w x)

--| 평생교육법 · L000851.A45 · 정의 «법정명칭»
def «법정명칭» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, (((«진흥위원회» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, (((«진흥원» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, (((«평생교육협의회» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, (((«평생학습관» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, (((«평생학습센터» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, (((«국가문해교육센터» w b) ∧ («명칭» w c b)) ∨ (∃ b : Entity, ((«시도문해교육센터» w b) ∧ («명칭» w c b)))))))))))))))

--| 평생교육법 · L000851.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 「헌법」「교육기본법」 참조는 근거 규정으로만 쓰임
def A1.N1 : NormB (Entity) :=
  { src := "L000851.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평생교육진흥책임 (x 는 y 의 평생교육 진흥에 대한 책임을 진다 (국가 및 지방자치단체)), 평생교육 (x 는 학교 정규교육과정을 제외한 조직적 교육활동), 평생교육제도 (x 는 평생교육제도 (그 운영 포함)에 관한 기본적 사항)
    act := fun w x => ((∃ auto2 : Entity, ((«평생교육» w auto2) ∧ («평생교육진흥책임» w x auto2))) ∧ («평생교육제도» w x)) }

--| 평생교육법 · L000851.A3.P1 · 규범 N1 (declaration)
--| 이 법 자체의 적용 선언; 다른 법률 특별규정이 있으면 적용 배제
def A3.N1 : NormB (Entity) :=
  { src := "L000851.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률규정 (법률 y 에 사건 x 에 관한 특별한 규정이 있다)
    cond := fun w x => ¬ (∃ y : Entity, («다른법률규정» w x y))
    --| 행위: -
    act := fun w x => («적용» w x)
    --| 면제: 다른법률규정 (법률 y 에 사건 x 에 관한 특별한 규정이 있다)
    exempt := fun w x => (∃ y : Entity, («다른법률규정» w x y)) }

--| 평생교육법 · L000851.A3.P2 · 규범 N2 (obligation)
--| 제정 또는 개정 시 이 법의 목적 및 이념 부합 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 평생교육법률 (x 는 평생교육에 관한 법률)
    cond := fun w (x, m) => ((«평생교육법률» w x) ∧ («제정또는개정» w x))
    --| 행위: 부합하다 (법률 x 는 목적이념 y 에 부합한다), 목적이념 (x 는 이 법의 목적 및 이념)
    act := fun w (x, m) => ((«부합하다» w x m) ∧ («목적이념» w m)) }

--| 평생교육법 · L000851.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000851.A4.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => (∃ g : Entity, ((«국민» w g) ∧ Sym.«대상» w g x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기회균등보장 (x 가 y 의 기회를 균등하게 보장받는다), 평생교육기회 (x 가 y 에게 제공하는 평생교육의 기회)
    act := fun w x => (∃ auto3 : Entity, ((«평생교육기회/1» w auto3) ∧ («기회균등보장» w x auto3))) }

--| 평생교육법 · L000851.A4.P2 · 규범 N2 (obligation)
--| 기초로 이루어져야 한다 — 조건 표현으로 옮김
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A4.P2"
    kind := .obligation
    --| 주체: 평생교육 (x 는 학교 정규교육과정을 제외한 조직적 교육활동)
    subject := fun w (x, l) => («평생교육» w x)
    --| 조건: -
    cond := fun w (x, l) => («학습자» w l)
    --| 행위: 자유참여 (학습자 x 가 평생교육에 자유로이 참여함), 자발학습 (학습자 x 가 자발적으로 학습함)
    act := fun w (x, l) => ((«자유참여» w l x) ∧ («자발학습» w l x)) }

--| 평생교육법 · L000851.A4.P3 · 규범 N3 (prohibition)
--| 금지 행위는 이용 자체
def A4.N3 : NormB (Entity) :=
  { src := "L000851.A4.P3"
    kind := .prohibition
    --| 주체: 평생교육 (x 는 학교 정규교육과정을 제외한 조직적 교육활동)
    subject := fun w x => («평생교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편견선전방편 (평생교육 x 가 정치적·개인적 편견 선전의 방편으로 이용됨)
    act := fun w x => («편견선전방편» w x x) }

--| 평생교육법 · L000851.A4.P4 · 규범 N4 (obligation)
--| 의무 주체 x 는 원문에 명시되지 않아 일반 주체(국가)로 둠
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => (∃ g : Entity, ((«국가» w g) ∧ Sym.«행위자» w g x))
    --| 조건: -
    cond := fun w (x, k, y) => (∃ k : Entity, («평생교육과정이수» w y k))
    --| 행위: 사회적대우부여 (사람 x 에게 자격·학력인정 등 y 에 상응하는 사회적 대우를 부여함)
    act := fun w (x, k, y) => («사회적대우부여» w x y k) }

--| 평생교육법 · L000851.A5.P1 · 규범 N1 (obligation)
--| '평생교육기회 부여' 는 목적절로 act 에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, p) => True
    --| 행위: 국민 (x 는 대한민국 국민), 수립 (e 는 사건 e 로 개체 k 를 세우는 행위(수립)), 평생교육진흥정책 (x 는 평생교육진흥정책), 평생교육기회 (x 가 y 에게 제공하는 평생교육의 기회)
    act := fun w (x, y, p) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («평생교육진흥정책» w p) ∧ («평생교육기회» w p y))))) }

--| 평생교육법 · L000851.A5.P4 · 규범 N2 (obligation)
--| 적극 권장; 소관 관계 결속은 암묵적
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소관단체 (x 는 국가 또는 지방자치단체 소관에 속하는 단체·시설·사업장 등), 설치자 (x 가 원격대학형태 평생교육시설 i 의 설치자이다), 설치 (사건 e 는 개체 y 의 설치다)
    cond := fun w (x, s, u) => ((«소관단체» w s) ∧ («설치자/1» w u) ∧ («소관» w x s) ∧ («설치» w u s))
    --| 행위: 권장 (사건 e 는 대상 y 의 실시를 권장하는 행위(적극)), 평생교육실시 (e 는 사건 x 가 평생교육을 실시하는 행위)
    act := fun w (x, s, u) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ (∃ auto4 : Entity, ((«평생교육실시/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 평생교육법 · L000851.A5.P5 · 규범 N3 (declaration)
--| 병렬 1/2; 목적 구조(선택·참여 가능하도록)를 act 에 포함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 국민 (x 는 대한민국 국민), 제공 (사건 e 는 정보 y 를 제공하는 행위), 관련정보 (x 는 평생교육 선택·참여에 관련된 정보), 선택참여가능 (국민 y 가 평생교육을 선택하고 참여할 수 있음)
    act := fun w (x, y, i) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관련정보» w i) ∧ («선택참여가능» w y i))))) }

--| 평생교육법 · L000851.A5.P5 · 규범 N4 (obligation)
--| 병렬 2/2
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 지원활동 (x 는 상담 등 지원 활동), 국민 (x 는 대한민국 국민)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원활동» w a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («국민» w y))) }

--| 평생교육법 · L000851.A7.P1 · 규범 N1 (permission)
--| 평생교육을 위하여 — 목적 조건을 cond 에 흡수하지 않고 act 에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A7.P1"
    kind := .permission
    --| 주체: 평생교육실시자 (x 는 평생교육을 실시하는 자)
    subject := fun w (x, i) => («평생교육실시자» w x)
    --| 조건: 평생교육실시자 (x 는 평생교육을 실시하는 자), 공공시설 (x 는 공공시설)
    cond := fun w (x, i) => ((«평생교육실시자» w x) ∧ («공공시설» w i))
    --| 행위: 이용 (x 가 개체 i(공공시설)를 이용함), 본래용도지장없음 (x 의 공공시설 i 이용이 본래 용도에 지장 없는 범위인지), 이용관련법령정함 (공공시설 i 이용 방법은 관련 법령으로 정해짐)
    act := fun w (x, i) => ((«이용» w x i) ∧ (Sym.evaluative2 "그 본래의 용도에 지장이 없는 범위 안에서" "L000851" w x i) ∧ («이용관련법령정함» w x i)) }

--| 평생교육법 · L000851.A7.P2 · 규범 N2 (obligation)
--| 허용 대상 이용은 제1항 이용을 가리킴
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A7.P2"
    kind := .obligation
    --| 주체: 공공시설관리자 (x 는 공공시설의 관리자)
    subject := fun w (x, i) => («공공시설관리자» w x)
    --| 조건: 공공시설 (x 는 공공시설), 제1항이용 (개체 x 가 개체 i 를 제1항의 이용 상황으로 이용함), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, i) => ((«공공시설» w i) ∧ (∃ y : Entity, ((«□이용» (.ref "L000851.A7.P1") w y i) ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w x))))
    --| 행위: 허용 (x 가 개체 i 의 이용을 허용함)
    act := fun w (x, i) => («허용» w x i) }

--| 평생교육법 · L000851.A8 · 규범 N1 (permission)
--| 학습휴가 실시와 학습비 지원은 선택적 허용으로 한 슬롯에 묶였다. 주체 정의는 원문의 '장 또는 경영자'를 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A8"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관장 (x 는 공공기관의 장), 경영자 (x 는 각종 사업의 경영자)
    subject := fun w (x, e, y) => (((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))) ∨ («공공기관장» w x) ∨ («경영자» w x))
    --| 조건: 소속직원 (y 는 x 의 소속 직원)
    cond := fun w (x, e, y) => («소속직원» w y x)
    --| 행위: 학습비 (c 는 도서비·교육비·연구비 등 학습비), 학습비지원 (x 가 사건 e 로 학습비를 지원하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«학습비» w c) ∧ («학습비지원» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 학습휴가실시 (x 가 사건 e 로 소속 직원 y 에게 유급 또는 무급 학습휴가를 실시하는 행위)
    alt := fun w (x, e, y) => (∃ e2 : Entity, ((«학습휴가실시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 평생교육법 · L000851.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 5년마다 (e 는 5년 주기로 이루어지는 사건)
    cond := fun w (x, k, e) => ((«□마다» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획)), 수립 (e 는 사건 e 로 개체 k 를 세우는 행위(수립))
    act := fun w (x, k, e) => (∃ k : Entity, ((«기본계획» w k) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 평생교육법 · L000851.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 정책목표사항 (c 는 평생교육진흥의 중장기 정책목표 및 기본방향에 관한 사항), 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => ((«정책목표사항» w c) ∧ («포함사항» w k c)) }

--| 평생교육법 · L000851.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 기반구축사항 (c 는 평생교육의 기반구축 및 활성화에 관한 사항), 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => ((«기반구축사항» w c) ∧ («포함사항» w k c)) }

--| 평생교육법 · L000851.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 투자재원사항 (c 는 평생교육진흥을 위한 투자확대 및 소요재원에 관한 사항), 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => ((«투자재원사항» w c) ∧ («포함사항» w k c)) }

--| 평생교육법 · L000851.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 분석평가사항 (c 는 평생교육진흥정책에 대한 분석 및 평가에 관한 사항), 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => ((«분석평가사항» w c) ∧ («포함사항» w k c)) }

--| 평생교육법 · L000851.A9.P2.I7 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 기타필요사항 (c 는 그 밖에 평생교육진흥을 위하여 필요한 사항), 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 단위))
    act := fun w (x, k, c) => ((«기타필요사항» w c) ∧ («포함사항» w k c)) }

--| 평생교육법 · L000851.A9.P3 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A9.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w (x, k, e, y) => («기본계획» w k)
    --| 행위: 관계기관 (x 는 관계 중앙행정기관의 장·시도지사·시도교육감·시장군수구청장), 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다)
    act := fun w (x, k, e, y) => (∀ y : Entity, ((«관계기관» w y) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 평생교육법 · L000851.A9_2.P1 · 규범 N1 (obligation)
--| 매년 주기 조건은 cond 에 포함하지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 분석등 (사건 e: 교육부장관이 평생교육사업을 조사·분석함), 분석대상 (c 는 조사·분석 대상인 국가 및 지방자치단체의 평생교육사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«분석등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분석대상» w c c))) }

--| 평생교육법 · L000851.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 분석등 (사건 e: 교육부장관이 평생교육사업을 조사·분석함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«분석등/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료요구 (사건 e: 분석등을 위해 자료 제출을 요구함), 요구대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 관련 교육·훈련기관, 평생교육사업 참여 법인·단체 중 하나)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요구대상기관» w y) ∧ Sym.«대상» w e e0))) }

--| 평생교육법 · L000851.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A9_2.P2"
    kind := .obligation
    --| 주체: 요구대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 관련 교육·훈련기관, 평생교육사업 참여 법인·단체 중 하나)
    subject := fun w (y, e) => («요구대상기관» w y)
    --| 조건: 자료요구 (사건 e: 분석등을 위해 자료 제출을 요구함)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, ((«자료제출» w e0) ∧ Sym.«행위자» w e0 y))
    --| 면제: 특별한사유 (x 는 특별한 사유가 있는 경우)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y) }

--| 평생교육법 · L000851.A9_2.P3 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 분석등 (사건 e: 교육부장관이 평생교육사업을 조사·분석함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«분석등/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과제출 (사건 e: 분석등 결과를 평생교육진흥위원회에 제출함), 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«평생교육진흥위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 평생교육법 · L000851.A10.P1 · 규범 N1 (constitutive)
--| 교육부장관 소속으로 설치; 주체는 장관 기관
def A10.N1 : NormB (Entity) :=
  { src := "L000851.A10.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    act := fun w x => (∃ f : Entity, ((«평생교육진흥위원회» w f) ∧ Sym.«행위자» w f x)) }

--| 평생교육법 · L000851.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I1"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 기본계획사항 (사건 e 에서 심의되는 사항 c 는 기본계획에 관한 사항)
    cond := fun w (x, e, c) => («기본계획사항» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I2"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 추진실적평가사항 (c 는 제11조제2항에 따른 추진실적 평가에 관한 사항)
    cond := fun w (x, e, c) => («추진실적평가사항» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I3"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 정책평가사항 (c 는 평생교육진흥정책의 평가 및 제도개선에 관한 사항)
    cond := fun w (x, e, c) => («정책평가사항» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I4"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 업무협력사항 (c 는 평생교육지원 업무의 협력과 조정에 관한 사항)
    cond := fun w (x, e, c) => («업무협력사항» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P2.I4_2 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I4_2"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 장애인평생교육사항 (c 는 장애인평생교육법 제9조 각 호의 사항)
    cond := fun w (x, e, c) => («장애인평생교육사항» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P2.I5 · 규범 N7 (power)
--| 내용은 대통령령에 위임됨
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I5"
    kind := .power
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w (x, e, c) => («평생교육진흥위원회» w x)
    --| 조건: 위임사항심의 (c 는 평생교육진흥정책을 위하여 대통령령으로 정하는 사항)
    cond := fun w (x, e, c) => («위임사항심의» w e c)
    --| 행위: 심의 (사건 e 에서 진흥위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 평생교육법 · L000851.A10.P3 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L000851.A10.P3"
    kind := .declaration
    --| 주체: 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    subject := fun w x => («평생교육진흥위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수상한 (진흥위원회 위원(위원장 포함)은 20인 이내)
    act := fun w x => («위원수상한» w x) }

--| 평생교육법 · L000851.A10.P4 · 규범 N9 (constitutive)
--| 위원장은 교육부장관
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A10.P4"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 진흥위원회의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 평생교육법 · L000851.A10.P4 · 규범 N10 (declaration)
--| 위원 자격 요건은 원문 전문지식·경험 풍부; 관계 부처 차관 포함
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 진흥위원회의 위원장)
    subject := fun w (x, e, y) => («위원장/1» w x)
    --| 조건: 위원 (y 는 진흥위원회의 위원), 평생교육진흥위원회 (x 는 평생교육진흥위원회 (교육부장관 소속, 진흥위원회라 함))
    cond := fun w (x, e, y) => ((∃ auto6 : Entity, ((«평생교육진흥위원회» w auto6) ∧ («위원» w y auto6))) ∧ («전문지식사람» w y))
    --| 행위: 위촉 (사건 e 에서 위원장 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평생교육법 · L000851.A11.P1 · 규범 N1 (obligation)
--| 기본계획 b 는 암묵적 결속
def A11.N1 : NormB (Entity) :=
  { src := "L000851.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («관계중앙행정기관장시도지사» w x)
    --| 조건: 기본계획 (x 는 평생교육진흥기본계획(이 조문의 기본계획))
    cond := fun w x => (∃ b : Entity, («기본계획» w b))
    --| 행위: 수립 (e 는 사건 e 로 개체 k 를 세우는 행위(수립)), 시행계획 (x 는 연도별 평생교육진흥시행계획)
    act := fun w x => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («연도별» w p))) }

--| 평생교육법 · L000851.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e0) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 연도별 평생교육진흥시행계획)
    cond := fun w (x, e0) => (∃ p : Entity, ((«시행계획» w p) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 시도교육감 (x 는 시ㆍ도교육감)
    act := fun w (x, e0) => (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («시도교육감» w c))) }

--| 평생교육법 · L000851.A11.P2 · 규범 N3 (obligation)
--| 대통령령 위임 부분 포함
def A11.N3 : NormB (Entity) :=
  { src := "L000851.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («관계중앙행정기관장시도지사» w x)
    --| 조건: 시행계획 (x 는 연도별 평생교육진흥시행계획)
    cond := fun w x => (∃ e0 p : Entity, ((«시행계획» w p) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 교육부장관 (x 는 교육부장관), 추진실적 (x 는 시행계획의 추진실적)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ (∃ auto7 : Entity, ((«추진실적» w auto7) ∧ Sym.«내용» w e auto7)))))
    --| 면제: -
    exempt := fun w x => False }

--| 평생교육법 · L000851.A11.P2 · 규범 N4 (obligation)
--| 진흥위원회 심의 선행 결속은 원문 암묵
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, r) => («교육부장관» w y)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (y, r) => ((«추진실적» w r) ∧ («진흥위원회심의» w y))
    --| 행위: 평가 (e 는 사건 e 로 기관 및 교육과정의 운영을 평가하는 행위)
    act := fun w (y, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 평생교육법 · L000851.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, r) => («교육부장관» w y)
    --| 조건: 평가결과 (c 는 평가 결과이다)
    cond := fun w (y, r) => («평가결과» w r)
    --| 행위: 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다)
    act := fun w (y, r) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («관계중앙행정기관장시도지사» w z) ∧ Sym.«대상» w e r)) }

--| 평생교육법 · L000851.A12.P1 · 규범 N1 (constitutive)
--| 시행계획 심의 목적; 시ㆍ도지사 소속
def A12.N1 : NormB (Entity) :=
  { src := "L000851.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도협의회 (x 는 시ㆍ도평생교육협의회 (시ㆍ도지사 소속, 시행계획 심의)), 시도지사 (x 는 시ㆍ도지사)
    act := fun w x => (∃ c : Entity, ((«시도협의회» w c) ∧ («시도지사» w x) ∧ Sym.«대상» w c x)) }

--| 평생교육법 · L000851.A12.P2 · 규범 N2 (declaration)
--| 의장·부의장 포함 20인 이내
def A12.N2 : NormB (Entity) :=
  { src := "L000851.A12.P2"
    kind := .declaration
    --| 주체: 시도협의회 (x 는 시ㆍ도평생교육협의회 (시ㆍ도지사 소속, 시행계획 심의))
    subject := fun w c => («시도협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시도협의회위원 (x 는 시ㆍ도협의회 c 의 위원)
    act := fun w c => (∀ y : Entity, ((«시도협의회위원» w y c) → True)) }

--| 평생교육법 · L000851.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P3"
    kind := .constitutive
    --| 주체: 시도협의회 (x 는 시ㆍ도평생교육협의회 (시ㆍ도지사 소속, 시행계획 심의))
    subject := fun w (c, x) => («시도협의회» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 시도협의회의장 (x 는 시ㆍ도협의회 c 의 의장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (c, x) => ((«시도협의회의장» w x c) ↔ («시도지사» w x)) }

--| 평생교육법 · L000851.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P3"
    kind := .constitutive
    --| 주체: 시도협의회 (x 는 시ㆍ도평생교육협의회 (시ㆍ도지사 소속, 시행계획 심의))
    subject := fun w (c, y) => («시도협의회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 시도협의회부의장 (x 는 시ㆍ도협의회 c 의 부의장), 부교육감 (x 는 시ㆍ도의 부교육감)
    act := fun w (c, y) => ((«시도협의회부의장» w y c) ↔ («부교육감» w y)) }

--| 평생교육법 · L000851.A12.P4 · 규범 N5 (declaration)
--| 위원 자격 요건을 나열형 선언으로 옮김; 의장 위촉 주체 명시
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P4"
    kind := .declaration
    --| 주체: 시도협의회의장 (x 는 시ㆍ도협의회 c 의 의장)
    subject := fun w (c, z) => («시도협의회의장» w z c)
    --| 조건: 교육감 (x 는 교육감)
    cond := fun w (c, z) => (∃ w' : Entity, ((«교육감» w w') ∧ («협의/2» w z w')))
    --| 행위: 시도협의회위원 (x 는 시ㆍ도협의회 c 의 위원), 관계공무원 (x 는 관계 공무원), 평생교육전문가 (x 는 평생교육에 관한 전문지식 및 경험이 풍부한 사람 (전문가·장애인 평생교육 전문가·관계 기관 운영자 등)), 위촉 (사건 e 에서 위원장 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (c, z) => (∀ y : Entity, ((«시도협의회위원» w y c) → (((«관계공무원» w y) ∨ («평생교육전문가» w y)) ∧ («위촉/2» w z y))))
    --| 면제: -
    exempt := fun w (c, z) => False }

--| 평생교육법 · L000851.A13.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 행정기관 또는 그 밖의 기관·단체의 장
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A13.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 기본계획필요 (x 가 기본계획 수립에 필요하다고 인정하는 상황)
    cond := fun w (x, y, e) => (OT.evaluative "기본계획을 수립하기 위하여 필요하다고 인정하는 때" "L000851.A13.P1" w x)
    --| 행위: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료를 요청함), 관련자료 (x 는 관련 자료)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관련자료» w z)))) }

--| 평생교육법 · L000851.A13.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 행정기관 또는 그 밖의 기관·단체의 장
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A13.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 시행계획필요 (x 가 시행계획 수립에 필요하다고 인정하는 상황)
    cond := fun w (x, y, e) => (OT.evaluative "시행계획을 수립하기 위하여 필요하다고 인정하는 때" "L000851.A13.P2" w x)
    --| 행위: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료를 요청함), 관련자료 (x 는 관련 자료)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관련자료» w z)))) }

--| 평생교육법 · L000851.A13.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따라 요청받은 기관 또는 단체의 장
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A13.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 자료요청받음 (x 가 사건 e 에서 자료 요청을 받음), 요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료를 요청함)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료요청받음» w e0 y) ∧ ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 협조 (e 는 사건 행위자 x 가 자료 요청에 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 대체 이행: 특별한사정 (협조 의무를 면하게 하는 특별한 사정이 있음)
    alt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L000851.A13.P3" w y) }

--| 평생교육법 · L000851.A14.P1 · 규범 N1 (constitutive)
--| 시ㆍ군 및 자치구에는 협의회를 둔다; 시군·자치구 주체성은 원문 '시ㆍ군 및 자치구에는'에서 취함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A14.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«시군» w x) ∨ («자치구» w x))
    --| 행위: 설치 (사건 e 는 개체 y 의 설치다), 시군구협의회 (x 는 시ㆍ군ㆍ구협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시군구협의회» w y))) }

--| 평생교육법 · L000851.A14.P2 · 규범 N2 (declaration)
--| 의장 1인과 부의장 1인을 포함하여 12인 이내
def A14.N2 : NormB (Entity) :=
  { src := "L000851.A14.P2"
    kind := .declaration
    --| 주체: 시군구협의회 (x 는 시ㆍ군ㆍ구협의회)
    subject := fun w x => («시군구협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (협의회 x 의 구성 위원 수는 y 명 이내이다(의장·부의장 포함))
    act := fun w x => (∃ auto8 : Entity, ((«수12» w auto8) ∧ («구성인원» w x auto8))) }

--| 평생교육법 · L000851.A14.P3 · 규범 N3 (constitutive)
--| 의장은 시장ㆍ군수 또는 자치구의 구청장
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A14.P3"
    kind := .constitutive
    --| 주체: 시군구협의회 (x 는 시ㆍ군ㆍ구협의회)
    subject := fun w (x, y) => («시군구협의회» w x)
    --| 조건: 협의회의장 (x 는 사건 e 의 의장으로서 시장ㆍ군수 또는 구청장인 자, 즉 협의회 y 의 의장)
    cond := fun w (x, y) => («협의회의장» w y x)
    --| 행위: 협의회의장 (x 는 사건 e 의 의장으로서 시장ㆍ군수 또는 구청장인 자, 즉 협의회 y 의 의장)
    act := fun w (x, y) => (∀ z : Entity, ((«협의회의장» w z x) → («시장군수구청장» w z))) }

--| 평생교육법 · L000851.A14.P3 · 규범 N4 (declaration)
--| 위원은 관계 공무원·평생교육 전문가·장애인 평생교육 관계자·관할 지역 평생교육 관계 기관 운영자 중에서 의장이 위촉
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A14.P3"
    kind := .declaration
    --| 주체: 협의회의장 (x 는 사건 e 의 의장으로서 시장ㆍ군수 또는 구청장인 자, 즉 협의회 y 의 의장)
    subject := fun w (x, e, y) => («협의회의장» w x y)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위촉 (사건 e 에서 위원장 x 가 사람 y 를 위원으로 위촉한다), 위원자격 (x 는 위원 자격 요건(관계 공무원·평생교육 전문가·장애인 평생교육 관계자·관할 지역 평생교육 관계 기관 운영자) 중 하나에 해당한다, y 는 그 관할 지역), 협의회위원 (x 는 협의회 y 의 위원)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («위원자격» w z y) ∧ («협의회위원» w z y))) }

--| 평생교육법 · L000851.A15.P1 · 규범 N1 (permission)
--| 지정 및 지원 모두 포함; 대상은 특별자치시·시·군·자치구
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지역사회 (x 는 지역사회이다)
    cond := fun w (x, y) => ((«지역사회» w y) ∧ («평생교육활성화» w y))
    --| 행위: 지정 (사건 e 는 개체 y 의 지정이다), 평생학습도시 (x 는 지정 대상이 되는 평생학습도시)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («평생학습도시» w y))) }

--| 평생교육법 · L000851.A15.P1 · 규범 N2 (permission)
--| 평가를 거쳐야 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 평생학습도시 (x 는 지정 대상이 되는 평생학습도시), 지정 (사건 e 는 개체 y 의 지정이다)
    cond := fun w (x, y, e) => ((«평생학습도시» w y) ∧ («지정/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 재지정여부결정 (사건 e 가 평가를 거쳐 재지정 여부를 정하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«재지정여부결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 평생교육법 · L000851.A15.P2 · 규범 N3 (permission)
--| 연계·협력·정보교류 증진 목적
def A15.N3 : NormB (Entity) :=
  { src := "L000851.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 평생학습도시 (x 는 지정 대상이 되는 평생학습도시)
    cond := fun w x => («평생학습도시» w x)
    --| 행위: 협의회 (x 는 전국평생학습도시협의회)
    act := fun w x => (∃ e z : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («협의회» w z))) }

--| 평생교육법 · L000851.A15.P4 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L000851.A15.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정지원평가사항
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지정지원평가사항» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 평생교육법 · L000851.A16.P1 · 규범 N1 (permission)
--| 이 법과 다른 법령으로 정하는 바에 따라 (법령 위임 조건 생략)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생교육진흥사업 (x 는 평생교육진흥사업), 평생교육기관설치운영 (x 는 평생교육기관의 설치ㆍ운영 사업), 평생교육사양성배치 (x 는 평생교육사의 양성 및 배치 사업), 평생교육프로그램개발 (x 는 평생교육프로그램의 개발 사업), 각급학교평생교육과정운영 (x 는 각급학교의 장의 평생교육과정 운영 사업), 평생교육이용권지원 (x 는 평생교육이용권 발급 등 비용 지원 사업), 참여촉진사업 (x 는 국민의 평생교육 참여를 촉진하기 위한 사업)
    cond := fun w (x, i) => ((«평생교육진흥사업» w i) ∧ ((«평생교육기관설치운영» w i) ∨ («평생교육사양성배치» w i) ∨ («평생교육프로그램개발» w i) ∨ («각급학교평생교육과정운영» w i) ∨ («평생교육이용권지원» w i) ∨ («참여촉진사업» w i)))
    --| 행위: 실시 (행위자 x 가 사업 i 를 실시함), 지원 (e 는 예산·기금에 의한 직·간접 지원 행위)
    act := fun w (x, i) => ((«실시» w x i) ∨ («지원/2» w x i)) }

--| 평생교육법 · L000851.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 주민 (x 는 해당 지방자치단체의 주민), 평생교육진흥사업 (x 는 평생교육진흥사업), 조례정함
    cond := fun w (x, i) => ((«주민» w i) ∧ («평생교육진흥사업» w i) ∧ («조례정함» w x i))
    --| 행위: 실시 (행위자 x 가 사업 i 를 실시함), 지원 (e 는 예산·기금에 의한 직·간접 지원 행위)
    act := fun w (x, i) => ((«실시» w x i) ∨ («지원/2» w x i)) }

--| 평생교육법 · L000851.A16.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 실시·지원 경우
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 실시 (행위자 x 가 사업 i 를 실시함), 지원 (e 는 예산·기금에 의한 직·간접 지원 행위), 주민 (x 는 해당 지방자치단체의 주민), 평생교육진흥사업 (x 는 평생교육진흥사업)
    cond := fun w (x, i, e) => (((«실시» w x i) ∨ («지원/2» w x i)) ∧ («주민» w i) ∧ («평생교육진흥사업» w i))
    --| 행위: 교육감협의 (e 는 교육감 또는 지역교육장과 협의하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교육감협의» w e) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A16_2.P1 · 규범 N1 (permission)
--| 모든 국민에게 기회 제공을 위한 신청 접수 후 발급
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«국민» w i) ∧ («신청» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A16_2.P2 · 규범 N2 (power)
--| 우선 발급 대상 요건은 대통령령으로 정함
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 평생교육소외계층 (x 는 평생교육소외계층)
    cond := fun w (x, y, z) => («평생교육소외계층» w y)
    --| 행위: 신청자요건 (x 가 신청자의 요건 y 를 정함)
    act := fun w (x, y, z) => ((«신청자요건» w x z) ∧ Sym.«대상» w x y) }

--| 평생교육법 · L000851.A16_2.P3 · 규범 N3 (power)
--| 당사자 동의 필요
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수급자선정사항 (x 가 y(수급자 선정 및 수급자격 유지)를 확인하는 사항), 제공자료 (x 는 대통령령으로 정하는 제공 자료)
    cond := fun w (x, i, y) => ((«수급자선정사항» w i y) ∧ («제공자료» w y))
    --| 행위: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«중앙행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e y ∧ («동의받음» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => ¬ («동의받음» w x) }

--| 평생교육법 · L000851.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청을받은자» w x)
    --| 조건: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료를 요청함), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w e)))
    --| 행위: -
    act := fun w (x, e) => («따름» w x e) }

--| 평생교육법 · L000851.A16_2.P4 · 규범 N5 (permission)
--| 제3항 자료 확인 목적
def A16_2.N5 : NormB (Entity) :=
  { src := "L000851.A16_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => (∃ r : Entity, ((«확인» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 연계 (x 가 사건 a 에서 각급학교·민간단체·기업 등과 연계한다), 사회보장정보시스템 (사회보장기본법 제37조의 사회보장정보시스템)
    act := fun w x => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사회보장정보시스템» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 평생교육법 · L000851.A16_2.P5 · 규범 N6 (power)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P5"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => («평생교육이용권업무» w y)
    --| 행위: 지정 (사건 e 는 개체 y 의 지정이다), 전담기관 (x 는 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y)))
    --| 면제: 전담기관지정방법 (지정 방법 y 는 대통령령으로 정하는 바에 따름)
    exempt := fun w (x, y) => ¬ («전담기관지정방법» w x y) }

--| 평생교육법 · L000851.A17.P1 · 규범 N1 (permission)
--| 지도 또는 지원을 하나의 행위 술어로 묶음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 평생교육기관요청 (e 는 평생교육기관 c 가 한 요청 사건)
    cond := fun w (x, b, e, k) => ((«평생교육기관» w b) ∧ («평생교육기관요청» w k b))
    --| 행위: 평생교육활동지도 (x 는 평생교육기관의 평생교육활동을 지도 또는 지원하는 행위)
    act := fun w (x, b, e, k) => (∃ e : Entity, ((«평생교육활동지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 평생교육법 · L000851.A17.P2 · 규범 N2 (permission)
--| 종사자 y 는 기관 b 소속이며 연수 대상
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 평생교육기관요청 (e 는 평생교육기관 c 가 한 요청 사건)
    cond := fun w (x, b, y, e) => ((«평생교육기관» w b) ∧ (∃ k : Entity, («평생교육기관요청» w k b)))
    --| 행위: 종사자 (y 는 기관 b 에서 평생교육활동에 종사하는 사람), 능력향상연수 (e 는 종사자 y 의 능력향상에 필요한 연수 사건), 실시 (행위자 x 가 사업 i 를 실시함)
    act := fun w (x, b, y, e) => (∃ y e : Entity, ((«종사자» w y b) ∧ («능력향상연수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실시/1» w e))) }

--| 평생교육법 · L000851.A18_2.P1 · 규범 N1 (permission)
--| 제1항 주체 교육부장관은 구축ㆍ운영 권한, 관리 목적 및 참여 확대 목적 포함
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A18_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 평생교육관련정보 (x 는 평생교육 관련 정보), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => ((«평생교육관련정보» w i) ∧ («국민» w x))
    --| 행위: 구축운영 (x 가 시스템 i 를 구축ㆍ운영한다), 종합정보시스템 (x 는 평생교육 종합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«종합정보시스템» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 평생교육법 · L000851.A18_2.P2 · 규범 N2 (power)
--| 제2항 전단 권한
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A18_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 구축운영필요 (x 를 구축ㆍ운영하기 위하여 필요한 경우), 관계행정기관장 (x 는 관계 행정기관등의 장)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L000851.A18_2.P2" w i) ∧ («관계행정기관장» w y))
    --| 행위: 자료제공요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 평생교육법 · L000851.A18_2.P2 · 규범 N3 (obligation)
--| 제2항 후단: 특별한 사유 없으면 요청에 따라야 함; 자료제공요청 사건 e 는 암묵적 결속
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A18_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관등의 장)
    subject := fun w (y, x, i) => («관계행정기관장» w y)
    --| 조건: 자료제공요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«자료제공요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y)))
    --| 행위: -
    act := fun w (y, x, i) => (∃ e : Entity, ((«자료제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 평생교육법 · L000851.A20.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치또는지정운영 (행위자 x 가 시ㆍ도평생교육진흥원 i 를 설치 또는 지정ㆍ운영한다), 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    act := fun w (x, i) => (∃ e : Entity, ((«설치또는지정운영» w e i) ∧ Sym.«행위자» w e x ∧ («시도평생교육진흥원» w i))) }

--| 평생교육법 · L000851.A20.P2.I1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I1"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 평생교육기회정보제공 (x 가 해당 지역의 평생교육기회 및 정보를 제공하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («평생교육기회정보제공» w x k)) }

--| 평생교육법 · L000851.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I2"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 평생교육상담컨설팅지원 (x 가 평생교육 상담 및 컨설팅을 지원하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («평생교육상담컨설팅지원» w x k)) }

--| 평생교육법 · L000851.A20.P2.I3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I3"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 평생교육프로그램운영지원 (x 가 평생교육프로그램을 운영 및 지원하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («평생교육프로그램운영지원» w x k)) }

--| 평생교육법 · L000851.A20.P2.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I4"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 연계체제구축 (x 가 해당 지역의 평생교육기관간 연계체제를 구축하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («연계체제구축» w x k)) }

--| 평생교육법 · L000851.A20.P2.I5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I5"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 국가시군구협력연계 (x 가 국가 및 시ㆍ군ㆍ구 간 협력ㆍ연계를 하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («국가시군구협력연계» w x k)) }

--| 평생교육법 · L000851.A20.P2.I6 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I6"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 진흥조사연구 (x 가 해당 지역의 평생교육 진흥을 위한 조사ㆍ연구를 하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («진흥조사연구» w x k)) }

--| 평생교육법 · L000851.A20.P2.I7 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I7"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 시행계획수립지원 (x 가 시행계획 수립을 지원하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («시행계획수립지원» w x k)) }

--| 평생교육법 · L000851.A20.P2.I8 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I8"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다), 역량강화지원 (x 가 평생교육 관계자의 역량강화를 지원하는 업무)
    act := fun w (x, k) => ((«업무수행» w x k) ∧ («역량강화지원» w x k)) }

--| 평생교육법 · L000851.A20.P2.I9 · 규범 N10 (power)
--| 업무 범위는 시ㆍ도지사의 인정에 의존 (open texture: 필요하다고 인정)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I9"
    kind := .power
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 진흥필요인정사항 (시ㆍ도지사 x 가 평생교육진흥을 위하여 필요하다고 인정하는 사항 k)
    cond := fun w (x, k) => (∃ s : Entity, ((«시도지사» w s) ∧ («진흥필요인정사항» w s k)))
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 평생교육법 · L000851.A20.P3 · 규범 N11 (permission)
--| 연계ㆍ정보교류 및 사업의 공동 추진을 위한 목적 조건 포함
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P3"
    kind := .permission
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원)
    subject := fun w (x, k) => («시도평생교육진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 협의회설치 (x 가 전국시ㆍ도평생교육진흥원협의회 k 를 둘 수 있다)
    act := fun w (x, k) => («협의회설치» w x k) }

--| 평생교육법 · L000851.A20_3.P1 · 규범 N1 (permission)
--| 관할 구역 안의 노인 대상 및 평생교육프로그램 운영 목적 조건은 cond 에 일부만 반영
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시도교육감 (x 는 시ㆍ도교육감)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시도교육감» w x))
    --| 조건: 관할구역 (x 가 구역 y 를 관할한다), 노인 (x 는 노인)
    cond := fun w (x, y, e) => ((«관할구역» w x y) ∧ («노인» w y))
    --| 행위: 노인평생교육시설 (x 는 노인평생교육시설), 설치또는지정운영 (행위자 x 가 시ㆍ도평생교육진흥원 i 를 설치 또는 지정ㆍ운영한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«노인평생교육시설» w z) ∧ («설치또는지정운영» w e z) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A20_3.P2 · 규범 N2 (permission)
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P2"
    kind := .permission
    --| 주체: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등)
    subject := fun w (x, e, c) => («평생교육기관» w x)
    --| 조건: 노인 (x 는 노인)
    cond := fun w (x, e, c) => (∃ y : Entity, («노인» w y))
    --| 행위: 별도노인평생교육과정 (x 는 노인을 위한 별도의 평생교육과정), 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«별도노인평생교육과정» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A20_3.P3 · 규범 N3 (permission)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 노인평생교육시설 (x 는 노인평생교육시설), 운영필요경비 (x 는 노인평생교육시설 운영에 필요한 경비)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«노인평생교육시설» w z) ∧ («운영필요경비» w c)))
    --| 행위: 지원 (e 는 예산·기금에 의한 직·간접 지원 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A21.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 관할구역주민 (y 는 기관 x 의 관할 구역 안의 주민이다)
    cond := fun w (x, i, k, a) => («관할구역주민» w i x)
    --| 행위: 설치 (사건 e 는 개체 y 의 설치다), 평생학습관 (x 는 평생학습관이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto13 : Entity, ((«평생학습관» w auto13) ∧ («설치» w e auto13))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 지정 (사건 e 는 개체 y 의 지정이다), 평생학습관 (x 는 평생학습관이다)
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto14 : Entity, ((«평생학습관» w auto14) ∧ («지정» w e auto14))) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity) :=
  { src := "L000851.A21.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정지원 (사건 e 는 평생학습관에 대한 재정적 지원이다), 평생학습관 (x 는 평생학습관이다)
    act := fun w x => (∃ e : Entity, ((∃ auto15 : Entity, ((«평생학습관» w auto15) ∧ («재정지원» w e auto15))) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity) :=
  { src := "L000851.A21.P3"
    kind := .power
    --| 주체: 평생학습관 (x 는 평생학습관이다)
    subject := fun w x => («평생학습관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 는 x 가 사업 y 를 수행함이다)
    act := fun w x => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 평생교육법 · L000851.A21_2.P2 · 규범 N1 (permission)
--| 설치ㆍ운영은 술어로 처리; 대상 e 의 결속은 원문에 명시되지 않음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A21_2.P2"
    kind := .permission
    --| 주체: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등)
    subject := fun w (x, e) => («평생교육기관» w x)
    --| 조건: 장애인평생교육기회확대목적 (장애인의 평생교육 기회의 확대를 위하여)
    cond := fun w (x, e) => (OT.evaluative "장애인의 평생교육 기회의 확대를 위하여" "L000851.A21_2.P2" w e)
    --| 행위: 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 평생교육법 · L000851.A21_3.P1 · 규범 N1 (obligation)
--| 설치 또는 지정 후 운영, 상담 제공 및 주민 대상 사업을 한 규범으로 묶음. 설치 행위는 별도 사건 e2로 두지 않음
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_3.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«지방자치단체» w x) ∧ («시장군수구청장» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, e) => ((«지방자치단체» w x) ∧ («시장군수구청장» w x))
    --| 행위: 읍면동별주민대상 (c 는 읍ㆍ면ㆍ동별로 주민을 대상으로 하는 사업 범위), 운영 (사건 e 는 개체 y 의 운영이다), 평생교육프로그램 (x 는 다양한 평생교육프로그램), 상담제공 (x 가 상담을 제공하는 행위의 대상 c)
    act := fun w (x, i, e) => (∃ c : Entity, ((«읍면동별주민대상» w e c) ∧ («운영» w e c) ∧ («평생교육프로그램» w c) ∧ Sym.«행위자» w e x ∧ («상담제공» w e c))) }

--| 평생교육법 · L000851.A21_4.P1 · 규범 N1 (permission)
--| 지원 대상 활동은 자발적 학습모임의 활동
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A21_4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 자발적학습모임 (x 는 지역사회 주민이 평생학습을 주된 목적으로 자발적으로 참여하는 모임(자발적 학습모임)이다)
    cond := fun w (x, y) => («자발적학습모임» w y)
    --| 행위: 지원 (e 는 예산·기금에 의한 직·간접 지원 행위)
    act := fun w (x, y) => («지원/2» w x y) }

--| 평생교육법 · L000851.A21_4.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 성과를 활용하여 사회적 가치 창출을 위한 노력
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 자발적학습모임 (x 는 지역사회 주민이 평생학습을 주된 목적으로 자발적으로 참여하는 모임(자발적 학습모임)이다), 성과 (x 는 자발적 학습모임이 창출한 성과이다), 창출 (x 가 y 를 창출하는 상태)
    cond := fun w (x, y, z) => ((«자발적학습모임» w y) ∧ («성과» w z) ∧ («창출» w y z))
    --| 행위: 성과활용 (x 가 성과 y 를 활용하는 상태), 사회적가치 (x 는 사회적 가치이다), 창출 (x 가 y 를 창출하는 상태), 노력 (x 가 대상 y 를 높이기 위하여 노력한다)
    act := fun w (x, y, z) => ((«성과활용» w x z) ∧ (∃ v : Entity, ((«사회적가치» w v) ∧ («창출» w z v) ∧ («노력» w x v)))) }

--| 평생교육법 · L000851.A21_4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 지역사회 문제 해결에 참여할 수 있도록 지원
def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 자발적학습모임 (x 는 지역사회 주민이 평생학습을 주된 목적으로 자발적으로 참여하는 모임(자발적 학습모임)이다), 지역사회 (x 는 지역사회이다)
    cond := fun w (x, y, z) => ((«자발적학습모임» w y) ∧ («지역사회» w z))
    --| 행위: 지원 (e 는 예산·기금에 의한 직·간접 지원 행위), 참여 (x 가 y 에 참여하는 상태), 문제해결 (x 는 지역사회의 문제 해결이다)
    act := fun w (x, y, z) => ((«지원/2» w x y) ∧ («참여» w y z) ∧ («문제해결» w z)) }

--| 평생교육법 · L000851.A22.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 달성 요구 아님; 연계 술어는 N1 act 의 수단 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A22.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 연계 (x 가 사건 a 에서 각급학교·민간단체·기업 등과 연계한다), 교육정보화 (c 는 교육의 정보화에 관한 것이다), 노력 (x 가 대상 y 를 높이기 위하여 노력한다), 개발노력 (x 가 사건 a 에서 c 의 개발을 위하여 노력한다)
    act := fun w (x, a) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«교육정보화» w auto16) ∧ Sym.«대상» w e auto16)) ∧ («노력/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto17 : Entity, ((«개발노력/1» w auto17) ∧ Sym.«대상» w a auto17)))) }

--| 평생교육법 · L000851.A22.P2 · 규범 N2 (permission)
--| 허용 규범; 제도 운영 여부는 재량; 수집·제공 세부는 대통령령 위임
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A22.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 강사정보운영 (x 가 사건 a 에서 강사정보제도를 운영한다), 강사정보제도 (c 는 강사에 관한 정보를 수집·제공하는 제도이다), 인적자원활용 (개체 y 가 인적자원을 활용할 수 있도록 하는 것), 대통령령위임사항
    act := fun w (x, a) => (∃ e c : Entity, ((«강사정보운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («강사정보제도» w c) ∧ («인적자원활용» w a c) ∧ («대통령령위임사항» w c))) }

--| 평생교육법 · L000851.A24.P1 · 규범 N1 (declaration)
--| 다음 각 호 요건 중 하나에 해당하는 사람에게 자격 부여. 조건식은 요약
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대학졸업자 (x 는 대학을 졸업한 사람 또는 같은 수준 이상 학력이 인정되는 사람), 교과목이수 (사람 x 가 기관 y 에서 교과목 c 를 일정 학점 이상 이수함), 대통령령자격요건
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«대학졸업자» w y) ∨ («교과목이수» w y x y) ∨ («대통령령자격요건» w y)))
    --| 행위: 자격부여 (사건 e 로 개체 y 에게 자격을 부여함)
    act := fun w (x, y) => («자격부여» w x y) }

--| 평생교육법 · L000851.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 자격부여 (사건 e 로 개체 y 에게 자격을 부여함)
    cond := fun w (x, y) => («자격부여» w x y)
    --| 행위: 자격증발급 (사건 e 로 자격증을 발급함)
    act := fun w (x, y) => (∃ e : Entity, ((«자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평생교육법 · L000851.A24.P2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P2"
    kind := .power
    --| 주체: 평생교육사 (x 는 교육부장관이 자격을 부여한 평생교육사)
    subject := fun w (x, y) => («평생교육사» w x)
    --| 조건: 평생교육사결격 (x 는 평생교육사가 될 수 없는 사람)
    cond := fun w (x, y) => ((«평생교육사결격» w x) ∨ True)
    --| 행위: 평생교육사업무 (사람 x 가 업무 y(기획·진행·분석·평가·교수)를 수행함)
    act := fun w (x, y) => («평생교육사업무» w x y) }

--| 평생교육법 · L000851.A24.P3 · 규범 N4 (constitutive)
--| 다음 각 호 중 하나에 해당하는 사람은 평생교육사가 될 수 없다
def A24.N4 : NormB (Entity) :=
  { src := "L000851.A24.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평생교육사결격 (x 는 평생교육사가 될 수 없는 사람)
    act := fun w x => («평생교육사결격» w x) }

--| 평생교육법 · L000851.A24.P5 · 규범 N6 (prohibition)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 자격증 (x 는 평생교육사 자격증), 자격증발급 (사건 e 로 자격증을 발급함)
    cond := fun w (x, i) => ((«자격증» w i) ∧ («자격증발급/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 자격증대여 (사건 e 로 자격증을 다른 사람에게 빌려줌)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A24.P5 · 규범 N7 (prohibition)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 자격증 (x 는 평생교육사 자격증), 자격증발급 (사건 e 로 자격증을 발급함)
    cond := fun w (x, i) => ((«자격증» w i) ∧ («자격증발급/1» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 자격증알선 (사건 e 로 자격증 대여를 알선함)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A24.P6 · 규범 N8 (permission)
--| 교육부령에 따른 수수료 수령 가능 (permission)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 교부재교부신청 (사람 x 가 자격증 교부 또는 재교부를 신청함)
    cond := fun w (x, y) => (∃ e : Entity, ((«교부재교부신청» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 수수료수령 (사건 e 로 자격증 교부·재교부에 따른 수수료를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«수수료수령» w e x) ∧ Sym.«상대방» w e y)) }

--| 평생교육법 · L000851.A24_2 · 규범 N1 (obligation)
--| 네 호는 단일 조건의 선언적 나열로 옮김. 각 호 세부 술어는 vocab 에 정의됨
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A24_2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x, a) => («교육부장관» w x)
    --| 조건: 평생교육사 (x 는 교육부장관이 자격을 부여한 평생교육사), 부정취득 (x 가 부정한 방법으로 자격 c 를 취득함), 명의사용허락 (x 가 다른 사람 y 에게 평생교육사 명의 사용을 하게 함), 결격사유해당 (x 가 제24조제3항제2호 결격사유에 해당함), 자격증대여 (사건 e 로 자격증을 다른 사람에게 빌려줌)
    cond := fun w (e, x, a) => (∃ c y : Entity, ((«평생교육사» w a) ∧ ((«부정취득» w a c) ∨ («명의사용허락» w a y) ∨ («결격사유해당» w a) ∨ («자격증대여» w a c))))
    --| 행위: 자격취소 (사건 e 는 대상 자격을 취소하는 처분)
    act := fun w (e, x, a) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 평생교육법 · L000851.A25.P1 · 규범 N1 (power)
--| 대통령령 위임 기준은 vocab 의 delegated 로 표시. 지정 행위의 사건 e 는 행위자(e,x) ∧ 대상(e,b) 로 결속 가능
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A25.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, b) => («교육부장관» w x)
    --| 조건: 양성과연수필요사항 (평생교육사의 양성과 연수에 필요한 시설ㆍ교육과정ㆍ교원 등을 고려하여), 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등)
    cond := fun w (x, b) => ((Sym.evaluative2 "평생교육사의 양성과 연수에 필요한 시설ㆍ교육과정ㆍ교원 등을 고려하여" "L000851.A25.P1" w b x) ∧ («평생교육기관» w b))
    --| 행위: 평생교육사양성기관지정 (c 는 기관 b 를 평생교육사 양성기관으로 지정하는 행위의 대상임)
    act := fun w (x, b) => (∃ e : Entity, («평생교육사양성기관지정» w e b)) }

--| 평생교육법 · L000851.A26.P1 · 규범 N1 (obligation)
--| 제24조제1항 자격을 갖춘 평생교육사
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P1"
    kind := .obligation
    --| 주체: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등)
    subject := fun w (x, y) => («평생교육기관» w x)
    --| 조건: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 평생교육사 (x 는 교육부장관이 자격을 부여한 평생교육사)
    cond := fun w (x, y) => ((«평생교육기관» w x) ∧ (∃ p : Entity, («평생교육사» w p)))
    --| 행위: 배치 (사건 e: 기관 y 에 사람 x 를 배치함)
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 평생교육법 · L000851.A26.P2 · 규범 N2 (permission)
--| 채용할 수 있음(허용). 외국교육기관은 특별법 준용 개별 법률 포함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P2"
    kind := .permission
    --| 주체: 유치원학교외국교육기관장 (x 는 유아교육법·초중등교육법·고등교육법상 유치원·학교의 장 또는 외국교육기관의 장)
    subject := fun w (x, p) => («유치원학교외국교육기관장» w x)
    --| 조건: 평생교육프로그램운영필요 (x 는 평생교육프로그램 운영에 필요한 경우), 평생교육사 (x 는 교육부장관이 자격을 부여한 평생교육사)
    cond := fun w (x, p) => ((«평생교육프로그램운영필요» w x) ∧ («평생교육사» w p))
    --| 행위: 채용 (사건 e: 기관 y 가 평생교육사 x 를 채용함)
    act := fun w (x, p) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 평생교육법 · L000851.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P3"
    kind := .obligation
    --| 주체: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원), 시군구평생학습관 (x 는 시ㆍ군ㆍ구평생학습관)
    subject := fun w (x, p) => ((«시도평생교육진흥원» w x) ∨ («시군구평생학습관» w x))
    --| 조건: 시도평생교육진흥원 (x 는 시ㆍ도평생교육진흥원), 시군구평생학습관 (x 는 시ㆍ군ㆍ구평생학습관)
    cond := fun w (x, p) => ((«시도평생교육진흥원» w x) ∨ («시군구평생학습관» w x))
    --| 행위: 배치 (사건 e: 기관 y 에 사람 x 를 배치함), 평생교육사 (x 는 교육부장관이 자격을 부여한 평생교육사)
    act := fun w (x, p) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («평생교육사» w p))) }

--| 평생교육법 · L000851.A26_2.P1 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A26_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (사건 e 는 개체 y 에 대한 실태조사 행위), 배치현황 (x 는 평생교육사의 배치 현황), 삼년마다 (e 는 3년 주기로 이루어지는 사건), 보수수준 (x 는 평생교육사의 보수 수준), 지급실태 (x 는 평생교육사 보수의 지급 실태)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto18 : Entity, ((«배치현황» w auto18) ∧ («실태조사» w e auto18))) ∧ Sym.«행위자» w e x ∧ («삼년마다» w e) ∧ (∃ auto19 : Entity, ((«보수수준» w auto19) ∧ («실태조사» w e auto19))) ∧ (∃ auto20 : Entity, ((«지급실태» w auto20) ∧ («실태조사» w e auto20))))) }

--| 평생교육법 · L000851.A27 · 규범 N1 (power)
--| 국가 및 지방자치단체를 하나의 주체 기호로 묶음; 제26조제2항 참조는 조문 ID 로 해소된 것으로 가정; 사용(c,p) 는 vocab 에 없으므로 원시 술어로 추가가 필요함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A27"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생교육프로그램운영 (x 는 제26조제2항에 따른 평생교육 프로그램 운영), 경비 (x 는 평생교육 프로그램 운영 및 평생교육사 채용에 사용되는 경비 등)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«평생교육프로그램운영» w p) ∧ («경비» w c) ∧ («사용» w c p)))
    --| 행위: 보조 (c 는 사건 e 에서 대상 x 에 지원되는 경비 보조)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 평생교육법 · L000851.A28_2.P1 · 규범 N1 (permission)
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => («교육부장관» w x)
    --| 조건: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 신청에따른 (사건 s 는 평생교육기관 y 의 신청에 따른 것이다)
    cond := fun w (x, y, e, c) => ((«평생교육기관» w y) ∧ (∃ s : Entity, («신청에따른» w s y)))
    --| 행위: 평가 (e 는 사건 e 로 기관 및 교육과정의 운영을 평가하는 행위), 인증 (e 는 사건 e 로 기관 및 교육과정의 운영을 인증하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y) ∨ ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 평생교육법 · L000851.A28_2.P2 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e, b) => («교육부장관» w x)
    --| 조건: 평가인증운영 (x 는 평가 또는 인증의 운영·관리 업무)
    cond := fun w (x, k, e, b) => («평가인증운영» w k)
    --| 행위: 위탁 (x 가 업무 w 를 기관 y 에 위탁한다)
    act := fun w (x, k, e, b) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 평생교육법 · L000851.A28_2.P3 · 규범 N3 (permission)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 위탁대상비용 (x 는 위탁에 드는 비용)
    cond := fun w (x, k, e) => («위탁대상비용» w k)
    --| 행위: 지원 (e 는 예산·기금에 의한 직·간접 지원 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 평생교육법 · L000851.A28_2.P4 · 규범 N4 (permission)
def A28_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 행정재정지원 (e 는 평생교육기관 y 에 대한 행정적 또는 재정적 지원), 평가인증결과 (x 는 평가 또는 인증 결과)
    cond := fun w (x, y, k, e) => ((«평생교육기관» w y) ∧ («행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ («평가인증결과» w k))
    --| 행위: 활용 (e 는 평가 또는 인증 결과 k 를 활용하는 행위)
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((«활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 평생교육법 · L000851.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 개발ㆍ시행의 선언적 이념 부분
def A29.N1 : NormB (Entity) :=
  { src := "L000851.A29.P1"
    kind := .declaration
    --| 주체: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체)
    subject := fun w x => («각급학교등» w x)
    --| 조건: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체), 평생교육실시 (e 는 사건 x 가 평생교육을 실시하는 행위)
    cond := fun w x => (∃ e : Entity, ((«각급학교등» w x) ∧ («평생교육실시» w e x)))
    --| 행위: 교육과정개발 (e 는 사건 x 가 평생교육의 이념에 따라 교육과정과 방법을 수요자 관점으로 개발ㆍ시행하는 행위)
    act := fun w x => (∃ e : Entity, («교육과정개발» w e x)) }

--| 평생교육법 · L000851.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A29.N2 : NormB (Entity) :=
  { src := "L000851.A29.P1"
    kind := .obligation
    --| 주체: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체)
    subject := fun w x => («각급학교등» w x)
    --| 조건: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체), 평생교육실시 (e 는 사건 x 가 평생교육을 실시하는 행위)
    cond := fun w x => (∃ e : Entity, ((«각급학교등» w x) ∧ («평생교육실시» w e x)))
    --| 행위: 공동체개발노력 (e 는 사건 x 가 학교를 중심으로 공동체 및 지역문화 개발에 노력하는 행위)
    act := fun w x => (∃ e : Entity, («공동체개발노력» w e x)) }

--| 평생교육법 · L000851.A29.P2 · 규범 N3 (permission)
--| 단서: 영리를 목적으로 하는 법인 및 단체는 제외
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A29.P2"
    kind := .permission
    --| 주체: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체)
    subject := fun w (x, i) => («각급학교등» w x)
    --| 조건: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체), 교육여건 (x 는 해당 학교의 교육여건), 요구부합 (x 의 평생교육이 학생ㆍ학부모와 지역 주민의 요구에 부합하는 것)
    cond := fun w (x, i) => ((«각급학교등» w x) ∧ («교육여건» w i) ∧ («요구부합» w i x))
    --| 행위: 직접실시 (e 는 사건 x 가 해당 학교의 교육여건을 고려하여 학생ㆍ학부모와 지역 주민의 요구에 부합하는 평생교육을 직접 실시하는 행위), 위탁실시 (e 는 사건 x 가 평생교육을 지방자치단체 또는 민간에 위탁하여 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«직접실시» w e x) ∨ («위탁실시» w e x)))
    --| 면제: 영리목적법인단체 (x 는 영리를 목적으로 하는 법인 및 단체)
    exempt := fun w (x, i) => («영리목적법인단체» w x) }

--| 평생교육법 · L000851.A29.P3 · 규범 N4 (obligation)
--| 제2항에 따른 학교의 평생교육 실시를 위한 시설 활용
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A29.P3"
    kind := .obligation
    --| 주체: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체)
    subject := fun w (x, e) => («각급학교등» w x)
    --| 조건: 학교평생교육 (e 는 제2항에 따른 학교의 평생교육 실시)
    cond := fun w (x, e) => («학교평생교육» w e x)
    --| 행위: 시설활용 (e 는 사건 x 가 학교의 평생교육을 위하여 교실ㆍ도서관ㆍ체육관 등 시설을 활용하는 행위)
    act := fun w (x, e) => («시설활용» w e x) }

--| 평생교육법 · L000851.A29_2.P1 · 규범 N1 (declaration)
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A29_2.P1"
    kind := .declaration
    --| 주체: 학점은행기관장 (x 는 학점은행기관의 장)
    subject := fun w (x, k) => («학점은행기관장» w x)
    --| 조건: 학습과정 (x 는 학점은행기관이 운영하는 학습과정), 평가인정 (x 는 교육부장관의 평가인정을 받은 학습과정)
    cond := fun w (x, k) => ((«학습과정» w k) ∧ («평가인정» w k))
    --| 행위: 평생교육실시 (e 는 사건 x 가 평생교육을 실시하는 행위)
    act := fun w (x, k) => («평생교육실시» w x k) }

--| 평생교육법 · L000851.A29_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 학습과정 = 평가인정을 받은 학습과정(k) 으로 결속
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A29_2.P2"
    kind := .obligation
    --| 주체: 학점은행기관장 (x 는 학점은행기관의 장)
    subject := fun w (x, k) => («학점은행기관장» w x)
    --| 조건: 학습과정 (x 는 학점은행기관이 운영하는 학습과정)
    cond := fun w (x, k) => («학습과정» w k)
    --| 행위: 질유지노력 (x 가 학습과정 k 의 질을 유지하거나 개선하기 위하여 노력)
    act := fun w (x, k) => (Sym.evaluative2 "질을 유지하거나 개선하기 위하여 노력" "L000851.A29_2.P2" w x k) }

--| 평생교육법 · L000851.A30.P1 · 규범 N1 (permission)
--| 대상자(학생·학부모·지역주민)는 조건이 아니라 시설의 대상이므로 생략
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P1"
    kind := .permission
    --| 주체: 각급학교등의장 (x 는 각급학교등의 장)
    subject := fun w (x, i) => («각급학교등의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («교양증진직업교육» w i)
    --| 행위: 평생교육시설 (x 는 평생교육시설), 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다)
    act := fun w (x, i) => ((«평생교육시설» w i) ∧ («설치운영» w x i)) }

--| 평생교육법 · L000851.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A30.P1"
    kind := .obligation
    --| 주체: 각급학교등의장 (x 는 각급학교등의 장)
    subject := fun w (x, i, e, c, y) => («각급학교등의장» w x)
    --| 조건: 평생교육시설설치 (x 가 평생교육시설 i 를 설치한다)
    cond := fun w (x, i, e, c, y) => («평생교육시설설치» w x i)
    --| 행위: 보고 (사건 e 에서 x 가 상대방 y 에게 내용 c 를 보고한다), 관할청 (관할청 (학교보건법 정의 후보))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((«보고/4» w e x y c) ∧ («관할청» w y))) }

--| 평생교육법 · L000851.A30.P2 · 규범 N3 (permission)
--| 고등교육법 참조; 자격취득직업교육 포함
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P2"
    kind := .permission
    --| 주체: 대학 (x 는 대학)
    subject := fun w (x, c) => («대학» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평생교육과정 (x 는 평생교육과정), 평생교육과정운영 (x 가 과정 c 를 운영한다)
    act := fun w (x, c) => ((«평생교육과정» w c) ∧ («평생교육과정운영» w x c)) }

--| 평생교육법 · L000851.A30.P3 · 규범 N4 (obligation)
--| 편리한구조설비는 불확정 개념
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P3"
    kind := .obligation
    --| 주체: 각급학교등 (x 는 「초ㆍ중등교육법」및「고등교육법」에 따른 각급학교와 외국교육기관의 장을 포함하는 주체)
    subject := fun w (x, i) => («각급학교등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구조설비갖춤 (x 가 시설 i 에 평생교육 실시에 편리한 구조와 설비를 갖춘다), 편리한구조설비 (평생교육 실시에 편리한 구조와 설비 (불확정))
    act := fun w (x, i) => ((«구조설비갖춤» w x i) ∧ (OT.evaluative "다양한 평생교육을 실시하기에 편리한 형태의 구조와 설비" "L000851.A30.P3" w i)) }

--| 평생교육법 · L000851.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P1"
    kind := .permission
    --| 주체: 다음 (x 는 다음 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, c) => (∃ b : Entity, ((«다음» w b) ∧ («해당» w x b)))
    --| 조건: 사업장경영자 (x 는 대통령령으로 정하는 규모 이상 사업장의 경영자), 산업단지기업연합체 (x 는 산업입지 및 개발에 관한 법률에 따라 설립된 산업단지 입주기업의 연합체), 산업별협의체 (x 는 산업발전법 제12조제2항에 따라 구성된 산업부문별 인적자원개발협의체)
    cond := fun w (x, c) => ((«사업장경영자» w x) ∨ («산업단지기업연합체» w x) ∨ («산업별협의체» w x))
    --| 행위: 인가받음 (사건 e 에서 교육부장관이 행위 c 에 대하여 인가함)
    act := fun w (x, c) => (∃ e : Entity, ((«인가받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 위탁운영 (x 가 학교 c 에 위탁하여 시설을 운영한다)
    alt := fun w (x, c) => («위탁운영» w x c) }

--| 평생교육법 · L000851.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P2"
    kind := .constitutive
    --| 주체: 사내대학원형태평생교육시설 (x 는 사내대학ㆍ대학원형태의 평생교육시설)
    subject := fun w (c, y) => («사내대학원형태평생교육시설» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 대상사람 (사내대학ㆍ대학원형태의 평생교육시설 x 는 사람 y 를 대상으로 한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (c, y) => (∀ y : Entity, ((«대상사람» w c y) → («사람» w y))) }

--| 평생교육법 · L000851.A32.P3 · 규범 N3 (constitutive)
--| 원칙 규정으로 예외 존재를 전제
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («고용주» w x)
    --| 조건: 대상사람 (사내대학ㆍ대학원형태의 평생교육시설 x 는 사람 y 를 대상으로 한다)
    cond := fun w (x, y) => (∃ c : Entity, («대상사람» w c y))
    --| 행위: 교육비부담 (사건 e 에서 고용주 x 가 사람 y 에 대한 교육 비용 c 를 부담한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육비부담» w e x c) ∧ Sym.«대상» w e y)) }

--| 평생교육법 · L000851.A32.P5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P5"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 원격대학형태 평생교육시설을 설치ㆍ운영하는 자)
    subject := fun w (x, c) => («설치운영자» w x)
    --| 조건: 사내대학원형태평생교육시설 (x 는 사내대학ㆍ대학원형태의 평생교육시설), 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    cond := fun w (x, c) => ((«사내대학원형태평생교육시설» w c) ∧ («폐쇄의사» w x c))
    --| 행위: 폐쇄신고 (사건 e 에서 x 가 교육부장관에게 시설 c 의 폐쇄를 신고한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«폐쇄신고» w e x c) ∧ (∃ auto21 : Entity, ((«교육부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 평생교육법 · L000851.A33.P1 · 규범 N1 (permission)
--| 누구든지; 다수인 대상 제한은 조건 보강 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 정보통신매체이용 (x 가 정보통신매체 i 를 이용한다)
    cond := fun w (x, e) => («정보통신매체이용» w x e)
    --| 행위: 평생교육실시 (e 는 사건 x 가 평생교육을 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, («평생교육실시» w x c)) }

--| 평생교육법 · L000851.A33.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P2"
    kind := .obligation
    --| 주체: 평생교육실시자 (x 는 평생교육을 실시하는 자)
    subject := fun w (x, i) => («평생교육실시자» w x)
    --| 조건: 다수인 (y 는 특정 또는 불특정 다수인이다), 학습비수령 (x 가 불특정 다수인을 대상으로 학습비를 받고 교육을 실시한다), 학교교과교습학원 (x 는 학교교과교습학원)
    cond := fun w (x, i) => (∃ y : Entity, ((«다수인» w y) ∧ («학습비수령» w x i) ∧ ¬ («학교교과교습학원» w i)))
    --| 행위: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 평생교육법 · L000851.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A33.P2"
    kind := .obligation
    --| 주체: 평생교육실시자 (x 는 평생교육을 실시하는 자)
    subject := fun w (x, i, e) => («평생교육실시자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«폐쇄» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 평생교육법 · L000851.A33.P3 · 규범 N4 (obligation)
--| 교육부장관 인가; 대통령령 방식
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P3"
    kind := .obligation
    --| 주체: 평생교육실시자 (x 는 평생교육을 실시하는 자)
    subject := fun w (x, i) => («평생교육실시자» w x)
    --| 조건: 전문대학동등원격시설 (i 는 전문대학 또는 대학졸업자와 동등한 학력ㆍ학위가 인정되는 원격대학형태의 평생교육시설이다)
    cond := fun w (x, i) => («전문대학동등원격시설» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 평생교육법 · L000851.A33.P3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A33.P3"
    kind := .obligation
    --| 주체: 평생교육실시자 (x 는 평생교육을 실시하는 자)
    subject := fun w (x, i, e) => («평생교육실시자» w x)
    --| 조건: 전문대학동등원격시설 (i 는 전문대학 또는 대학졸업자와 동등한 학력ㆍ학위가 인정되는 원격대학형태의 평생교육시설이다)
    cond := fun w (x, i, e) => ((«폐쇄» w e) ∧ Sym.«행위자» w e x ∧ («전문대학동등원격시설» w i))
    --| 행위: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 평생교육법 · L000851.A33.P4 · 규범 N6 (declaration)
--| 병렬 1/2 (선언부)
def A33.N6 : NormB (Entity) :=
  { src := "L000851.A33.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w y => («교육부장관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 평생교육법 · L000851.A33.P4 · 규범 N7 (obligation)
--| 병렬 2/2 — 평가 실시 및 결과 공개 의무
def A33.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A33.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, i, e, c) => («교육부장관» w y)
    --| 조건: -
    cond := fun w (y, i, e, c) => («인가된원격시설» w i)
    --| 행위: 평가 (e 는 사건 e 로 기관 및 교육과정의 운영을 평가하는 행위), 평가결과 (c 는 평가 결과이다)
    act := fun w (y, i, e, c) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («평가결과» w c) ∧ Sym.«내용» w e c)) }

--| 평생교육법 · L000851.A33.P6 · 규범 N9 (declaration)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P6"
    kind := .declaration
    --| 주체: 결격자 (x 는 제28조제2항 각 호의 어느 하나에 해당하는 자이다)
    subject := fun w (x, i) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치자 (x 가 원격대학형태 평생교육시설 i 의 설치자이다)
    act := fun w (x, i) => ¬ («설치자» w x i) }

--| 평생교육법 · L000851.A34 · 규범 N1 (declaration)
--| 준용: 사립학교법 제28ㆍ29ㆍ31ㆍ70조를 해당 시설에 필요한 읽기 변경을 두고 적용
def A34.N1 : NormB (Entity) :=
  { src := "L000851.A34"
    kind := .declaration
    --| 주체: 설치운영자 (x 는 원격대학형태 평생교육시설을 설치ㆍ운영하는 자)
    subject := fun w x => («설치운영자» w x)
    --| 조건: 원격대학형태평생교육시설 (x 는 제33조제3항의 원격대학형태 평생교육시설)
    cond := fun w x => («원격대학형태평생교육시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 평생교육법 · L000851.A34_2.P1 · 규범 N1 (obligation)
--| 연 1회 이상 공시
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P1"
    kind := .obligation
    --| 주체: 평생교육시설장 (x 는 평생교육시설의 장), 학력인정시설지정 (x 는 제31조제2항에 따라 고등학교졸업 이하 학력이 인정되는 시설로 지정된 평생교육시설)
    subject := fun w (x, d, i) => ((«평생교육시설장» w x) ∧ («학력인정시설지정» w x))
    --| 조건: 보유관리 (x 가 정보 y 를 보유ㆍ관리함), 공시대상정보 (x 는 공시하여야 하는 정보 항목)
    cond := fun w (x, d, i) => ((«보유관리» w x d) ∧ («공시대상정보» w d))
    --| 행위: 공시 (x 가 정보 y 를 매년 1회 이상 공시함)
    act := fun w (x, d, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 평생교육법 · L000851.A34_2.P2 · 규범 N13 (obligation)
def A34_2.N13 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P2"
    kind := .obligation
    --| 주체: 평생교육시설장 (x 는 평생교육시설의 장), 학위인정시설인가 (x 는 전문대학·대학·대학원 졸업자와 동등한 학력·학위 인정 시설로 교육부장관의 인가를 받은 평생교육시설)
    subject := fun w (x, d) => ((«평생교육시설장» w x) ∧ («학위인정시설인가» w x))
    --| 조건: 보유관리 (x 가 정보 y 를 보유ㆍ관리함)
    cond := fun w (x, d) => («보유관리» w x d)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«교육부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e d)) }

--| 평생교육법 · L000851.A34_2.P3 · 규범 N28 (obligation)
def A34_2.N28 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P3"
    kind := .obligation
    --| 주체: 평생교육시설장 (x 는 평생교육시설의 장), 기타평생교육시설 (x 는 제1항·제2항 외의 평생교육시설)
    subject := fun w (x, d) => ((«평생교육시설장» w x) ∧ («기타평생교육시설» w x))
    --| 조건: 보유관리 (x 가 정보 y 를 보유ㆍ관리함), 공시대상정보 (x 는 공시하여야 하는 정보 항목)
    cond := fun w (x, d) => ((«보유관리» w x d) ∧ («공시대상정보» w d))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d))
    --| 대체 이행: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도교육감)
    alt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, (((«교육부장관» w y) ∨ («시도교육감» w y)) ∧ Sym.«상대방» w e y))) }

--| 평생교육법 · L000851.A34_2.P4 · 규범 N36 (power)
def A34_2.N36 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도교육감» w x))
    --| 조건: 공시정보 (x 는 제1항·제2항 각 호의 보유ㆍ관리 정보로서 공시된 정보), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, y) => ((«공시정보» w y) ∧ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y))
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평생교육법 · L000851.A34_2.P4 · 규범 N37 (obligation)
def A34_2.N37 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P4"
    kind := .obligation
    --| 주체: 평생교육시설장 (x 는 평생교육시설의 장)
    subject := fun w (x, y) => («평생교육시설장» w x)
    --| 조건: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y)))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 평생교육법 · L000851.A34_2.P5 · 규범 N38 (power)
def A34_2.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P5"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도교육감)
    subject := fun w (x, y, i) => ((«교육부장관» w x) ∨ («시도교육감» w x))
    --| 조건: 평생교육시설장 (x 는 평생교육시설의 장), 공시대상정보 (x 는 공시하여야 하는 정보 항목), 공시 (x 가 정보 y 를 매년 1회 이상 공시함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«평생교육시설장» w y) ∧ («공시대상정보» w i) ∧ («공시/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 시정변경명령 (사건 e 에서 x 가 y 에게 기간을 정하여 시정 또는 변경을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평생교육법 · L000851.A34_2.P6 · 규범 N39 (declaration)
def A34_2.N39 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P6"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공시양식마련 (x 가 공시 양식 y 를 마련ㆍ보급함)
    act := fun w (x, y) => (∃ e : Entity, ((«공시양식마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평생교육법 · L000851.A34_2.P6 · 규범 N40 (obligation)
def A34_2.N40 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, d) => («교육부장관» w x)
    --| 조건: 공시정보 (x 는 제1항·제2항 각 호의 보유ㆍ관리 정보로서 공시된 정보)
    cond := fun w (x, d) => («공시정보» w d)
    --| 행위: 공시정보수집관리 (x 가 공시정보 y 를 수집 및 관리함)
    act := fun w (x, d) => (∃ e : Entity, ((«공시정보수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 평생교육법 · L000851.A34_2.P7 · 규범 N41 (power)
def A34_2.N41 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => True
    --| 행위: 관리기관지정 (사건 e 에서 교육부장관 x 가 기관 y 를 총괄 또는 항목별 관리기관으로 지정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«관리기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평생교육법 · L000851.A35.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 허용; 고객 대상 범위는 대통령령 위임과 결합
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A35.P1"
    kind := .permission
    --| 주체: 사업장경영자 (x 는 대통령령으로 정하는 규모 이상 사업장의 경영자)
    subject := fun w (x, i) => («사업장경영자» w x)
    --| 조건: 규모기준
    cond := fun w (x, i) => («규모기준» w x)
    --| 행위: 사업장고객 (y 는 사업장 x 의 고객 등), 사업장부설평생교육시설 (i 는 사업장 x 가 부설한 평생교육시설)
    act := fun w (x, i) => (∃ j : Entity, ((«사업장고객» w j x) ∧ («사업장부설평생교육시설» w i x))) }

--| 평생교육법 · L000851.A35.P2 · 규범 N2 (obligation)
--| 신고 방법은 대통령령 위임
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A35.P2"
    kind := .obligation
    --| 주체: 사업장경영자 (x 는 대통령령으로 정하는 규모 이상 사업장의 경영자)
    subject := fun w (x, i, e, y) => («사업장경영자» w x)
    --| 조건: 사업장부설평생교육시설 (i 는 사업장 x 가 부설한 평생교육시설)
    cond := fun w (x, i, e, y) => («사업장부설평생교육시설» w i x)
    --| 행위: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다), 교육감 (x 는 교육감), 신고방법절차
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육감» w y) ∧ (∃ b : Entity, («신고방법절차» w b x)))) }

--| 평생교육법 · L000851.A35.P2 · 규범 N3 (obligation)
--| N3 의 주체는 제1항의 사업장 부설 평생교육시설을 설치하고자 하는 자로 해석 가능
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A35.P2"
    kind := .obligation
    --| 주체: 사업장경영자 (x 는 대통령령으로 정하는 규모 이상 사업장의 경영자)
    subject := fun w (x, i, e, y) => («사업장경영자» w x)
    --| 조건: 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    cond := fun w (x, i, e, y) => («폐쇄의사» w x i)
    --| 행위: 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다), 교육감 (x 는 교육감)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육감» w y))) }

--| 평생교육법 · L000851.A36.P1 · 규범 N1 (obligation)
--| 노력의무: 운영 노력
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P1"
    kind := .obligation
    --| 주체: 시민사회단체 (x 는 시민사회단체)
    subject := fun w (x, c) => («시민사회단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협조체제구축 (x 가 협조체제 y 를 구축함), 유휴시설활용 (x 가 유휴시설 y 를 활용함), 평생교육과정 (x 는 평생교육과정), 목적부합 (과정 c 가 단체 x 의 목적에 부합함), 과정운영 (x 가 과정 c 를 운영함)
    act := fun w (x, c) => (∃ h : Entity, ((«협조체제구축» w x h) ∧ (∃ f : Entity, ((«유휴시설활용» w x f) ∧ («평생교육과정» w c) ∧ («목적부합» w c x) ∧ («과정운영» w x c))))) }

--| 평생교육법 · L000851.A36.P2 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P2"
    kind := .power
    --| 주체: 시민사회단체 (x 는 시민사회단체), 대통령령위임
    subject := fun w (x, s) => ((«시민사회단체» w x) ∧ («대통령령위임» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 평생교육시설 (x 는 평생교육시설), 시민대상 (x 는 일반 시민을 대상으로 하는 시설), 부설시설설치 (x 가 부설 평생교육시설 y 를 설치하고자 함)
    act := fun w (x, s) => ((«평생교육시설» w s) ∧ («시민대상» w s) ∧ («부설시설설치» w x s)) }

--| 평생교육법 · L000851.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P3"
    kind := .obligation
    --| 주체: 부설시설설치 (x 가 부설 평생교육시설 y 를 설치하고자 함)
    subject := fun w (x, s) => (∃ p : Entity, ((«시민사회단체부설» w p) ∧ («부설시설설치» w x s)))
    --| 조건: 신고절차
    cond := fun w (x, s) => («신고절차» w x s)
    --| 행위: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다), 교육감 (x 는 교육감)
    act := fun w (x, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«교육감» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e s)) }

--| 평생교육법 · L000851.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A36.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, s, a) => («교육감» w a)
    --| 조건: 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    cond := fun w (x, s, a) => («폐쇄의사» w x s)
    --| 행위: 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다)
    act := fun w (x, s, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e s)) }

--| 평생교육법 · L000851.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («언론기관경영자» w x)
    --| 조건: 언론기관 (x 는 신문ㆍ방송 등 언론기관)
    cond := fun w (x, e) => («언론기관» w x)
    --| 행위: 기여 (사건 e 로 x 가 국민의 평생교육진흥에 기여한다)
    act := fun w (x, e) => (∃ e : Entity, («기여» w e x)) }

--| 평생교육법 · L000851.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («언론기관경영자» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, i) => («대통령령정함» w x)
    --| 행위: 평생교육시설 (x 는 평생교육시설), 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ i : Entity, ((«평생교육시설» w i) ∧ («설치운영» w x i))) }

--| 평생교육법 · L000851.A37.P3 · 규범 N3 (obligation)
--| 대통령령바 위임 포함
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A37.P3"
    kind := .obligation
    --| 주체: 설치자 (x 가 원격대학형태 평생교육시설 i 의 설치자이다)
    subject := fun w (x, i, e) => («설치자/1» w x)
    --| 조건: 언론기관부설 (x 는 언론기관 부설 평생교육시설)
    cond := fun w (x, i, e) => ((«언론기관부설» w i) ∧ («설치예정» w x i))
    --| 행위: 교육감 (x 는 교육감), 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«교육감» w y) ∧ («신고/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («언론기관경영자» w x)
    --| 조건: 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    cond := fun w (x, i, e) => («폐쇄의사» w x i)
    --| 행위: 교육감 (x 는 교육감), 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«교육감» w y) ∧ («통보/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A38.P1 · 규범 N1 (obligation)
--| 진흥과 육성을 함께 규정하므로 N1 은 진흥육성 술어로 묶음; 상세는 원문 참조
def A38.N1 : NormB (Entity) :=
  { src := "L000851.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥육성 (x 가 사업 i 를 진흥ㆍ육성한다), 지식인력개발사업 (x 는 지식정보의 제공과 교육훈련을 통한 인력개발을 주된 내용으로 하는 지식ㆍ인력개발사업)
    act := fun w x => (∃ e c : Entity, ((«진흥육성» w e c) ∧ Sym.«행위자» w e x ∧ («지식인력개발사업» w c))) }

--| 평생교육법 · L000851.A38.P2 · 규범 N2 (permission)
--| 제1항 사업을 경영하는 자 중 대통령령으로 정하는 자
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A38.P2"
    kind := .permission
    --| 주체: 사업경영 (x 가 지식ㆍ인력개발사업 i 를 경영한다), 대통령령정함자 (x 가 대통령령으로 정하는 자에 해당한다)
    subject := fun w (x, i) => ((«사업경영» w x i) ∧ («대통령령정함자» w x i))
    --| 조건: 지식인력개발사업 (x 는 지식정보의 제공과 교육훈련을 통한 인력개발을 주된 내용으로 하는 지식ㆍ인력개발사업)
    cond := fun w (x, i) => («지식인력개발사업» w i)
    --| 행위: 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다), 평생교육시설 (x 는 평생교육시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ («평생교육시설» w i))) }

--| 평생교육법 · L000851.A38.P3 · 규범 N3 (obligation)
--| 교육감에게 신고, 방법은 대통령령
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A38.P3"
    kind := .obligation
    --| 주체: 신고대상자 (x 가 평생교육시설 i 를 설치하고자 한다)
    subject := fun w (x, i, e) => («신고대상자» w x i)
    --| 조건: 지식인력개발사업 (x 는 지식정보의 제공과 교육훈련을 통한 인력개발을 주된 내용으로 하는 지식ㆍ인력개발사업), 평생교육시설 (x 는 평생교육시설)
    cond := fun w (x, i, e) => ((«지식인력개발사업» w i) ∧ («평생교육시설» w i))
    --| 행위: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다), 대통령령신고방법 (신고가 대통령령으로 정하는 바에 따른다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령신고방법» w e))) }

--| 평생교육법 · L000851.A38.P3 · 규범 N4 (obligation)
--| 폐쇄 의사 시 교육감에게 사실 통보
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A38.P3"
    kind := .obligation
    --| 주체: 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    subject := fun w (x, i, c) => («폐쇄의사» w x i)
    --| 조건: 평생교육시설 (x 는 평생교육시설), 폐쇄의사 (x 가 평생교육시설 i 를 폐쇄하고자 한다)
    cond := fun w (x, i, c) => ((«평생교육시설» w i) ∧ («폐쇄의사» w x i))
    --| 행위: 통보 (x 가 사건 e 로 교육감에게 사실 c 를 통보한다), 교육감 (x 는 교육감)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«교육감» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 평생교육법 · L000851.A38_2.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식으로 수행(위임은 vocab 의 delegated 로 표시)
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A38_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («평생교육시설인가자» w x)
    --| 조건: 평생교육시설인가 (x 는 제31조·제33조·제35조·제38조에 따른 평생교육시설 인가 또는 등록ㆍ신고를 받은 자의 대상 사항), 사항변경 (x 가 인가 또는 등록ㆍ신고한 사항 y 를 변경하는 행위)
    cond := fun w (x, y) => ((«평생교육시설인가» w x) ∧ («사항변경» w x y))
    --| 행위: 변경인가 (x 는 변경인가 (제38조의2제1항)), 변경등록신고 (x 는 변경등록ㆍ변경신고)
    act := fun w (x, y) => ((«변경인가» w x) ∨ («변경등록신고» w x)) }

--| 평생교육법 · L000851.A38_3.P1 · 규범 N1 (obligation)
--| 기한 20일 이내
def A38_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A38_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, n, a, e, y) => («교육부장관» w x)
    --| 조건: 신고접수 (a 는 신고 n 을 받은 사건), 신고인 (y 는 신고 n 의 신고인)
    cond := fun w (x, n, a, e, y) => ((«신고접수» w a n) ∧ («신고인» w y n) ∧ Sym.«행위자» w a x)
    --| 행위: 신고수리여부통지 (e 는 교육부장관이 신고인 y 에게 신고수리 여부를 통지하는 사건), 통지기한 (a 로부터 e 까지 기간 내에 통지가 이루어짐(20일 또는 10일 이내))
    act := fun w (x, n, a, e, y) => (∃ e c : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지기한» w a e))) }

--| 평생교육법 · L000851.A38_3.P2 · 규범 N2 (obligation)
--| 기한 10일 이내; 변경신고에도 같다
def A38_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A38_3.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, n, a, e, y) => («교육감» w x)
    --| 조건: 신고접수 (a 는 신고 n 을 받은 사건), 신고인 (y 는 신고 n 의 신고인)
    cond := fun w (x, n, a, e, y) => ((«신고접수» w a n) ∧ («신고인» w y n) ∧ Sym.«행위자» w a x)
    --| 행위: 신고수리여부통지2 (e 는 교육감이 신고인 y 에게 신고수리 여부를 통지하는 사건), 통지기한 (a 로부터 e 까지 기간 내에 통지가 이루어짐(20일 또는 10일 이내))
    act := fun w (x, n, a, e, y) => (∃ e c : Entity, ((«신고수리여부통지2/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지기한» w a e))) }

--| 평생교육법 · L000851.A38_3.P2 · 규범 N3 (declaration)
--| 변경신고를 받은 경우 N2 의 기한·의무를 동일하게 적용한다는 준용 선언
def A38_3.N3 : NormB (Entity) :=
  { src := "L000851.A38_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w n => True
    --| 조건: 변경신고 (n 은 신고 사항에 관한 변경신고)
    cond := fun w n => («변경신고/1» w n)
    --| 행위: -
    act := fun w n => True }

--| 평생교육법 · L000851.A39.P1 · 규범 N1 (obligation)
--| 성인의 사회생활에 필요한 문해능력 등 기초능력을 높이기 위하여
def A39.N1 : NormB (Entity) :=
  { src := "L000851.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 대상 y 를 높이기 위하여 노력한다), 기초능력 (x 는 성인의 사회생활에 필요한 문해능력 등 기초능력)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e y ∧ («기초능력» w y)))) }

--| 평생교육법 · L000851.A39.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 문해교육 프로그램 설치·운영 또는 지정
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A39.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, p) => («교육감» w x)
    --| 조건: 관할구역 (x 가 구역 y 를 관할한다), 초중학교 (x 는 관할 구역 안의 초·중학교), 대통령령정함
    cond := fun w (x, y, p) => ((«관할구역» w x y) ∧ («초중학교» w y) ∧ («대통령령정함» w p))
    --| 행위: 설치운영 (x 가 평생교육시설 i 를 설치ㆍ운영한다), 지방자치단체법인운영 (x (지방자치단체·법인 등) 가 프로그램 y 를 운영한다), 지정 (사건 e 는 개체 y 의 지정이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«설치운영» w e x) ∨ («지방자치단체법인운영» w e x) ∨ («지정» w e x))) }

--| 평생교육법 · L000851.A39.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 우선하여 재정적 지원
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A39.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대통령령정함
    cond := fun w (x, p) => («대통령령정함» w p)
    --| 행위: 우선지원 (x 가 프로그램 y 에 우선하여 재정적 지원을 한다), 재정지원 (사건 e 는 평생학습관에 대한 재정적 지원이다)
    act := fun w (x, p) => (∃ e : Entity, ((«우선지원» w e x) ∧ («재정지원» w e x))) }

--| 평생교육법 · L000851.A39_2.P1 · 규범 N1 (constitutive)
--| 진흥원에 두는 것: 진흥원 위치 관계는 암묵적 결속
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A39_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 문해교육활성화 (x 는 문해교육의 활성화 목적)
    cond := fun w (x, y) => («문해교육활성화» w y)
    --| 행위: 국가문해교육센터 (x 는 국가문해교육센터), 둔다 (행위자 x 가 개체 y 를 둔다(설치하여 두는 것))
    act := fun w (x, y) => (∃ z : Entity, ((«국가문해교육센터» w z) ∧ («둔다» w x z))) }

--| 평생교육법 · L000851.A39_2.P2 · 규범 N2 (permission)
--| 시ㆍ도교육감 및 시ㆍ도지사 각각 주체
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A39_2.P2"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도교육감), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z) => ((«시도교육감» w x) ∨ («시도지사» w x))
    --| 조건: 시도문해교육센터 (x 는 시ㆍ도문해교육센터)
    cond := fun w (x, z) => («시도문해교육센터» w z)
    --| 행위: 설치지정운영 (행위자 x 가 센터 y 를 설치하거나 지정ㆍ운영한다)
    act := fun w (x, z) => («설치지정운영» w x z) }

--| 평생교육법 · L000851.A40_2.P1 · 규범 N1 (permission)
--| '효율적 지원'은 불확정 개념으로 원문 표현 그대로 조건에 둠
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A40_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 효율적지원 (e 가 문해교육의 효율적 지원을 위한 것이다)
    cond := fun w (x, i, e) => (∃ e : Entity, (OT.evaluative "문해교육의 효율적 지원" "L000851.A40_2.P1" w e))
    --| 행위: 문해교육종합정보시스템 (x 는 문해교육종합정보시스템), 구축운영 (x 가 시스템 i 를 구축ㆍ운영한다)
    act := fun w (x, i, e) => ((«문해교육종합정보시스템» w i) ∧ («구축운영» w x i)) }

--| 평생교육법 · L000851.A40_2.P2 · 규범 N2 (permission)
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A40_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, w', y) => («교육부장관» w x)
    --| 조건: 운영업무 (x 는 문해교육종합정보시스템 운영업무), 국가문해교육센터 (x 는 국가문해교육센터)
    cond := fun w (x, w', y) => ((«운영업무» w w') ∧ («국가문해교육센터» w y))
    --| 행위: 위탁 (x 가 업무 w 를 기관 y 에 위탁한다)
    act := fun w (x, w', y) => («위탁» w x w' y) }

--| 평생교육법 · L000851.A40_3 · 규범 N1 (permission)
--| 「진로교육법」 제15조·제16조 참조 대상은 정의 규칙 판정으로 확정
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A40_3"
    kind := .permission
    --| 주체: 평생교육기관 (x 는 이 법에 따라 인가·등록·신고된 시설·법인·단체 등), 대학 (x 는 대학), 국가진로교육센터 (x 는 「진로교육법」 제15조에 따른 국가진로교육센터), 시도진로교육센터 (x 는 「진로교육법」 제16조에 따른 시ㆍ도진로교육센터)
    subject := fun w (x, e) => ((«평생교육기관» w x) ∨ («대학» w x) ∨ («국가진로교육센터» w x) ∨ («시도진로교육센터» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성인진로교육 (x 는 성인이 진로를 인식·탐색·준비·결정·관리하도록 돕는 활동)
    act := fun w (x, e) => (∃ c : Entity, ((«성인진로교육/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 평생교육법 · L000851.A42_2.P1 · 규범 N1 (permission)
--| 주체 교육부장관 또는 교육감 중 누구인지 각자/택일 불명확; 등록·신고 받은 시설도 포함하는 것으로 해석 필요
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 평생교육시설 (x 는 평생교육시설), 설치인가지정 (행위자 x 가 사건 e 로 평생교육시설 y 의 설치 인가ㆍ지정을 한다)
    cond := fun w (x, i) => ((«평생교육시설» w i) ∧ («설치인가지정» w x i))
    --| 행위: 지도감독 (행위자 x 가 개체 y 의 회계 관리 및 운영 실태를 지도ㆍ감독한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A42_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항 있음; 필요 여부는 주관적 판단
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A42_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 지도감독 (행위자 x 가 개체 y 의 회계 관리 및 운영 실태를 지도ㆍ감독한다), 평생교육시설장 (x 는 평생교육시설의 장)
    cond := fun w (x, y, c) => ((«지도감독/3» w c x y) ∧ («필요» w x) ∧ («평생교육시설장» w y))
    --| 행위: 자료제출요구 (행위자 x 가 상대방 y 에게 자료의 제출을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 평생교육법 · L000851.A42_2.P3 · 규범 N3 (permission)
--| 소속 공무원을 통해 조사하게 하는 것; 조사 대상 상대는 제공자 또는 관계인
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이용권적정확인 (평생교육이용권의 발급 및 사용의 적정성 여부 확인을 위하여 필요한 경우), 이용권사업수행필요
    cond := fun w (x, i) => ((OT.evaluative "평생교육이용권의 발급 및 사용의 적정성 여부 확인을 위하여 필요한 경우" "L000851.A42_2.P3.I1" w i) ∨ («이용권사업수행필요» w i))
    --| 행위: 공무원조사 (행위자 x 가 공무원 y 로 하여금 대상 c 를 조사하게 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공무원조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평생교육법 · L000851.A42_2.P4 · 규범 N4 (obligation)
--| 증표 및 교육부령 정하는 기재 사항이 기재된 서류를 지니고 관계인에게 내보여야 함
def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («조사자» w x)
    --| 조건: 공무원조사 (행위자 x 가 공무원 y 로 하여금 대상 c 를 조사하게 한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«공무원조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (조사자 x 가 관계인 y 에게 권한 증표 및 기재서류를 내보인다)
    act := fun w (x, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평생교육법 · L000851.A43 · 규범 N1 (obligation)
--| 각 호 OR 구조; 교육부장관 또는 교육감 은 선택적 주체
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A43"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 처분 (x 는 처분 (행정청이 행하는 권리·의무에 관한 행위)), 처분하려함 (주체 x 가 처분 e 를 하려 한다), 자격취소 (사건 e 는 대상 자격을 취소하는 처분), 인가등록취소 (x 는 제42조제1항에 따른 인가 또는 등록의 취소)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«처분» w k) ∧ («처분하려함» w x k) ∧ ((«자격취소/1» w k) ∨ («인가등록취소» w k))))
    --| 행위: 청문실시 (사건 e 는 처분 k 에 대한 청문 실시)
    act := fun w (x, e, k) => (∃ c : Entity, ((«청문실시» w c k) ∧ Sym.«행위자» w c x)) }

--| 평생교육법 · L000851.A44.P1 · 규범 N1 (permission)
--| 권한 일부 는 이 법에 따른 권한의 일부; 위임 방식은 대통령령으로 위임
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A44.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 위임내용, 교육감 (x 는 교육감)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«권한일부» w c) ∧ («위임내용» w e c) ∧ («교육감» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 평생교육법 · L000851.A44.P2 · 규범 N2 (permission)
--| 각 호에 따른 업무 전부 또는 일부; 위탁 방식은 대통령령으로 위임
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A44.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 제2항업무 (x 는 제2항 각 호에 따른 업무 (제24조·제25조·제16조의2·제16조의3·제18조의2·제30조제1항 관련 업무)), 위탁내용, 진흥원 (x 는 평생교육진흥원)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«□업무» (.ref "L000851.A44.P2") w c) ∧ («위탁내용» w e c) ∧ («진흥원» w y)))
    --| 행위: 위탁 (x 가 업무 w 를 기관 y 에 위탁한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 평생교육법 · L000851.A45 · 규범 N1 (prohibition)
--| 수범자는 원문에 명시되지 않아 '사람'으로 둠; '비슷하다' 판단은 open_texture
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A45"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 유사명칭 (이와 비슷한 명칭), 법정명칭
    cond := fun w (x, e, c) => ((OT.evaluative "이와 비슷한 명칭" "L000851.A45" w c) ∧ ¬ («법정명칭» w c))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 법정명칭
    exempt := fun w (x, e, c) => («법정명칭» w c) }

--| 평생교육법 · L000851.A46.P6 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A46.P6"
    kind := .obligation
    --| 주체: 관할청 (관할청 (학교보건법 정의 후보))
    subject := fun w (x, c) => («관할청» w x)
    --| 조건: 과태료 (c 는 과태료)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: -
    act := fun w (x, c) => («부과징수» w x c) }

--| 평생교육법 · L000851 · 형벌 (필수, 법원)
def A45_2 : SanctionB :=
  { src := "L000851", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 학력인정평생교육시설설치운영 (x 는 제31조제2항에 따른 학력인정 평생교육시설을 설치·운영하는 자이다)
    subject := fun w x => («학력인정평생교육시설설치운영» w x)
    --| 부과 요건: 사립학교법28조위반 (x 가 사건 i 에서 준용되는 사립학교법 제28조를 위반하였다), 사립학교법29조6항위반 (x 가 사건 i 에서 준용되는 사립학교법 제29조제6항을 위반하였다)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L000888.A28") w x i) ∨ («□위반» (.ref "L000888.A29.P6") w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 평생교육법 · L000851 · 과태료 (필수, 관할청)
def A46.P1.I4 : SanctionB :=
  { src := "L000851", sort := "과태료", imposer := "관할청", mandatory := true
    --| 주체: 신고해태 (x 는 지정된 신고를 게을리한 자)
    subject := fun w x => («신고해태» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N5 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 평생교육법 · L000851 · 간주 «신고수리»
def A38_3.P3 : Deeming :=
  { src := "L000851"
    --| 간주 대상: 신고 (x 가 사건 e 로 교육감에게 평생교육시설 i 를 신고한다)
    who := fun w x => (∃ n : Entity, («신고/1» w n))
    scopeUids := ["L000851.A38_3"] }

end Lawlean.Sym.L000851
