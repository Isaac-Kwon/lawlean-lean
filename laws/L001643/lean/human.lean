-- law: 경찰공무원법 | 법령ID: 001643 | MST: 283691
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001643
open Lawlean Lawlean.Sym

opaque «강등» : World → Entity → Entity → Prop
opaque «경감» : World → Entity → Prop
opaque «경과구분/1» : World → Entity → Prop
opaque «경력경쟁채용시험» : World → Entity → Prop
opaque «경무관» : World → Entity → Prop
opaque «경사» : World → Entity → Prop
opaque «경위» : World → Entity → Prop
opaque «경위임용/1» : World → Entity → Prop
opaque «경장» : World → Entity → Prop
opaque «경정» : World → Entity → Prop
opaque «공개경쟁시험» : World → Entity → Prop
opaque «국무총리경유/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «능력실증/1» : World → Entity → Prop
opaque «다수인대상시험부적당» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당연퇴직/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «면직제청/1» : World → Entity → Prop
opaque «명부작성/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «병행/1» : World → Entity → Prop
opaque «사전통지소명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «순경» : World → Entity → Prop
opaque «승진대상자명부/2» : World → Entity → Entity → Prop
opaque «승진시험/1» : World → Entity → Prop
opaque «승진심사/1» : World → Entity → Prop
opaque «승진예정계급/1» : World → Entity → Prop
opaque «승진일/1» : World → Entity → Prop
opaque «승진임용/1» : World → Entity → Prop
opaque «승진임용전» : World → Entity → Prop
opaque «승진후보자명부등재/1» : World → Entity → Prop
opaque «시보기간만료/1» : World → Entity → Prop
opaque «시보임용/1» : World → Entity → Prop
opaque «신규채용/1» : World → Entity → Prop
opaque «심사선발» : World → Entity → Prop
opaque «위탁교육훈련/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인사기록/1» : World → Entity → Prop
opaque «임용권위임/2» : World → Entity → Entity → Prop
opaque «임용권자/1» : World → Entity → Prop
opaque «정규임용/1» : World → Entity → Prop
opaque «정직» : World → Entity → Entity → Prop
opaque «중에서» : World → Entity → Entity → Prop
opaque «중에서한다» : World → Entity → Prop
opaque «직무수행건강안전» : World → Entity → Prop
opaque «직무종류» : World → Entity → Prop
opaque «직위해제» : World → Entity → Entity → Prop
opaque «징계위원회동의/1» : World → Entity → Prop
opaque «처분받은사람» : World → Entity → Prop
opaque «총경» : World → Entity → Prop
opaque «치안감» : World → Entity → Prop
opaque «치안정감» : World → Entity → Prop
opaque «치안총감» : World → Entity → Prop
opaque «특별승진/1» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Prop
opaque «파면» : World → Entity → Entity → Prop
opaque «해임» : World → Entity → Entity → Prop
opaque «휴직» : World → Entity → Entity → Prop
opaque «휴직자» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «근무기관변경» : World → Entity → Entity → Prop

opaque «직위복귀» : World → Entity → Entity → Prop

opaque «계급» : World → Entity → Prop

opaque «경과» : World → Entity → Prop

opaque «경과구분» : World → Entity → Entity → Prop

opaque «구분필요사항» : World → Entity → Prop
def «구분필요사항».delegated : Delegated Unit :=
  { src := "L001643.A4.P2", instrument := "대통령령", what := "경과의 구분에 필요한 사항" }

opaque «경찰공무원인사위원회» : World → Entity → Prop

opaque «자문대상사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001643.A5.P2", instrument := "대통령령", what := "인사위원회의 구성 및 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «인사행정방침» : World → Entity → Prop

opaque «인사법령사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «국무총리경유» : World → Entity → Entity → Prop

opaque «총경이상경찰» : World → Entity → Prop

opaque «경정이하경찰» : World → Entity → Prop

opaque «임용권» : World → Entity → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임용권 위임의 방법과 범위" }

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "인사기록 작성·보관 방법" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인사기록 작성·보관 방법" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임용가능» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «복수국적자» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «자격정지이상형선고» : World → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «마약류중독» : World → Entity → Prop

opaque «재직범죄벌금확정» : World → Entity → Prop

opaque «성범죄벌금확정» : World → Entity → Prop

opaque «미성년대상범죄확정» : World → Entity → Prop

opaque «해임파면처분» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «제8조2항7호죄» : World → Entity → Prop

opaque «제8조2항8호죄» : World → Entity → Prop

opaque «응시요건» : World → Entity → Prop

opaque «대통령령위임자격» : World → Entity → Prop
def «대통령령위임자격».delegated : Delegated Unit :=
  { src := "L001643.A10.P2.I2", instrument := "대통령령", what := "경위공개경쟁채용시험 응시 자격" }

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L001643.A10.P3", instrument := "대통령령", what := "다수인 대상 시험이 적당하지 아니한 경우" }

opaque «대통령령위임사항채용» : World → Entity → Prop
def «대통령령위임사항채용».delegated : Delegated Unit :=
  { src := "L001643.A10.P4", instrument := "대통령령", what := "경력경쟁채용시험등으로 채용할 수 있는 계급, 자격증 구분, 근무경력, 전보 제한 등" }

opaque «신규채용사유» : World → Entity → Prop

opaque «재임용자격» : World → Entity → Prop

opaque «임용예정직자격증소지» : World → Entity → Prop

opaque «근무경력연구경력» : World → Entity → Prop

opaque «사법시험합격자» : World → Entity → Prop

opaque «특수지역근무자» : World → Entity → Prop

opaque «외국어능통자» : World → Entity → Prop

opaque «자치경찰임용» : World → Entity → Entity → Prop

opaque «외부모집» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지무효합격취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분사유통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «처분대상제외시험정지» : World → Entity → Prop

opaque «대통령령부정행위정함» : World → Prop
def «대통령령부정행위정함».delegated : Delegated Unit :=
  { src := "L001643.A11.P1", instrument := "대통령령", what := "부정행위의 범위와 처분 방법·절차" }

opaque «대통령령응시정지기간정함» : World → Prop
def «대통령령응시정지기간정함».delegated : Delegated Unit :=
  { src := "L001643.A11.P2", instrument := "대통령령", what := "처분 후 응시자격 정지 기간(5년 범위)" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «비위유죄확정» : World → Entity → Entity → Prop

opaque «비위행위» : World → Entity → Entity → Prop

opaque «사전통지소명» : World → Entity → Entity → Prop

opaque «소급효력» : World → Entity → Prop

opaque «대통령령비위» : World → Entity → Prop
def «대통령령비위».delegated : Delegated Unit :=
  { src := "L001643.A11_2", instrument := "대통령령", what := "채용과 관련한 비위의 종류" }

opaque «대통령령취소방법» : World → Prop
def «대통령령취소방법».delegated : Delegated Unit :=
  { src := "L001643.A11_2", instrument := "대통령령", what := "합격·임용 취소의 방법" }

opaque «국가» : World → Entity → Prop

opaque «신규채용» : World → Entity → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Entity → Prop

opaque «시보기간만료» : World → Entity → Entity → Prop

opaque «경정이하경찰공무원» : World → Entity → Prop

opaque «시보임용기간» : World → Entity → Prop

opaque «산입제외기간» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Prop

opaque «직위해제기간» : World → Entity → Prop

opaque «정직감봉처분기간» : World → Entity → Prop

opaque «시보임용중경찰공무원» : World → Entity → Prop

opaque «성적불량» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «면직제청» : World → Entity → Entity → Prop

opaque «시보임용생략» : World → Entity → Entity → Prop

opaque «경찰대학졸업자» : World → Entity → Prop

opaque «경위채용시험합격교육이수자» : World → Entity → Prop

opaque «경위임용» : World → Entity → Entity → Prop

opaque «승진자격요건충족» : World → Entity → Prop

opaque «임용예정계급공채합격자» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «퇴직재직계급채용합격자» : World → Entity → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «통상임용» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001643.A13.P4.I2", instrument := "대통령령", what := "상위계급 승진에 필요한 자격 요건" }

opaque «능력발전» : World → Entity → Prop

opaque «연계성제고» : World → Entity → Prop

opaque «자치경찰채용» : World → Entity → Entity → Prop

opaque «경력경쟁시험면제» : World → Entity → Entity → Prop

opaque «하위계급» : World → Entity → Entity → Prop

opaque «능력실증» : World → Entity → Entity → Prop

opaque «승진임용» : World → Entity → Entity → Prop

opaque «치안총감승진가능» : World → Entity → Entity → Prop

opaque «해양경찰청장보» : World → Entity → Prop

opaque «승진심사» : World → Entity → Entity → Prop

opaque «경무관이하계급» : World → Entity → Prop

opaque «경정이하계급» : World → Entity → Prop

opaque «승진시험» : World → Entity → Entity → Prop

opaque «병행» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L001643.A15.P2", instrument := "대통령령", what := "경정 이하 계급 승진시험·승진심사 병행 비율" }

opaque «승진대상자명부» : World → Entity → Prop

opaque «총경이하» : World → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «명부작성방법» : World → Entity → Prop
def «명부작성방법».delegated : Delegated Unit :=
  { src := "L001643.A15.P3", instrument := "대통령령", what := "계급별 승진대상자 명부 작성 방법" }

opaque «승진필요사항» : World → Entity → Prop
def «승진필요사항».delegated : Delegated Unit :=
  { src := "L001643.A15.P4", instrument := "대통령령", what := "계급별 최저근무연수, 승진 제한 및 승진에 필요한 사항" }

opaque «전사» : World → Entity → Prop

opaque «순직» : World → Entity → Prop

opaque «승진일» : World → Entity → Entity → Prop

opaque «승진예정계급» : World → Entity → Entity → Prop

opaque «계급승진» : World → Entity → Entity → Entity → Prop

opaque «근속승진임용가능» : World → Entity → Entity → Prop

opaque «재직기간요건» : World → Entity → Entity → Prop

opaque «인사교류경력» : World → Entity → Prop

opaque «주요업무실적우수» : World → Entity → Prop

opaque «기간단축» : World → Entity → Entity → Prop

opaque «근속승진보수정원» : World → Entity → Prop

opaque «정원간주» : World → Entity → Entity → Prop

opaque «종전직급정원감축» : World → Entity → Entity → Prop

opaque «근속승진기준절차» : World → Entity → Prop
def «근속승진기준절차».delegated : Delegated Unit :=
  { src := "L001643.A16.P3", instrument := "대통령령", what := "제1항에 따른 근속승진임용의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «중앙승진심사위원회» : World → Entity → Prop

opaque «보통승진심사위원회» : World → Entity → Prop

opaque «선순위자» : World → Entity → Entity → Prop

opaque «승진시험합격» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «심사범위» : World → Entity → Entity → Prop

opaque «승진심사위원회구성관할운영» : World → Entity → Prop
def «승진심사위원회구성관할운영».delegated : Delegated Unit :=
  { src := "L001643.A17.P3", instrument := "대통령령", what := "승진심사위원회의 구성·관할 및 운영에 필요한 사항" }

opaque «승진후보자» : World → Entity → Prop

opaque «승진후보자명부등재» : World → Entity → Entity → Prop

opaque «등재순위» : World → Entity → Entity → Prop

opaque «경무관이하승진» : World → Entity → Prop

opaque «명부유효기간작성운영» : World → Entity → Prop

opaque «특별승진가능» : World → Entity → Entity → Prop

opaque «이계급특별승진가능» : World → Entity → Prop

opaque «특별승진» : World → Entity → Entity → Prop

opaque «전사순직» : World → Entity → Prop

opaque «국가공무원법40조의4제1항제1호_4호해당» : World → Entity → Prop

opaque «현저한공적» : World → Entity → Entity → Prop

opaque «특별승진요건및필요사항» : World → Entity → Prop
def «특별승진요건및필요사항».delegated : Delegated Unit :=
  { src := "L001643.A19.P2", instrument := "대통령령", what := "특별승진의 요건과 그 밖에 필요한 사항" }

opaque «신규채용시험» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «필요하다고» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «지방해양경찰관서장» : World → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «시험방법» : World → Entity → Prop

opaque «마약류검사포함» : World → Entity → Prop

opaque «시험실시필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001643.A20.P2", instrument := "대통령령", what := "시험 응시자격·시험방법·시험 실시에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «직무수행중사망» : World → Entity → Prop

opaque «공무상부상퇴직» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «예우지원» : World → Entity → Entity → Prop

opaque «교육훈련기획조정» : World → Entity → Entity → Prop

opaque «교육훈련기관설치운영» : World → Entity → Entity → Prop

opaque «위탁교육훈련» : World → Entity → Entity → Entity → Prop

opaque «복무사항위임» : World → Entity → Prop
def «복무사항위임».delegated : Delegated Unit :=
  { src := "L001643.A22", instrument := "대통령령", what := "교육훈련기관 설치ㆍ운영 및 교육훈련을 받은 경찰공무원의 복무에 관한 사항" }

opaque «검사» : World → Entity → Prop

opaque «마약류검사실시» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «마약류검사대상» : World → Entity → Prop

opaque «마약류검사방법절차» : World → Entity → Prop
def «마약류검사방법절차».delegated : Delegated Unit :=
  { src := "L001643.A22_2.P2", instrument := "대통령령", what := "마약류검사의 실시대상, 실시의 시기·주기·방법·절차 및 그 밖에 필요한 사항" }

opaque «직무» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «작전수행중» : World → Entity → Prop

opaque «위급사태» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무거부» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

opaque «근무지이탈» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «제복착용» : World → Entity → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «무기휴대» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «복제사항» : World → Entity → Entity → Prop
def «복제사항».delegated : Delegated Unit :=
  { src := "L001643.A26.P3", instrument := "행정안전부령 또는 해양수산부령", what := "경찰공무원의 복제(服制)에 관한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «파산면책불허» : World → Entity → Prop

opaque «자격정지선고유예» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «국가공무원법제70조1항3호5호사유» : World → Entity → Prop

opaque «국가공무원법제70조1항4호사유» : World → Entity → Prop

opaque «국가공무원법제70조1항5호사유» : World → Entity → Prop

opaque «대통령령사유직무수행» : World → Entity → Prop
def «대통령령사유직무수행».delegated : Delegated Unit :=
  { src := "L001643.A28.P1.I2", instrument := "대통령령", what := "직무 수행능력·성실성 결여에 해당하는 사유" }

opaque «대통령령사유성격결함» : World → Entity → Prop
def «대통령령사유성격결함».delegated : Delegated Unit :=
  { src := "L001643.A28.P1.I3", instrument := "대통령령", what := "성격적·도덕적 결함에 해당하는 사유" }

opaque «자격효력상실» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «담당직무수행불가» : World → Entity → Prop

opaque «징계위원회동의» : World → Entity → Entity → Prop

opaque «직권면직사유» : World → Entity → Prop

opaque «휴직기간만료일» : World → Entity → Entity → Prop

opaque «휴직사유소멸일» : World → Entity → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «공상휴직자» : World → Entity → Prop

opaque «연장휴직» : World → Entity → Entity → Prop

opaque «실종휴직» : World → Entity → Prop

opaque «휴직자정원» : World → Entity → Entity → Prop

opaque «결원보충» : World → Entity → Entity → Prop

opaque «휴직자있음» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «연령정년» : World → Entity → Prop

opaque «계급정년기간» : World → Entity → Entity → Prop

opaque «강등경찰공무원» : World → Entity → Prop

opaque «강등전계급» : World → Entity → Entity → Prop

opaque «계급정년산정» : World → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «특수부문근무» : World → Entity → Prop

opaque «연령정년도달» : World → Entity → Prop

opaque «자치경찰근무연수» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «대통령령정함30» : World → Entity → Prop
def «대통령령정함30».delegated : Delegated Unit :=
  { src := "L001643.A30.P3", instrument := "대통령령", what := "특수 부문 지정 및 계급정년 연장의 방법" }

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «고충심사위원회두기» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Prop

opaque «중앙고충심사위원회심사» : World → Entity → Prop

opaque «경정이상경찰공무원» : World → Entity → Prop

opaque «고충심사위원회구성절차운영» : World → Entity → Prop
def «고충심사위원회구성절차운영».delegated : Delegated Unit :=
  { src := "L001643.A31.P3", instrument := "대통령령", what := "고충심사위원회의 구성, 심사 절차 및 운영에 필요한 사항" }

opaque «대통령령으로정하는경찰기관» : World → Entity → Prop
def «대통령령으로정하는경찰기관».delegated : Delegated Unit :=
  { src := "L001643.A31.P1", instrument := "대통령령", what := "고충심사위원회를 두는 경찰기관의 범위" }

opaque «기관» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경무관이상경찰» : World → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «총경이하경찰» : World → Entity → Prop

opaque «경찰기관» : World → Entity → Prop

opaque «경찰공무원징계위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성관할운영» : World → Entity → Prop

opaque «징계의결요구절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «delegated_징계위원회구성» : World → Prop
def «delegated_징계위원회구성».delegated : Delegated Unit :=
  { src := "L001643.A32.P3", instrument := "대통령령", what := "경찰공무원 징계위원회의 구성·관할·운영, 징계의결 요구 절차, 그 밖에 필요한 사항" }

opaque «징계처분» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «국무총리소속징계위» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «중대징계» : World → Entity → Prop

opaque «경무관이상» : World → Entity → Prop

opaque «경정이상» : World → Entity → Prop

opaque «총경경정» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «강등정직» : World → Entity → Prop

opaque «파면해임» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «교육훈련중» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «보수실비정함» : World → Entity → Prop
def «보수실비정함».delegated : Delegated Unit :=
  { src := "L001643.A35", instrument := "대통령령", what := "교육훈련 중 경위공개경쟁채용시험합격자의 보수와 실비 지급 방법" }

opaque «적용» : World → Entity → Entity → Prop

opaque «치안총감과치안정감» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «전시사변비상» : World → Entity → Prop

opaque «집단살상위급» : World → Entity → Prop

opaque «제24조2항위반» : World → Entity → Entity → Prop

opaque «제25조위반» : World → Entity → Entity → Prop

opaque «국가공무원법58조1항위반» : World → Entity → Entity → Prop

opaque «제24조1항위반» : World → Entity → Entity → Prop

opaque «국가공무원법57조위반» : World → Entity → Entity → Prop

opaque «제23조위반» : World → Entity → Entity → Prop

opaque «공소시효10년특례» : World → Entity → Prop

opaque «국가공무원법44조45조위반» : World → Entity → Entity → Prop

opaque «국가공무원법66조위반» : World → Entity → Entity → Prop

opaque «징역금고» : World → Entity → Prop

opaque «자격정지형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 경찰공무원법 · L001643.A2.I1 · 정의 «임용»
def «임용» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신규채용» w e x) ∨ («승진임용» w e x) ∨ («근무기관변경» w e x) ∨ («파견» w e x) ∨ («휴직» w e x) ∨ («직위해제» w e x) ∨ («정직» w e x) ∨ («강등» w e x) ∨ («직위복귀» w e x) ∨ («면직» w e x) ∨ («해임» w e x) ∨ («파면» w e x)))

--| 경찰공무원법 · L001643.A2.I2 · 정의 «전보»
def «전보» : World → Entity → Prop :=
  fun w x => ((«임용» w x) ∧ (∃ e : Entity, («근무기관변경» w e x)))

--| 경찰공무원법 · L001643.A2.I3 · 정의 «복직»
def «복직» : World → Entity → Prop :=
  fun w x => ((«임용» w x) ∧ (∃ e : Entity, («직위복귀» w e x)))

--| 경찰공무원법 · L001643.A28.P3 · 정의 «직권면직일»
def «직권면직일» : World → Entity → Entity → Prop :=
  fun w d x => ((«휴직기간만료일» w d x) ∨ («휴직사유소멸일» w d x))

--| 경찰공무원법 · L001643.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무·권한을 부여하지 않음; 특례 대상 법령은 참조 ID L001719 로 해소됨 (ambiguous 아님)
def A1.N1 : NormB (Entity) :=
  { src := "L001643.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 경찰공무원 임용·교육훈련·복무·신분보장에 관해 국가공무원법에 대한 특례를 규정하는 목적 조항)
    act := fun w x => («목적규정» w x) }

--| 경찰공무원법 · L001643.A3 · 규범 N1 (declaration)
--| 계급 명칭 열거를 선언으로 표현; 한자 병기는 생략
def A3.N1 : NormB (Entity) :=
  { src := "L001643.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 계급 (x 는 경찰공무원의 계급 명칭)
    act := fun w c => (∀ c : Entity, ((«계급» w c) ↔ (∃ b : Entity, (((«치안총감» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«치안정감» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«치안감» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경무관» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«총경» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경정» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경감» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경위» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경사» w b) ∧ (c = b)) ∨ (∃ b : Entity, (((«경장» w b) ∧ (c = b)) ∨ (∃ b : Entity, ((«순경» w b) ∧ (c = b))))))))))))))))))))))))) }

--| 경찰공무원법 · L001643.A4.P1 · 규범 N1 (permission)
--| 직무의 종류에 따라 구분할 수 있다는 허용 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A4.P1"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, g) => («경찰공무원» w x)
    --| 조건: 경과 (x 는 경찰공무원의 직무 종류에 따른 경과(警科) 구분)
    cond := fun w (x, g) => ((«경과» w g) ∧ («직무종류» w x))
    --| 행위: 경과구분 (사건 e 로 경찰공무원 x 를 직무 종류에 따라 경과로 구분)
    act := fun w (x, g) => (∃ e : Entity, ((«경과구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 경찰공무원법 · L001643.A5.P1 · 규범 N1 (constitutive)
--| 경찰청·해양경찰청 각각에 둠; 두는 행위는 기관 설치로 자동 효력
def A5.N1 : NormB (Entity) :=
  { src := "L001643.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자문대상사항 (x 는 경찰공무원의 인사에 관한 중요 사항)
    cond := fun w x => («자문대상사항» w x)
    --| 행위: 경찰공무원인사위원회 (x 는 경찰청·해양경찰청에 두는 경찰공무원인사위원회)
    act := fun w x => (∃ e : Entity, ((«경찰공무원인사위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원법 · L001643.A6.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I1"
    kind := .power
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w (x, e, c) => («인사위원회» w x)
    --| 조건: 인사행정방침 (c 는 경찰공무원 인사행정에 관한 방침·기준·기본계획)
    cond := fun w (x, e, c) => («인사행정방침» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e x) ∧ Sym.«내용» w e c) }

--| 경찰공무원법 · L001643.A6.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I2"
    kind := .power
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w (x, e, c) => («인사위원회» w x)
    --| 조건: 인사법령사항 (c 는 경찰공무원 인사에 관한 법령의 제정·개정·폐지 사항)
    cond := fun w (x, e, c) => («인사법령사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e x) ∧ Sym.«내용» w e c) }

--| 경찰공무원법 · L001643.A6.I3 · 규범 N3 (power)
--| 부치는 주체(경찰청장·해양경찰청장)는 조건 술어로 표현하지 않았음; 필요시 ∃ b. 경찰청장(b) ∨ 해양경찰청장(b) 추가 가능
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I3"
    kind := .power
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w (x, e, c) => («인사위원회» w x)
    --| 조건: 회의부치사항 (c 는 경찰청장 또는 해양경찰청장이 인사위원회 회의에 부치는 사항)
    cond := fun w (x, e, c) => («회의부치사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e x) ∧ Sym.«내용» w e c) }

--| 경찰공무원법 · L001643.A7.P1 · 규범 N1 (declaration)
--| 단서(총경의 전보·휴직·직위해제·강등·정직·복직은 경찰청장 또는 해양경찰청장)는 별도 규범으로 취급하지 않고 여기서는 생략
def A7.N1 : NormB (Entity) :=
  { src := "L001643.A7.P1"
    kind := .declaration
    --| 주체: 총경이상경찰 (x 는 총경 이상 경찰공무원)
    subject := fun w x => («총경이상경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천받다 (x 가 y 를 추천받는다 (경찰청장·해양경찰청장의 추천)), 제청 (x 가 y 에 대해 제청을 한다 (행정안전부장관·해양수산부장관, 경찰청장의 제청)), 국무총리경유 (x 의 임용 절차가 국무총리를 거친다), 임용권 (x 가 y 에 대한 임용에 관한 권한을 가진다)
    act := fun w x => (∃ c : Entity, ((«추천받다» w x c) ∧ («제청» w c x) ∧ («국무총리경유/1» w x) ∧ («임용권» w c x))) }

--| 경찰공무원법 · L001643.A7.P2 · 규범 N2 (declaration)
--| 단서(경정 신규채용·승진·면직은 제청 후 대통령 임용)는 생략
def A7.N2 : NormB (Entity) :=
  { src := "L001643.A7.P2"
    kind := .declaration
    --| 주체: 경정이하경찰 (x 는 경정 이하 경찰공무원)
    subject := fun w x => («경정이하경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용권 (x 가 y 에 대한 임용에 관한 권한을 가진다)
    act := fun w x => (∃ c : Entity, («임용권» w c x)) }

--| 경찰공무원법 · L001643.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001643.A7.P5"
    kind := .obligation
    --| 주체: 임용권 (x 가 y 에 대한 임용에 관한 권한을 가진다)
    subject := fun w (x, y) => («임용권» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인사기록 (x 가 y 의 인사기록을 작성·보관한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인사기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A8.P1 · 규범 N1 (declaration)
--| 임용 조건의 선언적 요건; 임용 행위 자체는 별도 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001643.A8.P1"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w x => («경찰공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전 (x 는 신체 및 사상이 건전하다), 방정 (x 는 품행이 방정하다)
    act := fun w x => ((OT.evaluative "신체 및 사상이 건전" "L001643.A8.P1" w x) ∧ (OT.evaluative "품행이 방정(方正)" "L001643.A8.P1" w x)) }

--| 경찰공무원법 · L001643.A8.P2 · 규범 N2 (prohibition)
--| 결격사유 항목 I1~I10 의 선언; 개별 조건은 아래 참조
def A8.N2 : NormB (Entity) :=
  { src := "L001643.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임용가능 (x 는 경찰공무원으로 임용될 수 있는 사람이다(결격 사유 없음))
    cond := fun w x => ¬ («임용가능» w x)
    --| 행위: -
    act := fun w x => False }

--| 경찰공무원법 · L001643.A9 · 규범 N1 (obligation)
--| 「형법」 제38조에도 불구하고 — 형법 제38조 경합범 처벌례의 적용을 배제(overrides)하는 특칙. 수범자 '법원'은 원문에 명시되지 않은 암묵 주체이므로 issues 에 기록
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, z) => («법원» w x)
    --| 조건: 경합범 (x 는 경합범), 제8조2항7호죄 (x 는 제8조제2항제7호에 규정된 죄), 제8조2항8호죄 (x 는 제8조제2항제8호 각 목에 규정된 죄), 벌금형선고 (사건 e 에서 법원이 개체 y 에 대해 벌금형을 선고한다)
    cond := fun w (x, e, y, z) => ((«경합범» w y) ∧ ((«제8조2항7호죄» w z) ∨ («제8조2항8호죄» w z)) ∧ («벌금형선고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 분리선고 (x 가 사건 e 에서 벌금형을 분리하여 선고한다)
    act := fun w (x, e, y, z) => («분리선고» w e y) }

--| 경찰공무원법 · L001643.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A10.P1"
    kind := .constitutive
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s) => («경찰청장» w x)
    --| 조건: 신규채용 (사건 e 로 개체 x 가 신규 채용되는 것), 계급 (x 는 경찰공무원의 계급 명칭)
    cond := fun w (x, s) => ((«신규채용/1» w s) ∧ («계급» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«공개경쟁시험» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 경찰공무원법 · L001643.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A10.P2"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s) => («경찰청장» w x)
    --| 조건: 신규채용 (사건 e 로 개체 x 가 신규 채용되는 것), 계급 (x 는 경찰공무원의 계급 명칭)
    cond := fun w (x, s) => ((«신규채용/1» w s) ∧ («계급» w s) ∧ («경위» w s))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, s) => (∀ p : Entity, (((«사람» w p) ∧ («중에서» w p s)) → («중에서한다» w p))) }

--| 경찰공무원법 · L001643.A10.P3 · 규범 N3 (permission)
--| 단서: 대통령령 정하는 경우 다수인 대상 아닌 시험으로 채용 가능 (대통령령위임사유)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A10.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s, p) => («경찰청장» w x)
    --| 조건: 신규채용 (사건 e 로 개체 x 가 신규 채용되는 것), 신규채용사유 (x 는 제3항 각 호의 어느 하나에 해당하는 사유)
    cond := fun w (x, s, p) => ((«신규채용/1» w s) ∧ («신규채용사유» w p))
    --| 행위: -
    act := fun w (x, s, p) => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s))
    --| 면제: -
    exempt := fun w (x, s, p) => ¬ («다수인대상시험부적당» w p) }

--| 경찰공무원법 · L001643.A11.P1 · 규범 N1 (power)
--| 주체 선택(경찰청장 또는 해양경찰청장): 원문상 어느 한 명인지 각자인지 불명확 — 한 명(해당 기관장) 으로 읽음. 위임 대상: 처분 방법·절차 대통령령
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 부정행위 (x 는 대통령령으로 정하는 부정행위(시험 대리응시 등)를 한 사람)
    cond := fun w (x, y, e) => («부정행위» w y)
    --| 행위: 시험정지무효합격취소 (사건 e 로 x 가 y 에 대해 시험 정지·무효 또는 합격 취소 처분을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시험정지무효합격취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 경찰공무원법 · L001643.A11.P2 · 규범 N2 (declaration)
--| 정지 기간은 처분일로부터 5년 범위에서 대통령령. 자동 효과로서 '정지한다'는 선언적 서술
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («처분받은사람» w y)
    --| 조건: 시험정지무효합격취소 (사건 e 로 x 가 y 에 대해 시험 정지·무효 또는 합격 취소 처분을 함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«시험정지무효합격취소» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 응시자격정지 (사건 e 로 y 의 신규채용·승진 등 시험 응시자격을 정지함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«응시자격정지» w e y) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원법 · L001643.A11.P3 · 규범 N3 (obligation)
--| '미리' 통지 — 처분 이전 시점 조건. 원문 '당사자'는 처분 상대방으로 읽음(행정기본법 정의 후보)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A11.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e, e2) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 시험정지무효합격취소 (사건 e 로 x 가 y 에 대해 시험 정지·무효 또는 합격 취소 처분을 함), 처분대상제외시험정지 (x 는 제1항 처분 중 시험 정지를 제외한 처분), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e, e2) => (∃ e0 : Entity, ((«시험정지무효합격취소» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («처분대상제외시험정지» w e0) ∧ («당사자/1» w y)))
    --| 행위: 처분사유통지 (사건 e 로 x 가 y 에게 처분 내용과 사유를 미리 통지함), 소명기회 (사건 e 로 x 가 y 에게 소명할 기회를 줌)
    act := fun w (x, y, e, e2) => (∃ e : Entity, ((«처분사유통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«소명기회» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 경찰공무원법 · L001643.A11_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 비위·취소방법 위임
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 비위유죄확정 (x 가 채용 관련 대통령령 비위로 유죄판결 확정된 상태 (사람 y)), 비위행위 (x 는 y 를 채용시험 합격 또는 임용되게 한 비위 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«비위유죄확정» w c y) ∧ («비위행위» w c y)))
    --| 행위: 취소처분 (x 는 제11조의2제1항에 따른 합격·임용 취소 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A11_2.P2 · 규범 N2 (obligation)
--| 처분 전 선행 의무
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11_2.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 취소처분 (x 는 제11조의2제1항에 따른 합격·임용 취소 처분)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«취소처분» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전통지소명 (사건 e 로 개체 y 에게 내용·사유를 통지하고 소명 기회를 줌), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전통지소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («당사자/1» w y))) }

--| 경찰공무원법 · L001643.A11_2.P3 · 규범 N3 (declaration)
def A11_2.N3 : NormB (Entity) :=
  { src := "L001643.A11_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 취소처분 (x 는 제11조의2제1항에 따른 합격·임용 취소 처분)
    cond := fun w e => (∃ e0 : Entity, («취소처분» w e0))
    --| 행위: 소급효력 (x 는 합격 또는 임용 당시로 소급하여 효력이 발생하는 처분)
    act := fun w e => (∃ e0 : Entity, («소급효력» w e0)) }

--| 경찰공무원법 · L001643.A13.P1 · 규범 N1 (declaration)
--| 1년간 시보 임용 — 기간 1년은 제2문 만료와 연계
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 경정이하경찰공무원 (x 는 경정 이하의 경찰공무원), 신규채용 (사건 e 로 개체 x 가 신규 채용되는 것)
    cond := fun w (x, e) => ((«경정이하경찰공무원» w x) ∧ («신규채용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시보임용 (사건 e 로 x 를 시보(試補)로 임용하는 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시보임용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 경찰공무원법 · L001643.A13.P1 · 규범 N2 (declaration)
--| 만료 다음 날 정규 임용 — 다음 날 시점은 시간 불확정 아님
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시보임용기간 (x 는 시보임용기간), 시보기간만료 (사건 e 로 시보임용기간 x 가 만료되는 것)
    cond := fun w (x, e) => ((«시보임용기간» w x) ∧ («시보기간만료/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 정규임용 (사건 e 로 x 를 정규 경찰공무원으로 임용하는 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«정규임용/1» w e2) ∧ Sym.«대상» w e2 x)) }

--| 경찰공무원법 · L001643.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 산입제외기간 (기간 x 가 시보임용기간 산입에서 제외되는 기간 (휴직·직위해제·정직·감봉))
    cond := fun w (x, g) => («산입제외기간» w g x)
    --| 행위: 산입 (사건 e 로 연수 y 를 계급정년 산정에 산입함), 시보임용기간 (x 는 시보임용기간)
    act := fun w (x, g) => ¬ (∃ auto1 : Entity, ((«시보임용기간» w auto1) ∧ («산입» w g auto1))) }

--| 경찰공무원법 · L001643.A13.P3 · 규범 N4 (power)
--| 면직 또는 면직 제청 가능 (국가공무원법 제68조·경찰공무원법 제28조 적용 배제)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시보임용중경찰공무원 (x 는 시보임용기간 중에 있는 경찰공무원), 성적불량 (x 의 근무성적 또는 교육훈련성적이 불량한 상태)
    cond := fun w (x, e) => ((«시보임용중경찰공무원» w x) ∧ («성적불량» w x))
    --| 행위: 면직 (사건 e 로 x 를 면직시키는 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«면직/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 면직제청 (사건 e 로 x 의 면직을 제청하는 것)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«면직제청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 경찰공무원법 · L001643.A13.P4 · 규범 N5 (constitutive)
--| 제4호 이하 생략 조건을 같은 슬롯에서 선언형으로 표시
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 경찰대학졸업자 (x 는 경찰대학을 졸업한 사람), 경위채용시험합격교육이수자 (x 는 경위공개경쟁채용시험합격자로서 정하여진 교육훈련을 마친 사람), 경위임용 (사건 e 로 x 를 경위로 임용하는 것)
    cond := fun w (x, e) => (((«경찰대학졸업자» w x) ∨ («경위채용시험합격교육이수자» w x)) ∧ («경위임용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시보임용생략 (사건 e 로 개체 x 에 대해 시보임용을 거치지 아니하는 것)
    act := fun w (x, e) => ¬ («시보임용생략» w e x)
    --| 대체 이행: 승진자격요건충족 (x 가 대통령령으로 정하는 상위계급 승진에 필요한 자격 요건을 갖춘 경찰공무원), 임용예정계급공채합격자 (x 가 y 계급 상응 공개경쟁 채용시험에 합격한 사람)
    alt := fun w (x, e) => ((«승진자격요건충족» w x) ∧ («임용예정계급공채합격자» w x x)) }

--| 경찰공무원법 · L001643.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity) :=
  { src := "L001643.A14.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: 능력발전 (x 는 경찰공무원의 능력을 발전시키는 목적의 대상), 연계성제고 (x 는 국가경찰과 자치경찰 사무 연계성을 높이는 목적의 대상)
    cond := fun w x => ((«능력발전» w x) ∧ («연계성제고» w x))
    --| 행위: 긴밀인사교류 (a 가 국가경찰과 자치경찰 간 긴밀한 인사 교류가 되도록 하는 상태)
    act := fun w x => (∃ e : Entity, (Sym.evaluative2 "긴밀한 인사 교류가 될 수 있도록" "L001643.A14.P1" w e x)) }

--| 경찰공무원법 · L001643.A14.P2 · 규범 N2 (permission)
--| 구체적 면제 주체는 원문상 채용 행위자 기관(임용권자) 으로 추정; 명시 없음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A14.P2"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => («경찰공무원» w x)
    --| 조건: 자치경찰채용 (사건 e 는 자치경찰공무원을 경찰공무원으로 채용하는 것 (제10조제3항제7호))
    cond := fun w (x, e) => («자치경찰채용» w e x)
    --| 행위: 경력경쟁시험면제 (사건 e 에 대해 경력경쟁채용시험등을 거치지 아니하는 것)
    act := fun w (x, e) => («경력경쟁시험면제» w e x) }

--| 경찰공무원법 · L001643.A15.P1 · 규범 N1 (declaration)
--| 단서는 치안감의 치안총감 승진을 허용하는 예외로 exempt 처리; 근무성적평정·경력평정 등은 능력실증의 수단
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P1"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: 하위계급 (x 는 y 의 바로 아래 계급에 있다)
    cond := fun w (x, y) => («하위계급» w y x)
    --| 행위: 능력실증 (e 는 개체 y 에 대한 능력 실증(근무성적평정·경력평정 등)이다), 승진임용 (e 는 개체 y 를 승진임용하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«능력실증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«승진임용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: 해양경찰청장보 (x 가 해양경찰청장을 보하는 경우), 치안총감승진가능 (x 가 해양경찰청장을 보하는 경우 치안감 y 를 치안총감으로 승진임용할 수 있다)
    exempt := fun w (x, y) => ((«해양경찰청장보» w x) ∧ («치안감» w y) ∧ («치안총감승진가능» w x y)) }

--| 경찰공무원법 · L001643.A15.P2 · 규범 N2 (declaration)
--| 단서는 경정 이하 계급에 대해 승진시험과 승진심사 병행을 허용하는 대안 이행으로 alt 처리
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P2"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: 경무관이하계급 (x 는 경무관 이하 계급이다)
    cond := fun w (x, y) => («경무관이하계급» w y)
    --| 행위: 승진심사 (e 는 개체 y 에 대한 승진심사이다)
    act := fun w (x, y) => (∃ e : Entity, ((«승진심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 경정이하계급 (x 는 경정 이하 계급이다), 병행 (승진시험과 승진심사를 병행한다), 비율
    alt := fun w (x, y) => ((«경정이하계급» w y) ∧ (∃ e : Entity, ((«병행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비율» w y)))) }

--| 경찰공무원법 · L001643.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P3"
    kind := .obligation
    --| 주체: 총경이하 (x 는 총경 이하의 경찰공무원이다)
    subject := fun w (x, y) => («총경이하» w x)
    --| 조건: 경찰공무원 (x 는 경찰공무원)
    cond := fun w (x, y) => («경찰공무원» w x)
    --| 행위: 명부작성 (e 는 개체 y(계급별 승진대상자 명부)를 작성하는 행위이다), 승진대상자명부 (x 는 계급별 승진대상자 명부이다), 명부작성방법
    act := fun w (x, y) => (∃ e : Entity, ((«명부작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승진대상자명부» w y) ∧ («명부작성방법» w y))) }

--| 경찰공무원법 · L001643.A16.P1 · 규범 N1 (permission)
--| 단서(기간단축)는 대통령령에 따른 별도 권한으로 본 norm 과 분리; 주체 선택적 여부 미확정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A16.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, c) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재직기간요건 (사람 y 가 계급 c 에서 해당 호의 기간 동안 재직했다), 인사교류경력 (x 는 인사교류 경력이 있는 공무원), 주요업무실적우수 (x 는 주요 업무의 추진 실적이 우수한 공무원), 경찰행정공헌 (x 가 경찰행정 발전에 기여한 공이 크다고 인정되는 경우)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («재직기간요건» w c y) ∧ ((«인사교류경력» w y) ∨ («주요업무실적우수» w y) ∨ (OT.evaluative "경찰행정 발전에 기여한 공이 크다고 인정되는" "L001643.A16.P1" w y)))
    --| 행위: 근속승진임용가능 (c 는 사람 y 를 근속승진임용할 수 있는 권한 행사의 대상 계급 (x 는 경찰청장 또는 해양경찰청장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«근속승진임용가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 경찰공무원법 · L001643.A17.P1 · 규범 N1 (constitutive)
--| 경찰청·해양경찰청에 두는 것의 주체는 경찰청장 등 기관; 주체 명시 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A17.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중앙승진심사위원회 (x 는 경찰청·해양경찰청에 두는 중앙승진심사위원회)
    act := fun w (x, e) => (∃ z : Entity, ((«중앙승진심사위원회» w z) ∧ («두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 경찰공무원법 · L001643.A17.P2 · 규범 N2 (declaration)
--| 행위자는 제1항에 따라 설치된 승진심사위원회; 선순위자 순 조건은 cond 에 함께 둠
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A17.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 승진대상자명부 (x 는 계급별 승진대상자 명부이다), 결원 (x 는 승진시키려는 결원 수), 심사범위 (y 는 결원 x 의 5배수 범위에 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«승진대상자명부/2» w x y) ∧ («결원» w z) ∧ («심사범위» w z y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심사선발» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 경찰공무원법 · L001643.A18.P1 · 규범 N1 (obligation)
--| 주체는 경찰청장 또는 해양경찰청장(위임받은 자 포함); 대통령령 위임 사항 포함. 단일 변수 x 로 축약
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A18.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 임용권자 (x 는 경찰공무원 y 의 임용권자)
    subject := fun w (x, y) => (∃ b : Entity, ((«경찰청장» w b) ∧ («임용권자» w x b)))
    --| 조건: 승진후보자 (x 는 승진시험 합격자 또는 승진후보자로 선발된 사람), 승진시험합격 (x 는 제15조제2항 단서의 승진시험에 합격한 자)
    cond := fun w (x, y) => ((«승진후보자» w y) ∧ («승진시험합격» w y))
    --| 행위: 승진후보자명부등재 (사건 e 는 개체 y(승진후보자)를 승진후보자 명부에 등재하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«승진후보자명부등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 경찰공무원법 · L001643.A18.P2 · 규범 N2 (declaration)
--| 원문 '따른다' 는 기준 적용 선언
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A18.P2"
    kind := .declaration
    --| 주체: 경무관이하승진 (x 는 경무관 이하 계급으로의 승진 행위)
    subject := fun w (x, y) => («경무관이하승진» w x)
    --| 조건: 승진후보자명부등재 (사건 e 는 개체 y(승진후보자)를 승진후보자 명부에 등재하는 행위)
    cond := fun w (x, y) => (∃ m : Entity, ((«승진후보자명부등재/1» w m) ∧ Sym.«대상» w m y))
    --| 행위: 등재순위 (x 는 승진후보자 명부의 등재 순위(y)에 따르는 승진의 대상)
    act := fun w (x, y) => («등재순위» w x y) }

--| 경찰공무원법 · L001643.A19.P1 · 규범 N1 (permission)
--| 제15조 승진 요건에 대한 예외(1계급 특별승진 허용). 단서 경위 이하·귀감·전사순직 시 2계급으로 확장: 이 확장은 별도 norm 으로 취급하지 않고 N1 의 act 에 반영되지 않음(원문 단서 중 2계급 허용은 적용 범위 주의)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A19.P1"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => («경찰공무원» w x)
    --| 조건: 경찰공무원 (x 는 경찰공무원), 국가공무원법40조의4제1항제1호_4호해당 (x 는 국가공무원법 제40조의4제1항제1호부터 제4호까지 중 어느 하나에 해당하는 사람), 전사순직 (x 는 전사하거나 순직한 사람), 현저한공적 (x 가 직무 수행 중 공적 y 를 세움 (현저한 공적))
    cond := fun w (x, e) => ((«경찰공무원» w x) ∧ ((«국가공무원법40조의4제1항제1호_4호해당» w x) ∨ («전사순직» w x) ∨ (∃ y : Entity, («현저한공적» w x y))))
    --| 행위: 특별승진 (사건 e 로 x 를 특별승진시킨다)
    act := fun w (x, e) => (∃ e : Entity, ((«특별승진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 경찰공무원법 · L001643.A20.P1 · 규범 N1 (declaration)
--| 단서: 위임 시 실시 주체가 위임받은 소속기관장·시도경찰청장·지방해양경찰관서장으로 바뀜; exempt 는 위임 성립 조건
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A20.P1"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험실시 (e 는 개체 x 에 대한 시험의 실시 사건), 신규채용시험 (x 는 경찰공무원의 신규채용시험), 승진시험 (e 는 개체 y 에 대한 승진시험이다)
    act := fun w (x, e) => (∃ e : Entity, ((«시험실시» w e x) ∧ ((«신규채용시험» w e) ∨ («승진시험/1» w e))))
    --| 면제: 필요하다고 (x 가 필요하다고 인정하는 주체), 권한일부위임 (e 는 x 가 y 에게 권한 일부 z 를 위임하는 사건), 대통령령정함 (e 는 대통령령으로 x 를 정하는 사건)
    exempt := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«필요하다고» w b) ∧ (∃ e : Entity, ((«권한일부위임» w e x b) ∧ («대통령령정함» w e c)))))) }

--| 경찰공무원법 · L001643.A21 · 규범 N1 (declaration)
--| 「국가유공자 등 예우 및 지원에 관한 법률」 또는 「보훈보상대상자 지원에 관한 법률」에 따른 예우·지원의 구체 내용은 외부 법령에 위임됨
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A21"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원), 유족 (x 는 유족), 가족 (x 는 y 의 가족)
    subject := fun w (x, y) => ((«경찰공무원» w x) ∨ («유족» w x) ∨ («가족» w x y))
    --| 조건: 직무수행중사망 (x 는 전투·직무 수행·교육훈련 중 사망한 사람(공무상 질병 포함)), 공무상부상퇴직 (x 는 직무 중 부상(공무상 질병 포함)을 입고 퇴직한 사람)
    cond := fun w (x, y) => ((«직무수행중사망» w y) ∨ («공무상부상퇴직» w y))
    --| 행위: 예우지원 (사람 y 가 법률 기준에 따라 예우 또는 지원을 받는다)
    act := fun w (x, y) => («예우지원» w x y) }

--| 경찰공무원법 · L001643.A22.P1 · 규범 N1 (obligation)
--| 주체는 경찰청장 또는 해양경찰청장 각자로 읽음(any_of). 균등한 교육훈련 기회 확보가 목적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A22.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련기획조정 (e 는 행위자 x 가 교육훈련에 관한 종합적인 기획 및 조정을 하는 행위(대상=c))
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련기획조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경찰공무원법 · L001643.A22.P2 · 규범 N2 (permission)
--| 주체는 any_of. 설치ㆍ운영 허용(may)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A22.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련기관설치운영 (e 는 행위자 x 가 경찰공무원 교육훈련기관을 설치ㆍ운영하는 행위(대상=c))
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련기관설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경찰공무원법 · L001643.A22.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 국내외 교육기관에 위탁. 주체는 any_of
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A22.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, z, i) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 교육훈련필요 (교육훈련을 위하여 필요한 경우)
    cond := fun w (x, y, z, i) => (OT.evaluative "필요하면" "L001643.A22" w i)
    --| 행위: 위탁교육훈련 (e 는 행위자 x 가 경찰공무원 y 을 교육기관 z 에 위탁하여 일정 기간 교육훈련을 받게 하는 행위)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«위탁교육훈련/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 경찰공무원법 · L001643.A22_2.P1 · 규범 N1 (permission)
--| 주체는 '경찰청장 또는 해양경찰청장' 선택적 주체(any_of); 직무수행건강안전 는 목적 조건
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A22_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원)
    cond := fun w (x, y, e) => ((«경찰공무원» w y) ∧ («소속» w y x) ∧ («직무수행건강안전» w x))
    --| 행위: 마약류검사실시 (사건 e 에서 x 가 개체 y(경찰공무원)에 대해 마약류검사를 실시하는 행위), 정기적 (사건 e 가 정기적으로 이루어짐을 나타내는 수단 조건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마약류검사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정기적» w e y))) }

--| 경찰공무원법 · L001643.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A24.P1"
    kind := .prohibition
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => («경찰공무원» w x)
    --| 조건: 직무 (e 는 x 의 직무에 관한 행위 또는 사건이다)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 거짓보고 (e 는 x 가 직무에 관하여 한 거짓 보고나 통보이다)
    act := fun w (x, e) => («거짓보고» w e x) }

--| 경찰공무원법 · L001643.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A24.P2"
    kind := .prohibition
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => («경찰공무원» w x)
    --| 조건: 직무 (e 는 x 의 직무에 관한 행위 또는 사건이다)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 게을리함 (e 는 x 가 직무를 게을리한 행위이다), 유기 (e 는 x 가 직무를 유기(遺棄)한 행위이다)
    act := fun w (x, e) => ((«게을리함» w e x) ∨ («유기» w e x)) }

--| 경찰공무원법 · L001643.A25 · 규범 N1 (prohibition)
--| 원문 나열은 '직무 수행 거부 또는 유기' 와 '지정된 근무지 이탈' 을 함께 금지하는 한 문장으로 옮김; 지휘·감독 주체와 직무 상대 y 의 결속은 암묵적
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A25"
    kind := .prohibition
    --| 주체: 지휘감독 (x 가 y 를 지휘·감독한다)
    subject := fun w (x, y, e) => («지휘감독» w x y)
    --| 조건: 비상사태 (x 는 전시·사변 또는 이에 준하는 비상사태), 작전수행중 (x 가 작전을 수행하고 있는 상태), 위급사태 (x 는 많은 인명 손상 또는 국가재산 손실의 우려가 있는 위급한 사태), 정당사유 (x 에 정당한 사유가 있다)
    cond := fun w (x, y, e) => (((«비상사태» w e) ∨ («작전수행중» w e) ∨ («위급사태» w e)) ∧ ¬ (OT.evaluative "정당한 사유" "L001643.A25" w e))
    --| 행위: 직무거부 (x 가 y 의 직무 수행을 거부한다), 직무유기 (x 가 y 의 직무 수행을 유기한다), 근무지이탈 (x 가 y 를 지정된 근무지에서 진출·퇴각 또는 이탈하게 한다)
    act := fun w (x, y, e) => ((«직무거부» w x y) ∨ («직무유기» w x y) ∨ («근무지이탈» w x y)) }

--| 경찰공무원법 · L001643.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A26.P1"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제복 (c 는 제복), 제복착용 (x 가 제복 c 를 착용함)
    act := fun w (x, e) => (∃ c : Entity, ((«제복» w c) ∧ («제복착용» w x c))) }

--| 경찰공무원법 · L001643.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A26.P2"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, w', i) => («경찰공무원» w x)
    --| 조건: 직무수행필요 (x 가 직무 수행을 위해 무기 휴대가 필요한 상황), 무기 (w 는 무기)
    cond := fun w (x, w', i) => ((Sym.evaluative2 "직무 수행을 위하여 필요하면" "L001643.A26.P2" w x i) ∧ («무기» w w'))
    --| 행위: 무기휴대 (x 가 무기 w 를 휴대함)
    act := fun w (x, w', i) => («무기휴대» w x w') }

--| 경찰공무원법 · L001643.A27 · 규범 N1 (declaration)
--| 다만 단서의 제한 적용
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A27"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: 결격사유 (x 가 제8조제2항 각 호의 사유 y 에 해당함)
    cond := fun w (x, y) => («결격사유» w x y)
    --| 행위: 당연퇴직 (x 는 경찰공무원으로서 당연히 퇴직하는 자리(신분 상실)에 있는 자)
    act := fun w (x, y) => («당연퇴직» w x)
    --| 면제: 파산면책불허 (x 는 면책불허가 결정 또는 면책 취소가 확정된 파산선고 받은 사람), 자격정지선고유예 (x 는 자격정지 이상의 형의 선고유예를 받은 사람)
    exempt := fun w (x, y) => ¬ ((«파산면책불허» w x) ∨ («자격정지선고유예» w x)) }

--| 경찰공무원법 · L001643.A28.P1 · 규범 N1 (permission)
--| 직권면직. 원문 호 구조는 조건 선언으로 단순화
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A28.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 경찰공무원 y 의 임용권자)
    subject := fun w (x, y, k) => («임용권자/1» w x)
    --| 조건: 경찰공무원 (x 는 경찰공무원), 국가공무원법제70조1항3호5호사유 (y 가 「국가공무원법」 제70조제1항제3호부터 제5호까지 중 어느 하나에 해당한다), 대통령령사유직무수행, 직무수행능력성실성결여 (직무 수행능력이나 성실성이 현저하게 결여된), 대통령령사유성격결함, 성격도덕결함위험 (직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함), 자격효력상실 (y 의 직무 수행에 필요한 자격증 효력이 상실되었다), 면허취소 (y 의 면허가 취소되었다), 담당직무수행불가 (y 가 담당 직무를 수행할 수 없게 되었다)
    cond := fun w (x, y, k) => ((«경찰공무원» w y) ∧ ((«국가공무원법제70조1항3호5호사유» w y) ∨ (∃ k : Entity, ((«대통령령사유직무수행» w k) ∧ (OT.evaluative "직무 수행능력이나 성실성이 현저하게 결여된" "L001643.A28.P1.I2" w y))) ∨ (∃ k : Entity, ((«대통령령사유성격결함» w k) ∧ (OT.evaluative "직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함" "L001643.A28.P1.I3" w y))) ∨ («자격효력상실» w y) ∨ ((«면허취소» w y) ∧ («담당직무수행불가» w y))))
    --| 행위: 면직 (사건 e 로 x 를 면직시키는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A28.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 경찰공무원 y 의 임용권자)
    subject := fun w (x, y, e0) => («임용권자/1» w x)
    --| 조건: 경찰공무원 (x 는 경찰공무원), 직무수행능력성실성결여 (직무 수행능력이나 성실성이 현저하게 결여된), 성격도덕결함위험 (직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함), 국가공무원법제70조1항5호사유 (y 가 「국가공무원법」 제70조제1항제5호 사유에 해당한다)
    cond := fun w (x, y, e0) => ((«경찰공무원» w y) ∧ ((OT.evaluative "직무 수행능력이나 성실성이 현저하게 결여된" "L001643.A28.P1.I2" w y) ∨ (OT.evaluative "직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함" "L001643.A28.P1.I3" w y) ∨ («국가공무원법제70조1항5호사유» w y)))
    --| 행위: 징계위원회동의 (사건 e 에서 x 가 징계위원회의 동의를 받는다), 징계위원회 (x 는 징계위원회)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«징계위원회동의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«징계위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A28.P3 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A28.P3"
    kind := .constitutive
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, d) => («경찰공무원» w x)
    --| 조건: 직권면직사유 (x 의 직권면직이 국가공무원법 제70조제1항제4호 사유로 인한 것이다)
    cond := fun w (x, d) => («직권면직사유» w x)
    --| 행위: 직권면직일
    act := fun w (x, d) => («직권면직일» w d x) }

--| 경찰공무원법 · L001643.A29.P1 · 규범 N1 (permission)
--| 기간 5년 이내 원칙, 연장은 3년 범위; 의학적 소견 고려는 시행 방법을 대통령령에 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A29.P1"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, i, e) => («경찰공무원» w x)
    --| 조건: 공상휴직자 (x 는 공무상 질병 또는 부상으로 휴직한 경찰공무원), 휴직기간 (x 는 휴직기간)
    cond := fun w (x, i, e) => ((«공상휴직자» w x) ∧ («휴직기간» w i) ∧ («휴직자» w x i))
    --| 행위: 연장휴직 (e 는 휴직기간 i 을 의학적 소견 등을 고려하여 3년 범위에서 연장하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장휴직» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 의학적소견고려 (의학적 소견 등을 고려하여)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "의학적 소견 등을 고려하여" "L001643.A29.P1" w i) }

--| 경찰공무원법 · L001643.A29.P2 · 규범 N2 (constitutive)
--| 휴직기간은 실종선고를 받는 날까지로 한정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A29.P2"
    kind := .constitutive
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, i, a) => («경찰공무원» w x)
    --| 조건: 실종휴직 (x 는 국가공무원법 제71조제1항제4호 사유로 휴직한 경찰공무원), 휴직기간 (x 는 휴직기간)
    cond := fun w (x, i, a) => ((«실종휴직» w x) ∧ («휴직기간» w i) ∧ («휴직자» w x i))
    --| 행위: 실종선고 (x 는 실종선고)
    act := fun w (x, i, a) => (∃ a : Entity, ((«실종선고» w a) ∧ Sym.«대상» w a i ∧ («기한» w i a))) }

--| 경찰공무원법 · L001643.A30.P2.I1 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P2.I1"
    kind := .constitutive
    --| 주체: 강등경찰공무원 (x 는 징계로 강등(경감 강등 포함)된 경찰공무원)
    subject := fun w (x, y) => («강등경찰공무원» w x)
    --| 조건: 강등전계급 (x 가 강등되기 전 계급이 y)
    cond := fun w (x, y) => («강등전계급» w x y)
    --| 행위: 계급정년기간 (x 의 계급 g 에 대한 계급정년 기간)
    act := fun w (x, y) => (∀ g : Entity, ((«계급정년기간» w x g) ↔ («계급정년기간» w y g))) }

--| 경찰공무원법 · L001643.A30.P2.I2 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity) :=
  { src := "L001643.A30.P2.I2"
    kind := .declaration
    --| 주체: 강등경찰공무원 (x 는 징계로 강등(경감 강등 포함)된 경찰공무원)
    subject := fun w x => («강등경찰공무원» w x)
    --| 조건: 계급정년산정 (x 의 계급정년을 산정하는 경우)
    cond := fun w x => («계급정년산정» w x)
    --| 행위: 합산 (x 에 대해 근무연수를 합산함)
    act := fun w x => («합산» w x x) }

--| 경찰공무원법 · L001643.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P3"
    kind := .permission
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, c) => («경찰공무원» w x)
    --| 조건: 특수부문근무 (x 는 수사·정보·외사·안보·자치경찰사무 등 특수 부문에 근무하는 경찰공무원), 연장지정 (대통령령으로 정하는 바에 따라 지정을 받은)
    cond := fun w (x, c) => ((«특수부문근무» w x) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라 지정을 받은" "L001643.A30.P3" w x))
    --| 행위: 연장 (사건 e 로 계급정년 c 를 연장함)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령정함30
    exempt := fun w (x, c) => ¬ («대통령령정함30» w x) }

--| 경찰공무원법 · L001643.A30.P4 · 규범 N5 (permission)
--| 경찰청장 또는 해양경찰청장 (선택적 주체)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c) => («경찰청장» w x)
    --| 조건: 비상사태 (x 는 전시·사변 또는 이에 준하는 비상사태)
    cond := fun w (x, c) => (∃ b : Entity, («비상사태» w b))
    --| 행위: 연장 (사건 e 로 계급정년 c 를 연장함)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원법 · L001643.A30.P4 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .obligation
    --| 주체: 경무관이상경찰 (x 는 경무관 이상의 경찰공무원)
    subject := fun w (x, y) => («경무관이상경찰» w x)
    --| 조건: 연장 (사건 e 로 계급정년 c 를 연장함)
    cond := fun w (x, y) => («연장» w x y)
    --| 행위: 승인받다 (사건 e 로 x 가 y 의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A30.P4 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .obligation
    --| 주체: 총경경정 (x 는 총경 또는 경정 계급)
    subject := fun w (x, y) => («총경경정» w x)
    --| 조건: 연장 (사건 e 로 계급정년 c 를 연장함)
    cond := fun w (x, y) => («연장» w x y)
    --| 행위: 승인받다 (사건 e 로 x 가 y 의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A30.P5 · 규범 N8 (declaration)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P5"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, d) => («경찰공무원» w x)
    --| 조건: 연령정년도달 (x 의 정년 도달일이 속하는 기간)
    cond := fun w (x, d) => («연령정년도달» w x)
    --| 행위: 당연퇴직 (x 는 경찰공무원으로서 당연히 퇴직하는 자리(신분 상실)에 있는 자)
    act := fun w (x, d) => («당연퇴직/2» w x d) }

--| 경찰공무원법 · L001643.A30.P5 · 규범 N9 (declaration)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P5"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, d) => («경찰공무원» w x)
    --| 조건: 연령정년도달 (x 의 정년 도달일이 속하는 기간)
    cond := fun w (x, d) => («연령정년도달» w x)
    --| 행위: 당연퇴직 (x 는 경찰공무원으로서 당연히 퇴직하는 자리(신분 상실)에 있는 자)
    act := fun w (x, d) => («당연퇴직/2» w x d) }

--| 경찰공무원법 · L001643.A30.P6 · 규범 N10 (declaration)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P6"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: 자치경찰근무연수 (x 가 제주특별자치도 자치경찰공무원으로 근무한 연수 y)
    cond := fun w (x, y) => («자치경찰근무연수» w x y)
    --| 행위: 산입 (사건 e 로 연수 y 를 계급정년 산정에 산입함)
    act := fun w (x, y) => (∃ e : Entity, ((«산입» w e y) ∧ Sym.«대상» w e y)) }

--| 경찰공무원법 · L001643.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L001643.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재심청구 (x 는 고충심사위원회 심사를 거친 재심청구), 경정이상경찰공무원 (x 는 경정 이상의 경찰공무원)
    cond := fun w x => ((«재심청구» w x) ∨ («경정이상경찰공무원» w x))
    --| 행위: 중앙고충심사위원회심사 (x 사안은 중앙고충심사위원회에서 심사된다)
    act := fun w x => («중앙고충심사위원회심사» w x) }

--| 경찰공무원법 · L001643.A32.P1 · 규범 N1 (declaration)
--| 징계의결 주체는 국가공무원법에 따른 징계위원회
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A32.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 경무관이상경찰 (x 는 경무관 이상의 경찰공무원), 징계위원회 (x 는 징계위원회)
    cond := fun w (x, e) => ((«경무관이상경찰» w x) ∧ («징계위원회» w e))
    --| 행위: 징계의결 (사건 e 는 개체 y 에 대한 징계의결), 국무총리소속 (x 는 y (국무총리) 소속으로 설치된 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«징계의결» w e y) ∧ («국무총리소속» w e x)))) }

--| 경찰공무원법 · L001643.A32.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 경찰기관 및 해양경찰관서를 정하는 부분은 위임
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A32.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 총경이하경찰 (x 는 총경 이하의 경찰공무원), 경찰기관 (x 는 대통령령으로 정하는 경찰기관 또는 해양경찰관서)
    cond := fun w (x, e) => (∃ y : Entity, ((«총경이하경찰» w y) ∧ («경찰기관» w x)))
    --| 행위: 설치 (사건 e 는 개체 y 를 둠(설치)), 경찰공무원징계위원회 (x 는 경찰공무원 징계위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e x) ∧ («경찰공무원징계위원회» w x))) }

--| 경찰공무원법 · L001643.A33 · 규범 N1 (declaration)
--| 분해 힌트가 복잡하므로 개략 옮김: 징계의 처분권자 배분 규정; 단서 포함, 실질은 권한 배분으로 보아야 함
def A33.N1 : NormB (Entity) :=
  { src := "L001643.A33"
    kind := .declaration
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w x => («징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경찰공무원법 · L001643.A34 · 규범 N1 (constitutive)
--| 단서: 제7조제3항·제4항에 따라 임용권을 위임한 경우 피고는 위임받은 자. 원문 '그 위임을 받은 자'의 행위자는 암묵적 결속.
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A34"
    kind := .constitutive
    --| 주체: 행정소송 (x 는 행정소송 (징계처분 등 불리한 처분에 대한 소송)), 불리한처분 (의사에 반하는 불리한 처분)
    subject := fun w (e, x, y, s) => ((«행정소송» w s) ∧ (OT.evaluative "의사에 반하는 불리한 처분" "L001643.A34" w s))
    --| 조건: 행정소송 (x 는 행정소송 (징계처분 등 불리한 처분에 대한 소송)), 불리한처분 (의사에 반하는 불리한 처분), 임용권위임 (x 가 y 에게 임용 권한의 일부를 위임한다)
    cond := fun w (e, x, y, s) => ((«행정소송» w s) ∧ (OT.evaluative "의사에 반하는 불리한 처분" "L001643.A34" w s) ∧ ¬ (∃ e0 p : Entity, («임용권위임/2» w e0 p)))
    --| 행위: 피고지정 (사건 e 에서 주체 x 가 개체 y 를 행정소송의 피고로 지정), 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (e, x, y, s) => (∃ e0 : Entity, ((«피고지정» w e0 x) ∧ ((«경찰청장» w y) ∨ («해양경찰청장» w y)) ∧ Sym.«대상» w e0 y))
    --| 면제: 임용권위임 (x 가 y 에게 임용 권한의 일부를 위임한다), 위임받은자 (y 는 사건 e 에서 임용권을 위임받은 자)
    exempt := fun w (e, x, y, s) => (∃ z : Entity, (∃ e1 p : Entity, ((«임용권위임/2» w e1 p) ∧ («위임받은자» w p z))))
    --| 대체 이행: 임용권위임 (x 가 y 에게 임용 권한의 일부를 위임한다), 피고지정 (사건 e 에서 주체 x 가 개체 y 를 행정소송의 피고로 지정), 위임받은자 (y 는 사건 e 에서 임용권을 위임받은 자)
    alt := fun w (e, x, y, s) => (∃ e2 z : Entity, ((«임용권위임/2» w e2 z) ∧ («피고지정» w e2 z) ∧ («위임받은자» w z z))) }

--| 경찰공무원법 · L001643.A35 · 규범 N1 (obligation)
--| 주체는 국가(행위자), 위임 부분은 보수실비정함으로 분리
def A35.N1 : NormB (Entity) :=
  { src := "L001643.A35"
    kind := .obligation
    --| 주체: 교육훈련중 (x 는 교육훈련 중인 경위공개경쟁채용시험합격자)
    subject := fun w x => («교육훈련중» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수지급 (사건 e 로 개체 x 에게 보수와 실비를 지급한다), 국가 (x 는 국가 (대한민국))
    act := fun w x => (∃ e : Entity, ((«보수지급» w e x) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 경찰공무원법 · L001643.A36.P1 · 규범 N1 (constitutive)
--| 「국가공무원법」 제73조의4, 제76조제2항부터 제5항까지의 규정 적용 배제
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A36.P1"
    kind := .constitutive
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용 (x 에게 y 규정을 적용하다)
    act := fun w (x, y) => ¬ («적용» w x y) }

--| 경찰공무원법 · L001643.A36.P1 · 규범 N2 (constitutive)
--| 「국가공무원법」 제68조 본문 적용 배제
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A36.P1"
    kind := .constitutive
    --| 주체: 치안총감과치안정감 (x 는 치안총감 또는 치안정감), 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y) => (∃ b : Entity, ((«치안총감과치안정감» w x) ∧ («경찰공무원» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용 (x 에게 y 규정을 적용하다)
    act := fun w (x, y) => ¬ («적용» w x y) }

--| 경찰공무원법 · L001643.A36.P2 · 규범 N3 (declaration)
--| 「국가공무원법」을 경찰공무원에게 적용할 때의 읽기 방식 선언
def A36.N3 : NormB (Entity) :=
  { src := "L001643.A36.P2"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w x => («경찰공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경찰공무원법 · L001643.A37.P1 · 형벌 (필수, 법원)
def A37.P1.S1 : SanctionB :=
  { src := "L001643.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 경찰공무원 (x 는 경찰공무원), 전시사변비상 (x 는 전시·사변 그 밖에 이에 준하는 비상사태이거나 작전 수행 중인 상황), 제24조2항위반 (e 는 x 가 직무를 게을리하거나 유기한 행위)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, (((«경찰공무원» w x) ∧ («전시사변비상» w x) ∧ («제24조2항위반» w x e)) → True)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 경찰공무원법 · L001643.A37.P2 · 형벌 (필수, 법원)
def A37.P2.S1 : SanctionB :=
  { src := "L001643.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 경찰공무원법 · L001643 · 간주 «승진후보자»
def A15_2 : Deeming :=
  { src := "L001643"
    --| 간주 대상: 승진후보자 (x 는 승진시험 합격자 또는 승진후보자로 선발된 사람), 전사 (x 가 전사한다), 순직 (x 가 순직한다), 계급승진 (x 가 계급 g 으로 날짜 d 부로 승진한 것으로 간주된다), 승진예정계급 (계급 g 가 개인 x 의 승진 예정 계급이다), 승진일 (날짜 d 가 개인 x 의 승진일이다)
    who := fun w x => (∀ x : Entity, (((«승진후보자» w x) ∧ («승진임용전» w x) ∧ ((«전사» w x) ∨ («순직» w x))) → ((«계급승진» w x x x) ∧ («승진예정계급/1» w x) ∧ («승진일/1» w x))))
    scopeUids := ["L001643.A15_2"] }

--| 경찰공무원법 · L001643.A29.P3 · 간주 «정원이 따로 있는 것»
def A29.P3 : Deeming :=
  { src := "L001643.A29.P3"
    --| 간주 대상: 휴직자정원 (x 의 계급에 해당하는 정원 c)
    who := fun w x => (∃ c : Entity, («휴직자정원» w x c))
    scopeUids := ["L001643.A29.P2"] }

end Lawlean.Sym.L001643
