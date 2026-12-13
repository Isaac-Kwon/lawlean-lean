-- law: 간호법 | 법령ID: 014736 | MST: 289557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014736
open Lawlean Lawlean.Sym

opaque «간호사보조/3» : World → Entity → Entity → Entity → Prop
opaque «거부자/1» : World → Entity → Prop
opaque «계획수립협조요청/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «교육과정기획운영평가/1» : World → Entity → Prop
opaque «교육인력관리지도/1» : World → Entity → Prop
opaque «교육자원확보개발/1» : World → Entity → Prop
opaque «교육총괄관리/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대여받기/1» : World → Entity → Prop
opaque «대여받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대여알선/1» : World → Entity → Prop
opaque «대여알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대체인력배치/1» : World → Entity → Prop
opaque «대통령령위임사항» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Entity → Prop
opaque «등록대장작성자» : World → Entity → Prop
opaque «면허자격/1» : World → Entity → Prop
opaque «면허자격소지» : World → Entity → Entity → Prop
opaque «면허자격신청자» : World → Entity → Prop
opaque «면허취소대상» : World → Entity → Prop
opaque «면허취소예정» : World → Entity → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «비용지원» : World → Entity → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행하려» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신고불이행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «운영비용지원/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의료인지도/3» : World → Entity → Entity → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «자격인정/1» : World → Entity → Prop
opaque «자격인정받다» : World → Entity → Entity → Prop
opaque «자격정지요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재교부/1» : World → Entity → Prop
opaque «재교부제한» : World → Entity → Entity → Prop
opaque «전국적조직» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지시자/1» : World → Entity → Prop
opaque «지역사회간호현장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진료지원업무/1» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «치과의사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «한의사» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «기간길이이내□» : Quantity.Value → World → Entity → Prop
opaque «최초면허후□마다» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보건의료관계법률» : World → Entity → Prop

opaque «간호사가되려는사람» : World → Entity → Prop

opaque «면허받음» : World → Entity → Prop

opaque «인증대학졸업» : World → Entity → Entity → Prop

opaque «외국학교졸업면허» : World → Entity → Entity → Prop

opaque «입학인증대학» : World → Entity → Entity → Prop

opaque «졸업예정» : World → Entity → Entity → Prop

opaque «전문간호사자격인정» : World → Entity → Entity → Prop

opaque «전문간호사가되려는사람» : World → Entity → Prop

opaque «전문간호사자격시험합격» : World → Entity → Entity → Prop

opaque «전문간호사교육이수» : World → Entity → Entity → Prop

opaque «외국전문간호사자격보유» : World → Entity → Entity → Prop

opaque «전문간호사자격구분등» : World → Entity → Prop
def «전문간호사자격구분등».delegated : Delegated Unit :=
  { src := "L014736.A5.P3", instrument := "보건복지부령", what := "전문간호사의 자격 구분, 자격 기준, 자격 시험, 자격증, 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자격인정받음» : World → Entity → Prop

opaque «간호조무사지망자» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «보건복지부교육과정» : World → Entity → Prop
def «보건복지부교육과정».delegated : Delegated Unit :=
  { src := "L014736", instrument := "보건복지부령", what := "교육과정의 내용과 종류" }

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «지정평가» : World → Entity → Entity → Prop

opaque «평가업무위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L014736", instrument := "대통령령", what := "위탁 절차·방식" }

opaque «지정사유» : World → Entity → Prop
def «지정사유».delegated : Delegated Unit :=
  { src := "L014736", instrument := "대통령령", what := "지정 취소 사유" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L014736", instrument := "보건복지부령", what := "필요 사항" }

opaque «자격인정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «예산지원» : World → Entity → Prop

opaque «위탁사실» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «한국보건의료인국가시험원» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L014736.A8.P4", instrument := "대통령령", what := "국가시험에 필요한 사항" }

opaque «위탁정하는바» : World → Entity → Prop
def «위탁정하는바».delegated : Delegated Unit :=
  { src := "L014736.A8.P2", instrument := "대통령령", what := "국가시험 관리의 위탁 방법" }

opaque «무효» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «수험정지» : World → Entity → Prop

opaque «합격무효» : World → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L014736.A9.P3", instrument := "대통령령", what := "응시 제한의 구체적 절차와 방법" }

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허조건» : World → Entity → Entity → Prop

opaque «등록대장구분» : World → Entity → Entity → Prop

opaque «등록발급사항» : World → Entity → Prop
def «등록발급사항».delegated : Delegated Unit :=
  { src := "L014736.A10.P4", instrument := "보건복지부령", what := "면허 또는 자격의 등록과 면허증 또는 자격증의 발급에 필요한 사항" }

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «대여받기» : World → Entity → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «간호업무» : World → Entity → Prop

opaque «관찰자료수집판단» : World → Entity → Entity → Prop

opaque «요양간호» : World → Entity → Entity → Prop

opaque «진료보조» : World → Entity → Entity → Prop

opaque «보건활동» : World → Entity → Entity → Prop

opaque «대통령령보건활동» : World → Entity → Prop
def «대통령령보건활동».delegated : Delegated Unit :=
  { src := "L014736.A12.P1.I3", instrument := "대통령령", what := "그 밖의 보건활동의 범위" }

opaque «간호조무업무지도» : World → Entity → Entity → Prop

opaque «병원급기관» : World → Entity → Prop

opaque «보건복지부령기관» : World → Entity → Prop
def «보건복지부령기관».delegated : Delegated Unit :=
  { src := "L014736.A12.P2", instrument := "보건복지부령", what := "진료지원업무를 수행할 수 있는 병원급 의료기관의 지정" }

opaque «의사전문판단» : World → Entity → Entity → Prop

opaque «진료지원업무» : World → Entity → Entity → Prop

opaque «의사일반지도위임» : World → Entity → Entity → Prop

opaque «의료기사업무» : World → Entity → Entity → Prop

opaque «업무범위한계» : World → Entity → Prop
def «업무범위한계».delegated : Delegated Unit :=
  { src := "L014736.A12.P3", instrument := "대통령령", what := "제1항제2호 및 제2항 업무와 의료기사등 업무의 구체적 범위와 한계" }

opaque «전문분야» : World → Entity → Entity → Prop

opaque «업무범위» : World → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L014736.A13.P2", instrument := "보건복지부령", what := "전문간호사의 업무 범위" }

opaque «전문간호사자격» : World → Entity → Prop

opaque «임상경력교육이수자격» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «구체기준내용» : World → Prop
def «구체기준내용».delegated : Delegated Unit :=
  { src := "L014736.A14.P2", instrument := "보건복지부령", what := "진료지원업무의 구체적인 기준과 내용, 교육과정 운영기관의 지정ㆍ평가, 병원급 의료기관의 기준 및 절차ㆍ요건 준수에 관한 사항" }

opaque «간호사보조» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «의료법면제» : World → Entity → Prop

opaque «의원급의료기관» : World → Entity → Prop

opaque «의료인지도» : World → Entity → Entity → Prop

opaque «요양보조» : World → Entity → Entity → Prop

opaque «구체적업무범위» : World → Entity → Prop
def «구체적업무범위».delegated : Delegated Unit :=
  { src := "L014736.A15.P3", instrument := "보건복지부령", what := "제1항 및 제2항 업무의 범위와 한계" }

opaque «간호사» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «보수교육받다» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L014736.A16.P2", instrument := "보건복지부령", what := "보수교육의 방법·절차" }

opaque «면허받은사람» : World → Entity → Prop

opaque «자격인정받은사람» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «실태취업신고» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «신고반려» : World → Entity → Entity → Prop

opaque «신고수리업무» : World → Entity → Prop

opaque «간호사중앙회» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014736.A17.P1", instrument := "대통령령", what := "신고 방법·절차 및 위탁 조건" }

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L014736.A17.P4", instrument := "보건복지부령", what := "간호조무사 신고 방법·절차" }

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «자격정지처분요구사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «법정사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «간호사중앙회장» : World → Entity → Prop

opaque «간호조무사협회장» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «윤리위심의의결» : World → Entity → Entity → Prop

opaque «자격정지요구» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관변경명령» : World → Entity → Entity → Prop

opaque «임원개선명령» : World → Entity → Entity → Prop

opaque «간호조무사협회» : World → Entity → Prop

opaque «정관외사업» : World → Entity → Entity → Prop

opaque «장애행위» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조불응» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «정책지원» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «숙련간호사확보» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «적정간호사확보지원» : World → Entity → Entity → Prop

opaque «간호사고용기관장» : World → Entity → Prop

opaque «근무환경지원» : World → Entity → Entity → Prop

opaque «보건복지부령의료기관» : World → Entity → Prop
def «보건복지부령의료기관».delegated : Delegated Unit :=
  { src := "L014736.A24.P4", instrument := "보건복지부령", what := "적정 수준의 간호사 확보 지원 대상 의료기관의 범위" }

opaque «권리» : World → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «최적간호» : World → Entity → Prop

opaque «권리요구» : World → Entity → Entity → Prop

opaque «개선요구대상» : World → Entity → Prop

opaque «무면허지시» : World → Entity → Entity → Prop

opaque «지시거부» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «지시자» : World → Entity → Entity → Prop

opaque «거부자» : World → Entity → Entity → Prop

opaque «보건의료담당자» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «능력향상도모» : World → Entity → Entity → Prop

opaque «보건의료기관장» : World → Entity → Prop

opaque «출산전후휴가사용» : World → Entity → Entity → Prop

opaque «육아휴직사용» : World → Entity → Entity → Prop

opaque «육아기근로시간단축사용» : World → Entity → Entity → Prop

opaque «업무결손» : World → Entity → Entity → Prop

opaque «근로조건악화» : World → Entity → Entity → Prop

--| 간호법 · L014736.A12.P2 · 정의 «병원급의료기관»
opaque «병원급의료기관» : World → Entity → Prop

opaque «교대근무» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «예기치못한사정» : World → Entity → Prop

opaque «대체인력» : World → Entity → Prop

opaque «대체인력배치» : World → Entity → Entity → Prop

opaque «배치비용» : World → Entity → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «간호인력지원센터설치» : World → Entity → Entity → Prop

opaque «간호인력지원센터운영» : World → Entity → Entity → Prop

opaque «간호인력지원업무» : World → Entity → Entity → Prop

opaque «위탁된운영업무» : World → Entity → Prop

opaque «시행규정사항» : World → Entity → Entity → Prop
def «시행규정사항».delegated : Delegated Unit :=
  { src := "L014736.A31.P4", instrument := "보건복지부령", what := "간호인력 지원센터의 운영 등에 필요한 사항" }

opaque «교육전담간호사» : World → Entity → Prop

opaque «신규간호사등» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «교육과정기획운영평가» : World → Entity → Entity → Prop

opaque «교육총괄관리» : World → Entity → Entity → Prop

opaque «교육인력관리지도» : World → Entity → Entity → Prop

opaque «교육자원확보개발» : World → Entity → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L014736.A32.P4", instrument := "보건복지부령", what := "교육전담간호사의 배치 대상과 기준" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L014736.A32.P1", instrument := "보건복지부령", what := "교육전담간호사의 자격" }

opaque «종합계획» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보건의료기관» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «간호정책심의위원회» : World → Entity → Prop

opaque «처우개선» : World → Entity → Prop

opaque «간호정책시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L014736.A35.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «계획수립협조요청» : World → Entity → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «실태결과» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L014736.A37.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «면허자격» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «교육프로그램이수» : World → Entity → Entity → Prop
def «교육프로그램이수».delegated : Delegated Unit :=
  { src := "L014736.A39.P2", instrument := "대통령령", what := "교육프로그램의 범위와 이수 기준" }

opaque «자격정지처분» : World → Entity → Prop

opaque «면허조건이행» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «의료기관위반» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «시정기준» : World → Entity → Prop
def «시정기준».delegated : Delegated Unit :=
  { src := "L014736.A42.P2", instrument := "보건복지부령", what := "제1항에 따른 시정명령의 세부 기준" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «의료법시정명령» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «시설운영조사비용» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «응시신청» : World → Entity → Entity → Prop

opaque «면허자격신청» : World → Entity → Entity → Prop

opaque «응시수수료» : World → Entity → Prop

opaque «위탁받은관리자» : World → Entity → Prop

opaque «시험관리경비» : World → Entity → Prop

opaque «직접충당» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L014736.A45.P1", instrument := "대통령령", what := "권한 일부를 위임받는 상대방의 범위와 방식" }

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop
def «위탁받은자».delegated : Delegated Unit :=
  { src := "L014736.A45.P2", instrument := "대통령령", what := "위탁 업무의 일부를 받는 관계 전문기관의 범위" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 간호법 · L014736 · 정의 «간호조무사»
def «간호조무사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자격인정받음» w x))

--| 간호법 · L014736.A2.I2 · 정의 «전문간호사»
def «전문간호사» : World → Entity → Prop :=
  fun w x => («자격인정/1» w x)

--| 간호법 · L014736.A14.P1 · 정의 «진료지원업무요건»
def «진료지원업무요건» : World → Entity → Entity → Prop :=
  fun w x i => (((«간호사» w x) ∧ («진료지원업무/1» w i) ∧ (∃ c : Entity, ((«전문간호사자격» w c) ∧ («보유» w x c)))) ∨ (∃ c : Entity, ((«임상경력교육이수자격» w c) ∧ («보유» w x c))))

--| 간호법 · L014736.A2.I4 · 정의 «간호사등»
def «간호사등» : World → Entity → Prop :=
  fun w x => ((«간호사» w x) ∨ («전문간호사» w x) ∨ («간호조무사» w x))

--| 간호법 · L014736.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 행위 규범이 아니므로 declaration 으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L014736.A1"
    kind := .declaration
    --| 주체: 목적규정 (x 는 이 법의 목적을 규정하는 조문)
    subject := fun w x => («목적규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문)
    act := fun w x => («목적규정» w x) }

--| 간호법 · L014736.A3 · 규범 N1 (declaration)
--| 간호사등에 관하여 이 법에서 규정하지 아니한 사항에 한정; 「보건의료기본법」·「의료법」 은 예시이며 등 으로 열린 집합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A3"
    kind := .declaration
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, c) => («간호사등» w x)
    --| 조건: 규정없음 (x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, c) => («규정없음» w c)
    --| 행위: 보건의료관계법률 (x 는 보건의료 관계 법률 (「보건의료기본법」·「의료법」 등)), 따름 (c 는 법률 x 를 따른다 (이 법에 규정이 없는 사항에 대해))
    act := fun w (x, c) => (∃ b : Entity, ((«보건의료관계법률» w b) ∧ («따름» w c b))) }

--| 간호법 · L014736.A4.P1 · 규범 N1 (obligation)
--| 국가시험 합격 후 면허 취득; 제1항 각 호 요건은 cond 에 요약
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A4.P1"
    kind := .obligation
    --| 주체: 간호사가되려는사람 (x 는 간호사가 되려는 사람)
    subject := fun w (x, s) => («간호사가되려는사람» w x)
    --| 조건: 인증대학졸업 (x 가 평가인증기구의 인증을 받은 간호학 대학·전문대학을 졸업하고 학위 d 를 받음), 외국학교졸업면허 (x 가 외국 인정학교 k 를 졸업하고 외국 간호사 면허를 받음)
    cond := fun w (x, s) => ((∃ d : Entity, («인증대학졸업» w x d)) ∨ (∃ k : Entity, («외국학교졸업면허» w x k)))
    --| 행위: 국가시험합격 (x 가 간호조무사 국가시험 s 에 합격함), 면허받음 (x 가 보건복지부장관의 간호사 면허를 받음)
    act := fun w (x, s) => (∃ e : Entity, ((«국가시험합격» w x s) ∧ («면허받음» w x))) }

--| 간호법 · L014736.A5.P1 · 규범 N1 (permission)
--| 제4조 간호사 면허 외에 인정할 수 있음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A5.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    cond := fun w (x, y) => («간호사» w y)
    --| 행위: 전문간호사자격인정 (보건복지부장관 x 가 개체 y 에게 전문간호사 자격을 인정함)
    act := fun w (x, y) => (∃ e c : Entity, ((«전문간호사자격인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 간호법 · L014736.A5.P2 · 규범 N2 (obligation)
--| 시험 합격 후 자격인정을 받아야 한다는 순서는 원문 표현대로 둠
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A5.P2"
    kind := .obligation
    --| 주체: 전문간호사가되려는사람 (x 는 전문간호사가 되려는 사람)
    subject := fun w (x, s, e) => («전문간호사가되려는사람» w x)
    --| 조건: 전문간호사교육이수 (x 가 보건복지부령으로 정하는 전문간호사 교육과정 c 를 이수함), 외국전문간호사자격보유 (x 가 보건복지부장관이 인정하는 외국의 해당 분야 전문간호사 자격 c 를 보유함), 전문간호사자격시험합격 (x 가 보건복지부장관이 실시하는 전문간호사 자격시험 s 에 합격함)
    cond := fun w (x, s, e) => ((∃ c : Entity, («전문간호사교육이수» w x c)) ∨ ((∃ c : Entity, («외국전문간호사자격보유» w x c)) ∧ («전문간호사자격시험합격» w x s)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, s, e) => (∃ e : Entity, ((«자격인정받다» w e x) ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«상대방» w e x)) }

--| 간호법 · L014736.A6.P1 · 규범 N1 (obligation)
--| '후'는 시험 합격 이후 자격인정 순서
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P1"
    kind := .obligation
    --| 주체: 간호조무사지망자 (x 는 간호조무사가 되려는 사람)
    subject := fun w (x, s) => («간호조무사지망자» w x)
    --| 조건: 학력요건충족 (x 가 제1항 각 호 중 하나의 학력·자격 요건에 해당함), 교육과정이수 (x 가 교육과정 c 를 이수함), 보건복지부교육과정 (보건복지부령으로 정하는 교육과정), 국가시험합격 (x 가 간호조무사 국가시험 s 에 합격함)
    cond := fun w (x, s) => (∃ c : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는" "L014736" w x) ∧ («교육과정이수» w x c) ∧ («보건복지부교육과정» w c) ∧ («국가시험합격» w x s)))
    --| 행위: 자격인정 (보건복지부장관이 x 에게 간호조무사 자격을 인정함)
    act := fun w (x, s) => («자격인정/1» w x) }

--| 간호법 · L014736.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L014736.A6.P2"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 간호조무사 교육훈련기관)
    subject := fun w g => («교육훈련기관» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 지정평가 (보건복지부장관이 기관 g 의 지정을 위하여 평가함)
    act := fun w g => (∃ e : Entity, ((«지정평가» w e g) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e g)) }

--| 간호법 · L014736.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 지정평가 (보건복지부장관이 기관 g 의 지정을 위하여 평가함)
    cond := fun w (x, f) => (∃ e : Entity, ((«지정평가» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: 평가업무위탁 (보건복지부장관이 평가업무를 전문기관 f 에 위탁함)
    act := fun w (x, f) => (∃ e : Entity, ((«평가업무위탁» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e f)) }

--| 간호법 · L014736.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: 교육훈련기관 (x 는 간호조무사 교육훈련기관), 부정지정 (기관 g 이 거짓이나 부정한 방법으로 지정받음), 지정사유 (거짓이나 그 밖의 부정한 방법으로 지정받는 등 지정 취소 사유)
    cond := fun w (x, g) => ((«교육훈련기관» w g) ∧ («부정지정/1» w g) ∧ («지정사유» w g))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, g) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 간호법 · L014736.A8.P1 · 규범 N1 (declaration)
--| 매년 시행하는 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A8.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 국가시험 (x 는 간호사 및 간호조무사 국가시험)
    cond := fun w (x, k) => («국가시험» w k)
    --| 행위: 시행 (c 는 사건 e 가 사건 k 의 국가시험을 시행하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A8.P2 · 규범 N2 (power)
--| 대통령령에 따른 위탁 재량
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A8.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 관리 (x 는 국가시험의 관리), 위탁정하는바
    cond := fun w (x, k, y) => ((«관리» w k) ∧ («위탁정하는바» w k))
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 사건), 한국보건의료인국가시험원 (x 는 한국보건의료인국가시험원법에 따른 기관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («한국보건의료인국가시험원» w y))) }

--| 간호법 · L014736.A8.P3 · 규범 N3 (power)
--| 위탁한 때 예산 지원 재량
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A8.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, k) => («보건복지부장관» w x)
    --| 조건: 위탁사실 (국가시험의 관리가 제2항에 따라 위탁된 사실), 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 사건)
    cond := fun w (x, e1, k) => ((«위탁사실» w k) ∧ (∃ e1 : Entity, ((«위탁/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)))
    --| 행위: 예산지원 (사건 e 가 관리에 필요한 예산을 지원하는 것)
    act := fun w (x, e1, k) => (∃ e : Entity, ((«예산지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 간호법 · L014736.A9.P1 · 규범 N1 (prohibition)
--| 응시할 수 없다 = 금지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P1"
    kind := .prohibition
    --| 주체: 응시자 (x 는 국가시험에 응시하려는 사람)
    subject := fun w (x, i) => («응시자» w x)
    --| 조건: 제7조결격 (x 는 제7조 각 호의 어느 하나에 해당하는 사람 (간호사등이 될 수 없는 결격사유))
    cond := fun w (x, i) => («□결격» (.ref "L014736.A7") w x)
    --| 행위: 응시 (x 가 사건 i 로 국가시험에 응시하는 행위)
    act := fun w (x, i) => («응시» w i x) }

--| 간호법 · L014736.A9.P2 · 규범 N2 (constitutive)
--| 처분 주체(보건복지부장관)는 N3에서 명시
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P2"
    kind := .constitutive
    --| 주체: 응시자 (x 는 국가시험에 응시하려는 사람)
    subject := fun w (x, i) => («응시자» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 국가시험에 응시한 사람), 부정행위 (x 는 국가시험에 관하여 부정행위를 한 사람)
    cond := fun w (x, i) => ((«부정응시» w x) ∨ («부정행위» w x))
    --| 행위: 수험정지 (x 의 수험을 정지시킨 상태), 합격무효 (x 의 합격을 무효로 한 상태)
    act := fun w (x, i) => ((«수험정지» w x) ∨ («합격무효» w x)) }

--| 간호법 · L014736.A9.P3 · 규범 N3 (power)
--| 응시 제한 횟수는 3회의 범위
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 수험정지 (x 의 수험을 정지시킨 상태), 합격무효 (x 의 합격을 무효로 한 상태)
    cond := fun w (x, e) => ((«수험정지» w x) ∨ («합격무효» w x))
    --| 행위: 응시제한 (사건 e 에서 x 에게 그 다음 국가시험 응시를 제한함), 제한사유고려 (처분의 사유와 위반 정도 등을 고려하여), 대통령령정하는바
    act := fun w (x, e) => (∃ e : Entity, ((«응시제한» w e x) ∧ (Sym.evaluative2 "처분의 사유와 위반 정도 등을 고려하여" "L014736.A9.P3" w e x) ∧ («대통령령정하는바» w e))) }

--| 간호법 · L014736.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 등록 행위를 선언적 표현으로 옮김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A10.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 제4조부터 제6조까지에 따른 면허 또는 자격인정)
    cond := fun w (x, f) => («면허» w f)
    --| 행위: 등록대장 (x 는 면허 또는 자격에 관한 사항을 등록하는 등록대장)
    act := fun w (x, f) => (∃ r : Entity, ((«등록대장» w r) ∧ («등록» w x f r))) }

--| 간호법 · L014736.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 제4조부터 제6조까지에 따른 면허 또는 자격인정)
    cond := fun w (x, f) => («면허» w f)
    --| 행위: 면허증 (x 는 면허증 또는 자격증)
    act := fun w (x, f) => (∃ c : Entity, ((«면허증» w c) ∧ («발급» w x f c))) }

--| 간호법 · L014736.A10.P2 · 규범 N3 (permission)
--| 특정 지역·업무 종사 조건 부과; 조건 내용 세부는 원문 그대로 두고 면허조건 술어로 표현
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A10.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f, t) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 제4조부터 제6조까지에 따른 면허 또는 자격인정), 보건의료시책필요 (x 를 보건의료 시책상 필요하다고 인정하는 사유), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, f, t) => ((«면허» w f) ∧ (OT.evaluative "보건의료 시책에 필요하다고 인정하면" "L014736.A10.P2" w x) ∧ («기간» w t) ∧ («기간길이이내□» (.period { years := 3 }) w t))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 면허조건 (x 는 면허 y 에 붙인 조건(특정 지역 또는 특정 업무 종사))
    act := fun w (x, f, t) => (∃ g : Entity, ((«조건» w g f) ∧ («면허조건» w g f))) }

--| 간호법 · L014736.A10.P3 · 규범 N4 (obligation)
--| 간호사·전문간호사·간호조무사별로 따로 작성·비치; 주체는 제1항의 등록대장 작성 주체
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, g) => («등록대장작성자» w x)
    --| 조건: 등록대장 (x 는 면허 또는 자격에 관한 사항을 등록하는 등록대장), 등록대장구분 (x 는 등록대장 y 가 간호사·전문간호사·간호조무사 중 어느 직역별로 작성된 것)
    cond := fun w (x, r, g) => ((«등록대장» w r) ∧ («등록대장구분» w r g))
    --| 행위: -
    act := fun w (x, r, g) => ((«작성» w x r) ∧ («비치» w x r)) }

--| 간호법 · L014736.A11.P1 · 규범 N1 (prohibition)
--| 면허자격소지(x,l) 는 제4조부터 제6조에 따른 취득 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P1"
    kind := .prohibition
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, e, l, y) => («간호사등» w x)
    --| 조건: 면허자격 (c 는 사람 x 가 받은 면허 또는 자격)
    cond := fun w (x, e, l, y) => ((«면허자격/1» w l) ∧ («면허자격소지» w x l))
    --| 행위: 대여 (사건 e 에서 x 가 면허자격 l 을 y 에게 빌려준다)
    act := fun w (x, e, l, y) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y)) }

--| 간호법 · L014736.A11.P2 · 규범 N2 (prohibition)
--| 누구든지 — 수범자는 전체 사람
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, l, y) => («사람» w x)
    --| 조건: 면허자격 (c 는 사람 x 가 받은 면허 또는 자격)
    cond := fun w (x, e, l, y) => ((«면허자격/1» w l) ∧ («면허자격소지» w y l))
    --| 행위: 대여받기 (사건 e 에서 x 가 면허자격 l 을 y 로부터 빌려받는다)
    act := fun w (x, e, l, y) => (∃ e : Entity, ((«대여받기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y)) }

--| 간호법 · L014736.A11.P2 · 규범 N3 (prohibition)
--| 누구든지 — 대여의 알선 금지, N2 와 병렬
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, l, y) => («사람» w x)
    --| 조건: 면허자격 (c 는 사람 x 가 받은 면허 또는 자격)
    cond := fun w (x, e, l, y) => («면허자격/1» w l)
    --| 행위: 대여알선 (사건 e 에서 x 가 면허자격 l 의 대여를 중개한다)
    act := fun w (x, e, l, y) => (∃ e : Entity, ((«대여알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y)) }

--| 간호법 · L014736.A12.P1.I1 · 규범 N1 (constitutive)
--| 임무 선언 목록 항목
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I1"
    kind := .constitutive
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, y) => («간호사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관찰자료수집판단 (x 가 환자 y 의 간호요구에 대해 관찰·자료수집·간호판단을 함)
    act := fun w (x, y) => («관찰자료수집판단» w x y) }

--| 간호법 · L014736.A12.P1.I2 · 규범 N2 (constitutive)
--| 의사 지도하 진료 보조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I2"
    kind := .constitutive
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, y) => («간호사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 진료보조 (x 가 의사·치과의사·한의사의 지도하에 y 의 진료를 보조함)
    act := fun w (x, y) => («진료보조» w x y) }

--| 간호법 · L014736.A12.P1.I3 · 규범 N3 (constitutive)
--| 대통령령 위임 부분 포함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I3"
    kind := .constitutive
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, y) => («간호사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보건활동 (x 가 간호 요구자 y 에 대해 교육·상담·건강증진 활동을 기획·수행함), 대통령령보건활동
    act := fun w (x, y) => ((«보건활동» w x y) ∨ («대통령령보건활동» w y)) }

--| 간호법 · L014736.A12.P1.I4 · 규범 N4 (constitutive)
--| 제1호부터 제3호 업무 보조 지도
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I4"
    kind := .constitutive
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, y) => («간호사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간호조무업무지도 (x 가 간호조무사 y 가 제1호부터 제3호까지의 업무를 보조하도록 지도함)
    act := fun w (x, y) => («간호조무업무지도» w x y) }

--| 간호법 · L014736.A12.P2 · 규범 N5 (power)
--| 제1항에도 불구하고; 기관 지정은 보건복지부령 위임
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P2"
    kind := .power
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, y) => («간호사» w x)
    --| 조건: 병원급기관 (의료법 제3조제2항제3호에 따른 병원급 의료기관), 보건복지부령기관, 의사전문판단 (의사 x 가 환자 y 의 진료·치료행위에 대해 전문적 판단을 함), 의사일반지도위임 (의사 x 가 간호사 y 에게 일반적 지도와 위임을 함 (민법 위임 근거))
    cond := fun w (x, y) => (∃ b : Entity, ((«병원급기관» w b) ∧ («보건복지부령기관» w b) ∧ Sym.«행위자» w b x ∧ («의사전문판단» w y x) ∧ («의사일반지도위임» w y x)))
    --| 행위: 진료지원업무 (x 가 환자 y 의 진료·치료행위에 관해 진료지원업무를 수행함)
    act := fun w (x, y) => («진료지원업무» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 간호법 · L014736.A13.P1 · 규범 N1 (obligation)
--| 제5조제2항 자격 인정 요건은 참조 대상이며 전문분야 d 로 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A13.P1"
    kind := .obligation
    --| 주체: 전문간호사 (제5조에 따른 자격인정을 받은 사람)
    subject := fun w (x, d) => («전문간호사» w x)
    --| 조건: 자격인정 (보건복지부장관이 x 에게 간호조무사 자격을 인정함), 전문분야 (d 는 x 가 자격을 인정받은 전문 분야)
    cond := fun w (x, d) => ((«자격인정/1» w x) ∧ («전문분야» w x d))
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, d) => («업무수행» w x d) }

--| 간호법 · L014736.A14.P1 · 규범 N1 (obligation)
--| 다음 각 호 중 하나의 요건을 갖추어야 함(선택): 호 단위 세분은 vocab 전문간호사자격 ∨ 임상경력교육이수자격 으로 표현됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A14.P1"
    kind := .obligation
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, i) => («간호사» w x)
    --| 조건: 진료지원업무 (x 가 환자 y 의 진료·치료행위에 관해 진료지원업무를 수행함)
    cond := fun w (x, i) => ((«진료지원업무/1» w i) ∧ («수행하려» w x i))
    --| 행위: 진료지원업무요건 (x 가 진료지원업무 i 를 수행할 자격 요건을 갖춤)
    act := fun w (x, i) => («진료지원업무요건» w x i) }

--| 간호법 · L014736.A15.P1 · 규범 N1 (permission)
--| 「의료법」 제27조 적용 배제가 전제. 면제 조건은 exempt 로 두지 않고 act 로 흡수하기 위해 exempt 에 남김
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A15.P1"
    kind := .permission
    --| 주체: 간호조무사 (x 는 제6조에 따른 자격인정을 받은 사람)
    subject := fun w (x, e, y, u) => («간호조무사» w x)
    --| 조건: 간호사 (x 는 제4조에 따른 면허를 받은 사람), 간호사보조 (사건 e 에서 x 가 y(간호사)를 보조함), 제12조업무 (x 는 제12조제1항제1호부터 제3호까지의 업무 중 하나)
    cond := fun w (x, e, y, u) => ((«간호사» w y) ∧ («간호사보조/3» w e x y) ∧ («□업무» (.ref "L014736.A12") w u))
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, y, u) => («업무수행» w x u)
    --| 면제: 의료법면제 (「의료법」 제27조 적용이 배제되는 사안 x)
    exempt := fun w (x, e, y, u) => ¬ («의료법면제» w x) }

--| 간호법 · L014736.A15.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 업무와 독립된 허용 근거. 의사·치과의사·한의사 개념은 의료법 정의어
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A15.P2"
    kind := .permission
    --| 주체: 간호조무사 (x 는 제6조에 따른 자격인정을 받은 사람)
    subject := fun w (x, e, y, i) => («간호조무사» w x)
    --| 조건: 의원급의료기관 (x 는 의료법 제3조제2항제1호의 의원급 의료기관), 의료인지도 (사건 e 에서 y(의사·치과의사·한의사)가 x 를 지도함)
    cond := fun w (x, e, y, i) => (((«의원급의료기관» w i) ∧ («의료인지도/3» w e y x) ∧ («의사» w y)) ∨ («치과의사» w y) ∨ («한의사» w y))
    --| 행위: 요양보조 (x 가 환자 요양을 위한 간호 및 진료의 보조 y 를 수행함)
    act := fun w (x, e, y, i) => («요양보조» w x i) }

--| 간호법 · L014736.A16.P1 · 규범 N1 (obligation)
--| 참조 제18조제9항은 간호사중앙회 실시 교육
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A16.P1"
    kind := .obligation
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, c) => («간호사» w x)
    --| 조건: 보수교육 (c 는 제18조제9항에 따른 보수(補修)교육)
    cond := fun w (x, c) => («보수교육» w c)
    --| 행위: 보수교육받다 (x 가 교육 c 를 받다)
    act := fun w (x, c) => («보수교육받다» w x c) }

--| 간호법 · L014736.A17.P1 · 규범 N1 (obligation)
--| 대통령령위임 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P1"
    kind := .obligation
    --| 주체: 간호사 (x 는 제4조에 따른 면허를 받은 사람)
    subject := fun w (x, e) => («간호사» w x)
    --| 조건: 면허받은사람 (제4조 면허를 받은 사람), 최초면허후3년마다 (사건 e 가 최초 면허 후 3년마다 이루어짐)
    cond := fun w (x, e) => ((«면허받은사람» w x) ∧ («최초면허후□마다» (.period { years := 3 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 실태취업신고 (e 는 사람 x 의 실태·취업상황 신고 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«실태취업신고» w e2 x) ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 x)) }

--| 간호법 · L014736.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보수교육미이수 (x 는 제16조제1항 보수교육을 이수하지 아니한 간호사), 실태취업신고 (e 는 사람 x 의 실태·취업상황 신고 사건)
    cond := fun w (x, i) => (∃ y : Entity, ((«보수교육미이수» w y) ∧ («실태취업신고» w i y)))
    --| 행위: 신고반려 (e 는 신고 i 를 반려하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«신고반려» w e i) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A17.P4 · 규범 N4 (obligation)
--| 보건복지부령위임 참조; 최초 자격인정 기준
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P4"
    kind := .obligation
    --| 주체: 간호조무사 (x 는 제6조에 따른 자격인정을 받은 사람)
    subject := fun w (x, e) => («간호조무사» w x)
    --| 조건: 자격인정받은사람 (제6조 자격인정을 받은 사람), 최초면허후3년마다 (사건 e 가 최초 면허 후 3년마다 이루어짐)
    cond := fun w (x, e) => ((«자격인정받은사람» w x) ∧ («최초면허후□마다» (.period { years := 3 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 실태취업신고 (e 는 사람 x 의 실태·취업상황 신고 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«실태취업신고» w e2 x) ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 x)) }

--| 간호법 · L014736.A20.P1 · 규범 N1 (permission)
--| 기존 어휘 대통령령위임 대신 위임 사항을 조건으로 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P1"
    kind := .permission
    --| 주체: 간호조무사 (x 는 제6조에 따른 자격인정을 받은 사람)
    subject := fun w (x, y) => («간호조무사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«대통령령위임사항» w y) ∧ («전국적조직» w y))
    --| 행위: 설립 (행위자 x 가 조직 y 를 설립함 (기존 어휘 재사용))
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 간호법 · L014736.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L014736.A20.P2"
    kind := .constitutive
    --| 주체: 간호조무사협회 (x 는 간호조무사협회)
    subject := fun w x => («간호조무사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 간호법 · L014736.A20.P4 · 규범 N4 (constitutive)
--| 두는 행위를 설립 사건으로 표현; 심의·의결 목적
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P4"
    kind := .constitutive
    --| 주체: 간호조무사협회 (x 는 간호조무사협회)
    subject := fun w (x, y) => («간호조무사협회» w x)
    --| 조건: 자격정지처분요구사항 (k 는 제21조에 따른 자격정정지 처분 요구에 관한 사항)
    cond := fun w (x, y) => («자격정지처분요구사항» w y)
    --| 행위: 윤리위원회 (x 는 윤리위원회 (기존 어휘 재사용))
    act := fun w (x, y) => (∃ e : Entity, (∃ w' : Entity, ((«윤리위원회» w w') ∧ Sym.«대상» w e w' ∧ Sym.«행위자» w e x))) }

--| 간호법 · L014736.A20.P6 · 규범 N6 (declaration)
--| 준용은 mutatis 규칙; 필요한 읽기 변경은 원문에 없음
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P6"
    kind := .declaration
    --| 주체: 간호조무사협회 (x 는 간호조무사협회)
    subject := fun w (x, y) => («간호조무사협회» w x)
    --| 조건: 법정사항 (y 는 이 법에 규정되지 아니한 사항 중 간호조무사협회 x 에 관한 것)
    cond := fun w (x, y) => («법정사항» w x y)
    --| 행위: 준용 (사건 e 에서 x 에 y 를 준용함), 사단법인규정 (x 는 민법 중 사단법인에 관한 규정)
    act := fun w (x, y) => (∃ e : Entity, ((«준용/1» w e) ∧ (∃ auto4 : Entity, ((«사단법인규정» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«상대방» w e x)) }

--| 간호법 · L014736.A20.P8 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P8"
    kind := .obligation
    --| 주체: 간호조무사협회 (x 는 간호조무사협회)
    subject := fun w (x, c) => («간호조무사협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관변경 (사건 e 는 정관 c 를 변경하는 행위), 허가 (사건 e 는 보건복지부장관이 행위 c 에 대해 허가함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e b : Entity, ((«정관변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가» w e b) ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«행위자» w b auto5)))) }

--| 간호법 · L014736.A21 · 규범 N1 (permission)
--| 제18조제6항·제20조제4항 윤리위 심의의결을 조건으로 함; 대상 z 는 간호사 또는 간호조무사
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014736.A21"
    kind := .permission
    --| 주체: 간호사중앙회장 (x 는 간호사중앙회의 장), 간호조무사협회장 (x 는 간호조무사협회의 장)
    subject := fun w (x, y, z, i, k) => ((«간호사중앙회장» w x) ∨ («간호조무사협회장» w x))
    --| 조건: 간호사 (x 는 제4조에 따른 면허를 받은 사람), 간호조무사 (x 는 제6조에 따른 자격인정을 받은 사람), 품위손상행위 (x 가 의료인으로서 품위를 심하게 손상시키는 행위 i 를 한 사실), 윤리위심의의결 (윤리위원회가 자격정지 처분 요구 사항을 심의ㆍ의결한 사건 e 와 대상 개체)
    cond := fun w (x, y, z, i, k) => (((«간호사» w z) ∨ («간호조무사» w z)) ∧ («품위손상행위» w z i) ∧ (∃ e0 : Entity, ((«윤리위심의의결» w e0 z) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 자격정지요구 (사건 e: 행위자 x 가 상대방 y 에게 개체 z 의 자격정지 처분을 요구함), 보건복지부장관 (x 는 보건복지부장관), 자격정지처분
    act := fun w (x, y, z, i, k) => (∃ e : Entity, ((«자격정지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e k ∧ («보건복지부장관» w y) ∧ («자격정지처분» w k))) }

--| 간호법 · L014736.A22 · 규범 N1 (obligation)
--| 정의어 간호사중앙회는 L014736.A18.P1, 간호조무사협회는 L014736.A20.P1; 원문 한 문장에 두 주체가 있어 한 슬롯으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A22"
    kind := .obligation
    --| 주체: 간호사중앙회 (x 는 제18조제1항 간호사중앙회), 간호조무사협회 (x 는 간호조무사협회)
    subject := fun w (x, e, c) => ((«간호사중앙회» w x) ∨ («간호조무사협회» w x))
    --| 조건: 협조요청 (제22조에 따른 협조 요청 e 를 y 가 받음), 보건복지부장관 (x 는 보건복지부장관), 의료국민보건향상 (의료와 국민보건 향상에 관한)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«협조요청» w e c) ∧ Sym.«상대방» w e x ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "의료와 국민보건 향상에 관한" "L014736.A22" w c)))))
    --| 행위: 협조 (x 가 요청받은 사항에 협조함)
    act := fun w (x, e, c) => («협조» w x) }

--| 간호법 · L014736.A23 · 규범 N1 (power)
--| 조건은 조문 문장 구조상 '~한 때 또는 ~ 경우' 의 선택 조건을 묶음; 정관외사업 대상 사업 자체는 원문 명사 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A23"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 간호사중앙회 (x 는 제18조제1항 간호사중앙회), 간호조무사협회 (x 는 간호조무사협회), 정관외사업 (y 가 정관으로 정한 사업 외의 사업을 하는 사건 k), 장애행위 (행위 e 가 국민보건 향상에 장애가 되는 행위), 협조요청 (제22조에 따른 협조 요청 e 를 y 가 받음), 협조불응 (요청을 받고 협조하지 아니한 사건)
    cond := fun w (x, y, k) => ((((«간호사중앙회» w y) ∨ («간호조무사협회» w y)) ∧ ((«정관외사업» w k y) ∨ (∃ e : Entity, («장애행위» w e y)))) ∨ ((«협조요청» w k y) ∧ («협조불응» w k)))
    --| 행위: 정관변경명령 (x 가 y 의 정관 변경을 명할 권한), 임원개선명령 (x 가 y 에게 임원을 새로 뽑을 것을 명할 권한)
    act := fun w (x, y, k) => ((«정관변경명령» w x y) ∨ («임원개선명령» w x y)) }

--| 간호법 · L014736.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity) :=
  { src := "L014736.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 는 근무환경·처우 개선을 통한 장기근속 유도·숙련 인력 확보를 위한 정책을 수립하는 행위의 주체)
    act := fun w x => (∃ e : Entity, ((«정책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity) :=
  { src := "L014736.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책지원 (사건 e 는 x 가 정책에 따라 간호사등에게 하는 지원)
    act := fun w x => (∃ e : Entity, ((«정책지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity) :=
  { src := "L014736.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보 (사건 e 는 x 가 정책의 효율적 수립·수행에 필요한 재원을 확보하는 것)
    act := fun w x => (∃ e : Entity, ((«재원확보» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity) :=
  { src := "L014736.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정지원 (사건 e 는 예산의 범위에서 의료기관 및 관련 단체 등에 하는 재정지원)
    act := fun w x => (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A24.P4 · 규범 N5 (permission)
--| 보건복지부령의료기관 해당 여부는 위임 대상
def A24.N5 : NormB (Entity) :=
  { src := "L014736.A24.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정간호사확보지원 (사건 e 는 특정 병원급 의료기관이 적정 수준의 간호사를 확보할 수 있도록 하는 지원)
    act := fun w x => (∃ e : Entity, ((«적정간호사확보지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity) :=
  { src := "L014736.A24.P5"
    kind := .obligation
    --| 주체: 간호사고용기관장 (x 는 간호사등을 고용하는 각종 기관과 시설의 장)
    subject := fun w x => («간호사고용기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근무환경지원 (사건 e 는 간호사등의 근무환경 및 처우 개선을 위한 지원)
    act := fun w x => (∃ e : Entity, ((«근무환경지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P1"
    kind := .permission
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, c) => («간호사등» w x)
    --| 조건: 최적간호 (c 는 자신의 전문성과 경험, 양심에 따른 최적의 간호 서비스)
    cond := fun w (x, c) => («최적간호» w c)
    --| 행위: 제공가능 (x 가 사건 e 로 서비스 c 를 제공할 수 있는 허용 근거가 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«제공가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 간호법 · L014736.A25.P1 · 규범 N2 (right)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P1"
    kind := .right
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, c) => («간호사등» w x)
    --| 조건: 개선요구대상 (c 는 노동시간 확보, 일ㆍ가정 양립지원, 근무환경과 처우 개선 등 요구 대상)
    cond := fun w (x, c) => («개선요구대상» w c)
    --| 행위: 권리요구 (x 는 개선 등(c)을 요구할 권리를 가진다)
    act := fun w (x, c) => («권리요구» w x c) }

--| 간호법 · L014736.A25.P2 · 규범 N3 (permission)
--| 의료법 제27조제5항 참조 명시: 무면허지시(k,k)는 법령 참조로 결정
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P2"
    kind := .permission
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, k) => («간호사등» w x)
    --| 조건: 무면허지시 (사건 k 는 의료법 제27조제5항을 위반한 무면허 의료행위 지시이다)
    cond := fun w (x, k) => («무면허지시» w k k)
    --| 행위: 지시거부 (x 가 사건 e 로 지시 k 를 거부한 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지시거부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 간호법 · L014736.A25.P2 · 규범 N4 (prohibition)
--| 주체는 보건의료기관의 장 및 지시자 또는 관련자; 간호사등의 권리 조항과 연결
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A25.P2"
    kind := .prohibition
    --| 주체: 지시자 (y 는 무면허 의료행위 지시를 한 자 또는 이와 관련된 자(보건의료기관의 장 포함)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, e) => ((«지시자/1» w y) ∨ («기관» w y))
    --| 조건: 거부자 (y 는 무면허 의료행위 지시를 거부한 사람), 지시거부 (x 가 사건 e 로 지시 k 를 거부한 행위)
    cond := fun w (y, x, e) => ((«거부자/1» w x) ∧ («지시거부» w e x))
    --| 행위: 불이익처우 (사건 e 는 징계 등 불이익한 처우이다)
    act := fun w (y, x, e) => ¬ (∃ e2 : Entity, ((«불이익처우/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 간호법 · L014736.A26 · 규범 N1 (obligation)
--| '도모하도록 노력'은 결과 의무가 아닌 노력 의무로 act 에 반영; '보건의료의 중요한 담당자'는 cond 에 암묵 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A26"
    kind := .obligation
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, y) => («간호사등» w x)
    --| 조건: 보건의료담당자 (x 는 보건의료의 중요한 담당자이다), 능력 (x 는 간호사등의 능력(직무 수행 역량)이다), 능력향상도모 (x 가 y 의 능력 개발 및 향상을 도모하는 상태)
    cond := fun w (x, y) => ((«보건의료담당자» w x) ∧ («능력» w y) ∧ («능력향상도모» w x y))
    --| 행위: 자발적 (행위 e 가 자발적으로 이루어진다 (불확정 개념))
    act := fun w (x, y) => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "자발적으로" "L014736.A26" w e))) }

--| 간호법 · L014736.A28 · 규범 N1 (obligation)
--| '다른 간호사등' 의 y 와 u 는 상이; 결손 e 의 행위자는 u 가 아닌 업무 공백 사건, 원문 결속 불명확
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A28"
    kind := .obligation
    --| 주체: 보건의료기관장 (x 는 보건의료기관의 장)
    subject := fun w (x, u, e) => («보건의료기관장» w x)
    --| 조건: 업무결손 (e 는 사람 x 의 휴가·휴직·단축으로 발생한 업무 결손 사건), 간호사등 (간호사·전문간호사·간호조무사), 출산전후휴가사용 (e 는 사람 x 가 근로기준법 제74조 출산전후휴가 또는 유산·사산 휴가를 사용하는 사건), 육아휴직사용 (e 는 사람 x 가 남녀고용평등법 제19조 육아휴직을 사용하는 사건), 육아기근로시간단축사용 (e 는 사람 x 가 남녀고용평등법 제19조의2 육아기 근로시간 단축을 사용하는 사건)
    cond := fun w (x, u, e) => (∃ e : Entity, ((«업무결손» w e u) ∧ («간호사등» w u) ∧ (∃ s : Entity, ((«출산전후휴가사용» w s u) ∨ («육아휴직사용» w s u) ∨ («육아기근로시간단축사용» w s u)))))
    --| 행위: 필요조치 (근로조건 악화를 막기 위한 필요한 조치 (불확정 개념)), 간호사등 (간호사·전문간호사·간호조무사), 근로조건악화 (e 는 업무 결손으로 다른 간호사등 y 의 근로조건이 악화되는 사건)
    act := fun w (x, u, e) => (∃ f : Entity, ((OT.evaluative "필요한 조치" "L014736.A28" w f) ∧ Sym.«행위자» w f x ∧ ¬ (∃ y : Entity, ((«간호사등» w y) ∧ («근로조건악화» w e y))))) }

--| 간호법 · L014736.A30.P1 · 규범 N1 (permission)
--| 규칙판정=delegation 이므로 내용 분해는 참고용
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 병원급의료기관 (병원급 의료기관), 보건복지부령의료기관, 간호사 (x 는 제4조에 따른 면허를 받은 사람), 근무 (x 가 c 를 근무함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«병원급의료기관» w y) ∧ («보건복지부령의료기관» w y) ∧ («간호사» w z) ∧ («근무» w z y)))
    --| 행위: 지원 (e 는 x 가 c 에 필요한 지원을 하는 행위), 교대근무 (c 는 간호사 x 의 규칙적이고 예측 가능한 교대근무)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교대근무» w c z)))) }

--| 간호법 · L014736.A30.P2 · 규범 N2 (power)
--| 제1항에 따른 의료기관의 장으로 한정
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P2"
    kind := .power
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, y, z) => («의료기관장» w x)
    --| 조건: 예기치못한사정 (x 는 질병, 사고 등 예기치 못한 사정), 간호사 (x 는 제4조에 따른 면허를 받은 사람), 근무 (x 가 c 를 근무함), 대체인력 (x 는 근무를 대신하는 대체인력)
    cond := fun w (x, y, z) => (∃ w' : Entity, (∃ c : Entity, ((«예기치못한사정» w c) ∧ («간호사» w z) ∧ («근무» w z c) ∧ («대체인력» w w'))))
    --| 행위: 대체인력배치 (c 는 대체인력 배치 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«대체인력배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 간호법 · L014736.A30.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w', m) => («국가» w x)
    --| 조건: 대체인력 (x 는 근무를 대신하는 대체인력), 대체인력배치 (c 는 대체인력 배치 행위), 배치비용 (m 은 대체인력 배치에 필요한 비용)
    cond := fun w (x, w', m) => (∃ e : Entity, ((«대체인력» w w') ∧ («대체인력배치» w e w') ∧ («배치비용» w m e)))
    --| 행위: 지원 (e 는 x 가 c 에 필요한 지원을 하는 행위)
    act := fun w (x, w', m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 간호법 · L014736.A31.P1 · 규범 N1 (permission)
--| 특별시ㆍ광역시ㆍ도ㆍ특별자치도별 설치ㆍ운영 수단; 업무 목록 I1–I8 은 간호인력지원업무 술어로 표현되어 있으나 보충 규범으로 분리하지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A31.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지역사회간호현장» w y)
    --| 행위: 간호인력지원센터설치 (x 가 지역 y 에 간호인력 지원센터를 설치한다), 간호인력지원센터운영 (x 가 센터 y 를 운영한다)
    act := fun w (x, y) => ((«간호인력지원센터설치» w x y) ∧ («간호인력지원센터운영» w x y)) }

--| 간호법 · L014736.A31.P2 · 규범 N2 (power)
--| 대통령령 절차·방식 준수 조건은 별도 위임 기호 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A31.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, z) => («보건복지부장관» w x)
    --| 조건: 효율적운영 (효율적으로 운영하기 위하여), 관계전문기관 (관계 전문기관)
    cond := fun w (x, c, z) => ((OT.evaluative "효율적으로 운영하기 위하여" "L014736.A31.P2" w x) ∧ («관계전문기관» w z))
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 사건)
    act := fun w (x, c, z) => («위탁/3» w x c z) }

--| 간호법 · L014736.A31.P3 · 규범 N3 (permission)
--| 제2항 위탁 조건을 cond 에 반영; 주체는 국가 또는 지방자치단체로 한정
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 위탁된운영업무 (x 는 제2항에 따라 운영 업무를 위탁받은 기관이다), 간호인력지원센터운영 (x 가 센터 y 를 운영한다)
    cond := fun w (x, y, c) => ((«위탁된운영업무» w y) ∧ (∃ c : Entity, («간호인력지원센터운영» w y c)))
    --| 행위: -
    act := fun w (x, y, c) => («비용지원» w x c) }

--| 간호법 · L014736.A32.P1 · 규범 N1 (obligation)
--| 두어야 한다의 대상은 자격을 갖춘 교육전담간호사
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P1"
    kind := .obligation
    --| 주체: 병원급의료기관 (병원급 의료기관)
    subject := fun w (x, y) => («병원급의료기관» w x)
    --| 조건: 신규간호사등 (x 는 신규 채용되거나 보임된 간호사 또는 간호대학생)
    cond := fun w (x, y) => («신규간호사등» w y)
    --| 행위: 자격기준 (x 는 보건복지부령으로 정하는 자격)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격기준» w y))) }

--| 간호법 · L014736.A32.P2.I1 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I1"
    kind := .power
    --| 주체: 교육전담간호사 (x 는 병원급 의료기관에 두는 교육전담간호사)
    subject := fun w (x, e) => («교육전담간호사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육과정기획운영평가 (사건 e 는 신규간호사등의 교육과정 기획ㆍ운영ㆍ평가)
    act := fun w (x, e) => ((«교육과정기획운영평가/1» w e) ∧ Sym.«행위자» w e x) }

--| 간호법 · L014736.A32.P2.I2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I2"
    kind := .power
    --| 주체: 교육전담간호사 (x 는 병원급 의료기관에 두는 교육전담간호사)
    subject := fun w (x, e) => («교육전담간호사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육총괄관리 (사건 e 는 신규간호사등의 교육 총괄 및 관리)
    act := fun w (x, e) => ((«교육총괄관리/1» w e) ∧ Sym.«행위자» w e x) }

--| 간호법 · L014736.A32.P2.I3 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I3"
    kind := .power
    --| 주체: 교육전담간호사 (x 는 병원급 의료기관에 두는 교육전담간호사)
    subject := fun w (x, e) => («교육전담간호사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육인력관리지도 (사건 e 는 신규간호사등의 교육을 담당하는 인력의 관리 및 지도)
    act := fun w (x, e) => ((«교육인력관리지도/1» w e) ∧ Sym.«행위자» w e x) }

--| 간호법 · L014736.A32.P2.I4 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I4"
    kind := .power
    --| 주체: 교육전담간호사 (x 는 병원급 의료기관에 두는 교육전담간호사)
    subject := fun w (x, e) => («교육전담간호사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육자원확보개발 (사건 e 는 신규간호사등의 교육에 필요한 자원 확보ㆍ개발)
    act := fun w (x, e) => ((«교육자원확보개발/1» w e) ∧ Sym.«행위자» w e x) }

--| 간호법 · L014736.A32.P3 · 규범 N6 (permission)
--| 전부 또는 일부 지원 가능 (재량)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 교육전담간호사 (x 는 병원급 의료기관에 두는 교육전담간호사), 운영비용지원 (사건 e 는 교육전담간호사 운영에 필요한 비용의 전부 또는 일부를 지원하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육전담간호사» w y) ∧ («운영비용지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 운영비용지원 (사건 e 는 교육전담간호사 운영에 필요한 비용의 전부 또는 일부를 지원하는 것)
    act := fun w (x, e) => ((«운영비용지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 간호법 · L014736.A34.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 보건의료기관 등이 원활히 간호사등을 확보할 수 있도록
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 x 가 c 에 필요한 지원을 하는 행위), 간호사등 (간호사·전문간호사·간호조무사)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«간호사등» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 간호법 · L014736.A34.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 처우 개선을 위하여
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 가 종합계획을 수립하는 행위), 종합계획 (x 는 간호종합계획), 5년마다 (사건 e 가 5년 주기로 반복됨)
    act := fun w (x, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«종합계획» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 간호법 · L014736.A34.P1 · 규범 N3 (obligation)
--| 의무 표현이 '연계하여 수립한다'; 참조 법령 4개와 연계
def A34.N3 : NormB (Entity) :=
  { src := "L014736.A34.P1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 간호종합계획)
    subject := fun w e => («종합계획» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 연계 (종합계획이 다른 계획들과 연계되어 수립됨)
    act := fun w e => («연계/1» w e) }

--| 간호법 · L014736.A34.P2 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 수립 (사건 e 가 종합계획을 수립하는 행위), 종합계획 (x 는 간호종합계획)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto8 : Entity, ((«종합계획» w auto8) ∧ Sym.«대상» w e0 auto8))))
    --| 행위: 협의 (사건 e 가 관계 중앙행정기관의 장과 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관계중앙행정기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.evaluative2 "미리" "" w e e0)))) }

--| 간호법 · L014736.A34.P3 · 규범 N5 (declaration)
--| 간호정책심의위원회 심의(제38조)를 거쳐 확정
def A34.N5 : NormB (Entity) :=
  { src := "L014736.A34.P3"
    kind := .declaration
    --| 주체: 종합계획 (x 는 간호종합계획)
    subject := fun w e => («종합계획» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 확정 (사건 e 가 종합계획을 간호정책심의위원회 심의를 거쳐 확정하는 행위), 종합계획 (x 는 간호종합계획), 심의 (사건 e 가 간호정책심의위원회의 심의), 간호정책심의위원회 (x 는 간호정책심의위원회)
    act := fun w e => (∃ e1 : Entity, ((«확정/1» w e1) ∧ (∃ auto10 : Entity, ((«종합계획» w auto10) ∧ Sym.«대상» w e1 auto10)) ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto11 : Entity, ((«종합계획» w auto11) ∧ Sym.«대상» w e2 auto11)) ∧ («간호정책심의위원회» w e2))))) }

--| 간호법 · L014736.A34.P3 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A34.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 확정 (사건 e 가 종합계획을 간호정책심의위원회 심의를 거쳐 확정하는 행위), 종합계획 (x 는 간호종합계획)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«확정/1» w e0) ∧ (∃ auto12 : Entity, ((«종합계획» w auto12) ∧ Sym.«대상» w e0 auto12))))
    --| 행위: 알림 (e 는 알리는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 종합계획 (x 는 간호종합계획), 시도지사 (x 는 시·도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관계중앙행정기관장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«종합계획» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto15 : Entity, ((«시도지사» w auto15) ∧ Sym.«상대방» w e3 auto15)))))) }

--| 간호법 · L014736.A35.P1 · 규범 N1 (obligation)
--| 주체는 보건복지부장관·관계 중앙행정기관의 장·시·도지사 중 하나; 본 조는 시·도지사 대표로 기재
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 종합계획 (x 는 간호종합계획), 간호정책시행계획 (x 는 매년 종합계획에 따라 수립·시행되는 간호정책 시행계획)
    cond := fun w (x, i) => (∃ c : Entity, ((«종합계획» w c) ∧ («간호정책시행계획» w i)))
    --| 행위: 수립 (사건 e 가 종합계획을 수립하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 간호법 · L014736.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, r) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적 보고 대상)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 제출 (행위자 x 가 추진실적 r 을 상대방에게 제출한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 간호법 · L014736.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적 보고 대상)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 평가 (행위자 x 가 추진실적 r 을 평가한다)
    act := fun w (x, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 간호법 · L014736.A36.P1 · 규범 N1 (permission)
--| x 는 열거된 주체; 시행계획 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A36.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획 (x 는 간호종합계획), 시행계획 (x 는 시행계획), 필요한경우 (계획 수립·시행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (∃ p : Entity, (((«종합계획» w p) ∨ («시행계획» w p)) ∧ (OT.evaluative "필요한 경우" "L014736.A36.P1" w p)))
    --| 행위: 계획수립협조요청 (e 는 x 가 개체 y 에게 계획 수립·시행을 위한 협조를 요청하는 사건), 관계기관단체장 (x 는 관계 기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획수립협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계기관단체장» w y))) }

--| 간호법 · L014736.A36.P2 · 규범 N2 (obligation)
--| e0 는 N1 의 사건을 가리키는 암묵적 결속
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A36.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 에서 제1항에 따른 요청을 받은 자)
    subject := fun w (x, e0) => («요청받은자» w x e0)
    --| 조건: 계획수립협조요청 (e 는 x 가 개체 y 에게 계획 수립·시행을 위한 협조를 요청하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«계획수립협조요청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 이에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e0) => («이에따름» w x e0)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L014736.A37.P2" w x) }

--| 간호법 · L014736.A37.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 공표 행위의 선언적 부분
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 5년마다 (사건 e 가 5년 주기로 반복됨), 실태조사 (x 는 5년마다 간호사등에 관하여 실시되는 실태조사)
    cond := fun w (x, k) => ((«□마다» (.period { years := 5 }) w x) ∧ («실태조사» w k))
    --| 행위: 실태결과 (c 는 사건 e 로 공표되는 실태조사 결과 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태결과» w c k))) }

--| 간호법 · L014736.A37.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 5년마다 간호사등에 관하여 실시되는 실태조사), 실태결과 (c 는 사건 e 로 공표되는 실태조사 결과 내용)
    cond := fun w (x, k) => (∃ c : Entity, ((«실태조사» w k) ∧ («실태결과» w c k)))
    --| 행위: 종합계획 (x 는 간호종합계획), 시행계획 (x 는 시행계획)
    act := fun w (x, k) => (∃ c : Entity, (∃ e p : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«종합계획» w p) ∨ («시행계획» w p)) ∧ Sym.«내용» w e p))) }

--| 간호법 · L014736.A37.P2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 5년마다 간호사등에 관하여 실시되는 실태조사), 필요 (필요하다고 인정되는 정도 (원문 표현 유지))
    cond := fun w (x, e) => (∃ k : Entity, ((«실태조사» w k) ∧ (OT.evaluative "필요한" "L014736.A24.P1" w k)))
    --| 행위: 관계기관 (x 는 관계 기관·법인·단체·시설의 장), 자료제출요청 (사건 e 는 실태조사를 위한 자료 제출 또는 의견 진술 요청)
    act := fun w (x, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 간호법 · L014736.A37.P2 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관·법인·단체·시설의 장)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 실태조사를 위한 자료 제출 또는 의견 진술 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014736.A37.P2" w y))
    --| 행위: 협조 (x 가 요청받은 사항에 협조함)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 간호법 · L014736.A39.P1 · 규범 N1 (power)
--| 제1호·제8호 경우는 취소하여야 함(obligation)으로 별도 처리 필요; 본 슬롯은 may 로 기록
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A39.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, j) => («보건복지부장관» w x)
    --| 조건: 간호사등 (간호사·전문간호사·간호조무사), 면허자격 (c 는 사람 x 가 받은 면허 또는 자격), 사유해당 (x 가 취소 사유 j 에 해당함)
    cond := fun w (x, c, j) => ((«간호사등» w c) ∧ («면허자격» w c x) ∧ («사유해당» w x j))
    --| 행위: 취소처분 (사건 e 는 면허 또는 자격 c 의 취소)
    act := fun w (x, c, j) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, j) => False
    --| 대체 이행: -
    alt := fun w (x, c, j) => False }

--| 간호법 · L014736.A39.P2 · 규범 N2 (power)
--| 단서의 기간 제한(1년·2년·3년·10년 이내) 및 제1항제8호 재교부 불가는 exempt 로 처리
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A39.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 취소처분 (사건 e 는 면허 또는 자격 c 의 취소), 사유소멸 (취소의 원인이 된 사유가 없어짐), 개전 (개전(改悛)의 정이 뚜렷하다고 인정), 교육프로그램이수
    cond := fun w (x, c, e) => (∃ j : Entity, ((«취소처분» w e c) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "취소의 원인이 된 사유가 없어짐" "L014736.A39.P2" w j) ∨ (OT.evaluative "개전(改悛)의 정이 뚜렷하다고 인정" "L014736.A39.P2" w x)) ∧ («교육프로그램이수» w x c)))
    --| 행위: 재교부 (사건 e 는 면허 또는 자격 c 의 재교부)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«재교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, c, e) => (∃ j : Entity, («재교부제한» w c j)) }

--| 간호법 · L014736.A40 · 규범 N1 (permission)
--| 조건의 신고불이행은 제17조제1항·제4항을 가리키며 참조 목록의 해소를 따른다. 신고할때까지 는 기간 불확정 개념이다.
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A40"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 간호사등 (간호사·전문간호사·간호조무사), 신고불이행 (x 는 개체 i 에 대해 제17조 신고를 하지 아니하였다)
    cond := fun w (x, i, e) => ((«간호사등» w i) ∧ («신고불이행/1» w i))
    --| 행위: 효력정지 (사건 e 는 개체 y 의 효력을 정지하는 처분이다), 효력 (면허 또는 자격의 효력), 신고할때까지 (효력정지가 신고 이행 시점까지 유지되는 기간 조건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«효력정지» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«효력» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (Sym.evaluative2 "신고할 때까지" "L014736" w e i))) }

--| 간호법 · L014736.A41 · 규범 N1 (obligation)
--| 취소 대상 i 는 제39조제1항 참조 개체; 주체 x 는 보건복지부장관 고정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A41"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 간호사등 (간호사·전문간호사·간호조무사)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«면허취소대상» w i) ∧ («간호사등» w y) ∧ («면허취소예정» w x y i)))
    --| 행위: 청문실시 (사건 e 로 개체 x 에 대해 청문을 실시한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 간호법 · L014736.A42.P1 · 규범 N1 (power)
--| 의료기관 정의어 적용; 제32조제1항ㆍ제4항 위반 사항
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A42.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료기관위반 (x 는 의료기관이고 i 는 제32조제1항ㆍ제4항을 위반한 사항), 위반사항 (i 는 제32조제1항ㆍ제4항에 따른 위반 사항)
    cond := fun w (x, i, e) => ((«의료기관위반» w i x) ∧ («위반사항» w i))
    --| 행위: 시정명령 (x 는 시정명령), 시정기간 (e 는 명령에서 정한 시정 기간)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "일정한 기간" "L014736.A42.P1" w e e))) }

--| 간호법 · L014736.A43 · 규범 N1 (permission)
--| 주체는 보건복지부장관 또는 시·도지사 중 어느 한쪽일 수 있는 선택적 주체(any_of)로 처리. 보조 대상과 비용 종류는 전부 또는 일부 선택 가능.
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A43"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국민보건향상필요인정 (x 가 국민보건 향상을 위하여 필요하다고 인정하는 상태), 보조대상 (x 는 보조를 받을 수 있는 간호사등·간호사중앙회·간호조무사협회 또는 관련 단체)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정될 때" "L014736.A43" w x) ∧ («보조대상» w y))
    --| 행위: 보조 (사건 e 에서 행위자가 상대방에게 시설·운영 경비·조사연구 비용의 전부 또는 일부를 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 간호법 · L014736.A44.P1 · 규범 N1 (obligation)
--| 주체 집합은 원문의 면허·자격 신청자 및 국가시험 응시자 전체를 포함하도록 subject 를 보완해야 함; 간략 표기
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A44.P1"
    kind := .obligation
    --| 주체: 간호사등 (간호사·전문간호사·간호조무사)
    subject := fun w (x, e, c) => ((«간호사등» w x) ∨ («면허자격신청자» w x))
    --| 조건: 수수료납부 (c 는 사람 x 가 납부하는 수수료이다), 보건복지부령
    cond := fun w (x, e, c) => ((«수수료납부» w c x) ∧ («보건복지부령» w c))
    --| 행위: 면허자격신청 (사건 e 는 사람 x 가 면허 또는 자격인정, 면허증 또는 자격증 재교부를 받으려고 하는 신청이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«면허자격신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 간호법 · L014736.A44.P2 · 규범 N2 (power)
--| 승인 e 는 보건복지부장관의 승인 사건; 행위 주체는 한국보건의료인국가시험원
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A44.P2"
    kind := .power
    --| 주체: 위탁받은관리자 (x 는 제8조제2항에 따라 국가시험의 관리를 위탁받은 한국보건의료인국가시험원이다)
    subject := fun w (x, e, c) => («위탁받은관리자» w x)
    --| 조건: 응시수수료 (c 는 국가시험의 응시수수료이다), 승인 (사건 e 는 보건복지부장관이 금액 c 의 사용을 승인하는 행위이다)
    cond := fun w (x, e, c) => ((«응시수수료» w c) ∧ («승인» w e c))
    --| 행위: 직접충당 (사건 e 는 금액 c 를 시험 관리에 필요한 경비에 직접 충당하는 행위이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«직접충당» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 간호법 · L014736.A45.P1 · 규범 N1 (permission)
--| 위임 상대방 y 는 위임받은자(·) 로 한정; 대통령령 위임 기준
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A45.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, p) => ((«보건복지부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 권한 (x 는 보건복지부장관 또는 시·도지사의 이 법에 따른 권한), 일부 (x 는 권한 등의 일부), 위임가능
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («일부» w p) ∧ («위임가능» w x y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 간호법 · L014736.A45.P2 · 규범 N2 (permission)
--| 관계전문기관 z 의 범위는 대통령령으로 정하는 바에 따름
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A45.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, u, z) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 보건복지부장관의 업무 일부), 일부 (x 는 권한 등의 일부)
    cond := fun w (x, u, z) => ((«위탁업무» w u) ∧ («일부» w u))
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 사건), 관계전문기관 (관계 전문기관)
    act := fun w (x, u, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e u ∧ («관계전문기관» w z))) }

--| 간호법 · L014736.A47 · 규범 N1 (declaration)
--| 양벌규정: 행위자 외 법인·개인도 벌금형
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A47"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인·종업원)
    subject := fun w (x, c) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 c 는 제46조의 위반행위)
    cond := fun w (x, c) => («위반행위/1» w c)
    --| 행위: 벌금형부과 (사건 e 는 개체 y 에게 벌금형을 과함)
    act := fun w (x, c) => («벌금형부과» w c x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014736.A47" w x c) }

--| 간호법 · L014736 · 징역 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L014736", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 대여 (사건 e 에서 x 가 면허자격 l 을 y 에게 빌려준다), 면허자격 (c 는 사람 x 가 받은 면허 또는 자격)
    subject := fun w x => (∃ c y : Entity, (∃ e : Entity, ((«대여» w e x y) ∧ («면허자격» w c x))))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A11.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 간호법 · L014736 · 징역 (필수, 법원)
def A46.P1.I2 : SanctionB :=
  { src := "L014736", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 대여받음 (사건 e 에서 x 가 면허자격 c 를 y 로부터 대여받는다), 대여알선 (사건 e 에서 x 가 면허자격 l 의 대여를 중개한다)
    subject := fun w x => (∃ c y : Entity, (∃ e : Entity, ((«대여받음/4» w e x c y) ∨ («대여알선/4» w e x c y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A11.N2 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 간호법 · L014736 · 벌금 (필수, 법원)
def A46.P2 : SanctionB :=
  { src := "L014736", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 시정명령위반 (x 가 시정명령 i 를 위반함)
    subject := fun w x => (∃ i : Entity, («시정명령위반» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 간호법 · L014736 · 간주 «의료법 제63조제1항 시정명령»
def A42.P1 : Deeming :=
  { src := "L014736"
    --| 간주 대상: 시정명령 (x 는 시정명령)
    who := fun w x => (∃ e : Entity, («시정명령» w e))
    scopeUids := ["L001788.A63.P1"] }

end Lawlean.Sym.L014736
