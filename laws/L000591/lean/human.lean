-- law: 관세사법 | 법령ID: 000591 | MST: 289895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000591
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «결손금보전» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Entity → Prop
opaque «곱» : World → Entity → Entity → Entity → Prop
opaque «관세법인이사또는소속관세사» : World → Entity → Prop
opaque «관세법인이사또는소속관세사이었던자» : World → Entity → Prop
opaque «관세사두기/1» : World → Entity → Prop
opaque «관세사등» : World → Entity → Prop
opaque «관세사업무/1» : World → Entity → Prop
opaque «관세사업무수행» : World → Entity → Entity → Prop
opaque «관세사자격심의징계위원회» : World → Entity → Prop
opaque «관세사회정보공개/1» : World → Entity → Prop
opaque «관세청장승인/2» : World → Entity → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금품받음/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록정보제공/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «등록취소사건/1» : World → Entity → Prop
opaque «등록취소업정지/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보수받음/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «부채총액» : World → Entity → Entity → Prop
opaque «분배받음» : World → Entity → Entity → Prop
opaque «분사무소두기/1» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «사무소소재지» : World → Entity → Prop
opaque «사무직원관계» : World → Entity → Entity → Prop
opaque «사원별출자계좌수» : World → Entity → Prop
opaque «사원이사성명주민등록번호주소» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속관세사/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «시험과목» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무만» : World → Entity → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «연수교육/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «운송» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «응시자격결격/1» : World → Entity → Prop
opaque «의뢰인/2» : World → Entity → Entity → Prop
opaque «인가받다/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자본금총액» : World → Entity → Prop
opaque «자산총액» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정지명령사건/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «존립시기또는해산사유정함» : World → Entity → Prop
opaque «존립시기해산사유» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직접운송/1» : World → Entity → Prop
opaque «진실은폐/1» : World → Entity → Prop
opaque «징계의결/1» : World → Entity → Prop
opaque «징계의결요구» : World → Entity → Entity → Prop
opaque «징계의결있음» : World → Entity → Prop
opaque «차감» : World → Entity → Entity → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «출자1계좌금액» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통관업» : World → Entity → Prop
opaque «통관업정지/1» : World → Entity → Prop
opaque «통관취급법인등등록신청자» : World → Entity → Prop
opaque «통관취급법인등등록취소업정지/1» : World → Entity → Prop
opaque «포탈/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요정보» : World → Entity → Prop
opaque «하역» : World → Entity → Prop
opaque «효율적교육» : World → Entity → Prop

opaque «□및□죄자» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□부터□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «매년□제출» : Quantity.Value → World → Entity → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관세사제도» : World → Entity → Prop

opaque «납세자편의» : World → Entity → Prop

opaque «관세행정수행» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «사명» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «통관업업무» : World → Entity → Prop

opaque «제외업무» : World → Entity → Prop

opaque «소개알선» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «금품향응이익» : World → Entity → Prop

opaque «보수이익» : World → Entity → Prop

opaque «분배» : World → Entity → Entity → Prop

opaque «관세사시험합격» : World → Entity → Prop

opaque «관세사자격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «관세사시험» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «구분시행» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «응시자격결격» : World → Entity → Entity → Prop

opaque «최종합격발표» : World → Entity → Prop

opaque «제1차합격» : World → Entity → Entity → Prop

opaque «제1차면제» : World → Entity → Entity → Prop

opaque «시험과목정함» : World → Entity → Prop
def «시험과목정함».delegated : Delegated Unit :=
  { src := "L000591.A6.P4", instrument := "대통령령", what := "관세사 시험과목 및 시험에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «관세행정종사» : World → Entity → Prop

opaque «시험과목일부면제» : World → Entity → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «관세행정근속» : World → Entity → Entity → Prop

opaque «분야종사» : World → Entity → Entity → Prop
def «분야종사».delegated : Delegated Unit :=
  { src := "L000591.A6_2.P1.I1", instrument := "대통령령", what := "관세행정 분야 중 시험과목 면제 대상이 되는 분야의 범위" }

opaque «고위공무원단속» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «제1차전과목면제» : World → Entity → Prop

opaque «제2차일부면제» : World → Entity → Prop

opaque «면제과목» : World → Entity → Prop
def «면제과목».delegated : Delegated Unit :=
  { src := "L000591.A6_2.P2", instrument := "대통령령", what := "제2차시험 면제과목의 구체적 범위(2분의 1 이내)" }

opaque «파면해임» : World → Entity → Prop

opaque «강등정직» : World → Entity → Entity → Prop

opaque «처분후경과» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «무효처분» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «부당영향행위» : World → Entity → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관세사자격심의ㆍ징계위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «자격취득사항» : World → Entity → Prop

opaque «징계처분대상» : World → Entity → Prop

opaque «등록거부결정사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000591.A6_4.P2", instrument := "대통령령", what := "관세사자격심의ㆍ징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque «결격사유» : World → Entity → Entity → Prop

opaque «실무수습마침» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «겸직영리위반» : World → Entity → Entity → Prop

opaque «등록거부기간경과» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «결격사유확인» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «휴업폐업이전폐지» : World → Entity → Entity → Prop

opaque «관세사소속» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L000591.A9.P5", instrument := "재정경제부령", what := "관세사 채용·사무직원 두는 바에 따른 방법" }

opaque «대통령령사무소사항» : World → Prop
def «대통령령사무소사항».delegated : Delegated Unit :=
  { src := "L000591.A9.P7", instrument := "대통령령", what := "사무소의 설치 및 운영에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «직무관련서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «관세사업무» : World → Entity → Entity → Prop

opaque «보수받음» : World → Entity → Entity → Entity → Prop

opaque «금품받음» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «명의차용» : World → Entity → Entity → Prop

opaque «자격증차용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «관세법명령» : World → Entity → Prop

opaque «금품향응» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «연수교육시간» : World → Entity → Entity → Prop
def «연수교육시간».delegated : Delegated Unit :=
  { src := "L000591.A13_3", instrument := "대통령령", what := "연수교육을 받아야 하는 시간 기준" }

opaque «연수교육» : World → Entity → Entity → Prop

opaque «한국관세사회실시» : World → Entity → Prop

opaque «연수교육면제사유» : World → Entity → Prop
def «연수교육면제사유».delegated : Delegated Unit :=
  { src := "L000591.A13_3", instrument := "대통령령", what := "휴업 등으로 연수교육을 받기에 적당하지 아니한 경우" }

opaque «대리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «업무실적내역서» : World → Entity → Prop

opaque «처리업무» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «구분작성» : World → Entity → Entity → Prop

opaque «필수기재» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000591.A13_4.P1", instrument := "대통령령", what := "업무실적 내역서에 포함되어야 할 그 밖의 사항" }

opaque «보고방법보존» : World → Entity → Entity → Prop
def «보고방법보존».delegated : Delegated Unit :=
  { src := "L000591.A13_4.P2", instrument := "대통령령", what := "업무실적 내역서의 작성 및 보고, 보관방법, 보존기간, 그 밖에 필요한 사항" }

opaque «사무직원» : World → Entity → Prop

opaque «통관업수임» : World → Entity → Entity → Prop

opaque «세관공무원» : World → Entity → Prop

opaque «사적관계드러냄» : World → Entity → Entity → Prop

opaque «영향력선전» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «국가기관사무» : World → Entity → Entity → Prop

opaque «관련통관업» : World → Entity → Entity → Prop

opaque «수임방법» : World → Entity → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기관의 범위, 국가기관 사무 관련 통관업의 범위 및 그 밖에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «포탈» : World → Entity → Entity → Entity → Prop

opaque «환급공제받기» : World → Entity → Entity → Entity → Prop

opaque «가담» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «유사행위» : World → Entity → Entity → Prop

opaque «사기방법» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사무직원이었던자» : World → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «회칙준수» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «손해배상책임보장조치» : World → Entity → Entity → Prop

opaque «관세사직무수행» : World → Entity → Entity → Prop

opaque «관세법인소속» : World → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «의뢰인» : World → Entity → Prop

opaque «대통령령보험조치» : World → Entity → Entity → Prop
def «대통령령보험조치».delegated : Delegated Unit :=
  { src := "L000591.A16", instrument := "대통령령", what := "배상책임 보장을 위한 보험 가입 등 조치의 방법과 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «관세법인설립» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «공신력» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관세법인» : World → Entity → Prop

opaque «관세사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사원요건» : World → Entity → Prop

opaque «자본금요건» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «미비사항» : World → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관세법인 등록의 절차, 구비서류 등에 관하여 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «관세법인사원» : World → Entity → Entity → Prop

opaque «관세법인이사» : World → Entity → Entity → Prop

opaque «관세법인대표이사» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «등록취소사유발생시이사» : World → Entity → Entity → Prop

opaque «임의탈퇴» : World → Entity → Entity → Prop

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «관세사등록취소» : World → Entity → Prop

opaque «정관정한사유발생» : World → Entity → Prop

opaque «사원총회결의있음» : World → Entity → Prop

opaque «징계업무정지처분» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000591.A17_3.P5", instrument := "대통령령", what := "관세법인 대표이사 두는 방법 (법 제17조의3제5항)" }

opaque «손해배상» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «손해배상준비금» : World → Entity → Prop

opaque «손해배상책임보험» : World → Entity → Prop

opaque «발생시킨손해» : World → Entity → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손해배상외용도» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L000591.A17_6.P1", instrument := "대통령령", what := "자기자본에 곱하는 출자·보증 한도 비율" }

opaque «출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «관세법인글자» : World → Entity → Prop

opaque «분사무소두기» : World → Entity → Entity → Prop

opaque «관세사수» : World → Entity → Entity → Prop

opaque «이사인관세사» : World → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «소속관세사» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «담당관세사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Prop

opaque «담당자이름표시» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «경업금지» : World → Entity → Prop

opaque «업무범위» : World → Entity → Prop

opaque «업무수행승낙» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «정관내용변경» : World → Entity → Prop

opaque «항목» : World → Entity → Entity → Prop

opaque «사원주소» : World → Entity → Prop

opaque «이사주소» : World → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관세사법준용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Entity → Prop

opaque «요건보완» : World → Entity → Entity → Prop

opaque «보전증자명령» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «운송업» : World → Entity → Prop

opaque «통관취급등록» : World → Entity → Entity → Prop

opaque «통관업수행» : World → Entity → Entity → Prop

opaque «종합물류기업» : World → Entity → Prop

opaque «지정대통령령기업» : World → Entity → Prop
def «지정대통령령기업».delegated : Delegated Unit :=
  { src := "L000591.A19.P1.I3", instrument := "대통령령", what := "종합물류기업 중 대통령령으로 정하는 기업" }

opaque «출자비율요건» : World → Entity → Entity → Prop

opaque «자본금기준이상» : World → Entity → Entity → Prop
def «자본금기준이상».delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I1", instrument := "대통령령", what := "자본금이 대통령령으로 정하는 금액 이상" }

opaque «시설장비기준» : World → Entity → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I2", instrument := "재정경제부령", what := "재정경제부령으로 정하는 시설 또는 장비" }

opaque «기타요건» : World → Entity → Entity → Prop
def «기타요건».delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I3", instrument := "대통령령", what := "통관업 수행에 필요한 사항으로서 대통령령으로 정하는 요건" }

opaque «출자법인» : World → Entity → Prop

opaque «위탁운송» : World → Entity → Entity → Prop

opaque «직접운송» : World → Entity → Entity → Prop

opaque «직접운송곤란» : World → Entity → Prop
def «직접운송곤란».delegated : Delegated Unit :=
  { src := "L000591.A19.P6", instrument := "대통령령", what := "제2항제2호 시설로 직접 운송등을 하는 것이 곤란하다고 대통령령으로 정하는 경우" }

opaque «사무소» : World → Entity → Prop

opaque «관세사두기» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L000591.A19.P8", instrument := "대통령령", what := "제1항에 따른 등록의 절차와 그 밖에 필요한 사항" }

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «등록부정취득» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Entity → Prop

opaque «준용규정위반» : World → Entity → Entity → Prop

opaque «통관업위반» : World → Entity → Entity → Prop

opaque «사무소관세사두기위반» : World → Entity → Prop

opaque «등록취소사건» : World → Entity → Entity → Prop

opaque «정지명령사건» : World → Entity → Entity → Entity → Prop

opaque «통관업정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

--| 관세사법 · L000591.A19.P4 · 정의 «통관취급법인등»
opaque «통관취급법인등» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «한국관세사회» : World → Entity → Prop

opaque «확립» : World → Entity → Prop

opaque «설립과운영사항» : World → Entity → Prop
def «설립과운영사항».delegated : Delegated Unit :=
  { src := "L000591.A21.P6", instrument := "대통령령", what := "한국관세사회의 설립과 운영에 필요한 사항" }

opaque «연수» : World → Entity → Prop

opaque «연수대상자» : World → Entity → Prop

opaque «연수활동» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «관세연수원» : World → Entity → Prop

opaque «연수교육위탁» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «연수감독사항» : World → Entity → Prop
def «연수감독사항».delegated : Delegated Unit :=
  { src := "L000591.A21_2.P4", instrument := "관세사회 정관(추정)", what := "제1항에 따른 연수와 감독에 필요한 사항" }

opaque «관세청장승인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Entity → Prop

opaque «관세사회» : World → Entity → Prop

opaque «관세사회정보공개» : World → Entity → Entity → Prop

opaque «등록관세사정보» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «등록정보제공» : World → Entity → Entity → Prop

opaque «정보공개범위방법» : World → Entity → Prop
def «정보공개범위방법».delegated : Delegated Unit :=
  { src := "L000591.A21_4.P4", instrument := "대통령령", what := "공개하여야 하는 정보의 범위, 공개방법 및 그 밖에 필요한 사항" }

opaque «감독받다» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «등록취소업정지» : World → Entity → Entity → Prop

opaque «통관취급법인등등록취소업정지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «사유구체적» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «등록취소업무정지징계» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000591.A24_2", instrument := "대통령령", what := "통보ㆍ공고 및 공개에 필요한 사항" }

opaque «등록자» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «오인표시» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «통관업직접수행» : World → Entity → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «법권한업무» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000591.A26", instrument := "대통령령", what := "위임·위탁의 방법과 절차(정하는 바에 따라)" }

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위원심의자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계건의» : World → Entity → Entity → Prop

opaque «직권징계의결요구» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «징계의결요구통보» : World → Entity → Entity → Prop

opaque «합동사무소설치» : World → Entity → Entity → Prop

opaque «사무직원채용» : World → Entity → Entity → Prop

opaque «등록거부기간» : World → Entity → Entity → Prop

opaque «징계결과기록» : World → Entity → Entity → Prop

opaque «징계사항» : World → Entity → Prop
def «징계사항».delegated : Delegated Unit :=
  { src := "L000591.A27.P7", instrument := "대통령령", what := "징계결과에 포함되는 그 밖의 사항" }

opaque «업무일부정지» : World → Entity → Entity → Entity → Prop

opaque «견책» : World → Entity → Entity → Prop

opaque «통관업수행자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수대상금품» : World → Entity → Prop

opaque «사정알고제3자» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «통관업사무소인원위반» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료액한» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «관세사휴폐업신고» : World → Entity → Prop

--| 관세사법 · L000591.A13_2.I2 · 정의 «제1호행위»
def «제1호행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«제공» w e x) ∧ (∃ y : Entity, ((«공무원» w y) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«금품향응» w c) ∧ Sym.«내용» w e c)))))

--| 관세사법 · L000591.A7.P1 · 정의 «등록관세사»
def «등록관세사» : World → Entity → Prop :=
  fun w x => ((«관세사» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)))

--| 관세사법 · L000591.A17_6.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x c => (∃ a b : Entity, ((«자산총액» w a x) ∧ («부채총액» w b x) ∧ («차감» w c a b)))

--| 관세사법 · L000591.A17_6.P1 · 정의 «출자한도금액»
def «출자한도금액» : World → Entity → Entity → Prop :=
  fun w x m => (∃ c r : Entity, ((«자기자본» w x c) ∧ («비율» w x r) ∧ («곱» w m c r)))

--| 관세사법 · L000591.A17_11.P2 · 정의 «제1항사유»
def «제1항사유» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«관세법인» w x) ∧ («해산사유» w x c)))

--| 관세사법 · L000591.A17_12 · 정의 «신고대상정관사항»
def «신고대상정관사항» : World → Entity → Entity → Prop :=
  fun w c k => ((«정관» w k c) ∧ ((∃ auto1 : Entity, ((«수1» w auto1) ∧ («항목» w c auto1))) ∨ (∃ auto2 : Entity, ((«수2» w auto2) ∧ («항목» w c auto2))) ∨ (∃ auto3 : Entity, ((«수3» w auto3) ∧ («항목» w c auto3))) ∨ (∃ auto4 : Entity, ((«수7» w auto4) ∧ («항목» w c auto4))) ∨ (∃ auto5 : Entity, ((«수10» w auto5) ∧ («항목» w c auto5))) ∨ (∃ auto6 : Entity, ((«수11» w auto6) ∧ («항목» w c auto6)))) ∧ ¬ ((«사원주소» w c) ∨ («이사주소» w c)))

--| 관세사법 · L000591.A19.P1.I1 · 정의 «운송등»
def «운송등» : World → Entity → Prop :=
  fun w x => ((«운송» w x) ∨ («보관» w x) ∨ («하역» w x))

--| 관세사법 · L000591.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 확립·증진·도모는 선언적 목적 술어
def A1.N1 : NormB (Entity) :=
  { src := "L000591.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세사제도 (x 는 관세사 제도), 확립 (x 는 건전한 통관 질서의 확립 목적 대상)
    act := fun w x => ((«관세사제도» w x) ∧ («확립» w x) ∧ («목적» w x)) }

--| 관세사법 · L000591.A1_2 · 규범 N1 (declaration)
--| 공공성을 지닌 관세 전문가로서 납세자의 권익 보호 및 건전한 통관질서 확립에 기여
def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A1_2"
    kind := .declaration
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사명 (x 가 목적 y 를 사명으로 한다)
    act := fun w (x, y) => («사명» w x y) }

--| 관세사법 · L000591.A2 · 규범 N1 (constitutive)
--| 각 호의 업무 목록은 직무의 내용을 정의하며 호 단위로 별도 술어화되지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A2"
    kind := .constitutive
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: 의뢰 (사건 e 에서 x 가 y 에게 업무를 의뢰함)
    cond := fun w (x, y) => ((«타인» w y) ∧ («의뢰» w y x))
    --| 행위: 직무 (x 는 관세사가 타인의 의뢰를 받아 수행하는 업무(직무))
    act := fun w (x, y) => («직무» w x) }

--| 관세사법 · L000591.A3.P1 · 규범 N1 (prohibition)
--| 의뢰 사건 e 에 대해 자격자가 아닌 자가 통관업을 하는 것을 금지; 단서는 제외업무로 면제
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A3.P1"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사), 관세법인 (x 는 관세법인), 통관취급법인등
    subject := fun w (x, e) => ¬ ((«관세사» w x) ∨ («관세법인» w x) ∨ («통관취급법인등» w x))
    --| 조건: 의뢰 (사건 e 에서 x 가 y 에게 업무를 의뢰함)
    cond := fun w (x, e) => (∃ y : Entity, ((«의뢰» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 통관업업무 (x 는 제2조 업무(통관업))
    act := fun w (x, e) => («통관업업무» w e)
    --| 면제: 제외업무 (x 는 제2조제5호ㆍ제6호ㆍ제9호~제11호로서 관세법 등에 따로 규정이 있는 업무 또는 제2조제4호ㆍ제7호 업무)
    exempt := fun w (x, e) => («제외업무» w e) }

--| 관세사법 · L000591.A3.P2 · 규범 N2 (prohibition)
--| 받거나 요구하는 행위 중 받음 부분; 요구는 별도 술어 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 소개알선 (사건 e 에서 x 가 업무 c 를 소개ㆍ알선함)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«관세사등» w y) ∧ («소개알선» w c y)))
    --| 행위: 대가 (x 는 소개ㆍ알선의 대가)
    act := fun w (x, i, c) => (∃ g : Entity, ((«대가» w g) ∧ («받음» w x g))) }

--| 관세사법 · L000591.A3.P2 · 규범 N3 (prohibition)
--| 제공 또는 제공 약속 중 제공 부분
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, c) => («관세사등» w y)
    --| 조건: 소개알선 (사건 e 에서 x 가 업무 c 를 소개ㆍ알선함)
    cond := fun w (y, i, c) => («소개알선» w c y)
    --| 행위: 금품향응이익 (x 는 금품ㆍ향응 또는 그 밖의 이익), 제공 (사건 e 는 금품이나 향응을 제공하거나 제공을 약속하는 행위다)
    act := fun w (y, i, c) => (∃ g : Entity, ((«금품향응이익» w g) ∧ («제공» w y g))) }

--| 관세사법 · L000591.A3.P3 · 규범 N4 (prohibition)
--| 분배받음 술어는 vocab 에 없음; 필요 시 추가 필요
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A3.P3"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i) => ¬ («관세사» w x)
    --| 조건: 통관업업무 (x 는 제2조 업무(통관업))
    cond := fun w (x, i) => (∃ e : Entity, ((«통관업업무» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보수이익 (x 는 보수 또는 그 밖의 이익)
    act := fun w (x, i) => (∃ g : Entity, ((«보수이익» w g) ∧ («분배받음» w x g))) }

--| 관세사법 · L000591.A4 · 규범 N1 (declaration)
--| 선언적 규정: 시험 합격이 관세사 자격 부여의 요건임을 정함
def A4.N1 : NormB (Entity) :=
  { src := "L000591.A4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관세사시험합격 (x 는 관세사 시험에 합격한 사람이다)
    subject := fun w x => ((«사람» w x) ∧ («관세사시험합격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세사자격 (x 는 관세사 자격을 가진다)
    act := fun w x => («관세사자격» w x) }

--| 관세사법 · L000591.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L000591.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 관세사시험 (x 는 관세사 시험)
    cond := fun w e => («관세사시험» w e)
    --| 행위: 구분시행 (e 는 제1차·제2차시험으로 구분하여 시행하는 사건)
    act := fun w e => (∃ f : Entity, («구분시행» w f e)) }

--| 관세사법 · L000591.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A6.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 응시자격결격 (x 는 제5조 각 호(제1·3호 제외)의 어느 하나에 해당하는 사람), 최종합격발표 (x 는 관세사 시험의 최종 합격 발표), 관세사시험 (x 는 관세사 시험)
    cond := fun w (x, d) => ((«응시자격결격/1» w x) ∧ («최종합격발표» w d) ∧ («관세사시험» w d))
    --| 행위: 응시 (e 는 사람 x 가 관세사 시험에 응시하는 사건)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«응시» w e x) ∧ Sym.«대상» w e d)) }

--| 관세사법 · L000591.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 제1차합격 (x 는 사람 y 가 제1차시험에 합격한 사건 k), 다음회시험 (다음 회 시험)
    cond := fun w (x, k, e) => ((«제1차합격» w k x) ∧ (Sym.evaluative2 "다음 회 시험" "L000591.A6.P3" w e k))
    --| 행위: 제1차면제 (e 는 다음 회 시험에서 제1차시험을 면제하는 사건)
    act := fun w (x, k, e) => («제1차면제» w e x) }

--| 관세사법 · L000591.A6_2.P1 · 규범 N1 (declaration)
--| 각 호 구분에 따른 면제 범위는 I1·I2 하위 조건으로 나뉨
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_2.P1"
    kind := .declaration
    --| 주체: 관세행정종사 (x 는 관세행정 분야에 종사한 경력이 있는 사람)
    subject := fun w (x, i) => («관세행정종사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∀ y : Entity, ((«시험과목» w y) → (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)))) }

--| 관세사법 · L000591.A6_2.P3 · 규범 N3 (prohibition)
--| 제1항 적용 배제 (적용하지 아니한다)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A6_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 파면해임 (x 는 탄핵이나 징계처분에 따라 그 직에서 파면되거나 해임됨), 강등정직 (x 는 처분 y 를 받음 (강등 또는 정직)), 처분후경과 (사건 a 이후 2년이 지나지 아니함)
    cond := fun w (x, i) => ((«파면해임» w x) ∨ (∃ b : Entity, ((«강등정직» w x b) ∧ ¬ («처분후경과» w x b))))
    --| 행위: 시험과목일부면제 (x 에 대해 과목 y 의 일부가 면제됨)
    act := fun w (x, i) => (∀ r : Entity, ((«시험과목일부면제» w x r) → False)) }

--| 관세사법 · L000591.A6_3.P1 · 규범 N1 (constitutive)
--| 부정응시 또는 부정행위를 한 사람(y)에 대하여 해당 시험에 적용
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_3.P1"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 응시 (e 는 사람 x 가 관세사 시험에 응시하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («응시» w e y))
    --| 행위: 정지처분 (사건 e 로 y 에 대한 시험을 정지하였다), 무효처분 (사건 e 로 y 에 대한 시험을 무효로 하였다)
    act := fun w (x, y) => (∃ e : Entity, ((«정지처분» w e y) ∨ («무효처분» w e y))) }

--| 관세사법 · L000591.A6_3.P1 · 규범 N2 (declaration)
--| 처분일로부터 5년간 자격 정지
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6_3.P1"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, a) => («관세청장» w x)
    --| 조건: 처분일 (a 는 사건 e 의 처분이 있은 날이다)
    cond := fun w (x, e, a) => («처분일» w a e)
    --| 행위: 응시자격정지 (사건 e 로 x 의 시험 응시 자격을 정지하였다)
    act := fun w (x, e, a) => (∃ e2 : Entity, («응시자격정지» w e2 x)) }

--| 관세사법 · L000591.A6_3.P2 · 규범 N3 (prohibition)
--| 고의는 형법 기호 고의행위에 의존
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 고의행위 (x 가 사건 e 를 고의로 하였다), 방해행위 (사건 e 로 x 가 관세사 시험에 관하여 y 를 방해하였다), 부당영향행위 (사건 e 로 x 가 관세사 시험에 관하여 y 에게 부당한 영향을 주었다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«고의행위» w e x) ∧ ((«방해행위» w e y) ∨ («부당영향행위» w e y)))) }

--| 관세사법 · L000591.A6_4.P1.I1 · 규범 N1 (constitutive)
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («관세사자격심의징계위원회» w x)
    --| 조건: 자격취득사항 (c 는 관세사 자격의 취득과 관련된 사항)
    cond := fun w (x, c) => («자격취득사항» w c)
    --| 행위: 심의의결사항 (사항 c 는 위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 관세사법 · L000591.A6_4.P1.I2 · 규범 N2 (constitutive)
def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («관세사자격심의징계위원회» w x)
    --| 조건: 징계처분대상 (c 는 관세사에 대한 징계처분 사항)
    cond := fun w (x, c) => («징계처분대상» w c)
    --| 행위: 심의의결사항 (사항 c 는 위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 관세사법 · L000591.A6_4.P1.I3 · 규범 N3 (constitutive)
def A6_4.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («관세사자격심의징계위원회» w x)
    --| 조건: 등록거부결정사항 (c 는 제27조제5항에 따른 등록거부와 그 기간의 결정 사항)
    cond := fun w (x, c) => («등록거부결정사항» w c)
    --| 행위: 심의의결사항 (사항 c 는 위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 관세사법 · L000591.A7_2.P1 · 규범 N1 (obligation)
--| 열거된 I1~I5 는 선택적 OR 로 묶음; 'I3' 의 '취소된 날부터 2년/5년' 기간 계산은 취소일 술어로 흡수, 세부 기간은 issues 참조
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A7_2.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, a) => («관세청장» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y), 결격사유 (x 가 y 의 결격사유에 해당 (관세사가 될 수 없는 사유)), 실무수습마침 (x 가 실무수습을 마친 상태), 취소일 (사건 a 가 취소된 날 (기간 기산점)), 겸직영리위반 (x 가 제15조를 위반하여 공무원을 겸하거나 영리업무에 종사함), 등록거부기간경과 (x 에 대해 y 로 의결된 등록거부 기간이 지나지 않음)
    cond := fun w (x, i, a) => ((«등록신청/1» w i) ∧ («신청인» w a i) ∧ ((«결격사유» w a i) ∨ ¬ («실무수습마침» w a) ∨ («취소일» w i a) ∨ («겸직영리위반» w a i) ∨ («등록거부기간경과» w a i)))
    --| 행위: -
    act := fun w (x, i, a) => («거부» w x i) }

--| 관세사법 · L000591.A7_2.P2 · 규범 N2 (obligation)
--| '30일 이내' 는 등록신청을 받은 날 기준이므로 기산점은 신청 접수일
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A7_2.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («거부» w x i)
    --| 행위: 사유통지 (사건 e 는 등록거부 사유를 신청인에게 알리는 통지), 기간내 (사건 e 가 사건 a 로부터 30일 이내)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "30일 이내" "" w e i))) }

--| 관세사법 · L000591.A8_2.P1 · 규범 N1 (permission)
--| 제5조 결격사유 확인 목적
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A8_2.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k) => («관세청장» w x)
    --| 조건: 결격사유확인 (c 는 사건 k 의 결격사유 확인 목적을 가진다)
    cond := fun w (x, k) => («결격사유확인» w k x)
    --| 행위: 조회요청 (사건 e 가 개체 y 에게 범죄경력자료 조회를 요청함), 관계기관 (x 는 관계 기관의 장이 속한 기관)
    act := fun w (x, k) => (∃ e y : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«내용» w e k)) }

--| 관세사법 · L000591.A8_2.P2 · 규범 N2 (obligation)
--| 따름 술어는 어휘에 없음 — 표준 의무 이행 관계로 처리
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A8_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관의 장이 속한 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 조회요청 (사건 e 가 개체 y 에게 범죄경력자료 조회를 요청함), 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«조회요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000591.A8_2" w y e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 관세사법 · L000591.A9.P1 · 규범 N1 (obligation)
--| 1개의 사무소만 설치
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P1"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, s) => («관세사» w x)
    --| 조건: 사무소 (통관업을 하려는 사무소), 업무 (x 가 수행하는 업무 y)
    cond := fun w (x, s) => ((«사무소» w s) ∧ («업무/1» w x))
    --| 행위: 설치 (사건 e 는 행위자 x 가 사무소 y 를 설치하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => (∃ b : Entity, ((«□부터» (.ref "L000591.A2.I5") w b) ∧ («업무만» w x b))) }

--| 관세사법 · L000591.A9.P2 · 규범 N2 (obligation)
--| 지체 없이
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P2"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, s) => («관세사» w x)
    --| 조건: 휴업폐업이전폐지 (사건 e 는 관세사의 휴업·폐업 또는 사무소의 이전·폐지), 사무소 (통관업을 하려는 사무소)
    cond := fun w (x, s) => (∃ f : Entity, ((«휴업폐업이전폐지» w f x) ∧ («사무소» w s)))
    --| 행위: 신고 (사건 e 는 신고 행위), 세관장 (x 는 세관장)
    act := fun w (x, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«세관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e s)) }

--| 관세사법 · L000591.A9.P3 · 규범 N3 (permission)
--| 2명 이상 관세사로 구성, 공신력 목적
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .permission
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, m) => («관세사» w x)
    --| 조건: 관세사 (x 는 관세사)
    cond := fun w (x, m) => («관세사» w x)
    --| 행위: 설치 (사건 e 는 행위자 x 가 사무소 y 를 설치하는 행위), 합동사무소 (x 는 2명 이상의 관세사로 구성된 합동사무소)
    act := fun w (x, m) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («합동사무소» w m))) }

--| 관세사법 · L000591.A9.P3 · 규범 N4 (permission)
--| 소속 관세사 수를 넘지 않는 범위
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .permission
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, m) => («관세사» w x)
    --| 조건: 합동사무소 (x 는 2명 이상의 관세사로 구성된 합동사무소)
    cond := fun w (x, m) => («합동사무소» w m)
    --| 행위: 두다 (사건 e 는 행위자 x 가 y 를 둠)
    act := fun w (x, m) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 관세사법 · L000591.A9.P3 · 규범 N5 (obligation)
--| 각 사무소 1명 이상
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, m) => («관세사» w x)
    --| 조건: 합동사무소 (x 는 2명 이상의 관세사로 구성된 합동사무소)
    cond := fun w (x, m) => («합동사무소» w m)
    --| 행위: 관세사소속 (x 는 합동사무소 y 에 소속된 관세사), 상근 (x 는 사무소 y 에 상근함)
    act := fun w (x, m) => (∃ k : Entity, ((«관세사소속» w k m) ∧ («상근» w k m))) }

--| 관세사법 · L000591.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P4"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, m) => («관세사» w x)
    --| 조건: 합동사무소 (x 는 2명 이상의 관세사로 구성된 합동사무소)
    cond := fun w (x, m) => («합동사무소» w m)
    --| 행위: 등록 (사건 e 는 x 가 관세청장에게 y 를 등록하는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, m) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관세청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e m)) }

--| 관세사법 · L000591.A9.P5 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P5"
    kind := .permission
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: 재정경제부령
    cond := fun w (x, y) => (∃ r : Entity, («재정경제부령» w r))
    --| 행위: 채용 (사건 e 는 행위자 x 가 y 를 채용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세사법 · L000591.A9.P6 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P6"
    kind := .declaration
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: 채용 (사건 e 는 행위자 x 가 y 를 채용하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 지도감독 (사건 e: 한국관세사회가 회원의 연수활동을 지도ㆍ감독)
    act := fun w (x, y) => («지도감독» w x y) }

--| 관세사법 · L000591.A10_2 · 규범 N1 (obligation)
--| 기명날인 또는 서명 중 하나 (서류 형식에 따라 선택); 전자문서는 전자서명
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A10_2"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, c, y) => («관세사» w x)
    --| 조건: 직무관련서류 (c 는 관세사 x 가 그 직무에 관하여 작성하는 신고서·신청서·청구서·보고서 등 서류 (전자문서 포함)), 제출 (사건 e: 행위자 x 가 서류 c 를 기관 y 에 제출), 관계기관 (x 는 관계 기관의 장이 속한 기관)
    cond := fun w (x, c, y) => ((«직무관련서류» w c x) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계기관» w y))))
    --| 행위: 기명날인 (사건 e: 서류 c 에 기명날인), 서명 (사건 e: 서류 c 에 서명(전자문서인 경우 전자서명))
    act := fun w (x, c, y) => (∃ e : Entity, (((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 관세사법 · L000591.A11.P1 · 규범 N1 (declaration)
--| 소정의 보수는 선언적 규정으로 본다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A11.P1"
    kind := .declaration
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y, c) => («관세사» w x)
    --| 조건: 관세사업무 (x 는 관세사 y 의 업무), 의뢰인 (x 는 관세사 직무의 의뢰인)
    cond := fun w (x, y, c) => ((«관세사업무» w c x) ∧ («의뢰인/2» w y x))
    --| 행위: 보수받음 (사건 e 에서 x 가 의뢰인 y 로부터 보수 c 를 받음), 보수 (x 는 관세사 업무에 관하여 의뢰인이 지급하는 소정의 보수(報酬))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보수받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보수» w c))) }

--| 관세사법 · L000591.A11.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 보수는 면제 (exempt 로 처리)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A11.P2"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y, c) => («관세사» w x)
    --| 조건: 관세사업무 (x 는 관세사 y 의 업무), 의뢰인 (x 는 관세사 직무의 의뢰인)
    cond := fun w (x, y, c) => ((«관세사업무» w c x) ∧ («의뢰인/2» w y x))
    --| 행위: 금품받음 (사건 e 에서 x 가 의뢰인 y 로부터 금품 c 를 받음), 금품 (x 는 보수 외의 명목으로 의뢰인으로부터 받는 금품), 보수 (x 는 관세사 업무에 관하여 의뢰인이 지급하는 소정의 보수(報酬))
    act := fun w (x, y, c) => (∃ e : Entity, ((«금품받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금품» w c) ∧ ¬ («보수» w c)))
    --| 면제: 보수받음 (사건 e 에서 x 가 의뢰인 y 로부터 보수 c 를 받음)
    exempt := fun w (x, y, c) => (∃ d : Entity, ((«보수받음/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c)) }

--| 관세사법 · L000591.A12.P1 · 규범 N1 (prohibition)
--| 제1문 명의 대여 금지와 자격증·등록증 대여 금지를 두 선택지로 본다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A12.P1"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y, e) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명의사용 (x 가 사건 e 에서 자기의 성명 또는 사무소의 명칭을 사용하여 개체 y 에게 통관업을 하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세사법 · L000591.A12.P2 · 규범 N2 (prohibition)
--| 관세사 y 로부터 명칭 또는 자격증을 빌리는 행위 금지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 관세사 (x 는 관세사)
    cond := fun w (x, y, e) => ((«관세사» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 명의차용 (x 가 관세사의 성명 또는 사무소 명칭을 빌려 통관업을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의차용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세사법 · L000591.A12.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지행위의 알선 금지
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A12.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 명의사용 (x 가 사건 e 에서 자기의 성명 또는 사무소의 명칭을 사용하여 개체 y 에게 통관업을 하게 하는 행위)
    cond := fun w (x, e) => (∃ z : Entity, ((«행위» w z) ∧ («명의사용» w z x)))
    --| 행위: 알선 (x 가 제1항·제2항에서 금지한 행위를 y 에 대해 알선하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관세사법 · L000591.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13.P1"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, y) => («통관업» w y)
    --| 행위: 준수 (x 가 대상 y 를 지킨다), 관세법명령 (x 는 이 법 및 관세법에 따른 명령), 성실수행 (x 가 통관업 y 를 성실하고 공정하게 수행한다)
    act := fun w (x, y) => ((∃ auto9 : Entity, ((«관세법명령» w auto9) ∧ («준수» w x auto9))) ∧ («성실수행» w x y)) }

--| 관세사법 · L000591.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A13.P2"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, y) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 품위손상행위 (x 가 품위를 손상하는 행위 y 를 한다)
    act := fun w (x, y) => («품위손상행위» w x y) }

--| 관세사법 · L000591.A13.P3 · 규범 N3 (prohibition)
--| 고의는 원문상 진실 감추기에만 걸림; 거짓 진술 절은 고의 한정 여부가 원문에서 불명확
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13.P3"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i, z) => («관세사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 진실은폐 (x 가 고의로 진실 y 를 감춘다 (행위 z))
    cond := fun w (x, i, z) => ((«직무수행» w x i) ∧ (∃ auto10 : Entity, ((«진실은폐/1» w auto10) ∧ («고의» w z auto10))))
    --| 행위: 진실은폐 (x 가 고의로 진실 y 를 감춘다 (행위 z)), 거짓진술 (x 가 직무 수행 중 거짓 진술 y 를 한다)
    act := fun w (x, i, z) => ((«진실은폐» w x i z) ∨ («거짓진술» w x i)) }

--| 관세사법 · L000591.A13_2.I1 · 규범 N1 (prohibition)
--| 제공 또는 제공 약속 행위를 포함
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13_2.I1"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, e) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제공 (사건 e 는 금품이나 향응을 제공하거나 제공을 약속하는 행위다), 공무원 (x 는 공무원), 금품향응 (c 는 금품이나 향응이다)
    act := fun w (x, e) => ((«제공» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«공무원» w y) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«금품향응» w c) ∧ Sym.«내용» w e c))))) }

--| 관세사법 · L000591.A13_2.I2 · 규범 N2 (prohibition)
--| 제1호 행위 알선; 제1호 행위는 N1 의 act 와 같은 행위
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A13_2.I2"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, f) => («관세사» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 제1호행위 (e 는 관세사 x 가 공무원에게 금품이나 향응을 제공하는 행위 또는 그 제공을 약속하는 행위다), 알선 (x 가 제1항·제2항에서 금지한 행위를 y 에 대해 알선하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«제1호행위» w e x) ∧ («알선» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 관세사법 · L000591.A13_3 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 대통령령 정하는 경우 면제; 면제 조건 상세는 연수교육면제사유에 위임
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13_3"
    kind := .obligation
    --| 주체: 등록관세사 (제7조제1항에 따라 관세청장에 등록한 관세사)
    subject := fun w (x, e, t) => («등록관세사» w x)
    --| 조건: -
    cond := fun w (x, e, t) => True
    --| 행위: 연수교육 (e 는 한국관세사회가 실시하는 연수교육 사건, x 는 이를 받는 사람), 한국관세사회실시 (제21조에 따른 한국관세사회가 실시하는 행위), 연수교육시간 (x 가 받아야 하는 연수교육의 시간 기준 (대통령령으로 정함))
    act := fun w (x, e, t) => (∃ e : Entity, ((«연수교육» w e x) ∧ («한국관세사회실시» w e) ∧ («연수교육시간» w t x)))
    --| 면제: 연수교육면제사유 (x 에 대해 연수교육 수강이 적당하지 않은 사유가 대통령령으로 정해진 경우)
    exempt := fun w (x, e, t) => («연수교육면제사유» w x) }

--| 관세사법 · L000591.A13_4.P1 · 규범 N1 (declaration)
--| 작성 및 보관 의무 — 병렬 1/2; 실질적으로 의무이나 원문은 선언형 병렬 구조
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .declaration
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i) => («관세사» w x)
    --| 조건: 처리업무 (e 는 관세사 x 가 전년도에 처리한 업무 (업무실적 내역의 근거))
    cond := fun w (x, i) => («처리업무» w x i)
    --| 행위: 작성보관 (e 는 x 가 내역서 i 를 작성하고 보관하는 행위)
    act := fun w (x, i) => («작성보관» w x i) }

--| 관세사법 · L000591.A13_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 매년 1월 말까지 한국관세사회에 제출
def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i, y) => («관세사» w x)
    --| 조건: 처리업무 (e 는 관세사 x 가 전년도에 처리한 업무 (업무실적 내역의 근거)), 작성보관 (e 는 x 가 내역서 i 를 작성하고 보관하는 행위)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«처리업무» w x e) ∧ («작성보관» w x i)))
    --| 행위: 매년1월말제출 (e 는 x 가 내역서 i 를 연도 y 의 1월 말까지 제출하는 행위), 한국관세사회 (x 는 한국관세사회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«매년□제출» (.dayOfYear 1 0) w e x i y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«한국관세사회» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 관세사법 · L000591.A13_4.P1 · 규범 N3 (obligation)
--| 업무 성격별 구분 작성 및 수임액 등 필수기재; 대통령령 사항 포함
def A13_4.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i) => («관세사» w x)
    --| 조건: 작성보관 (e 는 x 가 내역서 i 를 작성하고 보관하는 행위)
    cond := fun w (x, i) => («작성보관» w x i)
    --| 행위: 구분작성 (e 는 내역서 i 를 업무 성격(신고ㆍ신청대리, 청구대리, 관세조사대리, 상담 또는 조언 등)에 따라 구분하여 작성하는 행위), 필수기재 (c 는 내역서 i 에 포함되어야 하는 기재 사항 (수임액, 수임 건수, 공직퇴임관세사인지 여부, 대통령령 사항)), 대통령령사항
    act := fun w (x, i) => (∃ c e : Entity, ((«구분작성» w e i) ∧ («필수기재» w c i) ∧ («대통령령사항» w c))) }

--| 관세사법 · L000591.A13_5 · 규범 N1 (prohibition)
--| 선전해서는 아니 되는 내용은 영향력을 미칠 수 있는 것으로 보이게 하는 것. 드러냄과 선전을 한 사건으로 묶음; 암묵 결속 (z 의 수임 대상 연결) 은 cond 에 명시
def A13_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_5"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사), 사무직원 (x 는 관세사의 사무직원)
    subject := fun w (x, e, f, y, z) => ((«관세사» w x) ∨ («사무직원» w x))
    --| 조건: 통관업수임 (사건 e 는 개체 c(통관업) 의 수임을 위한 행위), 세관공무원 (x 는 세관공무원), 연고관계 (x 와 y 사이의 연고 등 사적인 관계), 사적관계드러냄 (사건 e 에서 행위자가 연고 등 사적인 관계를 드러냄)
    cond := fun w (x, e, f, y, z) => ((«통관업수임» w e z) ∧ Sym.«행위자» w e x ∧ («세관공무원» w y) ∧ (Sym.evaluative2 "연고 등 사적인 관계" "L000591.A13_5" w f y) ∧ («사적관계드러냄» w e f))
    --| 행위: 영향력선전 (사건 e 에서 행위자가 영향력을 미칠 수 있는 것으로 선전함)
    act := fun w (x, e, f, y, z) => («영향력선전» w e f) }

--| 관세사법 · L000591.A13_6.P1 · 규범 N1 (prohibition)
--| 기간: 퇴직 1년 전부터 퇴직일까지 근무한 국가기관 사무, 퇴직일부터 1년 동안; 수임방법 m 은 I1~I4 중 하나
def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_6.P1"
    kind := .prohibition
    --| 주체: 퇴직자 (x 는 5급 이상 또는 이에 상당하는 공무원으로 근무하다 퇴직한 후 관세사 등록을 한 관세사)
    subject := fun w (x, e, c, m) => («퇴직자» w x)
    --| 조건: 국가기관사무 (c 는 x 가 퇴직 1년 전부터 퇴직일까지 근무한 재정경제부·관세청·조세심판원 등 국가기관이 처리하는 사무), 관련통관업 (e 는 국가기관사무 c 와 관련된 통관업)
    cond := fun w (x, e, c, m) => ((«국가기관사무» w c x) ∧ («관련통관업» w e c))
    --| 행위: 수임방법 (m 은 x 가 e 를 수임하는 방법 (각 호: 의뢰수임·담당관세사지정·명의차용 사실상수임·실질적관여 수임료))
    act := fun w (x, e, c, m) => (∃ a : Entity, ((«수임방법» w x e m) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 친족관계 (x 와 y 는 민법 제767조의 친족)
    exempt := fun w (x, e, c, m) => (∃ y : Entity, ((«당사자» w y e) ∧ («친족관계» w x y))) }

--| 관세사법 · L000591.A13_7 · 규범 N1 (prohibition)
--| 가담·방조 두 행위가 병렬이며 조건은 포탈 사건을 공유함
def A13_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_7"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사), 사무직원 (x 는 관세사의 사무직원)
    subject := fun w (x, y, e, t, m) => ((«관세사» w x) ∨ ((«사무직원» w x) ∧ (∃ z : Entity, ((«관세사» w z) ∧ («사무직원관계» w x z)))))
    --| 조건: 납세자 (x 는 납세자), 조세 (x 는 조세), 부정한방법 (사기나 그 밖의 부정한 방법), 포탈 (사건 e 에서 납세자 y 가 수단 m 으로 조세 t 를 포탈함)
    cond := fun w (x, y, e, t, m) => ((«납세자» w y) ∧ («조세» w t) ∧ (OT.evaluative "사기나 그 밖의 부정한 방법" "L000591.A13_7" w m) ∧ («포탈/4» w e y m t))
    --| 행위: 가담 (사건 e 로 x 가 y 의 포탈·환급공제 일에 가담함)
    act := fun w (x, y, e, t, m) => (∃ e2 : Entity, ((«가담» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 관세사법 · L000591.A13_7 · 규범 N2 (prohibition)
--| N1 과 같은 주체·조건을 공유하며 상담 또는 유사행위가 금지됨. 방조·상담 금지는 원문상 포탈 사건에 결속된 것으로 읽음
def A13_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_7"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사), 사무직원 (x 는 관세사의 사무직원)
    subject := fun w (x, y, e, t, m) => ((«관세사» w x) ∨ ((«사무직원» w x) ∧ (∃ z : Entity, ((«관세사» w z) ∧ («사무직원관계» w x z)))))
    --| 조건: 납세자 (x 는 납세자), 조세 (x 는 조세), 부정한방법 (사기나 그 밖의 부정한 방법), 포탈 (사건 e 에서 납세자 y 가 수단 m 으로 조세 t 를 포탈함)
    cond := fun w (x, y, e, t, m) => ((«납세자» w y) ∧ («조세» w t) ∧ (OT.evaluative "사기나 그 밖의 부정한 방법" "L000591.A13_7" w m) ∧ («포탈/4» w e y m t))
    --| 행위: 상담 (사건 e 로 x 가 y 의 포탈·환급공제를 상담함), 유사행위 (사건 e 로 x 가 상담과 비슷한 행위를 함)
    act := fun w (x, y, e, t, m) => (∃ e2 : Entity, (((«상담» w e2 x) ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, («유사행위» w e3 x)))) }

--| 관세사법 · L000591.A14 · 규범 N1 (prohibition)
--| 수범자 조건은 관세사, 그 사무직원, 또는 사무직원이었던 사람의 선언(OR). 아래 식의 사무직원 항은 인자 결속을 위해 단순화됨
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A14"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사), 사무직원 (x 는 관세사의 사무직원), 사무직원이었던자 (x 는 과거에 관세사의 사무직원이었던 사람)
    subject := fun w (x, c, e) => ((«관세사» w x) ∨ (∃ s : Entity, ((«사무직원» w s) ∧ («사무직원» w x))) ∨ («사무직원이었던자» w x))
    --| 조건: 직무상알게된비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => («직무상알게된비밀» w x c)
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 누설함)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 다른법률특별규정 (c 에 대해 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, c, e) => (∃ l : Entity, («다른법률특별규정» w c)) }

--| 관세사법 · L000591.A15_2 · 규범 N1 (obligation)
--| '제21조에 따른 한국관세사회의 회칙'은 제21조가 참조하는 회칙 전체를 가리키며, 회칙의 구체적 내용은 본 조문 텍스트에 없음
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A15_2"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, c) => («관세사» w x)
    --| 조건: 회칙 (c 는 한국관세사회 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙준수 (개체 x 가 개체 c 를 준수한다)
    act := fun w (x, c) => («회칙준수» w x c) }

--| 관세사법 · L000591.A16 · 규범 N1 (obligation)
--| 의뢰인 y 는 손해발생 사건의 상대방으로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A16"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사), 관세법인소속 (x 는 제17조의 관세법인 또는 제19조제4항의 통관취급법인등에 소속된 관세사)
    subject := fun w (x, k, e, c) => ((«관세사» w x) ∧ ¬ («관세법인소속» w x))
    --| 조건: 관세사직무수행 (x 가 사건 e 를 직무로 수행하였다), 손해발생 (사건 e 로 y 에게 손해 k 가 발생하였다), 의뢰인 (x 는 관세사 직무의 의뢰인), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((«관세사직무수행» w x e) ∧ («손해발생» w e y k) ∧ («의뢰인» w y) ∧ ((«고의» w x e) ∨ («과실» w x e))))
    --| 행위: 손해배상책임보장조치 (c 는 사건 k 에 대해 배상책임을 보장하기 위한 보험 가입 등 조치), 대통령령보험조치
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«손해배상책임보장조치» w c k) ∧ («대통령령보험조치» w c k))) }

--| 관세사법 · L000591.A17.P1 · 규범 N1 (permission)
--| 조직적·전문적 수행 및 공신력 제고는 설립 목적 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P1"
    kind := .permission
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, d) => («관세사» w x)
    --| 조건: 업무 (x 가 수행하는 업무 y), 공신력 (x 는 공신력)
    cond := fun w (x, d) => ((«업무/1» w d) ∧ («공신력» w d))
    --| 행위: 관세법인설립 (e 는 관세사 x 의 관세법인 설립 행위)
    act := fun w (x, d) => (∃ e : Entity, («관세법인설립» w e x)) }

--| 관세사법 · L000591.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«목적» w auto12) ∧ («정관기재사항» w auto12 y))) }

--| 관세사법 · L000591.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«명칭» w auto13) ∧ («정관기재사항» w auto13 y))) }

--| 관세사법 · L000591.A17.P2.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I3"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«사무소소재지» w auto14) ∧ («정관기재사항» w auto14 y))) }

--| 관세사법 · L000591.A17.P2.I4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I4"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«사원이사성명주민등록번호주소» w auto15) ∧ («정관기재사항» w auto15 y))) }

--| 관세사법 · L000591.A17.P2.I5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I5"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto16 : Entity, ((«출자1계좌금액» w auto16) ∧ («정관기재사항» w auto16 y))) }

--| 관세사법 · L000591.A17.P2.I6 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I6"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto17 : Entity, ((«사원별출자계좌수» w auto17) ∧ («정관기재사항» w auto17 y))) }

--| 관세사법 · L000591.A17.P2.I7 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I7"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto18 : Entity, ((«자본금총액» w auto18) ∧ («정관기재사항» w auto18 y))) }

--| 관세사법 · L000591.A17.P2.I8 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I8"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«결손금보전» w auto19) ∧ («정관기재사항» w auto19 y))) }

--| 관세사법 · L000591.A17.P2.I9 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I9"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항), 사원총회 (x 는 사원총회)
    act := fun w (x, y) => (∃ auto20 : Entity, ((«사원총회» w auto20) ∧ («정관기재사항» w auto20 y))) }

--| 관세사법 · L000591.A17.P2.I10 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I10"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항), 대표이사 (x 는 회사 y 의 대표이사)
    act := fun w (x, y) => (∃ auto21 : Entity, ((«대표이사/1» w auto21) ∧ («정관기재사항» w auto21 y))) }

--| 관세사법 · L000591.A17.P2.I11 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I11"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항), 업무 (x 가 수행하는 업무 y)
    act := fun w (x, y) => (∃ auto22 : Entity, ((«업무/1» w auto22) ∧ («정관기재사항» w auto22 y))) }

--| 관세사법 · L000591.A17.P2.I12 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I12"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관» w x y) ∧ («존립시기또는해산사유정함» w y))
    --| 행위: 정관기재사항 (c 는 관세법인 y 의 정관에 포함되어야 할 사항)
    act := fun w (x, y) => (∃ auto23 : Entity, ((«존립시기해산사유» w auto23) ∧ («정관기재사항» w auto23 y))) }

--| 관세사법 · L000591.A17_2.P1 · 규범 N1 (obligation)
--| 수행하려면 — 업무 수행의 전제로 등록 의무
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_2.P1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, i, k) => («관세법인» w x)
    --| 조건: 업무 (x 가 수행하는 업무 y)
    cond := fun w (x, i, k) => («업무» w i x)
    --| 행위: 등록 (사건 e 는 x 가 관세청장에게 y 를 등록하는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«관세청장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 관세사법 · L000591.A17_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 등록을 하려는 관세법인
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17_2.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, i) => («관세법인» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y)
    cond := fun w (x, i) => («등록신청» w i x)
    --| 행위: 요건충족 (x 가 요건 y 를 갖춘 상태), 사원요건 (제17조의3에 따른 사원 등의 요건), 자본금요건 (제17조의4제1항에 따른 자본금의 요건)
    act := fun w (x, i) => ((∃ auto25 : Entity, ((«사원요건» w auto25) ∧ («요건충족» w x auto25))) ∧ (∃ auto26 : Entity, ((«자본금요건» w auto26) ∧ («요건충족» w x auto26)))) }

--| 관세사법 · L000591.A17_2.P3 · 규범 N3 (permission)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_2.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, i) => («관세청장» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y), 관세법인 (x 는 관세법인), 요건충족 (x 가 요건 y 를 갖춘 상태), 사원요건 (제17조의3에 따른 사원 등의 요건), 자본금요건 (제17조의4제1항에 따른 자본금의 요건)
    cond := fun w (x, y, i) => (((«등록신청» w i y) ∧ («관세법인» w y) ∧ ¬ (∃ auto27 : Entity, ((«사원요건» w auto27) ∧ («요건충족» w y auto27)))) ∨ ¬ (∃ auto28 : Entity, ((«자본금요건» w auto28) ∧ («요건충족» w y auto28))))
    --| 행위: 등록거부 (사건 e 는 관세청장 x 가 관세법인 y 의 등록을 거부하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 관세사법 · L000591.A17_2.P3 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A17_2.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y), 미비사항 (x 는 등록신청서류의 미비한 사항)
    cond := fun w (x, i) => (∃ y : Entity, ((«등록신청» w i y) ∧ («미비사항» w i)))
    --| 행위: 보완요청 (사건 e 는 관세청장 x 가 y 에 대해 보완을 요청하는 행위), 보완기간 (관세청장 x 가 정한 보완 기간 y)
    act := fun w (x, i) => (∃ e b : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보완기간» w b i) ∧ Sym.«행위자» w b x)) }

--| 관세사법 · L000591.A17_3.P1 · 규범 N1 (obligation)
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w y)
    --| 조건: 관세법인사원 (x 는 관세법인 y 의 사원)
    cond := fun w (x, y) => («관세법인사원» w x y)
    --| 행위: 관세사 (x 는 관세사)
    act := fun w (x, y) => («관세사» w x) }

--| 관세사법 · L000591.A17_3.P2 · 규범 N2 (obligation)
def A17_3.N2 : NormB (Entity) :=
  { src := "L000591.A17_3.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w y => («관세법인» w y)
    --| 조건: 관세법인 (x 는 관세법인)
    cond := fun w y => («관세법인» w y)
    --| 행위: 관세법인이사 (x 는 관세법인 y 의 이사)
    act := fun w y => (∃ a b c : Entity, ((«관세법인이사» w a y) ∧ («관세법인이사» w b y) ∧ («관세법인이사» w c y) ∧ (a ≠ b) ∧ (b ≠ c) ∧ (a ≠ c))) }

--| 관세사법 · L000591.A17_3.P3 · 규범 N3 (prohibition)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 관세법인 (x 는 관세법인), 관세법인사원 (x 는 관세법인 y 의 사원), 등록취소사유발생시이사 (x 는 법인 y 의 등록취소 또는 업무정지 사유 발생 당시 이사), 등록취소후3년경과 (x 는 등록취소 후 3년이 지난 사람), 업무정지 (x 는 업무정지 중인 관세법인)
    cond := fun w (x, y) => (((«관세법인» w y) ∧ ¬ («관세법인사원» w x y)) ∨ ((«등록취소사유발생시이사» w x y) ∧ («등록취소후□경과» (.period { years := 3 }) w x)) ∨ ((«업무정지» w y) ∧ («등록취소사유발생시이사» w x y)))
    --| 행위: 관세법인이사 (x 는 관세법인 y 의 이사)
    act := fun w (x, y) => («관세법인이사» w x y) }

--| 관세사법 · L000591.A17_3.P4 · 규범 N4 (obligation)
def A17_3.N4 : NormB (Entity) :=
  { src := "L000591.A17_3.P4"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w y => («관세법인» w y)
    --| 조건: 관세법인 (x 는 관세법인)
    cond := fun w y => («관세법인» w y)
    --| 행위: 관세사 (x 는 관세사)
    act := fun w y => (∃ a b c : Entity, ((«관세사» w a) ∧ («관세사» w b) ∧ («관세사» w c) ∧ (a ≠ b) ∧ (b ≠ c) ∧ (a ≠ c))) }

--| 관세사법 · L000591.A17_3.P5 · 규범 N5 (obligation)
def A17_3.N5 : NormB (Entity) :=
  { src := "L000591.A17_3.P5"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w y => («관세법인» w y)
    --| 조건: 관세법인 (x 는 관세법인)
    cond := fun w y => («관세법인» w y)
    --| 행위: 관세법인대표이사 (x 는 관세법인 y 의 대표이사), 대통령령정함
    act := fun w y => (∃ x : Entity, ((«관세법인대표이사» w x y) ∧ («대통령령정함» w x))) }

--| 관세사법 · L000591.A17_3.P6 · 규범 N6 (permission)
def A17_3.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P6"
    kind := .permission
    --| 주체: 관세법인사원 (x 는 관세법인 y 의 사원)
    subject := fun w (x, y) => («관세법인사원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임의탈퇴 (x 가 법인 y 에서 임의로 탈퇴함)
    act := fun w (x, y) => («임의탈퇴» w x y) }

--| 관세사법 · L000591.A17_3.P7 · 규범 N7 (constitutive)
def A17_3.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P7"
    kind := .constitutive
    --| 주체: 관세법인사원 (x 는 관세법인 y 의 사원)
    subject := fun w (x, y) => («관세법인사원» w x y)
    --| 조건: 관세사등록취소 (x 는 제8조에 따라 등록이 취소된 관세사), 정관정한사유발생 (정관으로 정한 사유가 발생함), 사원총회결의있음 (사원총회의 결의가 있음), 징계업무정지처분 (x 는 제27조제2항제2호 또는 제3호에 따른 업무정지 또는 업무일부정지 징계처분을 받은 사원)
    cond := fun w (x, y) => ((«관세사등록취소» w x) ∨ («정관정한사유발생» w y) ∨ («사원총회결의있음» w y) ∨ («징계업무정지처분» w x))
    --| 행위: 당연탈퇴 (x 가 법인 y 에서 당연히 탈퇴됨)
    act := fun w (x, y) => («당연탈퇴» w x y) }

--| 관세사법 · L000591.A17_5.P1 · 규범 N1 (obligation)
--| 적립 또는 보험 가입 중 택일; 방법·절차는 대통령령 위임(delegated)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_5.P1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, i, k) => («관세법인» w x)
    --| 조건: 사업연도 (x 는 사업연도), 직무수행 (x 가 직무 y 를 행한다), 발생시킨손해 (사건 e 에서 x 가 의뢰인 y 에게 손해 k 를 발생시킴)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«사업연도» w i) ∧ («직무수행» w x j) ∧ («발생시킨손해» w j x k)))
    --| 행위: 적립 (사건 e 에서 x 가 준비금 c 를 적립함), 손해배상준비금 (x 는 손해배상준비금), 가입 (e 는 개체 x 가 한국관세사회에 가입하는 사건), 손해배상책임보험 (x 는 손해배상책임보험계약)
    act := fun w (x, i, k) => (∃ e c : Entity, (((«적립» w e x) ∧ («손해배상준비금» w c) ∧ Sym.«내용» w e c) ∨ ((«가입» w e x) ∧ («손해배상책임보험» w c) ∧ Sym.«내용» w e c))) }

--| 관세사법 · L000591.A17_5.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 준비금을 가리킴
def A17_5.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17_5.P2"
    kind := .prohibition
    --| 주체: 손해배상준비금 (x 는 손해배상준비금)
    subject := fun w (x, u) => («손해배상준비금» w x)
    --| 조건: 손해배상외용도 (u 는 손해배상 외의 용도), 관세청장승인 (x 는 관세청장의 승인)
    cond := fun w (x, u) => ((«손해배상외용도» w u) ∧ ¬ (∃ b e : Entity, ((«관세청장승인/2» w e b) ∧ Sym.«대상» w e u)))
    --| 행위: 사용 (사건 e 에서 x 가 준비금 c 를 용도 u 로 사용함)
    act := fun w (x, u) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«내용» w e u)) }

--| 관세사법 · L000591.A17_6.P1 · 규범 N1 (prohibition)
--| 출자 금지: 한도금액 초과분에 한함
def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_6.P1"
    kind := .prohibition
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, e, m) => («관세법인» w x)
    --| 조건: 출자한도금액 (m 은 관세법인 x 의 출자·보증 한도 금액), 출자 (e 는 관세법인이 다른 법인에 출자하는 행위 (사건))
    cond := fun w (x, e, m) => ((«출자한도금액» w x m) ∧ («출자» w e x))
    --| 행위: -
    act := fun w (x, e, m) => False
    --| 면제: 출자한도금액 (m 은 관세법인 x 의 출자·보증 한도 금액), 초과 (금액 a 가 금액 b 를 넘는다)
    exempt := fun w (x, e, m) => ¬ ((«출자한도금액» w x m) ∧ ((«초과» w e m) ∧ («금액» w e))) }

--| 관세사법 · L000591.A17_7 · 규범 N1 (obligation)
--| 명칭 중에 사용하는 글자 — 명칭 자체를 객체로 봄
def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_7"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y) => («관세법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭사용 (x 가 명칭 중에 y 라는 글자를 사용하는 것 (y 는 관세법인이라는 글자)), 관세법인글자 (y 는 관세법인이라는 글자)
    act := fun w (x, y) => ((«명칭사용» w x y) ∧ («관세법인글자» w y)) }

--| 관세사법 · L000591.A17_8.P1 · 규범 N1 (permission)
--| 이사 포함 관세사 5명 이상 요건을 주체 조건으로 둠
def A17_8.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_8.P1"
    kind := .permission
    --| 주체: 관세법인 (x 는 관세법인), 관세사수 (관세법인 x 가 둔 관세사 수가 m 명이다 (이사 포함)), 5명이상 (관세사 수 m 이 5명 이상이다)
    subject := fun w (x, m) => ((«관세법인» w x) ∧ («관세사수» w x m) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "명"))))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 분사무소두기 (사건 e 에서 x 가 분사무소 y 를 둔다)
    act := fun w (x, m) => (∃ e : Entity, ((«분사무소두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 관세사법 · L000591.A17_8.P2 · 규범 N2 (obligation)
--| 2명 이상을 서로 다른 두 개체로 표현
def A17_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인), 주사무소 (x 는 관세법인의 주사무소), 소속 (사무소 x 가 관세법인 y 에 속한다)
    subject := fun w (x, s, a, b) => ((«관세법인» w x) ∧ («주사무소» w s) ∧ («소속» w s x))
    --| 조건: -
    cond := fun w (x, s, a, b) => True
    --| 행위: 이사인관세사 (x 는 이사인 관세사), 상근 (x 는 사무소 y 에 상근함)
    act := fun w (x, s, a, b) => ((«이사인관세사» w a) ∧ («이사인관세사» w b) ∧ (a ≠ b) ∧ («상근» w a s) ∧ («상근» w b s)) }

--| 관세사법 · L000591.A17_8.P2 · 규범 N3 (obligation)
def A17_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인), 분사무소 (x 는 관세법인의 분사무소), 소속 (사무소 x 가 관세법인 y 에 속한다)
    subject := fun w (x, s, a) => ((«관세법인» w x) ∧ («분사무소» w s) ∧ («소속» w s x))
    --| 조건: -
    cond := fun w (x, s, a) => True
    --| 행위: 이사인관세사 (x 는 이사인 관세사), 상근 (x 는 사무소 y 에 상근함)
    act := fun w (x, s, a) => ((«이사인관세사» w a) ∧ («상근» w a s)) }

--| 관세사법 · L000591.A17_8.P3 · 규범 N4 (prohibition)
--| 소속된 관세법인 외 따로 사무소 설치 금지; 이사도 소속관세사와 동일 취급하도록 식 단순화
def A17_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P3"
    kind := .prohibition
    --| 주체: 관세법인 (x 는 관세법인), 소속관세사 (x 는 관세법인 y 의 소속관세사)
    subject := fun w (x, y, s) => ((«관세법인» w y) ∧ («소속관세사/1» w x))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 사무소설치 (사건 e 에서 행위자 x 가 사무소 y 를 따로 둔다), 소속 (사무소 x 가 관세법인 y 에 속한다)
    act := fun w (x, y, s) => ¬ (∃ e : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ¬ («소속» w s y))) }

--| 관세사법 · L000591.A17_9.P1 · 규범 N1 (power)
--| 명의 조건을 포함한 권한 규정으로 표현
def A17_9.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .power
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, i) => («관세법인» w x)
    --| 조건: 업무 (x 가 수행하는 업무 y)
    cond := fun w (x, i) => («업무/1» w i)
    --| 행위: 수행 (사건 e 에서 한국관세사회가 회원 y 로 하여금 업무 z 를 수행하게 함), 명의 (사건 e 가 법인 x 의 명의로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e x i) ∧ («명의» w e x))) }

--| 관세사법 · L000591.A17_9.P1 · 규범 N2 (obligation)
--| 업무 수행 시점의 지정 의무
def A17_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, i, y) => («관세법인» w x)
    --| 조건: 업무 (x 가 수행하는 업무 y), 수행 (사건 e 에서 한국관세사회가 회원 y 로 하여금 업무 z 를 수행하게 함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«업무/1» w i) ∧ («수행» w e x i)))
    --| 행위: 관세사 (x 는 관세사), 담당관세사 (관세사 y 가 업무 i 를 담당함), 지정 (사건 e: 행위자 x 가 관세사 y 를 업무 i 의 담당자로 지정)
    act := fun w (x, i, y) => (∃ y : Entity, ((«관세사» w y) ∧ («담당관세사» w y i) ∧ (∃ e : Entity, («지정/4» w e x y i)))) }

--| 관세사법 · L000591.A17_9.P1 · 규범 N3 (obligation)
--| 소속관세사 지정 시 이사를 포함
def A17_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, y, z) => («관세법인» w x)
    --| 조건: 소속관세사 (x 는 관세법인 y 의 소속관세사)
    cond := fun w (x, y, z) => («소속관세사» w y x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 지정 (사건 e: 행위자 x 가 관세사 y 를 업무 i 의 담당자로 지정)
    act := fun w (x, y, z) => (∃ z : Entity, ((«이사» w z x) ∧ (∃ e : Entity, («지정/4» w e x z y)))) }

--| 관세사법 · L000591.A17_9.P2 · 규범 N4 (obligation)
--| 작성 관계는 조건에 직접 포함
def A17_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, d, i, y) => («관세법인» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 업무 (x 가 수행하는 업무 y)
    cond := fun w (x, d, i, y) => ((«문서» w d) ∧ («업무/1» w i) ∧ («작성» w d x i))
    --| 행위: 명칭표시 (문서 d 에 법인 x 의 명칭이 표시됨), 관세사 (x 는 관세사), 담당관세사 (관세사 y 가 업무 i 를 담당함), 담당자이름표시 (문서 d 에 관세사 y 의 이름이 표시됨)
    act := fun w (x, d, i, y) => ((«명칭표시» w d x) ∧ (∃ y : Entity, ((«관세사» w y) ∧ («담당관세사» w y i) ∧ («담당자이름표시» w d y)))) }

--| 관세사법 · L000591.A17_10.P1 · 규범 N1 (prohibition)
--| 자기 또는 제3자를 위한 업무 수행, 또는 다른 관세법인의 이사·소속관세사 취임 모두 금지
def A17_10.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («관세법인이사또는소속관세사» w x)
    --| 조건: -
    cond := fun w (x, e) => («관세법인이사또는소속관세사» w x)
    --| 행위: 업무범위 (x 는 그 관세법인의 업무 범위에 속하는 업무), 수행 (사건 e 에서 한국관세사회가 회원 y 로 하여금 업무 z 를 수행하게 함)
    act := fun w (x, e) => (∃ c : Entity, ((«업무범위» w c) ∧ Sym.«행위자» w e x ∧ («수행/2» w e c))) }

--| 관세사법 · L000591.A17_10.P2 · 규범 N2 (prohibition)
--| 소속 기간 중 그 관세법인이 수행하거나 수행을 승낙한 업무에 한함
def A17_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («관세법인이사또는소속관세사이었던자» w x)
    --| 조건: 관세법인소속 (x 는 제17조의 관세법인 또는 제19조제4항의 통관취급법인등에 소속된 관세사), 업무수행승낙 (사건 k 로 관세법인이 수행하거나 수행을 승낙한 업무 c)
    cond := fun w (x, k, c) => ((«관세법인소속» w x) ∧ («업무수행승낙» w k c))
    --| 행위: -
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((«관세사업무수행» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 동의 (관세법인이 동의한 사실 (단서 조건))
    exempt := fun w (x, k, c) => («동의» w k) }

--| 관세사법 · L000591.A17_11.P1 · 규범 N1 (constitutive)
--| 각 호 사유 중 하나로 해산; 정관으로 정한 사유 포함
def A17_11.N1 : NormB (Entity) :=
  { src := "L000591.A17_11.P1"
    kind := .constitutive
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w x => («관세법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사유 (c 는 관세법인 x 의 해산 사유 (제1항 각 호)), 해산 (x 는 법인·회사의 해산)
    act := fun w x => (∀ c : Entity, ((«해산사유» w x c) → («해산» w x))) }

--| 관세사법 · L000591.A17_11.P2 · 규범 N2 (obligation)
--| 제1항 제1호부터 제5호 사유에 한정; 제6호(등록취소)는 제외됨
def A17_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_11.P2"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, c, e) => («관세법인» w x)
    --| 조건: 관세법인 (x 는 관세법인), 사유발생 (사유 c 가 관세법인 x 에 발생한 사실), 제1항사유
    cond := fun w (x, c, e) => ((«관세법인» w x) ∧ («사유발생» w x c) ∧ («제1항사유» w c))
    --| 행위: 통보 (e 는 사유를 구체적으로 밝혀 한국관세사회에 알리는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«관세청장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c)) }

--| 관세사법 · L000591.A17_12 · 규범 N1 (obligation)
def A17_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_12"
    kind := .obligation
    --| 주체: 관세법인 (x 는 관세법인)
    subject := fun w (x, c, k, a) => («관세법인» w x)
    --| 조건: 관세법인 (x 는 관세법인), 정관 (x 는 법인 y 의 정관), 정관내용변경 (x 는 제17조제2항 제1·2·3·4·7·10·11호 중 신고 대상인 정관 사항을 변경한 사건), 신고대상정관사항 (c 는 법인 k 의 정관 사항 중 제17조의12 가 신고를 요구하는 항목 (사원과 이사의 주소 제외, 제7호는 자본금 감소의 경우만)), 항목 (c 는 제17조제2항의 항목 번호 n 에 해당하는 정관 사항)
    cond := fun w (x, c, k, a) => ((«관세법인» w x) ∧ («정관» w k x) ∧ («정관내용변경» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («신고대상정관사항» w c k) ∧ (∃ auto30 : Entity, ((«수1» w auto30) ∧ («항목» w c auto30))))
    --| 행위: 신고 (사건 e 는 신고 행위), 관세청장 (x 는 관세청장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«관세청장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

--| 관세사법 · L000591.A18 · 규범 N1 (permission)
--| 조문은 의무 조건 열거 후 선택적 처분(등록취소 또는 기간정지)을 허용; 제1호~제3호 해당 시 취소 의무는 별도 규범
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A18"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 관세법인 (x 는 관세법인)
    cond := fun w (x, i) => ((«관세법인» w i) ∧ (∃ e : Entity, ((«위반» w e i) ∧ Sym.«행위자» w e i)))
    --| 행위: 등록취소 (x 는 등록이 취소된 관세법인), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 는 업무정지 중인 관세법인)
    act := fun w (x, i) => ((«등록취소/2» w x i) ∨ (∃ k : Entity, ((«기간» w k) ∧ («업무정지/3» w x i k))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 관세사법 · L000591.A19.P1 · 규범 N1 (permission)
--| 등록 절차는 대통령령으로 정함
def A19.N1 : NormB (Entity) :=
  { src := "L000591.A19.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 운송업 (x 는 운송ㆍ보관 또는 하역을 업으로 하는 법인), 통관취급등록 (x 가 관세청장에게 y 로 등록함 (대통령령에 따른)), 출자비율요건 (x 가 y 의 자본금 100분의 50 이상을 출자하여 설립된 법인), 지정대통령령기업
    cond := fun w x => (∃ b : Entity, (((«운송업» w x) ∧ («통관취급등록» w x b)) ∨ ((«출자비율요건» w x b) ∧ («통관취급등록» w x b)) ∨ ((«지정대통령령기업» w x) ∧ («통관취급등록» w x b))))
    --| 행위: 통관업수행 (x 가 통관업을 수행함)
    act := fun w x => (∃ e : Entity, («통관업수행» w x e)) }

--| 관세사법 · L000591.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity) :=
  { src := "L000591.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («통관취급법인등등록신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 가 요건 y 를 갖춘 상태)
    act := fun w x => (∀ r : Entity, ((«요건» w r) → («요건충족» w x r))) }

--| 관세사법 · L000591.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y), 자본금기준이상
    cond := fun w (x, y) => ((«등록신청/1» w y) ∧ ¬ («자본금기준이상» w y y))
    --| 행위: 등록거부 (사건 e 는 관세청장 x 가 관세법인 y 의 등록을 거부하는 행위)
    act := fun w (x, y) => («등록거부» w x y) }

--| 관세사법 · L000591.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 등록신청 (x 가 관세청장에게 한 등록신청 y), 미비사항 (x 는 등록신청서류의 미비한 사항)
    cond := fun w (x, y) => ((«등록신청/1» w y) ∧ («미비사항» w y))
    --| 행위: 보완요청 (사건 e 는 관세청장 x 가 y 에 대해 보완을 요청하는 행위)
    act := fun w (x, y) => («보완요청» w x y) }

--| 관세사법 · L000591.A19.P5 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P5"
    kind := .permission
    --| 주체: 통관취급법인등
    subject := fun w (x, i) => («통관취급법인등» w x)
    --| 조건: 출자법인 (제1항제2호 통관취급법인에 출자한 법인), 위탁운송 (다른 사람 y 가 x 에게 운송등을 위탁함)
    cond := fun w (x, i) => ((«출자법인» w x) ∧ («위탁운송» w i x) ∧ («물품» w i))
    --| 행위: 통관업수행 (x 가 통관업을 수행함)
    act := fun w (x, i) => («통관업수행» w x i) }

--| 관세사법 · L000591.A19.P6 · 규범 N7 (obligation)
--| 단서 예외 포함
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P6"
    kind := .obligation
    --| 주체: 통관취급법인등
    subject := fun w (x, i) => («통관취급법인등» w x)
    --| 조건: 통관업수행 (x 가 통관업을 수행함)
    cond := fun w (x, i) => ((«물품» w i) ∧ («통관업수행» w x i))
    --| 행위: 직접운송 (x 가 물품 y 를 제2항제2호 시설 또는 장비로 직접 운송등함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접운송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 직접운송곤란
    exempt := fun w (x, i) => (∃ b : Entity, ((«직접운송곤란» w b) ∧ Sym.«행위자» w b x)) }

--| 관세사법 · L000591.A19.P7 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P7"
    kind := .obligation
    --| 주체: 통관취급법인등
    subject := fun w (x, s) => («통관취급법인등» w x)
    --| 조건: 사무소 (통관업을 하려는 사무소), 통관업수행 (x 가 통관업을 수행함)
    cond := fun w (x, s) => ((«사무소» w s) ∧ («통관업수행» w x s))
    --| 행위: 관세사두기 (통관취급법인등 x 가 사무소 y 에 관세사를 1명 이상 둠)
    act := fun w (x, s) => (∃ e : Entity, ((«관세사두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 관세사법 · L000591.A20 · 규범 N1 (permission)
--| 제20조 본문 '취소하거나 1년 이내 정지를 명할 수 있다' (선택)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A20"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, j) => («관세청장» w x)
    --| 조건: 통관취급법인등, 위반사유 (x 는 제20조 각 호의 등록취소·정지 사유), 해당 (개체 i 가 사유 j 에 해당함)
    cond := fun w (x, i, j) => ((«통관취급법인등» w i) ∧ («위반사유» w j) ∧ («해당» w i j) ∧ ¬ («□부터□해당» (.ref "L000591.A20.I1") (.ref "L000591.A20.I3") w j))
    --| 행위: 등록취소사건 (e 는 관세청장 x 가 통관취급법인등 c 의 등록을 취소하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«등록취소사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 정지명령사건 (e 는 관세청장 x 가 통관취급법인등 y 에 대해 기간 c 동안 통관업 정지를 명하는 행위), 통관업정지 (c 는 통관업의 전부 또는 일부 정지)
    alt := fun w (x, i, j) => (∃ e c : Entity, ((«정지명령사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («통관업정지/1» w c))) }

--| 관세사법 · L000591.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P1"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, e) => («관세사» w x)
    --| 조건: 설립 (x 는 한국관세사회를 설립하는 행위(사건)의 대상)
    cond := fun w (x, e) => ((«설립» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설립 (x 는 한국관세사회를 설립하는 행위(사건)의 대상), 한국관세사회 (x 는 한국관세사회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«설립» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«한국관세사회» w auto32) ∧ Sym.«대상» w e2 auto32)))) }

--| 관세사법 · L000591.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P2"
    kind := .obligation
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, e) => («한국관세사회» w x)
    --| 조건: 회칙 (c 는 한국관세사회 회칙)
    cond := fun w (x, e) => (∃ c : Entity, ((«회칙» w c) ∧ («정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 인가받다 (e 는 회칙 변경에 관세청장 인가를 받는 사건), 관세청장 (x 는 관세청장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«인가받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관세청장» w y))) }

--| 관세사법 · L000591.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P3"
    kind := .obligation
    --| 주체: 관세사 (x 는 관세사), 관세법인 (x 는 관세법인), 통관취급법인등
    subject := fun w (x, e) => ((«관세사» w x) ∨ («관세법인» w x) ∨ («통관취급법인등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가입 (e 는 개체 x 가 한국관세사회에 가입하는 사건), 한국관세사회 (x 는 한국관세사회)
    act := fun w (x, e) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«한국관세사회» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 관세사법 · L000591.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L000591.A21.P4"
    kind := .constitutive
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w x => («한국관세사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 관세사법 · L000591.A21_2.P1 · 규범 N1 (declaration)
--| 다음 각 호의 자 y 는 연수대상자로 한정
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P1"
    kind := .declaration
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, y) => («한국관세사회» w x)
    --| 조건: 연수대상자 (x 는 회원 또는 제9조제5항에 따른 사무직원 등)
    cond := fun w (x, y) => («연수대상자» w y)
    --| 행위: 연수 (x 는 한국관세사회가 실시하는 연수)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto34 : Entity, ((«연수» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 관세사법 · L000591.A21_2.P1 · 규범 N2 (declaration)
--| y 는 회원
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P1"
    kind := .declaration
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, y) => («한국관세사회» w x)
    --| 조건: 연수대상자 (x 는 회원 또는 제9조제5항에 따른 사무직원 등), 연수활동 (x 는 회원이 자체적으로 하는 연수활동)
    cond := fun w (x, y) => ((«연수대상자» w y) ∧ («연수활동» w y))
    --| 행위: 지도감독 (사건 e: 한국관세사회가 회원의 연수활동을 지도ㆍ감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세사법 · L000591.A21_2.P2 · 규범 N3 (constitutive)
--| 제1항 연수를 실시하기 위하여 둔다는 목적 조건 생략 가능
def A21_2.N3 : NormB (Entity) :=
  { src := "L000591.A21_2.P2"
    kind := .constitutive
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w x => («한국관세사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세연수원 (x 는 한국관세사회에 두는 관세연수원)
    act := fun w x => (∃ c : Entity, ((«관세연수원» w c) ∧ Sym.«행위자» w x c)) }

--| 관세사법 · L000591.A21_2.P3 · 규범 N4 (permission)
--| 위탁 및 운영 허용
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P3"
    kind := .permission
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, t) => («한국관세사회» w x)
    --| 조건: 전문교육기관 (x 는 전문 교육기관 또는 단체)
    cond := fun w (x, t) => ((«효율적교육» w x) ∧ («전문교육기관» w t))
    --| 행위: 연수교육위탁 (x 는 전문 교육기관 또는 단체에 위탁한 연수교육), 연수교육 (e 는 한국관세사회가 실시하는 연수교육 사건, x 는 이를 받는 사람)
    act := fun w (x, t) => (∃ e : Entity, ((«연수교육위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto35 : Entity, ((«연수교육/1» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 관세사법 · L000591.A21_2.P4 · 규범 N5 (declaration)
--| 관세청장의 승인을 받아 정함
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P4"
    kind := .declaration
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, s) => («한국관세사회» w x)
    --| 조건: 연수감독사항, 관세청장승인 (x 는 관세청장의 승인)
    cond := fun w (x, s) => ((«연수감독사항» w s) ∧ («관세청장승인» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 관세사법 · L000591.A21_3.P1 · 규범 N1 (power)
--| 국가·지방자치단체 또는 공공기관이 주체; 위촉 또는 자문할 수 있음 (선택적 권한)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_3.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («공공기관» w x))
    --| 조건: 관세사업무 (x 는 관세사 y 의 업무)
    cond := fun w (x, y, e) => («관세사업무/1» w y)
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 한국관세사회에 업무 y 를 위촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 관세사법 · L000591.A21_3.P2 · 규범 N2 (power)
--| 회원 y 로 하여금 수행하게 할 수 있음 (선택적 권한)
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A21_3.P2"
    kind := .power
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, e, y, z) => («한국관세사회» w x)
    --| 조건: 위촉 (사건 e 에서 행위자 x 가 한국관세사회에 업무 y 를 위촉함), 자문 (사건 e 에서 행위자 x 가 한국관세사회에 업무 y 에 관해 자문함)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, (((«위촉/1» w e0) ∧ Sym.«상대방» w e0 x) ∨ (∃ e1 : Entity, ((«자문/1» w e1) ∧ Sym.«상대방» w e1 x))))
    --| 행위: 수행 (사건 e 에서 한국관세사회가 회원 y 로 하여금 업무 z 를 수행하게 함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 관세사법 · L000591.A21_4.P1 · 규범 N1 (obligation)
def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P1"
    kind := .obligation
    --| 주체: 관세사회 (x 는 한국관세사회)
    subject := fun w (x, y, e, c) => («관세사회» w x)
    --| 조건: 등록관세사 (제7조제1항에 따라 관세청장에 등록한 관세사), 등록관세사정보 (c 는 등록관세사 x 의 전문분야·자격취득사항 등 정보)
    cond := fun w (x, y, e, c) => ((«등록관세사» w y) ∧ («등록관세사정보» w c y))
    --| 행위: 관세사회정보공개 (e 는 한국관세사회가 등록관세사의 전문분야·자격취득사항 등 정보를 공개하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«관세사회정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관세사법 · L000591.A21_4.P2 · 규범 N2 (obligation)
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P2"
    kind := .obligation
    --| 주체: 등록관세사 (제7조제1항에 따라 관세청장에 등록한 관세사)
    subject := fun w (x, e, c) => («등록관세사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («필요정보» w c)
    --| 행위: 정보제공 (e 는 관세사가 정보공개를 위해 필요한 정보를 한국관세사회에 제공하는 사건), 관세사회 (x 는 한국관세사회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«관세사회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c)) }

--| 관세사법 · L000591.A21_4.P2 · 규범 N3 (prohibition)
--| 제2항 후단의 금지
def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P2"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, e, c) => («관세사» w x)
    --| 조건: 거짓정보 (c 는 거짓인 정보)
    cond := fun w (x, e, c) => («거짓정보» w c)
    --| 행위: 정보제공 (e 는 관세사가 정보공개를 위해 필요한 정보를 한국관세사회에 제공하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관세사법 · L000591.A21_4.P3 · 규범 N4 (permission)
def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, c) => («관세청장» w x)
    --| 조건: 등록관세사정보 (c 는 등록관세사 x 의 전문분야·자격취득사항 등 정보)
    cond := fun w (x, e, c) => (∃ y : Entity, («등록관세사정보» w c y))
    --| 행위: 등록정보제공 (e 는 관세청장이 관세사의 등록정보를 한국관세사회에 제공하는 사건), 관세사회 (x 는 한국관세사회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«관세사회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c)) }

--| 관세사법 · L000591.A22 · 규범 N1 (declaration)
--| 선언적 서술; 감독 내용은 본 조문에 없음
def A22.N1 : NormB (Entity) :=
  { src := "L000591.A22"
    kind := .declaration
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w x => («한국관세사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세청장 (x 는 관세청장), 감독받다 (x 는 관세청장의 감독을 받는다 (y=관세청장))
    act := fun w x => (∃ y : Entity, ((«관세청장» w y) ∧ («감독받다» w x y))) }

--| 관세사법 · L000591.A24 · 규범 N1 (obligation)
--| 각 호는 cond 의 선언이고 호별 분해는 vocab 의 두 술어로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A24"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 처분 (e 는 처분 (x 가 내리는 행정 처분) — 처분 대상 개체는 두 번째 인자), 등록취소업정지 (e 는 관세법인 등록취소 또는 업무정지 처분 (제18조)), 통관취급법인등등록취소업정지 (e 는 통관취급법인등 등록취소 또는 업무정지 처분 (제20조))
    cond := fun w (x, e) => ((«처분» w e x) ∧ ((«등록취소업정지/1» w e) ∨ («통관취급법인등등록취소업정지/1» w e)))
    --| 행위: 청문 (x 는 청문 절차 (행정청이 처분 전에 당사자 의견을 듣는 절차))
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 관세사법 · L000591.A24_2.P1 · 규범 N1 (obligation)
--| 주체 한국관세사회는 상대방 공통 역할로 표현
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, a, e) => («관세청장» w x)
    --| 조건: 등록취소업무정지징계 (관세청장 x 가 처분 i 를 한 상태)
    cond := fun w (x, i, a, e) => ((«등록취소업무정지징계» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보 (e 는 사유를 구체적으로 밝혀 한국관세사회에 알리는 행위), 한국관세사회 (x 는 한국관세사회), 사유구체적 (c 는 사유를 구체적으로 밝힌 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«한국관세사회» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c ∧ («사유구체적» w c i) ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

--| 관세사법 · L000591.A24_2.P1 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, a, e) => («관세청장» w x)
    --| 조건: 등록취소업무정지징계 (관세청장 x 가 처분 i 를 한 상태)
    cond := fun w (x, i, a, e) => ((«등록취소업무정지징계» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공고 (e 는 내용을 관보 또는 인터넷 홈페이지에 공표하는 행위), 통보사항 (c 는 사건 k 에 관한 통보 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보사항» w c i) ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

--| 관세사법 · L000591.A24_2.P2 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P2"
    kind := .obligation
    --| 주체: 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, k, e) => («한국관세사회» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받음)
    cond := fun w (x, k, e) => («통보받음» w x k)
    --| 행위: 공개 (e 는 내용을 인터넷 홈페이지에 3개월 이상 게재하는 행위), 통보사항 (c 는 사건 k 에 관한 통보 내용), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보사항» w c k) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.bound .ge (.period { months := 3 }))) ∧ («기간/2» w e auto39))))) }

--| 관세사법 · L000591.A25.P1 · 규범 N1 (prohibition)
--| 명칭 c 는 관세사, 관세법인, 통관취급법인, 한국관세사회 또는 이와 유사한 명칭
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A25.P1"
    kind := .prohibition
    --| 주체: 등록자 (x 는 제7조·제17조의2·제19조에 따라 등록을 한 자), 한국관세사회 (x 는 한국관세사회)
    subject := fun w (x, e, c) => (¬ («등록자» w x) ∧ ¬ («한국관세사회» w x))
    --| 조건: 명칭사용 (x 가 명칭 중에 y 라는 글자를 사용하는 것 (y 는 관세법인이라는 글자)), 유사명칭 (x 는 관세사·관세법인·통관취급법인·한국관세사회 또는 이와 유사한 명칭)
    cond := fun w (x, e, c) => ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ («유사명칭» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 관세사법 · L000591.A25.P2 · 규범 N2 (prohibition)
--| 광고를 하는 것도 금지 (광고(e))
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A25.P2"
    kind := .prohibition
    --| 주체: 자격자 (x 는 이 법에 따른 관세사·관세법인·통관취급법인등)
    subject := fun w (x, e) => ¬ («자격자» w x)
    --| 조건: 통관업직접수행 (x 가 통관업을 직접 수행함)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ ¬ («통관업직접수행» w x x))
    --| 행위: 오인표시 (사건 e 는 통관업을 직접 수행하는 것으로 오인하게 하는 표시를 함), 광고 (사건 e 는 광고를 함)
    act := fun w (x, e) => (∃ s : Entity, ((«오인표시» w s e) ∨ («광고» w e))) }

--| 관세사법 · L000591.A26 · 규범 N1 (power)
--| 위임과 위탁은 선택적 가능. 위탁 상대는 한국관세사회 또는 자격검정 관련 전문 기관ㆍ단체
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A26"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, y, s) => («관세청장» w x)
    --| 조건: 법권한업무 (x 는 이 법에 따른 권한 또는 업무), 위임대상일부 (사건 e 에서 대상 y 는 법권한업무의 일부), 대통령령위임사항
    cond := fun w (x, e, y, s) => ((«법권한업무» w y) ∧ («위임대상일부» w e y) ∧ («대통령령위임사항» w y))
    --| 행위: 권한위임 (x 가 권한 또는 업무 y 의 일부를 세관장 등에게 위임한다), 세관장 (x 는 세관장)
    act := fun w (x, e, y, s) => (∃ e y s : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e s ∧ («세관장» w s)))
    --| 대체 이행: 권한위탁 (x 가 권한 또는 업무 y 의 일부를 위탁 상대에게 위탁한다), 위탁상대 (x 는 한국관세사회 또는 자격검정 관련 전문 기관ㆍ단체)
    alt := fun w (x, e, y, s) => (∃ e s : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e s ∧ («위탁상대» w s))) }

--| 관세사법 · L000591.A27.P1 · 규범 N1 (declaration)
--| 본문은 세관장·회장 건의를 조건으로 하고 단서는 제1호 위반 시 직권 의결요구를 허용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P1"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: 관세사 (x 는 관세사), 징계사유 (관세사 y 가 사유 c 를 가짐 (이 법·관세법·명령 위반 또는 회칙 위반)), 징계건의 (사건 e 에서 세관장 또는 한국관세사회 회장이 관세청장에게 징계를 건의함)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«관세사» w i) ∧ («징계사유» w i c) ∧ («징계건의» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 징계처분 (사건 e 에서 관세청장 x 가 관세사 y 에게 징계처분을 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«징계처분» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 직권징계의결요구 (사건 e 에서 관세청장이 직권으로 관세사 y 에 대해 징계 의결을 요구함)
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((«직권징계의결요구» w e3 i) ∧ Sym.«행위자» w e3 x)) }

--| 관세사법 · L000591.A27.P3 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«징계의결요구» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 징계의결요구통보 (사건 e 에서 관세청장이 관세사 y 에게 징계의결 요구 사실을 통보함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«징계의결요구통보» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 관세사법 · L000591.A27.P4 · 규범 N3 (prohibition)
--| 징계의결 있을 때까지 금지; 두 행위를 하나의 금지 규범으로 묶음
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P4"
    kind := .prohibition
    --| 주체: 관세사 (x 는 관세사)
    subject := fun w (x, i, e) => («관세사» w i)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받음)
    cond := fun w (x, i, e) => ((«통보받음» w i e) ∧ ¬ («징계의결있음» w i))
    --| 행위: 합동사무소설치 (사건 e 에서 관세사 x 가 제9조제3항 합동사무소 또는 새 사무소를 설치함), 사무직원채용 (사건 e 에서 관세사 x 가 다른 관세사 또는 사무직원을 채용함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((«합동사무소설치» w e2 c) ∨ («사무직원채용» w e2 c)) ∧ Sym.«행위자» w e2 i)) }

--| 관세사법 · L000591.A27.P5 · 규범 N4 (power)
--| 의결 기간 5년 이내 제한 포함
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P5"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: 관세사 (x 는 관세사), 징계의결 (사건 e 에서 관세사자격심의ㆍ징계위원회가 징계 여부를 의결함), 등록취소 (x 는 등록이 취소된 관세법인), 징계사유 (관세사 y 가 사유 c 를 가짐 (이 법·관세법·명령 위반 또는 회칙 위반))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«관세사» w i) ∧ («징계의결/1» w e) ∧ («등록취소» w i) ∧ («징계사유» w i c)))
    --| 행위: 등록거부 (사건 e 는 관세청장 x 가 관세법인 y 의 등록을 거부하는 행위), 등록거부기간 (사건 e 의 등록거부 기간이 5년 이내로 정해짐)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«등록거부» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.bound .le (.period { years := 5 }))) ∧ («등록거부기간» w e2 auto40))))) }

--| 관세사법 · L000591.A27.P6 · 규범 N5 (prohibition)
--| 사유 발생일부터 3년 경과 시 불가
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P6"
    kind := .prohibition
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, a) => («관세청장» w x)
    --| 조건: 징계사유 (관세사 y 가 사유 c 를 가짐 (이 법·관세법·명령 위반 또는 회칙 위반))
    cond := fun w (x, i, a) => (∃ c t : Entity, ((«징계사유» w i c) ∧ (∃ auto41 : Entity, ((«수3» w auto41) ∧ («경과» w auto41 a t)))))
    --| 행위: 징계처분 (사건 e 에서 관세청장 x 가 관세사 y 에게 징계처분을 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«징계처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세사법 · L000591.A27.P7 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A27.P7"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 징계처분 (사건 e 에서 관세청장 x 가 관세사 y 에게 징계처분을 함)
    cond := fun w (x, e) => (∃ i : Entity, ((«징계처분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 징계결과기록 (사건 e 에서 관세청장 x 가 징계결과 c 를 기록ㆍ관리함), 징계사항
    act := fun w (x, e) => (∃ e2 c : Entity, ((«징계결과기록» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («징계사항» w c))) }

--| 관세사법 · L000591.A30 · 규범 N1 (declaration)
--| 양벌규정. 행위자 벌함은 별도 적용; 단서는 법인·관세사에 대한 면제
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A30"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 관세사의 사용인, 그 밖의 종업원)
    subject := fun w (e, x, y) => ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 관세사의 업무에 관한 것이다), 위반행위 (행위 e 는 제29조의 위반행위이다)
    cond := fun w (e, x, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌금형부과 (처분 e 로 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (e, x, y) => («벌금형부과» w e y)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000591.A30" w y e) }

--| 관세사법 · L000591.A30_2 · 규범 N1 (obligation)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A30_2"
    kind := .obligation
    --| 주체: 제29조제3항제3호및제4호죄자 (x 는 제29조제3항제3호 및 제4호의 죄를 지은 자), 사정알고제3자 (x 는 사정 y 를 아는 제3자)
    subject := fun w (x, i) => ((«□및□죄자» (.ref "L000591.A29.P3.I3") (.ref "L000591.A29.P3.I4") w x) ∨ («사정알고제3자» w x i))
    --| 조건: 몰수대상금품 (x 는 제29조제3항제3호·제4호의 죄로 받은 금품이나 그 밖의 이익)
    cond := fun w (x, i) => («몰수대상금품» w i)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 면제: 몰수불가 (x 를 몰수할 수 없을 때)
    exempt := fun w (x, i) => («몰수불가» w i)
    --| 대체 이행: 추징 (x 는 몰수할 수 없을 때의 추징)
    alt := fun w (x, i) => («추징» w x) }

--| 관세사법 · L000591.A31.P1.I1 · 규범 N1 (prohibition)
--| sanction 슬롯; 위반 행위 자체는 제9조제2항 의무 위반
def A31.N1 : NormB (Entity) :=
  { src := "L000591.A31.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 신고의무위반 (x 가 사건 i(관세사 휴업·폐업·이전 등)에 대해 지체 없이 세관장에게 신고하지 아니함)
    cond := fun w x => (∃ i : Entity, («신고의무위반» w x i))
    --| 행위: -
    act := fun w x => False }

--| 관세사법 · L000591.A31.P1.I3 · 규범 N2 (prohibition)
--| sanction 슬롯; 위반 대상은 제19조제7항
def A31.N2 : NormB (Entity) :=
  { src := "L000591.A31.P1.I3"
    kind := .prohibition
    --| 주체: 통관취급법인등
    subject := fun w x => («통관취급법인등» w x)
    --| 조건: 통관업사무소인원위반 (x 가 통관업 사무소 i 에 관세사 1명 이상을 두는 의무를 위반함)
    cond := fun w x => (∃ i : Entity, («통관업사무소인원위반» w x i))
    --| 행위: -
    act := fun w x => False }

--| 관세사법 · L000591.A31.P2 · 규범 N3 (obligation)
--| 대통령령위임 내용을 포함하는 위임 슬롯
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A31.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, f) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 과태료 (f 는 과태료), 과태료부과 (x 는 과태료 처분 대상자 또는 처분 행위)
    cond := fun w (x, f) => ((«과태료» w f) ∧ («과태료부과» w f))
    --| 행위: 과태료징수 (기관 x 가 과태료 f 를 부과·징수함)
    act := fun w (x, f) => («과태료징수» w x f)
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 관세사법 · L000591 · 과태료 (필수, 관세청장 또는 세관장)
def A31.P1 : SanctionB :=
  { src := "L000591", sort := "과태료", imposer := "관세청장 또는 세관장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고의무위반 (x 가 사건 i(관세사 휴업·폐업·이전 등)에 대해 지체 없이 세관장에게 신고하지 아니함)
    trigger := fun w x => (∃ i : Entity, («신고의무위반» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 관세사법 · L000591 · 과태료 (필수, 관세청장 또는 세관장)
def A31.P1.I3 : SanctionB :=
  { src := "L000591", sort := "과태료", imposer := "관세청장 또는 세관장", mandatory := true
    --| 주체: 통관취급법인등
    subject := fun w x => («통관취급법인등» w x)
    --| 부과 요건: 통관업사무소인원위반 (x 가 통관업 사무소 i 에 관세사 1명 이상을 두는 의무를 위반함)
    trigger := fun w x => (∃ i : Entity, («통관업사무소인원위반» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 관세사법 · L000591 · 간주 «공무원»
def A26_2 : Deeming :=
  { src := "L000591"
    --| 간주 대상: 위원심의자 (x 는 관세사자격심의ㆍ징계위원회의 위원 중 공무원이 아닌 사람), 위탁업무종사자 (x 는 제26조에 따라 관세청장으로부터 위탁받은 업무에 종사하는 한국관세사회 또는 자격검정 관련 전문 기관ㆍ단체의 임직원), 벌칙적용 (x 는 형법 제127조·제129조부터 제132조까지의 벌칙 적용 대상 사안)
    who := fun w x => (∀ x : Entity, (((«위원심의자» w x) ∨ («위탁업무종사자» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000591
