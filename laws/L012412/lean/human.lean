-- law: 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 | 법령ID: 012412 | MST: 286169
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012412
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «경비보조가능/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «과징금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료부과대상» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «국내보건의료영향및외국인환자권익보장» : World → Entity → Prop
opaque «국외» : World → Entity → Prop
opaque «국제교류및협력» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기반조성» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록갱신/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소자» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목표및추진방향» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령불이행/2» : World → Entity → Entity → Prop
opaque «시행계획수립» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고고발/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Entity → Prop
opaque «신고수리간주» : World → Entity → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고예정자» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실태공개/3» : World → Entity → Entity → Entity → Prop
opaque «실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «연수현황» : World → Entity → Prop
opaque «외국인환자비대면진료» : World → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «유치/3» : World → Entity → Entity → Entity → Prop
opaque «유치기관» : World → Entity → Prop
opaque «유치하려» : World → Entity → Entity → Prop
opaque «의료업» : World → Entity → Prop
opaque «의료해외진출예정» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증등받은유치의료기관» : World → Entity → Prop
opaque «인증등취소/1» : World → Entity → Prop
opaque «인증마크사용정지» : World → Entity → Prop
opaque «인증사칭/1» : World → Entity → Prop
opaque «재위탁» : World → Entity → Prop
opaque «재인증/1» : World → Entity → Prop
opaque «제출요청받음» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중대시장질서위반/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능» : World → Entity → Prop
opaque «지원기관지정취소/1» : World → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «진료과목» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통하여투자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «투자재원조달활용계획» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «포함/2» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□및□과태료아님» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «기한□마다» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «의료해외진출지원» : World → Entity → Prop

opaque «외국인보건의료수혜» : World → Entity → Prop

opaque «경제사회발전기여» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «가입자또는피부양자» : World → Entity → Prop

opaque «국내거주외국인» : World → Entity → Prop
def «국내거주외국인».delegated : Delegated Unit :=
  { src := "L012412.A2.I2", instrument := "보건복지부령", what := "국내에 거주하는 외국인의 범위" }

opaque «국외의료기관개설운영» : World → Entity → Prop

opaque «국외의료기관수탁운영또는컨설팅» : World → Entity → Prop

opaque «국외종사자파견» : World → Entity → Prop

opaque «국외의료기술이전» : World → Entity → Prop

opaque «국외물품제공» : World → Entity → Prop

opaque «국외보건의료행위» : World → Entity → Prop
def «국외보건의료행위».delegated : Delegated Unit :=
  { src := "L012412.A2.I1.S6", instrument := "대통령령", what := "국외에서 보건의료서비스를 제공하기 위한 그 밖의 행위" }

opaque «진료예약계약대리» : World → Entity → Prop

opaque «진료정보제공» : World → Entity → Prop

opaque «교통숙박안내» : World → Entity → Prop

opaque «국내의료기관이용» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «의료법준용» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «신고내용절차» : World → Entity → Prop
def «신고내용절차».delegated : Delegated Unit :=
  { src := "L012412.A4.P6", instrument := "대통령령", what := "신고의 내용·절차·시기 및 확인증 발급 등에 필요한 사항" }

opaque «국외법인» : World → Entity → Prop

opaque «외국의료기관» : World → Entity → Prop

opaque «제주외국의료기관» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «통하여투자» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «외국인환자유치» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «전문의» : World → Entity → Entity → Prop

opaque «의료사고보험가입» : World → Entity → Prop

opaque «보증보험가입» : World → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «국내사무소» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «등록절차정함» : World → Prop
def «등록절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "등록 및 갱신의 절차 등에 필요한 사항" }

opaque «의료기관» : World → Entity → Prop

opaque «전문과목대통령령» : World → Entity → Prop
def «전문과목대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제외되는 전문과목 k" }

opaque «징역이상실형확정» : World → Entity → Entity → Prop

opaque «징역이상집행유예중» : World → Entity → Prop

opaque «징역이상선고유예중» : World → Entity → Prop

opaque «벌금형확정» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «등록유효기간» : World → Entity → Entity → Prop

opaque «기간만료후계속유치» : World → Entity → Entity → Prop

opaque «만료전» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «외국인환자유치의료기관» : World → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L012412.A6_2", instrument := "보건복지부령", what := "신고의 방법·절차" }

opaque «상호» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «양수대여받음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «게시하다» : World → Entity → Entity → Prop

opaque «공중에게보임» : World → Entity → Entity → Prop

opaque «권익보호사항» : World → Entity → Prop

opaque «외국인환자가알수있음» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012412.A8.P1", instrument := "보건복지부령", what := "권익 보호 사항 안내의 방법·절차" }

opaque «환자권리외국어게시» : World → Entity → Entity → Prop

opaque «출력물비치» : World → Entity → Entity → Prop

opaque «별도작성안내» : World → Entity → Entity → Prop

opaque «진단명치료방법부작용» : World → Entity → Prop

opaque «진료계약서예상진료비» : World → Entity → Prop

opaque «분쟁해결절차» : World → Entity → Prop

opaque «의료사고발생» : World → Entity → Prop

opaque «알수있도록조치» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «수수료율초과요구» : World → Entity → Entity → Prop

opaque «거짓정보제공» : World → Entity → Entity → Prop

opaque «수수료진료비부과실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태공개» : World → Entity → Entity → Prop

opaque «적정수수료율범위» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «병상» : World → Entity → Entity → Prop

opaque «병상수초과» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령병상수» : World → Entity → Prop
def «보건복지부령병상수».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "종합병원의 외국인환자 유치 병상 수 한도" }

opaque «사업실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «외국인환자별유치방법과정» : World → Entity → Prop

opaque «소개알선여부» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보제공상담» : World → Entity → Entity → Prop

opaque «해외환자송출협약» : World → Entity → Entity → Prop

opaque «해외홍보» : World → Entity → Entity → Prop

opaque «유치실적관리» : World → Entity → Entity → Prop

opaque «권익보호상담» : World → Entity → Entity → Prop

opaque «무상의료제공» : World → Entity → Entity → Prop

opaque «외국의료인연수» : World → Entity → Entity → Prop

opaque «보건복지부령사업» : World → Entity → Entity → Prop
def «보건복지부령사업».delegated : Delegated Unit :=
  { src := "L012412.A12.I9", instrument := "보건복지부령", what := "의료 해외진출 및 외국인환자 유치 지원을 위한 그 밖의 사업" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «통역인력» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «통역능력검정» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «적절인력시설» : World → Entity → Prop

opaque «사업경비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012412.A13.P5", instrument := "보건복지부령", what := "의료 통역능력 검정, 양성기관 지정의 방법·절차·대상·내용 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «인증마크사용» : World → Entity → Entity → Prop

opaque «인증사칭» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «재인증» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «등록기간상한» : World → Entity → Entity → Prop

opaque «인증등받음» : World → Entity → Prop

opaque «조건부인증» : World → Entity → Prop

opaque «재인증평가절차» : World → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가 및 인증등의 기준과 절차" }

opaque «인증표시방법» : World → Entity → Prop
def «인증표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증마크 사용의 방법" }

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6항제4호의 그 밖에 필요한 지원 사항" }

opaque «행위» : World → Entity → Prop

opaque «의료지식지원» : World → Entity → Prop

opaque «상담교육» : World → Entity → Prop

opaque «외국인환자유치의료기관소속» : World → Entity → Prop

opaque «협진방법절차» : World → Entity → Prop
def «협진방법절차».delegated : Delegated Unit :=
  { src := "L012412.A16.P3", instrument := "보건복지부령", what := "외국인환자 비대면 협진의 방법과 절차 및 시설ㆍ장비 등에 필요한 사항" }

opaque «정보통신기술» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «처방» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «외국인환자비대면진료지원시스템» : World → Entity → Prop

opaque «비대면진료지원시스템» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «사전사후관리» : World → Entity → Entity → Prop

opaque «상호연계가능» : World → Entity → Entity → Prop

opaque «의원급» : World → Entity → Prop

opaque «병원급» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «환자거주국법령» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «신고의료기관» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «지원요건» : World → Entity → Entity → Prop

opaque «지원규모고려» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012412.A17.P2", instrument := "대통령령", what := "지원 내용, 대상 및 요건" }

opaque «보건의료인» : World → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «연수기관» : World → Entity → Prop

opaque «연수자료» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보건복지부장관의사항» : World → Entity → Prop

opaque «delegated_보건복지부령» : World → Entity → Prop
def «delegated_보건복지부령».delegated : Delegated Unit :=
  { src := "L012412.A17_2.P3", instrument := "보건복지부령", what := "데이터베이스 구축ㆍ운영 및 자료 제출 요청에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «정책협의회협의» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «종합계획기재사항» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012412.A18.P2.I6", instrument := "대통령령", what := "종합계획 포함 사항 및 수립에 필요한 사항" }

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «시행계획수립관리» : World → Entity → Prop

opaque «정책추진실태평가» : World → Entity → Prop

opaque «국내외현황» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «작성제출필요사항» : World → Entity → Prop
def «작성제출필요사항».delegated : Delegated Unit :=
  { src := "L012412.A20.P3", instrument := "대통령령", what := "보고서의 작성 및 제출 등에 필요한 사항" }

opaque «지정기관» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Prop

opaque «재위탁가능기관» : World → Entity → Prop
def «재위탁가능기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따라 재위탁 받을 기관의 범위" }

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지원기관지정기준» : World → Prop
def «지원기관지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관 지정의 기준·절차·운영 및 재위탁 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «포상금지급업무» : World → Entity → Prop

opaque «경비보조가능» : World → Entity → Entity → Prop

opaque «위임또는위탁수행» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L012412.A21_2.P1", instrument := "대통령령", what := "시ㆍ도지사 권한의 일부 위임 방식과 범위" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «등록요건미비» : World → Entity → Prop

opaque «게시위반» : World → Entity → Prop

opaque «병상초과유치» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «의료해외진출개설자» : World → Entity → Prop

opaque «의료해외진출대상» : World → Entity → Prop

opaque «시정명령가능» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «유치의료기관등록» : World → Entity → Prop

opaque «유치사업자등록» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «비외국인환자유치» : World → Entity → Prop

opaque «진료계약알선비의료기관» : World → Entity → Prop

opaque «진료계약알선받음» : World → Entity → Prop

opaque «유치미개시» : World → Entity → Prop

opaque «장기휴업» : World → Entity → Prop

opaque «성명상호등록증양도대여» : World → Entity → Prop

opaque «중대시장질서위반» : World → Entity → Prop

opaque «의료광고기준위반» : World → Entity → Prop

opaque «비대면협진절차위반» : World → Entity → Prop

opaque «비대면진료절차위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «반복시정명령» : World → Entity → Prop

opaque «등록취소희망» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록취소절차» : World → Prop
def «등록취소절차».delegated : Delegated Unit :=
  { src := "L012412.A24.P3", instrument := "보건복지부령", what := "등록 취소의 절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증등» : World → Entity → Prop

opaque «인증등취소» : World → Entity → Entity → Prop

opaque «인증등받은유치기관» : World → Entity → Prop

opaque «인증등받은유치사업자» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «부정방법인증» : World → Entity → Entity → Prop

opaque «지원기관지정취소» : World → Entity → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L012412.A25.P3", instrument := "대통령령", what := "제1항에 따른 인증등의 취소 및 제2항에 따른 지정의 취소에 대한 절차" }

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «등록없이유치행위» : World → Entity → Entity → Prop

opaque «수수료위반» : World → Entity → Prop

opaque «매출액» : World → Entity → Nat

opaque «과징금상한대통령령» : World → Entity → Prop
def «과징금상한대통령령».delegated : Delegated Unit :=
  { src := "L012412.A26", instrument := "대통령령", what := "과징금 상한이 되는 매출액 범위 (매출액이 있는 경우)" }

opaque «과징금정액상한» : World → Nat

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «외국인환자아님유치» : World → Entity → Entity → Prop

opaque «등록없이유치» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «포상기준» : World → Entity → Prop
def «포상기준».delegated : Delegated Unit :=
  { src := "L012412.A27.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque «위반자» : World → Entity → Prop

opaque «준용의료법의무위반» : World → Entity → Entity → Prop

opaque «등록하지않음유치» : World → Entity → Prop

opaque «신고허위» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록증양도대여» : World → Entity → Entity → Prop

opaque «명의상호양수대여» : World → Entity → Entity → Prop

opaque «의료광고위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반자등록» : World → Entity → Prop

opaque «사업실적허위보고» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «등록사항변경신고위반» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop
def «과태료부과징수권한».delegated : Delegated Unit :=
  { src := "L012412.A31.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법 (시ㆍ도지사 부과·징수 근거)" }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A2.I2 · 정의 «정의외국인환자»
def «정의외국인환자» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ ¬ («가입자또는피부양자» w x) ∧ ¬ («국내거주외국인» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A2.I1 · 정의 «의료해외진출행위»
def «의료해외진출행위» : World → Entity → Prop :=
  fun w x => ((«국외의료기관개설운영» w x) ∨ («국외의료기관수탁운영또는컨설팅» w x) ∨ («국외종사자파견» w x) ∨ («국외의료기술이전» w x) ∨ («국외물품제공» w x) ∨ («국외보건의료행위» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A2.I3 · 정의 «외국인환자유치활동»
def «외국인환자유치활동» : World → Entity → Prop :=
  fun w x => ((«진료예약계약대리» w x) ∨ («진료정보제공» w x) ∨ («교통숙박안내» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P1 · 정의 «신고자»
def «신고자» : World → Entity → Prop :=
  fun w x => ((«의료기관개설자» w x) ∨ («비영리법인» w x) ∨ («회사» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P1 · 정의 «신고의료기관개설자»
def «신고의료기관개설자» : World → Entity → Prop :=
  fun w x => ((«의료기관개설자» w x) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P2 · 정의 «외국인환자유치사업자»
def «외국인환자유치사업자» : World → Entity → Prop :=
  fun w x => ((«외국인환자유치» w x) ∧ ¬ («의료기관» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A2.I2 · 정의 «외국인환자»
def «외국인환자» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ ¬ («가입자또는피부양자» w x))

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16.P1 · 정의 «외국인환자비대면협진»
def «외국인환자비대면협진» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P1 · 정의 «비대면진료»
def «비대면진료» : World → Entity → Prop :=
  fun w x => («외국인환자비대면진료» w x)

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무·권한 없이 법의 목적을 선언하는 declaration 성격이나 슬롯 힌트에 따라 constitutive 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L012412.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료해외진출지원 (x 는 의료 해외진출과 외국인환자의 권익 및 국내 의료 이용편의 증진을 지원하는 목적의 대상), 외국인보건의료수혜 (x 는 외국인이 안전하고 수준 높은 보건의료서비스를 받을 수 있도록 하는 목적의 대상), 경제사회발전기여 (x 는 국가 경제ㆍ사회 발전에 기여하는 목적의 대상)
    act := fun w x => ((«의료해외진출지원» w x) ∧ («외국인보건의료수혜» w x) ∧ («경제사회발전기여» w x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P1 · 규범 N1 (obligation)
--| 보건복지부장관 상대방은 기관 상수 대신 술어 필요하나 어휘 제약상 서술 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A4.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 의료 해외진출을 하려는 제1항 각 호 해당자)
    subject := fun w (x, k) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«의료해외진출예정» w x) ∧ («신고대상» w k x))
    --| 행위: 신고 (사건 e 로 대상 개체를 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e k)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A4.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c, y) => ((«법인» w x) ∧ («신고예정자» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c, y) => ((«법인» w y) ∧ («정관» w c y))
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 의료 해외진출 사항)
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, k, a, e) => ((«신고접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고자 (x 는 의료 해외진출을 하려는 제1항 각 호 해당자), 10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신고자» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«신고수리여부» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    --| 대체 이행: -
    alt := fun w (x, k, a, e) => False }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A4.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 신고수리 (사건 e 는 기관 x 가 신고 k 를 수리하는 것)
    cond := fun w (x, k) => ((«신고수리» w x k) ∨ («신고수리간주» w x k))
    --| 행위: 신고자 (x 는 의료 해외진출을 하려는 제1항 각 호 해당자), 신고확인증 (x 는 의료 해외진출 신고확인증)
    act := fun w (x, k) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«신고자» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«신고확인증» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A5 · 규범 N1 (prohibition)
--| 금지 사건: 국외법인을 통하여 I1·I2 의 의료기관에 투자하는 행위. act 를 ⊥ 로 두고 금지는 cond 가 성립하는 사건 자체를 막는 것으로 읽음; 금지 대상 행위 e 는 cond 에 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A5"
    kind := .prohibition
    --| 주체: 신고의료기관개설자 (x 는 제4조제1항에 따라 신고한 의료기관의 개설자)
    subject := fun w (x, e, y, z) => («신고의료기관개설자» w x)
    --| 조건: 국외법인 (y 는 외국에 의료기관을 개설ㆍ운영하기 위한 목적으로 설립한 국외법인), 통하여투자 (e 는 국외법인 y 를 통하여 의료기관 z 에 투자하는 사건), 외국의료기관 (x 는 경제자유구역 등에서 개설된 외국의료기관), 제주외국의료기관 (x 는 제주자치도에 개설되는 외국의료기관)
    cond := fun w (x, e, y, z) => ((«국외법인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («통하여투자/4» w e x y z) ∧ ((«외국의료기관» w z) ∨ («제주외국의료기관» w z)))
    --| 행위: -
    act := fun w (x, e, y, z) => False }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P1 · 규범 N1 (obligation)
--| 요건 1호(전문의·보험 가입) 전체 결합; 다른 두 조건을 모두 충족해야 등록 가능한 의무로 표현
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P1"
    kind := .obligation
    --| 주체: 외국인환자유치 (x 는 외국인환자 유치 활동을 하려는 자), 외국인환자유치사업자
    subject := fun w (x, i, k, a) => ((«외국인환자유치» w x) ∧ ¬ («외국인환자유치사업자» w x))
    --| 조건: 의료기관 (x 는 의료기관 (의료법)), 전문의 (x 가 진료과목 k 의 「의료법」 제77조 전문의임)
    cond := fun w (x, i, k, a) => ((«의료기관» w x) ∧ (∀ k : Entity, (((«진료과목» w k) ∧ («유치하려» w x k)) → («전문의» w k x))))
    --| 행위: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음), 시도지사 (x 는 시ㆍ도지사), 요건충족 (x 가 등록 요건 i 를 갖춤)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시도지사» w y) ∧ («요건충족» w e i)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P2 · 규범 N2 (obligation)
--| 제1항 의료기관을 제외한 자; 요건 1~3호 결합
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P2"
    kind := .obligation
    --| 주체: 외국인환자유치 (x 는 외국인환자 유치 활동을 하려는 자), 의료기관 (x 는 의료기관 (의료법))
    subject := fun w (x, i, k, a) => ((«외국인환자유치» w x) ∧ ¬ («의료기관» w x))
    --| 조건: 의료기관 (x 는 의료기관 (의료법)), 외국인환자유치 (x 는 외국인환자 유치 활동을 하려는 자)
    cond := fun w (x, i, k, a) => (∀ y : Entity, ((«의료기관» w y) → ¬ («외국인환자유치» w y)))
    --| 행위: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음), 시도지사 (x 는 시ㆍ도지사), 요건충족 (x 가 등록 요건 i 를 갖춤)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시도지사» w y) ∧ («요건충족» w e i)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, a) => («사람» w x)
    --| 조건: 결격 (x 가 제3항 각 호 중 하나에 해당하는 사람(또는 그가 대표자인 법인))
    cond := fun w (x, i, k, a) => («결격» w x)
    --| 행위: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L012412.A6.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격 (x 가 제3항 각 호 중 하나에 해당하는 사람(또는 그가 대표자인 법인)), 대표자 (x 가 법인 y 의 대표자임)
    cond := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («결격» w y) ∧ («대표자» w y x)))
    --| 행위: -
    act := fun w x => True }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P4 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, x) => («등록자» w x)
    --| 조건: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음), 결격 (x 가 제3항 각 호 중 하나에 해당하는 사람(또는 그가 대표자인 법인))
    cond := fun w (g, x) => ((«등록» w g x) ∧ («결격» w x))
    --| 행위: 등록효력상실 (등록 g 의 효력이 소멸함)
    act := fun w (g, x) => («등록효력상실» w g) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음)
    cond := fun w (x, e) => (∃ y : Entity, ((«등록» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 등록증발급 (사건 e 에서 시ㆍ도지사가 등록자에게 등록증을 발급)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«등록증발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P6 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L012412.A6.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음)
    cond := fun w g => («등록/1» w g)
    --| 행위: 등록유효기간 (등록 g 의 유효기간 (등록일부터 3년))
    act := fun w g => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («등록유효기간» w g auto6))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6.P7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A6.P7"
    kind := .obligation
    --| 주체: 외국인환자유치 (x 는 외국인환자 유치 활동을 하려는 자)
    subject := fun w (x, g, e) => («외국인환자유치» w x)
    --| 조건: 기간만료후계속유치 (x 가 등록 g 의 유효기간 만료 후에도 계속 외국인환자를 유치하려 함), 유효기간만료 (등록 g 의 유효기간(등록일부터 3년)이 만료됨)
    cond := fun w (x, g, e) => ((«기간만료후계속유치» w x g) ∧ («유효기간만료» w g))
    --| 행위: 갱신 (사건 e 에서 등록자 x 가 등록 g 를 갱신함), 만료전 (사건 e 가 등록 g 의 유효기간 만료 이전임)
    act := fun w (x, g, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («만료전» w e g))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A6_2 · 규범 N1 (obligation)
--| 조문은 등록사항 변경 및 휴업·폐업을 한 때 신고를 규정하므로 cond 의 선언은 두 주체에 공통. 변경 행위 자체의 주체 결속은 원문 암묵적.
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6_2"
    kind := .obligation
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, c, e, y) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: 등록사항 (x 는 등록된 사항), 변경 (사건 e 로 개체 c 를 변경함), 휴업 (x 가 휴업한 상태), 폐업 (x 가 폐업한 상태)
    cond := fun w (x, c, e, y) => ((«등록사항» w c) ∧ ((«변경» w e c) ∨ («휴업» w x) ∨ («폐업» w x)))
    --| 행위: 신고 (사건 e 로 대상 개체를 신고함), 시도지사 (x 는 시ㆍ도지사), 보건복지부령정하는바
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«내용» w e2 c ∧ («보건복지부령정하는바» w e2 c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A7.P1 · 규범 N1 (prohibition)
--| 자기 성명·상호를 사용하여 다른 자가 유치하게 하는 행위 및 등록증 양도·대여 금지를 하나의 조문 슬롯으로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A7.P1"
    kind := .prohibition
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, y, e) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 유치 (행위자 x 가 개체 y 를 자기 성명·상호로 유치하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A7.P2 · 규범 N2 (prohibition)
--| 다른 자의 성명·상호 사용 및 등록증 양수·대여 받아 사용하는 행위 금지
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사용 (x 가 상호 y 를 사용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 게시 의무 본문이 명사구 중심이라 선언적으로 표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P1"
    kind := .declaration
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, i) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: 등록증 (x 는 등록증)
    cond := fun w (x, i) => («등록증» w i)
    --| 행위: 게시하다 (c 는 사건 k 로 등록증을 게시하는 행위), 공중에게보임 (사건 e 에서 등록증이 누구나 볼 수 있는 장소(의료기관·사업장 내)에 놓이는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«게시하다» w e i) ∧ Sym.«행위자» w e x ∧ («공중에게보임» w e i))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P1"
    kind := .obligation
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, c) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: 권익보호사항 (x 는 외국인환자 권익 보호에 관한 사항), 보건복지부령
    cond := fun w (x, c) => ((«권익보호사항» w c) ∧ («보건복지부령» w c))
    --| 행위: 알수있도록조치 (사건 e 에서 사항 c 를 외국인환자가 알 수 있도록 조치함), 외국인환자가알수있음 (사건 e 에서 사항 c 를 외국인환자가 알 수 있는 상태가 됨)
    act := fun w (x, c) => (∃ e : Entity, ((«알수있도록조치» w e c) ∧ Sym.«행위자» w e x ∧ («외국인환자가알수있음» w e c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A8.P2 · 규범 N3 (obligation)
--| 보건복지부령 위임 부분은 skip 대상 아님(규칙판정 delegation 은 보건복지부령 참조로만 표시)
def A8.N3 : NormB (Entity) :=
  { src := "L012412.A8.P2"
    kind := .obligation
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관)
    subject := fun w x => («외국인환자유치의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환자권리외국어게시 (사건 e 에서 환자의 권리 등을 외국어로 게시함), 출력물비치 (사건 e 에서 의료기관 내에 출력물로 비치함)
    act := fun w x => (∃ e : Entity, ((«환자권리외국어게시» w e x) ∧ Sym.«행위자» w e x ∧ («출력물비치» w e x))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A8.P2 · 규범 N4 (obligation)
--| '외국인환자가 해당 사항을 알 수 있도록 조치' 의 대상 결속은 원문 암묵
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P2"
    kind := .obligation
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관)
    subject := fun w (x, c) => («외국인환자유치의료기관» w x)
    --| 조건: 진단명치료방법부작용 (x 는 진단명·치료방법·발생 가능한 부작용), 진료계약서예상진료비 (x 는 진료계약서 및 예상 진료비), 분쟁해결절차 (x 는 분쟁해결절차), 의료사고발생 (x 는 의료사고가 발생한 경우)
    cond := fun w (x, c) => ((«진단명치료방법부작용» w c) ∨ («진료계약서예상진료비» w c) ∨ ((«분쟁해결절차» w c) ∧ (∃ e0 : Entity, («의료사고발생» w e0))))
    --| 행위: 별도작성안내 (사건 e 에서 사항 c 를 별도로 작성하여 안내함), 외국인환자가알수있음 (사건 e 에서 사항 c 를 외국인환자가 알 수 있는 상태가 됨)
    act := fun w (x, c) => (∃ e : Entity, ((«별도작성안내» w e c) ∧ Sym.«행위자» w e x ∧ («외국인환자가알수있음» w e c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A9.P1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P1"
    kind := .prohibition
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, y, e) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: 외국인환자 (국민건강보험 가입자·피부양자가 아닌 외국인 환자 (국내 거주 외국인 제외)), 유치 (행위자 x 가 개체 y 를 자기 성명·상호로 유치하게 하는 행위)
    cond := fun w (x, y, e) => ((«외국인환자» w y) ∧ (∃ e : Entity, («유치/3» w e x y)))
    --| 행위: 수수료율초과요구 (x 가 고시된 수수료율 범위를 초과하는 수수료를 y 에게 요구함), 거짓정보제공 (x 가 y 에게 거짓 정보를 제공함), 중대시장질서위반 (x 가 제9조제1항을 위반하여 중대한 시장질서 위반행위를 함)
    act := fun w (x, y, e) => ((«수수료율초과요구» w x y) ∨ («거짓정보제공» w x y) ∨ («중대시장질서위반/2» w x y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 수수료진료비부과실태 (c 는 외국인환자 유치의료기관·유치사업자의 수수료 또는 진료비 부과 실태)
    cond := fun w (x, c, e) => («수수료진료비부과실태» w c)
    --| 행위: 실태조사 (사건 e 에서 행위자 x 가 개체 c 를 조사함), 실태공개 (사건 e 에서 행위자 x 가 개체 c 를 공개함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실태조사/3» w e x c) ∧ («실태공개/3» w e x c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A9.P2 · 규범 N3 (obligation)
--| N2 결과를 반영하여 고시하는 것으로 읽음
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 결과반영 (x 가 결과 y 를 반영함)
    cond := fun w (x, c, e) => (∃ r : Entity, («결과반영» w x r))
    --| 행위: 고시 (사건 e 에서 행위자 x 가 개체 c 를 고시함), 적정수수료율범위 (c 는 적정한 수수료율의 범위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시/3» w e x c) ∧ («적정수수료율범위» w c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A10 · 규범 N1 (prohibition)
--| 병상 수 한도는 보건복지부령(보건복지부령병상수)에 위임됨. 외국인환자 정의(L012412.A2.I2)의 국내거주 제외는 대상 한정에 미반영
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A10"
    kind := .prohibition
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 종합병원 (x 는 의료법 제3조의3에 따른 종합병원)
    subject := fun w (x, e) => ((«외국인환자유치의료기관» w x) ∧ («종합병원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국인환자유치 (x 는 외국인환자 유치 활동을 하려는 자), 병상수초과 (e 의 행위자 x 가 보건복지부령 병상 수 한도를 넘는 유치를 함)
    act := fun w (x, e) => (∃ c : Entity, ((«외국인환자유치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («병상수초과» w e x c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A11.P1 · 규범 N1 (obligation)
--| 보건복지부령 방법은 위임(skip) 으로 별도 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A11.P1"
    kind := .obligation
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자
    subject := fun w (x, e, k, a) => ((«외국인환자유치의료기관» w x) ∨ («외국인환자유치사업자» w x))
    --| 조건: 사업실적 (x 는 외국인환자 유치 전년도 사업실적)
    cond := fun w (x, e, k, a) => ((«사업실적» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 에서 행위자가 사업실적을 상대에게 보고함), 매년2월말까지 (매년 2월 말까지)
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시ㆍ도지사» w b) ∧ Sym.«대상» w e k ∧ («매년□» (.bound .le (.dayOfYear 2 0)) w a e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A11.P2 · 규범 N2 (permission)
--| '등'의 열거 외 항목 포함 여부가 불분명하여 열거된 두 항목으로만 적음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A11.P2"
    kind := .permission
    --| 주체: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관)
    subject := fun w (x, e, c) => («외국인환자유치의료기관» w x)
    --| 조건: 보고 (사건 e 에서 행위자가 사업실적을 상대에게 보고함), 사업실적 (x 는 외국인환자 유치 전년도 사업실적)
    cond := fun w (x, e, c) => (∃ e0 k : Entity, ((«보고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («사업실적» w k)))
    --| 행위: 포함 (사건 e 로 내용 c 를 보고에 포함함), 외국인환자별유치방법과정 (x 는 외국인환자별 유치 방법·과정), 소개알선여부 (x 는 외국인환자 유치사업자의 소개·알선 여부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«외국인환자별유치방법과정» w c) ∨ («소개알선여부» w c)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A11.P3 · 규범 N3 (obligation)
--| 보고받음 술어로 제1항 보고 결과를 받은 상태를 표현
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, a) => («시ㆍ도지사» w x)
    --| 조건: 사업실적 (x 는 외국인환자 유치 전년도 사업실적), 보고받음 (x 가 사건 k 로 사업실적 보고를 받은 상태)
    cond := fun w (x, e, k, a) => ((«사업실적» w k) ∧ («보고받음» w x k))
    --| 행위: 통보 (사건 e 에서 행위자가 사업실적을 상대에게 통보함), 보건복지부장관 (x 는 보건복지부장관), 매년3월10일까지 (매년 3월 10일까지)
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보건복지부장관» w b) ∧ Sym.«대상» w e k ∧ («매년□» (.bound .le (.dayOfYear 3 10)) w a e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A12 · 규범 N1 (permission)
--| 각 호의 사업 목록은 c 가 I1~I9 중 하나임을 뜻함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A12"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (x 가 사건 e 에서 지원을 위해 수행하는 사업 (c 는 사업 종류))
    act := fun w (x, c) => («사업» w x c) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A13.P1 · 규범 N1 (obligation)
--| 목적 조항(지원하기 위하여 필요한)은 cond 에 넣지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 양성 (e 는 사건 행위자가 대상 c 를 양성하는 것), 전문인력 (x 는 의료 해외진출 및 외국인환자 유치 지원에 필요한 전문인력)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문인력» w c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 양성 (e 는 사건 행위자가 대상 c 를 양성하는 것), 통역인력 (x 는 의료 통역서비스 제공인력), 보수교육 (x 는 보수교육), 통역능력검정 (x 는 의료 통역능력 검정)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통역인력» w c)) ∨ (∃ e c : Entity, (((«보수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e c : Entity, ((«통역능력검정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 적절인력시설 (x 는 적절한 인력과 시설을 갖춘 기관)
    cond := fun w (x, y) => («적절인력시설» w y)
    --| 행위: 양성기관 (x 는 전문인력 양성 및 검정을 위하여 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지원범위 (예산 범위 안에서 지원하는 정도)
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L012412.A13.P4" w x)
    --| 행위: 지원 (x 가 y 에게 금융 또는 세제 지원을 제공하는 행위(사건 e 의 대상)), 사업경비 (x 는 양성기관의 사업 수행에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업경비» w c))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P1 · 규범 N1 (power)
--| 인증 또는 조건부인증 중 택일; 평가 결속 암묵적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«유치기관» w y) ∧ («우수» w y))
    --| 행위: 조건부인증 (x 는 조건부인증)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조건부인증» w y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 방법에 의함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P2"
    kind := .permission
    --| 주체: 인증등받음 (x 는 인증등을 받은 상태)
    subject := fun w (x, i) => («인증등받음» w x)
    --| 조건: 인증표시방법
    cond := fun w (x, i) => («인증표시방법» w i)
    --| 행위: 인증마크사용 (사건 e 에서 행위자 x 가 인증마크를 사용한다)
    act := fun w (x, i) => («인증마크사용» w i x) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P3 · 규범 N3 (prohibition)
--| 인증마크 사용 또는 그 밖의 방법 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P3"
    kind := .prohibition
    --| 주체: 인증등받음 (x 는 인증등을 받은 상태)
    subject := fun w (x, e) => ¬ («인증등받음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증사칭 (사건 e 에서 행위자 x 가 인증 또는 조건부 인증을 사칭한다)
    act := fun w (x, e) => (∃ e : Entity, ((«인증사칭/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («인증» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유효기간 (x 는 인증 y 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«유효기간» w x i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 4 })) ∧ («기간/2» w x auto7)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P4 · 규범 N5 (permission)
--| 단서: 조건부인증은 유효기간 1년, 미재인증 시 효력상실
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («유치기관» w x)
    --| 조건: 재인증평가절차 (x 는 제1항에 따른 평가 절차를 거친 재인증)
    cond := fun w (x, i, e) => ((«인증» w i) ∧ («재인증평가절차» w i))
    --| 행위: 재인증 (사건 e 에서 행위자 x 가 인증 y 를 재인증한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 조건부인증 (x 는 조건부인증), 재인증 (사건 e 에서 행위자 x 가 인증 y 를 재인증한다)
    exempt := fun w (x, i, e) => ((«조건부인증» w i) ∧ ¬ («재인증/1» w i)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P5 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P5"
    kind := .constitutive
    --| 주체: 인증등받음 (x 는 인증등을 받은 상태)
    subject := fun w (x, e) => («인증등받음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록갱신 (사건 e 에서 x 의 등록이 갱신된다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록갱신/1» w e) ∧ Sym.«대상» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P5 · 규범 N7 (prohibition)
--| 조건부인증을 제외한 인증등의 유효기간 초과 금지
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조건부인증 (x 는 조건부인증)
    cond := fun w (x, y) => ¬ («조건부인증» w y)
    --| 행위: 등록기간상한 (등록 기간 x 는 인증등 y 의 유효기간을 초과하지 못한다)
    act := fun w (x, y) => («등록기간상한» w x y) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A14.P6 · 규범 N8 (permission)
--| 다음 각 호의 지원 (홍보, 고용 기반, 교육·연수, 대통령령 사항)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인증등받음 (x 는 인증등을 받은 상태)
    cond := fun w (x, y, e) => («인증등받음» w y)
    --| 행위: 지원 (x 가 y 에게 금융 또는 세제 지원을 제공하는 행위(사건 e 의 대상))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16.P1.I1 · 규범 N1 (permission)
--| 의료법 제33조제1항 배제(에도 불구하고)는 상위 허용을 배제하는 특칙으로 처리하지 않고 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A16.P1.I1"
    kind := .permission
    --| 주체: 외국인환자유치의료기관소속 (x 는 외국인환자 유치의료기관의 개설자 또는 그 기관에 소속된 사람)
    subject := fun w (x, j) => ((«의사» w x) ∧ («외국인환자유치의료기관소속» w x))
    --| 조건: 활용 (e 는 개체 c 를 활용하여 진료하는 사건 (정보통신기술)), 정보통신기술 (컴퓨터ㆍ화상통신 등 정보통신기술)
    cond := fun w (x, j) => (∃ m : Entity, ((«의료업» w m) ∧ ((«활용» w x m) ∧ («정보통신기술» w m))))
    --| 행위: 외국인환자비대면협진 (외국인환자 비대면 협진 (정보통신기술로 국외 의료인에게 하는 지원 행위)), 의료지식지원 (x 는 의료지식이나 기술 지원 행위), 의료인 (x 는 의사·치과의사·한의사 등 의료업 종사자)
    act := fun w (x, j) => ((«외국인환자비대면협진» w j) ∧ («의료지식지원» w j) ∧ Sym.«행위자» w j x ∧ (∃ y : Entity, ((«의료인» w y) ∧ («국외» w y) ∧ Sym.«상대방» w j y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16.P1.I2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A16.P1.I2"
    kind := .permission
    --| 주체: 외국인환자유치의료기관소속 (x 는 외국인환자 유치의료기관의 개설자 또는 그 기관에 소속된 사람)
    subject := fun w (x, j) => ((«의사» w x) ∧ («외국인환자유치의료기관소속» w x))
    --| 조건: 활용 (e 는 개체 c 를 활용하여 진료하는 사건 (정보통신기술)), 정보통신기술 (컴퓨터ㆍ화상통신 등 정보통신기술)
    cond := fun w (x, j) => (∃ m : Entity, ((«의료업» w m) ∧ ((«활용» w x m) ∧ («정보통신기술» w m))))
    --| 행위: 외국인환자비대면협진 (외국인환자 비대면 협진 (정보통신기술로 국외 의료인에게 하는 지원 행위)), 상담교육 (x 는 환자의 건강 또는 질병에 대한 상담ㆍ교육 행위), 의료인 (x 는 의사·치과의사·한의사 등 의료업 종사자)
    act := fun w (x, j) => ((«외국인환자비대면협진» w j) ∧ («상담교육» w j) ∧ Sym.«행위자» w j x ∧ (∃ y : Entity, ((«의료인» w y) ∧ («국외» w y) ∧ Sym.«상대방» w j y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P1 · 규범 N1 (permission)
--| 의료인 자격 한정은 원문 괄호 조건
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의사·치과의사·한의사 등 의료업 종사자), 외국인환자유치의료기관소속 (x 는 외국인환자 유치의료기관의 개설자 또는 그 기관에 소속된 사람)
    subject := fun w (x, e) => ((«의료인» w x) ∧ («외국인환자유치의료기관소속» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신기술 (컴퓨터ㆍ화상통신 등 정보통신기술), 활용 (e 는 개체 c 를 활용하여 진료하는 사건 (정보통신기술)), 사전사후관리 (행위 e 가 외국인환자 사전·사후 관리를 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«정보통신기술» w c) ∧ («활용» w e c) ∧ («사전사후관리» w e x))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P2 · 규범 N2 (permission)
--| 「의료법」 제34조의2제4항 적용 배제 (overrides)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P2"
    kind := .permission
    --| 주체: 의료인 (x 는 의사·치과의사·한의사 등 의료업 종사자)
    subject := fun w (x, e) => («의료인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의원급, 병원급
    act := fun w (x, e) => (∃ h : Entity, (((«의원급» w h) ∨ («병원급» w h)) ∧ («실시» w e h) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P3 · 규범 N3 (power)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국인환자비대면진료지원시스템 (x 는 외국인환자비대면진료지원시스템), 구축운영 (c 는 사건 e 에서 데이터베이스 x 를 구축ㆍ운영 (행위자가 보건복지부장관))
    act := fun w (x, e) => (∃ c : Entity, ((«외국인환자비대면진료지원시스템» w c) ∧ («구축운영» w c e) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P3 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 외국인환자비대면진료지원시스템 (x 는 외국인환자비대면진료지원시스템)
    cond := fun w (x, e, c) => («외국인환자비대면진료지원시스템» w c)
    --| 행위: 비대면진료지원시스템, 연계 (사건 e 에서 시스템 x 와 시스템 y 를 상호 연계함)
    act := fun w (x, e, c) => (∃ d : Entity, ((«비대면진료지원시스템» w d) ∧ («연계/3» w e c d) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P4 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 외국인환자비대면진료지원시스템 (x 는 외국인환자비대면진료지원시스템)
    cond := fun w (x, e, c) => («외국인환자비대면진료지원시스템» w c)
    --| 행위: 전문기관 (x 는 위탁받을 수 있는 관계 전문기관), 위탁 (사건 e 에서 행위자가 업무 c 를 전문기관 y 에 위탁함), 대통령령 (x 는 대통령령)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ y : Entity, ((«전문기관» w y) ∧ («위탁/3» w e c y) ∧ Sym.«행위자» w e x ∧ («대통령령» w s)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P4 · 규범 N6 (permission)
--| 위탁받음 술어는 선언 필요; 이 경우 = 위탁 시 조건
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 전문기관 (x 는 위탁받을 수 있는 관계 전문기관), 위탁받음 (x 가 업무 c 를 위탁받은 상태), 위탁 (사건 e 에서 행위자가 업무 c 를 전문기관 y 에 위탁함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ y : Entity, ((«전문기관» w y) ∧ («위탁받음» w y c) ∧ («위탁/3» w e0 c y))))
    --| 행위: 지원 (x 가 y 에게 금융 또는 세제 지원을 제공하는 행위(사건 e 의 대상))
    act := fun w (x, e, c) => (∃ m : Entity, ((«지원» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A16_2.P6 · 규범 N8 (obligation)
--| 이 법 및 환자 거주국 법령
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ e0 : Entity, ((«외국인환자비대면진료» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 법령 y 를 준수함)
    act := fun w (x, e) => (∃ l : Entity, ((«법령» w l) ∧ («준수/3» w e x l) ∧ Sym.«행위자» w e x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A17.P1 · 규범 N1 (power)
--| ‘지원가능’은 관계 법령에서 정하는 요건(암묵 결속); 한국수출입은행법 제18조제1항 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 신고의료기관 (x 는 제4조에 따라 신고한 의료기관)
    cond := fun w (x, y) => ((«신고의료기관» w y) ∧ («지원가능» w y))
    --| 행위: 지원 (x 가 y 에게 금융 또는 세제 지원을 제공하는 행위(사건 e 의 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A17.P2 · 규범 N3 (obligation)
--| ‘등’ 이 가리키는 추가 고려 요소는 원문에 없음 — 열린 목록으로 둠
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지원대상 (y 는 x 지원의 대상)
    cond := fun w (x, y) => («지원대상/1» w y)
    --| 행위: 지원규모고려 (지원대상 y 의 규모 및 소유와 경영의 실질적 독립성을 고려함), 독립성 (소유와 경영의 실질적 독립성 등)
    act := fun w (x, y) => ((«지원규모고려» w x y) ∧ (∀ d : Entity, ((Sym.evaluative2 "소유와 경영의 실질적 독립성 등" "L012412.A17.P2" w d y) → («고려» w x d)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A17_2.P1 · 규범 N1 (permission)
--| 제1항 본문 — 구축ㆍ운영 권한
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A17_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«연수현황» w i) ∧ («관리» w x i))
    --| 행위: 사후관리 (x 는 연수 종료 후 교류ㆍ협력 등 사후관리 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«사후관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A17_2.P2 · 규범 N2 (permission)
--| 제2항 본문 — 제출 요청 권한, 제1항 데이터베이스 구축ㆍ운영 목적
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A17_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 데이터베이스 (x 는 외국 보건의료인 연수에 관한 데이터베이스), 연수기관 (x 는 외국 보건의료인에 대한 연수를 실시하는 의료기관 등 연수기관), 연수자료 (x 는 외국 보건의료인 연수 관련 자료)
    cond := fun w (x, y, c) => ((«데이터베이스» w c) ∧ («연수기관» w y) ∧ («연수자료» w c))
    --| 행위: 제출요청 (사건 e 에서 장관이 연수기관장 y 에게 자료 c 의 제출을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A17_2.P2 · 규범 N3 (obligation)
--| 제2항 후단 — 연수기관장이 요청을 받은 경우 특별한 사유 없으면 협조 의무; 연수기관장은 기관장(직위) 주체
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A17_2.P2"
    kind := .obligation
    --| 주체: 연수기관 (x 는 외국 보건의료인에 대한 연수를 실시하는 의료기관 등 연수기관)
    subject := fun w (y, e) => («연수기관» w y)
    --| 조건: 사유없음 (x 에 특별한 사유가 없다)
    cond := fun w (y, e) => ((OT.evaluative "특별한 사유가 없으면" "L012412.A17_2.P2" w e) ∧ («제출요청받음» w y))
    --| 행위: 협조 (사건 e 에서 연수기관장 y 가 요청에 협조)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: -
    exempt := fun w (y, e) => True }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한 정의
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, e, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 수립 (e 는 주체 x 가 대상 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한□마다» (.period { years := 5 }) w e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 종합계획수립 (x 는 종합계획 및 시행계획을 효과적으로 수립ㆍ시행하기 위한 목적 상태에 있음)
    cond := fun w (x, e, c) => ((«종합계획수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정책협의회협의 (x 는 제19조에 따른 정책협의회의 협의)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«정책협의회협의» w c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I1 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«목표및추진방향» w auto8) ∧ («종합계획포함사항» w c auto8))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«투자재원조달활용계획» w auto9) ∧ («종합계획포함사항» w c auto9))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«기반조성» w auto10) ∧ («종합계획포함사항» w c auto10))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«국제교류및협력» w auto11) ∧ («종합계획포함사항» w c auto11))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«국내보건의료영향및외국인환자권익보장» w auto12) ∧ («종합계획포함사항» w c auto12))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P2.I6 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 사항 중 하나), 대통령령위임사항
    act := fun w (x, c) => (∃ auto13 : Entity, ((«대통령령위임사항» w auto13) ∧ («종합계획포함사항» w c auto13))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P3 · 규범 N9 (declaration)
--| 병렬 1/2
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "종합계획" "L012412.A18.P1" w c))
    --| 행위: 시행계획 (x 는 종합계획에 따른 연도별 시행계획)
    act := fun w (x, e) => (∃ e : Entity, ((«시행계획수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시행계획» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18.P3 · 규범 N10 (obligation)
--| 병렬 2/2
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 의료 해외진출 및 외국인환자 유치 지원 종합계획)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "종합계획" "L012412.A18.P1" w c))
    --| 행위: 추진실적 (x 는 종합계획에 따른 추진실적)
    act := fun w (x, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«추진실적» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A18_3 · 규범 N1 (permission)
--| 매년 실시는 주기 조건으로 표현했으며 '할 수 있다'에 따른 재량 허용 규범이다. 종합계획·시행계획 수립은 조건(목적)으로만 다룬다.
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18_3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 종합계획수립 (x 는 종합계획 및 시행계획을 효과적으로 수립ㆍ시행하기 위한 목적 상태에 있음), 효과적 (효과적으로)
    cond := fun w (x, e, c) => ((«종합계획수립» w e x) ∧ (Sym.evaluative2 "효과적으로" "L012412.A18_3" w e x))
    --| 행위: 실태조사실시 (c 는 의료 해외진출 및 외국인환자 유치에 대한 실태조사를 사건 e 로 실시한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실태조사실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매년» w e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A20.P1 · 규범 N1 (obligation)
--| 정책추진현황 및 평가결과 보고서 작성
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A20.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 보고서 (x 는 정책 추진현황 및 평가결과에 대한 보고서)
    cond := fun w (x, r) => («보고서» w r)
    --| 행위: 작성 (사건 e 에서 행위자가 보고서를 작성함)
    act := fun w (x, r) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A20.P2.I1 · 규범 N2 (obligation)
--| 정기국회 개회 전까지 제출
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A20.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r, e) => («보건복지부장관» w x)
    --| 조건: 보고서 (x 는 정책 추진현황 및 평가결과에 대한 보고서), 정기국회 (x 는 정기국회)
    cond := fun w (x, r, e) => ((«보고서» w r) ∧ («정기국회» w e))
    --| 행위: 제출 (사건 e 에서 행위자가 보고서를 국회 소관 상임위원회에 제출함), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, r, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto16 : Entity, ((«상임위원회» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A20.P2.I2 · 규범 N3 (obligation)
--| 각 호 내용 포함 의무
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A20.P2.I2"
    kind := .obligation
    --| 주체: 보고서 (x 는 정책 추진현황 및 평가결과에 대한 보고서)
    subject := fun w (r, c) => («보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 포함 (사건 e 로 내용 c 를 보고에 포함함), 시행계획수립관리 (x 는 종합계획에 따른 연도별 시행계획의 수립과 관리), 정책추진실태평가 (x 는 의료 해외진출 및 외국인환자 유치 정책 추진 실태 및 평가 결과), 국내외현황 (x 는 국내외 의료 해외진출 및 외국인환자 유치 관련 현황)
    act := fun w (r, c) => ((∃ auto17 : Entity, ((«시행계획수립관리» w auto17) ∧ («포함/2» w r auto17))) ∧ (∃ auto18 : Entity, ((«정책추진실태평가» w auto18) ∧ («포함/2» w r auto18))) ∧ (∃ auto19 : Entity, ((«국내외현황» w auto19) ∧ («포함/2» w r auto19)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 인력·시설을 갖춘 법인 요건은 cond 의 지정기관에 암묵적으로 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 위탁가능업무 (c 는 제1항 각 호 중 하나로서 지원기관에 위탁할 수 있는 업무), 지정기관 (x 는 보건복지부장관이 지정한 지원기관)
    cond := fun w (x, c, y) => ((«위탁가능업무» w c y) ∧ («지정기관» w y))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 c 를 전문기관 y 에 위탁함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21.P2 · 규범 N2 (permission)
--| 재위탁 상대방 기관의 범위는 대통령령에 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P2"
    kind := .permission
    --| 주체: 지원기관 (x 는 보건복지부장관이 지정한 지원기관)
    subject := fun w (x, c, y) => («지원기관» w x)
    --| 조건: 위탁받음 (x 가 업무 c 를 위탁받은 상태), 승인받음 (c 에 대해 보건복지부장관의 승인을 받은 상태), 재위탁가능기관
    cond := fun w (x, c, y) => ((«위탁받음» w x c) ∧ («승인받음» w c) ∧ («재위탁가능기관» w y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«재위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 지정기관 (x 는 보건복지부장관이 지정한 지원기관), 예산범위 (예산의 범위에서), 지원경비 (c 는 지원기관의 제1항 각 호 사업 수행에 필요한 경비)
    cond := fun w (x, c, y) => ((«지정기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L012412.A21.P3" w x) ∧ («지원경비» w c y))
    --| 행위: 지원 (x 가 y 에게 금융 또는 세제 지원을 제공하는 행위(사건 e 의 대상))
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방식은 위임방식 기호로 표현되지만 본 식에서는 생략
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e, y) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 시ㆍ도지사의 권한)
    cond := fun w (x, c, e, y) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 (행정시장 포함)), 위임가능 (e 는 권한 c 를 시장ㆍ군수ㆍ구청장에게 일부 위임하는 행위)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («위임가능» w e c) ∧ Sym.«상대방» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21_2.P2 · 규범 N2 (permission)
--| 제27조제1항 참조; 지원기관 결속은 암묵적
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e, z) => («시도지사» w x)
    --| 조건: 포상금지급업무 (x 는 제27조제1항에 따른 포상금 지급에 관한 업무)
    cond := fun w (x, p, e, z) => («포상금지급업무» w p)
    --| 행위: 위탁가능 (e 는 포상금 지급 업무를 지원기관에 위탁하는 행위)
    act := fun w (x, p, e, z) => (∃ e z : Entity, ((«위탁가능» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A21_2.P3 · 규범 N3 (permission)
--| 제1항 위임 또는 제2항 위탁을 하는 경우가 조건
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 위임또는위탁수행 (e 는 제1항 위임 또는 제2항 위탁을 하는 행위), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«위임또는위탁수행» w f x) ∧ (OT.evaluative "예산의 범위에서" "L012412.A21.P3" w c)))
    --| 행위: 경비보조가능 (e 는 위임 또는 위탁에 필요한 경비를 보조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비보조가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A22.P1 · 규범 N1 (power)
--| 기간은 시정기간 술어로 표시
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A22.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c, e) => («보건복지부장관» w x)
    --| 조건: 의료해외진출대상 (x 는 의료 해외진출을 하려는 자), 신고미이행 (x 가 제4조제1항에 따른 신고를 하지 아니함), 의료해외진출개설자 (x 는 의료 해외진출을 하려는 의료기관의 개설자), 제5조위반 (x 가 제5조 우회투자 금지를 위반함)
    cond := fun w (x, i, c, e) => (((«의료해외진출대상» w i) ∧ («신고미이행» w i)) ∨ ((«의료해외진출개설자» w i) ∧ («□위반» (.ref "L012412.A5") w i)))
    --| 행위: 시정명령 (행위자 x 가 사건 e 로 위반 사항 c 의 시정을 명함), 위반사항 (c 는 주체 x 가 준수하지 않은 법정 의무 사항), 시정기간 (e 는 시정하도록 정한 일정한 기간)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («위반사항» w c i) ∧ («시정기간» w e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A22.P2 · 규범 N2 (power)
--| 제6조제1항·제2항 등 조문 내 참조 항목을 원자로 묶음
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012412.A22.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, c, e) => («시도지사» w x)
    --| 조건: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자, 등록요건미비 (x 가 제6조제1항ㆍ제2항에 따른 등록 요건을 갖추지 아니함), 게시위반 (x 가 제8조제1항에 따른 등록증 게시를 하지 아니함), 병상초과유치 (x 가 제10조에 따른 병상 수를 초과하여 외국인환자를 유치함), 보고위반 (x 가 제11조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함), 위반사항 (c 는 주체 x 가 준수하지 않은 법정 의무 사항)
    cond := fun w (x, y, i, c, e) => (((«외국인환자유치의료기관» w y) ∨ («외국인환자유치사업자» w y)) ∧ ((«등록요건미비» w i) ∨ («게시위반» w i) ∨ («병상초과유치» w i) ∨ («보고위반» w i)) ∧ («위반사항» w c i))
    --| 행위: 시정명령 (행위자 x 가 사건 e 로 위반 사항 c 의 시정을 명함), 시정기간 (e 는 시정하도록 정한 일정한 기간)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시정기간» w e))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A22_2.P1 · 규범 N1 (power)
--| 보고명령과 출입검사는 선택적(∨)이며 y 는 소속 공무원
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A22_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감독필요 (x 는 감독상 필요한 경우), 감독대상 (x 는 외국인환자 유치의료기관 또는 외국인환자 유치사업자)
    cond := fun w (x, y, z) => ((OT.evaluative "감독상 필요한 경우" "L012412.A22_2.P1" w x) ∧ («감독대상» w z))
    --| 행위: 보고명령 (c 는 행정청 y 가 x 에게 명한 업무에 관한 보고 또는 자료 제출), 출입검사 (e 는 공무원 y 가 사무소에 출입하여 물건을 검사하게 하는 사건)
    act := fun w (x, y, z) => (∃ e c : Entity, (((«보고명령» w c x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) ∨ (∃ e : Entity, ((«출입검사» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A22_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 출입·검사를 하는 공무원에 한정된 결속
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A22_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w x)
    --| 조건: 출입검사 (e 는 공무원 y 가 사무소에 출입하여 물건을 검사하게 하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, («출입검사» w e x z))
    --| 행위: 증표 (z 는 공무원 y 의 출입·검사 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«증표» w w' x) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, (Sym.«대상» w e2 w' ∧ Sym.«상대방» w e2 y)))))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A23.P1 · 규범 N1 (prohibition)
--| 명칭 n 을 명칭 식별자로 취급, 이 법 적용 범위의 기관 x 로 한정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A23.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, n) => («기관» w x)
    --| 조건: 유치의료기관등록 (x 는 이 법에 따라 외국인환자 유치의료기관으로 등록된 기관)
    cond := fun w (x, n) => ¬ («유치의료기관등록» w x)
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위의 사건 e), 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 유사명칭 (n 이 외국인환자 유치의료기관 또는 유치사업자 명칭과 유사한 명칭인지 (불확정 개념))
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ ((«외국인환자유치의료기관» w n) ∨ (∃ auto20 : Entity, ((«외국인환자유치의료기관» w auto20) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L012412.A23.P1" w n auto20)))))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A23.P2 · 규범 N2 (prohibition)
--| 명칭 n 을 명칭 식별자로 취급, 이 법 적용 범위의 기관 x 로 한정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A23.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, n) => («기관» w x)
    --| 조건: 유치사업자등록 (x 는 이 법에 따라 외국인환자 유치사업자로 등록된 자)
    cond := fun w (x, n) => ¬ («유치사업자등록» w x)
    --| 행위: 명칭사용 (행위자 x 가 명칭 n 을 사용하는 행위의 사건 e), 외국인환자유치사업자, 유사명칭 (n 이 외국인환자 유치의료기관 또는 유치사업자 명칭과 유사한 명칭인지 (불확정 개념))
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ ((«외국인환자유치사업자» w n) ∨ (∃ auto21 : Entity, ((«외국인환자유치사업자» w auto21) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L012412.A23.P1" w n auto21)))))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A24.P1 · 규범 N1 (power)
--| 제1호(등록부정)에 해당하면 취소하여야 하는 기속 의무가 별도로 있으나 이 슬롯은 재량 취소 권한만 옮김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A24.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, g) => («시도지사» w x)
    --| 조건: 외국인환자유치의료기관 (x 는 외국인환자 유치의료기관), 외국인환자유치사업자, 등록 (사건 e 에서 행위자 x 가 시ㆍ도지사에게 등록을 신청하여 등록을 받음), 등록부정 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우), 비외국인환자유치 (x 가 외국인환자가 아닌 자를 유치한 경우), 진료계약알선비의료기관 (x 가 외국인환자 유치의료기관이 아닌 의료기관에 외국인환자와의 진료계약을 소개ㆍ알선한 경우), 진료계약알선받음 (x 가 외국인환자 유치사업자가 아닌 자에게 진료계약 소개ㆍ알선을 받은 경우), 유치미개시 (x 가 등록 이후 정당한 사유 없이 2년 이내 외국인환자 유치를 시작하지 아니함), 장기휴업 (x 가 2년 이상 휴업함), 성명상호등록증양도대여 (x 가 제7조제1항을 위반하여 성명ㆍ상호 또는 등록증을 양도하거나 대여함), 중대시장질서위반 (x 가 제9조제1항을 위반하여 중대한 시장질서 위반행위를 함), 의료광고기준위반 (x 가 제15조 기준을 위반하여 의료광고를 함), 비대면협진절차위반 (x 가 제16조 방법과 절차 등을 위반하여 외국인환자 비대면 협진을 함), 비대면진료절차위반 (x 가 제16조의2 방법과 절차 등을 위반하여 외국인환자비대면진료를 함), 시정명령불이행 (x 가 제22조제2항의 시정명령을 이행하지 아니함), 반복시정명령 (x 가 해당 등록기간 중 2회 이상 시정명령을 받고 새로 시정명령 사유가 발생함), 등록취소희망 (x 가 등록 취소를 희망함)
    cond := fun w (x, i, g) => (((«외국인환자유치의료기관» w i) ∨ («외국인환자유치사업자» w i)) ∧ («등록» w i g) ∧ ((«등록부정» w i) ∨ («비외국인환자유치» w i) ∨ («진료계약알선비의료기관» w i) ∨ («진료계약알선받음» w i) ∨ («유치미개시» w i) ∨ («장기휴업» w i) ∨ («성명상호등록증양도대여» w i) ∨ («중대시장질서위반» w i) ∨ («의료광고기준위반» w i) ∨ («비대면협진절차위반» w i) ∨ («비대면진료절차위반» w i) ∨ («시정명령불이행» w i) ∨ («반복시정명령» w i) ∨ («등록취소희망» w i)))
    --| 행위: 등록취소 (e 는 행위자 x 가 등록 g 를 취소하는 처분 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («등록취소자» w x)
    --| 조건: 등록취소 (e 는 행위자 x 가 등록 g 를 취소하는 처분 사건), 취소후1년경과 (사건 e 가 등록 취소 처분 e0 로부터 1년이 지난 시점에 있음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«등록취소/1» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ («취소후□경과» (.period { years := 1 }) w e e0)))
    --| 행위: 등록신청 (사건 e 에서 행위자가 제6조제1항ㆍ제2항에 따른 외국인환자 유치 등록을 신청함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록신청/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A25.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무는 별도 규범으로 분리; 본 슬롯은 재량 규정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A25.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 인증등받은유치사업자 (x 는 인증등을 받은 외국인환자 유치사업자)
    cond := fun w (x, i) => ((«인증등받은유치의료기관» w i) ∨ («인증등받은유치사업자» w i))
    --| 행위: 인증등취소 (e 는 개체 x 에 대한 인증등 취소 또는 인증마크 사용정지·시정 명령 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증등취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, ((«인증마크사용정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A25.P2 · 규범 N2 (permission)
--| 제2호 및 제3호 해당 시 취소 재량; 제1호는 취소의무 별도 규범
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 지원기관 (x 는 보건복지부장관이 지정한 지원기관), 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음 (i 는 그 지정)), 지정기준부적합 (x 가 제21조제1항에 따른 지정기준에 적합하지 아니하게 됨 (i 는 그 지정)), 정당한사유없이업무미수행 (정당한 사유 없이 1개월 이상 업무를 수행하지 아니한 경우)
    cond := fun w (x, i) => ((«지원기관» w i) ∧ ((«부정방법지정» w x i) ∨ («지정기준부적합» w x i) ∨ (Sym.evaluative2 "정당한 사유 없이 1개월 이상 업무를 수행하지 아니한 경우" "L012412.A25.P2" w x i)))
    --| 행위: 지원기관지정취소 (e 는 개체 x 에 대한 지정 취소 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A26 · 규범 N1 (power)
--| 부과 가능(may). 상한은 매출액 기준(대통령령)이며 매출액 산정 곤란 시 10억원 이하 (단서)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A26"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시ㆍ도지사» w x)
    --| 조건: 등록없이유치행위 (y 가 제6조제1항ㆍ제2항에 따른 등록 없이 외국인환자 유치행위를 한 상태 (i 는 그 행위)), 수수료위반 (y 가 제9조제1항을 위반하여 고시 수수료율 범위를 초과하는 수수료를 제공받음)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«등록없이유치행위» w y i) ∨ («수수료위반» w y)))
    --| 행위: 과징금부과 (e 는 시ㆍ도지사 x 가 자 y 에게 과징금 c 를 부과하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, («과징금부과/4» w e x y c))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A27.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급 가능; 수상 대상 자의 요건은 cond 에 분해 (I1~I3 의 조항 참조는 단순화됨)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A27.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 신고고발 (사건 e 로 자 x 가 개체 y 를 관계 행정기관 또는 수사기관에 신고 또는 고발함), 외국인환자아님유치 (x 가 외국인환자가 아닌 자 y 를 유치함), 등록없이유치 (x 가 제6조 등록 없이 외국인환자 y 를 유치함), 위반 (x 가 조항 y 를 위반함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신고고발/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«외국인환자아님유치» w y z) ∨ («등록없이유치» w y z) ∨ («위반» w y z)))))
    --| 행위: 포상금지급 (x 에 대하여 예산의 범위에서 포상금을 지급하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A30 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 규범; 단서는 법인·개인에 대한 면제
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A30"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 개인 또는 법인 y 의 업무에 관하여 행위하는 대표자·대리인·사용인·종업원)
    subject := fun w (x, y, a) => («양벌대상» w x y)
    --| 조건: 위반행위 (x 는 제27조의2·제28조·제29조에 해당하는 위반행위), 업무관련 (행위 a 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, y, a) => ((«위반행위» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, a) => («벌금형부과» w y a)
    --| 면제: 상당감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012412.A30" w y a) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A31.P3 · 규범 N8 (power)
--| 단서 조항: 제2항제2호·제2호의2 과태료는 보건복지부장관이 부과ㆍ징수; 같은 항 제3호는 소관 업무에 따라 보건복지부장관 또는 시ㆍ도지사
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A31.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«과태료부과대상» w y) ∧ («□및□과태료아님» (.ref "L012412.A31.P2.I2") (.ref "L012412.A31.P2.I2_2") w y))
    --| 행위: 과태료부과 (c 는 행위자 x 가 위반자 y 에게 과태료를 부과하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 보건복지부장관 (x 는 보건복지부장관), 과태료부과징수권한
    exempt := fun w (x, y) => (∃ z : Entity, ((«보건복지부장관» w z) ∧ («과태료부과징수권한» w z y))) }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A27_2 · 형벌 (필수, 법원)
def A27_2.N1 : SanctionB :=
  { src := "L012412.A27_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제16조의2제5항에 따라 준용되는 「의료법」 제34조의7제4항 또는 제6항을 위반한 자)
    subject := fun w x => (∀ x : Entity, («위반자» w x))
    --| 부과 요건: 위반자 (x 는 제16조의2제5항에 따라 준용되는 「의료법」 제34조의7제4항 또는 제6항을 위반한 자), 준용의료법의무위반 (x 가 i 번째 준용 조항(의료법 제34조의7제4항 또는 제6항)을 위반함)
    trigger := fun w x => (∀ x : Entity, ((«위반자» w x) → (∃ i : Entity, («준용의료법의무위반» w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A29.I1 · 형벌 (필수, 법원)
def A29.I1 : SanctionB :=
  { src := "L012412.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고허위 (x 가 사건 k 와 관련하여 의료 해외진출 신고를 허위로 함), 시정명령불이행 (x 가 제22조제2항의 시정명령을 이행하지 아니함)
    trigger := fun w x => (∃ k : Entity, ((«신고허위» w x k) ∨ («시정명령불이행/2» w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A29.I2 · 형벌 (필수, 법원)
def A29.I2 : SanctionB :=
  { src := "L012412.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 k 를 받음)
    trigger := fun w x => (∃ k : Entity, («부정등록» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A29.I3 · 형벌 (필수, 법원)
def A29.I3 : SanctionB :=
  { src := "L012412.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록증양도대여 (x 가 등록증 k 를 양도 또는 대여함), 명의상호양수대여 (x 가 성명 또는 상호 k 를 사용하게 하거나 양수 또는 대여받음)
    trigger := fun w x => (∃ k : Entity, ((«등록증양도대여» w x k) ∨ («명의상호양수대여» w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A29.I3_2 · 형벌 (필수, 법원)
def A29.I3_2 : SanctionB :=
  { src := "L012412.A29.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증사칭 (사건 e 에서 행위자 x 가 인증 또는 조건부 인증을 사칭한다)
    trigger := fun w x => (∃ k : Entity, («인증사칭» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412.A29.I4 · 형벌 (필수, 법원)
def A29.I4 : SanctionB :=
  { src := "L012412.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 의료광고위반 (x 가 광고 k 로 제15조제1항 또는 제2항을 위반하여 의료광고를 함)
    trigger := fun w x => (∃ k : Entity, («의료광고위반» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 · L012412 · 간주 «신고수리»
def A4.P4 : Deeming :=
  { src := "L012412"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => («기관» w x)
    scopeUids := ["L012412.A4.P1"] }

end Lawlean.Sym.L012412
